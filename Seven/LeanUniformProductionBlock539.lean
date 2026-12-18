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
private theorem uniformPeriodProductionBinary15R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R032P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary15R032 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary15R032 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary15R032 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary15R032 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary15R032 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary15R032 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary15R032 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R032 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary15R032 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R032 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(52)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,7,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92335,0,8,24,27,16,4,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92335,0,8,24,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R032 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93347,0,8,24,27,16,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93347,0,8,24,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P02Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary15R032 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary15R032 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary15R032 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary15R032 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874619276811432486577513701408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary15R032 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary15R032 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary15R032 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312069703374751849228108373690368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary15R032 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary15R032 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504356460921990576756773355648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary15R032 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary15R032 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P04Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P05Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P05Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P06Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P06Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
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
def residueSplitUniformBenchRoot15R032P08Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P08Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P08Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P08Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R032 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P08Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P08Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P08Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P08Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P08Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P08Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P08Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P08Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P08Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P08Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P08Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P09Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P09Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P09Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P10Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P10Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P10Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P10Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P11Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P11Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91199,0,4,9,18,64,24,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91199,0,4,9,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P11Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P11Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P11Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P11Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P11Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P11Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P11Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P11Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R032P11Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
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
def residueSplitUniformBenchRoot15R032P13Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94663,0,9,24,32,32,4,9,6,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨9,24,32⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94663,0,9,24,32,32,4,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R032P01Shot17,residueSplitUniformBenchRoot15R032P01Shot2,residueSplitUniformBenchRoot15R032P01Shot18,residueSplitUniformBenchRoot15R032P01Shot20,residueSplitUniformBenchRoot15R032P01Shot0,residueSplitUniformBenchRoot15R032P01Shot24,residueSplitUniformBenchRoot15R032P01Shot22,residueSplitUniformBenchRoot15R032P01Shot23,residueSplitUniformBenchRoot15R032P01Shot25,residueSplitUniformBenchRoot15R032P01Shot35,residueSplitUniformBenchRoot15R032P01Shot29,residueSplitUniformBenchRoot15R032P01Shot1,residueSplitUniformBenchRoot15R032P01Shot3,residueSplitUniformBenchRoot15R032P01Shot4,residueSplitUniformBenchRoot15R032P01Shot5,residueSplitUniformBenchRoot15R032P01Shot9,residueSplitUniformBenchRoot15R032P01Shot11,residueSplitUniformBenchRoot15R032P01Shot12,residueSplitUniformBenchRoot15R032P01Shot13,residueSplitUniformBenchRoot15R032P01Shot14,residueSplitUniformBenchRoot15R032P01Shot15,residueSplitUniformBenchRoot15R032P01Shot16,residueSplitUniformBenchRoot15R032P01Shot19,residueSplitUniformBenchRoot15R032P01Shot21,residueSplitUniformBenchRoot15R032P01Shot32,residueSplitUniformBenchRoot15R032P01Shot33,residueSplitUniformBenchRoot15R032P01Shot36,residueSplitUniformBenchRoot15R032P01Shot60,residueSplitUniformBenchRoot15R032P01Shot65,residueSplitUniformBenchRoot15R032P01Shot6,residueSplitUniformBenchRoot15R032P01Shot7,residueSplitUniformBenchRoot15R032P01Shot8,residueSplitUniformBenchRoot15R032P01Shot10,residueSplitUniformBenchRoot15R032P01Shot26,residueSplitUniformBenchRoot15R032P01Shot30,residueSplitUniformBenchRoot15R032P01Shot46,residueSplitUniformBenchRoot15R032P01Shot48,residueSplitUniformBenchRoot15R032P01Shot31,residueSplitUniformBenchRoot15R032P01Shot38,residueSplitUniformBenchRoot15R032P01Shot43,residueSplitUniformBenchRoot15R032P01Shot56,residueSplitUniformBenchRoot15R032P01Shot57,residueSplitUniformBenchRoot15R032P01Shot39,residueSplitUniformBenchRoot15R032P01Shot42,residueSplitUniformBenchRoot15R032P01Shot44,residueSplitUniformBenchRoot15R032P01Shot45,residueSplitUniformBenchRoot15R032P01Shot79,residueSplitUniformBenchRoot15R032P01Shot87,residueSplitUniformBenchRoot15R032P01Shot27,residueSplitUniformBenchRoot15R032P01Shot28,residueSplitUniformBenchRoot15R032P01Shot34,residueSplitUniformBenchRoot15R032P01Shot41,residueSplitUniformBenchRoot15R032P01Shot55,residueSplitUniformBenchRoot15R032P01Shot49,residueSplitUniformBenchRoot15R032P01Shot51,residueSplitUniformBenchRoot15R032P01Shot52,residueSplitUniformBenchRoot15R032P01Shot54,residueSplitUniformBenchRoot15R032P01Shot67,residueSplitUniformBenchRoot15R032P01Shot81,residueSplitUniformBenchRoot15R032P01Shot82,residueSplitUniformBenchRoot15R032P01Shot37,residueSplitUniformBenchRoot15R032P01Shot40,residueSplitUniformBenchRoot15R032P01Shot53,residueSplitUniformBenchRoot15R032P01Shot61,residueSplitUniformBenchRoot15R032P01Shot66,residueSplitUniformBenchRoot15R032P01Shot69,residueSplitUniformBenchRoot15R032P01Shot72,residueSplitUniformBenchRoot15R032P01Shot73,residueSplitUniformBenchRoot15R032P01Shot76,residueSplitUniformBenchRoot15R032P01Shot83,residueSplitUniformBenchRoot15R032P01Shot84,residueSplitUniformBenchRoot15R032P01Shot88]
def residueSplitUniformBenchRoot15R032P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,12297641733920194560⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,187647121184085⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,187647121184085⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,187647121184085⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,12297641735351828480⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot15R032P01Same : residueSplitUniformBenchRoot15R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R032P01HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524901888 [14,29,15,32,16,21] (.node 1101524893697 [38] (.node 1101524893696 [30,31,15,32,16,21] .empty .empty) (.node 1101524893698 [11,12,13,14,51,43,59] .empty .empty)) (.node 1101524901890 [11,12,13,38] (.node 1101524901889 [50] .empty .empty) .empty)) (.node 1101592002562 [11,12,13,51,43,68,46,59,47,71] (.node 1101524910082 [11,12,13,14,15,16,43,46,47] (.node 1101524910081 [38] .empty .empty) (.node 1101592002561 [14,29,15,32,16,21] .empty .empty)) (.node 1101592010753 [14,29,21] (.node 1101592010752 [30,31,15,32,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk1 : LaneHints := (.node 1101659119617 [14,29,46,47] (.node 1101659111425 [38] (.node 1101592018946 [11,12,13,14,50] (.node 1101592018945 [30,31,15,32,16,21] .empty .empty) (.node 1101659111424 [14,29] .empty .empty)) (.node 1101659119616 [50] (.node 1101659111426 [11,12,13,30,31,15,16,21] .empty .empty) .empty)) (.node 1101659127809 [30,31,15,32,16,38] (.node 1101659127808 [14,29,46,47] (.node 1101659119618 [11,12,13,30,31,15,16,21] .empty .empty) .empty) (.node 1101726220288 [30,31,15,32,16,21] (.node 1101659127810 [11,12,13,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk2 : LaneHints := .node 1101592010754 [11,12,13,51,43] residueSplitUniformBenchRoot15R032P01HintChunk0 residueSplitUniformBenchRoot15R032P01HintChunk1
private def residueSplitUniformBenchRoot15R032P01HintChunk3 : LaneHints := (.node 1101726236674 [11,12,13,38] (.node 1101726228482 [11,12,13,14,15,16,43,46,47] (.node 1101726228480 [21] (.node 1101726220290 [11,12,13,14,51,43,59] .empty .empty) (.node 1101726228481 [38] .empty .empty)) (.node 1101726236673 [50] (.node 1101726236672 [14,29,15,32,16,21] .empty .empty) .empty)) (.node 1101793337346 [11,12,13,14,50] (.node 1101793329154 [11,12,13,51,43,68,46,59,47,71] (.node 1101793329153 [14,29,15,32,16,21] .empty .empty) (.node 1101793337345 [30,31,15,32,16,21] .empty .empty)) (.node 1101793345537 [14,29,21] (.node 1101793345536 [30,31,15,32,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk4 : LaneHints := (.node 1101860454400 [50] (.node 1101860446208 [14,29,46,47] (.node 1101860438017 [38] (.node 1101860438016 [14,29] .empty .empty) (.node 1101860438018 [11,12,13,30,31,15,16,21] .empty .empty)) (.node 1101860446210 [11,12,13,21] (.node 1101860446209 [30,31,15,32,16,38] .empty .empty) .empty)) (.node 2201036521474 [35,36] (.node 1101860454402 [11,12,13,30,31,15,16,21] (.node 1101860454401 [14,29,46,47] .empty .empty) .empty) (.node 2201036521480 [1,0] (.node 2201036521477 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk5 : LaneHints := .node 1101793345538 [11,12,13,51,43] residueSplitUniformBenchRoot15R032P01HintChunk3 residueSplitUniformBenchRoot15R032P01HintChunk4
private def residueSplitUniformBenchRoot15R032P01HintChunk6 : LaneHints := .node 1101726220289 [38] residueSplitUniformBenchRoot15R032P01HintChunk2 residueSplitUniformBenchRoot15R032P01HintChunk5
private def residueSplitUniformBenchRoot15R032P01HintChunk7 : LaneHints := (.node 2201036562437 [3] (.node 2201036546053 [1,0] (.node 2201036537864 [1,2] (.node 2201036537861 [3] .empty .empty) (.node 2201036546050 [35,36] .empty .empty)) (.node 2201036562434 [1,39] (.node 2201036546056 [2] .empty .empty) .empty)) (.node 2201036570632 [2] (.node 2201036570626 [1,0] (.node 2201036562440 [2] .empty .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201036587013 [1,3] (.node 2201036587010 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk8 : LaneHints := (.node 2201103638530 [34] (.node 2201103630341 [10] (.node 2201103630338 [4] (.node 2201103630336 [2] .empty .empty) (.node 2201103630339 [0] .empty .empty)) (.node 2201103638528 [2] (.node 2201103630342 [3] .empty .empty) .empty)) (.node 2201103638534 [3] (.node 2201103638533 [33] (.node 2201103638531 [40,28] .empty .empty) .empty) (.node 2201103646720 [2] (.node 2201103638536 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk9 : LaneHints := .node 2201036587016 [2] residueSplitUniformBenchRoot15R032P01HintChunk7 residueSplitUniformBenchRoot15R032P01HintChunk8
private def residueSplitUniformBenchRoot15R032P01HintChunk10 : LaneHints := (.node 2201103663104 [2] (.node 2201103654917 [4] (.node 2201103654912 [2] (.node 2201103646726 [4] .empty .empty) (.node 2201103654915 [35,36,54,55,56,58] .empty .empty)) (.node 2201103654920 [10] (.node 2201103654918 [0] .empty .empty) .empty)) (.node 2201103663109 [4] (.node 2201103663107 [40,28] (.node 2201103663106 [33] .empty .empty) .empty) (.node 2201103663112 [0] (.node 2201103663110 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk11 : LaneHints := (.node 2201103679496 [4] (.node 2201103679490 [10] (.node 2201103671302 [4] (.node 2201103671299 [40,28] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679491 [35,36,54,55,56,65] .empty .empty) .empty)) (.node 2201103687683 [52] (.node 2201103687682 [4] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103687686 [3] (.node 2201103687685 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk12 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot15R032P01HintChunk10 residueSplitUniformBenchRoot15R032P01HintChunk11
private def residueSplitUniformBenchRoot15R032P01HintChunk13 : LaneHints := .node 2201103646723 [0] residueSplitUniformBenchRoot15R032P01HintChunk9 residueSplitUniformBenchRoot15R032P01HintChunk12
private def residueSplitUniformBenchRoot15R032P01HintChunk14 : LaneHints := .node 2201036537858 [28] residueSplitUniformBenchRoot15R032P01HintChunk6 residueSplitUniformBenchRoot15R032P01HintChunk13
private def residueSplitUniformBenchRoot15R032P01HintChunk15 : LaneHints := (.node 2201170747393 [3] (.node 2201170739200 [9] (.node 2201103695875 [53,40,28] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [4] .empty .empty)) (.node 2201170739206 [1,5] (.node 2201170739203 [26] .empty .empty) .empty)) (.node 2201170755587 [0] (.node 2201170747399 [0] (.node 2201170747396 [1,2] .empty .empty) (.node 2201170755584 [1,8] .empty .empty)) (.node 2201170763776 [26] (.node 2201170755590 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk16 : LaneHints := (.node 2201170780166 [26] (.node 2201170771975 [9] (.node 2201170771969 [0] (.node 2201170763782 [8] .empty .empty) (.node 2201170771972 [1,2] .empty .empty)) (.node 2201170780163 [1,0] (.node 2201170780160 [5] .empty .empty) .empty)) (.node 2201170788358 [8] (.node 2201170788355 [9] (.node 2201170788352 [1,5] .empty .empty) .empty) (.node 2201170796548 [1,0] (.node 2201170796545 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk17 : LaneHints := .node 2201170763779 [1,5] residueSplitUniformBenchRoot15R032P01HintChunk15 residueSplitUniformBenchRoot15R032P01HintChunk16
private def residueSplitUniformBenchRoot15R032P01HintChunk18 : LaneHints := (.node 2201237856258 [1,2] (.node 2201237848066 [0] (.node 2201170804739 [0] (.node 2201170804736 [8] .empty .empty) (.node 2201170804742 [1,9] .empty .empty)) (.node 2201237848072 [3] (.node 2201237848069 [1,5] .empty .empty) .empty)) (.node 2201237872645 [0] (.node 2201237856264 [3] (.node 2201237856261 [28] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880834 [2] (.node 2201237872648 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk19 : LaneHints := (.node 2201237905416 [3] (.node 2201237897224 [0] (.node 2201237897218 [1,2] (.node 2201237880840 [1,3] .empty .empty) (.node 2201237897221 [35,36] .empty .empty)) (.node 2201237905413 [1,39] (.node 2201237905410 [2] .empty .empty) .empty)) (.node 2201304956931 [2] (.node 2201304956930 [10] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304956934 [0] (.node 2201304956933 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk20 : LaneHints := .node 2201237880837 [5] residueSplitUniformBenchRoot15R032P01HintChunk18 residueSplitUniformBenchRoot15R032P01HintChunk19
private def residueSplitUniformBenchRoot15R032P01HintChunk21 : LaneHints := .node 2201170796551 [9] residueSplitUniformBenchRoot15R032P01HintChunk17 residueSplitUniformBenchRoot15R032P01HintChunk20
private def residueSplitUniformBenchRoot15R032P01HintChunk22 : LaneHints := (.node 2201304973317 [33] (.node 2201304973312 [3] (.node 2201304965123 [4] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [10] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304981506 [9] (.node 2201304973320 [4] (.node 2201304973318 [28] .empty .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981507 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk23 : LaneHints := (.node 2201304997891 [2] (.node 2201304989702 [10] (.node 2201304989696 [3] (.node 2201304981512 [10] .empty .empty) (.node 2201304989699 [4] .empty .empty)) (.node 2201304997890 [4] (.node 2201304997888 [3] .empty .empty) .empty)) (.node 2201304997896 [33] (.node 2201304997894 [52] (.node 2201304997893 [34] .empty .empty) .empty) (.node 2201305006082 [4] (.node 2201305006080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk24 : LaneHints := .node 2201304981510 [8] residueSplitUniformBenchRoot15R032P01HintChunk22 residueSplitUniformBenchRoot15R032P01HintChunk23
private def residueSplitUniformBenchRoot15R032P01HintChunk25 : LaneHints := (.node 2201305022464 [3] (.node 2201305014272 [3] (.node 2201305006086 [8] (.node 2201305006085 [10] .empty .empty) (.node 2201305006088 [9] .empty .empty)) (.node 2201305014278 [0] (.node 2201305014275 [4] .empty .empty) .empty)) (.node 2201305022469 [4] (.node 2201305022467 [2] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201305022472 [34] (.node 2201305022470 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk26 : LaneHints := (.node 2201372082180 [3] (.node 2201372073987 [1,26] (.node 2201372065798 [8] (.node 2201372065795 [1,5] .empty .empty) (.node 2201372073984 [5] .empty .empty)) (.node 2201372082177 [1,5] (.node 2201372073990 [0] .empty .empty) .empty)) (.node 2201372090371 [62,52] (.node 2201372090368 [26] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372098560 [1,8] (.node 2201372090374 [1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk27 : LaneHints := .node 2201372065792 [44,45] residueSplitUniformBenchRoot15R032P01HintChunk25 residueSplitUniformBenchRoot15R032P01HintChunk26
private def residueSplitUniformBenchRoot15R032P01HintChunk28 : LaneHints := .node 2201305006083 [2] residueSplitUniformBenchRoot15R032P01HintChunk24 residueSplitUniformBenchRoot15R032P01HintChunk27
private def residueSplitUniformBenchRoot15R032P01HintChunk29 : LaneHints := .node 2201304956936 [4] residueSplitUniformBenchRoot15R032P01HintChunk21 residueSplitUniformBenchRoot15R032P01HintChunk28
private def residueSplitUniformBenchRoot15R032P01HintChunk30 : LaneHints := .node 2201103687688 [0] residueSplitUniformBenchRoot15R032P01HintChunk14 residueSplitUniformBenchRoot15R032P01HintChunk29
private def residueSplitUniformBenchRoot15R032P01HintChunk31 : LaneHints := (.node 2201372114950 [8] (.node 2201372106759 [2] (.node 2201372106753 [1,5] (.node 2201372098566 [0] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372114947 [26] (.node 2201372114944 [1,5] .empty .empty) .empty)) (.node 2201372131329 [1,0] (.node 2201372123139 [5] (.node 2201372123136 [8] .empty .empty) (.node 2201372123142 [1,0] .empty .empty)) (.node 2201372131335 [2] (.node 2201372131332 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk32 : LaneHints := (.node 2201439199237 [2] (.node 2201439191045 [2] (.node 2201439174664 [35,36] (.node 2201439174661 [0] .empty .empty) (.node 2201439191042 [1,3] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191048 [5] .empty .empty) .empty)) (.node 2201439215621 [1,2] (.node 2201439215618 [3] (.node 2201439199240 [1,5] .empty .empty) .empty) (.node 2201439223810 [3] (.node 2201439215624 [53,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk33 : LaneHints := .node 2201439174658 [1,3] residueSplitUniformBenchRoot15R032P01HintChunk31 residueSplitUniformBenchRoot15R032P01HintChunk32
private def residueSplitUniformBenchRoot15R032P01HintChunk34 : LaneHints := (.node 2201506283523 [3] (.node 2201439240200 [1,39] (.node 2201439240194 [3] (.node 2201439223816 [0] .empty .empty) (.node 2201439240197 [2] .empty .empty)) (.node 2201506283522 [26] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506291712 [8] (.node 2201506283526 [2] (.node 2201506283525 [4] .empty .empty) (.node 2201506283528 [10] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291714 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk35 : LaneHints := (.node 2201506308098 [10] (.node 2201506299907 [3] (.node 2201506291720 [33] (.node 2201506291718 [2] .empty .empty) (.node 2201506299904 [4] .empty .empty)) (.node 2201506308096 [44,45] (.node 2201506299910 [2] .empty .empty) .empty)) (.node 2201506308102 [2] (.node 2201506308101 [26] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316288 [8] (.node 2201506308104 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk36 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot15R032P01HintChunk34 residueSplitUniformBenchRoot15R032P01HintChunk35
private def residueSplitUniformBenchRoot15R032P01HintChunk37 : LaneHints := .node 2201439223813 [1,2] residueSplitUniformBenchRoot15R032P01HintChunk33 residueSplitUniformBenchRoot15R032P01HintChunk36
private def residueSplitUniformBenchRoot15R032P01HintChunk38 : LaneHints := (.node 2201506324486 [0] (.node 2201506316296 [4] (.node 2201506316293 [0] (.node 2201506316291 [3] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324480 [4] .empty .empty) .empty)) (.node 2201506332677 [10] (.node 2201506332674 [4] (.node 2201506332672 [44,45] .empty .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506332680 [26] (.node 2201506332678 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk39 : LaneHints := (.node 2201506349059 [0] (.node 2201506340870 [2] (.node 2201506340867 [3] (.node 2201506340866 [33] .empty .empty) (.node 2201506340869 [4] .empty .empty)) (.node 2201506349056 [4] (.node 2201506340872 [34] .empty .empty) .empty)) (.node 2201573392387 [58,69] (.node 2201573392384 [1,5] (.node 2201506349062 [2] .empty .empty) .empty) (.node 2201573400577 [2] (.node 2201573392390 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk40 : LaneHints := .node 2201506340864 [8] residueSplitUniformBenchRoot15R032P01HintChunk38 residueSplitUniformBenchRoot15R032P01HintChunk39
private def residueSplitUniformBenchRoot15R032P01HintChunk41 : LaneHints := (.node 2201573416966 [1,5] (.node 2201573408774 [9] (.node 2201573408768 [0] (.node 2201573400583 [1,3] .empty .empty) (.node 2201573408771 [1,39] .empty .empty)) (.node 2201573416963 [9] (.node 2201573416960 [44,45] .empty .empty) .empty)) (.node 2201573425159 [1,0] (.node 2201573425156 [9] (.node 2201573425153 [2] .empty .empty) .empty) (.node 2201573433347 [5] (.node 2201573433344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk42 : LaneHints := (.node 2201573457920 [1,0] (.node 2201573449729 [0] (.node 2201573441539 [1,5] (.node 2201573441536 [9] .empty .empty) (.node 2201573441542 [8] .empty .empty)) (.node 2201573449735 [1,3] (.node 2201573449732 [9] .empty .empty) .empty)) (.node 2201640501250 [35,36] (.node 2201573457926 [5] (.node 2201573457923 [9] .empty .empty) .empty) (.node 2201640501256 [1,0] (.node 2201640501253 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk43 : LaneHints := .node 2201573433350 [1,39] residueSplitUniformBenchRoot15R032P01HintChunk41 residueSplitUniformBenchRoot15R032P01HintChunk42
private def residueSplitUniformBenchRoot15R032P01HintChunk44 : LaneHints := .node 2201573400580 [0] residueSplitUniformBenchRoot15R032P01HintChunk40 residueSplitUniformBenchRoot15R032P01HintChunk43
private def residueSplitUniformBenchRoot15R032P01HintChunk45 : LaneHints := .node 2201506316290 [34] residueSplitUniformBenchRoot15R032P01HintChunk37 residueSplitUniformBenchRoot15R032P01HintChunk44
private def residueSplitUniformBenchRoot15R032P01HintChunk46 : LaneHints := (.node 2201640534021 [3] (.node 2201640525829 [3] (.node 2201640509448 [2] (.node 2201640509445 [1,3] .empty .empty) (.node 2201640525826 [1,0] .empty .empty)) (.node 2201640534018 [1,39] (.node 2201640525832 [2] .empty .empty) .empty)) (.node 2201640550408 [2] (.node 2201640550402 [35,36] (.node 2201640534024 [2] .empty .empty) (.node 2201640550405 [1,0] .empty .empty)) (.node 2201640558597 [3] (.node 2201640558594 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk47 : LaneHints := (.node 2201707618307 [53,40,28] (.node 2201707610117 [10] (.node 2201707610114 [4] (.node 2201707610112 [2] .empty .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707618304 [2] (.node 2201707610118 [3] .empty .empty) .empty)) (.node 2201707626498 [4] (.node 2201707626496 [2] (.node 2201707618310 [4] .empty .empty) .empty) (.node 2201707626501 [34] (.node 2201707626499 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk48 : LaneHints := .node 2201640558600 [1,2] residueSplitUniformBenchRoot15R032P01HintChunk46 residueSplitUniformBenchRoot15R032P01HintChunk47
private def residueSplitUniformBenchRoot15R032P01HintChunk49 : LaneHints := (.node 2201707642880 [0] (.node 2201707634691 [35,36,54,55,56,65] (.node 2201707634688 [0] (.node 2201707626504 [0] .empty .empty) (.node 2201707634690 [10] .empty .empty)) (.node 2201707634696 [4] (.node 2201707634694 [3] .empty .empty) .empty)) (.node 2201707651074 [33] (.node 2201707642886 [4] (.node 2201707642883 [40,28] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707651077 [4] (.node 2201707651075 [40,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk50 : LaneHints := (.node 2201707667456 [2] (.node 2201707659269 [4] (.node 2201707659264 [2] (.node 2201707651080 [0] .empty .empty) (.node 2201707659267 [35,36,54,55,56,58] .empty .empty)) (.node 2201707659272 [10] (.node 2201707659270 [0] .empty .empty) .empty)) (.node 2201707675648 [2] (.node 2201707667462 [4] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201707675651 [40,28] (.node 2201707675650 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk51 : LaneHints := .node 2201707651078 [3] residueSplitUniformBenchRoot15R032P01HintChunk49 residueSplitUniformBenchRoot15R032P01HintChunk50
private def residueSplitUniformBenchRoot15R032P01HintChunk52 : LaneHints := .node 2201707626502 [3] residueSplitUniformBenchRoot15R032P01HintChunk48 residueSplitUniformBenchRoot15R032P01HintChunk51
private def residueSplitUniformBenchRoot15R032P01HintChunk53 : LaneHints := (.node 2201774727171 [0] (.node 2201774718979 [26] (.node 2201707675656 [4] (.node 2201707675654 [3] .empty .empty) (.node 2201774718976 [9] .empty .empty)) (.node 2201774727168 [8] (.node 2201774718982 [1,5] .empty .empty) .empty)) (.node 2201774735367 [9] (.node 2201774735361 [3] (.node 2201774727174 [1,9] .empty .empty) (.node 2201774735364 [1,0] .empty .empty)) (.node 2201774743555 [9] (.node 2201774743552 [1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk54 : LaneHints := (.node 2201774768128 [26] (.node 2201774759937 [0] (.node 2201774751747 [1,0] (.node 2201774751744 [5] .empty .empty) (.node 2201774751750 [26] .empty .empty)) (.node 2201774759943 [9] (.node 2201774759940 [1,2] .empty .empty) .empty)) (.node 2201774776320 [1,8] (.node 2201774768134 [8] (.node 2201774768131 [1,5] .empty .empty) .empty) (.node 2201774776326 [5] (.node 2201774776323 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk55 : LaneHints := .node 2201774743558 [8] residueSplitUniformBenchRoot15R032P01HintChunk53 residueSplitUniformBenchRoot15R032P01HintChunk54
private def residueSplitUniformBenchRoot15R032P01HintChunk56 : LaneHints := (.node 2201841844229 [1,39] (.node 2201841827845 [1,5] (.node 2201774784519 [0] (.node 2201774784516 [1,2] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844226 [2] (.node 2201841827848 [3] .empty .empty) .empty)) (.node 2201841852421 [35,36] (.node 2201841852418 [1,2] (.node 2201841844232 [3] .empty .empty) .empty) (.node 2201841868802 [2] (.node 2201841852424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk57 : LaneHints := (.node 2201841893384 [3] (.node 2201841877000 [1,3] (.node 2201841876994 [2] (.node 2201841868808 [1,3] .empty .empty) (.node 2201841876997 [0] .empty .empty)) (.node 2201841893381 [28] (.node 2201841893378 [1,2] .empty .empty) .empty)) (.node 2201908936707 [2] (.node 2201908936706 [10] (.node 2201908936704 [3] .empty .empty) .empty) (.node 2201908936710 [0] (.node 2201908936709 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk58 : LaneHints := .node 2201841868805 [5] residueSplitUniformBenchRoot15R032P01HintChunk56 residueSplitUniformBenchRoot15R032P01HintChunk57
private def residueSplitUniformBenchRoot15R032P01HintChunk59 : LaneHints := .node 2201774784513 [3] residueSplitUniformBenchRoot15R032P01HintChunk55 residueSplitUniformBenchRoot15R032P01HintChunk58
private def residueSplitUniformBenchRoot15R032P01HintChunk60 : LaneHints := .node 2201707675653 [33] residueSplitUniformBenchRoot15R032P01HintChunk52 residueSplitUniformBenchRoot15R032P01HintChunk59
private def residueSplitUniformBenchRoot15R032P01HintChunk61 : LaneHints := .node 2201640509442 [5] residueSplitUniformBenchRoot15R032P01HintChunk45 residueSplitUniformBenchRoot15R032P01HintChunk60
private def residueSplitUniformBenchRoot15R032P01HintChunk62 : LaneHints := .node 2201372098563 [40,66] residueSplitUniformBenchRoot15R032P01HintChunk30 residueSplitUniformBenchRoot15R032P01HintChunk61
private def residueSplitUniformBenchRoot15R032P01HintChunk63 : LaneHints := (.node 2201908953088 [3] (.node 2201908944901 [4] (.node 2201908944898 [0] (.node 2201908944896 [3] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908944904 [34] (.node 2201908944902 [28] .empty .empty) .empty)) (.node 2201908961282 [4] (.node 2201908953094 [0] (.node 2201908953091 [4] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908961285 [10] (.node 2201908961283 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk64 : LaneHints := (.node 2201908969480 [33] (.node 2201908969475 [2] (.node 2201908969472 [3] (.node 2201908961288 [9] .empty .empty) (.node 2201908969474 [4] .empty .empty)) (.node 2201908969478 [52] (.node 2201908969477 [34] .empty .empty) .empty)) (.node 2201908977670 [10] (.node 2201908977667 [4] (.node 2201908977664 [3] .empty .empty) .empty) (.node 2201908985858 [9] (.node 2201908985856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk65 : LaneHints := .node 2201908961286 [8] residueSplitUniformBenchRoot15R032P01HintChunk63 residueSplitUniformBenchRoot15R032P01HintChunk64
private def residueSplitUniformBenchRoot15R032P01HintChunk66 : LaneHints := (.node 2201908994053 [33] (.node 2201908994048 [3] (.node 2201908985862 [8] (.node 2201908985861 [4] .empty .empty) (.node 2201908985864 [10] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994050 [0] .empty .empty) .empty)) (.node 2201909002243 [4] (.node 2201908994056 [4] (.node 2201908994054 [28] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045568 [44,45] (.node 2201909002246 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk67 : LaneHints := (.node 2201976061958 [1,0] (.node 2201976053767 [2] (.node 2201976053761 [1,0] (.node 2201976045574 [8] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976061955 [5] (.node 2201976061952 [8] .empty .empty) .empty)) (.node 2201976070150 [8] (.node 2201976070147 [26] (.node 2201976070144 [1,5] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk68 : LaneHints := .node 2201976045571 [1,5] residueSplitUniformBenchRoot15R032P01HintChunk66 residueSplitUniformBenchRoot15R032P01HintChunk67
private def residueSplitUniformBenchRoot15R032P01HintChunk69 : LaneHints := .node 2201908985859 [0] residueSplitUniformBenchRoot15R032P01HintChunk65 residueSplitUniformBenchRoot15R032P01HintChunk68
private def residueSplitUniformBenchRoot15R032P01HintChunk70 : LaneHints := (.node 2201976102913 [1,5] (.node 2201976094720 [26] (.node 2201976086531 [40,66] (.node 2201976086528 [1,8] .empty .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976094726 [1,5] (.node 2201976094723 [62,52] .empty .empty) .empty)) (.node 2201976111107 [1,26] (.node 2201976102919 [0] (.node 2201976102916 [3] .empty .empty) (.node 2201976111104 [5] .empty .empty)) (.node 2202043154434 [1,3] (.node 2201976111110 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk71 : LaneHints := (.node 2202043179016 [0] (.node 2202043162632 [1,39] (.node 2202043162626 [3] (.node 2202043154440 [35,36] .empty .empty) (.node 2202043162629 [2] .empty .empty)) (.node 2202043179013 [1,2] (.node 2202043179010 [3] .empty .empty) .empty)) (.node 2202043187208 [53,28] (.node 2202043187205 [1,2] (.node 2202043187202 [3] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk72 : LaneHints := .node 2202043154437 [0] residueSplitUniformBenchRoot15R032P01HintChunk70 residueSplitUniformBenchRoot15R032P01HintChunk71
private def residueSplitUniformBenchRoot15R032P01HintChunk73 : LaneHints := (.node 2202110263301 [4] (.node 2202110263296 [0] (.node 2202043211781 [2] (.node 2202043211778 [1,3] .empty .empty) (.node 2202043211784 [5] .empty .empty)) (.node 2202110263299 [3] (.node 2202110263298 [26] .empty .empty) .empty)) (.node 2202110271488 [4] (.node 2202110263304 [10] (.node 2202110263302 [2] .empty .empty) .empty) (.node 2202110271494 [2] (.node 2202110271491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk74 : LaneHints := (.node 2202110287874 [4] (.node 2202110279686 [2] (.node 2202110279683 [3] (.node 2202110279682 [33] .empty .empty) (.node 2202110279685 [4] .empty .empty)) (.node 2202110287872 [44,45] (.node 2202110279688 [34] .empty .empty) .empty)) (.node 2202110287878 [0] (.node 2202110287877 [10] (.node 2202110287875 [3] .empty .empty) .empty) (.node 2202110296064 [4] (.node 2202110287880 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk75 : LaneHints := .node 2202110279680 [8] residueSplitUniformBenchRoot15R032P01HintChunk73 residueSplitUniformBenchRoot15R032P01HintChunk74
private def residueSplitUniformBenchRoot15R032P01HintChunk76 : LaneHints := .node 2202043203592 [1,5] residueSplitUniformBenchRoot15R032P01HintChunk72 residueSplitUniformBenchRoot15R032P01HintChunk75
private def residueSplitUniformBenchRoot15R032P01HintChunk77 : LaneHints := .node 2201976078343 [2] residueSplitUniformBenchRoot15R032P01HintChunk69 residueSplitUniformBenchRoot15R032P01HintChunk76
private def residueSplitUniformBenchRoot15R032P01HintChunk78 : LaneHints := (.node 2202110304264 [4] (.node 2202110304259 [3] (.node 2202110304256 [8] (.node 2202110296070 [0] .empty .empty) (.node 2202110304258 [34] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304261 [0] .empty .empty) .empty)) (.node 2202110312453 [26] (.node 2202110312450 [10] (.node 2202110312448 [44,45] .empty .empty) (.node 2202110312451 [0] .empty .empty)) (.node 2202110312456 [4] (.node 2202110312454 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk79 : LaneHints := (.node 2202110328838 [2] (.node 2202110328834 [4] (.node 2202110320646 [2] (.node 2202110320643 [3] .empty .empty) (.node 2202110328832 [8] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328835 [3] .empty .empty) .empty)) (.node 2202177372163 [58,69] (.node 2202177372160 [1,5] (.node 2202110328840 [33] .empty .empty) .empty) (.node 2202177380352 [1,0] (.node 2202177372166 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk80 : LaneHints := .node 2202110320640 [4] residueSplitUniformBenchRoot15R032P01HintChunk78 residueSplitUniformBenchRoot15R032P01HintChunk79
private def residueSplitUniformBenchRoot15R032P01HintChunk81 : LaneHints := (.node 2202177396742 [8] (.node 2202177388551 [1,3] (.node 2202177388545 [0] (.node 2202177380358 [5] .empty .empty) (.node 2202177388548 [9] .empty .empty)) (.node 2202177396739 [1,5] (.node 2202177396736 [9] .empty .empty) .empty)) (.node 2202177413121 [2] (.node 2202177404931 [5] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [1,39] .empty .empty)) (.node 2202177413127 [1,0] (.node 2202177413124 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk82 : LaneHints := (.node 2202177437700 [0] (.node 2202177429507 [1,39] (.node 2202177421318 [1,5] (.node 2202177421315 [9] .empty .empty) (.node 2202177429504 [0] .empty .empty)) (.node 2202177437697 [2] (.node 2202177429510 [9] .empty .empty) .empty)) (.node 3300615258129 [7] (.node 3300615258120 [6] (.node 2202177437703 [1,3] .empty .empty) .empty) (.node 3300615282690 [18] (.node 3300615258138 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk83 : LaneHints := .node 2202177421312 [44,45] residueSplitUniformBenchRoot15R032P01HintChunk81 residueSplitUniformBenchRoot15R032P01HintChunk82
private def residueSplitUniformBenchRoot15R032P01HintChunk84 : LaneHints := .node 2202177380355 [9] residueSplitUniformBenchRoot15R032P01HintChunk80 residueSplitUniformBenchRoot15R032P01HintChunk83
private def residueSplitUniformBenchRoot15R032P01HintChunk85 : LaneHints := (.node 3300615331866 [7] (.node 3300615307287 [7] (.node 3300615307269 [19] (.node 3300615282708 [17] .empty .empty) (.node 3300615307278 [20] .empty .empty)) (.node 3300615331857 [6] (.node 3300615331848 [42] .empty .empty) .empty)) (.node 3300615380997 [19] (.node 3300615356427 [6] (.node 3300615356418 [18] .empty .empty) (.node 3300615356436 [17] .empty .empty)) (.node 3300615381015 [6] (.node 3300615381006 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk86 : LaneHints := (.node 3300615454734 [20] (.node 3300615430155 [42] (.node 3300615405594 [6] (.node 3300615405585 [42] .empty .empty) (.node 3300615430146 [18] .empty .empty)) (.node 3300615454725 [19] (.node 3300615430164 [17] .empty .empty) .empty)) (.node 3300883726348 [22] (.node 3300883726339 [23] (.node 3300615454743 [41,63] .empty .empty) .empty) (.node 3300883800067 [23] (.node 3300883726357 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk87 : LaneHints := .node 3300615405576 [7] residueSplitUniformBenchRoot15R032P01HintChunk85 residueSplitUniformBenchRoot15R032P01HintChunk86
private def residueSplitUniformBenchRoot15R032P01HintChunk88 : LaneHints := (.node 3301219237914 [7] (.node 3300883873813 [49] (.node 3300883873795 [23] (.node 3300883800085 [49] .empty .empty) (.node 3300883873804 [22] .empty .empty)) (.node 3301219237905 [6] (.node 3301219237896 [37] .empty .empty) .empty)) (.node 3301219262487 [7] (.node 3301219262478 [20] (.node 3301219262469 [19] .empty .empty) .empty) (.node 3301219287051 [7] (.node 3301219287042 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk89 : LaneHints := (.node 3301219360770 [18] (.node 3301219336197 [19] (.node 3301219311633 [7] (.node 3301219311624 [6] .empty .empty) (.node 3301219311642 [37] .empty .empty)) (.node 3301219336215 [37] (.node 3301219336206 [20] .empty .empty) .empty)) (.node 3301219385352 [7] (.node 3301219360788 [17] (.node 3301219360779 [41] .empty .empty) .empty) (.node 3301219385370 [6] (.node 3301219385361 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk90 : LaneHints := .node 3301219287060 [17] residueSplitUniformBenchRoot15R032P01HintChunk88 residueSplitUniformBenchRoot15R032P01HintChunk89
private def residueSplitUniformBenchRoot15R032P01HintChunk91 : LaneHints := .node 3300883800076 [22] residueSplitUniformBenchRoot15R032P01HintChunk87 residueSplitUniformBenchRoot15R032P01HintChunk90
private def residueSplitUniformBenchRoot15R032P01HintChunk92 : LaneHints := .node 3300615282699 [7] residueSplitUniformBenchRoot15R032P01HintChunk84 residueSplitUniformBenchRoot15R032P01HintChunk91
private def residueSplitUniformBenchRoot15R032P01HintChunk93 : LaneHints := .node 2202110296067 [3] residueSplitUniformBenchRoot15R032P01HintChunk77 residueSplitUniformBenchRoot15R032P01HintChunk92
private def residueSplitUniformBenchRoot15R032P01HintChunk94 : LaneHints := (.node 3301487714316 [23] (.node 3301219434507 [6] (.node 3301219409943 [6] (.node 3301219409934 [20] .empty .empty) (.node 3301219434498 [18] .empty .empty)) (.node 3301487714307 [48] (.node 3301219434516 [17] .empty .empty) .empty)) (.node 3301487788053 [22] (.node 3301487788035 [48] (.node 3301487714325 [22] .empty .empty) (.node 3301487788044 [23] .empty .empty)) (.node 3301487861772 [23] (.node 3301487861763 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk95 : LaneHints := (.node 3301823266821 [19] (.node 3301823242242 [18] (.node 3301823217681 [41,67] (.node 3301823217672 [7] .empty .empty) (.node 3301823217690 [6] .empty .empty)) (.node 3301823242260 [17] (.node 3301823242251 [37] .empty .empty) .empty)) (.node 3301823291400 [6] (.node 3301823266839 [41,64] (.node 3301823266830 [20] .empty .empty) .empty) (.node 3301823291418 [41,70] (.node 3301823291409 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk96 : LaneHints := .node 3301487861781 [22] residueSplitUniformBenchRoot15R032P01HintChunk94 residueSplitUniformBenchRoot15R032P01HintChunk95
private def residueSplitUniformBenchRoot15R032P01HintChunk97 : LaneHints := (.node 3301823365137 [6] (.node 3301823340558 [20] (.node 3301823315988 [17] (.node 3301823315979 [7] .empty .empty) (.node 3301823340549 [19] .empty .empty)) (.node 3301823365128 [61] (.node 3301823340567 [7] .empty .empty) .empty)) (.node 3301823389716 [17] (.node 3301823389698 [18] (.node 3301823365146 [7] .empty .empty) (.node 3301823389707 [6] .empty .empty)) (.node 3301823414286 [20] (.node 3301823414277 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk98 : LaneHints := (.node 3302091833347 [22] (.node 3302091759619 [22] (.node 3302091685900 [60] (.node 3302091685891 [22] .empty .empty) (.node 3302091685909 [23] .empty .empty)) (.node 3302091759637 [23] (.node 3302091759628 [57] .empty .empty) .empty)) (.node 3302427197448 [6] (.node 3302091833365 [23] (.node 3302091833356 [57] .empty .empty) .empty) (.node 3302427197466 [42] (.node 3302427197457 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk99 : LaneHints := .node 3301823414295 [6] residueSplitUniformBenchRoot15R032P01HintChunk97 residueSplitUniformBenchRoot15R032P01HintChunk98
private def residueSplitUniformBenchRoot15R032P01HintChunk100 : LaneHints := .node 3301823315970 [18] residueSplitUniformBenchRoot15R032P01HintChunk96 residueSplitUniformBenchRoot15R032P01HintChunk99
private def residueSplitUniformBenchRoot15R032P01HintChunk101 : LaneHints := (.node 3302427271185 [42] (.node 3302427246603 [42] (.node 3302427222039 [41,63] (.node 3302427222030 [20] .empty .empty) (.node 3302427246594 [18] .empty .empty)) (.node 3302427271176 [7] (.node 3302427246612 [17] .empty .empty) .empty)) (.node 3302427295767 [6] (.node 3302427295749 [19] (.node 3302427271194 [6] .empty .empty) (.node 3302427295758 [20] .empty .empty)) (.node 3302427320331 [6] (.node 3302427320322 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk102 : LaneHints := (.node 3302427394050 [18] (.node 3302427369477 [19] (.node 3302427344913 [6] (.node 3302427344904 [42] .empty .empty) (.node 3302427344922 [7] .empty .empty)) (.node 3302427369495 [7] (.node 3302427369486 [20] .empty .empty) .empty)) (.node 3302695673859 [23] (.node 3302427394068 [17] (.node 3302427394059 [7] .empty .empty) .empty) (.node 3302695673877 [49] (.node 3302695673868 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk103 : LaneHints := .node 3302427320340 [17] residueSplitUniformBenchRoot15R032P01HintChunk101 residueSplitUniformBenchRoot15R032P01HintChunk102
private def residueSplitUniformBenchRoot15R032P01HintChunk104 : LaneHints := (.node 3303031177233 [6] (.node 3302695821324 [22] (.node 3302695747605 [49] (.node 3302695747596 [22] .empty .empty) (.node 3302695821315 [23] .empty .empty)) (.node 3303031177224 [37] (.node 3302695821333 [49] .empty .empty) .empty)) (.node 3303031201803 [6] (.node 3303031201794 [18] (.node 3303031177242 [7] .empty .empty) .empty) (.node 3303031226373 [19] (.node 3303031201812 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk105 : LaneHints := (.node 3303031275540 [17] (.node 3303031250970 [6] (.node 3303031250952 [7] (.node 3303031226391 [6] .empty .empty) (.node 3303031250961 [37] .empty .empty)) (.node 3303031275531 [41] (.node 3303031275522 [18] .empty .empty) .empty)) (.node 3303031300119 [37] (.node 3303031300110 [20] (.node 3303031300101 [19] .empty .empty) .empty) (.node 3303031324689 [7] (.node 3303031324680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk106 : LaneHints := .node 3303031226382 [20] residueSplitUniformBenchRoot15R032P01HintChunk104 residueSplitUniformBenchRoot15R032P01HintChunk105
private def residueSplitUniformBenchRoot15R032P01HintChunk107 : LaneHints := .node 3302695747587 [23] residueSplitUniformBenchRoot15R032P01HintChunk103 residueSplitUniformBenchRoot15R032P01HintChunk106
private def residueSplitUniformBenchRoot15R032P01HintChunk108 : LaneHints := .node 3302427222021 [19] residueSplitUniformBenchRoot15R032P01HintChunk100 residueSplitUniformBenchRoot15R032P01HintChunk107
private def residueSplitUniformBenchRoot15R032P01HintChunk109 : LaneHints := (.node 3303299645443 [48] (.node 3303031373829 [19] (.node 3303031349259 [7] (.node 3303031349250 [18] .empty .empty) (.node 3303031349268 [17] .empty .empty)) (.node 3303031373847 [7] (.node 3303031373838 [20] .empty .empty) .empty)) (.node 3303299719180 [23] (.node 3303299645461 [22] (.node 3303299645452 [23] .empty .empty) (.node 3303299719171 [48] .empty .empty)) (.node 3303299792899 [48] (.node 3303299719189 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk110 : LaneHints := (.node 3303635181591 [6] (.node 3303635157018 [6] (.node 3303635157000 [7] (.node 3303299792917 [22] .empty .empty) (.node 3303635157009 [41,67] .empty .empty)) (.node 3303635181582 [20] (.node 3303635181573 [19] .empty .empty) .empty)) (.node 3303635206164 [17] (.node 3303635206155 [6] (.node 3303635206146 [18] .empty .empty) .empty) (.node 3303635230737 [6] (.node 3303635230728 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk111 : LaneHints := .node 3303299792908 [23] residueSplitUniformBenchRoot15R032P01HintChunk109 residueSplitUniformBenchRoot15R032P01HintChunk110
private def residueSplitUniformBenchRoot15R032P01HintChunk112 : LaneHints := (.node 3303635304456 [6] (.node 3303635279874 [18] (.node 3303635255310 [20] (.node 3303635255301 [19] .empty .empty) (.node 3303635255319 [7] .empty .empty)) (.node 3303635279892 [17] (.node 3303635279883 [7] .empty .empty) .empty)) (.node 3303635329029 [19] (.node 3303635304474 [41,70] (.node 3303635304465 [7] .empty .empty) .empty) (.node 3303635329047 [41,64] (.node 3303635329038 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk113 : LaneHints := (.node 3303903707148 [57] (.node 3303903633420 [57] (.node 3303635353620 [17] (.node 3303635353611 [37] .empty .empty) (.node 3303903633411 [22] .empty .empty)) (.node 3303903707139 [22] (.node 3303903633429 [23] .empty .empty) .empty)) (.node 3303903780876 [60] (.node 3303903780867 [22] (.node 3303903707157 [23] .empty .empty) .empty) (.node 4400730988555 [25] (.node 3303903780885 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk114 : LaneHints := .node 3303635353602 [18] residueSplitUniformBenchRoot15R032P01HintChunk112 residueSplitUniformBenchRoot15R032P01HintChunk113
private def residueSplitUniformBenchRoot15R032P01HintChunk115 : LaneHints := .node 3303635230746 [7] residueSplitUniformBenchRoot15R032P01HintChunk111 residueSplitUniformBenchRoot15R032P01HintChunk114
private def residueSplitUniformBenchRoot15R032P01HintChunk116 : LaneHints := (.node 4400731430977 [24] (.node 4400731209793 [25] (.node 4400731209739 [24] (.node 4400730988609 [27] .empty .empty) (.node 4400731209766 [27] .empty .empty)) (.node 4400731430950 [25] (.node 4400731430923 [27] .empty .empty) .empty)) (.node 4402543124491 [27] (.node 4402542903334 [24] (.node 4402542903307 [25] .empty .empty) (.node 4402542903361 [27] .empty .empty)) (.node 4402543124545 [24] (.node 4402543124518 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk117 : LaneHints := (.node 4404355088422 [24] (.node 4404354867238 [25] (.node 4402543345729 [25] (.node 4402543345702 [27] .empty .empty) (.node 4404354867211 [27] .empty .empty)) (.node 4404355088395 [25] (.node 4404354867265 [24] .empty .empty) .empty)) (.node 4404355309606 [27] (.node 4404355309579 [24] (.node 4404355088449 [27] .empty .empty) .empty) (.node 4406166781963 [27] (.node 4404355309633 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk118 : LaneHints := .node 4402543345675 [24] residueSplitUniformBenchRoot15R032P01HintChunk116 residueSplitUniformBenchRoot15R032P01HintChunk117
private def residueSplitUniformBenchRoot15R032P01HintChunk119 : LaneHints := (.node 4406167224385 [27] (.node 4406167003201 [25] (.node 4406167003147 [24] (.node 4406166782017 [24] .empty .empty) (.node 4406167003174 [27] .empty .empty)) (.node 4406167224358 [24] (.node 4406167224331 [25] .empty .empty) .empty)) (.node 4407978745921 [25] (.node 4407978745894 [27] (.node 4407978745867 [24] .empty .empty) .empty) (.node 4407978967078 [25] (.node 4407978967051 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk120 : LaneHints := (.node 4409790881803 [25] (.node 4409790660619 [24] (.node 4407979188262 [24] (.node 4407979188235 [25] .empty .empty) (.node 4407979188289 [27] .empty .empty)) (.node 4409790660673 [25] (.node 4409790660646 [27] .empty .empty) .empty)) (.node 4409791102987 [27] (.node 4409790881857 [27] (.node 4409790881830 [24] .empty .empty) .empty) (.node 4409791103041 [24] (.node 4409791103014 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P01HintChunk121 : LaneHints := .node 4407978967105 [24] residueSplitUniformBenchRoot15R032P01HintChunk119 residueSplitUniformBenchRoot15R032P01HintChunk120
private def residueSplitUniformBenchRoot15R032P01HintChunk122 : LaneHints := .node 4406166781990 [25] residueSplitUniformBenchRoot15R032P01HintChunk118 residueSplitUniformBenchRoot15R032P01HintChunk121
private def residueSplitUniformBenchRoot15R032P01HintChunk123 : LaneHints := .node 4400730988582 [24] residueSplitUniformBenchRoot15R032P01HintChunk115 residueSplitUniformBenchRoot15R032P01HintChunk122
private def residueSplitUniformBenchRoot15R032P01HintChunk124 : LaneHints := .node 3303031324698 [37] residueSplitUniformBenchRoot15R032P01HintChunk108 residueSplitUniformBenchRoot15R032P01HintChunk123
private def residueSplitUniformBenchRoot15R032P01HintChunk125 : LaneHints := .node 3301219409925 [19] residueSplitUniformBenchRoot15R032P01HintChunk93 residueSplitUniformBenchRoot15R032P01HintChunk124
private def residueSplitUniformBenchRoot15R032P01HintChunk126 : LaneHints := .node 2201908936712 [4] residueSplitUniformBenchRoot15R032P01HintChunk62 residueSplitUniformBenchRoot15R032P01HintChunk125
def residueSplitUniformBenchRoot15R032P01Hints : LaneHints := residueSplitUniformBenchRoot15R032P01HintChunk126
theorem residueSplitUniformBenchRoot15R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P01Atoms residueSplitUniformBenchRoot15R032P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P01Atoms residueSplitUniformBenchRoot15R032P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R032P02Shot9,residueSplitUniformBenchRoot15R032P01Shot17,residueSplitUniformBenchRoot15R032P01Shot2,residueSplitUniformBenchRoot15R032P01Shot18,residueSplitUniformBenchRoot15R032P01Shot20,residueSplitUniformBenchRoot15R032P02Shot16,residueSplitUniformBenchRoot15R032P02Shot27,residueSplitUniformBenchRoot15R032P02Shot11,residueSplitUniformBenchRoot15R032P01Shot12,residueSplitUniformBenchRoot15R032P01Shot13,residueSplitUniformBenchRoot15R032P01Shot24,residueSplitUniformBenchRoot15R032P02Shot6,residueSplitUniformBenchRoot15R032P01Shot19,residueSplitUniformBenchRoot15R032P01Shot21,residueSplitUniformBenchRoot15R032P01Shot25,residueSplitUniformBenchRoot15R032P01Shot28,residueSplitUniformBenchRoot15R032P01Shot27,residueSplitUniformBenchRoot15R032P01Shot35,residueSplitUniformBenchRoot15R032P01Shot26,residueSplitUniformBenchRoot15R032P02Shot39,residueSplitUniformBenchRoot15R032P02Shot40,residueSplitUniformBenchRoot15R032P01Shot14,residueSplitUniformBenchRoot15R032P01Shot15,residueSplitUniformBenchRoot15R032P02Shot20,residueSplitUniformBenchRoot15R032P01Shot31,residueSplitUniformBenchRoot15R032P01Shot29,residueSplitUniformBenchRoot15R032P01Shot36,residueSplitUniformBenchRoot15R032P01Shot1,residueSplitUniformBenchRoot15R032P01Shot3,residueSplitUniformBenchRoot15R032P01Shot4,residueSplitUniformBenchRoot15R032P02Shot4,residueSplitUniformBenchRoot15R032P01Shot9,residueSplitUniformBenchRoot15R032P01Shot11,residueSplitUniformBenchRoot15R032P01Shot16,residueSplitUniformBenchRoot15R032P02Shot43,residueSplitUniformBenchRoot15R032P01Shot37,residueSplitUniformBenchRoot15R032P01Shot39,residueSplitUniformBenchRoot15R032P02Shot5,residueSplitUniformBenchRoot15R032P01Shot7,residueSplitUniformBenchRoot15R032P01Shot8,residueSplitUniformBenchRoot15R032P01Shot10,residueSplitUniformBenchRoot15R032P02Shot17,residueSplitUniformBenchRoot15R032P02Shot37,residueSplitUniformBenchRoot15R032P02Shot38,residueSplitUniformBenchRoot15R032P01Shot30,residueSplitUniformBenchRoot15R032P02Shot49,residueSplitUniformBenchRoot15R032P01Shot46,residueSplitUniformBenchRoot15R032P01Shot48,residueSplitUniformBenchRoot15R032P02Shot111,residueSplitUniformBenchRoot15R032P01Shot38,residueSplitUniformBenchRoot15R032P01Shot43,residueSplitUniformBenchRoot15R032P02Shot60,residueSplitUniformBenchRoot15R032P02Shot74,residueSplitUniformBenchRoot15R032P02Shot86,residueSplitUniformBenchRoot15R032P01Shot66,residueSplitUniformBenchRoot15R032P02Shot90,residueSplitUniformBenchRoot15R032P02Shot28,residueSplitUniformBenchRoot15R032P02Shot29,residueSplitUniformBenchRoot15R032P01Shot42,residueSplitUniformBenchRoot15R032P01Shot44,residueSplitUniformBenchRoot15R032P02Shot59,residueSplitUniformBenchRoot15R032P01Shot45,residueSplitUniformBenchRoot15R032P02Shot77,residueSplitUniformBenchRoot15R032P01Shot67,residueSplitUniformBenchRoot15R032P01Shot79,residueSplitUniformBenchRoot15R032P02Shot113,residueSplitUniformBenchRoot15R032P02Shot114,residueSplitUniformBenchRoot15R032P01Shot87,residueSplitUniformBenchRoot15R032P01Shot34,residueSplitUniformBenchRoot15R032P01Shot40,residueSplitUniformBenchRoot15R032P01Shot41,residueSplitUniformBenchRoot15R032P01Shot55,residueSplitUniformBenchRoot15R032P02Shot85,residueSplitUniformBenchRoot15R032P02Shot92,residueSplitUniformBenchRoot15R032P01Shot72,residueSplitUniformBenchRoot15R032P02Shot97,residueSplitUniformBenchRoot15R032P01Shot81,residueSplitUniformBenchRoot15R032P02Shot31,residueSplitUniformBenchRoot15R032P02Shot32,residueSplitUniformBenchRoot15R032P02Shot65,residueSplitUniformBenchRoot15R032P01Shot51,residueSplitUniformBenchRoot15R032P01Shot52,residueSplitUniformBenchRoot15R032P01Shot54,residueSplitUniformBenchRoot15R032P02Shot75,residueSplitUniformBenchRoot15R032P01Shot57,residueSplitUniformBenchRoot15R032P02Shot87,residueSplitUniformBenchRoot15R032P02Shot91,residueSplitUniformBenchRoot15R032P02Shot94,residueSplitUniformBenchRoot15R032P02Shot98,residueSplitUniformBenchRoot15R032P02Shot99,residueSplitUniformBenchRoot15R032P02Shot101,residueSplitUniformBenchRoot15R032P02Shot56,residueSplitUniformBenchRoot15R032P02Shot62,residueSplitUniformBenchRoot15R032P02Shot63,residueSplitUniformBenchRoot15R032P01Shot53,residueSplitUniformBenchRoot15R032P02Shot81,residueSplitUniformBenchRoot15R032P02Shot83,residueSplitUniformBenchRoot15R032P02Shot100,residueSplitUniformBenchRoot15R032P02Shot109,residueSplitUniformBenchRoot15R032P01Shot83,residueSplitUniformBenchRoot15R032P02Shot117]
def residueSplitUniformBenchRoot15R032P02Atoms : List PlainAtom := [⟨6,3,64,27,(49),17,5,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-37),953,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨7,2,128,9,(99),2969,29,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(-19),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨7,2,128,9,(99),2969,29,3,2,1,0,65535⟩,⟨7,2,128,9,(99),2969,29,3,2,1,0,281470681743360⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(-6),1305,21,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,187647121205930⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,18764712133700⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨7,2,128,9,(83),8921,41,3,2,1,0,4294901760⟩,⟨4,0,16,1,(1),34019,59,27,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),34019,59,27,18,1,0,281470681808895⟩,⟨7,2,128,9,(43),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(-2),8921,41,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R032P02Same : residueSplitUniformBenchRoot15R032P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R032P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R032P02HintChunk0 : LaneHints := (.node 1101592010752 [38,39,31,40,32] (.node 1101524901890 [27,28,29,49] (.node 1101524893698 [27,28,29,30,70,58] (.node 1101524893697 [42,49] (.node 1101524893696 [38,39,31,40,32,33] .empty .empty) .empty) (.node 1101524901889 [42,68] (.node 1101524901888 [30,37,31,40,32,33] .empty .empty) .empty)) (.node 1101524910082 [27,28,29,30,31,32,58,64,67] (.node 1101524910081 [42,49] (.node 1101524910080 [33] .empty .empty) .empty) (.node 1101592002562 [27,28,29,42,70,58,64,67] (.node 1101592002561 [30,37,31,40,32,33] .empty .empty) .empty))) (.node 1101659111425 [49] (.node 1101592018945 [38,39,31,40,32,33] (.node 1101592010754 [27,28,29,42,70,58] (.node 1101592010753 [30,37,33] .empty .empty) .empty) (.node 1101659111424 [30,37] (.node 1101592018946 [27,28,29,30,68] .empty .empty) .empty)) (.node 1101659119617 [30,37,64,67] (.node 1101659119616 [42,68] (.node 1101659111426 [27,28,29,38,39,31,32,33] .empty .empty) .empty) (.node 1101659127808 [30,37,64,67] (.node 1101659119618 [27,28,29,38,39,31,32,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk1 : LaneHints := (.node 1101793329154 [27,28,29,42,70,58,64,67] (.node 1101726228481 [42,49] (.node 1101726220289 [42,49] (.node 1101726220288 [38,39,31,40,32,33] (.node 1101659127810 [27,28,29,33] .empty .empty) .empty) (.node 1101726228480 [33] (.node 1101726220290 [27,28,29,30,70,58] .empty .empty) .empty)) (.node 1101726236673 [42,68] (.node 1101726236672 [30,37,31,40,32,33] (.node 1101726228482 [27,28,29,30,31,32,58,64,67] .empty .empty) .empty) (.node 1101793329153 [30,37,31,40,32,33] (.node 1101726236674 [27,28,29,49] .empty .empty) .empty))) (.node 1101860438016 [30,37] (.node 1101793345536 [38,39,31,40,32] (.node 1101793337346 [27,28,29,30,68] (.node 1101793337345 [38,39,31,40,32,33] .empty .empty) .empty) (.node 1101793345538 [27,28,29,42,70,58] (.node 1101793345537 [30,37,33] .empty .empty) .empty)) (.node 1101860446208 [30,37,64,67] (.node 1101860438018 [27,28,29,38,39,31,32,33] (.node 1101860438017 [49] .empty .empty) .empty) (.node 1101860446209 [38,39,31,40,32,49] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk2 : LaneHints := .node 1101659127809 [38,39,31,40,32,49] residueSplitUniformBenchRoot15R032P02HintChunk0 residueSplitUniformBenchRoot15R032P02HintChunk1
private def residueSplitUniformBenchRoot15R032P02HintChunk3 : LaneHints := (.node 2201036562434 [2,50] (.node 2201036521480 [2,1] (.node 1101860454402 [27,28,29,38,39,31,32,33] (.node 1101860454401 [30,37,64,67] (.node 1101860454400 [42,68] .empty .empty) .empty) (.node 2201036521477 [4] (.node 2201036521474 [51,46,47] .empty .empty) .empty)) (.node 2201036546050 [51,46,47] (.node 2201036537864 [2,3] (.node 2201036537861 [4] .empty .empty) .empty) (.node 2201036546056 [3] (.node 2201036546053 [2,1] .empty .empty) .empty))) (.node 2201036587010 [10] (.node 2201036570626 [2,1] (.node 2201036562440 [3] (.node 2201036562437 [4] .empty .empty) .empty) (.node 2201036570632 [3] (.node 2201036570629 [4] .empty .empty) .empty)) (.node 2201103630336 [3] (.node 2201036587016 [3] (.node 2201036587013 [2,4] .empty .empty) .empty) (.node 2201103630339 [1] (.node 2201103630338 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk4 : LaneHints := (.node 2201103654914 [51] (.node 2201103638534 [4] (.node 2201103638530 [44] (.node 2201103638528 [3] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103638533 [18] (.node 2201103638531 [74] .empty .empty) .empty)) (.node 2201103646723 [1] (.node 2201103646720 [3] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654912 [3] (.node 2201103646726 [4] .empty .empty) .empty))) (.node 2201103663106 [18] (.node 2201103654918 [1] (.node 2201103654917 [18] (.node 2201103654915 [46,47,80,81,82,76] .empty .empty) .empty) (.node 2201103663104 [3] (.node 2201103654920 [25] .empty .empty) .empty)) (.node 2201103663112 [1] (.node 2201103663110 [4] (.node 2201103663109 [51,53,85] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk5 : LaneHints := .node 2201103630341 [25] residueSplitUniformBenchRoot15R032P02HintChunk3 residueSplitUniformBenchRoot15R032P02HintChunk4
private def residueSplitUniformBenchRoot15R032P02HintChunk6 : LaneHints := .node 1101860446210 [27,28,29,33] residueSplitUniformBenchRoot15R032P02HintChunk2 residueSplitUniformBenchRoot15R032P02HintChunk5
private def residueSplitUniformBenchRoot15R032P02HintChunk7 : LaneHints := (.node 2201103695872 [3] (.node 2201103687680 [3] (.node 2201103679491 [46,47,80,81,82,76] (.node 2201103679490 [25] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103679496 [18] (.node 2201103679494 [4] .empty .empty) .empty)) (.node 2201103687685 [44] (.node 2201103687683 [71] (.node 2201103687682 [53,85] .empty .empty) .empty) (.node 2201103687688 [1] (.node 2201103687686 [4] .empty .empty) .empty))) (.node 2201170747393 [4] (.node 2201170739200 [17] (.node 2201103695878 [1] (.node 2201103695875 [92,93] .empty .empty) .empty) (.node 2201170739206 [2,10] (.node 2201170739203 [26] .empty .empty) .empty)) (.node 2201170755584 [2,14] (.node 2201170747399 [1] (.node 2201170747396 [2,3] .empty .empty) .empty) (.node 2201170755590 [10] (.node 2201170755587 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk8 : LaneHints := (.node 2201170796545 [4] (.node 2201170780160 [10] (.node 2201170771969 [1] (.node 2201170763782 [14] (.node 2201170763779 [2,10] .empty .empty) .empty) (.node 2201170771975 [17] (.node 2201170771972 [2,3] .empty .empty) .empty)) (.node 2201170788352 [2,10] (.node 2201170780166 [26] (.node 2201170780163 [2,1] .empty .empty) .empty) (.node 2201170788358 [14] (.node 2201170788355 [17] .empty .empty) .empty))) (.node 2201237848066 [1] (.node 2201170804736 [14] (.node 2201170796551 [17] (.node 2201170796548 [2,1] .empty .empty) .empty) (.node 2201170804742 [2,17] (.node 2201170804739 [1] .empty .empty) .empty)) (.node 2201237856258 [2,3] (.node 2201237848072 [4] (.node 2201237848069 [2,10] .empty .empty) .empty) (.node 2201237856261 [51,53] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk9 : LaneHints := .node 2201170763776 [26] residueSplitUniformBenchRoot15R032P02HintChunk7 residueSplitUniformBenchRoot15R032P02HintChunk8
private def residueSplitUniformBenchRoot15R032P02HintChunk10 : LaneHints := (.node 2201237905416 [4] (.node 2201237880840 [2,4] (.node 2201237872648 [2,4] (.node 2201237872645 [1] (.node 2201237872642 [3] .empty .empty) .empty) (.node 2201237880837 [10] (.node 2201237880834 [3] .empty .empty) .empty)) (.node 2201237897224 [1] (.node 2201237897221 [46,47,53] (.node 2201237897218 [2,3] .empty .empty) .empty) (.node 2201237905413 [2,50] (.node 2201237905410 [3] .empty .empty) .empty))) (.node 2201304956936 [18] (.node 2201304956931 [3] (.node 2201304956930 [25] (.node 2201304956928 [4] .empty .empty) .empty) (.node 2201304956934 [1] (.node 2201304956933 [17] .empty .empty) .empty)) (.node 2201304965126 [25] (.node 2201304965123 [3] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973312 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk11 : LaneHints := (.node 2201304989699 [1] (.node 2201304981506 [17] (.node 2201304973318 [86,87,74,89,90] (.node 2201304973317 [18] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304981504 [4] (.node 2201304973320 [17] .empty .empty) .empty)) (.node 2201304981510 [14] (.node 2201304981509 [18] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304989696 [4] (.node 2201304981512 [25] .empty .empty) .empty))) (.node 2201304997894 [71] (.node 2201304997890 [1] (.node 2201304997888 [4] (.node 2201304989702 [25] .empty .empty) .empty) (.node 2201304997893 [44] (.node 2201304997891 [3] .empty .empty) .empty)) (.node 2201305006082 [18] (.node 2201305006080 [1] (.node 2201304997896 [18] .empty .empty) .empty) (.node 2201305006083 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk12 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot15R032P02HintChunk10 residueSplitUniformBenchRoot15R032P02HintChunk11
private def residueSplitUniformBenchRoot15R032P02HintChunk13 : LaneHints := .node 2201237856264 [4] residueSplitUniformBenchRoot15R032P02HintChunk9 residueSplitUniformBenchRoot15R032P02HintChunk12
private def residueSplitUniformBenchRoot15R032P02HintChunk14 : LaneHints := .node 2201103671302 [4] residueSplitUniformBenchRoot15R032P02HintChunk6 residueSplitUniformBenchRoot15R032P02HintChunk13
private def residueSplitUniformBenchRoot15R032P02HintChunk15 : LaneHints := (.node 2201372065792 [59,61] (.node 2201305022464 [4] (.node 2201305014272 [4] (.node 2201305006088 [17] (.node 2201305006086 [14] .empty .empty) .empty) (.node 2201305014278 [1] (.node 2201305014275 [3] .empty .empty) .empty)) (.node 2201305022469 [17] (.node 2201305022467 [3] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201305022472 [44] (.node 2201305022470 [86,87,89,90] .empty .empty) .empty))) (.node 2201372082177 [2,10] (.node 2201372073984 [10] (.node 2201372065798 [14] (.node 2201372065795 [2,10] .empty .empty) .empty) (.node 2201372073990 [1] (.node 2201372073987 [2,26] .empty .empty) .empty)) (.node 2201372090368 [26] (.node 2201372082183 [1] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372090374 [2,10] (.node 2201372090371 [94,71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk16 : LaneHints := (.node 2201372131329 [2,1] (.node 2201372114944 [2,10] (.node 2201372106753 [2,10] (.node 2201372098566 [1] (.node 2201372098563 [74] .empty .empty) .empty) (.node 2201372106759 [3] (.node 2201372106756 [1] .empty .empty) .empty)) (.node 2201372123136 [14] (.node 2201372114950 [14] (.node 2201372114947 [26] .empty .empty) .empty) (.node 2201372123142 [2,1] (.node 2201372123139 [10] .empty .empty) .empty))) (.node 2201439191042 [2,4] (.node 2201439174658 [2,4] (.node 2201372131335 [3] (.node 2201372131332 [4] .empty .empty) .empty) (.node 2201439174664 [46,47,53] (.node 2201439174661 [1] .empty .empty) .empty)) (.node 2201439199234 [1] (.node 2201439191048 [10] (.node 2201439191045 [3] .empty .empty) .empty) (.node 2201439199237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk17 : LaneHints := .node 2201372098560 [2,14] residueSplitUniformBenchRoot15R032P02HintChunk15 residueSplitUniformBenchRoot15R032P02HintChunk16
private def residueSplitUniformBenchRoot15R032P02HintChunk18 : LaneHints := (.node 2201506283525 [18] (.node 2201439240194 [4] (.node 2201439223810 [4] (.node 2201439215621 [2,3] (.node 2201439215618 [4] .empty .empty) .empty) (.node 2201439223816 [1] (.node 2201439223813 [2,3] .empty .empty) .empty)) (.node 2201506283520 [1] (.node 2201439240200 [2,50] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201506283523 [4] (.node 2201506283522 [26] .empty .empty) .empty))) (.node 2201506291717 [1] (.node 2201506291712 [14] (.node 2201506283528 [25] (.node 2201506283526 [3] .empty .empty) .empty) (.node 2201506291715 [4] (.node 2201506291714 [26] .empty .empty) .empty)) (.node 2201506299904 [1] (.node 2201506291720 [18] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506299910 [3] (.node 2201506299907 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk19 : LaneHints := (.node 2201506324480 [14] (.node 2201506316288 [14] (.node 2201506308101 [26] (.node 2201506308099 [1] (.node 2201506308098 [25] .empty .empty) .empty) (.node 2201506308104 [18] (.node 2201506308102 [3] .empty .empty) .empty)) (.node 2201506316293 [1] (.node 2201506316291 [4] (.node 2201506316290 [44] .empty .empty) .empty) (.node 2201506316296 [26] (.node 2201506316294 [3] .empty .empty) .empty))) (.node 2201506332677 [25] (.node 2201506332672 [59,61] (.node 2201506324486 [1] (.node 2201506324483 [4] .empty .empty) .empty) (.node 2201506332675 [4] (.node 2201506332674 [18] .empty .empty) .empty)) (.node 2201506340864 [14] (.node 2201506332680 [26] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340866 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk20 : LaneHints := .node 2201506308096 [59,61] residueSplitUniformBenchRoot15R032P02HintChunk18 residueSplitUniformBenchRoot15R032P02HintChunk19
private def residueSplitUniformBenchRoot15R032P02HintChunk21 : LaneHints := .node 2201439199240 [2,10] residueSplitUniformBenchRoot15R032P02HintChunk17 residueSplitUniformBenchRoot15R032P02HintChunk20
private def residueSplitUniformBenchRoot15R032P02HintChunk22 : LaneHints := (.node 2201573400583 [2,4] (.node 2201506349062 [3] (.node 2201506340872 [44] (.node 2201506340870 [3] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349059 [1] (.node 2201506349056 [14] .empty .empty) .empty)) (.node 2201573392390 [14] (.node 2201573392387 [76,99] (.node 2201573392384 [2,10] .empty .empty) .empty) (.node 2201573400580 [1] (.node 2201573400577 [3] .empty .empty) .empty))) (.node 2201573416966 [2,10] (.node 2201573408774 [17] (.node 2201573408771 [2,50] (.node 2201573408768 [1] .empty .empty) .empty) (.node 2201573416963 [17] (.node 2201573416960 [59,61] .empty .empty) .empty)) (.node 2201573425159 [2,1] (.node 2201573425156 [17] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573433347 [10] (.node 2201573433344 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk23 : LaneHints := (.node 2201640501256 [2,1] (.node 2201573449735 [2,4] (.node 2201573441542 [14] (.node 2201573441539 [2,10] (.node 2201573441536 [17] .empty .empty) .empty) (.node 2201573449732 [17] (.node 2201573449729 [1] .empty .empty) .empty)) (.node 2201573457926 [10] (.node 2201573457923 [17] (.node 2201573457920 [2,1] .empty .empty) .empty) (.node 2201640501253 [4] (.node 2201640501250 [51,46,47] .empty .empty) .empty))) (.node 2201640525832 [3] (.node 2201640509448 [3] (.node 2201640509445 [2,4] (.node 2201640509442 [10] .empty .empty) .empty) (.node 2201640525829 [4] (.node 2201640525826 [2,1] .empty .empty) .empty)) (.node 2201640534024 [3] (.node 2201640534021 [4] (.node 2201640534018 [2,50] .empty .empty) .empty) (.node 2201640550402 [51,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk24 : LaneHints := .node 2201573433350 [2,50] residueSplitUniformBenchRoot15R032P02HintChunk22 residueSplitUniformBenchRoot15R032P02HintChunk23
private def residueSplitUniformBenchRoot15R032P02HintChunk25 : LaneHints := (.node 2201707626496 [3] (.node 2201707610115 [1] (.node 2201640558600 [2,3] (.node 2201640558597 [4] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201707610114 [18] (.node 2201707610112 [3] .empty .empty) .empty)) (.node 2201707618304 [3] (.node 2201707610118 [4] (.node 2201707610117 [25] .empty .empty) .empty) (.node 2201707618310 [1] (.node 2201707618307 [92,93] .empty .empty) .empty))) (.node 2201707634688 [1] (.node 2201707626501 [44] (.node 2201707626499 [71] (.node 2201707626498 [53,85] .empty .empty) .empty) (.node 2201707626504 [1] (.node 2201707626502 [4] .empty .empty) .empty)) (.node 2201707634694 [4] (.node 2201707634691 [46,47,80,81,82,76] (.node 2201707634690 [25] .empty .empty) .empty) (.node 2201707634696 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk26 : LaneHints := (.node 2201707659272 [25] (.node 2201707651080 [1] (.node 2201707651074 [18] (.node 2201707651072 [3] (.node 2201707642886 [4] .empty .empty) .empty) (.node 2201707651078 [4] (.node 2201707651077 [51,53,85] .empty .empty) .empty)) (.node 2201707659267 [46,47,80,81,82,76] (.node 2201707659266 [51] (.node 2201707659264 [3] .empty .empty) .empty) (.node 2201707659270 [1] (.node 2201707659269 [18] .empty .empty) .empty))) (.node 2201707675651 [74] (.node 2201707667462 [4] (.node 2201707667459 [1] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201707675650 [44] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201707675656 [1] (.node 2201707675654 [4] (.node 2201707675653 [18] .empty .empty) .empty) (.node 2201774718976 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk27 : LaneHints := .node 2201707642880 [1] residueSplitUniformBenchRoot15R032P02HintChunk25 residueSplitUniformBenchRoot15R032P02HintChunk26
private def residueSplitUniformBenchRoot15R032P02HintChunk28 : LaneHints := .node 2201640550405 [2,1] residueSplitUniformBenchRoot15R032P02HintChunk24 residueSplitUniformBenchRoot15R032P02HintChunk27
private def residueSplitUniformBenchRoot15R032P02HintChunk29 : LaneHints := .node 2201506340867 [4] residueSplitUniformBenchRoot15R032P02HintChunk21 residueSplitUniformBenchRoot15R032P02HintChunk28
private def residueSplitUniformBenchRoot15R032P02HintChunk30 : LaneHints := .node 2201305006085 [25] residueSplitUniformBenchRoot15R032P02HintChunk14 residueSplitUniformBenchRoot15R032P02HintChunk29
private def residueSplitUniformBenchRoot15R032P02HintChunk31 : LaneHints := (.node 2201774751747 [2,1] (.node 2201774735364 [2,1] (.node 2201774727171 [1] (.node 2201774727168 [14] (.node 2201774718982 [2,10] .empty .empty) .empty) (.node 2201774735361 [4] (.node 2201774727174 [2,17] .empty .empty) .empty)) (.node 2201774743555 [17] (.node 2201774743552 [2,10] (.node 2201774735367 [17] .empty .empty) .empty) (.node 2201774751744 [10] (.node 2201774743558 [14] .empty .empty) .empty))) (.node 2201774768131 [2,10] (.node 2201774759940 [2,3] (.node 2201774759937 [1] (.node 2201774751750 [26] .empty .empty) .empty) (.node 2201774768128 [26] (.node 2201774759943 [17] .empty .empty) .empty)) (.node 2201774776323 [1] (.node 2201774776320 [2,14] (.node 2201774768134 [14] .empty .empty) .empty) (.node 2201774784513 [4] (.node 2201774776326 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk32 : LaneHints := (.node 2201841868805 [10] (.node 2201841844229 [2,50] (.node 2201841827845 [2,10] (.node 2201841827842 [1] (.node 2201774784519 [1] .empty .empty) .empty) (.node 2201841844226 [3] (.node 2201841827848 [4] .empty .empty) .empty)) (.node 2201841852421 [46,47,53] (.node 2201841852418 [2,3] (.node 2201841844232 [4] .empty .empty) .empty) (.node 2201841868802 [3] (.node 2201841852424 [1] .empty .empty) .empty))) (.node 2201841893381 [51,53] (.node 2201841876997 [1] (.node 2201841876994 [3] (.node 2201841868808 [2,4] .empty .empty) .empty) (.node 2201841893378 [2,3] (.node 2201841877000 [2,4] .empty .empty) .empty)) (.node 2201908936706 [25] (.node 2201908936704 [4] (.node 2201841893384 [4] .empty .empty) .empty) (.node 2201908936707 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk33 : LaneHints := .node 2201774784516 [2,3] residueSplitUniformBenchRoot15R032P02HintChunk31 residueSplitUniformBenchRoot15R032P02HintChunk32
private def residueSplitUniformBenchRoot15R032P02HintChunk34 : LaneHints := (.node 2201908961280 [1] (.node 2201908944901 [17] (.node 2201908944896 [4] (.node 2201908936712 [18] (.node 2201908936710 [1] .empty .empty) .empty) (.node 2201908944899 [3] (.node 2201908944898 [1] .empty .empty) .empty)) (.node 2201908953088 [4] (.node 2201908944904 [44] (.node 2201908944902 [86,87,89,90] .empty .empty) .empty) (.node 2201908953094 [1] (.node 2201908953091 [3] .empty .empty) .empty))) (.node 2201908969472 [4] (.node 2201908961285 [25] (.node 2201908961283 [3] (.node 2201908961282 [18] .empty .empty) .empty) (.node 2201908961288 [17] (.node 2201908961286 [14] .empty .empty) .empty)) (.node 2201908969477 [44] (.node 2201908969475 [3] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908969480 [18] (.node 2201908969478 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk35 : LaneHints := (.node 2201908994053 [18] (.node 2201908985861 [18] (.node 2201908985856 [4] (.node 2201908977670 [25] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908985859 [1] (.node 2201908985858 [17] .empty .empty) .empty)) (.node 2201908994048 [4] (.node 2201908985864 [25] (.node 2201908985862 [14] .empty .empty) .empty) (.node 2201908994051 [3] (.node 2201908994050 [1] .empty .empty) .empty))) (.node 2201976045568 [59,61] (.node 2201909002240 [1] (.node 2201908994056 [17] (.node 2201908994054 [86,87,74,89,90] .empty .empty) .empty) (.node 2201909002246 [25] (.node 2201909002243 [3] .empty .empty) .empty)) (.node 2201976053761 [2,1] (.node 2201976045574 [14] (.node 2201976045571 [2,10] .empty .empty) .empty) (.node 2201976053764 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk36 : LaneHints := .node 2201908977664 [4] residueSplitUniformBenchRoot15R032P02HintChunk34 residueSplitUniformBenchRoot15R032P02HintChunk35
private def residueSplitUniformBenchRoot15R032P02HintChunk37 : LaneHints := .node 2201908936709 [17] residueSplitUniformBenchRoot15R032P02HintChunk33 residueSplitUniformBenchRoot15R032P02HintChunk36
private def residueSplitUniformBenchRoot15R032P02HintChunk38 : LaneHints := (.node 2201976086534 [1] (.node 2201976070150 [14] (.node 2201976061958 [2,1] (.node 2201976061955 [10] (.node 2201976061952 [14] .empty .empty) .empty) (.node 2201976070147 [26] (.node 2201976070144 [2,10] .empty .empty) .empty)) (.node 2201976078343 [3] (.node 2201976078340 [1] (.node 2201976078337 [2,10] .empty .empty) .empty) (.node 2201976086531 [74] (.node 2201976086528 [2,14] .empty .empty) .empty))) (.node 2201976102919 [1] (.node 2201976094726 [2,10] (.node 2201976094723 [94,71] (.node 2201976094720 [26] .empty .empty) .empty) (.node 2201976102916 [4] (.node 2201976102913 [2,10] .empty .empty) .empty)) (.node 2201976111110 [1] (.node 2201976111107 [2,26] (.node 2201976111104 [10] .empty .empty) .empty) (.node 2202043154437 [1] (.node 2202043154434 [2,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk39 : LaneHints := (.node 2202043211778 [2,4] (.node 2202043179016 [1] (.node 2202043162632 [2,50] (.node 2202043162629 [3] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043179013 [2,3] (.node 2202043179010 [4] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043187205 [2,3] (.node 2202043187202 [4] .empty .empty) .empty) (.node 2202043203592 [2,10] (.node 2202043203589 [3] .empty .empty) .empty))) (.node 2202110263301 [18] (.node 2202110263296 [1] (.node 2202043211784 [10] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202110263299 [4] (.node 2202110263298 [26] .empty .empty) .empty)) (.node 2202110271488 [14] (.node 2202110263304 [25] (.node 2202110263302 [3] .empty .empty) .empty) (.node 2202110271491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk40 : LaneHints := .node 2202043154440 [46,47,53] residueSplitUniformBenchRoot15R032P02HintChunk38 residueSplitUniformBenchRoot15R032P02HintChunk39
private def residueSplitUniformBenchRoot15R032P02HintChunk41 : LaneHints := (.node 2202110287880 [26] (.node 2202110279688 [44] (.node 2202110279683 [4] (.node 2202110279682 [18] (.node 2202110279680 [14] .empty .empty) .empty) (.node 2202110279686 [3] (.node 2202110279685 [1] .empty .empty) .empty)) (.node 2202110287875 [4] (.node 2202110287874 [18] (.node 2202110287872 [59,61] .empty .empty) .empty) (.node 2202110287878 [1] (.node 2202110287877 [25] .empty .empty) .empty))) (.node 2202110304259 [4] (.node 2202110296070 [1] (.node 2202110296067 [4] (.node 2202110296064 [14] .empty .empty) .empty) (.node 2202110304258 [44] (.node 2202110304256 [14] .empty .empty) .empty)) (.node 2202110304264 [26] (.node 2202110304262 [3] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312448 [59,61] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk42 : LaneHints := (.node 2202110328838 [3] (.node 2202110320643 [4] (.node 2202110312454 [3] (.node 2202110312453 [26] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320640 [1] (.node 2202110312456 [18] .empty .empty) .empty)) (.node 2202110328834 [26] (.node 2202110328832 [14] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202110328837 [1] (.node 2202110328835 [4] .empty .empty) .empty))) (.node 2202177380355 [17] (.node 2202177372163 [76,99] (.node 2202177372160 [2,10] (.node 2202110328840 [18] .empty .empty) .empty) (.node 2202177380352 [2,1] (.node 2202177372166 [14] .empty .empty) .empty)) (.node 2202177388548 [17] (.node 2202177388545 [1] (.node 2202177380358 [10] .empty .empty) .empty) (.node 2202177388551 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk43 : LaneHints := .node 2202110312450 [25] residueSplitUniformBenchRoot15R032P02HintChunk41 residueSplitUniformBenchRoot15R032P02HintChunk42
private def residueSplitUniformBenchRoot15R032P02HintChunk44 : LaneHints := .node 2202110271494 [3] residueSplitUniformBenchRoot15R032P02HintChunk40 residueSplitUniformBenchRoot15R032P02HintChunk43
private def residueSplitUniformBenchRoot15R032P02HintChunk45 : LaneHints := .node 2201976053767 [3] residueSplitUniformBenchRoot15R032P02HintChunk37 residueSplitUniformBenchRoot15R032P02HintChunk44
private def residueSplitUniformBenchRoot15R032P02HintChunk46 : LaneHints := (.node 2202177429504 [1] (.node 2202177413121 [3] (.node 2202177404928 [1] (.node 2202177396742 [14] (.node 2202177396739 [2,10] .empty .empty) .empty) (.node 2202177404934 [2,50] (.node 2202177404931 [10] .empty .empty) .empty)) (.node 2202177421312 [59,61] (.node 2202177413127 [2,1] (.node 2202177413124 [17] .empty .empty) .empty) (.node 2202177421318 [2,10] (.node 2202177421315 [17] .empty .empty) .empty))) (.node 3300548149250 [9] (.node 2202177437697 [3] (.node 2202177429510 [17] (.node 2202177429507 [2,50] .empty .empty) .empty) (.node 2202177437703 [2,4] (.node 2202177437700 [1] .empty .empty) .empty)) (.node 3300548165634 [0,7] (.node 3300548149268 [8] (.node 3300548149259 [6] .empty .empty) .empty) (.node 3300548165652 [54] (.node 3300548165643 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk47 : LaneHints := (.node 3300548296706 [9] (.node 3300548239362 [0,7] (.node 3300548222978 [9] (.node 3300548173844 [8] (.node 3300548173835 [13] .empty .empty) .empty) (.node 3300548222996 [8] (.node 3300548222987 [6] .empty .empty) .empty)) (.node 3300548247554 [9] (.node 3300548239380 [54] (.node 3300548239371 [6] .empty .empty) .empty) (.node 3300548247572 [8] (.node 3300548247563 [12] .empty .empty) .empty))) (.node 3300548321282 [9] (.node 3300548313090 [0,7] (.node 3300548296724 [8] (.node 3300548296715 [6] .empty .empty) .empty) (.node 3300548313108 [54] (.node 3300548313099 [6] .empty .empty) .empty)) (.node 3300615258120 [5] (.node 3300548321300 [8] (.node 3300548321291 [6] .empty .empty) .empty) (.node 3300615258129 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk48 : LaneHints := .node 3300548173826 [9] residueSplitUniformBenchRoot15R032P02HintChunk46 residueSplitUniformBenchRoot15R032P02HintChunk47
private def residueSplitUniformBenchRoot15R032P02HintChunk49 : LaneHints := (.node 3300615299093 [5] (.node 3300615282708 [8] (.node 3300615266325 [6] (.node 3300615266316 [0] (.node 3300615266307 [15] .empty .empty) .empty) (.node 3300615282699 [95,88] (.node 3300615282690 [9] .empty .empty) .empty)) (.node 3300615290901 [0,7] (.node 3300615290892 [60,48] (.node 3300615290883 [16] .empty .empty) .empty) (.node 3300615299084 [16] (.node 3300615299075 [15] .empty .empty) .empty))) (.node 3300615323669 [6] (.node 3300615307287 [24] (.node 3300615307278 [22] (.node 3300615307269 [5] .empty .empty) .empty) (.node 3300615323660 [12] (.node 3300615323651 [5] .empty .empty) .empty)) (.node 3300615331866 [24] (.node 3300615331857 [5] (.node 3300615331848 [36] .empty .empty) .empty) (.node 3300615340035 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk50 : LaneHints := (.node 3300615381006 [5] (.node 3300615364620 [48,65,66] (.node 3300615356427 [5] (.node 3300615356418 [9] (.node 3300615340053 [6] .empty .empty) .empty) (.node 3300615364611 [16] (.node 3300615356436 [8] .empty .empty) .empty)) (.node 3300615372812 [16] (.node 3300615372803 [15] (.node 3300615364629 [0,7] .empty .empty) .empty) (.node 3300615380997 [21] (.node 3300615372821 [5] .empty .empty) .empty))) (.node 3300615405585 [36] (.node 3300615397388 [15] (.node 3300615397379 [5] (.node 3300615381015 [54] .empty .empty) .empty) (.node 3300615405576 [24] (.node 3300615397397 [13] .empty .empty) .empty)) (.node 3300615413772 [0] (.node 3300615413763 [15] (.node 3300615405594 [5] .empty .empty) .empty) (.node 3300615413781 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk51 : LaneHints := .node 3300615340044 [0] residueSplitUniformBenchRoot15R032P02HintChunk49 residueSplitUniformBenchRoot15R032P02HintChunk50
private def residueSplitUniformBenchRoot15R032P02HintChunk52 : LaneHints := .node 3300615258138 [36] residueSplitUniformBenchRoot15R032P02HintChunk48 residueSplitUniformBenchRoot15R032P02HintChunk51
private def residueSplitUniformBenchRoot15R032P02HintChunk53 : LaneHints := (.node 3300615471107 [5] (.node 3300615446531 [15] (.node 3300615438339 [16] (.node 3300615430164 [8] (.node 3300615430155 [36] .empty .empty) .empty) (.node 3300615438357 [0,7] (.node 3300615438348 [48,65,66] .empty .empty) .empty)) (.node 3300615454725 [21] (.node 3300615446549 [5] (.node 3300615446540 [16] .empty .empty) .empty) (.node 3300615454743 [5] (.node 3300615454734 [22] .empty .empty) .empty))) (.node 3300816650246 [23] (.node 3300816601094 [23] (.node 3300615471125 [12] (.node 3300615471116 [13] .empty .empty) .empty) (.node 3300816601112 [0] (.node 3300816601103 [43] .empty .empty) .empty)) (.node 3300816674822 [23] (.node 3300816650264 [6] (.node 3300816650255 [0,7] .empty .empty) .empty) (.node 3300816674840 [0] (.node 3300816674831 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk54 : LaneHints := (.node 3300883800067 [13] (.node 3300816797702 [23] (.node 3300816748550 [23] (.node 3300816723992 [6] (.node 3300816723983 [0,7] .empty .empty) .empty) (.node 3300816748568 [0] (.node 3300816748559 [43] .empty .empty) .empty)) (.node 3300883726339 [13] (.node 3300816797720 [6] (.node 3300816797711 [0,7] .empty .empty) .empty) (.node 3300883726357 [15] (.node 3300883726348 [12] .empty .empty) .empty))) (.node 3300950843400 [0,7] (.node 3300883873795 [13] (.node 3300883800085 [15] (.node 3300883800076 [12] .empty .empty) .empty) (.node 3300883873813 [15] (.node 3300883873804 [12] .empty .empty) .empty)) (.node 3300950917128 [0,7] (.node 3300950843418 [6] (.node 3300950843409 [22] .empty .empty) .empty) (.node 3300950917137 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk55 : LaneHints := .node 3300816723974 [23] residueSplitUniformBenchRoot15R032P02HintChunk53 residueSplitUniformBenchRoot15R032P02HintChunk54
private def residueSplitUniformBenchRoot15R032P02HintChunk56 : LaneHints := (.node 3301152186388 [6] (.node 3301152129044 [8] (.node 3300950990874 [6] (.node 3300950990865 [22] (.node 3300950990856 [0,7] .empty .empty) .empty) (.node 3301152129035 [77] (.node 3301152129026 [9] .empty .empty) .empty)) (.node 3301152178196 [8] (.node 3301152178187 [12] (.node 3301152178178 [9] .empty .empty) .empty) (.node 3301152186379 [0,7] (.node 3301152186370 [100] .empty .empty) .empty))) (.node 3301152251924 [8] (.node 3301152202772 [8] (.node 3301152202763 [97] (.node 3301152202754 [9] .empty .empty) .empty) (.node 3301152251915 [13] (.node 3301152251906 [9] .empty .empty) .empty)) (.node 3301152276482 [9] (.node 3301152260116 [6] (.node 3301152260107 [0,7] .empty .empty) .empty) (.node 3301152276500 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk57 : LaneHints := (.node 3301219262469 [21] (.node 3301219237896 [24] (.node 3301152333826 [98] (.node 3301152325652 [8] (.node 3301152325643 [63] .empty .empty) .empty) (.node 3301152333844 [6] (.node 3301152333835 [0,7] .empty .empty) .empty)) (.node 3301219246083 [12] (.node 3301219237914 [5] (.node 3301219237905 [36] .empty .empty) .empty) (.node 3301219246101 [5] (.node 3301219246092 [15] .empty .empty) .empty))) (.node 3301219278851 [0,7] (.node 3301219270659 [6] (.node 3301219262487 [35] (.node 3301219262478 [5] .empty .empty) .empty) (.node 3301219270677 [34] (.node 3301219270668 [5] .empty .empty) .empty)) (.node 3301219287042 [9] (.node 3301219278869 [15] (.node 3301219278860 [60,48] .empty .empty) .empty) (.node 3301219287051 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk58 : LaneHints := .node 3301152325634 [9] residueSplitUniformBenchRoot15R032P02HintChunk56 residueSplitUniformBenchRoot15R032P02HintChunk57
private def residueSplitUniformBenchRoot15R032P02HintChunk59 : LaneHints := .node 3300950917146 [6] residueSplitUniformBenchRoot15R032P02HintChunk55 residueSplitUniformBenchRoot15R032P02HintChunk58
private def residueSplitUniformBenchRoot15R032P02HintChunk60 : LaneHints := .node 3300615430146 [9] residueSplitUniformBenchRoot15R032P02HintChunk52 residueSplitUniformBenchRoot15R032P02HintChunk59
private def residueSplitUniformBenchRoot15R032P02HintChunk61 : LaneHints := .node 2202177396736 [17] residueSplitUniformBenchRoot15R032P02HintChunk45 residueSplitUniformBenchRoot15R032P02HintChunk60
private def residueSplitUniformBenchRoot15R032P02HintChunk62 : LaneHints := .node 2201774718979 [26] residueSplitUniformBenchRoot15R032P02HintChunk30 residueSplitUniformBenchRoot15R032P02HintChunk61
private def residueSplitUniformBenchRoot15R032P02HintChunk63 : LaneHints := (.node 3301219336215 [24] (.node 3301219311642 [24] (.node 3301219303445 [0] (.node 3301219303436 [16] (.node 3301219303427 [6] .empty .empty) .empty) (.node 3301219311633 [5] (.node 3301219311624 [36] .empty .empty) .empty)) (.node 3301219319829 [5] (.node 3301219319820 [12] (.node 3301219319811 [13] .empty .empty) .empty) (.node 3301219336206 [22] (.node 3301219336197 [5] .empty .empty) .empty))) (.node 3301219352597 [15] (.node 3301219344405 [34] (.node 3301219344396 [5] (.node 3301219344387 [6] .empty .empty) .empty) (.node 3301219352588 [48,65,66] (.node 3301219352579 [0,7] .empty .empty) .empty)) (.node 3301219360788 [8] (.node 3301219360779 [84,88] (.node 3301219360770 [9] .empty .empty) .empty) (.node 3301219377164 [16] (.node 3301219377155 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk64 : LaneHints := (.node 3301219418133 [34] (.node 3301219393557 [5] (.node 3301219385370 [36] (.node 3301219385361 [24] (.node 3301219385352 [5] .empty .empty) .empty) (.node 3301219393548 [13] (.node 3301219393539 [6] .empty .empty) .empty)) (.node 3301219409943 [5] (.node 3301219409934 [22] (.node 3301219409925 [21] .empty .empty) .empty) (.node 3301219418124 [5] (.node 3301219418115 [6] .empty .empty) .empty))) (.node 3301219434516 [8] (.node 3301219426325 [15] (.node 3301219426316 [48,65,66] (.node 3301219426307 [0,7] .empty .empty) .empty) (.node 3301219434507 [35] (.node 3301219434498 [9] .empty .empty) .empty)) (.node 3301219450901 [0] (.node 3301219450892 [16] (.node 3301219450883 [6] .empty .empty) .empty) (.node 3301420572678 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk65 : LaneHints := .node 3301219377173 [0] residueSplitUniformBenchRoot15R032P02HintChunk63 residueSplitUniformBenchRoot15R032P02HintChunk64
private def residueSplitUniformBenchRoot15R032P02HintChunk66 : LaneHints := (.node 3301420720143 [72] (.node 3301420646415 [72] (.node 3301420621839 [60] (.node 3301420621830 [0] (.node 3301420572696 [0,7] .empty .empty) .empty) (.node 3301420646406 [23] (.node 3301420621848 [43] .empty .empty) .empty)) (.node 3301420695567 [55] (.node 3301420695558 [0] (.node 3301420646424 [0,7] .empty .empty) .empty) (.node 3301420720134 [23] (.node 3301420695576 [43] .empty .empty) .empty))) (.node 3301487714316 [13] (.node 3301420769295 [55] (.node 3301420769286 [0] (.node 3301420720152 [0,7] .empty .empty) .empty) (.node 3301487714307 [16] (.node 3301420769304 [43] .empty .empty) .empty)) (.node 3301487788044 [13] (.node 3301487788035 [16] (.node 3301487714325 [12] .empty .empty) .empty) (.node 3301487861763 [16] (.node 3301487788053 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk67 : LaneHints := (.node 3301756108811 [96] (.node 3301554888721 [0,7] (.node 3301554814993 [0,7] (.node 3301554814984 [21] (.node 3301487861781 [12] .empty .empty) .empty) (.node 3301554888712 [21] (.node 3301554815002 [75] .empty .empty) .empty)) (.node 3301554962449 [0,7] (.node 3301554962440 [21] (.node 3301554888730 [75] .empty .empty) .empty) (.node 3301756108802 [9] (.node 3301554962458 [75] .empty .empty) .empty))) (.node 3301756133387 [12] (.node 3301756125195 [69] (.node 3301756125186 [6] (.node 3301756108820 [8] .empty .empty) .empty) (.node 3301756133378 [9] (.node 3301756125204 [0,7] .empty .empty) .empty)) (.node 3301756182539 [91] (.node 3301756182530 [9] (.node 3301756133396 [8] .empty .empty) .empty) (.node 3301756182548 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk68 : LaneHints := .node 3301487861772 [13] residueSplitUniformBenchRoot15R032P02HintChunk66 residueSplitUniformBenchRoot15R032P02HintChunk67
private def residueSplitUniformBenchRoot15R032P02HintChunk69 : LaneHints := .node 3301420572687 [72] residueSplitUniformBenchRoot15R032P02HintChunk65 residueSplitUniformBenchRoot15R032P02HintChunk68
private def residueSplitUniformBenchRoot15R032P02HintChunk70 : LaneHints := (.node 3301756280834 [9] (.node 3301756256258 [9] (.node 3301756207106 [9] (.node 3301756198932 [0,7] (.node 3301756198923 [69] .empty .empty) .empty) (.node 3301756207124 [8] (.node 3301756207115 [63] .empty .empty) .empty)) (.node 3301756272642 [6] (.node 3301756256276 [8] (.node 3301756256267 [77] .empty .empty) .empty) (.node 3301756272660 [0,7] (.node 3301756272651 [69] .empty .empty) .empty))) (.node 3301823225859 [0] (.node 3301823217672 [35] (.node 3301756280852 [8] (.node 3301756280843 [13] .empty .empty) .empty) (.node 3301823217690 [24] (.node 3301823217681 [5] .empty .empty) .empty)) (.node 3301823242242 [9] (.node 3301823225877 [34] (.node 3301823225868 [6] .empty .empty) .empty) (.node 3301823242260 [8] (.node 3301823242251 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk71 : LaneHints := (.node 3301823291400 [24] (.node 3301823266821 [21] (.node 3301823258627 [5] (.node 3301823250453 [15] (.node 3301823250444 [0,7] .empty .empty) .empty) (.node 3301823258645 [34] (.node 3301823258636 [6] .empty .empty) .empty)) (.node 3301823283203 [12] (.node 3301823266839 [84,54] (.node 3301823266830 [5] .empty .empty) .empty) (.node 3301823283221 [13] (.node 3301823283212 [5] .empty .empty) .empty))) (.node 3301823315970 [9] (.node 3301823299587 [0] (.node 3301823291418 [5] (.node 3301823291409 [35] .empty .empty) .empty) (.node 3301823299605 [34] (.node 3301823299596 [6] .empty .empty) .empty)) (.node 3301823324163 [16] (.node 3301823315988 [8] (.node 3301823315979 [36] .empty .empty) .empty) (.node 3301823324172 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk72 : LaneHints := .node 3301823250435 [16] residueSplitUniformBenchRoot15R032P02HintChunk70 residueSplitUniformBenchRoot15R032P02HintChunk71
private def residueSplitUniformBenchRoot15R032P02HintChunk73 : LaneHints := (.node 3301823365146 [35] (.node 3301823340567 [5] (.node 3301823332373 [34] (.node 3301823332364 [6] (.node 3301823332355 [5] .empty .empty) .empty) (.node 3301823340558 [22] (.node 3301823340549 [21] .empty .empty) .empty)) (.node 3301823356949 [12] (.node 3301823356940 [5] (.node 3301823356931 [35] .empty .empty) .empty) (.node 3301823365137 [24] (.node 3301823365128 [5] .empty .empty) .empty))) (.node 3301823389716 [8] (.node 3301823373333 [34] (.node 3301823373324 [6] (.node 3301823373315 [0] .empty .empty) .empty) (.node 3301823389707 [35] (.node 3301823389698 [9] .empty .empty) .empty)) (.node 3301823397909 [15] (.node 3301823397900 [0,7] (.node 3301823397891 [16] .empty .empty) .empty) (.node 3301823406083 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk74 : LaneHints := (.node 3302024609807 [6] (.node 3301823430668 [5] (.node 3301823414286 [22] (.node 3301823414277 [5] (.node 3301823406101 [34] .empty .empty) .empty) (.node 3301823430659 [13] (.node 3301823414295 [24] .empty .empty) .empty)) (.node 3302024560655 [0] (.node 3302024560646 [23] (.node 3301823430677 [16] .empty .empty) .empty) (.node 3302024609798 [0,7] (.node 3302024560664 [79] .empty .empty) .empty))) (.node 3302024683535 [6] (.node 3302024634383 [0] (.node 3302024634374 [23] (.node 3302024609816 [55,73] .empty .empty) .empty) (.node 3302024683526 [0,7] (.node 3302024634392 [60] .empty .empty) .empty)) (.node 3302024708111 [0] (.node 3302024708102 [23] (.node 3302024683544 [55,73] .empty .empty) .empty) (.node 3302024708120 [79] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk75 : LaneHints := .node 3301823406092 [6] residueSplitUniformBenchRoot15R032P02HintChunk73 residueSplitUniformBenchRoot15R032P02HintChunk74
private def residueSplitUniformBenchRoot15R032P02HintChunk76 : LaneHints := .node 3301823324181 [15] residueSplitUniformBenchRoot15R032P02HintChunk72 residueSplitUniformBenchRoot15R032P02HintChunk75
private def residueSplitUniformBenchRoot15R032P02HintChunk77 : LaneHints := .node 3301756198914 [6] residueSplitUniformBenchRoot15R032P02HintChunk69 residueSplitUniformBenchRoot15R032P02HintChunk76
private def residueSplitUniformBenchRoot15R032P02HintChunk78 : LaneHints := (.node 3302158802952 [21] (.node 3302091759619 [12] (.node 3302091685891 [12] (.node 3302024757272 [55,73] (.node 3302024757263 [6] .empty .empty) .empty) (.node 3302091685909 [13] (.node 3302091685900 [35] .empty .empty) .empty)) (.node 3302091833347 [12] (.node 3302091759637 [13] (.node 3302091759628 [63] .empty .empty) .empty) (.node 3302091833365 [13] (.node 3302091833356 [63] .empty .empty) .empty))) (.node 3302158950408 [21] (.node 3302158876680 [21] (.node 3302158802970 [0,7] (.node 3302158802961 [22] .empty .empty) .empty) (.node 3302158876698 [0,7] (.node 3302158876689 [22] .empty .empty) .empty)) (.node 3302360088578 [9] (.node 3302158950426 [0,7] (.node 3302158950417 [22] .empty .empty) .empty) (.node 3302360088596 [8] (.node 3302360088587 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk79 : LaneHints := (.node 3302360219650 [0,7] (.node 3302360162306 [9] (.node 3302360145922 [0,7] (.node 3302360137748 [8] (.node 3302360137739 [6] .empty .empty) .empty) (.node 3302360145940 [54] (.node 3302360145931 [6] .empty .empty) .empty)) (.node 3302360211458 [9] (.node 3302360162324 [8] (.node 3302360162315 [6] .empty .empty) .empty) (.node 3302360211476 [8] (.node 3302360211467 [12] .empty .empty) .empty))) (.node 3302360285186 [9] (.node 3302360236034 [9] (.node 3302360219668 [54] (.node 3302360219659 [6] .empty .empty) .empty) (.node 3302360236052 [8] (.node 3302360236043 [6] .empty .empty) .empty)) (.node 3302360293378 [0,7] (.node 3302360285204 [8] (.node 3302360285195 [13] .empty .empty) .empty) (.node 3302360293387 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk80 : LaneHints := .node 3302360137730 [9] residueSplitUniformBenchRoot15R032P02HintChunk78 residueSplitUniformBenchRoot15R032P02HintChunk79
private def residueSplitUniformBenchRoot15R032P02HintChunk81 : LaneHints := (.node 3302427230229 [5] (.node 3302427205653 [12] (.node 3302427197466 [36] (.node 3302427197457 [24] (.node 3302427197448 [5] .empty .empty) .empty) (.node 3302427205644 [13] (.node 3302427205635 [5] .empty .empty) .empty)) (.node 3302427222039 [5] (.node 3302427222030 [22] (.node 3302427222021 [21] .empty .empty) .empty) (.node 3302427230220 [16] (.node 3302427230211 [15] .empty .empty) .empty))) (.node 3302427246612 [8] (.node 3302427238421 [0,7] (.node 3302427238412 [48,65,66] (.node 3302427238403 [16] .empty .empty) .empty) (.node 3302427246603 [36] (.node 3302427246594 [9] .empty .empty) .empty)) (.node 3302427262997 [6] (.node 3302427262988 [0] (.node 3302427262979 [15] .empty .empty) .empty) (.node 3302427271176 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk82 : LaneHints := (.node 3302427312140 [48,65,66] (.node 3302427295758 [5] (.node 3302427279372 [15] (.node 3302427279363 [5] (.node 3302427271194 [5] .empty .empty) .empty) (.node 3302427295749 [21] (.node 3302427279381 [13] .empty .empty) .empty)) (.node 3302427303948 [16] (.node 3302427303939 [15] (.node 3302427295767 [54] .empty .empty) .empty) (.node 3302427312131 [16] (.node 3302427303957 [5] .empty .empty) .empty))) (.node 3302427336716 [0] (.node 3302427320331 [5] (.node 3302427320322 [9] (.node 3302427312149 [0,7] .empty .empty) .empty) (.node 3302427336707 [15] (.node 3302427320340 [8] .empty .empty) .empty)) (.node 3302427344913 [5] (.node 3302427344904 [36] (.node 3302427336725 [6] .empty .empty) .empty) (.node 3302427344922 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk83 : LaneHints := .node 3302427271185 [36] residueSplitUniformBenchRoot15R032P02HintChunk81 residueSplitUniformBenchRoot15R032P02HintChunk82
private def residueSplitUniformBenchRoot15R032P02HintChunk84 : LaneHints := .node 3302360293396 [54] residueSplitUniformBenchRoot15R032P02HintChunk80 residueSplitUniformBenchRoot15R032P02HintChunk83
private def residueSplitUniformBenchRoot15R032P02HintChunk85 : LaneHints := (.node 3302427394050 [9] (.node 3302427377667 [15] (.node 3302427369477 [5] (.node 3302427353109 [6] (.node 3302427353100 [12] .empty .empty) .empty) (.node 3302427369495 [24] (.node 3302427369486 [22] .empty .empty) .empty)) (.node 3302427385859 [16] (.node 3302427377685 [5] (.node 3302427377676 [16] .empty .empty) .empty) (.node 3302427385877 [0,7] (.node 3302427385868 [60,48] .empty .empty) .empty))) (.node 3302628532230 [23] (.node 3302427410435 [15] (.node 3302427394068 [8] (.node 3302427394059 [95,88] .empty .empty) .empty) (.node 3302427410453 [6] (.node 3302427410444 [0] .empty .empty) .empty)) (.node 3302628581382 [23] (.node 3302628532248 [6] (.node 3302628532239 [0,7] .empty .empty) .empty) (.node 3302628581400 [0] (.node 3302628581391 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk86 : LaneHints := (.node 3302695673859 [13] (.node 3302628679686 [23] (.node 3302628655110 [23] (.node 3302628605976 [6] (.node 3302628605967 [0,7] .empty .empty) .empty) (.node 3302628655128 [0] (.node 3302628655119 [43] .empty .empty) .empty)) (.node 3302628728838 [23] (.node 3302628679704 [6] (.node 3302628679695 [0,7] .empty .empty) .empty) (.node 3302628728856 [0] (.node 3302628728847 [43] .empty .empty) .empty))) (.node 3302695821315 [13] (.node 3302695747587 [13] (.node 3302695673877 [15] (.node 3302695673868 [12] .empty .empty) .empty) (.node 3302695747605 [15] (.node 3302695747596 [12] .empty .empty) .empty)) (.node 3302762774536 [0,7] (.node 3302695821333 [15] (.node 3302695821324 [12] .empty .empty) .empty) (.node 3302762774545 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk87 : LaneHints := .node 3302628605958 [23] residueSplitUniformBenchRoot15R032P02HintChunk85 residueSplitUniformBenchRoot15R032P02HintChunk86
private def residueSplitUniformBenchRoot15R032P02HintChunk88 : LaneHints := (.node 3302964084756 [6] (.node 3302762922010 [6] (.node 3302762848282 [6] (.node 3302762848273 [22] (.node 3302762848264 [0,7] .empty .empty) .empty) (.node 3302762922001 [22] (.node 3302762921992 [0,7] .empty .empty) .empty)) (.node 3302964068372 [8] (.node 3302964068363 [77] (.node 3302964068354 [9] .empty .empty) .empty) (.node 3302964084747 [0,7] (.node 3302964084738 [98] .empty .empty) .empty))) (.node 3302964158475 [0,7] (.node 3302964092948 [8] (.node 3302964092939 [63] (.node 3302964092930 [9] .empty .empty) .empty) (.node 3302964142100 [8] (.node 3302964142082 [9] .empty .empty) .empty)) (.node 3302964166667 [13] (.node 3302964166658 [9] (.node 3302964158484 [6] .empty .empty) .empty) (.node 3302964166676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk89 : LaneHints := (.node 3303031185411 [6] (.node 3302964240386 [9] (.node 3302964232194 [100] (.node 3302964215828 [8] (.node 3302964215819 [97] .empty .empty) .empty) (.node 3302964232212 [6] (.node 3302964232203 [0,7] .empty .empty) .empty)) (.node 3303031177224 [24] (.node 3302964240404 [8] (.node 3302964240395 [12] .empty .empty) .empty) (.node 3303031177242 [5] (.node 3303031177233 [36] .empty .empty) .empty))) (.node 3303031209987 [0,7] (.node 3303031201794 [9] (.node 3303031185429 [0] (.node 3303031185420 [16] .empty .empty) .empty) (.node 3303031201812 [8] (.node 3303031201803 [35] .empty .empty) .empty)) (.node 3303031218179 [6] (.node 3303031210005 [15] (.node 3303031209996 [48,65,66] .empty .empty) .empty) (.node 3303031218188 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk90 : LaneHints := .node 3302964215810 [9] residueSplitUniformBenchRoot15R032P02HintChunk88 residueSplitUniformBenchRoot15R032P02HintChunk89
private def residueSplitUniformBenchRoot15R032P02HintChunk91 : LaneHints := .node 3302762774554 [6] residueSplitUniformBenchRoot15R032P02HintChunk87 residueSplitUniformBenchRoot15R032P02HintChunk90
private def residueSplitUniformBenchRoot15R032P02HintChunk92 : LaneHints := .node 3302427353091 [5] residueSplitUniformBenchRoot15R032P02HintChunk84 residueSplitUniformBenchRoot15R032P02HintChunk91
private def residueSplitUniformBenchRoot15R032P02HintChunk93 : LaneHints := .node 3302024757254 [0,7] residueSplitUniformBenchRoot15R032P02HintChunk77 residueSplitUniformBenchRoot15R032P02HintChunk92
private def residueSplitUniformBenchRoot15R032P02HintChunk94 : LaneHints := (.node 3303031259157 [0] (.node 3303031242773 [5] (.node 3303031226391 [5] (.node 3303031226382 [22] (.node 3303031226373 [21] .empty .empty) .empty) (.node 3303031242764 [13] (.node 3303031242755 [6] .empty .empty) .empty)) (.node 3303031250970 [36] (.node 3303031250961 [24] (.node 3303031250952 [5] .empty .empty) .empty) (.node 3303031259148 [16] (.node 3303031259139 [6] .empty .empty) .empty))) (.node 3303031283733 [15] (.node 3303031275540 [8] (.node 3303031275531 [84,88] (.node 3303031275522 [9] .empty .empty) .empty) (.node 3303031283724 [48,65,66] (.node 3303031283715 [0,7] .empty .empty) .empty)) (.node 3303031291925 [34] (.node 3303031291916 [5] (.node 3303031291907 [6] .empty .empty) .empty) (.node 3303031300110 [22] (.node 3303031300101 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk95 : LaneHints := (.node 3303031349268 [8] (.node 3303031324698 [24] (.node 3303031316501 [5] (.node 3303031316492 [12] (.node 3303031316483 [13] .empty .empty) .empty) (.node 3303031324689 [5] (.node 3303031324680 [36] .empty .empty) .empty)) (.node 3303031332885 [0] (.node 3303031332876 [16] (.node 3303031332867 [6] .empty .empty) .empty) (.node 3303031349259 [5] (.node 3303031349250 [9] .empty .empty) .empty))) (.node 3303031365653 [34] (.node 3303031357461 [15] (.node 3303031357452 [60,48] (.node 3303031357443 [0,7] .empty .empty) .empty) (.node 3303031365644 [5] (.node 3303031365635 [6] .empty .empty) .empty)) (.node 3303031373847 [35] (.node 3303031373838 [5] (.node 3303031373829 [21] .empty .empty) .empty) (.node 3303031390211 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk96 : LaneHints := .node 3303031300119 [24] residueSplitUniformBenchRoot15R032P02HintChunk94 residueSplitUniformBenchRoot15R032P02HintChunk95
private def residueSplitUniformBenchRoot15R032P02HintChunk97 : LaneHints := (.node 3303232643087 [72] (.node 3303232569359 [72] (.node 3303232520207 [55] (.node 3303232520198 [0] (.node 3303031390229 [5] .empty .empty) .empty) (.node 3303232569350 [23] (.node 3303232520216 [43] .empty .empty) .empty)) (.node 3303232593935 [55] (.node 3303232593926 [0] (.node 3303232569368 [0,7] .empty .empty) .empty) (.node 3303232643078 [23] (.node 3303232593944 [43] .empty .empty) .empty))) (.node 3303232716815 [72] (.node 3303232667663 [60] (.node 3303232667654 [0] (.node 3303232643096 [0,7] .empty .empty) .empty) (.node 3303232716806 [23] (.node 3303232667672 [43] .empty .empty) .empty)) (.node 3303299645452 [13] (.node 3303299645443 [16] (.node 3303232716824 [0,7] .empty .empty) .empty) (.node 3303299719171 [16] (.node 3303299645461 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk98 : LaneHints := (.node 3303366909969 [0,7] (.node 3303366762513 [0,7] (.node 3303299792908 [13] (.node 3303299792899 [16] (.node 3303299719189 [12] .empty .empty) .empty) (.node 3303366762504 [21] (.node 3303299792917 [12] .empty .empty) .empty)) (.node 3303366836241 [0,7] (.node 3303366836232 [21] (.node 3303366762522 [75] .empty .empty) .empty) (.node 3303366909960 [21] (.node 3303366836250 [75] .empty .empty) .empty))) (.node 3303568097291 [13] (.node 3303568048139 [96] (.node 3303568048130 [9] (.node 3303366909978 [75] .empty .empty) .empty) (.node 3303568097282 [9] (.node 3303568048148 [8] .empty .empty) .empty)) (.node 3303568105483 [69] (.node 3303568105474 [6] (.node 3303568097300 [8] .empty .empty) .empty) (.node 3303568105492 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk99 : LaneHints := .node 3303299719180 [13] residueSplitUniformBenchRoot15R032P02HintChunk97 residueSplitUniformBenchRoot15R032P02HintChunk98
private def residueSplitUniformBenchRoot15R032P02HintChunk100 : LaneHints := .node 3303031390220 [15] residueSplitUniformBenchRoot15R032P02HintChunk96 residueSplitUniformBenchRoot15R032P02HintChunk99
private def residueSplitUniformBenchRoot15R032P02HintChunk101 : LaneHints := (.node 3303568244738 [9] (.node 3303568179202 [6] (.node 3303568171010 [9] (.node 3303568121876 [8] (.node 3303568121867 [77] .empty .empty) .empty) (.node 3303568171028 [8] (.node 3303568171019 [63] .empty .empty) .empty)) (.node 3303568195586 [9] (.node 3303568179220 [0,7] (.node 3303568179211 [69] .empty .empty) .empty) (.node 3303568195604 [8] (.node 3303568195595 [91] .empty .empty) .empty))) (.node 3303635157000 [35] (.node 3303568252930 [6] (.node 3303568244756 [8] (.node 3303568244747 [12] .empty .empty) .empty) (.node 3303568252948 [0,7] (.node 3303568252939 [69] .empty .empty) .empty)) (.node 3303635165187 [13] (.node 3303635157018 [24] (.node 3303635157009 [5] .empty .empty) .empty) (.node 3303635165205 [16] (.node 3303635165196 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk102 : LaneHints := (.node 3303635222531 [0] (.node 3303635197955 [16] (.node 3303635189763 [5] (.node 3303635181591 [24] (.node 3303635181582 [22] .empty .empty) .empty) (.node 3303635189781 [34] (.node 3303635189772 [6] .empty .empty) .empty)) (.node 3303635206146 [9] (.node 3303635197973 [15] (.node 3303635197964 [0,7] .empty .empty) .empty) (.node 3303635206164 [8] (.node 3303635206155 [35] .empty .empty) .empty))) (.node 3303635238915 [35] (.node 3303635230728 [5] (.node 3303635222549 [34] (.node 3303635222540 [6] .empty .empty) .empty) (.node 3303635230746 [35] (.node 3303635230737 [24] .empty .empty) .empty)) (.node 3303635255301 [21] (.node 3303635238933 [12] (.node 3303635238924 [5] .empty .empty) .empty) (.node 3303635255310 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk103 : LaneHints := .node 3303635181573 [5] residueSplitUniformBenchRoot15R032P02HintChunk101 residueSplitUniformBenchRoot15R032P02HintChunk102
private def residueSplitUniformBenchRoot15R032P02HintChunk104 : LaneHints := (.node 3303635296277 [34] (.node 3303635271701 [15] (.node 3303635263509 [34] (.node 3303635263500 [6] (.node 3303635263491 [5] .empty .empty) .empty) (.node 3303635271692 [0,7] (.node 3303635271683 [16] .empty .empty) .empty)) (.node 3303635279892 [8] (.node 3303635279883 [36] (.node 3303635279874 [9] .empty .empty) .empty) (.node 3303635296268 [6] (.node 3303635296259 [0] .empty .empty) .empty))) (.node 3303635312661 [13] (.node 3303635304474 [5] (.node 3303635304465 [35] (.node 3303635304456 [24] .empty .empty) .empty) (.node 3303635312652 [5] (.node 3303635312643 [12] .empty .empty) .empty)) (.node 3303635329047 [84,54] (.node 3303635329038 [5] (.node 3303635329029 [21] .empty .empty) .empty) (.node 3303635337219 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk105 : LaneHints := (.node 3303836491791 [6] (.node 3303635353611 [5] (.node 3303635345420 [0,7] (.node 3303635345411 [16] (.node 3303635337237 [34] .empty .empty) .empty) (.node 3303635353602 [9] (.node 3303635345429 [15] .empty .empty) .empty)) (.node 3303635369996 [6] (.node 3303635369987 [0] (.node 3303635353620 [8] .empty .empty) .empty) (.node 3303836491782 [0,7] (.node 3303635370005 [34] .empty .empty) .empty))) (.node 3303836565519 [6] (.node 3303836540943 [0] (.node 3303836540934 [23] (.node 3303836491800 [55,73] .empty .empty) .empty) (.node 3303836565510 [0,7] (.node 3303836540952 [79] .empty .empty) .empty)) (.node 3303836614671 [0] (.node 3303836614662 [23] (.node 3303836565528 [55,73] .empty .empty) .empty) (.node 3303836614680 [60] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk106 : LaneHints := .node 3303635337228 [6] residueSplitUniformBenchRoot15R032P02HintChunk104 residueSplitUniformBenchRoot15R032P02HintChunk105
private def residueSplitUniformBenchRoot15R032P02HintChunk107 : LaneHints := .node 3303635255319 [5] residueSplitUniformBenchRoot15R032P02HintChunk103 residueSplitUniformBenchRoot15R032P02HintChunk106
private def residueSplitUniformBenchRoot15R032P02HintChunk108 : LaneHints := .node 3303568121858 [9] residueSplitUniformBenchRoot15R032P02HintChunk100 residueSplitUniformBenchRoot15R032P02HintChunk107
private def residueSplitUniformBenchRoot15R032P02HintChunk109 : LaneHints := (.node 3303903780867 [12] (.node 3303903633411 [12] (.node 3303836688390 [23] (.node 3303836639256 [55,73] (.node 3303836639247 [6] .empty .empty) .empty) (.node 3303836688408 [79] (.node 3303836688399 [0] .empty .empty) .empty)) (.node 3303903707139 [12] (.node 3303903633429 [13] (.node 3303903633420 [63] .empty .empty) .empty) (.node 3303903707157 [13] (.node 3303903707148 [63] .empty .empty) .empty))) (.node 3303970807816 [21] (.node 3303970734088 [21] (.node 3303903780885 [13] (.node 3303903780876 [35] .empty .empty) .empty) (.node 3303970734106 [0,7] (.node 3303970734097 [22] .empty .empty) .empty)) (.node 3303970881544 [21] (.node 3303970807834 [0,7] (.node 3303970807825 [22] .empty .empty) .empty) (.node 3303970881562 [0,7] (.node 3303970881553 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk110 : LaneHints := (.node 4400664125451 [41] (.node 4400663961602 [11] (.node 4400663904267 [11] (.node 4400663887928 [19] (.node 4400663887901 [20] .empty .empty) .empty) (.node 4400663904321 [56] (.node 4400663904294 [57] .empty .empty) .empty)) (.node 4400664109058 [52] (.node 4400663961656 [20] (.node 4400663961629 [45] .empty .empty) .empty) (.node 4400664109112 [19] (.node 4400664109085 [20] .empty .empty) .empty))) (.node 4400664330242 [62] (.node 4400664182786 [19] (.node 4400664125505 [56] (.node 4400664125478 [11] .empty .empty) .empty) (.node 4400664182840 [11] (.node 4400664182813 [45] .empty .empty) .empty)) (.node 4400664346635 [41] (.node 4400664330296 [19] (.node 4400664330269 [20] .empty .empty) .empty) (.node 4400664346662 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk111 : LaneHints := .node 4400663887874 [62] residueSplitUniformBenchRoot15R032P02HintChunk109 residueSplitUniformBenchRoot15R032P02HintChunk110
private def residueSplitUniformBenchRoot15R032P02HintChunk112 : LaneHints := (.node 4402475786296 [20] (.node 4402475712568 [45] (.node 4400664404024 [20] (.node 4400664403997 [11] (.node 4400664403970 [19] .empty .empty) .empty) (.node 4402475712541 [19] (.node 4402475712514 [11] .empty .empty) .empty)) (.node 4402475769921 [57] (.node 4402475769894 [11] (.node 4402475769867 [41] .empty .empty) .empty) (.node 4402475786269 [52] (.node 4402475786242 [19] .empty .empty) .empty))) (.node 4402475991105 [57] (.node 4402475933752 [45] (.node 4402475933725 [11] (.node 4402475933698 [20] .empty .empty) .empty) (.node 4402475991078 [52] (.node 4402475991051 [11] .empty .empty) .empty)) (.node 4402476007480 [20] (.node 4402476007453 [62] (.node 4402476007426 [19] .empty .empty) .empty) (.node 4402476154882 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk113 : LaneHints := (.node 4404287782950 [11] (.node 4402476228637 [62] (.node 4402476212262 [78] (.node 4402476212235 [41] (.node 4402476154936 [11] .empty .empty) .empty) (.node 4402476228610 [19] (.node 4402476212289 [11] .empty .empty) .empty)) (.node 4404287766557 [19] (.node 4404287766530 [20] (.node 4402476228664 [20] .empty .empty) .empty) (.node 4404287782923 [41] (.node 4404287766584 [52] .empty .empty) .empty))) (.node 4404287987741 [19] (.node 4404287840285 [11] (.node 4404287840258 [45] (.node 4404287782977 [52] .empty .empty) .empty) (.node 4404287987714 [20] (.node 4404287840312 [19] .empty .empty) .empty)) (.node 4404288004134 [56] (.node 4404288004107 [41] (.node 4404287987768 [83] .empty .empty) .empty) (.node 4404288004161 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk114 : LaneHints := .node 4402476154909 [19] residueSplitUniformBenchRoot15R032P02HintChunk112 residueSplitUniformBenchRoot15R032P02HintChunk113
private def residueSplitUniformBenchRoot15R032P02HintChunk115 : LaneHints := .node 4400664346689 [11] residueSplitUniformBenchRoot15R032P02HintChunk111 residueSplitUniformBenchRoot15R032P02HintChunk114
private def residueSplitUniformBenchRoot15R032P02HintChunk116 : LaneHints := (.node 4406099591170 [19] (.node 4404288225291 [11] (.node 4404288208898 [20] (.node 4404288061496 [19] (.node 4404288061469 [20] .empty .empty) .empty) (.node 4404288208952 [83] (.node 4404288208925 [19] .empty .empty) .empty)) (.node 4404288282626 [45] (.node 4404288225345 [78] (.node 4404288225318 [56] .empty .empty) .empty) (.node 4404288282680 [11] (.node 4404288282653 [20] .empty .empty) .empty))) (.node 4406099664898 [62] (.node 4406099648523 [41] (.node 4406099591224 [20] (.node 4406099591197 [11] .empty .empty) .empty) (.node 4406099648577 [11] (.node 4406099648550 [57] .empty .empty) .empty)) (.node 4406099812354 [19] (.node 4406099664952 [19] (.node 4406099664925 [20] .empty .empty) .empty) (.node 4406099812408 [11] (.node 4406099812381 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk117 : LaneHints := (.node 4406100107266 [62] (.node 4406100033538 [11] (.node 4406099886082 [52] (.node 4406099869761 [56] (.node 4406099869734 [11] .empty .empty) .empty) (.node 4406099886136 [19] (.node 4406099886109 [20] .empty .empty) .empty)) (.node 4406100090891 [11] (.node 4406100033592 [20] (.node 4406100033565 [45] .empty .empty) .empty) (.node 4406100090945 [56] (.node 4406100090918 [57] .empty .empty) .empty))) (.node 4407911661579 [41] (.node 4407911645186 [19] (.node 4406100107320 [19] (.node 4406100107293 [20] .empty .empty) .empty) (.node 4407911645240 [20] (.node 4407911645213 [62] .empty .empty) .empty)) (.node 4407911718914 [20] (.node 4407911661633 [11] (.node 4407911661606 [78] .empty .empty) .empty) (.node 4407911718941 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk118 : LaneHints := .node 4406099869707 [41] residueSplitUniformBenchRoot15R032P02HintChunk116 residueSplitUniformBenchRoot15R032P02HintChunk117
private def residueSplitUniformBenchRoot15R032P02HintChunk119 : LaneHints := (.node 4407912087608 [20] (.node 4407911882817 [57] (.node 4407911866424 [20] (.node 4407911866397 [62] (.node 4407911866370 [19] .empty .empty) .empty) (.node 4407911882790 [52] (.node 4407911882763 [11] .empty .empty) .empty)) (.node 4407911940152 [45] (.node 4407911940125 [11] (.node 4407911940098 [20] .empty .empty) .empty) (.node 4407912087581 [52] (.node 4407912087554 [19] .empty .empty) .empty))) (.node 4407912161336 [45] (.node 4407912104001 [57] (.node 4407912103974 [11] (.node 4407912103947 [41] .empty .empty) .empty) (.node 4407912161309 [19] (.node 4407912161282 [11] .empty .empty) .empty)) (.node 4409723469880 [11] (.node 4409723469853 [20] (.node 4409723469826 [45] .empty .empty) .empty) (.node 4409723527179 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk120 : LaneHints := (.node 4409723764765 [19] (.node 4409723691037 [20] (.node 4409723543581 [19] (.node 4409723543554 [20] (.node 4409723527233 [78] .empty .empty) .empty) (.node 4409723691010 [11] (.node 4409723543608 [83] .empty .empty) .empty)) (.node 4409723748390 [56] (.node 4409723748363 [41] (.node 4409723691064 [19] .empty .empty) .empty) (.node 4409723764738 [20] (.node 4409723748417 [11] .empty .empty) .empty))) (.node 4409723969574 [11] (.node 4409723912221 [11] (.node 4409723912194 [45] (.node 4409723764792 [83] .empty .empty) .empty) (.node 4409723969547 [41] (.node 4409723912248 [19] .empty .empty) .empty)) (.node 4409723985949 [19] (.node 4409723985922 [20] (.node 4409723969601 [52] .empty .empty) .empty) (.node 4409723985976 [52] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P02HintChunk121 : LaneHints := .node 4409723527206 [56] residueSplitUniformBenchRoot15R032P02HintChunk119 residueSplitUniformBenchRoot15R032P02HintChunk120
private def residueSplitUniformBenchRoot15R032P02HintChunk122 : LaneHints := .node 4407911718968 [11] residueSplitUniformBenchRoot15R032P02HintChunk118 residueSplitUniformBenchRoot15R032P02HintChunk121
private def residueSplitUniformBenchRoot15R032P02HintChunk123 : LaneHints := .node 4404288061442 [11] residueSplitUniformBenchRoot15R032P02HintChunk115 residueSplitUniformBenchRoot15R032P02HintChunk122
private def residueSplitUniformBenchRoot15R032P02HintChunk124 : LaneHints := .node 3303836639238 [0,7] residueSplitUniformBenchRoot15R032P02HintChunk108 residueSplitUniformBenchRoot15R032P02HintChunk123
private def residueSplitUniformBenchRoot15R032P02HintChunk125 : LaneHints := .node 3303031218197 [34] residueSplitUniformBenchRoot15R032P02HintChunk93 residueSplitUniformBenchRoot15R032P02HintChunk124
private def residueSplitUniformBenchRoot15R032P02HintChunk126 : LaneHints := .node 3301219287060 [8] residueSplitUniformBenchRoot15R032P02HintChunk62 residueSplitUniformBenchRoot15R032P02HintChunk125
def residueSplitUniformBenchRoot15R032P02Hints : LaneHints := residueSplitUniformBenchRoot15R032P02HintChunk126
theorem residueSplitUniformBenchRoot15R032P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P02Atoms residueSplitUniformBenchRoot15R032P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R032P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P02Atoms residueSplitUniformBenchRoot15R032P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R032P03Shot12,residueSplitUniformBenchRoot15R032P03Shot13,residueSplitUniformBenchRoot15R032P03Shot14,residueSplitUniformBenchRoot15R032P03Shot15,residueSplitUniformBenchRoot15R032P03Shot18,residueSplitUniformBenchRoot15R032P03Shot19,residueSplitUniformBenchRoot15R032P03Shot0,residueSplitUniformBenchRoot15R032P03Shot1,residueSplitUniformBenchRoot15R032P03Shot2,residueSplitUniformBenchRoot15R032P03Shot16,residueSplitUniformBenchRoot15R032P03Shot7,residueSplitUniformBenchRoot15R032P03Shot8,residueSplitUniformBenchRoot15R032P03Shot17,residueSplitUniformBenchRoot15R032P03Shot21,residueSplitUniformBenchRoot15R032P03Shot22,residueSplitUniformBenchRoot15R032P03Shot27,residueSplitUniformBenchRoot15R032P03Shot9,residueSplitUniformBenchRoot15R032P03Shot10,residueSplitUniformBenchRoot15R032P03Shot11,residueSplitUniformBenchRoot15R032P03Shot35,residueSplitUniformBenchRoot15R032P03Shot39,residueSplitUniformBenchRoot15R032P03Shot40,residueSplitUniformBenchRoot15R032P03Shot33,residueSplitUniformBenchRoot15R032P03Shot43,residueSplitUniformBenchRoot15R032P03Shot44,residueSplitUniformBenchRoot15R032P03Shot47,residueSplitUniformBenchRoot15R032P03Shot20,residueSplitUniformBenchRoot15R032P03Shot23,residueSplitUniformBenchRoot15R032P03Shot24,residueSplitUniformBenchRoot15R032P03Shot25,residueSplitUniformBenchRoot15R032P03Shot26,residueSplitUniformBenchRoot15R032P03Shot29,residueSplitUniformBenchRoot15R032P03Shot31,residueSplitUniformBenchRoot15R032P03Shot32,residueSplitUniformBenchRoot15R032P03Shot37,residueSplitUniformBenchRoot15R032P03Shot38,residueSplitUniformBenchRoot15R032P03Shot41,residueSplitUniformBenchRoot15R032P03Shot45,residueSplitUniformBenchRoot15R032P03Shot51,residueSplitUniformBenchRoot15R032P03Shot56,residueSplitUniformBenchRoot15R032P03Shot3,residueSplitUniformBenchRoot15R032P03Shot4,residueSplitUniformBenchRoot15R032P03Shot5,residueSplitUniformBenchRoot15R032P03Shot6,residueSplitUniformBenchRoot15R032P03Shot28,residueSplitUniformBenchRoot15R032P03Shot30,residueSplitUniformBenchRoot15R032P03Shot34,residueSplitUniformBenchRoot15R032P03Shot42,residueSplitUniformBenchRoot15R032P03Shot52,residueSplitUniformBenchRoot15R032P03Shot53,residueSplitUniformBenchRoot15R032P03Shot54,residueSplitUniformBenchRoot15R032P03Shot55,residueSplitUniformBenchRoot15R032P03Shot60]
def residueSplitUniformBenchRoot15R032P03Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,85404201874619276811432486577513701408⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,332312069703374751849228108373690368⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,20769504356460921990576756773355648⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-1),35225,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot15R032P03Same : residueSplitUniformBenchRoot15R032P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R032P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R032P03HintChunk0 : LaneHints := (.node 1101592002561 [8] (.node 1101524901888 [8] (.node 1101524893696 [10,11,16,17,18] (.node 2080374784 [40,41,42,43,44,45] (.node 2013265920 [40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [6,7,8] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [6,7,15] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910082 [6,7,8] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018945 [10,11,16,17,18] (.node 1101592010753 [8] (.node 1101592010752 [10,11,16,17] (.node 1101592002562 [6,7,31,32,24,48,50,52] .empty .empty) .empty) (.node 1101592018944 [24] (.node 1101592010754 [6,7,31,32,24] .empty .empty) .empty)) (.node 1101659111425 [15] (.node 1101659111424 [8] (.node 1101592018946 [6,7,8] .empty .empty) .empty) (.node 1101659119616 [27] (.node 1101659111426 [6,7,10,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk1 : LaneHints := (.node 1101726236673 [27] (.node 1101726220289 [15] (.node 1101659127809 [10,11,16,17,15] (.node 1101659127808 [8] (.node 1101659119618 [6,7,10,11] .empty .empty) .empty) (.node 1101726220288 [10,11,16,17,18] (.node 1101659127810 [6,7,18] .empty .empty) .empty)) (.node 1101726228481 [15] (.node 1101726228480 [18] (.node 1101726220290 [6,7,8] .empty .empty) .empty) (.node 1101726236672 [8] (.node 1101726228482 [6,7,8] .empty .empty) .empty))) (.node 1101793337346 [6,7,8] (.node 1101793329154 [6,7,31,32,24,48,50,52] (.node 1101793329153 [8] (.node 1101726236674 [6,7,15] .empty .empty) .empty) (.node 1101793337345 [10,11,16,17,18] (.node 1101793337344 [24] .empty .empty) .empty)) (.node 1101793345538 [6,7,31,32,24] (.node 1101793345537 [8] (.node 1101793345536 [10,11,16,17] .empty .empty) .empty) (.node 1101860438017 [15] (.node 1101860438016 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk2 : LaneHints := .node 1101659119617 [8] residueSplitUniformBenchRoot15R032P03HintChunk0 residueSplitUniformBenchRoot15R032P03HintChunk1
private def residueSplitUniformBenchRoot15R032P03HintChunk3 : LaneHints := (.node 2201103638531 [23,51] (.node 1101860454402 [6,7,10,11] (.node 1101860446210 [6,7,18] (.node 1101860446209 [10,11,16,17,15] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454401 [8] (.node 1101860454400 [27] .empty .empty) .empty)) (.node 2201103630342 [2] (.node 2201103630339 [0] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638530 [13] (.node 2201103638528 [1] .empty .empty) .empty))) (.node 2201103646726 [2] (.node 2201103638536 [0] (.node 2201103638534 [2] (.node 2201103638533 [12] .empty .empty) .empty) (.node 2201103646723 [0] (.node 2201103646720 [1] .empty .empty) .empty)) (.node 2201103654918 [0] (.node 2201103654915 [19,20,21,49] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663106 [12] (.node 2201103663104 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk4 : LaneHints := (.node 2201103687683 [36] (.node 2201103671302 [2] (.node 2201103663112 [0] (.node 2201103663110 [2] (.node 2201103663109 [35,39] .empty .empty) .empty) (.node 2201103671299 [23] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679494 [2] (.node 2201103679491 [19,20,21,25] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687682 [35,25,39] (.node 2201103687680 [1] .empty .empty) .empty))) (.node 2201103695878 [0] (.node 2201103687688 [0] (.node 2201103687686 [2] (.node 2201103687685 [13] .empty .empty) .empty) (.node 2201103695875 [46,34,47] (.node 2201103695872 [1] .empty .empty) .empty)) (.node 2201304956934 [0] (.node 2201304956931 [1] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk5 : LaneHints := .node 2201103663107 [23] residueSplitUniformBenchRoot15R032P03HintChunk3 residueSplitUniformBenchRoot15R032P03HintChunk4
private def residueSplitUniformBenchRoot15R032P03HintChunk6 : LaneHints := .node 1101860438018 [6,7,10,11] residueSplitUniformBenchRoot15R032P03HintChunk2 residueSplitUniformBenchRoot15R032P03HintChunk5
private def residueSplitUniformBenchRoot15R032P03HintChunk7 : LaneHints := (.node 2201304989699 [0] (.node 2201304973318 [22,38] (.node 2201304973314 [0] (.node 2201304973312 [2] (.node 2201304965126 [26] .empty .empty) .empty) (.node 2201304973317 [12] (.node 2201304973315 [1] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [2] (.node 2201304973320 [28] .empty .empty) .empty) (.node 2201304989696 [2] (.node 2201304981510 [9] .empty .empty) .empty))) (.node 2201304997894 [22,36] (.node 2201304997890 [0] (.node 2201304997888 [2] (.node 2201304989702 [26] .empty .empty) .empty) (.node 2201304997893 [13] (.node 2201304997891 [1] .empty .empty) .empty)) (.node 2201305006083 [1] (.node 2201305006080 [0] (.node 2201304997896 [12] .empty .empty) .empty) (.node 2201305014272 [2] (.node 2201305006086 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk8 : LaneHints := (.node 2201506291714 [29] (.node 2201305022470 [22,38] (.node 2201305022466 [0] (.node 2201305022464 [2] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022469 [28] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201506283523 [2] (.node 2201506283520 [0] (.node 2201305022472 [13] .empty .empty) .empty) (.node 2201506291712 [9] (.node 2201506283526 [1] .empty .empty) .empty))) (.node 2201506299907 [2] (.node 2201506291718 [1] (.node 2201506291717 [0] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [12] .empty .empty) .empty)) (.node 2201506308099 [0] (.node 2201506308096 [19,20,21,25] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506316288 [9] (.node 2201506308102 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk9 : LaneHints := .node 2201305014275 [1] residueSplitUniformBenchRoot15R032P03HintChunk7 residueSplitUniformBenchRoot15R032P03HintChunk8
private def residueSplitUniformBenchRoot15R032P03HintChunk10 : LaneHints := (.node 2201506340866 [12] (.node 2201506324483 [2] (.node 2201506316294 [1] (.node 2201506316293 [0] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324480 [9] (.node 2201506316296 [29] .empty .empty) .empty)) (.node 2201506332675 [2] (.node 2201506332672 [19,34,20,21] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506340864 [9] (.node 2201506332678 [0] .empty .empty) .empty))) (.node 2201506349059 [0] (.node 2201506340870 [1] (.node 2201506340869 [0] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349056 [9] (.node 2201506340872 [13] .empty .empty) .empty)) (.node 2201707610115 [0] (.node 2201707610112 [1] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201707618304 [1] (.node 2201707610118 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk11 : LaneHints := (.node 2201707642883 [23] (.node 2201707626502 [2] (.node 2201707626498 [35,25,39] (.node 2201707626496 [1] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626501 [13] (.node 2201707626499 [36] .empty .empty) .empty)) (.node 2201707634691 [19,20,21,25] (.node 2201707634688 [0] (.node 2201707626504 [0] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) .empty))) (.node 2201707651078 [2] (.node 2201707651074 [12] (.node 2201707651072 [1] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651077 [35,39] (.node 2201707651075 [23] .empty .empty) .empty)) (.node 2201707659267 [19,20,21,49] (.node 2201707659264 [1] (.node 2201707651080 [0] .empty .empty) .empty) (.node 2201707659270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk12 : LaneHints := .node 2201707618307 [46,34,47] residueSplitUniformBenchRoot15R032P03HintChunk10 residueSplitUniformBenchRoot15R032P03HintChunk11
private def residueSplitUniformBenchRoot15R032P03HintChunk13 : LaneHints := .node 2201506316290 [13] residueSplitUniformBenchRoot15R032P03HintChunk9 residueSplitUniformBenchRoot15R032P03HintChunk12
private def residueSplitUniformBenchRoot15R032P03HintChunk14 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot15R032P03HintChunk6 residueSplitUniformBenchRoot15R032P03HintChunk13
private def residueSplitUniformBenchRoot15R032P03HintChunk15 : LaneHints := (.node 2201908944896 [2] (.node 2201707675653 [12] (.node 2201707675648 [1] (.node 2201707667462 [2] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201707675651 [23,51] (.node 2201707675650 [13] .empty .empty) .empty)) (.node 2201908936704 [2] (.node 2201707675656 [0] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201908936710 [0] (.node 2201908936707 [1] .empty .empty) .empty))) (.node 2201908953088 [2] (.node 2201908944901 [28] (.node 2201908944899 [1] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908944904 [13] (.node 2201908944902 [22,38] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953094 [0] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908961286 [9] (.node 2201908961283 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk16 : LaneHints := (.node 2201908994048 [2] (.node 2201908977664 [2] (.node 2201908969477 [13] (.node 2201908969475 [1] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908969480 [12] (.node 2201908969478 [22,36] .empty .empty) .empty)) (.node 2201908985856 [2] (.node 2201908977670 [26] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985862 [9] (.node 2201908985859 [0] .empty .empty) .empty))) (.node 2201909002240 [0] (.node 2201908994053 [12] (.node 2201908994051 [1] (.node 2201908994050 [0] .empty .empty) .empty) (.node 2201908994056 [28] (.node 2201908994054 [22,38] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2201909002246 [26] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2202110263302 [1] (.node 2202110263299 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk17 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot15R032P03HintChunk15 residueSplitUniformBenchRoot15R032P03HintChunk16
private def residueSplitUniformBenchRoot15R032P03HintChunk18 : LaneHints := (.node 2202110296064 [9] (.node 2202110279685 [0] (.node 2202110279680 [9] (.node 2202110271494 [1] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279683 [2] (.node 2202110279682 [12] .empty .empty) .empty)) (.node 2202110287872 [19,34,20,21] (.node 2202110279688 [13] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110287878 [0] (.node 2202110287875 [2] .empty .empty) .empty))) (.node 2202110304261 [0] (.node 2202110304256 [9] (.node 2202110296070 [0] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110304259 [2] (.node 2202110304258 [13] .empty .empty) .empty)) (.node 2202110312448 [19,20,21,25] (.node 2202110304264 [29] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312454 [1] (.node 2202110312451 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk19 : LaneHints := (.node 3300615299075 [5] (.node 2202110328837 [0] (.node 2202110328832 [9] (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328835 [2] (.node 2202110328834 [29] .empty .empty) .empty)) (.node 3300615290883 [4] (.node 2202110328840 [12] (.node 2202110328838 [1] .empty .empty) .empty) (.node 3300615290901 [3] (.node 3300615290892 [33] .empty .empty) .empty))) (.node 3300615372803 [5] (.node 3300615364611 [4] (.node 3300615299093 [3] (.node 3300615299084 [4] .empty .empty) .empty) (.node 3300615364629 [3] (.node 3300615364620 [37] .empty .empty) .empty)) (.node 3300615438339 [4] (.node 3300615372821 [3] (.node 3300615372812 [4] .empty .empty) .empty) (.node 3300615438348 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk20 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot15R032P03HintChunk18 residueSplitUniformBenchRoot15R032P03HintChunk19
private def residueSplitUniformBenchRoot15R032P03HintChunk21 : LaneHints := .node 2202110271488 [9] residueSplitUniformBenchRoot15R032P03HintChunk17 residueSplitUniformBenchRoot15R032P03HintChunk20
private def residueSplitUniformBenchRoot15R032P03HintChunk22 : LaneHints := (.node 3301219344405 [14] (.node 3301219270677 [14] (.node 3300615446549 [3] (.node 3300615446540 [4] (.node 3300615446531 [5] .empty .empty) .empty) (.node 3301219270668 [4] (.node 3301219270659 [3] .empty .empty) .empty)) (.node 3301219278869 [5] (.node 3301219278860 [33] (.node 3301219278851 [3] .empty .empty) .empty) (.node 3301219344396 [4] (.node 3301219344387 [3] .empty .empty) .empty))) (.node 3301219418133 [14] (.node 3301219352597 [5] (.node 3301219352588 [30] (.node 3301219352579 [3] .empty .empty) .empty) (.node 3301219418124 [4] (.node 3301219418115 [3] .empty .empty) .empty)) (.node 3301219426325 [5] (.node 3301219426316 [37] (.node 3301219426307 [3] .empty .empty) .empty) (.node 3301823250444 [3] (.node 3301823250435 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk23 : LaneHints := (.node 3301823397909 [5] (.node 3301823324181 [5] (.node 3301823258645 [14] (.node 3301823258636 [3] (.node 3301823258627 [5] .empty .empty) .empty) (.node 3301823324172 [3] (.node 3301823324163 [4] .empty .empty) .empty)) (.node 3301823332373 [14] (.node 3301823332364 [3] (.node 3301823332355 [5] .empty .empty) .empty) (.node 3301823397900 [3] (.node 3301823397891 [4] .empty .empty) .empty))) (.node 3302427230229 [3] (.node 3301823406101 [14] (.node 3301823406092 [3] (.node 3301823406083 [5] .empty .empty) .empty) (.node 3302427230220 [4] (.node 3302427230211 [5] .empty .empty) .empty)) (.node 3302427238421 [3] (.node 3302427238412 [30] (.node 3302427238403 [4] .empty .empty) .empty) (.node 3302427303939 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk24 : LaneHints := .node 3301823250453 [5] residueSplitUniformBenchRoot15R032P03HintChunk22 residueSplitUniformBenchRoot15R032P03HintChunk23
private def residueSplitUniformBenchRoot15R032P03HintChunk25 : LaneHints := (.node 3303031209996 [37] (.node 3302427377676 [4] (.node 3302427312140 [37] (.node 3302427312131 [4] (.node 3302427303957 [3] .empty .empty) .empty) (.node 3302427377667 [5] (.node 3302427312149 [3] .empty .empty) .empty)) (.node 3302427385868 [33] (.node 3302427385859 [4] (.node 3302427377685 [3] .empty .empty) .empty) (.node 3303031209987 [3] (.node 3302427385877 [3] .empty .empty) .empty))) (.node 3303031283724 [30] (.node 3303031218188 [4] (.node 3303031218179 [3] (.node 3303031210005 [5] .empty .empty) .empty) (.node 3303031283715 [3] (.node 3303031218197 [14] .empty .empty) .empty)) (.node 3303031291916 [4] (.node 3303031291907 [3] (.node 3303031283733 [5] .empty .empty) .empty) (.node 3303031357443 [3] (.node 3303031291925 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk26 : LaneHints := (.node 3303635263500 [3] (.node 3303635189772 [3] (.node 3303031365644 [4] (.node 3303031365635 [3] (.node 3303031357461 [5] .empty .empty) .empty) (.node 3303635189763 [5] (.node 3303031365653 [14] .empty .empty) .empty)) (.node 3303635197964 [3] (.node 3303635197955 [4] (.node 3303635189781 [14] .empty .empty) .empty) (.node 3303635263491 [5] (.node 3303635197973 [5] .empty .empty) .empty))) (.node 3303635337228 [3] (.node 3303635271692 [3] (.node 3303635271683 [4] (.node 3303635263509 [14] .empty .empty) .empty) (.node 3303635337219 [5] (.node 3303635271701 [5] .empty .empty) .empty)) (.node 3303635345420 [3] (.node 3303635345411 [4] (.node 3303635337237 [14] .empty .empty) .empty) (.node 3303635345429 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P03HintChunk27 : LaneHints := .node 3303031357452 [33] residueSplitUniformBenchRoot15R032P03HintChunk25 residueSplitUniformBenchRoot15R032P03HintChunk26
private def residueSplitUniformBenchRoot15R032P03HintChunk28 : LaneHints := .node 3302427303948 [4] residueSplitUniformBenchRoot15R032P03HintChunk24 residueSplitUniformBenchRoot15R032P03HintChunk27
private def residueSplitUniformBenchRoot15R032P03HintChunk29 : LaneHints := .node 3300615438357 [3] residueSplitUniformBenchRoot15R032P03HintChunk21 residueSplitUniformBenchRoot15R032P03HintChunk28
private def residueSplitUniformBenchRoot15R032P03HintChunk30 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot15R032P03HintChunk14 residueSplitUniformBenchRoot15R032P03HintChunk29
def residueSplitUniformBenchRoot15R032P03Hints : LaneHints := residueSplitUniformBenchRoot15R032P03HintChunk30
theorem residueSplitUniformBenchRoot15R032P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P03Atoms residueSplitUniformBenchRoot15R032P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R032P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P03Atoms residueSplitUniformBenchRoot15R032P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R032P01Shot17,residueSplitUniformBenchRoot15R032P01Shot2,residueSplitUniformBenchRoot15R032P01Shot18,residueSplitUniformBenchRoot15R032P01Shot20,residueSplitUniformBenchRoot15R032P01Shot0,residueSplitUniformBenchRoot15R032P01Shot25,residueSplitUniformBenchRoot15R032P01Shot35,residueSplitUniformBenchRoot15R032P01Shot22,residueSplitUniformBenchRoot15R032P01Shot23,residueSplitUniformBenchRoot15R032P01Shot36,residueSplitUniformBenchRoot15R032P01Shot65,residueSplitUniformBenchRoot15R032P01Shot29,residueSplitUniformBenchRoot15R032P01Shot57,residueSplitUniformBenchRoot15R032P01Shot1,residueSplitUniformBenchRoot15R032P01Shot3,residueSplitUniformBenchRoot15R032P01Shot4,residueSplitUniformBenchRoot15R032P01Shot5,residueSplitUniformBenchRoot15R032P01Shot9,residueSplitUniformBenchRoot15R032P01Shot11,residueSplitUniformBenchRoot15R032P01Shot12,residueSplitUniformBenchRoot15R032P01Shot13,residueSplitUniformBenchRoot15R032P01Shot14,residueSplitUniformBenchRoot15R032P01Shot16,residueSplitUniformBenchRoot15R032P01Shot19,residueSplitUniformBenchRoot15R032P01Shot21,residueSplitUniformBenchRoot15R032P01Shot43,residueSplitUniformBenchRoot15R032P01Shot46,residueSplitUniformBenchRoot15R032P01Shot6,residueSplitUniformBenchRoot15R032P01Shot7,residueSplitUniformBenchRoot15R032P01Shot8,residueSplitUniformBenchRoot15R032P01Shot10,residueSplitUniformBenchRoot15R032P01Shot26,residueSplitUniformBenchRoot15R032P02Shot37,residueSplitUniformBenchRoot15R032P01Shot30,residueSplitUniformBenchRoot15R032P01Shot31,residueSplitUniformBenchRoot15R032P01Shot48,residueSplitUniformBenchRoot15R032P04Shot55,residueSplitUniformBenchRoot15R032P01Shot38,residueSplitUniformBenchRoot15R032P01Shot45,residueSplitUniformBenchRoot15R032P01Shot56,residueSplitUniformBenchRoot15R032P01Shot42,residueSplitUniformBenchRoot15R032P01Shot44,residueSplitUniformBenchRoot15R032P01Shot55,residueSplitUniformBenchRoot15R032P01Shot79,residueSplitUniformBenchRoot15R032P01Shot87,residueSplitUniformBenchRoot15R032P01Shot27,residueSplitUniformBenchRoot15R032P01Shot28,residueSplitUniformBenchRoot15R032P01Shot34,residueSplitUniformBenchRoot15R032P01Shot41,residueSplitUniformBenchRoot15R032P04Shot41,residueSplitUniformBenchRoot15R032P04Shot42,residueSplitUniformBenchRoot15R032P04Shot44,residueSplitUniformBenchRoot15R032P04Shot45,residueSplitUniformBenchRoot15R032P01Shot49,residueSplitUniformBenchRoot15R032P01Shot40,residueSplitUniformBenchRoot15R032P01Shot51,residueSplitUniformBenchRoot15R032P01Shot52,residueSplitUniformBenchRoot15R032P01Shot54,residueSplitUniformBenchRoot15R032P01Shot67,residueSplitUniformBenchRoot15R032P01Shot81,residueSplitUniformBenchRoot15R032P01Shot82,residueSplitUniformBenchRoot15R032P01Shot37,residueSplitUniformBenchRoot15R032P01Shot53,residueSplitUniformBenchRoot15R032P04Shot58,residueSplitUniformBenchRoot15R032P01Shot69,residueSplitUniformBenchRoot15R032P02Shot94,residueSplitUniformBenchRoot15R032P01Shot83]
def residueSplitUniformBenchRoot15R032P04Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,12297641733920194560⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,150117696938530⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,187647121184085⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,187647121184085⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,187647121184085⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot15R032P04Same : residueSplitUniformBenchRoot15R032P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R032P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R032P04HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524901888 [16,27,17,30,18,22] (.node 1101524893697 [32,37] (.node 1101524893696 [28,29,17,30,18,22] .empty .empty) (.node 1101524893698 [13,14,15,16,48,40,60] .empty .empty)) (.node 1101524901890 [13,14,15,37] (.node 1101524901889 [32,47] .empty .empty) .empty)) (.node 1101592002561 [16,27,17,30,18,22] (.node 1101524910082 [13,14,15,16,17,18,40,43,44] (.node 1101524910081 [32,37] .empty .empty) .empty) (.node 1101592010752 [28,29,17,30,18] (.node 1101592002562 [13,14,15,32,48,40,36,43,60,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P04HintChunk1 : LaneHints := (.node 1101659111426 [13,14,15,28,29,17,18,22] (.node 1101592018946 [13,14,15,16,47] (.node 1101592018944 [36,63] (.node 1101592010754 [13,14,15,32,48,40,36] .empty .empty) (.node 1101592018945 [28,29,17,30,18,22] .empty .empty)) (.node 1101659111425 [37] (.node 1101659111424 [16,27,36] .empty .empty) .empty)) (.node 1101659119618 [13,14,15,28,29,17,18,22] (.node 1101659119617 [16,27,36,43,44] (.node 1101659119616 [32,47] .empty .empty) .empty) (.node 1101659127809 [28,29,17,30,18,37] (.node 1101659127808 [16,27,36,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P04HintChunk2 : LaneHints := .node 1101592010753 [16,27,22] residueSplitUniformBenchRoot15R032P04HintChunk0 residueSplitUniformBenchRoot15R032P04HintChunk1
private def residueSplitUniformBenchRoot15R032P04HintChunk3 : LaneHints := (.node 1101793337345 [28,29,17,30,18,22] (.node 1101726236672 [16,27,17,30,18,22] (.node 1101726228480 [22] (.node 1101726220289 [32,37] (.node 1101726220288 [28,29,17,30,18,22] .empty .empty) (.node 1101726220290 [13,14,15,16,48,40,60] .empty .empty)) (.node 1101726228482 [13,14,15,16,17,18,40,43,44] (.node 1101726228481 [32,37] .empty .empty) .empty)) (.node 1101793329153 [16,27,17,30,18,22] (.node 1101726236674 [13,14,15,37] (.node 1101726236673 [32,47] .empty .empty) .empty) (.node 1101793337344 [36,63] (.node 1101793329154 [13,14,15,32,48,40,36,43,60,44] .empty .empty) .empty))) (.node 1101860438017 [37] (.node 1101793345537 [16,27,22] (.node 1101793345536 [28,29,17,30,18] (.node 1101793337346 [13,14,15,16,47] .empty .empty) .empty) (.node 1101860438016 [16,27,36] (.node 1101793345538 [13,14,15,32,48,40,36] .empty .empty) .empty)) (.node 1101860446209 [28,29,17,30,18,37] (.node 1101860446208 [16,27,36,43,44] (.node 1101860438018 [13,14,15,28,29,17,18,22] .empty .empty) .empty) (.node 1101860454400 [32,47] (.node 1101860446210 [13,14,15,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk4 : LaneHints := .node 1101659127810 [13,14,15,22] residueSplitUniformBenchRoot15R032P04HintChunk2 residueSplitUniformBenchRoot15R032P04HintChunk3
private def residueSplitUniformBenchRoot15R032P04HintChunk5 : LaneHints := (.node 2201036562440 [2] (.node 2201036537864 [1,2] (.node 2201036521480 [1,0] (.node 2201036521474 [26,35] (.node 1101860454402 [13,14,15,28,29,17,18,22] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537858 [10] .empty .empty) .empty)) (.node 2201036546056 [2] (.node 2201036546053 [1,0] (.node 2201036546050 [26,35] .empty .empty) .empty) (.node 2201036562437 [3] (.node 2201036562434 [1,25] .empty .empty) .empty))) (.node 2201036587016 [2] (.node 2201036570632 [2] (.node 2201036570629 [3] (.node 2201036570626 [1,0] .empty .empty) .empty) (.node 2201036587013 [1,3] (.node 2201036587010 [10] .empty .empty) .empty)) (.node 2201103630339 [0] (.node 2201103630338 [4] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103630342 [3] (.node 2201103630341 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk6 : LaneHints := (.node 2201103654920 [11] (.node 2201103646723 [0] (.node 2201103638534 [3] (.node 2201103638531 [39,10] (.node 2201103638530 [33] .empty .empty) (.node 2201103638533 [31] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [4] .empty .empty) .empty)) (.node 2201103654915 [26,35,55,56,57,59] (.node 2201103654912 [2] (.node 2201103646726 [4] .empty .empty) .empty) (.node 2201103654918 [0] (.node 2201103654917 [4] .empty .empty) .empty))) (.node 2201103663112 [0] (.node 2201103663107 [39,10] (.node 2201103663106 [31] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103663110 [3] (.node 2201103663109 [4] .empty .empty) .empty)) (.node 2201103671302 [4] (.node 2201103671299 [39,10] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679490 [11] (.node 2201103679488 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk7 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot15R032P04HintChunk5 residueSplitUniformBenchRoot15R032P04HintChunk6
private def residueSplitUniformBenchRoot15R032P04HintChunk8 : LaneHints := .node 1101860454401 [16,27,36,43,44] residueSplitUniformBenchRoot15R032P04HintChunk4 residueSplitUniformBenchRoot15R032P04HintChunk7
private def residueSplitUniformBenchRoot15R032P04HintChunk9 : LaneHints := (.node 2201170739203 [9] (.node 2201103687686 [3] (.node 2201103687682 [4] (.node 2201103679496 [4] (.node 2201103679494 [3] .empty .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103687685 [33] (.node 2201103687683 [42] .empty .empty) .empty)) (.node 2201103695875 [53,39,10] (.node 2201103695872 [2] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201170739200 [6] (.node 2201103695878 [4] .empty .empty) .empty))) (.node 2201170755587 [0] (.node 2201170747396 [1,2] (.node 2201170747393 [3] (.node 2201170739206 [1,5] .empty .empty) .empty) (.node 2201170755584 [1,5] (.node 2201170747399 [0] .empty .empty) .empty)) (.node 2201170763779 [1,25,65] (.node 2201170763776 [9] (.node 2201170755590 [42] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170763782 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk10 : LaneHints := (.node 2201170804742 [1,6] (.node 2201170788358 [5] (.node 2201170780166 [9] (.node 2201170780160 [5] (.node 2201170771975 [6] .empty .empty) (.node 2201170780163 [1,0] .empty .empty)) (.node 2201170788355 [6] (.node 2201170788352 [1,25,38] .empty .empty) .empty)) (.node 2201170796551 [6] (.node 2201170796548 [1,0] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201170804739 [0] (.node 2201170804736 [5] .empty .empty) .empty))) (.node 2201237856264 [3] (.node 2201237848072 [3] (.node 2201237848069 [1,25,26] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856261 [10] (.node 2201237856258 [1,2] .empty .empty) .empty)) (.node 2201237872648 [1,3] (.node 2201237872645 [0] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880837 [10] (.node 2201237880834 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk11 : LaneHints := .node 2201170771972 [1,2] residueSplitUniformBenchRoot15R032P04HintChunk9 residueSplitUniformBenchRoot15R032P04HintChunk10
private def residueSplitUniformBenchRoot15R032P04HintChunk12 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [3] (.node 2201237905410 [2] (.node 2201237897221 [26,35] (.node 2201237897218 [1,2] .empty .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [1,25] .empty .empty) .empty)) (.node 2201304956933 [6] (.node 2201304956931 [2] (.node 2201304956930 [11] .empty .empty) .empty) (.node 2201304956936 [4] (.node 2201304956934 [0] .empty .empty) .empty))) (.node 2201304973317 [31] (.node 2201304973312 [3] (.node 2201304965126 [11] (.node 2201304965123 [4] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304981504 [3] (.node 2201304973320 [4] (.node 2201304973318 [49,50,51,52,10] .empty .empty) .empty) (.node 2201304981507 [0] (.node 2201304981506 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk13 : LaneHints := (.node 2201305006082 [4] (.node 2201304997890 [4] (.node 2201304989699 [4] (.node 2201304981512 [11] (.node 2201304981510 [5] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989702 [11] .empty .empty) .empty)) (.node 2201304997894 [49,50,51,52,42] (.node 2201304997893 [33] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997896 [31] .empty .empty) .empty))) (.node 2201305014275 [4] (.node 2201305006086 [5] (.node 2201305006085 [11] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006088 [6] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305022464 [3] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022469 [4] (.node 2201305022467 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk14 : LaneHints := .node 2201304981509 [4] residueSplitUniformBenchRoot15R032P04HintChunk12 residueSplitUniformBenchRoot15R032P04HintChunk13
private def residueSplitUniformBenchRoot15R032P04HintChunk15 : LaneHints := .node 2201237880840 [1,3] residueSplitUniformBenchRoot15R032P04HintChunk11 residueSplitUniformBenchRoot15R032P04HintChunk14
private def residueSplitUniformBenchRoot15R032P04HintChunk16 : LaneHints := .node 2201103679491 [26,35,55,56,57,64] residueSplitUniformBenchRoot15R032P04HintChunk8 residueSplitUniformBenchRoot15R032P04HintChunk15
private def residueSplitUniformBenchRoot15R032P04HintChunk17 : LaneHints := (.node 2201372073990 [0] (.node 2201372065798 [5] (.node 2201372065792 [41,38] (.node 2201305022472 [33] .empty .empty) (.node 2201372065795 [1,6] .empty .empty)) (.node 2201372073987 [1,9] (.node 2201372073984 [5] .empty .empty) .empty)) (.node 2201372082183 [0] (.node 2201372082180 [3] (.node 2201372082177 [1,6] .empty .empty) .empty) (.node 2201372090371 [62,42] (.node 2201372090368 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P04HintChunk18 : LaneHints := (.node 2201372114944 [1,6] (.node 2201372106753 [1,6] (.node 2201372098563 [39] (.node 2201372098560 [1,5] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372123136 [5] (.node 2201372114950 [5] (.node 2201372114947 [9] .empty .empty) .empty) (.node 2201372123142 [1,0] (.node 2201372123139 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P04HintChunk19 : LaneHints := .node 2201372090374 [1,5] residueSplitUniformBenchRoot15R032P04HintChunk17 residueSplitUniformBenchRoot15R032P04HintChunk18
private def residueSplitUniformBenchRoot15R032P04HintChunk20 : LaneHints := (.node 2201439215621 [1,2] (.node 2201439191045 [2] (.node 2201439174661 [0] (.node 2201372131335 [2] (.node 2201372131332 [3] .empty .empty) (.node 2201439174658 [1,3] .empty .empty)) (.node 2201439191042 [1,3] (.node 2201439174664 [26,35] .empty .empty) .empty)) (.node 2201439199237 [2] (.node 2201439199234 [0] (.node 2201439191048 [53,10] .empty .empty) .empty) (.node 2201439215618 [3] (.node 2201439199240 [1,25,26] .empty .empty) .empty))) (.node 2201439240197 [2] (.node 2201439223813 [1,2] (.node 2201439223810 [3] (.node 2201439215624 [53,10] .empty .empty) .empty) (.node 2201439240194 [3] (.node 2201439223816 [0] .empty .empty) .empty)) (.node 2201506283522 [9] (.node 2201506283520 [0] (.node 2201439240200 [1,25] .empty .empty) .empty) (.node 2201506283525 [4] (.node 2201506283523 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk21 : LaneHints := .node 2201372131329 [1,0] residueSplitUniformBenchRoot15R032P04HintChunk19 residueSplitUniformBenchRoot15R032P04HintChunk20
private def residueSplitUniformBenchRoot15R032P04HintChunk22 : LaneHints := (.node 2201506308099 [0] (.node 2201506291720 [31] (.node 2201506291715 [3] (.node 2201506291712 [5] (.node 2201506283528 [11] .empty .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506299910 [2] (.node 2201506299907 [3] (.node 2201506299904 [4] .empty .empty) .empty) (.node 2201506308098 [11] (.node 2201506308096 [41,38] .empty .empty) .empty))) (.node 2201506316291 [3] (.node 2201506308104 [4] (.node 2201506308102 [2] (.node 2201506308101 [9] .empty .empty) .empty) (.node 2201506316290 [33] (.node 2201506316288 [5] .empty .empty) .empty)) (.node 2201506316296 [4] (.node 2201506316294 [2] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324483 [3] (.node 2201506324480 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk23 : LaneHints := (.node 2201506349056 [4] (.node 2201506340864 [5] (.node 2201506332677 [11] (.node 2201506332674 [4] (.node 2201506332672 [41,38] .empty .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506332680 [9] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201506340869 [4] (.node 2201506340867 [3] (.node 2201506340866 [31] .empty .empty) .empty) (.node 2201506340872 [33] (.node 2201506340870 [2] .empty .empty) .empty))) (.node 2201573400577 [2] (.node 2201573392384 [1,9] (.node 2201506349062 [2] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392390 [5] (.node 2201573392387 [59,66] .empty .empty) .empty)) (.node 2201573408768 [0] (.node 2201573400583 [1,3] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408774 [6] (.node 2201573408771 [1,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk24 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot15R032P04HintChunk22 residueSplitUniformBenchRoot15R032P04HintChunk23
private def residueSplitUniformBenchRoot15R032P04HintChunk25 : LaneHints := .node 2201506283526 [2] residueSplitUniformBenchRoot15R032P04HintChunk21 residueSplitUniformBenchRoot15R032P04HintChunk24
private def residueSplitUniformBenchRoot15R032P04HintChunk26 : LaneHints := (.node 2201573449732 [6] (.node 2201573433347 [9] (.node 2201573425156 [6] (.node 2201573416966 [1,5] (.node 2201573416963 [6] .empty .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [1,0] .empty .empty) .empty)) (.node 2201573441539 [1,9] (.node 2201573441536 [6] (.node 2201573433350 [1,25] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441542 [5] .empty .empty) .empty))) (.node 2201640501253 [3] (.node 2201573457923 [6] (.node 2201573457920 [1,0] (.node 2201573449735 [1,3] .empty .empty) .empty) (.node 2201640501250 [26,35] (.node 2201573457926 [9] .empty .empty) .empty)) (.node 2201640509445 [1,3] (.node 2201640509442 [10] (.node 2201640501256 [1,0] .empty .empty) .empty) (.node 2201640525826 [1,0] (.node 2201640509448 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk27 : LaneHints := (.node 2201707610115 [0] (.node 2201640550408 [2] (.node 2201640534024 [2] (.node 2201640534018 [1,25] (.node 2201640525832 [2] .empty .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640550405 [1,0] (.node 2201640550402 [26,35] .empty .empty) .empty)) (.node 2201640558600 [1,2] (.node 2201640558597 [3] (.node 2201640558594 [10] .empty .empty) .empty) (.node 2201707610114 [4] (.node 2201707610112 [2] .empty .empty) .empty))) (.node 2201707626496 [2] (.node 2201707618304 [2] (.node 2201707610118 [3] (.node 2201707610117 [11] .empty .empty) .empty) (.node 2201707618310 [4] (.node 2201707618307 [53,39,10] .empty .empty) .empty)) (.node 2201707626501 [33] (.node 2201707626499 [42] (.node 2201707626498 [4] .empty .empty) .empty) (.node 2201707626504 [0] (.node 2201707626502 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk28 : LaneHints := .node 2201640525829 [3] residueSplitUniformBenchRoot15R032P04HintChunk26 residueSplitUniformBenchRoot15R032P04HintChunk27
private def residueSplitUniformBenchRoot15R032P04HintChunk29 : LaneHints := (.node 2201707651080 [0] (.node 2201707642886 [4] (.node 2201707634696 [4] (.node 2201707634691 [26,35,55,56,57,64] (.node 2201707634690 [11] .empty .empty) (.node 2201707634694 [3] .empty .empty)) (.node 2201707642883 [39,10] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707651075 [39,10] (.node 2201707651074 [31] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707651078 [3] (.node 2201707651077 [4] .empty .empty) .empty))) (.node 2201707667456 [2] (.node 2201707659269 [4] (.node 2201707659267 [26,35,55,56,57,59] (.node 2201707659264 [2] .empty .empty) .empty) (.node 2201707659272 [11] (.node 2201707659270 [0] .empty .empty) .empty)) (.node 2201707675648 [2] (.node 2201707667462 [4] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201707675651 [39,10] (.node 2201707675650 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk30 : LaneHints := (.node 2201774743555 [6] (.node 2201774727171 [0] (.node 2201774718979 [9] (.node 2201707675656 [4] (.node 2201707675654 [3] .empty .empty) (.node 2201774718976 [6] .empty .empty)) (.node 2201774727168 [5] (.node 2201774718982 [1,5] .empty .empty) .empty)) (.node 2201774735364 [1,0] (.node 2201774735361 [3] (.node 2201774727174 [1,6] .empty .empty) .empty) (.node 2201774743552 [1,25,38] (.node 2201774735367 [6] .empty .empty) .empty))) (.node 2201774759940 [1,2] (.node 2201774751747 [1,0] (.node 2201774751744 [5] (.node 2201774743558 [5] .empty .empty) .empty) (.node 2201774759937 [0] (.node 2201774751750 [9] .empty .empty) .empty)) (.node 2201774768131 [1,25,65] (.node 2201774768128 [9] (.node 2201774759943 [6] .empty .empty) .empty) (.node 2201774776320 [1,5] (.node 2201774768134 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk31 : LaneHints := .node 2201707675653 [31] residueSplitUniformBenchRoot15R032P04HintChunk29 residueSplitUniformBenchRoot15R032P04HintChunk30
private def residueSplitUniformBenchRoot15R032P04HintChunk32 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot15R032P04HintChunk28 residueSplitUniformBenchRoot15R032P04HintChunk31
private def residueSplitUniformBenchRoot15R032P04HintChunk33 : LaneHints := .node 2201573416960 [41,38] residueSplitUniformBenchRoot15R032P04HintChunk25 residueSplitUniformBenchRoot15R032P04HintChunk32
private def residueSplitUniformBenchRoot15R032P04HintChunk34 : LaneHints := .node 2201305022470 [49,50,51,52,10] residueSplitUniformBenchRoot15R032P04HintChunk16 residueSplitUniformBenchRoot15R032P04HintChunk33
private def residueSplitUniformBenchRoot15R032P04HintChunk35 : LaneHints := (.node 2201841827848 [3] (.node 2201774784519 [0] (.node 2201774784513 [3] (.node 2201774776326 [42] .empty .empty) (.node 2201774784516 [1,2] .empty .empty)) (.node 2201841827845 [1,25,26] (.node 2201841827842 [0] .empty .empty) .empty)) (.node 2201841844232 [3] (.node 2201841844229 [1,25] (.node 2201841844226 [2] .empty .empty) .empty) (.node 2201841852421 [26,35] (.node 2201841852418 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P04HintChunk36 : LaneHints := (.node 2201841893378 [1,2] (.node 2201841876994 [2] (.node 2201841868805 [10] (.node 2201841868802 [2] .empty .empty) (.node 2201841868808 [1,3] .empty .empty)) (.node 2201841877000 [1,3] (.node 2201841876997 [0] .empty .empty) .empty)) (.node 2201908936704 [3] (.node 2201841893384 [3] (.node 2201841893381 [10] .empty .empty) .empty) (.node 2201908936707 [2] (.node 2201908936706 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P04HintChunk37 : LaneHints := .node 2201841852424 [0] residueSplitUniformBenchRoot15R032P04HintChunk35 residueSplitUniformBenchRoot15R032P04HintChunk36
private def residueSplitUniformBenchRoot15R032P04HintChunk38 : LaneHints := (.node 2201908961282 [4] (.node 2201908944902 [49,50,51,52,10] (.node 2201908944898 [0] (.node 2201908936712 [4] (.node 2201908936710 [0] .empty .empty) (.node 2201908944896 [3] .empty .empty)) (.node 2201908944901 [4] (.node 2201908944899 [2] .empty .empty) .empty)) (.node 2201908953091 [4] (.node 2201908953088 [3] (.node 2201908944904 [33] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953094 [0] .empty .empty) .empty))) (.node 2201908969474 [4] (.node 2201908961286 [5] (.node 2201908961285 [11] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969472 [3] (.node 2201908961288 [6] .empty .empty) .empty)) (.node 2201908969478 [49,50,51,52,42] (.node 2201908969477 [33] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977664 [3] (.node 2201908969480 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk39 : LaneHints := .node 2201908936709 [6] residueSplitUniformBenchRoot15R032P04HintChunk37 residueSplitUniformBenchRoot15R032P04HintChunk38
private def residueSplitUniformBenchRoot15R032P04HintChunk40 : LaneHints := (.node 2201908994056 [4] (.node 2201908985864 [11] (.node 2201908985859 [0] (.node 2201908985856 [3] (.node 2201908977670 [11] .empty .empty) (.node 2201908985858 [6] .empty .empty)) (.node 2201908985862 [5] (.node 2201908985861 [4] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908994050 [0] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201908994054 [49,50,51,52,10] (.node 2201908994053 [31] .empty .empty) .empty))) (.node 2201976045574 [5] (.node 2201909002246 [11] (.node 2201909002243 [4] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045571 [1,6] (.node 2201976045568 [41,38] .empty .empty) .empty)) (.node 2201976053767 [2] (.node 2201976053764 [3] (.node 2201976053761 [1,0] .empty .empty) .empty) (.node 2201976061955 [6] (.node 2201976061952 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk41 : LaneHints := (.node 2201976102913 [1,6] (.node 2201976086528 [1,5] (.node 2201976078337 [1,6] (.node 2201976070147 [9] (.node 2201976070144 [1,6] .empty .empty) (.node 2201976070150 [5] .empty .empty)) (.node 2201976078343 [2] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2201976094720 [9] (.node 2201976086534 [0] (.node 2201976086531 [39] .empty .empty) .empty) (.node 2201976094726 [1,5] (.node 2201976094723 [62,42] .empty .empty) .empty))) (.node 2202043154434 [1,3] (.node 2201976111104 [5] (.node 2201976102919 [0] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2201976111110 [0] (.node 2201976111107 [1,9] .empty .empty) .empty)) (.node 2202043162626 [3] (.node 2202043154440 [26,35] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162632 [1,25] (.node 2202043162629 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk42 : LaneHints := .node 2201976061958 [1,0] residueSplitUniformBenchRoot15R032P04HintChunk40 residueSplitUniformBenchRoot15R032P04HintChunk41
private def residueSplitUniformBenchRoot15R032P04HintChunk43 : LaneHints := .node 2201908977667 [4] residueSplitUniformBenchRoot15R032P04HintChunk39 residueSplitUniformBenchRoot15R032P04HintChunk42
private def residueSplitUniformBenchRoot15R032P04HintChunk44 : LaneHints := (.node 2202110263298 [9] (.node 2202043203589 [2] (.node 2202043187205 [1,2] (.node 2202043179016 [0] (.node 2202043179013 [1,2] .empty .empty) (.node 2202043187202 [3] .empty .empty)) (.node 2202043203586 [0] (.node 2202043187208 [53,10] .empty .empty) .empty)) (.node 2202043211781 [2] (.node 2202043211778 [1,3] (.node 2202043203592 [1,25,26] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043211784 [53,10] .empty .empty) .empty))) (.node 2202110271491 [0] (.node 2202110263302 [2] (.node 2202110263301 [4] (.node 2202110263299 [3] .empty .empty) .empty) (.node 2202110271488 [4] (.node 2202110263304 [11] .empty .empty) .empty)) (.node 2202110279682 [31] (.node 2202110279680 [5] (.node 2202110271494 [2] .empty .empty) .empty) (.node 2202110279685 [4] (.node 2202110279683 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk45 : LaneHints := (.node 2202110304259 [3] (.node 2202110287880 [9] (.node 2202110287875 [3] (.node 2202110287872 [41,38] (.node 2202110279688 [33] .empty .empty) (.node 2202110287874 [4] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287877 [11] .empty .empty) .empty)) (.node 2202110296070 [0] (.node 2202110296067 [3] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110304258 [33] (.node 2202110304256 [5] .empty .empty) .empty))) (.node 2202110312451 [0] (.node 2202110304264 [4] (.node 2202110304262 [2] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312450 [11] (.node 2202110312448 [41,38] .empty .empty) .empty)) (.node 2202110312456 [4] (.node 2202110312454 [2] (.node 2202110312453 [9] .empty .empty) .empty) (.node 2202110320643 [3] (.node 2202110320640 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk46 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot15R032P04HintChunk44 residueSplitUniformBenchRoot15R032P04HintChunk45
private def residueSplitUniformBenchRoot15R032P04HintChunk47 : LaneHints := (.node 2202177388545 [0] (.node 2202177372160 [1,9] (.node 2202110328837 [0] (.node 2202110328834 [4] (.node 2202110328832 [5] .empty .empty) (.node 2202110328835 [3] .empty .empty)) (.node 2202110328840 [31] (.node 2202110328838 [2] .empty .empty) .empty)) (.node 2202177380352 [1,0] (.node 2202177372166 [5] (.node 2202177372163 [59,66] .empty .empty) .empty) (.node 2202177380358 [9] (.node 2202177380355 [6] .empty .empty) .empty))) (.node 2202177404928 [0] (.node 2202177396736 [6] (.node 2202177388551 [1,3] (.node 2202177388548 [6] .empty .empty) .empty) (.node 2202177396742 [5] (.node 2202177396739 [1,9] .empty .empty) .empty)) (.node 2202177413121 [2] (.node 2202177404934 [1,25] (.node 2202177404931 [9] .empty .empty) .empty) (.node 2202177413127 [1,0] (.node 2202177413124 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk48 : LaneHints := (.node 3300615282699 [8] (.node 2202177437700 [0] (.node 2202177429507 [1,25] (.node 2202177421318 [1,5] (.node 2202177421315 [6] .empty .empty) (.node 2202177429504 [0] .empty .empty)) (.node 2202177437697 [2] (.node 2202177429510 [6] .empty .empty) .empty)) (.node 3300615258129 [8] (.node 3300615258120 [7] (.node 2202177437703 [1,3] .empty .empty) .empty) (.node 3300615282690 [20] (.node 3300615258138 [12] .empty .empty) .empty))) (.node 3300615331857 [7] (.node 3300615307278 [7] (.node 3300615307269 [21] (.node 3300615282708 [19] .empty .empty) .empty) (.node 3300615331848 [54] (.node 3300615307287 [8] .empty .empty) .empty)) (.node 3300615356427 [7] (.node 3300615356418 [20] (.node 3300615331866 [8] .empty .empty) .empty) (.node 3300615380997 [21] (.node 3300615356436 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk49 : LaneHints := .node 2202177421312 [41,38] residueSplitUniformBenchRoot15R032P04HintChunk47 residueSplitUniformBenchRoot15R032P04HintChunk48
private def residueSplitUniformBenchRoot15R032P04HintChunk50 : LaneHints := .node 2202110320646 [2] residueSplitUniformBenchRoot15R032P04HintChunk46 residueSplitUniformBenchRoot15R032P04HintChunk49
private def residueSplitUniformBenchRoot15R032P04HintChunk51 : LaneHints := .node 2202043179010 [3] residueSplitUniformBenchRoot15R032P04HintChunk43 residueSplitUniformBenchRoot15R032P04HintChunk50
private def residueSplitUniformBenchRoot15R032P04HintChunk52 : LaneHints := (.node 3300883726357 [46] (.node 3300615430164 [19] (.node 3300615405594 [7] (.node 3300615405576 [8] (.node 3300615381015 [7] .empty .empty) (.node 3300615405585 [12] .empty .empty)) (.node 3300615430155 [12] (.node 3300615430146 [20] .empty .empty) .empty)) (.node 3300615454743 [12] (.node 3300615454734 [8] (.node 3300615454725 [21] .empty .empty) .empty) (.node 3300883726348 [23] (.node 3300883726339 [24] .empty .empty) .empty))) (.node 3300883873813 [46] (.node 3300883800085 [46] (.node 3300883800076 [23] (.node 3300883800067 [24] .empty .empty) .empty) (.node 3300883873804 [23] (.node 3300883873795 [24] .empty .empty) .empty)) (.node 3301219237914 [8] (.node 3301219237905 [7] (.node 3301219237896 [34] .empty .empty) .empty) (.node 3301219262478 [7] (.node 3301219262469 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk53 : LaneHints := (.node 3301219385352 [8] (.node 3301219336197 [21] (.node 3301219311624 [7] (.node 3301219287051 [8] (.node 3301219287042 [20] .empty .empty) (.node 3301219287060 [19] .empty .empty)) (.node 3301219311642 [34] (.node 3301219311633 [8] .empty .empty) .empty)) (.node 3301219360770 [20] (.node 3301219336215 [34] (.node 3301219336206 [8] .empty .empty) .empty) (.node 3301219360788 [19] (.node 3301219360779 [12] .empty .empty) .empty))) (.node 3301219434498 [20] (.node 3301219409925 [21] (.node 3301219385370 [7] (.node 3301219385361 [34] .empty .empty) .empty) (.node 3301219409943 [7] (.node 3301219409934 [34] .empty .empty) .empty)) (.node 3301487714307 [45] (.node 3301219434516 [19] (.node 3301219434507 [7] .empty .empty) .empty) (.node 3301487714325 [23] (.node 3301487714316 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk54 : LaneHints := .node 3301219262487 [8] residueSplitUniformBenchRoot15R032P04HintChunk52 residueSplitUniformBenchRoot15R032P04HintChunk53
private def residueSplitUniformBenchRoot15R032P04HintChunk55 : LaneHints := (.node 3301823266830 [8] (.node 3301823217681 [12] (.node 3301487861772 [24] (.node 3301487788053 [23] (.node 3301487788044 [24] .empty .empty) (.node 3301487861763 [45] .empty .empty)) (.node 3301823217672 [8] (.node 3301487861781 [23] .empty .empty) .empty)) (.node 3301823242251 [34] (.node 3301823242242 [20] (.node 3301823217690 [7] .empty .empty) .empty) (.node 3301823266821 [21] (.node 3301823242260 [19] .empty .empty) .empty))) (.node 3301823315979 [8] (.node 3301823291409 [8] (.node 3301823291400 [7] (.node 3301823266839 [12] .empty .empty) .empty) (.node 3301823315970 [20] (.node 3301823291418 [12] .empty .empty) .empty)) (.node 3301823340558 [7] (.node 3301823340549 [21] (.node 3301823315988 [19] .empty .empty) .empty) (.node 3301823365128 [54] (.node 3301823340567 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk56 : LaneHints := (.node 3302091759637 [24] (.node 3301823414295 [7] (.node 3301823389716 [19] (.node 3301823389698 [20] (.node 3301823365146 [8] .empty .empty) (.node 3301823389707 [7] .empty .empty)) (.node 3301823414286 [12] (.node 3301823414277 [21] .empty .empty) .empty)) (.node 3302091685909 [24] (.node 3302091685900 [61] (.node 3302091685891 [23] .empty .empty) .empty) (.node 3302091759628 [58] (.node 3302091759619 [23] .empty .empty) .empty))) (.node 3302427197466 [12] (.node 3302091833365 [24] (.node 3302091833356 [58] (.node 3302091833347 [23] .empty .empty) .empty) (.node 3302427197457 [8] (.node 3302427197448 [7] .empty .empty) .empty)) (.node 3302427222039 [12] (.node 3302427222030 [8] (.node 3302427222021 [21] .empty .empty) .empty) (.node 3302427246603 [12] (.node 3302427246594 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk57 : LaneHints := .node 3301823365137 [7] residueSplitUniformBenchRoot15R032P04HintChunk55 residueSplitUniformBenchRoot15R032P04HintChunk56
private def residueSplitUniformBenchRoot15R032P04HintChunk58 : LaneHints := .node 3301487788035 [45] residueSplitUniformBenchRoot15R032P04HintChunk54 residueSplitUniformBenchRoot15R032P04HintChunk57
private def residueSplitUniformBenchRoot15R032P04HintChunk59 : LaneHints := (.node 3302427369477 [21] (.node 3302427320322 [20] (.node 3302427295749 [21] (.node 3302427271185 [12] (.node 3302427271176 [8] .empty .empty) (.node 3302427271194 [7] .empty .empty)) (.node 3302427295767 [7] (.node 3302427295758 [12] .empty .empty) .empty)) (.node 3302427344904 [54] (.node 3302427320340 [19] (.node 3302427320331 [7] .empty .empty) .empty) (.node 3302427344922 [8] (.node 3302427344913 [7] .empty .empty) .empty))) (.node 3302695673859 [24] (.node 3302427394050 [20] (.node 3302427369495 [8] (.node 3302427369486 [7] .empty .empty) .empty) (.node 3302427394068 [19] (.node 3302427394059 [8] .empty .empty) .empty)) (.node 3302695747587 [24] (.node 3302695673877 [46] (.node 3302695673868 [23] .empty .empty) .empty) (.node 3302695747605 [46] (.node 3302695747596 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk60 : LaneHints := (.node 3303031250961 [34] (.node 3303031201803 [7] (.node 3303031177233 [7] (.node 3302695821333 [46] (.node 3302695821324 [23] .empty .empty) (.node 3303031177224 [34] .empty .empty)) (.node 3303031201794 [20] (.node 3303031177242 [8] .empty .empty) .empty)) (.node 3303031226382 [34] (.node 3303031226373 [21] (.node 3303031201812 [19] .empty .empty) .empty) (.node 3303031250952 [8] (.node 3303031226391 [7] .empty .empty) .empty))) (.node 3303031300110 [8] (.node 3303031275531 [12] (.node 3303031275522 [20] (.node 3303031250970 [7] .empty .empty) .empty) (.node 3303031300101 [21] (.node 3303031275540 [19] .empty .empty) .empty)) (.node 3303031324689 [8] (.node 3303031324680 [7] (.node 3303031300119 [34] .empty .empty) .empty) (.node 3303031349250 [20] (.node 3303031324698 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk61 : LaneHints := .node 3302695821315 [24] residueSplitUniformBenchRoot15R032P04HintChunk59 residueSplitUniformBenchRoot15R032P04HintChunk60
private def residueSplitUniformBenchRoot15R032P04HintChunk62 : LaneHints := (.node 3303299792917 [23] (.node 3303299645461 [23] (.node 3303031373847 [8] (.node 3303031373829 [21] (.node 3303031349268 [19] .empty .empty) (.node 3303031373838 [7] .empty .empty)) (.node 3303299645452 [24] (.node 3303299645443 [45] .empty .empty) .empty)) (.node 3303299719189 [23] (.node 3303299719180 [24] (.node 3303299719171 [45] .empty .empty) .empty) (.node 3303299792908 [24] (.node 3303299792899 [45] .empty .empty) .empty))) (.node 3303635181591 [7] (.node 3303635157018 [7] (.node 3303635157009 [12] (.node 3303635157000 [8] .empty .empty) .empty) (.node 3303635181582 [12] (.node 3303635181573 [21] .empty .empty) .empty)) (.node 3303635206164 [19] (.node 3303635206155 [7] (.node 3303635206146 [20] .empty .empty) .empty) (.node 3303635230737 [7] (.node 3303635230728 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk63 : LaneHints := (.node 3303635353602 [20] (.node 3303635304456 [7] (.node 3303635279874 [20] (.node 3303635255310 [7] (.node 3303635255301 [21] .empty .empty) (.node 3303635255319 [8] .empty .empty)) (.node 3303635279892 [19] (.node 3303635279883 [8] .empty .empty) .empty)) (.node 3303635329029 [21] (.node 3303635304474 [12] (.node 3303635304465 [8] .empty .empty) .empty) (.node 3303635329047 [12] (.node 3303635329038 [8] .empty .empty) .empty))) (.node 3303903707139 [23] (.node 3303903633411 [23] (.node 3303635353620 [19] (.node 3303635353611 [34] .empty .empty) .empty) (.node 3303903633429 [24] (.node 3303903633420 [58] .empty .empty) .empty)) (.node 3303903780867 [23] (.node 3303903707157 [24] (.node 3303903707148 [58] .empty .empty) .empty) (.node 3303903780885 [24] (.node 3303903780876 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P04HintChunk64 : LaneHints := .node 3303635230746 [8] residueSplitUniformBenchRoot15R032P04HintChunk62 residueSplitUniformBenchRoot15R032P04HintChunk63
private def residueSplitUniformBenchRoot15R032P04HintChunk65 : LaneHints := .node 3303031349259 [8] residueSplitUniformBenchRoot15R032P04HintChunk61 residueSplitUniformBenchRoot15R032P04HintChunk64
private def residueSplitUniformBenchRoot15R032P04HintChunk66 : LaneHints := .node 3302427246612 [19] residueSplitUniformBenchRoot15R032P04HintChunk58 residueSplitUniformBenchRoot15R032P04HintChunk65
private def residueSplitUniformBenchRoot15R032P04HintChunk67 : LaneHints := .node 3300615381006 [12] residueSplitUniformBenchRoot15R032P04HintChunk51 residueSplitUniformBenchRoot15R032P04HintChunk66
private def residueSplitUniformBenchRoot15R032P04HintChunk68 : LaneHints := .node 2201774776323 [0] residueSplitUniformBenchRoot15R032P04HintChunk34 residueSplitUniformBenchRoot15R032P04HintChunk67
def residueSplitUniformBenchRoot15R032P04Hints : LaneHints := residueSplitUniformBenchRoot15R032P04HintChunk68
theorem residueSplitUniformBenchRoot15R032P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P04Atoms residueSplitUniformBenchRoot15R032P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R032P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P04Atoms residueSplitUniformBenchRoot15R032P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R032P03Shot12,residueSplitUniformBenchRoot15R032P03Shot13,residueSplitUniformBenchRoot15R032P03Shot14,residueSplitUniformBenchRoot15R032P03Shot2,residueSplitUniformBenchRoot15R032P03Shot15,residueSplitUniformBenchRoot15R032P03Shot16,residueSplitUniformBenchRoot15R032P03Shot7,residueSplitUniformBenchRoot15R032P03Shot8,residueSplitUniformBenchRoot15R032P03Shot9,residueSplitUniformBenchRoot15R032P03Shot10,residueSplitUniformBenchRoot15R032P03Shot11,residueSplitUniformBenchRoot15R032P03Shot17,residueSplitUniformBenchRoot15R032P03Shot18,residueSplitUniformBenchRoot15R032P03Shot19,residueSplitUniformBenchRoot15R032P03Shot21,residueSplitUniformBenchRoot15R032P03Shot22,residueSplitUniformBenchRoot15R032P03Shot27,residueSplitUniformBenchRoot15R032P03Shot35,residueSplitUniformBenchRoot15R032P03Shot39,residueSplitUniformBenchRoot15R032P03Shot40,residueSplitUniformBenchRoot15R032P03Shot33,residueSplitUniformBenchRoot15R032P03Shot43,residueSplitUniformBenchRoot15R032P03Shot44,residueSplitUniformBenchRoot15R032P05Shot40,residueSplitUniformBenchRoot15R032P03Shot20,residueSplitUniformBenchRoot15R032P03Shot23,residueSplitUniformBenchRoot15R032P03Shot24,residueSplitUniformBenchRoot15R032P03Shot25,residueSplitUniformBenchRoot15R032P03Shot37,residueSplitUniformBenchRoot15R032P03Shot38,residueSplitUniformBenchRoot15R032P03Shot41,residueSplitUniformBenchRoot15R032P03Shot47,residueSplitUniformBenchRoot15R032P03Shot56,residueSplitUniformBenchRoot15R032P03Shot3,residueSplitUniformBenchRoot15R032P03Shot4,residueSplitUniformBenchRoot15R032P03Shot5,residueSplitUniformBenchRoot15R032P03Shot6,residueSplitUniformBenchRoot15R032P03Shot28,residueSplitUniformBenchRoot15R032P03Shot30,residueSplitUniformBenchRoot15R032P03Shot34,residueSplitUniformBenchRoot15R032P03Shot42,residueSplitUniformBenchRoot15R032P03Shot51,residueSplitUniformBenchRoot15R032P03Shot52,residueSplitUniformBenchRoot15R032P03Shot53,residueSplitUniformBenchRoot15R032P03Shot54,residueSplitUniformBenchRoot15R032P05Shot50,residueSplitUniformBenchRoot15R032P03Shot60]
def residueSplitUniformBenchRoot15R032P05Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,85404201874619276811432486577513701408⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-1),35225,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(8),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot15R032P05Same : residueSplitUniformBenchRoot15R032P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R032P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R032P05HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [6,7,8,9,10] (.node 2080374784 [33,34,35,36,37,38] (.node 2013265920 [33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [16] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010754 [22] (.node 1101592010752 [6,7,8,9] (.node 1101592002562 [22,42,44,46] (.node 1101592002561 [3] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [6,7,8,9,10] (.node 1101592018944 [22] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [25] (.node 1101659111426 [6,7,8,9,10] .empty .empty) .empty) (.node 1101659119618 [6,7,8,9,10] .empty .empty)) (.node 1101726220288 [6,7,8,9,10] (.node 1101659127810 [10] (.node 1101659127809 [6,7,8,9,16] .empty .empty) .empty) (.node 1101726220289 [16] .empty .empty))) (.node 1101726236673 [25] (.node 1101726228482 [3] (.node 1101726228481 [16] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329154 [22,42,44,46] (.node 1101793329153 [3] (.node 1101726236674 [16] .empty .empty) .empty) (.node 1101793337344 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot15R032P05HintChunk0 residueSplitUniformBenchRoot15R032P05HintChunk1
private def residueSplitUniformBenchRoot15R032P05HintChunk3 : LaneHints := (.node 1101860454400 [25] (.node 1101860438017 [16] (.node 1101793345537 [3] (.node 1101793345536 [6,7,8,9] (.node 1101793337346 [3] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [22] .empty .empty) .empty)) (.node 1101860446209 [6,7,8,9,16] (.node 1101860446208 [3] (.node 1101860438018 [6,7,8,9,10] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201103630342 [2] (.node 2201103630336 [1] (.node 1101860454402 [6,7,8,9,10] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201103630339 [0] .empty .empty)) (.node 2201103638531 [21,45] (.node 2201103638530 [14] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103638533 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk4 : LaneHints := (.node 2201103663107 [21,23] (.node 2201103654912 [1] (.node 2201103646723 [0] (.node 2201103646720 [1] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [0] (.node 2201103654915 [17,18,19,43] .empty .empty) .empty) (.node 2201103663106 [11] .empty .empty))) (.node 2201103671299 [21] (.node 2201103663112 [0] (.node 2201103663110 [2] (.node 2201103663109 [29,32] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679491 [17,18,19,31] (.node 2201103679488 [0] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103679494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk5 : LaneHints := .node 2201103638534 [2] residueSplitUniformBenchRoot15R032P05HintChunk3 residueSplitUniformBenchRoot15R032P05HintChunk4
private def residueSplitUniformBenchRoot15R032P05HintChunk6 : LaneHints := .node 1101793337345 [6,7,8,9,10] residueSplitUniformBenchRoot15R032P05HintChunk2 residueSplitUniformBenchRoot15R032P05HintChunk5
private def residueSplitUniformBenchRoot15R032P05HintChunk7 : LaneHints := (.node 2201304956934 [0] (.node 2201103695872 [1] (.node 2201103687685 [14] (.node 2201103687683 [30] (.node 2201103687682 [29,31,32] .empty .empty) .empty) (.node 2201103687688 [0] (.node 2201103687686 [2] .empty .empty) .empty)) (.node 2201304956928 [2] (.node 2201103695878 [0] (.node 2201103695875 [39,28,40] .empty .empty) .empty) (.node 2201304956931 [1] .empty .empty))) (.node 2201304973314 [0] (.node 2201304965126 [24] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304973318 [20,23] (.node 2201304973317 [11] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304973320 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk8 : LaneHints := (.node 2201304997894 [20,30] (.node 2201304989702 [24] (.node 2201304989696 [2] (.node 2201304981510 [5] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997890 [0] (.node 2201304997888 [2] .empty .empty) .empty) (.node 2201304997893 [14] .empty .empty))) (.node 2201305014272 [2] (.node 2201305006083 [1] (.node 2201305006080 [0] (.node 2201304997896 [11] .empty .empty) .empty) (.node 2201305006086 [5] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014278 [0] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk9 : LaneHints := .node 2201304981504 [2] residueSplitUniformBenchRoot15R032P05HintChunk7 residueSplitUniformBenchRoot15R032P05HintChunk8
private def residueSplitUniformBenchRoot15R032P05HintChunk10 : LaneHints := (.node 2201506291717 [0] (.node 2201506283523 [2] (.node 2201305022472 [14] (.node 2201305022470 [20,41] (.node 2201305022469 [26] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291714 [27] (.node 2201506291712 [5] (.node 2201506283526 [1] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506299910 [1] (.node 2201506299904 [0] (.node 2201506291720 [11] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299907 [2] .empty .empty)) (.node 2201506308102 [1] (.node 2201506308099 [0] (.node 2201506308096 [17,18,19,23] .empty .empty) .empty) (.node 2201506316288 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk11 : LaneHints := (.node 2201506332678 [0] (.node 2201506324480 [5] (.node 2201506316294 [1] (.node 2201506316293 [0] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506316296 [27] .empty .empty)) (.node 2201506332672 [17,28,18,19] (.node 2201506324486 [0] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506332675 [2] .empty .empty))) (.node 2201506340870 [1] (.node 2201506340867 [2] (.node 2201506340866 [11] (.node 2201506340864 [5] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [5] (.node 2201506340872 [14] .empty .empty) .empty) (.node 2201506349062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk12 : LaneHints := .node 2201506316290 [14] residueSplitUniformBenchRoot15R032P05HintChunk10 residueSplitUniformBenchRoot15R032P05HintChunk11
private def residueSplitUniformBenchRoot15R032P05HintChunk13 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot15R032P05HintChunk9 residueSplitUniformBenchRoot15R032P05HintChunk12
private def residueSplitUniformBenchRoot15R032P05HintChunk14 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot15R032P05HintChunk6 residueSplitUniformBenchRoot15R032P05HintChunk13
private def residueSplitUniformBenchRoot15R032P05HintChunk15 : LaneHints := (.node 2201707626504 [0] (.node 2201707626496 [1] (.node 2201707618304 [1] (.node 2201707610118 [2] (.node 2201707610115 [0] .empty .empty) .empty) (.node 2201707618310 [0] (.node 2201707618307 [39,28,40] .empty .empty) .empty)) (.node 2201707626501 [14] (.node 2201707626499 [30] (.node 2201707626498 [29,31,32] .empty .empty) .empty) (.node 2201707626502 [2] .empty .empty))) (.node 2201707642883 [21] (.node 2201707634694 [2] (.node 2201707634691 [17,18,19,31] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651074 [11] (.node 2201707651072 [1] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651075 [21,23] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk16 : LaneHints := (.node 2201707675650 [14] (.node 2201707659270 [0] (.node 2201707659264 [1] (.node 2201707651080 [0] (.node 2201707651078 [2] .empty .empty) .empty) (.node 2201707659267 [17,18,19,43] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667459 [0] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty))) (.node 2201908936704 [2] (.node 2201707675654 [2] (.node 2201707675653 [11] (.node 2201707675651 [21,45] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [0] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk17 : LaneHints := .node 2201707651077 [29,32] residueSplitUniformBenchRoot15R032P05HintChunk15 residueSplitUniformBenchRoot15R032P05HintChunk16
private def residueSplitUniformBenchRoot15R032P05HintChunk18 : LaneHints := (.node 2201908969472 [2] (.node 2201908953091 [1] (.node 2201908944904 [14] (.node 2201908944902 [20,41] (.node 2201908944901 [26] .empty .empty) .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [0] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961286 [5] .empty .empty))) (.node 2201908969480 [11] (.node 2201908969477 [14] (.node 2201908969475 [1] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908969478 [20,30] .empty .empty)) (.node 2201908977670 [24] (.node 2201908977667 [0] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk19 : LaneHints := (.node 2201909002246 [24] (.node 2201908994053 [11] (.node 2201908994050 [0] (.node 2201908994048 [2] (.node 2201908985862 [5] .empty .empty) .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [26] (.node 2201908994054 [20,23] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2202110271491 [0] (.node 2202110263302 [1] (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [5] .empty .empty)) (.node 2202110279682 [11] (.node 2202110279680 [5] (.node 2202110271494 [1] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk20 : LaneHints := .node 2201908985859 [0] residueSplitUniformBenchRoot15R032P05HintChunk18 residueSplitUniformBenchRoot15R032P05HintChunk19
private def residueSplitUniformBenchRoot15R032P05HintChunk21 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot15R032P05HintChunk17 residueSplitUniformBenchRoot15R032P05HintChunk20
private def residueSplitUniformBenchRoot15R032P05HintChunk22 : LaneHints := (.node 2202110304259 [2] (.node 2202110296064 [5] (.node 2202110287872 [17,28,18,19] (.node 2202110279688 [14] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110287878 [0] (.node 2202110287875 [2] .empty .empty) .empty)) (.node 2202110304256 [5] (.node 2202110296070 [0] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110304258 [14] .empty .empty))) (.node 2202110312451 [0] (.node 2202110304264 [27] (.node 2202110304262 [1] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312448 [17,18,19,23] .empty .empty)) (.node 2202110320643 [2] (.node 2202110320640 [0] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110320646 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk23 : LaneHints := (.node 3300615372812 [12] (.node 2202110328840 [11] (.node 2202110328837 [0] (.node 2202110328835 [2] (.node 2202110328834 [27] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty)) (.node 3300615299093 [4] (.node 3300615299084 [12] (.node 3300615299075 [13] .empty .empty) .empty) (.node 3300615372803 [13] .empty .empty))) (.node 3301219270659 [4] (.node 3300615446540 [12] (.node 3300615446531 [13] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615446549 [4] .empty .empty)) (.node 3301219344387 [4] (.node 3301219270677 [15] (.node 3301219270668 [12] .empty .empty) .empty) (.node 3301219344396 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk24 : LaneHints := .node 2202110328832 [5] residueSplitUniformBenchRoot15R032P05HintChunk22 residueSplitUniformBenchRoot15R032P05HintChunk23
private def residueSplitUniformBenchRoot15R032P05HintChunk25 : LaneHints := (.node 3301823406083 [13] (.node 3301823258636 [4] (.node 3301219418133 [15] (.node 3301219418124 [12] (.node 3301219418115 [4] .empty .empty) .empty) (.node 3301823258627 [13] .empty .empty)) (.node 3301823332364 [4] (.node 3301823332355 [13] (.node 3301823258645 [15] .empty .empty) .empty) (.node 3301823332373 [15] .empty .empty))) (.node 3302427230229 [4] (.node 3302427230211 [13] (.node 3301823406101 [15] (.node 3301823406092 [4] .empty .empty) .empty) (.node 3302427230220 [12] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [12] (.node 3302427303939 [13] .empty .empty) .empty) (.node 3302427377667 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk26 : LaneHints := (.node 3303031365653 [15] (.node 3303031291907 [4] (.node 3303031218188 [12] (.node 3303031218179 [4] (.node 3302427377685 [4] .empty .empty) .empty) (.node 3303031218197 [15] .empty .empty)) (.node 3303031365635 [4] (.node 3303031291925 [15] (.node 3303031291916 [12] .empty .empty) .empty) (.node 3303031365644 [12] .empty .empty))) (.node 3303635263500 [4] (.node 3303635189781 [15] (.node 3303635189772 [4] (.node 3303635189763 [13] .empty .empty) .empty) (.node 3303635263491 [13] .empty .empty)) (.node 3303635337228 [4] (.node 3303635337219 [13] (.node 3303635263509 [15] .empty .empty) .empty) (.node 3303635337237 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P05HintChunk27 : LaneHints := .node 3302427377676 [12] residueSplitUniformBenchRoot15R032P05HintChunk25 residueSplitUniformBenchRoot15R032P05HintChunk26
private def residueSplitUniformBenchRoot15R032P05HintChunk28 : LaneHints := .node 3301219344405 [15] residueSplitUniformBenchRoot15R032P05HintChunk24 residueSplitUniformBenchRoot15R032P05HintChunk27
private def residueSplitUniformBenchRoot15R032P05HintChunk29 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot15R032P05HintChunk21 residueSplitUniformBenchRoot15R032P05HintChunk28
private def residueSplitUniformBenchRoot15R032P05HintChunk30 : LaneHints := .node 2201707610112 [1] residueSplitUniformBenchRoot15R032P05HintChunk14 residueSplitUniformBenchRoot15R032P05HintChunk29
def residueSplitUniformBenchRoot15R032P05Hints : LaneHints := residueSplitUniformBenchRoot15R032P05HintChunk30
theorem residueSplitUniformBenchRoot15R032P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P05Atoms residueSplitUniformBenchRoot15R032P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R032P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P05Atoms residueSplitUniformBenchRoot15R032P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R032P03Shot13,residueSplitUniformBenchRoot15R032P03Shot14,residueSplitUniformBenchRoot15R032P03Shot12,residueSplitUniformBenchRoot15R032P03Shot2,residueSplitUniformBenchRoot15R032P03Shot15,residueSplitUniformBenchRoot15R032P03Shot16,residueSplitUniformBenchRoot15R032P03Shot7,residueSplitUniformBenchRoot15R032P03Shot8,residueSplitUniformBenchRoot15R032P03Shot9,residueSplitUniformBenchRoot15R032P03Shot10,residueSplitUniformBenchRoot15R032P03Shot11,residueSplitUniformBenchRoot15R032P03Shot18,residueSplitUniformBenchRoot15R032P03Shot19,residueSplitUniformBenchRoot15R032P06Shot17,residueSplitUniformBenchRoot15R032P03Shot22,residueSplitUniformBenchRoot15R032P06Shot20,residueSplitUniformBenchRoot15R032P03Shot27,residueSplitUniformBenchRoot15R032P03Shot35,residueSplitUniformBenchRoot15R032P03Shot39,residueSplitUniformBenchRoot15R032P03Shot40,residueSplitUniformBenchRoot15R032P03Shot43,residueSplitUniformBenchRoot15R032P05Shot40,residueSplitUniformBenchRoot15R032P03Shot20,residueSplitUniformBenchRoot15R032P03Shot33,residueSplitUniformBenchRoot15R032P03Shot37,residueSplitUniformBenchRoot15R032P03Shot3,residueSplitUniformBenchRoot15R032P03Shot4,residueSplitUniformBenchRoot15R032P03Shot5,residueSplitUniformBenchRoot15R032P03Shot6,residueSplitUniformBenchRoot15R032P03Shot28,residueSplitUniformBenchRoot15R032P03Shot30,residueSplitUniformBenchRoot15R032P06Shot25,residueSplitUniformBenchRoot15R032P03Shot34,residueSplitUniformBenchRoot15R032P03Shot41,residueSplitUniformBenchRoot15R032P03Shot44,residueSplitUniformBenchRoot15R032P03Shot51,residueSplitUniformBenchRoot15R032P03Shot53]
def residueSplitUniformBenchRoot15R032P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,85404201874619276811432486577513701408⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot15R032P06Same : residueSplitUniformBenchRoot15R032P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R032P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R032P06HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [3] (.node 1101524893696 [6,7,8,9,10] (.node 2080374784 [25,26,27,28,29,30] (.node 2013265920 [25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002562 [13] (.node 1101524910082 [3] (.node 1101524910081 [13] .empty .empty) (.node 1101592002561 [3] .empty .empty)) (.node 1101592010753 [3] (.node 1101592010752 [6,7,8,9] .empty .empty) (.node 1101592010754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk1 : LaneHints := (.node 1101659127808 [3] (.node 1101659111426 [6,7,8,9,10] (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [6,7,8,9,10] .empty .empty) .empty) (.node 1101659111425 [16] .empty .empty)) (.node 1101659119617 [3] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [6,7,8,9,10] .empty .empty))) (.node 1101726220289 [13] (.node 1101659127810 [10] (.node 1101659127809 [6,7,8,9,16] .empty .empty) (.node 1101726220288 [6,7,8,9,10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [3] .empty .empty) (.node 1101726228481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk2 : LaneHints := .node 1101592018944 [34] residueSplitUniformBenchRoot15R032P06HintChunk0 residueSplitUniformBenchRoot15R032P06HintChunk1
private def residueSplitUniformBenchRoot15R032P06HintChunk3 : LaneHints := (.node 1101793345536 [6,7,8,9] (.node 1101793329154 [13] (.node 1101726236674 [16] (.node 1101726236673 [13] (.node 1101726236672 [3] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [6,7,8,9,10] (.node 1101793337344 [34] .empty .empty) (.node 1101793337346 [3] .empty .empty))) (.node 1101860438017 [16] (.node 1101793345538 [13] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [6,7,8,9,10] .empty .empty) (.node 1101860446209 [6,7,8,9,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk4 : LaneHints := (.node 2201103638534 [1] (.node 2201103630339 [2] (.node 1101860454402 [6,7,8,9,10] (.node 1101860454401 [3] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [15] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646723 [2] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654918 [2] (.node 2201103654915 [17,18,19,36] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot15R032P06HintChunk3 residueSplitUniformBenchRoot15R032P06HintChunk4
private def residueSplitUniformBenchRoot15R032P06HintChunk6 : LaneHints := .node 1101726228482 [3] residueSplitUniformBenchRoot15R032P06HintChunk2 residueSplitUniformBenchRoot15R032P06HintChunk5
private def residueSplitUniformBenchRoot15R032P06HintChunk7 : LaneHints := (.node 2201103687683 [33] (.node 2201103679488 [2] (.node 2201103671299 [20] (.node 2201103671296 [2] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679491 [15] .empty .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201103695878 [2] (.node 2201103695872 [0] (.node 2201103687686 [1] .empty .empty) (.node 2201103695875 [31,32,24,20] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk8 : LaneHints := (.node 2201304989696 [1] (.node 2201304973318 [23,21] (.node 2201304973312 [1] (.node 2201304965126 [22] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981507 [2] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [5] .empty .empty))) (.node 2201304997891 [0] (.node 2201304989702 [22] (.node 2201304989699 [2] .empty .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997894 [15] .empty .empty) (.node 2201305006083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk9 : LaneHints := .node 2201304965120 [2] residueSplitUniformBenchRoot15R032P06HintChunk7 residueSplitUniformBenchRoot15R032P06HintChunk8
private def residueSplitUniformBenchRoot15R032P06HintChunk10 : LaneHints := (.node 2201506283526 [0] (.node 2201305022467 [0] (.node 2201305014278 [2] (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201506283520 [2] (.node 2201305022470 [23,35] .empty .empty) (.node 2201506283523 [1] .empty .empty))) (.node 2201506299904 [2] (.node 2201506291715 [1] (.node 2201506291712 [5] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) (.node 2201506308096 [17,18,19,21] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk11 : LaneHints := (.node 2201506332675 [1] (.node 2201506324480 [5] (.node 2201506316291 [1] (.node 2201506316288 [5] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324486 [2] (.node 2201506324483 [1] .empty .empty) (.node 2201506332672 [17,24,18,19] .empty .empty))) (.node 2201506340870 [0] (.node 2201506340864 [5] (.node 2201506332678 [2] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349059 [2] (.node 2201506349056 [5] .empty .empty) (.node 2201506349062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk12 : LaneHints := .node 2201506308099 [2] residueSplitUniformBenchRoot15R032P06HintChunk10 residueSplitUniformBenchRoot15R032P06HintChunk11
private def residueSplitUniformBenchRoot15R032P06HintChunk13 : LaneHints := .node 2201305006086 [5] residueSplitUniformBenchRoot15R032P06HintChunk9 residueSplitUniformBenchRoot15R032P06HintChunk12
private def residueSplitUniformBenchRoot15R032P06HintChunk14 : LaneHints := .node 2201103663107 [20,21] residueSplitUniformBenchRoot15R032P06HintChunk6 residueSplitUniformBenchRoot15R032P06HintChunk13
private def residueSplitUniformBenchRoot15R032P06HintChunk15 : LaneHints := (.node 2201707634688 [2] (.node 2201707618310 [2] (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618307 [31,32,24,20] .empty .empty)) (.node 2201707626499 [33] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [1] .empty .empty))) (.node 2201707642883 [20] (.node 2201707634694 [1] (.node 2201707634691 [15] .empty .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) (.node 2201707651075 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk16 : LaneHints := (.node 2201707675654 [1] (.node 2201707667459 [2] (.node 2201707659270 [2] (.node 2201707659267 [17,18,19,36] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) (.node 2201707675651 [15] .empty .empty))) (.node 2201908944896 [1] (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [2] .empty .empty)) (.node 2201908944902 [23,35] (.node 2201908944899 [0] .empty .empty) (.node 2201908953088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk17 : LaneHints := .node 2201707651078 [1] residueSplitUniformBenchRoot15R032P06HintChunk15 residueSplitUniformBenchRoot15R032P06HintChunk16
private def residueSplitUniformBenchRoot15R032P06HintChunk18 : LaneHints := (.node 2201908977667 [2] (.node 2201908969472 [1] (.node 2201908961283 [0] (.node 2201908961280 [2] (.node 2201908953094 [2] .empty .empty) .empty) (.node 2201908961286 [5] .empty .empty)) (.node 2201908969478 [15] (.node 2201908969475 [0] .empty .empty) (.node 2201908977664 [1] .empty .empty))) (.node 2201908985862 [5] (.node 2201908985856 [1] (.node 2201908977670 [22] .empty .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [23,21] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk19 : LaneHints := (.node 2202110279680 [5] (.node 2202110263302 [0] (.node 2202110263296 [2] (.node 2201909002246 [22] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271488 [5] .empty .empty) (.node 2202110271494 [0] .empty .empty))) (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [17,24,18,19] .empty .empty)) (.node 2202110296064 [5] (.node 2202110287878 [2] .empty .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk20 : LaneHints := .node 2201909002240 [2] residueSplitUniformBenchRoot15R032P06HintChunk18 residueSplitUniformBenchRoot15R032P06HintChunk19
private def residueSplitUniformBenchRoot15R032P06HintChunk21 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot15R032P06HintChunk17 residueSplitUniformBenchRoot15R032P06HintChunk20
private def residueSplitUniformBenchRoot15R032P06HintChunk22 : LaneHints := (.node 2202110320646 [0] (.node 2202110312451 [2] (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [5] .empty .empty) .empty) (.node 2202110312448 [17,18,19,21] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [1] .empty .empty))) (.node 3300615299075 [12] (.node 2202110328835 [1] (.node 2202110328832 [5] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 3300615299093 [4] (.node 3300615299084 [11] .empty .empty) (.node 3300615372803 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk23 : LaneHints := (.node 3301219344396 [11] (.node 3301219270659 [4] (.node 3300615446540 [11] (.node 3300615446531 [12] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615446549 [4] .empty .empty)) (.node 3301219270677 [14] (.node 3301219270668 [11] .empty .empty) (.node 3301219344387 [4] .empty .empty))) (.node 3301219418133 [14] (.node 3301219418115 [4] (.node 3301219344405 [14] .empty .empty) (.node 3301219418124 [11] .empty .empty)) (.node 3301823258636 [4] (.node 3301823258627 [12] .empty .empty) (.node 3301823258645 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk24 : LaneHints := .node 3300615372812 [11] residueSplitUniformBenchRoot15R032P06HintChunk22 residueSplitUniformBenchRoot15R032P06HintChunk23
private def residueSplitUniformBenchRoot15R032P06HintChunk25 : LaneHints := (.node 3302427303939 [12] (.node 3301823406101 [14] (.node 3301823406083 [12] (.node 3301823332373 [14] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823406092 [4] .empty .empty)) (.node 3302427230220 [11] (.node 3302427230211 [12] .empty .empty) (.node 3302427230229 [4] .empty .empty))) (.node 3302427377676 [11] (.node 3302427303957 [4] (.node 3302427303948 [11] .empty .empty) (.node 3302427377667 [12] .empty .empty)) (.node 3303031218179 [4] (.node 3302427377685 [4] .empty .empty) (.node 3303031218188 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk26 : LaneHints := (.node 3303635189772 [4] (.node 3303031365635 [4] (.node 3303031291916 [11] (.node 3303031291907 [4] .empty .empty) (.node 3303031291925 [14] .empty .empty)) (.node 3303031365653 [14] (.node 3303031365644 [11] .empty .empty) (.node 3303635189763 [12] .empty .empty))) (.node 3303635263509 [14] (.node 3303635263491 [12] (.node 3303635189781 [14] .empty .empty) (.node 3303635263500 [4] .empty .empty)) (.node 3303635337228 [4] (.node 3303635337219 [12] .empty .empty) (.node 3303635337237 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P06HintChunk27 : LaneHints := .node 3303031218197 [14] residueSplitUniformBenchRoot15R032P06HintChunk25 residueSplitUniformBenchRoot15R032P06HintChunk26
private def residueSplitUniformBenchRoot15R032P06HintChunk28 : LaneHints := .node 3301823332355 [12] residueSplitUniformBenchRoot15R032P06HintChunk24 residueSplitUniformBenchRoot15R032P06HintChunk27
private def residueSplitUniformBenchRoot15R032P06HintChunk29 : LaneHints := .node 2202110296070 [2] residueSplitUniformBenchRoot15R032P06HintChunk21 residueSplitUniformBenchRoot15R032P06HintChunk28
private def residueSplitUniformBenchRoot15R032P06HintChunk30 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot15R032P06HintChunk14 residueSplitUniformBenchRoot15R032P06HintChunk29
def residueSplitUniformBenchRoot15R032P06Hints : LaneHints := residueSplitUniformBenchRoot15R032P06HintChunk30
theorem residueSplitUniformBenchRoot15R032P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P06Atoms residueSplitUniformBenchRoot15R032P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R032P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P06Atoms residueSplitUniformBenchRoot15R032P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R032P01Shot17,residueSplitUniformBenchRoot15R032P01Shot2,residueSplitUniformBenchRoot15R032P01Shot18,residueSplitUniformBenchRoot15R032P01Shot20,residueSplitUniformBenchRoot15R032P01Shot0,residueSplitUniformBenchRoot15R032P01Shot25,residueSplitUniformBenchRoot15R032P01Shot35,residueSplitUniformBenchRoot15R032P01Shot22,residueSplitUniformBenchRoot15R032P01Shot23,residueSplitUniformBenchRoot15R032P01Shot36,residueSplitUniformBenchRoot15R032P01Shot65,residueSplitUniformBenchRoot15R032P01Shot29,residueSplitUniformBenchRoot15R032P01Shot57,residueSplitUniformBenchRoot15R032P01Shot1,residueSplitUniformBenchRoot15R032P01Shot3,residueSplitUniformBenchRoot15R032P01Shot4,residueSplitUniformBenchRoot15R032P01Shot5,residueSplitUniformBenchRoot15R032P01Shot9,residueSplitUniformBenchRoot15R032P01Shot11,residueSplitUniformBenchRoot15R032P01Shot12,residueSplitUniformBenchRoot15R032P01Shot13,residueSplitUniformBenchRoot15R032P01Shot14,residueSplitUniformBenchRoot15R032P01Shot16,residueSplitUniformBenchRoot15R032P01Shot19,residueSplitUniformBenchRoot15R032P01Shot21,residueSplitUniformBenchRoot15R032P01Shot43,residueSplitUniformBenchRoot15R032P01Shot46,residueSplitUniformBenchRoot15R032P01Shot6,residueSplitUniformBenchRoot15R032P01Shot7,residueSplitUniformBenchRoot15R032P01Shot8,residueSplitUniformBenchRoot15R032P01Shot10,residueSplitUniformBenchRoot15R032P01Shot26,residueSplitUniformBenchRoot15R032P02Shot37,residueSplitUniformBenchRoot15R032P01Shot30,residueSplitUniformBenchRoot15R032P01Shot31,residueSplitUniformBenchRoot15R032P01Shot48,residueSplitUniformBenchRoot15R032P04Shot55,residueSplitUniformBenchRoot15R032P01Shot38,residueSplitUniformBenchRoot15R032P01Shot45,residueSplitUniformBenchRoot15R032P01Shot56,residueSplitUniformBenchRoot15R032P01Shot42,residueSplitUniformBenchRoot15R032P01Shot44,residueSplitUniformBenchRoot15R032P01Shot55,residueSplitUniformBenchRoot15R032P01Shot79,residueSplitUniformBenchRoot15R032P01Shot87,residueSplitUniformBenchRoot15R032P01Shot27,residueSplitUniformBenchRoot15R032P01Shot28,residueSplitUniformBenchRoot15R032P01Shot34,residueSplitUniformBenchRoot15R032P01Shot41,residueSplitUniformBenchRoot15R032P04Shot41,residueSplitUniformBenchRoot15R032P04Shot42,residueSplitUniformBenchRoot15R032P04Shot44,residueSplitUniformBenchRoot15R032P04Shot45,residueSplitUniformBenchRoot15R032P01Shot49,residueSplitUniformBenchRoot15R032P01Shot40,residueSplitUniformBenchRoot15R032P01Shot51,residueSplitUniformBenchRoot15R032P01Shot52,residueSplitUniformBenchRoot15R032P01Shot54,residueSplitUniformBenchRoot15R032P01Shot67,residueSplitUniformBenchRoot15R032P01Shot81,residueSplitUniformBenchRoot15R032P01Shot82,residueSplitUniformBenchRoot15R032P01Shot37,residueSplitUniformBenchRoot15R032P01Shot53,residueSplitUniformBenchRoot15R032P04Shot58,residueSplitUniformBenchRoot15R032P01Shot69,residueSplitUniformBenchRoot15R032P02Shot94,residueSplitUniformBenchRoot15R032P01Shot83]
def residueSplitUniformBenchRoot15R032P07Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,12297641733920194560⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,150117696938530⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,187647121184085⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,187647121184085⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,187647121184085⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot15R032P07Same : residueSplitUniformBenchRoot15R032P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R032P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R032P07HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524901888 [16,27,17,30,18,22] (.node 1101524893697 [32,37] (.node 1101524893696 [28,29,17,30,18,22] .empty .empty) (.node 1101524893698 [13,14,15,16,48,40,60] .empty .empty)) (.node 1101524901890 [13,14,15,37] (.node 1101524901889 [32,47] .empty .empty) .empty)) (.node 1101592002561 [16,27,17,30,18,22] (.node 1101524910082 [13,14,15,16,17,18,40,43,44] (.node 1101524910081 [32,37] .empty .empty) .empty) (.node 1101592010752 [28,29,17,30,18] (.node 1101592002562 [13,14,15,32,48,40,36,43,60,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P07HintChunk1 : LaneHints := (.node 1101659111426 [13,14,15,28,29,17,18,22] (.node 1101592018946 [13,14,15,16,47] (.node 1101592018944 [36,63] (.node 1101592010754 [13,14,15,32,48,40,36] .empty .empty) (.node 1101592018945 [28,29,17,30,18,22] .empty .empty)) (.node 1101659111425 [37] (.node 1101659111424 [16,27,36] .empty .empty) .empty)) (.node 1101659119618 [13,14,15,28,29,17,18,22] (.node 1101659119617 [16,27,36,43,44] (.node 1101659119616 [32,47] .empty .empty) .empty) (.node 1101659127809 [28,29,17,30,18,37] (.node 1101659127808 [16,27,36,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P07HintChunk2 : LaneHints := .node 1101592010753 [16,27,22] residueSplitUniformBenchRoot15R032P07HintChunk0 residueSplitUniformBenchRoot15R032P07HintChunk1
private def residueSplitUniformBenchRoot15R032P07HintChunk3 : LaneHints := (.node 1101793337345 [28,29,17,30,18,22] (.node 1101726236672 [16,27,17,30,18,22] (.node 1101726228480 [22] (.node 1101726220289 [32,37] (.node 1101726220288 [28,29,17,30,18,22] .empty .empty) (.node 1101726220290 [13,14,15,16,48,40,60] .empty .empty)) (.node 1101726228482 [13,14,15,16,17,18,40,43,44] (.node 1101726228481 [32,37] .empty .empty) .empty)) (.node 1101793329153 [16,27,17,30,18,22] (.node 1101726236674 [13,14,15,37] (.node 1101726236673 [32,47] .empty .empty) .empty) (.node 1101793337344 [36,63] (.node 1101793329154 [13,14,15,32,48,40,36,43,60,44] .empty .empty) .empty))) (.node 1101860438017 [37] (.node 1101793345537 [16,27,22] (.node 1101793345536 [28,29,17,30,18] (.node 1101793337346 [13,14,15,16,47] .empty .empty) .empty) (.node 1101860438016 [16,27,36] (.node 1101793345538 [13,14,15,32,48,40,36] .empty .empty) .empty)) (.node 1101860446209 [28,29,17,30,18,37] (.node 1101860446208 [16,27,36,43,44] (.node 1101860438018 [13,14,15,28,29,17,18,22] .empty .empty) .empty) (.node 1101860454400 [32,47] (.node 1101860446210 [13,14,15,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk4 : LaneHints := .node 1101659127810 [13,14,15,22] residueSplitUniformBenchRoot15R032P07HintChunk2 residueSplitUniformBenchRoot15R032P07HintChunk3
private def residueSplitUniformBenchRoot15R032P07HintChunk5 : LaneHints := (.node 2201036562440 [2] (.node 2201036537864 [1,2] (.node 2201036521480 [1,0] (.node 2201036521474 [26,35] (.node 1101860454402 [13,14,15,28,29,17,18,22] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537858 [10] .empty .empty) .empty)) (.node 2201036546056 [2] (.node 2201036546053 [1,0] (.node 2201036546050 [26,35] .empty .empty) .empty) (.node 2201036562437 [3] (.node 2201036562434 [1,25] .empty .empty) .empty))) (.node 2201036587016 [2] (.node 2201036570632 [2] (.node 2201036570629 [3] (.node 2201036570626 [1,0] .empty .empty) .empty) (.node 2201036587013 [1,3] (.node 2201036587010 [10] .empty .empty) .empty)) (.node 2201103630339 [0] (.node 2201103630338 [4] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103630342 [3] (.node 2201103630341 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk6 : LaneHints := (.node 2201103654920 [11] (.node 2201103646723 [0] (.node 2201103638534 [3] (.node 2201103638531 [39,10] (.node 2201103638530 [33] .empty .empty) (.node 2201103638533 [31] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [4] .empty .empty) .empty)) (.node 2201103654915 [26,35,55,56,57,59] (.node 2201103654912 [2] (.node 2201103646726 [4] .empty .empty) .empty) (.node 2201103654918 [0] (.node 2201103654917 [4] .empty .empty) .empty))) (.node 2201103663112 [0] (.node 2201103663107 [39,10] (.node 2201103663106 [31] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103663110 [3] (.node 2201103663109 [4] .empty .empty) .empty)) (.node 2201103671302 [4] (.node 2201103671299 [39,10] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679490 [11] (.node 2201103679488 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk7 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot15R032P07HintChunk5 residueSplitUniformBenchRoot15R032P07HintChunk6
private def residueSplitUniformBenchRoot15R032P07HintChunk8 : LaneHints := .node 1101860454401 [16,27,36,43,44] residueSplitUniformBenchRoot15R032P07HintChunk4 residueSplitUniformBenchRoot15R032P07HintChunk7
private def residueSplitUniformBenchRoot15R032P07HintChunk9 : LaneHints := (.node 2201170739203 [9] (.node 2201103687686 [3] (.node 2201103687682 [4] (.node 2201103679496 [4] (.node 2201103679494 [3] .empty .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103687685 [33] (.node 2201103687683 [42] .empty .empty) .empty)) (.node 2201103695875 [53,39,10] (.node 2201103695872 [2] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201170739200 [6] (.node 2201103695878 [4] .empty .empty) .empty))) (.node 2201170755587 [0] (.node 2201170747396 [1,2] (.node 2201170747393 [3] (.node 2201170739206 [1,5] .empty .empty) .empty) (.node 2201170755584 [1,5] (.node 2201170747399 [0] .empty .empty) .empty)) (.node 2201170763779 [1,25,65] (.node 2201170763776 [9] (.node 2201170755590 [42] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170763782 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk10 : LaneHints := (.node 2201170804742 [1,6] (.node 2201170788358 [5] (.node 2201170780166 [9] (.node 2201170780160 [5] (.node 2201170771975 [6] .empty .empty) (.node 2201170780163 [1,0] .empty .empty)) (.node 2201170788355 [6] (.node 2201170788352 [1,25,38] .empty .empty) .empty)) (.node 2201170796551 [6] (.node 2201170796548 [1,0] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201170804739 [0] (.node 2201170804736 [5] .empty .empty) .empty))) (.node 2201237856264 [3] (.node 2201237848072 [3] (.node 2201237848069 [1,25,26] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856261 [10] (.node 2201237856258 [1,2] .empty .empty) .empty)) (.node 2201237872648 [1,3] (.node 2201237872645 [0] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880837 [10] (.node 2201237880834 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk11 : LaneHints := .node 2201170771972 [1,2] residueSplitUniformBenchRoot15R032P07HintChunk9 residueSplitUniformBenchRoot15R032P07HintChunk10
private def residueSplitUniformBenchRoot15R032P07HintChunk12 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [3] (.node 2201237905410 [2] (.node 2201237897221 [26,35] (.node 2201237897218 [1,2] .empty .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [1,25] .empty .empty) .empty)) (.node 2201304956933 [6] (.node 2201304956931 [2] (.node 2201304956930 [11] .empty .empty) .empty) (.node 2201304956936 [4] (.node 2201304956934 [0] .empty .empty) .empty))) (.node 2201304973317 [31] (.node 2201304973312 [3] (.node 2201304965126 [11] (.node 2201304965123 [4] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304981504 [3] (.node 2201304973320 [4] (.node 2201304973318 [49,50,51,52,10] .empty .empty) .empty) (.node 2201304981507 [0] (.node 2201304981506 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk13 : LaneHints := (.node 2201305006082 [4] (.node 2201304997890 [4] (.node 2201304989699 [4] (.node 2201304981512 [11] (.node 2201304981510 [5] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989702 [11] .empty .empty) .empty)) (.node 2201304997894 [49,50,51,52,42] (.node 2201304997893 [33] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997896 [31] .empty .empty) .empty))) (.node 2201305014275 [4] (.node 2201305006086 [5] (.node 2201305006085 [11] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006088 [6] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305022464 [3] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022469 [4] (.node 2201305022467 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk14 : LaneHints := .node 2201304981509 [4] residueSplitUniformBenchRoot15R032P07HintChunk12 residueSplitUniformBenchRoot15R032P07HintChunk13
private def residueSplitUniformBenchRoot15R032P07HintChunk15 : LaneHints := .node 2201237880840 [1,3] residueSplitUniformBenchRoot15R032P07HintChunk11 residueSplitUniformBenchRoot15R032P07HintChunk14
private def residueSplitUniformBenchRoot15R032P07HintChunk16 : LaneHints := .node 2201103679491 [26,35,55,56,57,64] residueSplitUniformBenchRoot15R032P07HintChunk8 residueSplitUniformBenchRoot15R032P07HintChunk15
private def residueSplitUniformBenchRoot15R032P07HintChunk17 : LaneHints := (.node 2201372073990 [0] (.node 2201372065798 [5] (.node 2201372065792 [41,38] (.node 2201305022472 [33] .empty .empty) (.node 2201372065795 [1,6] .empty .empty)) (.node 2201372073987 [1,9] (.node 2201372073984 [5] .empty .empty) .empty)) (.node 2201372082183 [0] (.node 2201372082180 [3] (.node 2201372082177 [1,6] .empty .empty) .empty) (.node 2201372090371 [62,42] (.node 2201372090368 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P07HintChunk18 : LaneHints := (.node 2201372114944 [1,6] (.node 2201372106753 [1,6] (.node 2201372098563 [39] (.node 2201372098560 [1,5] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372123136 [5] (.node 2201372114950 [5] (.node 2201372114947 [9] .empty .empty) .empty) (.node 2201372123142 [1,0] (.node 2201372123139 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P07HintChunk19 : LaneHints := .node 2201372090374 [1,5] residueSplitUniformBenchRoot15R032P07HintChunk17 residueSplitUniformBenchRoot15R032P07HintChunk18
private def residueSplitUniformBenchRoot15R032P07HintChunk20 : LaneHints := (.node 2201439215621 [1,2] (.node 2201439191045 [2] (.node 2201439174661 [0] (.node 2201372131335 [2] (.node 2201372131332 [3] .empty .empty) (.node 2201439174658 [1,3] .empty .empty)) (.node 2201439191042 [1,3] (.node 2201439174664 [26,35] .empty .empty) .empty)) (.node 2201439199237 [2] (.node 2201439199234 [0] (.node 2201439191048 [53,10] .empty .empty) .empty) (.node 2201439215618 [3] (.node 2201439199240 [1,25,26] .empty .empty) .empty))) (.node 2201439240197 [2] (.node 2201439223813 [1,2] (.node 2201439223810 [3] (.node 2201439215624 [53,10] .empty .empty) .empty) (.node 2201439240194 [3] (.node 2201439223816 [0] .empty .empty) .empty)) (.node 2201506283522 [9] (.node 2201506283520 [0] (.node 2201439240200 [1,25] .empty .empty) .empty) (.node 2201506283525 [4] (.node 2201506283523 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk21 : LaneHints := .node 2201372131329 [1,0] residueSplitUniformBenchRoot15R032P07HintChunk19 residueSplitUniformBenchRoot15R032P07HintChunk20
private def residueSplitUniformBenchRoot15R032P07HintChunk22 : LaneHints := (.node 2201506308099 [0] (.node 2201506291720 [31] (.node 2201506291715 [3] (.node 2201506291712 [5] (.node 2201506283528 [11] .empty .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506299910 [2] (.node 2201506299907 [3] (.node 2201506299904 [4] .empty .empty) .empty) (.node 2201506308098 [11] (.node 2201506308096 [41,38] .empty .empty) .empty))) (.node 2201506316291 [3] (.node 2201506308104 [4] (.node 2201506308102 [2] (.node 2201506308101 [9] .empty .empty) .empty) (.node 2201506316290 [33] (.node 2201506316288 [5] .empty .empty) .empty)) (.node 2201506316296 [4] (.node 2201506316294 [2] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324483 [3] (.node 2201506324480 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk23 : LaneHints := (.node 2201506349056 [4] (.node 2201506340864 [5] (.node 2201506332677 [11] (.node 2201506332674 [4] (.node 2201506332672 [41,38] .empty .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506332680 [9] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201506340869 [4] (.node 2201506340867 [3] (.node 2201506340866 [31] .empty .empty) .empty) (.node 2201506340872 [33] (.node 2201506340870 [2] .empty .empty) .empty))) (.node 2201573400577 [2] (.node 2201573392384 [1,9] (.node 2201506349062 [2] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392390 [5] (.node 2201573392387 [59,66] .empty .empty) .empty)) (.node 2201573408768 [0] (.node 2201573400583 [1,3] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408774 [6] (.node 2201573408771 [1,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk24 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot15R032P07HintChunk22 residueSplitUniformBenchRoot15R032P07HintChunk23
private def residueSplitUniformBenchRoot15R032P07HintChunk25 : LaneHints := .node 2201506283526 [2] residueSplitUniformBenchRoot15R032P07HintChunk21 residueSplitUniformBenchRoot15R032P07HintChunk24
private def residueSplitUniformBenchRoot15R032P07HintChunk26 : LaneHints := (.node 2201573449732 [6] (.node 2201573433347 [9] (.node 2201573425156 [6] (.node 2201573416966 [1,5] (.node 2201573416963 [6] .empty .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [1,0] .empty .empty) .empty)) (.node 2201573441539 [1,9] (.node 2201573441536 [6] (.node 2201573433350 [1,25] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441542 [5] .empty .empty) .empty))) (.node 2201640501253 [3] (.node 2201573457923 [6] (.node 2201573457920 [1,0] (.node 2201573449735 [1,3] .empty .empty) .empty) (.node 2201640501250 [26,35] (.node 2201573457926 [9] .empty .empty) .empty)) (.node 2201640509445 [1,3] (.node 2201640509442 [10] (.node 2201640501256 [1,0] .empty .empty) .empty) (.node 2201640525826 [1,0] (.node 2201640509448 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk27 : LaneHints := (.node 2201707610115 [0] (.node 2201640550408 [2] (.node 2201640534024 [2] (.node 2201640534018 [1,25] (.node 2201640525832 [2] .empty .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640550405 [1,0] (.node 2201640550402 [26,35] .empty .empty) .empty)) (.node 2201640558600 [1,2] (.node 2201640558597 [3] (.node 2201640558594 [10] .empty .empty) .empty) (.node 2201707610114 [4] (.node 2201707610112 [2] .empty .empty) .empty))) (.node 2201707626496 [2] (.node 2201707618304 [2] (.node 2201707610118 [3] (.node 2201707610117 [11] .empty .empty) .empty) (.node 2201707618310 [4] (.node 2201707618307 [53,39,10] .empty .empty) .empty)) (.node 2201707626501 [33] (.node 2201707626499 [42] (.node 2201707626498 [4] .empty .empty) .empty) (.node 2201707626504 [0] (.node 2201707626502 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk28 : LaneHints := .node 2201640525829 [3] residueSplitUniformBenchRoot15R032P07HintChunk26 residueSplitUniformBenchRoot15R032P07HintChunk27
private def residueSplitUniformBenchRoot15R032P07HintChunk29 : LaneHints := (.node 2201707651080 [0] (.node 2201707642886 [4] (.node 2201707634696 [4] (.node 2201707634691 [26,35,55,56,57,64] (.node 2201707634690 [11] .empty .empty) (.node 2201707634694 [3] .empty .empty)) (.node 2201707642883 [39,10] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707651075 [39,10] (.node 2201707651074 [31] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707651078 [3] (.node 2201707651077 [4] .empty .empty) .empty))) (.node 2201707667456 [2] (.node 2201707659269 [4] (.node 2201707659267 [26,35,55,56,57,59] (.node 2201707659264 [2] .empty .empty) .empty) (.node 2201707659272 [11] (.node 2201707659270 [0] .empty .empty) .empty)) (.node 2201707675648 [2] (.node 2201707667462 [4] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201707675651 [39,10] (.node 2201707675650 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk30 : LaneHints := (.node 2201774743555 [6] (.node 2201774727171 [0] (.node 2201774718979 [9] (.node 2201707675656 [4] (.node 2201707675654 [3] .empty .empty) (.node 2201774718976 [6] .empty .empty)) (.node 2201774727168 [5] (.node 2201774718982 [1,5] .empty .empty) .empty)) (.node 2201774735364 [1,0] (.node 2201774735361 [3] (.node 2201774727174 [1,6] .empty .empty) .empty) (.node 2201774743552 [1,25,38] (.node 2201774735367 [6] .empty .empty) .empty))) (.node 2201774759940 [1,2] (.node 2201774751747 [1,0] (.node 2201774751744 [5] (.node 2201774743558 [5] .empty .empty) .empty) (.node 2201774759937 [0] (.node 2201774751750 [9] .empty .empty) .empty)) (.node 2201774768131 [1,25,65] (.node 2201774768128 [9] (.node 2201774759943 [6] .empty .empty) .empty) (.node 2201774776320 [1,5] (.node 2201774768134 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk31 : LaneHints := .node 2201707675653 [31] residueSplitUniformBenchRoot15R032P07HintChunk29 residueSplitUniformBenchRoot15R032P07HintChunk30
private def residueSplitUniformBenchRoot15R032P07HintChunk32 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot15R032P07HintChunk28 residueSplitUniformBenchRoot15R032P07HintChunk31
private def residueSplitUniformBenchRoot15R032P07HintChunk33 : LaneHints := .node 2201573416960 [41,38] residueSplitUniformBenchRoot15R032P07HintChunk25 residueSplitUniformBenchRoot15R032P07HintChunk32
private def residueSplitUniformBenchRoot15R032P07HintChunk34 : LaneHints := .node 2201305022470 [49,50,51,52,10] residueSplitUniformBenchRoot15R032P07HintChunk16 residueSplitUniformBenchRoot15R032P07HintChunk33
private def residueSplitUniformBenchRoot15R032P07HintChunk35 : LaneHints := (.node 2201841827848 [3] (.node 2201774784519 [0] (.node 2201774784513 [3] (.node 2201774776326 [42] .empty .empty) (.node 2201774784516 [1,2] .empty .empty)) (.node 2201841827845 [1,25,26] (.node 2201841827842 [0] .empty .empty) .empty)) (.node 2201841844232 [3] (.node 2201841844229 [1,25] (.node 2201841844226 [2] .empty .empty) .empty) (.node 2201841852421 [26,35] (.node 2201841852418 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P07HintChunk36 : LaneHints := (.node 2201841893378 [1,2] (.node 2201841876994 [2] (.node 2201841868805 [10] (.node 2201841868802 [2] .empty .empty) (.node 2201841868808 [1,3] .empty .empty)) (.node 2201841877000 [1,3] (.node 2201841876997 [0] .empty .empty) .empty)) (.node 2201908936704 [3] (.node 2201841893384 [3] (.node 2201841893381 [10] .empty .empty) .empty) (.node 2201908936707 [2] (.node 2201908936706 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P07HintChunk37 : LaneHints := .node 2201841852424 [0] residueSplitUniformBenchRoot15R032P07HintChunk35 residueSplitUniformBenchRoot15R032P07HintChunk36
private def residueSplitUniformBenchRoot15R032P07HintChunk38 : LaneHints := (.node 2201908961282 [4] (.node 2201908944902 [49,50,51,52,10] (.node 2201908944898 [0] (.node 2201908936712 [4] (.node 2201908936710 [0] .empty .empty) (.node 2201908944896 [3] .empty .empty)) (.node 2201908944901 [4] (.node 2201908944899 [2] .empty .empty) .empty)) (.node 2201908953091 [4] (.node 2201908953088 [3] (.node 2201908944904 [33] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953094 [0] .empty .empty) .empty))) (.node 2201908969474 [4] (.node 2201908961286 [5] (.node 2201908961285 [11] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969472 [3] (.node 2201908961288 [6] .empty .empty) .empty)) (.node 2201908969478 [49,50,51,52,42] (.node 2201908969477 [33] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977664 [3] (.node 2201908969480 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk39 : LaneHints := .node 2201908936709 [6] residueSplitUniformBenchRoot15R032P07HintChunk37 residueSplitUniformBenchRoot15R032P07HintChunk38
private def residueSplitUniformBenchRoot15R032P07HintChunk40 : LaneHints := (.node 2201908994056 [4] (.node 2201908985864 [11] (.node 2201908985859 [0] (.node 2201908985856 [3] (.node 2201908977670 [11] .empty .empty) (.node 2201908985858 [6] .empty .empty)) (.node 2201908985862 [5] (.node 2201908985861 [4] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908994050 [0] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201908994054 [49,50,51,52,10] (.node 2201908994053 [31] .empty .empty) .empty))) (.node 2201976045574 [5] (.node 2201909002246 [11] (.node 2201909002243 [4] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045571 [1,6] (.node 2201976045568 [41,38] .empty .empty) .empty)) (.node 2201976053767 [2] (.node 2201976053764 [3] (.node 2201976053761 [1,0] .empty .empty) .empty) (.node 2201976061955 [6] (.node 2201976061952 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk41 : LaneHints := (.node 2201976102913 [1,6] (.node 2201976086528 [1,5] (.node 2201976078337 [1,6] (.node 2201976070147 [9] (.node 2201976070144 [1,6] .empty .empty) (.node 2201976070150 [5] .empty .empty)) (.node 2201976078343 [2] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2201976094720 [9] (.node 2201976086534 [0] (.node 2201976086531 [39] .empty .empty) .empty) (.node 2201976094726 [1,5] (.node 2201976094723 [62,42] .empty .empty) .empty))) (.node 2202043154434 [1,3] (.node 2201976111104 [5] (.node 2201976102919 [0] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2201976111110 [0] (.node 2201976111107 [1,9] .empty .empty) .empty)) (.node 2202043162626 [3] (.node 2202043154440 [26,35] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162632 [1,25] (.node 2202043162629 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk42 : LaneHints := .node 2201976061958 [1,0] residueSplitUniformBenchRoot15R032P07HintChunk40 residueSplitUniformBenchRoot15R032P07HintChunk41
private def residueSplitUniformBenchRoot15R032P07HintChunk43 : LaneHints := .node 2201908977667 [4] residueSplitUniformBenchRoot15R032P07HintChunk39 residueSplitUniformBenchRoot15R032P07HintChunk42
private def residueSplitUniformBenchRoot15R032P07HintChunk44 : LaneHints := (.node 2202110263298 [9] (.node 2202043203589 [2] (.node 2202043187205 [1,2] (.node 2202043179016 [0] (.node 2202043179013 [1,2] .empty .empty) (.node 2202043187202 [3] .empty .empty)) (.node 2202043203586 [0] (.node 2202043187208 [53,10] .empty .empty) .empty)) (.node 2202043211781 [2] (.node 2202043211778 [1,3] (.node 2202043203592 [1,25,26] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043211784 [53,10] .empty .empty) .empty))) (.node 2202110271491 [0] (.node 2202110263302 [2] (.node 2202110263301 [4] (.node 2202110263299 [3] .empty .empty) .empty) (.node 2202110271488 [4] (.node 2202110263304 [11] .empty .empty) .empty)) (.node 2202110279682 [31] (.node 2202110279680 [5] (.node 2202110271494 [2] .empty .empty) .empty) (.node 2202110279685 [4] (.node 2202110279683 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk45 : LaneHints := (.node 2202110304259 [3] (.node 2202110287880 [9] (.node 2202110287875 [3] (.node 2202110287872 [41,38] (.node 2202110279688 [33] .empty .empty) (.node 2202110287874 [4] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287877 [11] .empty .empty) .empty)) (.node 2202110296070 [0] (.node 2202110296067 [3] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110304258 [33] (.node 2202110304256 [5] .empty .empty) .empty))) (.node 2202110312451 [0] (.node 2202110304264 [4] (.node 2202110304262 [2] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312450 [11] (.node 2202110312448 [41,38] .empty .empty) .empty)) (.node 2202110312456 [4] (.node 2202110312454 [2] (.node 2202110312453 [9] .empty .empty) .empty) (.node 2202110320643 [3] (.node 2202110320640 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk46 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot15R032P07HintChunk44 residueSplitUniformBenchRoot15R032P07HintChunk45
private def residueSplitUniformBenchRoot15R032P07HintChunk47 : LaneHints := (.node 2202177388545 [0] (.node 2202177372160 [1,9] (.node 2202110328837 [0] (.node 2202110328834 [4] (.node 2202110328832 [5] .empty .empty) (.node 2202110328835 [3] .empty .empty)) (.node 2202110328840 [31] (.node 2202110328838 [2] .empty .empty) .empty)) (.node 2202177380352 [1,0] (.node 2202177372166 [5] (.node 2202177372163 [59,66] .empty .empty) .empty) (.node 2202177380358 [9] (.node 2202177380355 [6] .empty .empty) .empty))) (.node 2202177404928 [0] (.node 2202177396736 [6] (.node 2202177388551 [1,3] (.node 2202177388548 [6] .empty .empty) .empty) (.node 2202177396742 [5] (.node 2202177396739 [1,9] .empty .empty) .empty)) (.node 2202177413121 [2] (.node 2202177404934 [1,25] (.node 2202177404931 [9] .empty .empty) .empty) (.node 2202177413127 [1,0] (.node 2202177413124 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk48 : LaneHints := (.node 3300615282699 [8] (.node 2202177437700 [0] (.node 2202177429507 [1,25] (.node 2202177421318 [1,5] (.node 2202177421315 [6] .empty .empty) (.node 2202177429504 [0] .empty .empty)) (.node 2202177437697 [2] (.node 2202177429510 [6] .empty .empty) .empty)) (.node 3300615258129 [8] (.node 3300615258120 [7] (.node 2202177437703 [1,3] .empty .empty) .empty) (.node 3300615282690 [20] (.node 3300615258138 [12] .empty .empty) .empty))) (.node 3300615331857 [7] (.node 3300615307278 [7] (.node 3300615307269 [21] (.node 3300615282708 [19] .empty .empty) .empty) (.node 3300615331848 [54] (.node 3300615307287 [8] .empty .empty) .empty)) (.node 3300615356427 [7] (.node 3300615356418 [20] (.node 3300615331866 [8] .empty .empty) .empty) (.node 3300615380997 [21] (.node 3300615356436 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk49 : LaneHints := .node 2202177421312 [41,38] residueSplitUniformBenchRoot15R032P07HintChunk47 residueSplitUniformBenchRoot15R032P07HintChunk48
private def residueSplitUniformBenchRoot15R032P07HintChunk50 : LaneHints := .node 2202110320646 [2] residueSplitUniformBenchRoot15R032P07HintChunk46 residueSplitUniformBenchRoot15R032P07HintChunk49
private def residueSplitUniformBenchRoot15R032P07HintChunk51 : LaneHints := .node 2202043179010 [3] residueSplitUniformBenchRoot15R032P07HintChunk43 residueSplitUniformBenchRoot15R032P07HintChunk50
private def residueSplitUniformBenchRoot15R032P07HintChunk52 : LaneHints := (.node 3300883726357 [46] (.node 3300615430164 [19] (.node 3300615405594 [7] (.node 3300615405576 [8] (.node 3300615381015 [7] .empty .empty) (.node 3300615405585 [12] .empty .empty)) (.node 3300615430155 [12] (.node 3300615430146 [20] .empty .empty) .empty)) (.node 3300615454743 [12] (.node 3300615454734 [8] (.node 3300615454725 [21] .empty .empty) .empty) (.node 3300883726348 [23] (.node 3300883726339 [24] .empty .empty) .empty))) (.node 3300883873813 [46] (.node 3300883800085 [46] (.node 3300883800076 [23] (.node 3300883800067 [24] .empty .empty) .empty) (.node 3300883873804 [23] (.node 3300883873795 [24] .empty .empty) .empty)) (.node 3301219237914 [8] (.node 3301219237905 [7] (.node 3301219237896 [34] .empty .empty) .empty) (.node 3301219262478 [7] (.node 3301219262469 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk53 : LaneHints := (.node 3301219385352 [8] (.node 3301219336197 [21] (.node 3301219311624 [7] (.node 3301219287051 [8] (.node 3301219287042 [20] .empty .empty) (.node 3301219287060 [19] .empty .empty)) (.node 3301219311642 [34] (.node 3301219311633 [8] .empty .empty) .empty)) (.node 3301219360770 [20] (.node 3301219336215 [34] (.node 3301219336206 [8] .empty .empty) .empty) (.node 3301219360788 [19] (.node 3301219360779 [12] .empty .empty) .empty))) (.node 3301219434498 [20] (.node 3301219409925 [21] (.node 3301219385370 [7] (.node 3301219385361 [34] .empty .empty) .empty) (.node 3301219409943 [7] (.node 3301219409934 [34] .empty .empty) .empty)) (.node 3301487714307 [45] (.node 3301219434516 [19] (.node 3301219434507 [7] .empty .empty) .empty) (.node 3301487714325 [23] (.node 3301487714316 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk54 : LaneHints := .node 3301219262487 [8] residueSplitUniformBenchRoot15R032P07HintChunk52 residueSplitUniformBenchRoot15R032P07HintChunk53
private def residueSplitUniformBenchRoot15R032P07HintChunk55 : LaneHints := (.node 3301823266830 [8] (.node 3301823217681 [12] (.node 3301487861772 [24] (.node 3301487788053 [23] (.node 3301487788044 [24] .empty .empty) (.node 3301487861763 [45] .empty .empty)) (.node 3301823217672 [8] (.node 3301487861781 [23] .empty .empty) .empty)) (.node 3301823242251 [34] (.node 3301823242242 [20] (.node 3301823217690 [7] .empty .empty) .empty) (.node 3301823266821 [21] (.node 3301823242260 [19] .empty .empty) .empty))) (.node 3301823315979 [8] (.node 3301823291409 [8] (.node 3301823291400 [7] (.node 3301823266839 [12] .empty .empty) .empty) (.node 3301823315970 [20] (.node 3301823291418 [12] .empty .empty) .empty)) (.node 3301823340558 [7] (.node 3301823340549 [21] (.node 3301823315988 [19] .empty .empty) .empty) (.node 3301823365128 [54] (.node 3301823340567 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk56 : LaneHints := (.node 3302091759637 [24] (.node 3301823414295 [7] (.node 3301823389716 [19] (.node 3301823389698 [20] (.node 3301823365146 [8] .empty .empty) (.node 3301823389707 [7] .empty .empty)) (.node 3301823414286 [12] (.node 3301823414277 [21] .empty .empty) .empty)) (.node 3302091685909 [24] (.node 3302091685900 [61] (.node 3302091685891 [23] .empty .empty) .empty) (.node 3302091759628 [58] (.node 3302091759619 [23] .empty .empty) .empty))) (.node 3302427197466 [12] (.node 3302091833365 [24] (.node 3302091833356 [58] (.node 3302091833347 [23] .empty .empty) .empty) (.node 3302427197457 [8] (.node 3302427197448 [7] .empty .empty) .empty)) (.node 3302427222039 [12] (.node 3302427222030 [8] (.node 3302427222021 [21] .empty .empty) .empty) (.node 3302427246603 [12] (.node 3302427246594 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk57 : LaneHints := .node 3301823365137 [7] residueSplitUniformBenchRoot15R032P07HintChunk55 residueSplitUniformBenchRoot15R032P07HintChunk56
private def residueSplitUniformBenchRoot15R032P07HintChunk58 : LaneHints := .node 3301487788035 [45] residueSplitUniformBenchRoot15R032P07HintChunk54 residueSplitUniformBenchRoot15R032P07HintChunk57
private def residueSplitUniformBenchRoot15R032P07HintChunk59 : LaneHints := (.node 3302427369477 [21] (.node 3302427320322 [20] (.node 3302427295749 [21] (.node 3302427271185 [12] (.node 3302427271176 [8] .empty .empty) (.node 3302427271194 [7] .empty .empty)) (.node 3302427295767 [7] (.node 3302427295758 [12] .empty .empty) .empty)) (.node 3302427344904 [54] (.node 3302427320340 [19] (.node 3302427320331 [7] .empty .empty) .empty) (.node 3302427344922 [8] (.node 3302427344913 [7] .empty .empty) .empty))) (.node 3302695673859 [24] (.node 3302427394050 [20] (.node 3302427369495 [8] (.node 3302427369486 [7] .empty .empty) .empty) (.node 3302427394068 [19] (.node 3302427394059 [8] .empty .empty) .empty)) (.node 3302695747587 [24] (.node 3302695673877 [46] (.node 3302695673868 [23] .empty .empty) .empty) (.node 3302695747605 [46] (.node 3302695747596 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk60 : LaneHints := (.node 3303031250961 [34] (.node 3303031201803 [7] (.node 3303031177233 [7] (.node 3302695821333 [46] (.node 3302695821324 [23] .empty .empty) (.node 3303031177224 [34] .empty .empty)) (.node 3303031201794 [20] (.node 3303031177242 [8] .empty .empty) .empty)) (.node 3303031226382 [34] (.node 3303031226373 [21] (.node 3303031201812 [19] .empty .empty) .empty) (.node 3303031250952 [8] (.node 3303031226391 [7] .empty .empty) .empty))) (.node 3303031300110 [8] (.node 3303031275531 [12] (.node 3303031275522 [20] (.node 3303031250970 [7] .empty .empty) .empty) (.node 3303031300101 [21] (.node 3303031275540 [19] .empty .empty) .empty)) (.node 3303031324689 [8] (.node 3303031324680 [7] (.node 3303031300119 [34] .empty .empty) .empty) (.node 3303031349250 [20] (.node 3303031324698 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk61 : LaneHints := .node 3302695821315 [24] residueSplitUniformBenchRoot15R032P07HintChunk59 residueSplitUniformBenchRoot15R032P07HintChunk60
private def residueSplitUniformBenchRoot15R032P07HintChunk62 : LaneHints := (.node 3303299792917 [23] (.node 3303299645461 [23] (.node 3303031373847 [8] (.node 3303031373829 [21] (.node 3303031349268 [19] .empty .empty) (.node 3303031373838 [7] .empty .empty)) (.node 3303299645452 [24] (.node 3303299645443 [45] .empty .empty) .empty)) (.node 3303299719189 [23] (.node 3303299719180 [24] (.node 3303299719171 [45] .empty .empty) .empty) (.node 3303299792908 [24] (.node 3303299792899 [45] .empty .empty) .empty))) (.node 3303635181591 [7] (.node 3303635157018 [7] (.node 3303635157009 [12] (.node 3303635157000 [8] .empty .empty) .empty) (.node 3303635181582 [12] (.node 3303635181573 [21] .empty .empty) .empty)) (.node 3303635206164 [19] (.node 3303635206155 [7] (.node 3303635206146 [20] .empty .empty) .empty) (.node 3303635230737 [7] (.node 3303635230728 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk63 : LaneHints := (.node 3303635353602 [20] (.node 3303635304456 [7] (.node 3303635279874 [20] (.node 3303635255310 [7] (.node 3303635255301 [21] .empty .empty) (.node 3303635255319 [8] .empty .empty)) (.node 3303635279892 [19] (.node 3303635279883 [8] .empty .empty) .empty)) (.node 3303635329029 [21] (.node 3303635304474 [12] (.node 3303635304465 [8] .empty .empty) .empty) (.node 3303635329047 [12] (.node 3303635329038 [8] .empty .empty) .empty))) (.node 3303903707139 [23] (.node 3303903633411 [23] (.node 3303635353620 [19] (.node 3303635353611 [34] .empty .empty) .empty) (.node 3303903633429 [24] (.node 3303903633420 [58] .empty .empty) .empty)) (.node 3303903780867 [23] (.node 3303903707157 [24] (.node 3303903707148 [58] .empty .empty) .empty) (.node 3303903780885 [24] (.node 3303903780876 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P07HintChunk64 : LaneHints := .node 3303635230746 [8] residueSplitUniformBenchRoot15R032P07HintChunk62 residueSplitUniformBenchRoot15R032P07HintChunk63
private def residueSplitUniformBenchRoot15R032P07HintChunk65 : LaneHints := .node 3303031349259 [8] residueSplitUniformBenchRoot15R032P07HintChunk61 residueSplitUniformBenchRoot15R032P07HintChunk64
private def residueSplitUniformBenchRoot15R032P07HintChunk66 : LaneHints := .node 3302427246612 [19] residueSplitUniformBenchRoot15R032P07HintChunk58 residueSplitUniformBenchRoot15R032P07HintChunk65
private def residueSplitUniformBenchRoot15R032P07HintChunk67 : LaneHints := .node 3300615381006 [12] residueSplitUniformBenchRoot15R032P07HintChunk51 residueSplitUniformBenchRoot15R032P07HintChunk66
private def residueSplitUniformBenchRoot15R032P07HintChunk68 : LaneHints := .node 2201774776323 [0] residueSplitUniformBenchRoot15R032P07HintChunk34 residueSplitUniformBenchRoot15R032P07HintChunk67
def residueSplitUniformBenchRoot15R032P07Hints : LaneHints := residueSplitUniformBenchRoot15R032P07HintChunk68
theorem residueSplitUniformBenchRoot15R032P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P07Atoms residueSplitUniformBenchRoot15R032P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R032P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P07Atoms residueSplitUniformBenchRoot15R032P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R032P01Shot17,residueSplitUniformBenchRoot15R032P01Shot2,residueSplitUniformBenchRoot15R032P01Shot18,residueSplitUniformBenchRoot15R032P01Shot20,residueSplitUniformBenchRoot15R032P02Shot27,residueSplitUniformBenchRoot15R032P01Shot0,residueSplitUniformBenchRoot15R032P01Shot24,residueSplitUniformBenchRoot15R032P01Shot12,residueSplitUniformBenchRoot15R032P01Shot13,residueSplitUniformBenchRoot15R032P01Shot19,residueSplitUniformBenchRoot15R032P01Shot21,residueSplitUniformBenchRoot15R032P01Shot22,residueSplitUniformBenchRoot15R032P01Shot23,residueSplitUniformBenchRoot15R032P01Shot27,residueSplitUniformBenchRoot15R032P01Shot28,residueSplitUniformBenchRoot15R032P01Shot25,residueSplitUniformBenchRoot15R032P01Shot35,residueSplitUniformBenchRoot15R032P01Shot29,residueSplitUniformBenchRoot15R032P01Shot1,residueSplitUniformBenchRoot15R032P01Shot3,residueSplitUniformBenchRoot15R032P01Shot4,residueSplitUniformBenchRoot15R032P01Shot5,residueSplitUniformBenchRoot15R032P01Shot9,residueSplitUniformBenchRoot15R032P01Shot11,residueSplitUniformBenchRoot15R032P01Shot14,residueSplitUniformBenchRoot15R032P01Shot16,residueSplitUniformBenchRoot15R032P02Shot28,residueSplitUniformBenchRoot15R032P02Shot29,residueSplitUniformBenchRoot15R032P01Shot32,residueSplitUniformBenchRoot15R032P01Shot33,residueSplitUniformBenchRoot15R032P01Shot36,residueSplitUniformBenchRoot15R032P01Shot60,residueSplitUniformBenchRoot15R032P01Shot66,residueSplitUniformBenchRoot15R032P01Shot40,residueSplitUniformBenchRoot15R032P01Shot6,residueSplitUniformBenchRoot15R032P01Shot7,residueSplitUniformBenchRoot15R032P01Shot8,residueSplitUniformBenchRoot15R032P01Shot10,residueSplitUniformBenchRoot15R032P01Shot26,residueSplitUniformBenchRoot15R032P02Shot37,residueSplitUniformBenchRoot15R032P01Shot30,residueSplitUniformBenchRoot15R032P02Shot43,residueSplitUniformBenchRoot15R032P01Shot31,residueSplitUniformBenchRoot15R032P08Shot50,residueSplitUniformBenchRoot15R032P01Shot46,residueSplitUniformBenchRoot15R032P01Shot48,residueSplitUniformBenchRoot15R032P04Shot55,residueSplitUniformBenchRoot15R032P01Shot38,residueSplitUniformBenchRoot15R032P01Shot56,residueSplitUniformBenchRoot15R032P01Shot39,residueSplitUniformBenchRoot15R032P01Shot42,residueSplitUniformBenchRoot15R032P01Shot43,residueSplitUniformBenchRoot15R032P01Shot44,residueSplitUniformBenchRoot15R032P01Shot45,residueSplitUniformBenchRoot15R032P01Shot79,residueSplitUniformBenchRoot15R032P01Shot87,residueSplitUniformBenchRoot15R032P08Shot31,residueSplitUniformBenchRoot15R032P02Shot38,residueSplitUniformBenchRoot15R032P01Shot34,residueSplitUniformBenchRoot15R032P01Shot41,residueSplitUniformBenchRoot15R032P08Shot56,residueSplitUniformBenchRoot15R032P04Shot41,residueSplitUniformBenchRoot15R032P08Shot60,residueSplitUniformBenchRoot15R032P04Shot44,residueSplitUniformBenchRoot15R032P04Shot45,residueSplitUniformBenchRoot15R032P01Shot55,residueSplitUniformBenchRoot15R032P02Shot117,residueSplitUniformBenchRoot15R032P08Shot111,residueSplitUniformBenchRoot15R032P01Shot37,residueSplitUniformBenchRoot15R032P08Shot44,residueSplitUniformBenchRoot15R032P08Shot47,residueSplitUniformBenchRoot15R032P04Shot42,residueSplitUniformBenchRoot15R032P01Shot49,residueSplitUniformBenchRoot15R032P01Shot51,residueSplitUniformBenchRoot15R032P01Shot52,residueSplitUniformBenchRoot15R032P01Shot54,residueSplitUniformBenchRoot15R032P01Shot67,residueSplitUniformBenchRoot15R032P01Shot69,residueSplitUniformBenchRoot15R032P02Shot94,residueSplitUniformBenchRoot15R032P02Shot99,residueSplitUniformBenchRoot15R032P08Shot95,residueSplitUniformBenchRoot15R032P01Shot81,residueSplitUniformBenchRoot15R032P01Shot82,residueSplitUniformBenchRoot15R032P08Shot110,residueSplitUniformBenchRoot15R032P08Shot53,residueSplitUniformBenchRoot15R032P02Shot62,residueSplitUniformBenchRoot15R032P02Shot63,residueSplitUniformBenchRoot15R032P01Shot53,residueSplitUniformBenchRoot15R032P08Shot75,residueSplitUniformBenchRoot15R032P04Shot58,residueSplitUniformBenchRoot15R032P08Shot79,residueSplitUniformBenchRoot15R032P01Shot72,residueSplitUniformBenchRoot15R032P01Shot73,residueSplitUniformBenchRoot15R032P01Shot83,residueSplitUniformBenchRoot15R032P01Shot84,residueSplitUniformBenchRoot15R032P08Shot101,residueSplitUniformBenchRoot15R032P08Shot102,residueSplitUniformBenchRoot15R032P08Shot103]
def residueSplitUniformBenchRoot15R032P08Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,4919056693281751040⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,12297641733920194560⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,150117696938530⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),8921,41,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(50),6553,37,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,187647121184085⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,187647121184085⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,187647121205930⟩,⟨6,1,64,3,(-21),66275,83,9,6,1,0,4294901760⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,187647121184085⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot15R032P08Same : residueSplitUniformBenchRoot15R032P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R032P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R032P08HintChunk0 : LaneHints := (.node 1101592002561 [21,34,22,37,23,25] (.node 1101524901889 [39,58] (.node 1101524893698 [18,19,20,21,59,50,82] (.node 1101524893697 [39,47] (.node 1101524893696 [35,36,22,37,23,25] .empty .empty) .empty) (.node 1101524901888 [21,34,22,37,23,25] .empty .empty)) (.node 1101524910081 [39,47] (.node 1101524910080 [25] (.node 1101524901890 [18,19,20,47] .empty .empty) .empty) (.node 1101524910082 [18,19,20,21,22,23,50,54,55] .empty .empty))) (.node 1101592018944 [46,89] (.node 1101592010753 [21,34,25] (.node 1101592010752 [35,36,22,37,23] (.node 1101592002562 [18,19,20,39,59,50,46,54,82,55] .empty .empty) .empty) (.node 1101592010754 [18,19,20,39,59,50,46] .empty .empty)) (.node 1101592018946 [18,19,20,21,58] (.node 1101592018945 [35,36,22,37,23,25] .empty .empty) (.node 1101659111424 [21,34,46] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk1 : LaneHints := (.node 1101726220289 [39,47] (.node 1101659127808 [21,34,46,54,55] (.node 1101659119617 [21,34,46,54,55] (.node 1101659119616 [39,58] (.node 1101659111426 [18,19,20,35,36,22,23,25] .empty .empty) .empty) (.node 1101659119618 [18,19,20,35,36,22,23,25] .empty .empty)) (.node 1101659127810 [18,19,20,25] (.node 1101659127809 [35,36,22,37,23,47] .empty .empty) (.node 1101726220288 [35,36,22,37,23,25] .empty .empty))) (.node 1101726236672 [21,34,22,37,23,25] (.node 1101726228481 [39,47] (.node 1101726228480 [25] (.node 1101726220290 [18,19,20,21,59,50,82] .empty .empty) .empty) (.node 1101726228482 [18,19,20,21,22,23,50,54,55] .empty .empty)) (.node 1101726236674 [18,19,20,47] (.node 1101726236673 [39,58] .empty .empty) (.node 1101793329153 [21,34,22,37,23,25] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk2 : LaneHints := .node 1101659111425 [47] residueSplitUniformBenchRoot15R032P08HintChunk0 residueSplitUniformBenchRoot15R032P08HintChunk1
private def residueSplitUniformBenchRoot15R032P08HintChunk3 : LaneHints := (.node 1101860446208 [21,34,46,54,55] (.node 1101793345537 [21,34,25] (.node 1101793337346 [18,19,20,21,58] (.node 1101793337345 [35,36,22,37,23,25] (.node 1101793337344 [46,89] .empty .empty) .empty) (.node 1101793345536 [35,36,22,37,23] .empty .empty)) (.node 1101860438017 [47] (.node 1101860438016 [21,34,46] (.node 1101793345538 [18,19,20,39,59,50,46] .empty .empty) .empty) (.node 1101860438018 [18,19,20,35,36,22,23,25] .empty .empty))) (.node 1101860454402 [18,19,20,35,36,22,23,25] (.node 1101860454400 [39,58] (.node 1101860446210 [18,19,20,25] (.node 1101860446209 [35,36,22,37,23,47] .empty .empty) .empty) (.node 1101860454401 [21,34,46,54,55] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [44,45] .empty .empty) (.node 2201036521480 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk4 : LaneHints := (.node 2201036570626 [1,0] (.node 2201036546056 [2] (.node 2201036546050 [44,45] (.node 2201036537864 [1,2] (.node 2201036537861 [3] .empty .empty) .empty) (.node 2201036546053 [1,0] .empty .empty)) (.node 2201036562437 [3] (.node 2201036562434 [1,43] .empty .empty) (.node 2201036562440 [2] .empty .empty))) (.node 2201036587016 [2] (.node 2201036587010 [6] (.node 2201036570632 [2] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036587013 [1,3] .empty .empty)) (.node 2201103630338 [5] (.node 2201103630336 [2] .empty .empty) (.node 2201103630339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk5 : LaneHints := .node 2201036537858 [77] residueSplitUniformBenchRoot15R032P08HintChunk3 residueSplitUniformBenchRoot15R032P08HintChunk4
private def residueSplitUniformBenchRoot15R032P08HintChunk6 : LaneHints := .node 1101793329154 [18,19,20,39,59,50,46,54,82,55] residueSplitUniformBenchRoot15R032P08HintChunk2 residueSplitUniformBenchRoot15R032P08HintChunk5
private def residueSplitUniformBenchRoot15R032P08HintChunk7 : LaneHints := (.node 2201103646726 [5] (.node 2201103638533 [38] (.node 2201103638530 [40] (.node 2201103638528 [2] (.node 2201103630342 [3] .empty .empty) .empty) (.node 2201103638531 [48,91,96] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [5] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103646723 [0] .empty .empty))) (.node 2201103654920 [17] (.node 2201103654917 [5] (.node 2201103654915 [44,45,73,74,75,81] (.node 2201103654912 [2] .empty .empty) .empty) (.node 2201103654918 [0] .empty .empty)) (.node 2201103663106 [38] (.node 2201103663104 [2] .empty .empty) (.node 2201103663107 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk8 : LaneHints := (.node 2201103679494 [3] (.node 2201103671302 [5] (.node 2201103671296 [0] (.node 2201103663112 [0] (.node 2201103663110 [3] .empty .empty) .empty) (.node 2201103671299 [48] .empty .empty)) (.node 2201103679490 [17] (.node 2201103679488 [0] .empty .empty) (.node 2201103679491 [43,44,45,73,74,75,77] .empty .empty))) (.node 2201103687685 [40] (.node 2201103687682 [5] (.node 2201103687680 [2] (.node 2201103679496 [5] .empty .empty) .empty) (.node 2201103687683 [43,65] .empty .empty)) (.node 2201103687688 [0] (.node 2201103687686 [3] .empty .empty) (.node 2201103695872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk9 : LaneHints := .node 2201103663109 [5] residueSplitUniformBenchRoot15R032P08HintChunk7 residueSplitUniformBenchRoot15R032P08HintChunk8
private def residueSplitUniformBenchRoot15R032P08HintChunk10 : LaneHints := (.node 2201170755590 [6] (.node 2201170747393 [3] (.node 2201170739203 [30] (.node 2201170739200 [16] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201170739206 [1,6] .empty .empty)) (.node 2201170755584 [1,15] (.node 2201170747399 [0] (.node 2201170747396 [1,2] .empty .empty) .empty) (.node 2201170755587 [0] .empty .empty))) (.node 2201170771972 [1,2] (.node 2201170763782 [15] (.node 2201170763779 [1,6] (.node 2201170763776 [30] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170780160 [6] (.node 2201170771975 [16] .empty .empty) (.node 2201170780163 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk11 : LaneHints := (.node 2201170804742 [1,16] (.node 2201170796548 [1,0] (.node 2201170788358 [15] (.node 2201170788355 [16] (.node 2201170788352 [1,6] .empty .empty) .empty) (.node 2201170796545 [3] .empty .empty)) (.node 2201170804736 [15] (.node 2201170796551 [16] .empty .empty) (.node 2201170804739 [0] .empty .empty))) (.node 2201237856261 [97] (.node 2201237848072 [3] (.node 2201237848069 [1,6] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856258 [1,2] .empty .empty)) (.node 2201237872642 [2] (.node 2201237856264 [3] .empty .empty) (.node 2201237872645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk12 : LaneHints := .node 2201170780166 [30] residueSplitUniformBenchRoot15R032P08HintChunk10 residueSplitUniformBenchRoot15R032P08HintChunk11
private def residueSplitUniformBenchRoot15R032P08HintChunk13 : LaneHints := .node 2201103695875 [85,86,72,48] residueSplitUniformBenchRoot15R032P08HintChunk9 residueSplitUniformBenchRoot15R032P08HintChunk12
private def residueSplitUniformBenchRoot15R032P08HintChunk14 : LaneHints := .node 2201103630341 [17] residueSplitUniformBenchRoot15R032P08HintChunk6 residueSplitUniformBenchRoot15R032P08HintChunk13
private def residueSplitUniformBenchRoot15R032P08HintChunk15 : LaneHints := (.node 2201304956928 [3] (.node 2201237897221 [44,45] (.node 2201237880840 [1,3] (.node 2201237880837 [6] (.node 2201237880834 [2] .empty .empty) .empty) (.node 2201237897218 [1,2] .empty .empty)) (.node 2201237905413 [1,51] (.node 2201237905410 [2] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237905416 [3] .empty .empty))) (.node 2201304956936 [5] (.node 2201304956933 [16] (.node 2201304956931 [2] (.node 2201304956930 [17] .empty .empty) .empty) (.node 2201304956934 [0] .empty .empty)) (.node 2201304965123 [5] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk16 : LaneHints := (.node 2201304981509 [5] (.node 2201304973320 [5] (.node 2201304973317 [38] (.node 2201304973315 [2] (.node 2201304973314 [0] .empty .empty) .empty) (.node 2201304973318 [43,61,63,64,78,79] .empty .empty)) (.node 2201304981506 [16] (.node 2201304981504 [3] .empty .empty) (.node 2201304981507 [0] .empty .empty))) (.node 2201304989702 [17] (.node 2201304989696 [3] (.node 2201304981512 [17] (.node 2201304981510 [15] .empty .empty) .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304997890 [5] (.node 2201304997888 [3] .empty .empty) (.node 2201304997891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk17 : LaneHints := .node 2201304973312 [3] residueSplitUniformBenchRoot15R032P08HintChunk15 residueSplitUniformBenchRoot15R032P08HintChunk16
private def residueSplitUniformBenchRoot15R032P08HintChunk18 : LaneHints := (.node 2201305014275 [5] (.node 2201305006083 [2] (.node 2201305006080 [0] (.node 2201304997896 [38] (.node 2201304997894 [61,71,63,64,65] .empty .empty) .empty) (.node 2201305006082 [5] .empty .empty)) (.node 2201305006088 [16] (.node 2201305006086 [15] (.node 2201305006085 [17] .empty .empty) .empty) (.node 2201305014272 [3] .empty .empty))) (.node 2201305022469 [5] (.node 2201305022466 [0] (.node 2201305022464 [3] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201305022472 [40] (.node 2201305022470 [61,71,63,64,78,79] .empty .empty) (.node 2201372065792 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk19 : LaneHints := (.node 2201372090371 [87,65] (.node 2201372082177 [1,6] (.node 2201372073987 [1,30] (.node 2201372073984 [6] (.node 2201372065798 [15] .empty .empty) .empty) (.node 2201372073990 [0] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [3] .empty .empty) (.node 2201372090368 [30] .empty .empty))) (.node 2201372106753 [1,6] (.node 2201372098563 [48] (.node 2201372098560 [1,15] (.node 2201372090374 [1,6] .empty .empty) .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) (.node 2201372114944 [1,6] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk20 : LaneHints := .node 2201372065795 [1,6] residueSplitUniformBenchRoot15R032P08HintChunk18 residueSplitUniformBenchRoot15R032P08HintChunk19
private def residueSplitUniformBenchRoot15R032P08HintChunk21 : LaneHints := .node 2201304997893 [40] residueSplitUniformBenchRoot15R032P08HintChunk17 residueSplitUniformBenchRoot15R032P08HintChunk20
private def residueSplitUniformBenchRoot15R032P08HintChunk22 : LaneHints := (.node 2201439174664 [44,45] (.node 2201372131329 [1,0] (.node 2201372123139 [6] (.node 2201372123136 [15] (.node 2201372114950 [15] .empty .empty) .empty) (.node 2201372123142 [1,0] .empty .empty)) (.node 2201439174658 [1,3] (.node 2201372131335 [2] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty))) (.node 2201439199237 [2] (.node 2201439191048 [6] (.node 2201439191045 [2] (.node 2201439191042 [1,3] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439215618 [3] (.node 2201439199240 [1,6] .empty .empty) (.node 2201439215621 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk23 : LaneHints := (.node 2201506283523 [3] (.node 2201439240197 [2] (.node 2201439223816 [0] (.node 2201439223813 [1,2] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439240194 [3] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240200 [1,51] .empty .empty) (.node 2201506283522 [30] .empty .empty))) (.node 2201506291714 [5] (.node 2201506283528 [17] (.node 2201506283526 [2] (.node 2201506283525 [5] .empty .empty) .empty) (.node 2201506291712 [15] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291715 [3] .empty .empty) (.node 2201506291718 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk24 : LaneHints := .node 2201439215624 [43,72] residueSplitUniformBenchRoot15R032P08HintChunk22 residueSplitUniformBenchRoot15R032P08HintChunk23
private def residueSplitUniformBenchRoot15R032P08HintChunk25 : LaneHints := (.node 2201506308104 [5] (.node 2201506308098 [17] (.node 2201506299910 [2] (.node 2201506299907 [3] (.node 2201506299904 [5] .empty .empty) .empty) (.node 2201506308096 [52,53] .empty .empty)) (.node 2201506308101 [30] (.node 2201506308099 [0] .empty .empty) (.node 2201506308102 [2] .empty .empty))) (.node 2201506316294 [2] (.node 2201506316291 [3] (.node 2201506316290 [40] (.node 2201506316288 [15] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324480 [5] (.node 2201506316296 [5] .empty .empty) (.node 2201506324483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk26 : LaneHints := (.node 2201506340867 [3] (.node 2201506332678 [0] (.node 2201506332675 [3] (.node 2201506332674 [5] (.node 2201506332672 [43,52,53] .empty .empty) .empty) (.node 2201506332677 [17] .empty .empty)) (.node 2201506340864 [15] (.node 2201506332680 [30] .empty .empty) (.node 2201506340866 [38] .empty .empty))) (.node 2201506349059 [0] (.node 2201506340872 [40] (.node 2201506340870 [2] (.node 2201506340869 [5] .empty .empty) .empty) (.node 2201506349056 [5] .empty .empty)) (.node 2201573392384 [1,6] (.node 2201506349062 [2] .empty .empty) (.node 2201573392387 [81,93] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk27 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot15R032P08HintChunk25 residueSplitUniformBenchRoot15R032P08HintChunk26
private def residueSplitUniformBenchRoot15R032P08HintChunk28 : LaneHints := .node 2201506291720 [38] residueSplitUniformBenchRoot15R032P08HintChunk24 residueSplitUniformBenchRoot15R032P08HintChunk27
private def residueSplitUniformBenchRoot15R032P08HintChunk29 : LaneHints := .node 2201372114947 [30] residueSplitUniformBenchRoot15R032P08HintChunk21 residueSplitUniformBenchRoot15R032P08HintChunk28
private def residueSplitUniformBenchRoot15R032P08HintChunk30 : LaneHints := .node 2201237872648 [1,3] residueSplitUniformBenchRoot15R032P08HintChunk14 residueSplitUniformBenchRoot15R032P08HintChunk29
private def residueSplitUniformBenchRoot15R032P08HintChunk31 : LaneHints := (.node 2201573425153 [2] (.node 2201573408771 [1,51] (.node 2201573400583 [1,3] (.node 2201573400580 [0] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573416963 [16] (.node 2201573416960 [52,53] (.node 2201573408774 [16] .empty .empty) .empty) (.node 2201573416966 [1,6] .empty .empty))) (.node 2201573433350 [1,51] (.node 2201573433344 [0] (.node 2201573425159 [1,0] (.node 2201573425156 [16] .empty .empty) .empty) (.node 2201573433347 [6] .empty .empty)) (.node 2201573441539 [1,6] (.node 2201573441536 [16] .empty .empty) (.node 2201573441542 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk32 : LaneHints := (.node 2201640509442 [6] (.node 2201573457926 [6] (.node 2201573457920 [1,0] (.node 2201573449735 [1,3] (.node 2201573449732 [16] .empty .empty) .empty) (.node 2201573457923 [16] .empty .empty)) (.node 2201640501253 [3] (.node 2201640501250 [44,45] .empty .empty) (.node 2201640501256 [1,0] .empty .empty))) (.node 2201640525832 [2] (.node 2201640525826 [1,0] (.node 2201640509448 [2] (.node 2201640509445 [1,3] .empty .empty) .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640534021 [3] (.node 2201640534018 [1,43] .empty .empty) (.node 2201640534024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk33 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot15R032P08HintChunk31 residueSplitUniformBenchRoot15R032P08HintChunk32
private def residueSplitUniformBenchRoot15R032P08HintChunk34 : LaneHints := (.node 2201707610118 [3] (.node 2201640558600 [1,2] (.node 2201640558594 [77] (.node 2201640550408 [2] (.node 2201640550405 [1,0] .empty .empty) .empty) (.node 2201640558597 [3] .empty .empty)) (.node 2201707610115 [0] (.node 2201707610114 [5] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707610117 [17] .empty .empty))) (.node 2201707626498 [5] (.node 2201707618310 [5] (.node 2201707618307 [85,86,72,48] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707626501 [40] (.node 2201707626499 [43,65] .empty .empty) (.node 2201707626502 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk35 : LaneHints := (.node 2201707651072 [2] (.node 2201707634696 [5] (.node 2201707634691 [43,44,45,73,74,75,77] (.node 2201707634690 [17] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634694 [3] .empty .empty)) (.node 2201707642883 [48] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [5] .empty .empty))) (.node 2201707651080 [0] (.node 2201707651077 [5] (.node 2201707651075 [48] (.node 2201707651074 [38] .empty .empty) .empty) (.node 2201707651078 [3] .empty .empty)) (.node 2201707659267 [44,45,73,74,75,81] (.node 2201707659264 [2] .empty .empty) (.node 2201707659269 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk36 : LaneHints := .node 2201707626504 [0] residueSplitUniformBenchRoot15R032P08HintChunk34 residueSplitUniformBenchRoot15R032P08HintChunk35
private def residueSplitUniformBenchRoot15R032P08HintChunk37 : LaneHints := .node 2201640550402 [44,45] residueSplitUniformBenchRoot15R032P08HintChunk33 residueSplitUniformBenchRoot15R032P08HintChunk36
private def residueSplitUniformBenchRoot15R032P08HintChunk38 : LaneHints := (.node 2201707675656 [5] (.node 2201707675648 [2] (.node 2201707667459 [0] (.node 2201707667456 [2] (.node 2201707659272 [17] .empty .empty) .empty) (.node 2201707667462 [5] .empty .empty)) (.node 2201707675653 [38] (.node 2201707675651 [48,91,96] (.node 2201707675650 [40] .empty .empty) .empty) (.node 2201707675654 [3] .empty .empty))) (.node 2201774727171 [0] (.node 2201774718982 [1,6] (.node 2201774718979 [30] (.node 2201774718976 [16] .empty .empty) .empty) (.node 2201774727168 [15] .empty .empty)) (.node 2201774735361 [3] (.node 2201774727174 [1,16] .empty .empty) (.node 2201774735364 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk39 : LaneHints := (.node 2201774759943 [16] (.node 2201774751747 [1,0] (.node 2201774743558 [15] (.node 2201774743555 [16] (.node 2201774743552 [1,6] .empty .empty) .empty) (.node 2201774751744 [6] .empty .empty)) (.node 2201774759937 [0] (.node 2201774751750 [30] .empty .empty) (.node 2201774759940 [1,2] .empty .empty))) (.node 2201774776323 [0] (.node 2201774768134 [15] (.node 2201774768131 [1,6] (.node 2201774768128 [30] .empty .empty) .empty) (.node 2201774776320 [1,15] .empty .empty)) (.node 2201774784513 [3] (.node 2201774776326 [6] .empty .empty) (.node 2201774784516 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk40 : LaneHints := .node 2201774735367 [16] residueSplitUniformBenchRoot15R032P08HintChunk38 residueSplitUniformBenchRoot15R032P08HintChunk39
private def residueSplitUniformBenchRoot15R032P08HintChunk41 : LaneHints := (.node 2201841868802 [2] (.node 2201841844229 [1,51] (.node 2201841827848 [3] (.node 2201841827845 [1,6] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty)) (.node 2201841852421 [44,45] (.node 2201841852418 [1,2] (.node 2201841844232 [3] .empty .empty) .empty) (.node 2201841852424 [0] .empty .empty))) (.node 2201841877000 [1,3] (.node 2201841876994 [2] (.node 2201841868808 [1,3] (.node 2201841868805 [6] .empty .empty) .empty) (.node 2201841876997 [0] .empty .empty)) (.node 2201841893381 [97] (.node 2201841893378 [1,2] .empty .empty) (.node 2201841893384 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk42 : LaneHints := (.node 2201908944901 [5] (.node 2201908936712 [5] (.node 2201908936709 [16] (.node 2201908936707 [2] (.node 2201908936706 [17] .empty .empty) .empty) (.node 2201908936710 [0] .empty .empty)) (.node 2201908944898 [0] (.node 2201908944896 [3] .empty .empty) (.node 2201908944899 [2] .empty .empty))) (.node 2201908953094 [0] (.node 2201908953088 [3] (.node 2201908944904 [40] (.node 2201908944902 [61,71,63,64,78,79] .empty .empty) .empty) (.node 2201908953091 [5] .empty .empty)) (.node 2201908961282 [5] (.node 2201908961280 [0] .empty .empty) (.node 2201908961283 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk43 : LaneHints := .node 2201908936704 [3] residueSplitUniformBenchRoot15R032P08HintChunk41 residueSplitUniformBenchRoot15R032P08HintChunk42
private def residueSplitUniformBenchRoot15R032P08HintChunk44 : LaneHints := .node 2201774784519 [0] residueSplitUniformBenchRoot15R032P08HintChunk40 residueSplitUniformBenchRoot15R032P08HintChunk43
private def residueSplitUniformBenchRoot15R032P08HintChunk45 : LaneHints := .node 2201707659270 [0] residueSplitUniformBenchRoot15R032P08HintChunk37 residueSplitUniformBenchRoot15R032P08HintChunk44
private def residueSplitUniformBenchRoot15R032P08HintChunk46 : LaneHints := (.node 2201908977667 [5] (.node 2201908969475 [2] (.node 2201908969472 [3] (.node 2201908961288 [16] (.node 2201908961286 [15] .empty .empty) .empty) (.node 2201908969474 [5] .empty .empty)) (.node 2201908969480 [38] (.node 2201908969478 [61,71,63,64,65] (.node 2201908969477 [40] .empty .empty) .empty) (.node 2201908977664 [3] .empty .empty))) (.node 2201908985861 [5] (.node 2201908985858 [16] (.node 2201908985856 [3] (.node 2201908977670 [17] .empty .empty) .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908985864 [17] (.node 2201908985862 [15] .empty .empty) (.node 2201908994048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk47 : LaneHints := (.node 2201976045571 [1,6] (.node 2201909002240 [0] (.node 2201908994054 [43,61,63,64,78,79] (.node 2201908994053 [38] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201908994056 [5] .empty .empty)) (.node 2201909002246 [17] (.node 2201909002243 [5] .empty .empty) (.node 2201976045568 [52,53] .empty .empty))) (.node 2201976061952 [15] (.node 2201976053764 [3] (.node 2201976053761 [1,0] (.node 2201976045574 [15] .empty .empty) .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976061958 [1,0] (.node 2201976061955 [6] .empty .empty) (.node 2201976070144 [1,6] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk48 : LaneHints := .node 2201908994050 [0] residueSplitUniformBenchRoot15R032P08HintChunk46 residueSplitUniformBenchRoot15R032P08HintChunk47
private def residueSplitUniformBenchRoot15R032P08HintChunk49 : LaneHints := (.node 2201976094726 [1,6] (.node 2201976086528 [1,15] (.node 2201976078340 [0] (.node 2201976078337 [1,6] (.node 2201976070150 [15] .empty .empty) .empty) (.node 2201976078343 [2] .empty .empty)) (.node 2201976094720 [30] (.node 2201976086534 [0] (.node 2201976086531 [48] .empty .empty) .empty) (.node 2201976094723 [87,65] .empty .empty))) (.node 2201976111107 [1,30] (.node 2201976102919 [0] (.node 2201976102916 [3] (.node 2201976102913 [1,6] .empty .empty) .empty) (.node 2201976111104 [6] .empty .empty)) (.node 2202043154434 [1,3] (.node 2201976111110 [0] .empty .empty) (.node 2202043154437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk50 : LaneHints := (.node 2202043187208 [43,72] (.node 2202043179013 [1,2] (.node 2202043162632 [1,51] (.node 2202043162629 [2] (.node 2202043162626 [3] .empty .empty) .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187202 [3] (.node 2202043179016 [0] .empty .empty) (.node 2202043187205 [1,2] .empty .empty))) (.node 2202043211781 [2] (.node 2202043203592 [1,6] (.node 2202043203589 [2] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043211778 [1,3] .empty .empty)) (.node 2202110263296 [0] (.node 2202043211784 [6] .empty .empty) (.node 2202110263298 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk51 : LaneHints := .node 2202043154440 [44,45] residueSplitUniformBenchRoot15R032P08HintChunk49 residueSplitUniformBenchRoot15R032P08HintChunk50
private def residueSplitUniformBenchRoot15R032P08HintChunk52 : LaneHints := .node 2201976070147 [30] residueSplitUniformBenchRoot15R032P08HintChunk48 residueSplitUniformBenchRoot15R032P08HintChunk51
private def residueSplitUniformBenchRoot15R032P08HintChunk53 : LaneHints := (.node 2202110279685 [5] (.node 2202110271491 [0] (.node 2202110263304 [17] (.node 2202110263302 [2] (.node 2202110263301 [5] .empty .empty) .empty) (.node 2202110271488 [5] .empty .empty)) (.node 2202110279682 [38] (.node 2202110279680 [15] (.node 2202110271494 [2] .empty .empty) .empty) (.node 2202110279683 [3] .empty .empty))) (.node 2202110287875 [3] (.node 2202110287872 [43,52,53] (.node 2202110279688 [40] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110287874 [5] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287877 [17] .empty .empty) (.node 2202110287880 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk54 : LaneHints := (.node 2202110312448 [52,53] (.node 2202110304259 [3] (.node 2202110304256 [15] (.node 2202110296070 [0] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304258 [40] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304261 [0] .empty .empty) (.node 2202110304264 [5] .empty .empty))) (.node 2202110312456 [5] (.node 2202110312453 [30] (.node 2202110312451 [0] (.node 2202110312450 [17] .empty .empty) .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110320643 [3] (.node 2202110320640 [5] .empty .empty) (.node 2202110320646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk55 : LaneHints := .node 2202110296064 [5] residueSplitUniformBenchRoot15R032P08HintChunk53 residueSplitUniformBenchRoot15R032P08HintChunk54
private def residueSplitUniformBenchRoot15R032P08HintChunk56 : LaneHints := (.node 2202177380352 [1,0] (.node 2202110328840 [38] (.node 2202110328837 [0] (.node 2202110328835 [3] (.node 2202110328834 [5] .empty .empty) .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177372163 [81,93] (.node 2202177372160 [1,6] .empty .empty) (.node 2202177372166 [15] .empty .empty))) (.node 2202177388551 [1,3] (.node 2202177388545 [0] (.node 2202177380358 [6] (.node 2202177380355 [16] .empty .empty) .empty) (.node 2202177388548 [16] .empty .empty)) (.node 2202177396739 [1,6] (.node 2202177396736 [16] .empty .empty) (.node 2202177396742 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk57 : LaneHints := (.node 2202177429504 [0] (.node 2202177413127 [1,0] (.node 2202177413121 [2] (.node 2202177404934 [1,51] (.node 2202177404931 [6] .empty .empty) .empty) (.node 2202177413124 [16] .empty .empty)) (.node 2202177421315 [16] (.node 2202177421312 [52,53] .empty .empty) (.node 2202177421318 [1,6] .empty .empty))) (.node 2202177437703 [1,3] (.node 2202177437697 [2] (.node 2202177429510 [16] (.node 2202177429507 [1,51] .empty .empty) .empty) (.node 2202177437700 [0] .empty .empty)) (.node 3300548165643 [4] (.node 3300548165634 [67] .empty .empty) (.node 3300548165652 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk58 : LaneHints := .node 2202177404928 [0] residueSplitUniformBenchRoot15R032P08HintChunk56 residueSplitUniformBenchRoot15R032P08HintChunk57
private def residueSplitUniformBenchRoot15R032P08HintChunk59 : LaneHints := .node 2202110328832 [15] residueSplitUniformBenchRoot15R032P08HintChunk55 residueSplitUniformBenchRoot15R032P08HintChunk58
private def residueSplitUniformBenchRoot15R032P08HintChunk60 : LaneHints := .node 2202110263299 [3] residueSplitUniformBenchRoot15R032P08HintChunk52 residueSplitUniformBenchRoot15R032P08HintChunk59
private def residueSplitUniformBenchRoot15R032P08HintChunk61 : LaneHints := .node 2201908961285 [17] residueSplitUniformBenchRoot15R032P08HintChunk45 residueSplitUniformBenchRoot15R032P08HintChunk60
private def residueSplitUniformBenchRoot15R032P08HintChunk62 : LaneHints := .node 2201573392390 [15] residueSplitUniformBenchRoot15R032P08HintChunk30 residueSplitUniformBenchRoot15R032P08HintChunk61
private def residueSplitUniformBenchRoot15R032P08HintChunk63 : LaneHints := (.node 3300615282699 [12] (.node 3300548313108 [32] (.node 3300548313090 [83] (.node 3300548239380 [32] (.node 3300548239371 [4] .empty .empty) .empty) (.node 3300548313099 [4] .empty .empty)) (.node 3300615258138 [49] (.node 3300615258129 [12] (.node 3300615258120 [11] .empty .empty) .empty) (.node 3300615282690 [8] .empty .empty))) (.node 3300615299075 [14] (.node 3300615290892 [84] (.node 3300615290883 [13] (.node 3300615282708 [7] .empty .empty) .empty) (.node 3300615290901 [4] .empty .empty)) (.node 3300615299093 [4] (.node 3300615299084 [13] .empty .empty) (.node 3300615307269 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk64 : LaneHints := (.node 3300615356427 [11] (.node 3300615331848 [49] (.node 3300615323660 [9] (.node 3300615323651 [10] (.node 3300615307287 [12] .empty .empty) .empty) (.node 3300615323669 [4] .empty .empty)) (.node 3300615331866 [12] (.node 3300615331857 [11] .empty .empty) (.node 3300615356418 [8] .empty .empty))) (.node 3300615372803 [14] (.node 3300615364620 [90] (.node 3300615364611 [13] (.node 3300615356436 [7] .empty .empty) .empty) (.node 3300615364629 [4] .empty .empty)) (.node 3300615372821 [4] (.node 3300615372812 [13] .empty .empty) (.node 3300615380997 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk65 : LaneHints := .node 3300615307278 [11] residueSplitUniformBenchRoot15R032P08HintChunk63 residueSplitUniformBenchRoot15R032P08HintChunk64
private def residueSplitUniformBenchRoot15R032P08HintChunk66 : LaneHints := (.node 3300615430164 [7] (.node 3300615405576 [12] (.node 3300615397388 [14] (.node 3300615397379 [9] (.node 3300615381015 [11] .empty .empty) .empty) (.node 3300615397397 [10] .empty .empty)) (.node 3300615430146 [8] (.node 3300615405594 [11] (.node 3300615405585 [49] .empty .empty) .empty) (.node 3300615430155 [49] .empty .empty))) (.node 3300615446540 [13] (.node 3300615438357 [4] (.node 3300615438348 [69] (.node 3300615438339 [13] .empty .empty) .empty) (.node 3300615446531 [14] .empty .empty)) (.node 3300615454725 [24] (.node 3300615446549 [4] .empty .empty) (.node 3300615454734 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk67 : LaneHints := (.node 3300749557783 [8] (.node 3300749484046 [7] (.node 3300615471125 [9] (.node 3300615471116 [10] (.node 3300615471107 [88] .empty .empty) .empty) (.node 3300749484037 [4] .empty .empty)) (.node 3300749557765 [4] (.node 3300749484055 [8] .empty .empty) (.node 3300749557774 [7] .empty .empty))) (.node 3300883726348 [9] (.node 3300749631511 [8] (.node 3300749631502 [7] (.node 3300749631493 [4] .empty .empty) .empty) (.node 3300883726339 [10] .empty .empty)) (.node 3300883800067 [10] (.node 3300883726357 [14] .empty .empty) (.node 3300883800076 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk68 : LaneHints := .node 3300615454743 [32] residueSplitUniformBenchRoot15R032P08HintChunk66 residueSplitUniformBenchRoot15R032P08HintChunk67
private def residueSplitUniformBenchRoot15R032P08HintChunk69 : LaneHints := .node 3300615381006 [80] residueSplitUniformBenchRoot15R032P08HintChunk65 residueSplitUniformBenchRoot15R032P08HintChunk68
private def residueSplitUniformBenchRoot15R032P08HintChunk70 : LaneHints := (.node 3301152333826 [83] (.node 3301152186379 [33] (.node 3300883873813 [14] (.node 3300883873804 [9] (.node 3300883873795 [10] .empty .empty) .empty) (.node 3301152186370 [66] .empty .empty)) (.node 3301152260107 [33] (.node 3301152260098 [67] (.node 3301152186388 [4] .empty .empty) .empty) (.node 3301152260116 [4] .empty .empty))) (.node 3301219237914 [12] (.node 3301219237896 [42] (.node 3301152333844 [4] (.node 3301152333835 [33] .empty .empty) .empty) (.node 3301219237905 [11] .empty .empty)) (.node 3301219246092 [14] (.node 3301219246083 [9] .empty .empty) (.node 3301219246101 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk71 : LaneHints := (.node 3301219287042 [8] (.node 3301219270677 [41] (.node 3301219270659 [4] (.node 3301219262487 [12] (.node 3301219262478 [11] .empty .empty) .empty) (.node 3301219270668 [13] .empty .empty)) (.node 3301219278860 [70] (.node 3301219278851 [4] .empty .empty) (.node 3301219278869 [14] .empty .empty))) (.node 3301219311642 [42] (.node 3301219311624 [11] (.node 3301219287060 [7] (.node 3301219287051 [12] .empty .empty) .empty) (.node 3301219311633 [12] .empty .empty)) (.node 3301219319820 [9] (.node 3301219319811 [10] .empty .empty) (.node 3301219319829 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk72 : LaneHints := .node 3301219262469 [24] residueSplitUniformBenchRoot15R032P08HintChunk70 residueSplitUniformBenchRoot15R032P08HintChunk71
private def residueSplitUniformBenchRoot15R032P08HintChunk73 : LaneHints := (.node 3301219360788 [7] (.node 3301219344405 [41] (.node 3301219344387 [4] (.node 3301219336215 [42] (.node 3301219336206 [12] .empty .empty) .empty) (.node 3301219344396 [13] .empty .empty)) (.node 3301219352597 [14] (.node 3301219352588 [69] (.node 3301219352579 [4] .empty .empty) .empty) (.node 3301219360770 [8] .empty .empty))) (.node 3301219393548 [10] (.node 3301219385370 [11] (.node 3301219385361 [42] (.node 3301219385352 [12] .empty .empty) .empty) (.node 3301219393539 [4] .empty .empty)) (.node 3301219409925 [24] (.node 3301219393557 [9] .empty .empty) (.node 3301219409934 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk74 : LaneHints := (.node 3301219434516 [7] (.node 3301219426316 [70] (.node 3301219418133 [41] (.node 3301219418124 [13] (.node 3301219418115 [4] .empty .empty) .empty) (.node 3301219426307 [4] .empty .empty)) (.node 3301219434498 [8] (.node 3301219426325 [14] .empty .empty) (.node 3301219434507 [11] .empty .empty))) (.node 3301353594894 [7] (.node 3301353521175 [8] (.node 3301353521166 [7] (.node 3301353521157 [57] .empty .empty) .empty) (.node 3301353594885 [57] .empty .empty)) (.node 3301353668613 [57] (.node 3301353594903 [8] .empty .empty) (.node 3301353668622 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk75 : LaneHints := .node 3301219409943 [11] residueSplitUniformBenchRoot15R032P08HintChunk73 residueSplitUniformBenchRoot15R032P08HintChunk74
private def residueSplitUniformBenchRoot15R032P08HintChunk76 : LaneHints := .node 3301219336197 [24] residueSplitUniformBenchRoot15R032P08HintChunk72 residueSplitUniformBenchRoot15R032P08HintChunk75
private def residueSplitUniformBenchRoot15R032P08HintChunk77 : LaneHints := .node 3300883800085 [14] residueSplitUniformBenchRoot15R032P08HintChunk69 residueSplitUniformBenchRoot15R032P08HintChunk76
private def residueSplitUniformBenchRoot15R032P08HintChunk78 : LaneHints := (.node 3301756125186 [4] (.node 3301487788044 [10] (.node 3301487714325 [9] (.node 3301487714316 [10] (.node 3301487714307 [13] .empty .empty) .empty) (.node 3301487788035 [13] .empty .empty)) (.node 3301487861772 [10] (.node 3301487861763 [13] (.node 3301487788053 [9] .empty .empty) .empty) (.node 3301487861781 [9] .empty .empty))) (.node 3301756198932 [32] (.node 3301756198914 [4] (.node 3301756125204 [32] (.node 3301756125195 [33] .empty .empty) .empty) (.node 3301756198923 [33] .empty .empty)) (.node 3301756272651 [33] (.node 3301756272642 [4] .empty .empty) (.node 3301756272660 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk79 : LaneHints := (.node 3301823258627 [14] (.node 3301823242260 [7] (.node 3301823242242 [8] (.node 3301823217690 [11] (.node 3301823217681 [92] .empty .empty) .empty) (.node 3301823242251 [42] .empty .empty)) (.node 3301823250444 [4] (.node 3301823250435 [13] .empty .empty) (.node 3301823250453 [14] .empty .empty))) (.node 3301823266839 [32] (.node 3301823266821 [24] (.node 3301823258645 [41] (.node 3301823258636 [4] .empty .empty) .empty) (.node 3301823266830 [12] .empty .empty)) (.node 3301823283212 [4] (.node 3301823283203 [9] .empty .empty) (.node 3301823283221 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk80 : LaneHints := .node 3301823217672 [12] residueSplitUniformBenchRoot15R032P08HintChunk78 residueSplitUniformBenchRoot15R032P08HintChunk79
private def residueSplitUniformBenchRoot15R032P08HintChunk81 : LaneHints := (.node 3301823332364 [4] (.node 3301823315988 [7] (.node 3301823315970 [8] (.node 3301823291418 [94] (.node 3301823291409 [12] .empty .empty) .empty) (.node 3301823315979 [12] .empty .empty)) (.node 3301823324181 [14] (.node 3301823324172 [4] (.node 3301823324163 [13] .empty .empty) .empty) (.node 3301823332355 [14] .empty .empty))) (.node 3301823356931 [68] (.node 3301823340558 [11] (.node 3301823340549 [24] (.node 3301823332373 [41] .empty .empty) .empty) (.node 3301823340567 [12] .empty .empty)) (.node 3301823356949 [9] (.node 3301823356940 [10] .empty .empty) (.node 3301823365128 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk82 : LaneHints := (.node 3301823406092 [4] (.node 3301823397891 [13] (.node 3301823389707 [11] (.node 3301823389698 [8] (.node 3301823365146 [12] .empty .empty) .empty) (.node 3301823389716 [7] .empty .empty)) (.node 3301823397909 [14] (.node 3301823397900 [4] .empty .empty) (.node 3301823406083 [14] .empty .empty))) (.node 3301823430659 [10] (.node 3301823414286 [80] (.node 3301823414277 [24] (.node 3301823406101 [41] .empty .empty) .empty) (.node 3301823414295 [11] .empty .empty)) (.node 3301823430677 [13] (.node 3301823430668 [9] .empty .empty) (.node 3301957443589 [95] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk83 : LaneHints := .node 3301823365137 [11] residueSplitUniformBenchRoot15R032P08HintChunk81 residueSplitUniformBenchRoot15R032P08HintChunk82
private def residueSplitUniformBenchRoot15R032P08HintChunk84 : LaneHints := .node 3301823291400 [11] residueSplitUniformBenchRoot15R032P08HintChunk80 residueSplitUniformBenchRoot15R032P08HintChunk83
private def residueSplitUniformBenchRoot15R032P08HintChunk85 : LaneHints := (.node 3302091685909 [10] (.node 3301957591045 [67] (.node 3301957517326 [7] (.node 3301957517317 [66] (.node 3301957443607 [8] .empty .empty) .empty) (.node 3301957517335 [8] .empty .empty)) (.node 3302091685891 [9] (.node 3301957591063 [8] (.node 3301957591054 [7] .empty .empty) .empty) (.node 3302091685900 [68] .empty .empty))) (.node 3302091833356 [76] (.node 3302091759637 [10] (.node 3302091759628 [76] (.node 3302091759619 [9] .empty .empty) .empty) (.node 3302091833347 [9] .empty .empty)) (.node 3302360145922 [83] (.node 3302091833365 [10] .empty .empty) (.node 3302360145931 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk86 : LaneHints := (.node 3302427197466 [49] (.node 3302360293387 [4] (.node 3302360219668 [32] (.node 3302360219659 [4] (.node 3302360219650 [66] .empty .empty) .empty) (.node 3302360293378 [67] .empty .empty)) (.node 3302427197448 [11] (.node 3302360293396 [32] .empty .empty) (.node 3302427197457 [12] .empty .empty))) (.node 3302427222030 [12] (.node 3302427205653 [9] (.node 3302427205644 [10] (.node 3302427205635 [88] .empty .empty) .empty) (.node 3302427222021 [24] .empty .empty)) (.node 3302427230211 [14] (.node 3302427222039 [32] .empty .empty) (.node 3302427230220 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk87 : LaneHints := .node 3302360145940 [32] residueSplitUniformBenchRoot15R032P08HintChunk85 residueSplitUniformBenchRoot15R032P08HintChunk86
private def residueSplitUniformBenchRoot15R032P08HintChunk88 : LaneHints := (.node 3302427271194 [11] (.node 3302427246603 [49] (.node 3302427238421 [4] (.node 3302427238412 [69] (.node 3302427238403 [13] .empty .empty) .empty) (.node 3302427246594 [8] .empty .empty)) (.node 3302427271176 [12] (.node 3302427246612 [7] .empty .empty) (.node 3302427271185 [49] .empty .empty))) (.node 3302427295758 [80] (.node 3302427279381 [10] (.node 3302427279372 [14] (.node 3302427279363 [9] .empty .empty) .empty) (.node 3302427295749 [24] .empty .empty)) (.node 3302427303939 [14] (.node 3302427295767 [11] .empty .empty) (.node 3302427303948 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk89 : LaneHints := (.node 3302427344922 [12] (.node 3302427320331 [11] (.node 3302427312149 [4] (.node 3302427312140 [90] (.node 3302427312131 [13] .empty .empty) .empty) (.node 3302427320322 [8] .empty .empty)) (.node 3302427344904 [49] (.node 3302427320340 [7] .empty .empty) (.node 3302427344913 [11] .empty .empty))) (.node 3302427369486 [11] (.node 3302427353109 [4] (.node 3302427353100 [9] (.node 3302427353091 [10] .empty .empty) .empty) (.node 3302427369477 [24] .empty .empty)) (.node 3302427377667 [14] (.node 3302427369495 [12] .empty .empty) (.node 3302427377676 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk90 : LaneHints := .node 3302427303957 [4] residueSplitUniformBenchRoot15R032P08HintChunk88 residueSplitUniformBenchRoot15R032P08HintChunk89
private def residueSplitUniformBenchRoot15R032P08HintChunk91 : LaneHints := .node 3302427230229 [4] residueSplitUniformBenchRoot15R032P08HintChunk87 residueSplitUniformBenchRoot15R032P08HintChunk90
private def residueSplitUniformBenchRoot15R032P08HintChunk92 : LaneHints := .node 3301957443598 [7] residueSplitUniformBenchRoot15R032P08HintChunk84 residueSplitUniformBenchRoot15R032P08HintChunk91
private def residueSplitUniformBenchRoot15R032P08HintChunk93 : LaneHints := .node 3301353668631 [8] residueSplitUniformBenchRoot15R032P08HintChunk77 residueSplitUniformBenchRoot15R032P08HintChunk92
private def residueSplitUniformBenchRoot15R032P08HintChunk94 : LaneHints := (.node 3302561554437 [4] (.node 3302427394059 [12] (.node 3302427385877 [4] (.node 3302427385868 [84] (.node 3302427385859 [13] .empty .empty) .empty) (.node 3302427394050 [8] .empty .empty)) (.node 3302561480718 [7] (.node 3302561480709 [4] (.node 3302427394068 [7] .empty .empty) .empty) (.node 3302561480727 [8] .empty .empty))) (.node 3302561628183 [8] (.node 3302561628165 [4] (.node 3302561554455 [8] (.node 3302561554446 [7] .empty .empty) .empty) (.node 3302561628174 [7] .empty .empty)) (.node 3302695673868 [9] (.node 3302695673859 [10] .empty .empty) (.node 3302695673877 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk95 : LaneHints := (.node 3302964158466 [67] (.node 3302695821333 [14] (.node 3302695821315 [10] (.node 3302695747605 [14] (.node 3302695747596 [9] .empty .empty) .empty) (.node 3302695821324 [9] .empty .empty)) (.node 3302964084747 [33] (.node 3302964084738 [83] .empty .empty) (.node 3302964084756 [4] .empty .empty))) (.node 3302964232212 [4] (.node 3302964232194 [66] (.node 3302964158484 [4] (.node 3302964158475 [33] .empty .empty) .empty) (.node 3302964232203 [33] .empty .empty)) (.node 3303031177233 [11] (.node 3303031177224 [42] .empty .empty) (.node 3303031177242 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk96 : LaneHints := .node 3302695747587 [10] residueSplitUniformBenchRoot15R032P08HintChunk94 residueSplitUniformBenchRoot15R032P08HintChunk95
private def residueSplitUniformBenchRoot15R032P08HintChunk97 : LaneHints := (.node 3303031226382 [42] (.node 3303031210005 [14] (.node 3303031209987 [4] (.node 3303031201812 [7] (.node 3303031201803 [11] .empty .empty) .empty) (.node 3303031209996 [70] .empty .empty)) (.node 3303031218197 [41] (.node 3303031218188 [13] (.node 3303031218179 [4] .empty .empty) .empty) (.node 3303031226373 [24] .empty .empty))) (.node 3303031250952 [12] (.node 3303031242764 [10] (.node 3303031242755 [4] (.node 3303031226391 [11] .empty .empty) .empty) (.node 3303031242773 [9] .empty .empty)) (.node 3303031250970 [11] (.node 3303031250961 [42] .empty .empty) (.node 3303031275522 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk98 : LaneHints := (.node 3303031300119 [42] (.node 3303031291916 [13] (.node 3303031283733 [14] (.node 3303031283724 [69] (.node 3303031283715 [4] .empty .empty) .empty) (.node 3303031291907 [4] .empty .empty)) (.node 3303031300101 [24] (.node 3303031291925 [41] .empty .empty) (.node 3303031300110 [12] .empty .empty))) (.node 3303031324689 [12] (.node 3303031316501 [13] (.node 3303031316492 [9] (.node 3303031316483 [10] .empty .empty) .empty) (.node 3303031324680 [11] .empty .empty)) (.node 3303031349250 [8] (.node 3303031324698 [42] .empty .empty) (.node 3303031349259 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk99 : LaneHints := .node 3303031275540 [7] residueSplitUniformBenchRoot15R032P08HintChunk97 residueSplitUniformBenchRoot15R032P08HintChunk98
private def residueSplitUniformBenchRoot15R032P08HintChunk100 : LaneHints := .node 3303031201794 [8] residueSplitUniformBenchRoot15R032P08HintChunk96 residueSplitUniformBenchRoot15R032P08HintChunk99
private def residueSplitUniformBenchRoot15R032P08HintChunk101 : LaneHints := (.node 3303031390211 [9] (.node 3303031365644 [13] (.node 3303031357461 [14] (.node 3303031357452 [70] (.node 3303031357443 [4] .empty .empty) .empty) (.node 3303031365635 [4] .empty .empty)) (.node 3303031373838 [11] (.node 3303031373829 [24] (.node 3303031365653 [41] .empty .empty) .empty) (.node 3303031373847 [12] .empty .empty))) (.node 3303165403159 [8] (.node 3303165403141 [57] (.node 3303031390229 [10] (.node 3303031390220 [14] .empty .empty) .empty) (.node 3303165403150 [7] .empty .empty)) (.node 3303165476878 [7] (.node 3303165476869 [57] .empty .empty) (.node 3303165476887 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk102 : LaneHints := (.node 3303299792899 [13] (.node 3303299645461 [9] (.node 3303299645443 [13] (.node 3303165550615 [8] (.node 3303165550606 [7] .empty .empty) .empty) (.node 3303299645452 [10] .empty .empty)) (.node 3303299719180 [10] (.node 3303299719171 [13] .empty .empty) (.node 3303299719189 [9] .empty .empty))) (.node 3303568105492 [32] (.node 3303568105474 [4] (.node 3303299792917 [9] (.node 3303299792908 [10] .empty .empty) .empty) (.node 3303568105483 [33] .empty .empty)) (.node 3303568179211 [33] (.node 3303568179202 [4] .empty .empty) (.node 3303568179220 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk103 : LaneHints := .node 3303165550597 [57] residueSplitUniformBenchRoot15R032P08HintChunk101 residueSplitUniformBenchRoot15R032P08HintChunk102
private def residueSplitUniformBenchRoot15R032P08HintChunk104 : LaneHints := (.node 3303635181573 [24] (.node 3303635157018 [11] (.node 3303635157000 [12] (.node 3303568252948 [32] (.node 3303568252939 [33] .empty .empty) .empty) (.node 3303635157009 [92] .empty .empty)) (.node 3303635165196 [9] (.node 3303635165187 [10] .empty .empty) (.node 3303635165205 [13] .empty .empty))) (.node 3303635189781 [41] (.node 3303635189763 [14] (.node 3303635181591 [11] (.node 3303635181582 [80] .empty .empty) .empty) (.node 3303635189772 [4] .empty .empty)) (.node 3303635197964 [4] (.node 3303635197955 [13] .empty .empty) (.node 3303635197973 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk105 : LaneHints := (.node 3303635255301 [24] (.node 3303635230746 [12] (.node 3303635230728 [33] (.node 3303635206164 [7] (.node 3303635206155 [11] .empty .empty) .empty) (.node 3303635230737 [11] .empty .empty)) (.node 3303635238924 [10] (.node 3303635238915 [68] .empty .empty) (.node 3303635238933 [9] .empty .empty))) (.node 3303635263509 [41] (.node 3303635263491 [14] (.node 3303635255319 [12] (.node 3303635255310 [11] .empty .empty) .empty) (.node 3303635263500 [4] .empty .empty)) (.node 3303635271692 [4] (.node 3303635271683 [13] .empty .empty) (.node 3303635271701 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk106 : LaneHints := .node 3303635206146 [8] residueSplitUniformBenchRoot15R032P08HintChunk104 residueSplitUniformBenchRoot15R032P08HintChunk105
private def residueSplitUniformBenchRoot15R032P08HintChunk107 : LaneHints := .node 3303568252930 [4] residueSplitUniformBenchRoot15R032P08HintChunk103 residueSplitUniformBenchRoot15R032P08HintChunk106
private def residueSplitUniformBenchRoot15R032P08HintChunk108 : LaneHints := .node 3303031349268 [7] residueSplitUniformBenchRoot15R032P08HintChunk100 residueSplitUniformBenchRoot15R032P08HintChunk107
private def residueSplitUniformBenchRoot15R032P08HintChunk109 : LaneHints := (.node 3303635329038 [12] (.node 3303635304474 [94] (.node 3303635304456 [11] (.node 3303635279892 [7] (.node 3303635279883 [12] .empty .empty) .empty) (.node 3303635304465 [12] .empty .empty)) (.node 3303635312661 [10] (.node 3303635312652 [4] (.node 3303635312643 [9] .empty .empty) .empty) (.node 3303635329029 [24] .empty .empty))) (.node 3303635345411 [13] (.node 3303635337228 [4] (.node 3303635337219 [14] (.node 3303635329047 [32] .empty .empty) .empty) (.node 3303635337237 [41] .empty .empty)) (.node 3303635345429 [14] (.node 3303635345420 [4] .empty .empty) (.node 3303635353602 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk110 : LaneHints := (.node 3303769587726 [7] (.node 3303769513989 [66] (.node 3303769440270 [7] (.node 3303769440261 [67] (.node 3303635353620 [7] .empty .empty) .empty) (.node 3303769440279 [8] .empty .empty)) (.node 3303769514007 [8] (.node 3303769513998 [7] .empty .empty) (.node 3303769587717 [95] .empty .empty))) (.node 3303903707139 [9] (.node 3303903633420 [76] (.node 3303903633411 [9] (.node 3303769587735 [8] .empty .empty) .empty) (.node 3303903633429 [10] .empty .empty)) (.node 3303903707157 [10] (.node 3303903707148 [76] .empty .empty) (.node 3303903780867 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk111 : LaneHints := .node 3303635353611 [42] residueSplitUniformBenchRoot15R032P08HintChunk109 residueSplitUniformBenchRoot15R032P08HintChunk110
private def residueSplitUniformBenchRoot15R032P08HintChunk112 : LaneHints := (.node 4400127434818 [27] (.node 4400127213580 [26] (.node 4400126992423 [56] (.node 4400126992396 [26] (.node 3303903780885 [10] .empty .empty) .empty) (.node 4400126992450 [27] .empty .empty)) (.node 4400127434764 [26] (.node 4400127213634 [27] (.node 4400127213607 [56] .empty .empty) .empty) (.node 4400127434791 [56] .empty .empty))) (.node 4400731209766 [31] (.node 4400730988609 [31] (.node 4400730988582 [28] (.node 4400730988555 [29] .empty .empty) .empty) (.node 4400731209739 [28] .empty .empty)) (.node 4400731430923 [31] (.node 4400731209793 [29] .empty .empty) (.node 4400731430950 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk113 : LaneHints := (.node 4401939382338 [60] (.node 4401939161127 [26] (.node 4401938939970 [60] (.node 4401938939943 [26] (.node 4401938939916 [27] .empty .empty) .empty) (.node 4401939161100 [27] .empty .empty)) (.node 4401939382284 [27] (.node 4401939161154 [60] .empty .empty) (.node 4401939382311 [26] .empty .empty))) (.node 4402543124518 [29] (.node 4402542903361 [31] (.node 4402542903334 [28] (.node 4402542903307 [29] .empty .empty) .empty) (.node 4402543124491 [31] .empty .empty)) (.node 4402543345675 [28] (.node 4402543124545 [28] .empty .empty) (.node 4402543345702 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk114 : LaneHints := .node 4400731430977 [28] residueSplitUniformBenchRoot15R032P08HintChunk112 residueSplitUniformBenchRoot15R032P08HintChunk113
private def residueSplitUniformBenchRoot15R032P08HintChunk115 : LaneHints := .node 3303903780876 [68] residueSplitUniformBenchRoot15R032P08HintChunk111 residueSplitUniformBenchRoot15R032P08HintChunk114
private def residueSplitUniformBenchRoot15R032P08HintChunk116 : LaneHints := (.node 4404354867211 [31] (.node 4403751092263 [27] (.node 4403750871106 [26] (.node 4403750871079 [27] (.node 4403750871052 [62] .empty .empty) .empty) (.node 4403751092236 [62] .empty .empty)) (.node 4403751313447 [27] (.node 4403751313420 [62] (.node 4403751092290 [26] .empty .empty) .empty) (.node 4403751313474 [26] .empty .empty))) (.node 4404355088449 [31] (.node 4404355088395 [29] (.node 4404354867265 [28] (.node 4404354867238 [29] .empty .empty) .empty) (.node 4404355088422 [28] .empty .empty)) (.node 4404355309606 [31] (.node 4404355309579 [28] .empty .empty) (.node 4404355309633 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk117 : LaneHints := (.node 4406166781963 [31] (.node 4405563039810 [27] (.node 4405563039756 [26] (.node 4405562818626 [27] (.node 4405562818599 [56] .empty .empty) .empty) (.node 4405563039783 [56] .empty .empty)) (.node 4405563260967 [56] (.node 4405563260940 [26] .empty .empty) (.node 4405563260994 [27] .empty .empty))) (.node 4406167003201 [29] (.node 4406167003147 [28] (.node 4406166782017 [28] (.node 4406166781990 [29] .empty .empty) .empty) (.node 4406167003174 [31] .empty .empty)) (.node 4406167224358 [28] (.node 4406167224331 [29] .empty .empty) (.node 4406167224385 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk118 : LaneHints := .node 4405562818572 [26] residueSplitUniformBenchRoot15R032P08HintChunk116 residueSplitUniformBenchRoot15R032P08HintChunk117
private def residueSplitUniformBenchRoot15R032P08HintChunk119 : LaneHints := (.node 4407978745867 [28] (.node 4407374970946 [60] (.node 4407374970892 [27] (.node 4407374749762 [60] (.node 4407374749735 [26] .empty .empty) .empty) (.node 4407374970919 [26] .empty .empty)) (.node 4407375192103 [26] (.node 4407375192076 [27] .empty .empty) (.node 4407375192130 [60] .empty .empty))) (.node 4407978967105 [28] (.node 4407978967051 [31] (.node 4407978745921 [29] (.node 4407978745894 [31] .empty .empty) .empty) (.node 4407978967078 [29] .empty .empty)) (.node 4407979188262 [28] (.node 4407979188235 [29] .empty .empty) (.node 4407979188289 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk120 : LaneHints := (.node 4409790660619 [28] (.node 4409186918466 [26] (.node 4409186918412 [62] (.node 4409186697282 [26] (.node 4409186697255 [27] .empty .empty) .empty) (.node 4409186918439 [27] .empty .empty)) (.node 4409187139623 [27] (.node 4409187139596 [62] .empty .empty) (.node 4409187139650 [26] .empty .empty))) (.node 4409790881857 [31] (.node 4409790881803 [29] (.node 4409790660673 [29] (.node 4409790660646 [31] .empty .empty) .empty) (.node 4409790881830 [28] .empty .empty)) (.node 4409791103014 [29] (.node 4409791102987 [31] .empty .empty) (.node 4409791103041 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P08HintChunk121 : LaneHints := .node 4409186697228 [62] residueSplitUniformBenchRoot15R032P08HintChunk119 residueSplitUniformBenchRoot15R032P08HintChunk120
private def residueSplitUniformBenchRoot15R032P08HintChunk122 : LaneHints := .node 4407374749708 [27] residueSplitUniformBenchRoot15R032P08HintChunk118 residueSplitUniformBenchRoot15R032P08HintChunk121
private def residueSplitUniformBenchRoot15R032P08HintChunk123 : LaneHints := .node 4402543345729 [29] residueSplitUniformBenchRoot15R032P08HintChunk115 residueSplitUniformBenchRoot15R032P08HintChunk122
private def residueSplitUniformBenchRoot15R032P08HintChunk124 : LaneHints := .node 3303635279874 [8] residueSplitUniformBenchRoot15R032P08HintChunk108 residueSplitUniformBenchRoot15R032P08HintChunk123
private def residueSplitUniformBenchRoot15R032P08HintChunk125 : LaneHints := .node 3302427377685 [4] residueSplitUniformBenchRoot15R032P08HintChunk93 residueSplitUniformBenchRoot15R032P08HintChunk124
private def residueSplitUniformBenchRoot15R032P08HintChunk126 : LaneHints := .node 3300548239362 [66] residueSplitUniformBenchRoot15R032P08HintChunk62 residueSplitUniformBenchRoot15R032P08HintChunk125
def residueSplitUniformBenchRoot15R032P08Hints : LaneHints := residueSplitUniformBenchRoot15R032P08HintChunk126
theorem residueSplitUniformBenchRoot15R032P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P08Atoms residueSplitUniformBenchRoot15R032P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R032P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P08Atoms residueSplitUniformBenchRoot15R032P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R032P01Shot17,residueSplitUniformBenchRoot15R032P01Shot2,residueSplitUniformBenchRoot15R032P01Shot18,residueSplitUniformBenchRoot15R032P01Shot20,residueSplitUniformBenchRoot15R032P01Shot0,residueSplitUniformBenchRoot15R032P01Shot12,residueSplitUniformBenchRoot15R032P01Shot13,residueSplitUniformBenchRoot15R032P01Shot25,residueSplitUniformBenchRoot15R032P01Shot35,residueSplitUniformBenchRoot15R032P02Shot17,residueSplitUniformBenchRoot15R032P01Shot22,residueSplitUniformBenchRoot15R032P01Shot23,residueSplitUniformBenchRoot15R032P01Shot36,residueSplitUniformBenchRoot15R032P01Shot19,residueSplitUniformBenchRoot15R032P01Shot21,residueSplitUniformBenchRoot15R032P01Shot65,residueSplitUniformBenchRoot15R032P01Shot29,residueSplitUniformBenchRoot15R032P01Shot1,residueSplitUniformBenchRoot15R032P01Shot3,residueSplitUniformBenchRoot15R032P01Shot4,residueSplitUniformBenchRoot15R032P01Shot5,residueSplitUniformBenchRoot15R032P01Shot9,residueSplitUniformBenchRoot15R032P01Shot11,residueSplitUniformBenchRoot15R032P01Shot14,residueSplitUniformBenchRoot15R032P01Shot15,residueSplitUniformBenchRoot15R032P01Shot16,residueSplitUniformBenchRoot15R032P01Shot43,residueSplitUniformBenchRoot15R032P01Shot46,residueSplitUniformBenchRoot15R032P01Shot6,residueSplitUniformBenchRoot15R032P01Shot7,residueSplitUniformBenchRoot15R032P01Shot8,residueSplitUniformBenchRoot15R032P01Shot10,residueSplitUniformBenchRoot15R032P02Shot28,residueSplitUniformBenchRoot15R032P02Shot29,residueSplitUniformBenchRoot15R032P01Shot26,residueSplitUniformBenchRoot15R032P02Shot37,residueSplitUniformBenchRoot15R032P01Shot30,residueSplitUniformBenchRoot15R032P01Shot32,residueSplitUniformBenchRoot15R032P01Shot33,residueSplitUniformBenchRoot15R032P01Shot48,residueSplitUniformBenchRoot15R032P01Shot60,residueSplitUniformBenchRoot15R032P01Shot31,residueSplitUniformBenchRoot15R032P01Shot38,residueSplitUniformBenchRoot15R032P01Shot45,residueSplitUniformBenchRoot15R032P01Shot57,residueSplitUniformBenchRoot15R032P02Shot27,residueSplitUniformBenchRoot15R032P01Shot39,residueSplitUniformBenchRoot15R032P01Shot42,residueSplitUniformBenchRoot15R032P01Shot44,residueSplitUniformBenchRoot15R032P01Shot55,residueSplitUniformBenchRoot15R032P01Shot67,residueSplitUniformBenchRoot15R032P01Shot79,residueSplitUniformBenchRoot15R032P01Shot87,residueSplitUniformBenchRoot15R032P01Shot27,residueSplitUniformBenchRoot15R032P01Shot28,residueSplitUniformBenchRoot15R032P01Shot34,residueSplitUniformBenchRoot15R032P01Shot41,residueSplitUniformBenchRoot15R032P04Shot41,residueSplitUniformBenchRoot15R032P04Shot42,residueSplitUniformBenchRoot15R032P04Shot44,residueSplitUniformBenchRoot15R032P04Shot45,residueSplitUniformBenchRoot15R032P01Shot81,residueSplitUniformBenchRoot15R032P02Shot31,residueSplitUniformBenchRoot15R032P02Shot32,residueSplitUniformBenchRoot15R032P01Shot51,residueSplitUniformBenchRoot15R032P01Shot52,residueSplitUniformBenchRoot15R032P01Shot54,residueSplitUniformBenchRoot15R032P09Shot74,residueSplitUniformBenchRoot15R032P01Shot66,residueSplitUniformBenchRoot15R032P08Shot103,residueSplitUniformBenchRoot15R032P01Shot37,residueSplitUniformBenchRoot15R032P01Shot40,residueSplitUniformBenchRoot15R032P02Shot56,residueSplitUniformBenchRoot15R032P01Shot53,residueSplitUniformBenchRoot15R032P02Shot83,residueSplitUniformBenchRoot15R032P02Shot94,residueSplitUniformBenchRoot15R032P01Shot72,residueSplitUniformBenchRoot15R032P01Shot73,residueSplitUniformBenchRoot15R032P02Shot98,residueSplitUniformBenchRoot15R032P02Shot100,residueSplitUniformBenchRoot15R032P01Shot83,residueSplitUniformBenchRoot15R032P01Shot84,residueSplitUniformBenchRoot15R032P09Shot101,residueSplitUniformBenchRoot15R032P09Shot102]
def residueSplitUniformBenchRoot15R032P09Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,150117696938530⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨7,2,128,9,(88),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(1),34019,59,27,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(1),34019,59,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(86),6553,37,9,3,1,0,18446744073709551615⟩,⟨7,1,128,3,(9),615413,173,27,9,1,0,65535⟩]
theorem residueSplitUniformBenchRoot15R032P09Same : residueSplitUniformBenchRoot15R032P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R032P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R032P09HintChunk0 : LaneHints := (.node 1101524910081 [35,42] (.node 1101524901888 [20,28,21,31,22,25] (.node 1101524893697 [35,42] (.node 1101524893696 [29,30,21,31,22,25] .empty .empty) (.node 1101524893698 [17,18,19,20,56,47] .empty .empty)) (.node 1101524901890 [17,18,19,42] (.node 1101524901889 [35,55] .empty .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592010752 [29,30,21,31,22] (.node 1101592002561 [20,28,21,31,22,25] (.node 1101524910082 [17,18,19,20,21,22,47,51,52] .empty .empty) (.node 1101592002562 [17,18,19,35,56,47,51,52] .empty .empty)) (.node 1101592010754 [17,18,19,35,56,47] (.node 1101592010753 [20,28,25] .empty .empty) (.node 1101592018945 [29,30,21,31,22,25] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk1 : LaneHints := (.node 1101659127809 [29,30,21,31,22,42] (.node 1101659119616 [35,55] (.node 1101659111425 [42] (.node 1101659111424 [20,28] .empty .empty) (.node 1101659111426 [17,18,19,29,30,21,22,25] .empty .empty)) (.node 1101659119618 [17,18,19,29,30,21,22,25] (.node 1101659119617 [20,28,51,52] .empty .empty) (.node 1101659127808 [20,28,51,52] .empty .empty))) (.node 1101726220290 [17,18,19,20,56,47] (.node 1101726220288 [29,30,21,31,22,25] (.node 1101659127810 [17,18,19,25] .empty .empty) (.node 1101726220289 [35,42] .empty .empty)) (.node 1101726228481 [35,42] (.node 1101726228480 [25] .empty .empty) (.node 1101726228482 [17,18,19,20,21,22,47,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk2 : LaneHints := .node 1101592018946 [17,18,19,20,55] residueSplitUniformBenchRoot15R032P09HintChunk0 residueSplitUniformBenchRoot15R032P09HintChunk1
private def residueSplitUniformBenchRoot15R032P09HintChunk3 : LaneHints := (.node 1101793345537 [20,28,25] (.node 1101793329154 [17,18,19,35,56,47,51,52] (.node 1101726236674 [17,18,19,42] (.node 1101726236673 [35,55] .empty .empty) (.node 1101793329153 [20,28,21,31,22,25] .empty .empty)) (.node 1101793337346 [17,18,19,20,55] (.node 1101793337345 [29,30,21,31,22,25] .empty .empty) (.node 1101793345536 [29,30,21,31,22] .empty .empty))) (.node 1101860438018 [17,18,19,29,30,21,22,25] (.node 1101860438016 [20,28] (.node 1101793345538 [17,18,19,35,56,47] .empty .empty) (.node 1101860438017 [42] .empty .empty)) (.node 1101860446209 [29,30,21,31,22,42] (.node 1101860446208 [20,28,51,52] .empty .empty) (.node 1101860446210 [17,18,19,25] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk4 : LaneHints := (.node 2201036537864 [1,2] (.node 2201036521477 [3] (.node 1101860454402 [17,18,19,29,30,21,22,25] (.node 1101860454401 [20,28,51,52] .empty .empty) (.node 2201036521474 [27,39] .empty .empty)) (.node 2201036537858 [15] (.node 2201036521480 [1,0] .empty .empty) (.node 2201036537861 [3] .empty .empty))) (.node 2201036562434 [1,26] (.node 2201036546053 [1,0] (.node 2201036546050 [27,39] .empty .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036562440 [2] (.node 2201036562437 [3] .empty .empty) (.node 2201036570626 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk5 : LaneHints := .node 1101860454400 [35,55] residueSplitUniformBenchRoot15R032P09HintChunk3 residueSplitUniformBenchRoot15R032P09HintChunk4
private def residueSplitUniformBenchRoot15R032P09HintChunk6 : LaneHints := .node 1101726236672 [20,28,21,31,22,25] residueSplitUniformBenchRoot15R032P09HintChunk2 residueSplitUniformBenchRoot15R032P09HintChunk5
private def residueSplitUniformBenchRoot15R032P09HintChunk7 : LaneHints := (.node 2201103630341 [16] (.node 2201036587016 [2] (.node 2201036587010 [15] (.node 2201036570632 [2] .empty .empty) (.node 2201036587013 [1,3] .empty .empty)) (.node 2201103630338 [4] (.node 2201103630336 [2] .empty .empty) (.node 2201103630339 [0] .empty .empty))) (.node 2201103638531 [15] (.node 2201103638528 [2] (.node 2201103630342 [3] .empty .empty) (.node 2201103638530 [36] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638533 [34] .empty .empty) (.node 2201103638536 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk8 : LaneHints := (.node 2201103663104 [2] (.node 2201103654915 [27,39,64,65,66,61] (.node 2201103646726 [4] (.node 2201103646723 [0] .empty .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103654918 [0] (.node 2201103654917 [4] .empty .empty) (.node 2201103654920 [16] .empty .empty))) (.node 2201103663110 [3] (.node 2201103663107 [15] (.node 2201103663106 [34] .empty .empty) (.node 2201103663109 [4] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [0] .empty .empty) (.node 2201103671299 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk9 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot15R032P09HintChunk7 residueSplitUniformBenchRoot15R032P09HintChunk8
private def residueSplitUniformBenchRoot15R032P09HintChunk10 : LaneHints := (.node 2201103687683 [49] (.node 2201103679494 [3] (.node 2201103679490 [16] (.node 2201103679488 [0] .empty .empty) (.node 2201103679491 [27,39,64,65,66,61] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679496 [4] .empty .empty) (.node 2201103687682 [4] .empty .empty))) (.node 2201103695872 [2] (.node 2201103687686 [3] (.node 2201103687685 [36] .empty .empty) (.node 2201103687688 [0] .empty .empty)) (.node 2201103695878 [4] (.node 2201103695875 [15] .empty .empty) (.node 2201170739200 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk11 : LaneHints := (.node 2201170763776 [12] (.node 2201170747399 [0] (.node 2201170747393 [3] (.node 2201170739206 [1,7] .empty .empty) (.node 2201170747396 [1,2] .empty .empty)) (.node 2201170755587 [0] (.node 2201170755584 [1,7] .empty .empty) (.node 2201170755590 [49] .empty .empty))) (.node 2201170771972 [1,2] (.node 2201170763782 [7] (.node 2201170763779 [1,26,75] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170780160 [7] (.node 2201170771975 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P09HintChunk12 : LaneHints := .node 2201170739203 [12] residueSplitUniformBenchRoot15R032P09HintChunk10 residueSplitUniformBenchRoot15R032P09HintChunk11
private def residueSplitUniformBenchRoot15R032P09HintChunk13 : LaneHints := .node 2201103671302 [4] residueSplitUniformBenchRoot15R032P09HintChunk9 residueSplitUniformBenchRoot15R032P09HintChunk12
private def residueSplitUniformBenchRoot15R032P09HintChunk14 : LaneHints := .node 2201036570629 [3] residueSplitUniformBenchRoot15R032P09HintChunk6 residueSplitUniformBenchRoot15R032P09HintChunk13
private def residueSplitUniformBenchRoot15R032P09HintChunk15 : LaneHints := (.node 2201170804736 [7] (.node 2201170788358 [7] (.node 2201170788352 [1,26,43] (.node 2201170780166 [12] .empty .empty) (.node 2201170788355 [8] .empty .empty)) (.node 2201170796548 [1,0] (.node 2201170796545 [3] .empty .empty) (.node 2201170796551 [8] .empty .empty))) (.node 2201237848069 [1,26,27] (.node 2201170804742 [1,8] (.node 2201170804739 [0] .empty .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237856258 [1,2] (.node 2201237848072 [3] .empty .empty) (.node 2201237856261 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk16 : LaneHints := (.node 2201237897221 [27,39,69] (.node 2201237880834 [2] (.node 2201237872645 [0] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [1,3] .empty .empty)) (.node 2201237880840 [1,3] (.node 2201237880837 [15] .empty .empty) (.node 2201237897218 [1,2] .empty .empty))) (.node 2201237905416 [3] (.node 2201237905410 [2] (.node 2201237897224 [0] .empty .empty) (.node 2201237905413 [1,26] .empty .empty)) (.node 2201304956930 [16] (.node 2201304956928 [3] .empty .empty) (.node 2201304956931 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk17 : LaneHints := .node 2201237856264 [3] residueSplitUniformBenchRoot15R032P09HintChunk15 residueSplitUniformBenchRoot15R032P09HintChunk16
private def residueSplitUniformBenchRoot15R032P09HintChunk18 : LaneHints := (.node 2201304973315 [2] (.node 2201304965123 [4] (.node 2201304956936 [4] (.node 2201304956934 [0] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [3] (.node 2201304965126 [16] .empty .empty) (.node 2201304973314 [0] .empty .empty))) (.node 2201304981504 [3] (.node 2201304973318 [57,58,59,60,15] (.node 2201304973317 [34] .empty .empty) (.node 2201304973320 [4] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981506 [8] .empty .empty) (.node 2201304981509 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk19 : LaneHints := (.node 2201304997893 [36] (.node 2201304989702 [16] (.node 2201304989696 [3] (.node 2201304981512 [16] .empty .empty) (.node 2201304989699 [4] .empty .empty)) (.node 2201304997890 [4] (.node 2201304997888 [3] .empty .empty) (.node 2201304997891 [2] .empty .empty))) (.node 2201305006082 [4] (.node 2201304997896 [34] (.node 2201304997894 [57,58,59,60,49] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305006085 [16] (.node 2201305006083 [2] .empty .empty) (.node 2201305006086 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk20 : LaneHints := .node 2201304981510 [7] residueSplitUniformBenchRoot15R032P09HintChunk18 residueSplitUniformBenchRoot15R032P09HintChunk19
private def residueSplitUniformBenchRoot15R032P09HintChunk21 : LaneHints := .node 2201304956933 [8] residueSplitUniformBenchRoot15R032P09HintChunk17 residueSplitUniformBenchRoot15R032P09HintChunk20
private def residueSplitUniformBenchRoot15R032P09HintChunk22 : LaneHints := (.node 2201305022470 [57,58,59,60,15] (.node 2201305022464 [3] (.node 2201305014275 [4] (.node 2201305014272 [3] .empty .empty) (.node 2201305014278 [0] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022466 [0] .empty .empty) (.node 2201305022469 [4] .empty .empty))) (.node 2201372065798 [7] (.node 2201372065792 [48,43] (.node 2201305022472 [36] .empty .empty) (.node 2201372065795 [1,8] .empty .empty)) (.node 2201372073987 [1,12] (.node 2201372073984 [7] .empty .empty) (.node 2201372073990 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk23 : LaneHints := (.node 2201372098566 [0] (.node 2201372090371 [73,49] (.node 2201372082183 [0] (.node 2201372082180 [3] .empty .empty) (.node 2201372090368 [12] .empty .empty)) (.node 2201372098560 [1,7] (.node 2201372090374 [1,7] .empty .empty) (.node 2201372098563 [76] .empty .empty))) (.node 2201372114944 [1,8] (.node 2201372106756 [0] (.node 2201372106753 [1,8] .empty .empty) (.node 2201372106759 [2] .empty .empty)) (.node 2201372114950 [7] (.node 2201372114947 [12] .empty .empty) (.node 2201372123136 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk24 : LaneHints := .node 2201372082177 [1,8] residueSplitUniformBenchRoot15R032P09HintChunk22 residueSplitUniformBenchRoot15R032P09HintChunk23
private def residueSplitUniformBenchRoot15R032P09HintChunk25 : LaneHints := (.node 2201439191042 [1,3] (.node 2201372131335 [2] (.node 2201372131329 [1,0] (.node 2201372123142 [1,0] .empty .empty) (.node 2201372131332 [3] .empty .empty)) (.node 2201439174661 [0] (.node 2201439174658 [1,3] .empty .empty) (.node 2201439174664 [27,39,69] .empty .empty))) (.node 2201439199237 [2] (.node 2201439191048 [15] (.node 2201439191045 [2] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439215618 [3] (.node 2201439199240 [1,26,27] .empty .empty) (.node 2201439215621 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk26 : LaneHints := (.node 2201506283522 [12] (.node 2201439240194 [3] (.node 2201439223813 [1,2] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [0] .empty .empty)) (.node 2201439240200 [1,26] (.node 2201439240197 [2] .empty .empty) (.node 2201506283520 [0] .empty .empty))) (.node 2201506283528 [16] (.node 2201506283525 [4] (.node 2201506283523 [3] .empty .empty) (.node 2201506283526 [2] .empty .empty)) (.node 2201506291714 [4] (.node 2201506291712 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P09HintChunk27 : LaneHints := .node 2201439215624 [15] residueSplitUniformBenchRoot15R032P09HintChunk25 residueSplitUniformBenchRoot15R032P09HintChunk26
private def residueSplitUniformBenchRoot15R032P09HintChunk28 : LaneHints := .node 2201372123139 [8] residueSplitUniformBenchRoot15R032P09HintChunk24 residueSplitUniformBenchRoot15R032P09HintChunk27
private def residueSplitUniformBenchRoot15R032P09HintChunk29 : LaneHints := .node 2201305006088 [8] residueSplitUniformBenchRoot15R032P09HintChunk21 residueSplitUniformBenchRoot15R032P09HintChunk28
private def residueSplitUniformBenchRoot15R032P09HintChunk30 : LaneHints := .node 2201170780163 [1,0] residueSplitUniformBenchRoot15R032P09HintChunk14 residueSplitUniformBenchRoot15R032P09HintChunk29
private def residueSplitUniformBenchRoot15R032P09HintChunk31 : LaneHints := (.node 2201506308098 [16] (.node 2201506299904 [4] (.node 2201506291718 [2] (.node 2201506291717 [0] .empty .empty) (.node 2201506291720 [34] .empty .empty)) (.node 2201506299910 [2] (.node 2201506299907 [3] .empty .empty) (.node 2201506308096 [48,43] .empty .empty))) (.node 2201506308104 [4] (.node 2201506308101 [12] (.node 2201506308099 [0] .empty .empty) (.node 2201506308102 [2] .empty .empty)) (.node 2201506316290 [36] (.node 2201506316288 [7] .empty .empty) (.node 2201506316291 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk32 : LaneHints := (.node 2201506332675 [3] (.node 2201506324483 [3] (.node 2201506316296 [4] (.node 2201506316294 [2] .empty .empty) (.node 2201506324480 [4] .empty .empty)) (.node 2201506332672 [48,43] (.node 2201506324486 [0] .empty .empty) (.node 2201506332674 [4] .empty .empty))) (.node 2201506340864 [7] (.node 2201506332678 [0] (.node 2201506332677 [16] .empty .empty) (.node 2201506332680 [12] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340866 [34] .empty .empty) (.node 2201506340869 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk33 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot15R032P09HintChunk31 residueSplitUniformBenchRoot15R032P09HintChunk32
private def residueSplitUniformBenchRoot15R032P09HintChunk34 : LaneHints := (.node 2201573400577 [2] (.node 2201506349062 [2] (.node 2201506349056 [4] (.node 2201506340872 [36] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573392387 [61,80] (.node 2201573392384 [1,12] .empty .empty) (.node 2201573392390 [7] .empty .empty))) (.node 2201573408771 [1,26] (.node 2201573400583 [1,3] (.node 2201573400580 [0] .empty .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573416960 [48,43] (.node 2201573408774 [8] .empty .empty) (.node 2201573416963 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk35 : LaneHints := (.node 2201573441539 [1,12] (.node 2201573433344 [0] (.node 2201573425156 [8] (.node 2201573425153 [2] .empty .empty) (.node 2201573425159 [1,0] .empty .empty)) (.node 2201573433350 [1,26] (.node 2201573433347 [12] .empty .empty) (.node 2201573441536 [8] .empty .empty))) (.node 2201573449735 [1,3] (.node 2201573449729 [0] (.node 2201573441542 [7] .empty .empty) (.node 2201573449732 [8] .empty .empty)) (.node 2201573457923 [8] (.node 2201573457920 [1,0] .empty .empty) (.node 2201573457926 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk36 : LaneHints := .node 2201573416966 [1,7] residueSplitUniformBenchRoot15R032P09HintChunk34 residueSplitUniformBenchRoot15R032P09HintChunk35
private def residueSplitUniformBenchRoot15R032P09HintChunk37 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot15R032P09HintChunk33 residueSplitUniformBenchRoot15R032P09HintChunk36
private def residueSplitUniformBenchRoot15R032P09HintChunk38 : LaneHints := (.node 2201640525832 [2] (.node 2201640509445 [1,3] (.node 2201640501256 [1,0] (.node 2201640501253 [3] .empty .empty) (.node 2201640509442 [15] .empty .empty)) (.node 2201640525826 [1,0] (.node 2201640509448 [2] .empty .empty) (.node 2201640525829 [3] .empty .empty))) (.node 2201640550402 [27,39] (.node 2201640534021 [3] (.node 2201640534018 [1,26] .empty .empty) (.node 2201640534024 [2] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [1,0] .empty .empty) (.node 2201640558594 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk39 : LaneHints := (.node 2201707618307 [15] (.node 2201707610115 [0] (.node 2201707610112 [2] (.node 2201640558600 [1,2] .empty .empty) (.node 2201707610114 [4] .empty .empty)) (.node 2201707610118 [3] (.node 2201707610117 [16] .empty .empty) (.node 2201707618304 [2] .empty .empty))) (.node 2201707626499 [49] (.node 2201707626496 [2] (.node 2201707618310 [4] .empty .empty) (.node 2201707626498 [4] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626501 [36] .empty .empty) (.node 2201707626504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk40 : LaneHints := .node 2201640558597 [3] residueSplitUniformBenchRoot15R032P09HintChunk38 residueSplitUniformBenchRoot15R032P09HintChunk39
private def residueSplitUniformBenchRoot15R032P09HintChunk41 : LaneHints := (.node 2201707651072 [2] (.node 2201707634696 [4] (.node 2201707634691 [27,39,64,65,66,61] (.node 2201707634690 [16] .empty .empty) (.node 2201707634694 [3] .empty .empty)) (.node 2201707642883 [15] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [4] .empty .empty))) (.node 2201707651078 [3] (.node 2201707651075 [15] (.node 2201707651074 [34] .empty .empty) (.node 2201707651077 [4] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651080 [0] .empty .empty) (.node 2201707659267 [27,39,64,65,66,61] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk42 : LaneHints := (.node 2201707675651 [15] (.node 2201707667459 [0] (.node 2201707659272 [16] (.node 2201707659270 [0] .empty .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667462 [4] .empty .empty) (.node 2201707675650 [36] .empty .empty))) (.node 2201774718976 [8] (.node 2201707675654 [3] (.node 2201707675653 [34] .empty .empty) (.node 2201707675656 [4] .empty .empty)) (.node 2201774718982 [1,7] (.node 2201774718979 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P09HintChunk43 : LaneHints := .node 2201707659269 [4] residueSplitUniformBenchRoot15R032P09HintChunk41 residueSplitUniformBenchRoot15R032P09HintChunk42
private def residueSplitUniformBenchRoot15R032P09HintChunk44 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot15R032P09HintChunk40 residueSplitUniformBenchRoot15R032P09HintChunk43
private def residueSplitUniformBenchRoot15R032P09HintChunk45 : LaneHints := .node 2201640501250 [27,39] residueSplitUniformBenchRoot15R032P09HintChunk37 residueSplitUniformBenchRoot15R032P09HintChunk44
private def residueSplitUniformBenchRoot15R032P09HintChunk46 : LaneHints := (.node 2201774743558 [7] (.node 2201774735364 [1,0] (.node 2201774727174 [1,8] (.node 2201774727171 [0] .empty .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774743552 [1,26,43] (.node 2201774735367 [8] .empty .empty) (.node 2201774743555 [8] .empty .empty))) (.node 2201774759937 [0] (.node 2201774751747 [1,0] (.node 2201774751744 [7] .empty .empty) (.node 2201774751750 [12] .empty .empty)) (.node 2201774759943 [8] (.node 2201774759940 [1,2] .empty .empty) (.node 2201774768128 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk47 : LaneHints := (.node 2201841827842 [0] (.node 2201774776326 [49] (.node 2201774776320 [1,7] (.node 2201774768134 [7] .empty .empty) (.node 2201774776323 [0] .empty .empty)) (.node 2201774784516 [1,2] (.node 2201774784513 [3] .empty .empty) (.node 2201774784519 [0] .empty .empty))) (.node 2201841844229 [1,26] (.node 2201841827848 [3] (.node 2201841827845 [1,26,27] .empty .empty) (.node 2201841844226 [2] .empty .empty)) (.node 2201841852418 [1,2] (.node 2201841844232 [3] .empty .empty) (.node 2201841852421 [27,39,69] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk48 : LaneHints := .node 2201774768131 [1,26,75] residueSplitUniformBenchRoot15R032P09HintChunk46 residueSplitUniformBenchRoot15R032P09HintChunk47
private def residueSplitUniformBenchRoot15R032P09HintChunk49 : LaneHints := (.node 2201841893381 [15] (.node 2201841876994 [2] (.node 2201841868805 [15] (.node 2201841868802 [2] .empty .empty) (.node 2201841868808 [1,3] .empty .empty)) (.node 2201841877000 [1,3] (.node 2201841876997 [0] .empty .empty) (.node 2201841893378 [1,2] .empty .empty))) (.node 2201908936707 [2] (.node 2201908936704 [3] (.node 2201841893384 [3] .empty .empty) (.node 2201908936706 [16] .empty .empty)) (.node 2201908936710 [0] (.node 2201908936709 [8] .empty .empty) (.node 2201908936712 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk50 : LaneHints := (.node 2201908953094 [0] (.node 2201908944902 [57,58,59,60,15] (.node 2201908944899 [2] (.node 2201908944898 [0] .empty .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908953088 [3] (.node 2201908944904 [36] .empty .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201908961285 [16] (.node 2201908961282 [4] (.node 2201908961280 [0] .empty .empty) (.node 2201908961283 [2] .empty .empty)) (.node 2201908961288 [8] (.node 2201908961286 [7] .empty .empty) (.node 2201908969472 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk51 : LaneHints := .node 2201908944896 [3] residueSplitUniformBenchRoot15R032P09HintChunk49 residueSplitUniformBenchRoot15R032P09HintChunk50
private def residueSplitUniformBenchRoot15R032P09HintChunk52 : LaneHints := .node 2201841852424 [0] residueSplitUniformBenchRoot15R032P09HintChunk48 residueSplitUniformBenchRoot15R032P09HintChunk51
private def residueSplitUniformBenchRoot15R032P09HintChunk53 : LaneHints := (.node 2201908985856 [3] (.node 2201908969480 [34] (.node 2201908969477 [36] (.node 2201908969475 [2] .empty .empty) (.node 2201908969478 [57,58,59,60,49] .empty .empty)) (.node 2201908977667 [4] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [16] .empty .empty))) (.node 2201908985862 [7] (.node 2201908985859 [0] (.node 2201908985858 [8] .empty .empty) (.node 2201908985861 [4] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985864 [16] .empty .empty) (.node 2201908994050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk54 : LaneHints := (.node 2201976045571 [1,8] (.node 2201909002240 [0] (.node 2201908994054 [57,58,59,60,15] (.node 2201908994053 [34] .empty .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201909002246 [16] (.node 2201909002243 [4] .empty .empty) (.node 2201976045568 [48,43] .empty .empty))) (.node 2201976053767 [2] (.node 2201976053761 [1,0] (.node 2201976045574 [7] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976061955 [8] (.node 2201976061952 [7] .empty .empty) (.node 2201976061958 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk55 : LaneHints := .node 2201908994051 [2] residueSplitUniformBenchRoot15R032P09HintChunk53 residueSplitUniformBenchRoot15R032P09HintChunk54
private def residueSplitUniformBenchRoot15R032P09HintChunk56 : LaneHints := (.node 2201976086534 [0] (.node 2201976078340 [0] (.node 2201976070150 [7] (.node 2201976070147 [12] .empty .empty) (.node 2201976078337 [1,8] .empty .empty)) (.node 2201976086528 [1,7] (.node 2201976078343 [2] .empty .empty) (.node 2201976086531 [76] .empty .empty))) (.node 2201976102913 [1,8] (.node 2201976094723 [73,49] (.node 2201976094720 [12] .empty .empty) (.node 2201976094726 [1,7] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [3] .empty .empty) (.node 2201976111104 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk57 : LaneHints := (.node 2202043179010 [3] (.node 2202043154440 [27,39,69] (.node 2202043154434 [1,3] (.node 2201976111110 [0] .empty .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162629 [2] (.node 2202043162626 [3] .empty .empty) (.node 2202043162632 [1,26] .empty .empty))) (.node 2202043187205 [1,2] (.node 2202043179016 [0] (.node 2202043179013 [1,2] .empty .empty) (.node 2202043187202 [3] .empty .empty)) (.node 2202043203586 [0] (.node 2202043187208 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P09HintChunk58 : LaneHints := .node 2201976111107 [1,12] residueSplitUniformBenchRoot15R032P09HintChunk56 residueSplitUniformBenchRoot15R032P09HintChunk57
private def residueSplitUniformBenchRoot15R032P09HintChunk59 : LaneHints := .node 2201976070144 [1,8] residueSplitUniformBenchRoot15R032P09HintChunk55 residueSplitUniformBenchRoot15R032P09HintChunk58
private def residueSplitUniformBenchRoot15R032P09HintChunk60 : LaneHints := .node 2201908969474 [4] residueSplitUniformBenchRoot15R032P09HintChunk52 residueSplitUniformBenchRoot15R032P09HintChunk59
private def residueSplitUniformBenchRoot15R032P09HintChunk61 : LaneHints := .node 2201774727168 [7] residueSplitUniformBenchRoot15R032P09HintChunk45 residueSplitUniformBenchRoot15R032P09HintChunk60
private def residueSplitUniformBenchRoot15R032P09HintChunk62 : LaneHints := .node 2201506291715 [3] residueSplitUniformBenchRoot15R032P09HintChunk30 residueSplitUniformBenchRoot15R032P09HintChunk61
private def residueSplitUniformBenchRoot15R032P09HintChunk63 : LaneHints := (.node 2202110263301 [4] (.node 2202043211784 [15] (.node 2202043211778 [1,3] (.node 2202043203592 [1,26,27] .empty .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202110263298 [12] (.node 2202110263296 [0] .empty .empty) (.node 2202110263299 [3] .empty .empty))) (.node 2202110271491 [0] (.node 2202110263304 [16] (.node 2202110263302 [2] .empty .empty) (.node 2202110271488 [4] .empty .empty)) (.node 2202110279680 [7] (.node 2202110271494 [2] .empty .empty) (.node 2202110279682 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk64 : LaneHints := (.node 2202110287878 [0] (.node 2202110287872 [48,43] (.node 2202110279686 [2] (.node 2202110279685 [4] .empty .empty) (.node 2202110279688 [36] .empty .empty)) (.node 2202110287875 [3] (.node 2202110287874 [4] .empty .empty) (.node 2202110287877 [16] .empty .empty))) (.node 2202110296070 [0] (.node 2202110296064 [4] (.node 2202110287880 [12] .empty .empty) (.node 2202110296067 [3] .empty .empty)) (.node 2202110304258 [36] (.node 2202110304256 [7] .empty .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk65 : LaneHints := .node 2202110279683 [3] residueSplitUniformBenchRoot15R032P09HintChunk63 residueSplitUniformBenchRoot15R032P09HintChunk64
private def residueSplitUniformBenchRoot15R032P09HintChunk66 : LaneHints := (.node 2202110312456 [4] (.node 2202110312450 [16] (.node 2202110304264 [4] (.node 2202110304262 [2] .empty .empty) (.node 2202110312448 [48,43] .empty .empty)) (.node 2202110312453 [12] (.node 2202110312451 [0] .empty .empty) (.node 2202110312454 [2] .empty .empty))) (.node 2202110328832 [7] (.node 2202110320643 [3] (.node 2202110320640 [4] .empty .empty) (.node 2202110320646 [2] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328834 [4] .empty .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk67 : LaneHints := (.node 2202177388545 [0] (.node 2202177372166 [7] (.node 2202177372160 [1,12] (.node 2202110328840 [34] .empty .empty) (.node 2202177372163 [61,80] .empty .empty)) (.node 2202177380355 [8] (.node 2202177380352 [1,0] .empty .empty) (.node 2202177380358 [12] .empty .empty))) (.node 2202177396739 [1,12] (.node 2202177388551 [1,3] (.node 2202177388548 [8] .empty .empty) (.node 2202177396736 [8] .empty .empty)) (.node 2202177404928 [0] (.node 2202177396742 [7] .empty .empty) (.node 2202177404931 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk68 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot15R032P09HintChunk66 residueSplitUniformBenchRoot15R032P09HintChunk67
private def residueSplitUniformBenchRoot15R032P09HintChunk69 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot15R032P09HintChunk65 residueSplitUniformBenchRoot15R032P09HintChunk68
private def residueSplitUniformBenchRoot15R032P09HintChunk70 : LaneHints := (.node 2202177429507 [1,26] (.node 2202177421312 [48,43] (.node 2202177413124 [8] (.node 2202177413121 [2] .empty .empty) (.node 2202177413127 [1,0] .empty .empty)) (.node 2202177421318 [1,7] (.node 2202177421315 [8] .empty .empty) (.node 2202177429504 [0] .empty .empty))) (.node 2202177437703 [1,3] (.node 2202177437697 [2] (.node 2202177429510 [8] .empty .empty) (.node 2202177437700 [0] .empty .empty)) (.node 3300548149259 [45] (.node 3300548149250 [6] .empty .empty) (.node 3300548149268 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk71 : LaneHints := (.node 3300548247572 [5] (.node 3300548222987 [45] (.node 3300548173844 [5] (.node 3300548173835 [14] .empty .empty) (.node 3300548222978 [6] .empty .empty)) (.node 3300548247554 [6] (.node 3300548222996 [5] .empty .empty) (.node 3300548247563 [13] .empty .empty))) (.node 3300548321282 [6] (.node 3300548296715 [45] (.node 3300548296706 [6] .empty .empty) (.node 3300548296724 [5] .empty .empty)) (.node 3300548321300 [5] (.node 3300548321291 [45] .empty .empty) (.node 3300615258120 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk72 : LaneHints := .node 3300548173826 [6] residueSplitUniformBenchRoot15R032P09HintChunk70 residueSplitUniformBenchRoot15R032P09HintChunk71
private def residueSplitUniformBenchRoot15R032P09HintChunk73 : LaneHints := (.node 3300615331848 [46] (.node 3300615282708 [5] (.node 3300615282690 [6] (.node 3300615258138 [46] .empty .empty) (.node 3300615282699 [11] .empty .empty)) (.node 3300615307278 [24] (.node 3300615307269 [23] .empty .empty) (.node 3300615307287 [11] .empty .empty))) (.node 3300615356427 [10] (.node 3300615331866 [11] (.node 3300615331857 [10] .empty .empty) (.node 3300615356418 [6] .empty .empty)) (.node 3300615380997 [23] (.node 3300615356436 [5] .empty .empty) (.node 3300615381006 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk74 : LaneHints := (.node 3300615454734 [24] (.node 3300615430146 [6] (.node 3300615405585 [46] (.node 3300615405576 [11] .empty .empty) (.node 3300615405594 [10] .empty .empty)) (.node 3300615430164 [5] (.node 3300615430155 [46] .empty .empty) (.node 3300615454725 [23] .empty .empty))) (.node 3300883726357 [54] (.node 3300883726339 [14] (.node 3300615454743 [44,68] .empty .empty) (.node 3300883726348 [13] .empty .empty)) (.node 3300883800076 [13] (.node 3300883800067 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P09HintChunk75 : LaneHints := .node 3300615381015 [10] residueSplitUniformBenchRoot15R032P09HintChunk73 residueSplitUniformBenchRoot15R032P09HintChunk74
private def residueSplitUniformBenchRoot15R032P09HintChunk76 : LaneHints := .node 3300615258129 [11] residueSplitUniformBenchRoot15R032P09HintChunk72 residueSplitUniformBenchRoot15R032P09HintChunk75
private def residueSplitUniformBenchRoot15R032P09HintChunk77 : LaneHints := .node 2202177404934 [1,26] residueSplitUniformBenchRoot15R032P09HintChunk69 residueSplitUniformBenchRoot15R032P09HintChunk76
private def residueSplitUniformBenchRoot15R032P09HintChunk78 : LaneHints := (.node 3301152178187 [13] (.node 3301152129026 [6] (.node 3300883873804 [13] (.node 3300883873795 [14] .empty .empty) (.node 3300883873813 [54] .empty .empty)) (.node 3301152129044 [5] (.node 3301152129035 [62] .empty .empty) (.node 3301152178178 [6] .empty .empty))) (.node 3301152202772 [5] (.node 3301152202754 [6] (.node 3301152178196 [5] .empty .empty) (.node 3301152202763 [79] .empty .empty)) (.node 3301152251915 [14] (.node 3301152251906 [6] .empty .empty) (.node 3301152251924 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk79 : LaneHints := (.node 3301219262469 [23] (.node 3301152325652 [5] (.node 3301152325634 [6] (.node 3301152276500 [5] .empty .empty) (.node 3301152325643 [50] .empty .empty)) (.node 3301219237905 [10] (.node 3301219237896 [41] .empty .empty) (.node 3301219237914 [11] .empty .empty))) (.node 3301219287051 [11] (.node 3301219262487 [11] (.node 3301219262478 [24] .empty .empty) (.node 3301219287042 [6] .empty .empty)) (.node 3301219311624 [10] (.node 3301219287060 [5] .empty .empty) (.node 3301219311633 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk80 : LaneHints := .node 3301152276482 [6] residueSplitUniformBenchRoot15R032P09HintChunk78 residueSplitUniformBenchRoot15R032P09HintChunk79
private def residueSplitUniformBenchRoot15R032P09HintChunk81 : LaneHints := (.node 3301219385361 [41] (.node 3301219360770 [6] (.node 3301219336206 [24] (.node 3301219336197 [23] .empty .empty) (.node 3301219336215 [41] .empty .empty)) (.node 3301219360788 [5] (.node 3301219360779 [44,78] .empty .empty) (.node 3301219385352 [11] .empty .empty))) (.node 3301219409943 [10] (.node 3301219409925 [23] (.node 3301219385370 [10] .empty .empty) (.node 3301219409934 [24] .empty .empty)) (.node 3301219434507 [10] (.node 3301219434498 [6] .empty .empty) (.node 3301219434516 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk82 : LaneHints := (.node 3301487861781 [13] (.node 3301487788044 [14] (.node 3301487714325 [13] (.node 3301487714316 [14] .empty .empty) (.node 3301487788035 [53] .empty .empty)) (.node 3301487861763 [53] (.node 3301487788053 [13] .empty .empty) (.node 3301487861772 [14] .empty .empty))) (.node 3301756133378 [6] (.node 3301756108811 [74] (.node 3301756108802 [6] .empty .empty) (.node 3301756108820 [5] .empty .empty)) (.node 3301756133396 [5] (.node 3301756133387 [13] .empty .empty) (.node 3301756182530 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk83 : LaneHints := .node 3301487714307 [53] residueSplitUniformBenchRoot15R032P09HintChunk81 residueSplitUniformBenchRoot15R032P09HintChunk82
private def residueSplitUniformBenchRoot15R032P09HintChunk84 : LaneHints := .node 3301219311642 [41] residueSplitUniformBenchRoot15R032P09HintChunk80 residueSplitUniformBenchRoot15R032P09HintChunk83
private def residueSplitUniformBenchRoot15R032P09HintChunk85 : LaneHints := (.node 3301756280834 [6] (.node 3301756207124 [5] (.node 3301756207106 [6] (.node 3301756182548 [5] .empty .empty) (.node 3301756207115 [50] .empty .empty)) (.node 3301756256267 [62] (.node 3301756256258 [6] .empty .empty) (.node 3301756256276 [5] .empty .empty))) (.node 3301823217681 [44,77] (.node 3301756280852 [5] (.node 3301756280843 [14] .empty .empty) (.node 3301823217672 [11] .empty .empty)) (.node 3301823242242 [6] (.node 3301823217690 [10] .empty .empty) (.node 3301823242251 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk86 : LaneHints := (.node 3301823315979 [11] (.node 3301823291400 [10] (.node 3301823266830 [24] (.node 3301823266821 [23] .empty .empty) (.node 3301823266839 [44,68] .empty .empty)) (.node 3301823291418 [44,81] (.node 3301823291409 [11] .empty .empty) (.node 3301823315970 [6] .empty .empty))) (.node 3301823340567 [11] (.node 3301823340549 [23] (.node 3301823315988 [5] .empty .empty) (.node 3301823340558 [24] .empty .empty)) (.node 3301823365137 [10] (.node 3301823365128 [71] .empty .empty) (.node 3301823365146 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk87 : LaneHints := .node 3301823242260 [5] residueSplitUniformBenchRoot15R032P09HintChunk85 residueSplitUniformBenchRoot15R032P09HintChunk86
private def residueSplitUniformBenchRoot15R032P09HintChunk88 : LaneHints := (.node 3302091685909 [14] (.node 3301823414286 [24] (.node 3301823389716 [5] (.node 3301823389707 [10] .empty .empty) (.node 3301823414277 [23] .empty .empty)) (.node 3302091685891 [13] (.node 3301823414295 [10] .empty .empty) (.node 3302091685900 [70] .empty .empty))) (.node 3302091833347 [13] (.node 3302091759628 [50] (.node 3302091759619 [13] .empty .empty) (.node 3302091759637 [14] .empty .empty)) (.node 3302091833365 [14] (.node 3302091833356 [50] .empty .empty) (.node 3302360088578 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk89 : LaneHints := (.node 3302360211458 [6] (.node 3302360137748 [5] (.node 3302360137730 [6] (.node 3302360088596 [5] .empty .empty) (.node 3302360137739 [45] .empty .empty)) (.node 3302360162315 [45] (.node 3302360162306 [6] .empty .empty) (.node 3302360162324 [5] .empty .empty))) (.node 3302360236043 [45] (.node 3302360211476 [5] (.node 3302360211467 [13] .empty .empty) (.node 3302360236034 [6] .empty .empty)) (.node 3302360285186 [6] (.node 3302360236052 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P09HintChunk90 : LaneHints := .node 3302360088587 [45] residueSplitUniformBenchRoot15R032P09HintChunk88 residueSplitUniformBenchRoot15R032P09HintChunk89
private def residueSplitUniformBenchRoot15R032P09HintChunk91 : LaneHints := .node 3301823389698 [6] residueSplitUniformBenchRoot15R032P09HintChunk87 residueSplitUniformBenchRoot15R032P09HintChunk90
private def residueSplitUniformBenchRoot15R032P09HintChunk92 : LaneHints := .node 3301756182539 [72] residueSplitUniformBenchRoot15R032P09HintChunk84 residueSplitUniformBenchRoot15R032P09HintChunk91
private def residueSplitUniformBenchRoot15R032P09HintChunk93 : LaneHints := .node 3300883800085 [54] residueSplitUniformBenchRoot15R032P09HintChunk77 residueSplitUniformBenchRoot15R032P09HintChunk92
private def residueSplitUniformBenchRoot15R032P09HintChunk94 : LaneHints := (.node 3302427246594 [6] (.node 3302427197466 [46] (.node 3302427197448 [10] (.node 3302360285204 [5] .empty .empty) (.node 3302427197457 [11] .empty .empty)) (.node 3302427222030 [24] (.node 3302427222021 [23] .empty .empty) (.node 3302427222039 [44,68] .empty .empty))) (.node 3302427271185 [46] (.node 3302427246612 [5] (.node 3302427246603 [46] .empty .empty) (.node 3302427271176 [11] .empty .empty)) (.node 3302427295749 [23] (.node 3302427271194 [10] .empty .empty) (.node 3302427295758 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk95 : LaneHints := (.node 3302427369486 [24] (.node 3302427344904 [46] (.node 3302427320331 [10] (.node 3302427320322 [6] .empty .empty) (.node 3302427320340 [5] .empty .empty)) (.node 3302427344922 [11] (.node 3302427344913 [10] .empty .empty) (.node 3302427369477 [23] .empty .empty))) (.node 3302427394068 [5] (.node 3302427394050 [6] (.node 3302427369495 [11] .empty .empty) (.node 3302427394059 [11] .empty .empty)) (.node 3302695673868 [13] (.node 3302695673859 [14] .empty .empty) (.node 3302695673877 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk96 : LaneHints := .node 3302427295767 [10] residueSplitUniformBenchRoot15R032P09HintChunk94 residueSplitUniformBenchRoot15R032P09HintChunk95
private def residueSplitUniformBenchRoot15R032P09HintChunk97 : LaneHints := (.node 3302964068372 [5] (.node 3302695821324 [13] (.node 3302695747605 [54] (.node 3302695747596 [13] .empty .empty) (.node 3302695821315 [14] .empty .empty)) (.node 3302964068354 [6] (.node 3302695821333 [54] .empty .empty) (.node 3302964068363 [62] .empty .empty))) (.node 3302964142082 [6] (.node 3302964092939 [50] (.node 3302964092930 [6] .empty .empty) (.node 3302964092948 [5] .empty .empty)) (.node 3302964166658 [6] (.node 3302964142100 [5] .empty .empty) (.node 3302964166667 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk98 : LaneHints := (.node 3303031177233 [10] (.node 3302964240386 [6] (.node 3302964215819 [79] (.node 3302964215810 [6] .empty .empty) (.node 3302964215828 [5] .empty .empty)) (.node 3302964240404 [5] (.node 3302964240395 [13] .empty .empty) (.node 3303031177224 [41] .empty .empty))) (.node 3303031201812 [5] (.node 3303031201794 [6] (.node 3303031177242 [11] .empty .empty) (.node 3303031201803 [10] .empty .empty)) (.node 3303031226382 [24] (.node 3303031226373 [23] .empty .empty) (.node 3303031226391 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk99 : LaneHints := .node 3302964166676 [5] residueSplitUniformBenchRoot15R032P09HintChunk97 residueSplitUniformBenchRoot15R032P09HintChunk98
private def residueSplitUniformBenchRoot15R032P09HintChunk100 : LaneHints := .node 3302695747587 [14] residueSplitUniformBenchRoot15R032P09HintChunk96 residueSplitUniformBenchRoot15R032P09HintChunk99
private def residueSplitUniformBenchRoot15R032P09HintChunk101 : LaneHints := (.node 3303031300119 [41] (.node 3303031275531 [44,78] (.node 3303031250970 [10] (.node 3303031250961 [41] .empty .empty) (.node 3303031275522 [6] .empty .empty)) (.node 3303031300101 [23] (.node 3303031275540 [5] .empty .empty) (.node 3303031300110 [24] .empty .empty))) (.node 3303031349250 [6] (.node 3303031324689 [11] (.node 3303031324680 [10] .empty .empty) (.node 3303031324698 [41] .empty .empty)) (.node 3303031349268 [5] (.node 3303031349259 [11] .empty .empty) (.node 3303031373829 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk102 : LaneHints := (.node 3303299792899 [53] (.node 3303299645461 [13] (.node 3303299645443 [53] (.node 3303031373847 [11] .empty .empty) (.node 3303299645452 [14] .empty .empty)) (.node 3303299719180 [14] (.node 3303299719171 [53] .empty .empty) (.node 3303299719189 [13] .empty .empty))) (.node 3303568048139 [74] (.node 3303299792917 [13] (.node 3303299792908 [14] .empty .empty) (.node 3303568048130 [6] .empty .empty)) (.node 3303568097282 [6] (.node 3303568048148 [5] .empty .empty) (.node 3303568097291 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk103 : LaneHints := .node 3303031373838 [24] residueSplitUniformBenchRoot15R032P09HintChunk101 residueSplitUniformBenchRoot15R032P09HintChunk102
private def residueSplitUniformBenchRoot15R032P09HintChunk104 : LaneHints := (.node 3303568195595 [72] (.node 3303568171010 [6] (.node 3303568121867 [62] (.node 3303568121858 [6] .empty .empty) (.node 3303568121876 [5] .empty .empty)) (.node 3303568171028 [5] (.node 3303568171019 [50] .empty .empty) (.node 3303568195586 [6] .empty .empty))) (.node 3303568244756 [5] (.node 3303568244738 [6] (.node 3303568195604 [5] .empty .empty) (.node 3303568244747 [13] .empty .empty)) (.node 3303635157009 [44,77] (.node 3303635157000 [11] .empty .empty) (.node 3303635157018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk105 : LaneHints := (.node 3303635230746 [11] (.node 3303635206155 [10] (.node 3303635181591 [10] (.node 3303635181582 [24] .empty .empty) (.node 3303635206146 [6] .empty .empty)) (.node 3303635230728 [71] (.node 3303635206164 [5] .empty .empty) (.node 3303635230737 [10] .empty .empty))) (.node 3303635279874 [6] (.node 3303635255310 [24] (.node 3303635255301 [23] .empty .empty) (.node 3303635255319 [11] .empty .empty)) (.node 3303635279892 [5] (.node 3303635279883 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P09HintChunk106 : LaneHints := .node 3303635181573 [23] residueSplitUniformBenchRoot15R032P09HintChunk104 residueSplitUniformBenchRoot15R032P09HintChunk105
private def residueSplitUniformBenchRoot15R032P09HintChunk107 : LaneHints := .node 3303568097300 [5] residueSplitUniformBenchRoot15R032P09HintChunk103 residueSplitUniformBenchRoot15R032P09HintChunk106
private def residueSplitUniformBenchRoot15R032P09HintChunk108 : LaneHints := .node 3303031250952 [11] residueSplitUniformBenchRoot15R032P09HintChunk100 residueSplitUniformBenchRoot15R032P09HintChunk107
private def residueSplitUniformBenchRoot15R032P09HintChunk109 : LaneHints := (.node 3303635353620 [5] (.node 3303635329038 [24] (.node 3303635304474 [44,81] (.node 3303635304465 [11] .empty .empty) (.node 3303635329029 [23] .empty .empty)) (.node 3303635353602 [6] (.node 3303635329047 [44,68] .empty .empty) (.node 3303635353611 [41] .empty .empty))) (.node 3303903707139 [13] (.node 3303903633420 [50] (.node 3303903633411 [13] .empty .empty) (.node 3303903633429 [14] .empty .empty)) (.node 3303903707157 [14] (.node 3303903707148 [50] .empty .empty) (.node 3303903780867 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk110 : LaneHints := (.node 4400664346635 [9] (.node 4400663904321 [32] (.node 4400663904267 [9] (.node 3303903780885 [14] .empty .empty) (.node 4400663904294 [33] .empty .empty)) (.node 4400664125478 [33] (.node 4400664125451 [9] .empty .empty) (.node 4400664125505 [32] .empty .empty))) (.node 4400730988582 [37] (.node 4400664346689 [32] (.node 4400664346662 [33] .empty .empty) (.node 4400730988555 [9] .empty .empty)) (.node 4400731209739 [9] (.node 4400730988609 [40] .empty .empty) (.node 4400731209766 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk111 : LaneHints := .node 3303903780876 [70] residueSplitUniformBenchRoot15R032P09HintChunk109 residueSplitUniformBenchRoot15R032P09HintChunk110
private def residueSplitUniformBenchRoot15R032P09HintChunk112 : LaneHints := (.node 4402475991078 [82] (.node 4402475769867 [9] (.node 4400731430950 [38] (.node 4400731430923 [9] .empty .empty) (.node 4400731430977 [37] .empty .empty)) (.node 4402475769921 [33] (.node 4402475769894 [67] .empty .empty) (.node 4402475991051 [9] .empty .empty))) (.node 4402476212289 [33] (.node 4402476212235 [9] (.node 4402475991105 [33] .empty .empty) (.node 4402476212262 [63] .empty .empty)) (.node 4402542903334 [37] (.node 4402542903307 [9] .empty .empty) (.node 4402542903361 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk113 : LaneHints := (.node 4404287782977 [83] (.node 4402543345702 [40] (.node 4402543124545 [37] (.node 4402543124518 [38] .empty .empty) (.node 4402543345675 [9] .empty .empty)) (.node 4404287782923 [9] (.node 4402543345729 [38] .empty .empty) (.node 4404287782950 [32] .empty .empty))) (.node 4404288225291 [9] (.node 4404288004134 [32] (.node 4404288004107 [9] .empty .empty) (.node 4404288004161 [67] .empty .empty)) (.node 4404288225345 [63] (.node 4404288225318 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P09HintChunk114 : LaneHints := .node 4402543124491 [9] residueSplitUniformBenchRoot15R032P09HintChunk112 residueSplitUniformBenchRoot15R032P09HintChunk113
private def residueSplitUniformBenchRoot15R032P09HintChunk115 : LaneHints := .node 4400731209793 [38] residueSplitUniformBenchRoot15R032P09HintChunk111 residueSplitUniformBenchRoot15R032P09HintChunk114
private def residueSplitUniformBenchRoot15R032P09HintChunk116 : LaneHints := (.node 4404355309633 [38] (.node 4404355088422 [37] (.node 4404354867265 [37] (.node 4404354867238 [38] .empty .empty) (.node 4404355088395 [9] .empty .empty)) (.node 4404355309579 [9] (.node 4404355088449 [40] .empty .empty) (.node 4404355309606 [40] .empty .empty))) (.node 4406099869707 [9] (.node 4406099648550 [33] (.node 4406099648523 [9] .empty .empty) (.node 4406099648577 [32] .empty .empty)) (.node 4406099869761 [32] (.node 4406099869734 [33] .empty .empty) (.node 4406100090891 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk117 : LaneHints := (.node 4406167224331 [9] (.node 4406166782017 [37] (.node 4406166781963 [9] (.node 4406100090945 [32] .empty .empty) (.node 4406166781990 [38] .empty .empty)) (.node 4406167003174 [40] (.node 4406167003147 [9] .empty .empty) (.node 4406167003201 [38] .empty .empty))) (.node 4407911661606 [63] (.node 4406167224385 [40] (.node 4406167224358 [37] .empty .empty) (.node 4407911661579 [9] .empty .empty)) (.node 4407911882763 [9] (.node 4407911661633 [33] .empty .empty) (.node 4407911882790 [82] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk118 : LaneHints := .node 4406100090918 [33] residueSplitUniformBenchRoot15R032P09HintChunk116 residueSplitUniformBenchRoot15R032P09HintChunk117
private def residueSplitUniformBenchRoot15R032P09HintChunk119 : LaneHints := (.node 4407978967078 [38] (.node 4407978745867 [9] (.node 4407912103974 [67] (.node 4407912103947 [9] .empty .empty) (.node 4407912104001 [33] .empty .empty)) (.node 4407978745921 [38] (.node 4407978745894 [40] .empty .empty) (.node 4407978967051 [9] .empty .empty))) (.node 4407979188289 [40] (.node 4407979188235 [9] (.node 4407978967105 [37] .empty .empty) (.node 4407979188262 [37] .empty .empty)) (.node 4409723527206 [32] (.node 4409723527179 [9] .empty .empty) (.node 4409723527233 [63] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P09HintChunk120 : LaneHints := (.node 4409790660673 [38] (.node 4409723969574 [32] (.node 4409723748417 [67] (.node 4409723748390 [32] .empty .empty) (.node 4409723969547 [9] .empty .empty)) (.node 4409790660619 [9] (.node 4409723969601 [83] .empty .empty) (.node 4409790660646 [40] .empty .empty))) (.node 4409791102987 [9] (.node 4409790881830 [37] (.node 4409790881803 [9] .empty .empty) (.node 4409790881857 [40] .empty .empty)) (.node 4409791103041 [37] (.node 4409791103014 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P09HintChunk121 : LaneHints := .node 4409723748363 [9] residueSplitUniformBenchRoot15R032P09HintChunk119 residueSplitUniformBenchRoot15R032P09HintChunk120
private def residueSplitUniformBenchRoot15R032P09HintChunk122 : LaneHints := .node 4407911882817 [33] residueSplitUniformBenchRoot15R032P09HintChunk118 residueSplitUniformBenchRoot15R032P09HintChunk121
private def residueSplitUniformBenchRoot15R032P09HintChunk123 : LaneHints := .node 4404354867211 [9] residueSplitUniformBenchRoot15R032P09HintChunk115 residueSplitUniformBenchRoot15R032P09HintChunk122
private def residueSplitUniformBenchRoot15R032P09HintChunk124 : LaneHints := .node 3303635304456 [10] residueSplitUniformBenchRoot15R032P09HintChunk108 residueSplitUniformBenchRoot15R032P09HintChunk123
private def residueSplitUniformBenchRoot15R032P09HintChunk125 : LaneHints := .node 3302360285195 [14] residueSplitUniformBenchRoot15R032P09HintChunk93 residueSplitUniformBenchRoot15R032P09HintChunk124
private def residueSplitUniformBenchRoot15R032P09HintChunk126 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot15R032P09HintChunk62 residueSplitUniformBenchRoot15R032P09HintChunk125
def residueSplitUniformBenchRoot15R032P09Hints : LaneHints := residueSplitUniformBenchRoot15R032P09HintChunk126
theorem residueSplitUniformBenchRoot15R032P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P09Atoms residueSplitUniformBenchRoot15R032P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R032P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P09Atoms residueSplitUniformBenchRoot15R032P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P10Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R032P01Shot17,residueSplitUniformBenchRoot15R032P01Shot2,residueSplitUniformBenchRoot15R032P01Shot18,residueSplitUniformBenchRoot15R032P01Shot20,residueSplitUniformBenchRoot15R032P01Shot0,residueSplitUniformBenchRoot15R032P01Shot25,residueSplitUniformBenchRoot15R032P01Shot35,residueSplitUniformBenchRoot15R032P01Shot22,residueSplitUniformBenchRoot15R032P01Shot23,residueSplitUniformBenchRoot15R032P01Shot36,residueSplitUniformBenchRoot15R032P01Shot65,residueSplitUniformBenchRoot15R032P01Shot29,residueSplitUniformBenchRoot15R032P01Shot57,residueSplitUniformBenchRoot15R032P01Shot1,residueSplitUniformBenchRoot15R032P01Shot3,residueSplitUniformBenchRoot15R032P01Shot4,residueSplitUniformBenchRoot15R032P01Shot5,residueSplitUniformBenchRoot15R032P01Shot9,residueSplitUniformBenchRoot15R032P01Shot11,residueSplitUniformBenchRoot15R032P01Shot12,residueSplitUniformBenchRoot15R032P01Shot13,residueSplitUniformBenchRoot15R032P01Shot14,residueSplitUniformBenchRoot15R032P01Shot16,residueSplitUniformBenchRoot15R032P01Shot27,residueSplitUniformBenchRoot15R032P01Shot28,residueSplitUniformBenchRoot15R032P01Shot43,residueSplitUniformBenchRoot15R032P01Shot46,residueSplitUniformBenchRoot15R032P01Shot6,residueSplitUniformBenchRoot15R032P01Shot7,residueSplitUniformBenchRoot15R032P01Shot8,residueSplitUniformBenchRoot15R032P01Shot10,residueSplitUniformBenchRoot15R032P01Shot26,residueSplitUniformBenchRoot15R032P02Shot37,residueSplitUniformBenchRoot15R032P01Shot30,residueSplitUniformBenchRoot15R032P01Shot31,residueSplitUniformBenchRoot15R032P10Shot39,residueSplitUniformBenchRoot15R032P01Shot48,residueSplitUniformBenchRoot15R032P04Shot55,residueSplitUniformBenchRoot15R032P01Shot38,residueSplitUniformBenchRoot15R032P01Shot45,residueSplitUniformBenchRoot15R032P01Shot42,residueSplitUniformBenchRoot15R032P01Shot44,residueSplitUniformBenchRoot15R032P01Shot55,residueSplitUniformBenchRoot15R032P01Shot79,residueSplitUniformBenchRoot15R032P01Shot87,residueSplitUniformBenchRoot15R032P01Shot34,residueSplitUniformBenchRoot15R032P01Shot37,residueSplitUniformBenchRoot15R032P01Shot41,residueSplitUniformBenchRoot15R032P04Shot41,residueSplitUniformBenchRoot15R032P04Shot42,residueSplitUniformBenchRoot15R032P04Shot44,residueSplitUniformBenchRoot15R032P04Shot45,residueSplitUniformBenchRoot15R032P10Shot65,residueSplitUniformBenchRoot15R032P01Shot40,residueSplitUniformBenchRoot15R032P01Shot51,residueSplitUniformBenchRoot15R032P01Shot52,residueSplitUniformBenchRoot15R032P01Shot54,residueSplitUniformBenchRoot15R032P01Shot66,residueSplitUniformBenchRoot15R032P01Shot73,residueSplitUniformBenchRoot15R032P02Shot98,residueSplitUniformBenchRoot15R032P01Shot81,residueSplitUniformBenchRoot15R032P10Shot79,residueSplitUniformBenchRoot15R032P10Shot50,residueSplitUniformBenchRoot15R032P01Shot53,residueSplitUniformBenchRoot15R032P04Shot58,residueSplitUniformBenchRoot15R032P02Shot94,residueSplitUniformBenchRoot15R032P01Shot72,residueSplitUniformBenchRoot15R032P01Shot83,residueSplitUniformBenchRoot15R032P01Shot84,residueSplitUniformBenchRoot15R032P08Shot103]
def residueSplitUniformBenchRoot15R032P10Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),6625,31,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,150117696938530⟩,⟨5,0,32,1,(25),25507,55,9,3,1,0,281470681808895⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(33),47321,65,3,2,1,0,65535⟩,⟨5,0,32,1,(15),181243,97,27,0,1,0,65535⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot15R032P10Same : residueSplitUniformBenchRoot15R032P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R032P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R032P10HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524901888 [16,27,17,30,18,22] (.node 1101524893697 [32,38] (.node 1101524893696 [28,29,17,30,18,22] .empty .empty) (.node 1101524893698 [13,14,15,16,47,40] .empty .empty)) (.node 1101524901890 [13,14,15,38] (.node 1101524901889 [32,45] .empty .empty) .empty)) (.node 1101592002561 [16,27,17,30,18,22] (.node 1101524910082 [13,14,15,16,17,18,40,43,44] (.node 1101524910081 [32,38] .empty .empty) .empty) (.node 1101592010752 [28,29,17,30,18] (.node 1101592002562 [13,14,15,32,47,40,37,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P10HintChunk1 : LaneHints := (.node 1101659111426 [13,14,15,28,29,17,18,22] (.node 1101592018946 [13,14,15,16,45] (.node 1101592018944 [37,64] (.node 1101592010754 [13,14,15,32,47,40,37] .empty .empty) (.node 1101592018945 [28,29,17,30,18,22] .empty .empty)) (.node 1101659111425 [38] (.node 1101659111424 [16,27,37] .empty .empty) .empty)) (.node 1101659119618 [13,14,15,28,29,17,18,22] (.node 1101659119617 [16,27,37,43,44] (.node 1101659119616 [32,45] .empty .empty) .empty) (.node 1101659127809 [28,29,17,30,18,38] (.node 1101659127808 [16,27,37,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P10HintChunk2 : LaneHints := .node 1101592010753 [16,27,22] residueSplitUniformBenchRoot15R032P10HintChunk0 residueSplitUniformBenchRoot15R032P10HintChunk1
private def residueSplitUniformBenchRoot15R032P10HintChunk3 : LaneHints := (.node 1101793337345 [28,29,17,30,18,22] (.node 1101726236672 [16,27,17,30,18,22] (.node 1101726228480 [22] (.node 1101726220289 [32,38] (.node 1101726220288 [28,29,17,30,18,22] .empty .empty) (.node 1101726220290 [13,14,15,16,47,40] .empty .empty)) (.node 1101726228482 [13,14,15,16,17,18,40,43,44] (.node 1101726228481 [32,38] .empty .empty) .empty)) (.node 1101793329153 [16,27,17,30,18,22] (.node 1101726236674 [13,14,15,38] (.node 1101726236673 [32,45] .empty .empty) .empty) (.node 1101793337344 [37,64] (.node 1101793329154 [13,14,15,32,47,40,37,43,44] .empty .empty) .empty))) (.node 1101860438017 [38] (.node 1101793345537 [16,27,22] (.node 1101793345536 [28,29,17,30,18] (.node 1101793337346 [13,14,15,16,45] .empty .empty) .empty) (.node 1101860438016 [16,27,37] (.node 1101793345538 [13,14,15,32,47,40,37] .empty .empty) .empty)) (.node 1101860446209 [28,29,17,30,18,38] (.node 1101860446208 [16,27,37,43,44] (.node 1101860438018 [13,14,15,28,29,17,18,22] .empty .empty) .empty) (.node 1101860454400 [32,45] (.node 1101860446210 [13,14,15,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk4 : LaneHints := .node 1101659127810 [13,14,15,22] residueSplitUniformBenchRoot15R032P10HintChunk2 residueSplitUniformBenchRoot15R032P10HintChunk3
private def residueSplitUniformBenchRoot15R032P10HintChunk5 : LaneHints := (.node 2201036562440 [2] (.node 2201036537864 [1,2] (.node 2201036521480 [1,0] (.node 2201036521474 [26,36,61] (.node 1101860454402 [13,14,15,28,29,17,18,22] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537858 [10] .empty .empty) .empty)) (.node 2201036546056 [2] (.node 2201036546053 [1,0] (.node 2201036546050 [26,36,52] .empty .empty) .empty) (.node 2201036562437 [3] (.node 2201036562434 [1,25] .empty .empty) .empty))) (.node 2201036587016 [2] (.node 2201036570632 [2] (.node 2201036570629 [3] (.node 2201036570626 [1,0] .empty .empty) .empty) (.node 2201036587013 [1,3] (.node 2201036587010 [10] .empty .empty) .empty)) (.node 2201103630339 [0] (.node 2201103630338 [4] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103630342 [3] (.node 2201103630341 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk6 : LaneHints := (.node 2201103654918 [0] (.node 2201103646723 [0] (.node 2201103638534 [3] (.node 2201103638531 [10] (.node 2201103638530 [33] .empty .empty) (.node 2201103638533 [31] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [4] .empty .empty) .empty)) (.node 2201103654914 [61] (.node 2201103654912 [2] (.node 2201103646726 [4] .empty .empty) .empty) (.node 2201103654917 [4] (.node 2201103654915 [26,36,54,55,56,52] .empty .empty) .empty))) (.node 2201103663110 [3] (.node 2201103663106 [31] (.node 2201103663104 [2] (.node 2201103654920 [11] .empty .empty) .empty) (.node 2201103663109 [4] (.node 2201103663107 [10] .empty .empty) .empty)) (.node 2201103671299 [10] (.node 2201103671296 [0] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk7 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot15R032P10HintChunk5 residueSplitUniformBenchRoot15R032P10HintChunk6
private def residueSplitUniformBenchRoot15R032P10HintChunk8 : LaneHints := .node 1101860454401 [16,27,37,43,44] residueSplitUniformBenchRoot15R032P10HintChunk4 residueSplitUniformBenchRoot15R032P10HintChunk7
private def residueSplitUniformBenchRoot15R032P10HintChunk9 : LaneHints := (.node 2201103687685 [33] (.node 2201103687680 [2] (.node 2201103679494 [3] (.node 2201103679491 [26,36,54,55,56,60] .empty .empty) (.node 2201103679496 [4] .empty .empty)) (.node 2201103687683 [42] (.node 2201103687682 [4] .empty .empty) .empty)) (.node 2201103695872 [2] (.node 2201103687688 [0] (.node 2201103687686 [3] .empty .empty) .empty) (.node 2201103695878 [4] (.node 2201103695875 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P10HintChunk10 : LaneHints := (.node 2201170755587 [0] (.node 2201170747396 [1,2] (.node 2201170739206 [1,5] (.node 2201170739203 [9] .empty .empty) (.node 2201170747393 [3] .empty .empty)) (.node 2201170755584 [1,5] (.node 2201170747399 [0] .empty .empty) .empty)) (.node 2201170763779 [1,25,65] (.node 2201170763776 [9] (.node 2201170755590 [42] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170763782 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P10HintChunk11 : LaneHints := .node 2201170739200 [6] residueSplitUniformBenchRoot15R032P10HintChunk9 residueSplitUniformBenchRoot15R032P10HintChunk10
private def residueSplitUniformBenchRoot15R032P10HintChunk12 : LaneHints := (.node 2201170804742 [1,6] (.node 2201170788358 [5] (.node 2201170780166 [9] (.node 2201170780160 [5] (.node 2201170771975 [6] .empty .empty) (.node 2201170780163 [1,0] .empty .empty)) (.node 2201170788355 [6] (.node 2201170788352 [1,25,39] .empty .empty) .empty)) (.node 2201170796551 [6] (.node 2201170796548 [1,0] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201170804739 [0] (.node 2201170804736 [5] .empty .empty) .empty))) (.node 2201237856264 [3] (.node 2201237848072 [3] (.node 2201237848069 [1,25,26] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856261 [10] (.node 2201237856258 [1,2] .empty .empty) .empty)) (.node 2201237872648 [1,3] (.node 2201237872645 [0] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880837 [10] (.node 2201237880834 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk13 : LaneHints := .node 2201170771972 [1,2] residueSplitUniformBenchRoot15R032P10HintChunk11 residueSplitUniformBenchRoot15R032P10HintChunk12
private def residueSplitUniformBenchRoot15R032P10HintChunk14 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [3] (.node 2201237905410 [2] (.node 2201237897221 [26,36,52] (.node 2201237897218 [1,2] .empty .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [1,25] .empty .empty) .empty)) (.node 2201304956933 [6] (.node 2201304956931 [2] (.node 2201304956930 [11] .empty .empty) .empty) (.node 2201304956936 [4] (.node 2201304956934 [0] .empty .empty) .empty))) (.node 2201304973317 [31] (.node 2201304973312 [3] (.node 2201304965126 [11] (.node 2201304965123 [4] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304981504 [3] (.node 2201304973320 [4] (.node 2201304973318 [48,49,50,51,10] .empty .empty) .empty) (.node 2201304981507 [0] (.node 2201304981506 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk15 : LaneHints := (.node 2201305006082 [4] (.node 2201304997890 [4] (.node 2201304989699 [4] (.node 2201304981512 [11] (.node 2201304981510 [5] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989702 [11] .empty .empty) .empty)) (.node 2201304997894 [48,49,50,51,42] (.node 2201304997893 [33] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997896 [31] .empty .empty) .empty))) (.node 2201305014275 [4] (.node 2201305006086 [5] (.node 2201305006085 [11] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006088 [6] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305022464 [3] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022469 [4] (.node 2201305022467 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk16 : LaneHints := .node 2201304981509 [4] residueSplitUniformBenchRoot15R032P10HintChunk14 residueSplitUniformBenchRoot15R032P10HintChunk15
private def residueSplitUniformBenchRoot15R032P10HintChunk17 : LaneHints := .node 2201237880840 [1,3] residueSplitUniformBenchRoot15R032P10HintChunk13 residueSplitUniformBenchRoot15R032P10HintChunk16
private def residueSplitUniformBenchRoot15R032P10HintChunk18 : LaneHints := .node 2201103679490 [11] residueSplitUniformBenchRoot15R032P10HintChunk8 residueSplitUniformBenchRoot15R032P10HintChunk17
private def residueSplitUniformBenchRoot15R032P10HintChunk19 : LaneHints := (.node 2201372073990 [0] (.node 2201372065798 [5] (.node 2201372065792 [41,39] (.node 2201305022472 [33] .empty .empty) (.node 2201372065795 [1,6] .empty .empty)) (.node 2201372073987 [1,9] (.node 2201372073984 [5] .empty .empty) .empty)) (.node 2201372082183 [0] (.node 2201372082180 [3] (.node 2201372082177 [1,6] .empty .empty) .empty) (.node 2201372090371 [63,42] (.node 2201372090368 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P10HintChunk20 : LaneHints := (.node 2201372114944 [1,6] (.node 2201372106753 [1,6] (.node 2201372098563 [66] (.node 2201372098560 [1,5] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372123136 [5] (.node 2201372114950 [5] (.node 2201372114947 [9] .empty .empty) .empty) (.node 2201372123142 [1,0] (.node 2201372123139 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P10HintChunk21 : LaneHints := .node 2201372090374 [1,5] residueSplitUniformBenchRoot15R032P10HintChunk19 residueSplitUniformBenchRoot15R032P10HintChunk20
private def residueSplitUniformBenchRoot15R032P10HintChunk22 : LaneHints := (.node 2201439215621 [1,2] (.node 2201439191045 [2] (.node 2201439174661 [0] (.node 2201372131335 [2] (.node 2201372131332 [3] .empty .empty) (.node 2201439174658 [1,3] .empty .empty)) (.node 2201439191042 [1,3] (.node 2201439174664 [26,36,69] .empty .empty) .empty)) (.node 2201439199237 [2] (.node 2201439199234 [0] (.node 2201439191048 [10] .empty .empty) .empty) (.node 2201439215618 [3] (.node 2201439199240 [1,25,26] .empty .empty) .empty))) (.node 2201439240197 [2] (.node 2201439223813 [1,2] (.node 2201439223810 [3] (.node 2201439215624 [10] .empty .empty) .empty) (.node 2201439240194 [3] (.node 2201439223816 [0] .empty .empty) .empty)) (.node 2201506283522 [9] (.node 2201506283520 [0] (.node 2201439240200 [1,25] .empty .empty) .empty) (.node 2201506283525 [4] (.node 2201506283523 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk23 : LaneHints := .node 2201372131329 [1,0] residueSplitUniformBenchRoot15R032P10HintChunk21 residueSplitUniformBenchRoot15R032P10HintChunk22
private def residueSplitUniformBenchRoot15R032P10HintChunk24 : LaneHints := (.node 2201506308099 [0] (.node 2201506291720 [31] (.node 2201506291715 [3] (.node 2201506291712 [5] (.node 2201506283528 [11] .empty .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506299910 [2] (.node 2201506299907 [3] (.node 2201506299904 [4] .empty .empty) .empty) (.node 2201506308098 [11] (.node 2201506308096 [41,39] .empty .empty) .empty))) (.node 2201506316291 [3] (.node 2201506308104 [4] (.node 2201506308102 [2] (.node 2201506308101 [9] .empty .empty) .empty) (.node 2201506316290 [33] (.node 2201506316288 [5] .empty .empty) .empty)) (.node 2201506316296 [4] (.node 2201506316294 [2] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324483 [3] (.node 2201506324480 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk25 : LaneHints := (.node 2201506349056 [4] (.node 2201506340864 [5] (.node 2201506332677 [11] (.node 2201506332674 [4] (.node 2201506332672 [41,39] .empty .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506332680 [9] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201506340869 [4] (.node 2201506340867 [3] (.node 2201506340866 [31] .empty .empty) .empty) (.node 2201506340872 [33] (.node 2201506340870 [2] .empty .empty) .empty))) (.node 2201573400577 [2] (.node 2201573392384 [1,9] (.node 2201506349062 [2] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392390 [5] (.node 2201573392387 [60,67] .empty .empty) .empty)) (.node 2201573408768 [0] (.node 2201573400583 [1,3] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408774 [6] (.node 2201573408771 [1,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk26 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot15R032P10HintChunk24 residueSplitUniformBenchRoot15R032P10HintChunk25
private def residueSplitUniformBenchRoot15R032P10HintChunk27 : LaneHints := .node 2201506283526 [2] residueSplitUniformBenchRoot15R032P10HintChunk23 residueSplitUniformBenchRoot15R032P10HintChunk26
private def residueSplitUniformBenchRoot15R032P10HintChunk28 : LaneHints := (.node 2201573449732 [6] (.node 2201573433347 [9] (.node 2201573425156 [6] (.node 2201573416966 [1,5] (.node 2201573416963 [6] .empty .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [1,0] .empty .empty) .empty)) (.node 2201573441539 [1,9] (.node 2201573441536 [6] (.node 2201573433350 [1,25] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441542 [5] .empty .empty) .empty))) (.node 2201640501253 [3] (.node 2201573457923 [6] (.node 2201573457920 [1,0] (.node 2201573449735 [1,3] .empty .empty) .empty) (.node 2201640501250 [26,36,61] (.node 2201573457926 [9] .empty .empty) .empty)) (.node 2201640509445 [1,3] (.node 2201640509442 [10] (.node 2201640501256 [1,0] .empty .empty) .empty) (.node 2201640525826 [1,0] (.node 2201640509448 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk29 : LaneHints := (.node 2201707610115 [0] (.node 2201640550408 [2] (.node 2201640534024 [2] (.node 2201640534018 [1,25] (.node 2201640525832 [2] .empty .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640550405 [1,0] (.node 2201640550402 [26,36,52] .empty .empty) .empty)) (.node 2201640558600 [1,2] (.node 2201640558597 [3] (.node 2201640558594 [10] .empty .empty) .empty) (.node 2201707610114 [4] (.node 2201707610112 [2] .empty .empty) .empty))) (.node 2201707626496 [2] (.node 2201707618304 [2] (.node 2201707610118 [3] (.node 2201707610117 [11] .empty .empty) .empty) (.node 2201707618310 [4] (.node 2201707618307 [10] .empty .empty) .empty)) (.node 2201707626501 [33] (.node 2201707626499 [42] (.node 2201707626498 [4] .empty .empty) .empty) (.node 2201707626504 [0] (.node 2201707626502 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk30 : LaneHints := .node 2201640525829 [3] residueSplitUniformBenchRoot15R032P10HintChunk28 residueSplitUniformBenchRoot15R032P10HintChunk29
private def residueSplitUniformBenchRoot15R032P10HintChunk31 : LaneHints := (.node 2201707651080 [0] (.node 2201707642886 [4] (.node 2201707634696 [4] (.node 2201707634691 [26,36,54,55,56,60] (.node 2201707634690 [11] .empty .empty) (.node 2201707634694 [3] .empty .empty)) (.node 2201707642883 [10] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707651075 [10] (.node 2201707651074 [31] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707651078 [3] (.node 2201707651077 [4] .empty .empty) .empty))) (.node 2201707659272 [11] (.node 2201707659267 [26,36,54,55,56,52] (.node 2201707659266 [61] (.node 2201707659264 [2] .empty .empty) .empty) (.node 2201707659270 [0] (.node 2201707659269 [4] .empty .empty) .empty)) (.node 2201707667462 [4] (.node 2201707667459 [0] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201707675650 [33] (.node 2201707675648 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk32 : LaneHints := (.node 2201774743552 [1,25,39] (.node 2201774727168 [5] (.node 2201774718976 [6] (.node 2201707675654 [3] (.node 2201707675653 [31] .empty .empty) (.node 2201707675656 [4] .empty .empty)) (.node 2201774718982 [1,5] (.node 2201774718979 [9] .empty .empty) .empty)) (.node 2201774735361 [3] (.node 2201774727174 [1,6] (.node 2201774727171 [0] .empty .empty) .empty) (.node 2201774735367 [6] (.node 2201774735364 [1,0] .empty .empty) .empty))) (.node 2201774759937 [0] (.node 2201774751744 [5] (.node 2201774743558 [5] (.node 2201774743555 [6] .empty .empty) .empty) (.node 2201774751750 [9] (.node 2201774751747 [1,0] .empty .empty) .empty)) (.node 2201774768128 [9] (.node 2201774759943 [6] (.node 2201774759940 [1,2] .empty .empty) .empty) (.node 2201774768134 [5] (.node 2201774768131 [1,25,65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk33 : LaneHints := .node 2201707675651 [10] residueSplitUniformBenchRoot15R032P10HintChunk31 residueSplitUniformBenchRoot15R032P10HintChunk32
private def residueSplitUniformBenchRoot15R032P10HintChunk34 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot15R032P10HintChunk30 residueSplitUniformBenchRoot15R032P10HintChunk33
private def residueSplitUniformBenchRoot15R032P10HintChunk35 : LaneHints := .node 2201573416960 [41,39] residueSplitUniformBenchRoot15R032P10HintChunk27 residueSplitUniformBenchRoot15R032P10HintChunk34
private def residueSplitUniformBenchRoot15R032P10HintChunk36 : LaneHints := .node 2201305022470 [48,49,50,51,10] residueSplitUniformBenchRoot15R032P10HintChunk18 residueSplitUniformBenchRoot15R032P10HintChunk35
private def residueSplitUniformBenchRoot15R032P10HintChunk37 : LaneHints := (.node 2201841827845 [1,25,26] (.node 2201774784516 [1,2] (.node 2201774776326 [42] (.node 2201774776323 [0] .empty .empty) (.node 2201774784513 [3] .empty .empty)) (.node 2201841827842 [0] (.node 2201774784519 [0] .empty .empty) .empty)) (.node 2201841844229 [1,25] (.node 2201841844226 [2] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841852418 [1,2] (.node 2201841844232 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P10HintChunk38 : LaneHints := (.node 2201841877000 [1,3] (.node 2201841868808 [1,3] (.node 2201841868802 [2] (.node 2201841852424 [0] .empty .empty) (.node 2201841868805 [10] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841893384 [3] (.node 2201841893381 [10] (.node 2201841893378 [1,2] .empty .empty) .empty) (.node 2201908936706 [11] (.node 2201908936704 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P10HintChunk39 : LaneHints := .node 2201841852421 [26,36,52] residueSplitUniformBenchRoot15R032P10HintChunk37 residueSplitUniformBenchRoot15R032P10HintChunk38
private def residueSplitUniformBenchRoot15R032P10HintChunk40 : LaneHints := (.node 2201908961280 [0] (.node 2201908944901 [4] (.node 2201908944896 [3] (.node 2201908936710 [0] (.node 2201908936709 [6] .empty .empty) (.node 2201908936712 [4] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944898 [0] .empty .empty) .empty)) (.node 2201908953088 [3] (.node 2201908944904 [33] (.node 2201908944902 [48,49,50,51,10] .empty .empty) .empty) (.node 2201908953094 [0] (.node 2201908953091 [4] .empty .empty) .empty))) (.node 2201908969472 [3] (.node 2201908961285 [11] (.node 2201908961283 [2] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908961288 [6] (.node 2201908961286 [5] .empty .empty) .empty)) (.node 2201908969477 [33] (.node 2201908969475 [2] (.node 2201908969474 [4] .empty .empty) .empty) (.node 2201908969480 [31] (.node 2201908969478 [48,49,50,51,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk41 : LaneHints := .node 2201908936707 [2] residueSplitUniformBenchRoot15R032P10HintChunk39 residueSplitUniformBenchRoot15R032P10HintChunk40
private def residueSplitUniformBenchRoot15R032P10HintChunk42 : LaneHints := (.node 2201908994054 [48,49,50,51,10] (.node 2201908985862 [5] (.node 2201908985858 [6] (.node 2201908977670 [11] (.node 2201908977667 [4] .empty .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908985861 [4] (.node 2201908985859 [0] .empty .empty) .empty)) (.node 2201908994050 [0] (.node 2201908994048 [3] (.node 2201908985864 [11] .empty .empty) .empty) (.node 2201908994053 [31] (.node 2201908994051 [2] .empty .empty) .empty))) (.node 2201976045571 [1,6] (.node 2201909002243 [4] (.node 2201909002240 [0] (.node 2201908994056 [4] .empty .empty) .empty) (.node 2201976045568 [41,39] (.node 2201909002246 [11] .empty .empty) .empty)) (.node 2201976053764 [3] (.node 2201976053761 [1,0] (.node 2201976045574 [5] .empty .empty) .empty) (.node 2201976061952 [5] (.node 2201976053767 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk43 : LaneHints := (.node 2201976094726 [1,5] (.node 2201976078343 [2] (.node 2201976070150 [5] (.node 2201976070144 [1,6] (.node 2201976061958 [1,0] .empty .empty) (.node 2201976070147 [9] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [1,6] .empty .empty) .empty)) (.node 2201976086534 [0] (.node 2201976086531 [66] (.node 2201976086528 [1,5] .empty .empty) .empty) (.node 2201976094723 [63,42] (.node 2201976094720 [9] .empty .empty) .empty))) (.node 2201976111110 [0] (.node 2201976102919 [0] (.node 2201976102916 [3] (.node 2201976102913 [1,6] .empty .empty) .empty) (.node 2201976111107 [1,9] (.node 2201976111104 [5] .empty .empty) .empty)) (.node 2202043154440 [26,36,69] (.node 2202043154437 [0] (.node 2202043154434 [1,3] .empty .empty) .empty) (.node 2202043162629 [2] (.node 2202043162626 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk44 : LaneHints := .node 2201976061955 [6] residueSplitUniformBenchRoot15R032P10HintChunk42 residueSplitUniformBenchRoot15R032P10HintChunk43
private def residueSplitUniformBenchRoot15R032P10HintChunk45 : LaneHints := .node 2201908977664 [3] residueSplitUniformBenchRoot15R032P10HintChunk41 residueSplitUniformBenchRoot15R032P10HintChunk44
private def residueSplitUniformBenchRoot15R032P10HintChunk46 : LaneHints := (.node 2202110263296 [0] (.node 2202043203586 [0] (.node 2202043187202 [3] (.node 2202043179013 [1,2] (.node 2202043179010 [3] .empty .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043187208 [10] (.node 2202043187205 [1,2] .empty .empty) .empty)) (.node 2202043211778 [1,3] (.node 2202043203592 [1,25,26] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211784 [10] (.node 2202043211781 [2] .empty .empty) .empty))) (.node 2202110271488 [4] (.node 2202110263301 [4] (.node 2202110263299 [3] (.node 2202110263298 [9] .empty .empty) .empty) (.node 2202110263304 [11] (.node 2202110263302 [2] .empty .empty) .empty)) (.node 2202110279680 [5] (.node 2202110271494 [2] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279683 [3] (.node 2202110279682 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk47 : LaneHints := (.node 2202110304258 [33] (.node 2202110287878 [0] (.node 2202110287874 [4] (.node 2202110279688 [33] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [41,39] .empty .empty)) (.node 2202110287877 [11] (.node 2202110287875 [3] .empty .empty) .empty)) (.node 2202110296067 [3] (.node 2202110296064 [4] (.node 2202110287880 [9] .empty .empty) .empty) (.node 2202110304256 [5] (.node 2202110296070 [0] .empty .empty) .empty))) (.node 2202110312450 [11] (.node 2202110304262 [2] (.node 2202110304261 [0] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110312448 [41,39] (.node 2202110304264 [4] .empty .empty) .empty)) (.node 2202110312454 [2] (.node 2202110312453 [9] (.node 2202110312451 [0] .empty .empty) .empty) (.node 2202110320640 [4] (.node 2202110312456 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk48 : LaneHints := .node 2202110279685 [4] residueSplitUniformBenchRoot15R032P10HintChunk46 residueSplitUniformBenchRoot15R032P10HintChunk47
private def residueSplitUniformBenchRoot15R032P10HintChunk49 : LaneHints := (.node 2202177380358 [9] (.node 2202110328840 [31] (.node 2202110328835 [3] (.node 2202110328832 [5] (.node 2202110320646 [2] .empty .empty) (.node 2202110328834 [4] .empty .empty)) (.node 2202110328838 [2] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 2202177372166 [5] (.node 2202177372163 [60,67] (.node 2202177372160 [1,9] .empty .empty) .empty) (.node 2202177380355 [6] (.node 2202177380352 [1,0] .empty .empty) .empty))) (.node 2202177396742 [5] (.node 2202177388551 [1,3] (.node 2202177388548 [6] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396739 [1,9] (.node 2202177396736 [6] .empty .empty) .empty)) (.node 2202177404934 [1,25] (.node 2202177404931 [9] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413124 [6] (.node 2202177413121 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk50 : LaneHints := (.node 3300615282690 [20] (.node 2202177437697 [2] (.node 2202177429504 [0] (.node 2202177421315 [6] (.node 2202177421312 [41,39] .empty .empty) (.node 2202177421318 [1,5] .empty .empty)) (.node 2202177429510 [6] (.node 2202177429507 [1,25] .empty .empty) .empty)) (.node 3300615258120 [7] (.node 2202177437703 [1,3] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300615258138 [12,59] (.node 3300615258129 [8] .empty .empty) .empty))) (.node 3300615331848 [53] (.node 3300615307269 [21] (.node 3300615282708 [19] (.node 3300615282699 [8] .empty .empty) .empty) (.node 3300615307287 [8] (.node 3300615307278 [7] .empty .empty) .empty)) (.node 3300615356418 [20] (.node 3300615331866 [8] (.node 3300615331857 [7] .empty .empty) .empty) (.node 3300615356436 [19] (.node 3300615356427 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk51 : LaneHints := .node 2202177413127 [1,0] residueSplitUniformBenchRoot15R032P10HintChunk49 residueSplitUniformBenchRoot15R032P10HintChunk50
private def residueSplitUniformBenchRoot15R032P10HintChunk52 : LaneHints := .node 2202110320643 [3] residueSplitUniformBenchRoot15R032P10HintChunk48 residueSplitUniformBenchRoot15R032P10HintChunk51
private def residueSplitUniformBenchRoot15R032P10HintChunk53 : LaneHints := .node 2202043162632 [1,25] residueSplitUniformBenchRoot15R032P10HintChunk45 residueSplitUniformBenchRoot15R032P10HintChunk52
private def residueSplitUniformBenchRoot15R032P10HintChunk54 : LaneHints := (.node 3300615430155 [12] (.node 3300615405585 [12,58] (.node 3300615381015 [7] (.node 3300615381006 [12,59] .empty .empty) (.node 3300615405576 [8] .empty .empty)) (.node 3300615430146 [20] (.node 3300615405594 [7] .empty .empty) .empty)) (.node 3300615454734 [8] (.node 3300615454725 [21] (.node 3300615430164 [19] .empty .empty) .empty) (.node 3300883726339 [23] (.node 3300615454743 [12,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P10HintChunk55 : LaneHints := (.node 3300883873813 [24] (.node 3300883800085 [24] (.node 3300883800067 [23] (.node 3300883726357 [24] .empty .empty) (.node 3300883800076 [46] .empty .empty)) (.node 3300883873804 [35] (.node 3300883873795 [23] .empty .empty) .empty)) (.node 3301219237914 [8] (.node 3301219237905 [7] (.node 3301219237896 [34] .empty .empty) .empty) (.node 3301219262478 [7] (.node 3301219262469 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P10HintChunk56 : LaneHints := .node 3300883726348 [35] residueSplitUniformBenchRoot15R032P10HintChunk54 residueSplitUniformBenchRoot15R032P10HintChunk55
private def residueSplitUniformBenchRoot15R032P10HintChunk57 : LaneHints := (.node 3301219385352 [8] (.node 3301219336197 [21] (.node 3301219311624 [7] (.node 3301219287051 [8] (.node 3301219287042 [20] .empty .empty) (.node 3301219287060 [19] .empty .empty)) (.node 3301219311642 [34] (.node 3301219311633 [8] .empty .empty) .empty)) (.node 3301219360770 [20] (.node 3301219336215 [34] (.node 3301219336206 [8] .empty .empty) .empty) (.node 3301219360788 [19] (.node 3301219360779 [12] .empty .empty) .empty))) (.node 3301219434498 [20] (.node 3301219409925 [21] (.node 3301219385370 [7] (.node 3301219385361 [34] .empty .empty) .empty) (.node 3301219409943 [7] (.node 3301219409934 [34] .empty .empty) .empty)) (.node 3301487714307 [23] (.node 3301219434516 [19] (.node 3301219434507 [7] .empty .empty) .empty) (.node 3301487714325 [24] (.node 3301487714316 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk58 : LaneHints := .node 3301219262487 [8] residueSplitUniformBenchRoot15R032P10HintChunk56 residueSplitUniformBenchRoot15R032P10HintChunk57
private def residueSplitUniformBenchRoot15R032P10HintChunk59 : LaneHints := (.node 3301823266830 [8] (.node 3301823217681 [12,58] (.node 3301487861772 [35] (.node 3301487788053 [24] (.node 3301487788044 [35] .empty .empty) (.node 3301487861763 [23] .empty .empty)) (.node 3301823217672 [8] (.node 3301487861781 [24] .empty .empty) .empty)) (.node 3301823242251 [34] (.node 3301823242242 [20] (.node 3301823217690 [7] .empty .empty) .empty) (.node 3301823266821 [21] (.node 3301823242260 [19] .empty .empty) .empty))) (.node 3301823315979 [8] (.node 3301823291409 [8] (.node 3301823291400 [7] (.node 3301823266839 [12,57] .empty .empty) .empty) (.node 3301823315970 [20] (.node 3301823291418 [12,68] .empty .empty) .empty)) (.node 3301823340558 [7] (.node 3301823340549 [21] (.node 3301823315988 [19] .empty .empty) .empty) (.node 3301823365128 [53] (.node 3301823340567 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk60 : LaneHints := (.node 3302091759637 [24] (.node 3301823414295 [7] (.node 3301823389716 [19] (.node 3301823389698 [20] (.node 3301823365146 [8] .empty .empty) (.node 3301823389707 [7] .empty .empty)) (.node 3301823414286 [62,12] (.node 3301823414277 [21] .empty .empty) .empty)) (.node 3302091685909 [24] (.node 3302091685900 [46] (.node 3302091685891 [23] .empty .empty) .empty) (.node 3302091759628 [35] (.node 3302091759619 [23] .empty .empty) .empty))) (.node 3302427197466 [12,59] (.node 3302091833365 [24] (.node 3302091833356 [35] (.node 3302091833347 [23] .empty .empty) .empty) (.node 3302427197457 [8] (.node 3302427197448 [7] .empty .empty) .empty)) (.node 3302427222039 [12,57] (.node 3302427222030 [8] (.node 3302427222021 [21] .empty .empty) .empty) (.node 3302427246603 [12] (.node 3302427246594 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk61 : LaneHints := .node 3301823365137 [7] residueSplitUniformBenchRoot15R032P10HintChunk59 residueSplitUniformBenchRoot15R032P10HintChunk60
private def residueSplitUniformBenchRoot15R032P10HintChunk62 : LaneHints := .node 3301487788035 [23] residueSplitUniformBenchRoot15R032P10HintChunk58 residueSplitUniformBenchRoot15R032P10HintChunk61
private def residueSplitUniformBenchRoot15R032P10HintChunk63 : LaneHints := (.node 3302427369477 [21] (.node 3302427320322 [20] (.node 3302427295749 [21] (.node 3302427271185 [12,58] (.node 3302427271176 [8] .empty .empty) (.node 3302427271194 [7] .empty .empty)) (.node 3302427295767 [7] (.node 3302427295758 [12,59] .empty .empty) .empty)) (.node 3302427344904 [53] (.node 3302427320340 [19] (.node 3302427320331 [7] .empty .empty) .empty) (.node 3302427344922 [8] (.node 3302427344913 [7] .empty .empty) .empty))) (.node 3302695673859 [23] (.node 3302427394050 [20] (.node 3302427369495 [8] (.node 3302427369486 [7] .empty .empty) .empty) (.node 3302427394068 [19] (.node 3302427394059 [8] .empty .empty) .empty)) (.node 3302695747587 [23] (.node 3302695673877 [24] (.node 3302695673868 [35] .empty .empty) .empty) (.node 3302695747605 [24] (.node 3302695747596 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk64 : LaneHints := (.node 3303031250961 [34] (.node 3303031201803 [7] (.node 3303031177233 [7] (.node 3302695821333 [24] (.node 3302695821324 [35] .empty .empty) (.node 3303031177224 [34] .empty .empty)) (.node 3303031201794 [20] (.node 3303031177242 [8] .empty .empty) .empty)) (.node 3303031226382 [34] (.node 3303031226373 [21] (.node 3303031201812 [19] .empty .empty) .empty) (.node 3303031250952 [8] (.node 3303031226391 [7] .empty .empty) .empty))) (.node 3303031300110 [8] (.node 3303031275531 [12] (.node 3303031275522 [20] (.node 3303031250970 [7] .empty .empty) .empty) (.node 3303031300101 [21] (.node 3303031275540 [19] .empty .empty) .empty)) (.node 3303031324689 [8] (.node 3303031324680 [7] (.node 3303031300119 [34] .empty .empty) .empty) (.node 3303031349250 [20] (.node 3303031324698 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk65 : LaneHints := .node 3302695821315 [23] residueSplitUniformBenchRoot15R032P10HintChunk63 residueSplitUniformBenchRoot15R032P10HintChunk64
private def residueSplitUniformBenchRoot15R032P10HintChunk66 : LaneHints := (.node 3303299792917 [24] (.node 3303299645461 [24] (.node 3303031373847 [8] (.node 3303031373829 [21] (.node 3303031349268 [19] .empty .empty) (.node 3303031373838 [7] .empty .empty)) (.node 3303299645452 [35] (.node 3303299645443 [23] .empty .empty) .empty)) (.node 3303299719189 [24] (.node 3303299719180 [35] (.node 3303299719171 [23] .empty .empty) .empty) (.node 3303299792908 [46] (.node 3303299792899 [23] .empty .empty) .empty))) (.node 3303635181591 [7] (.node 3303635157018 [7] (.node 3303635157009 [12,58] (.node 3303635157000 [8] .empty .empty) .empty) (.node 3303635181582 [62,12] (.node 3303635181573 [21] .empty .empty) .empty)) (.node 3303635206164 [19] (.node 3303635206155 [7] (.node 3303635206146 [20] .empty .empty) .empty) (.node 3303635230737 [7] (.node 3303635230728 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk67 : LaneHints := (.node 3303635353602 [20] (.node 3303635304456 [7] (.node 3303635279874 [20] (.node 3303635255310 [7] (.node 3303635255301 [21] .empty .empty) (.node 3303635255319 [8] .empty .empty)) (.node 3303635279892 [19] (.node 3303635279883 [8] .empty .empty) .empty)) (.node 3303635329029 [21] (.node 3303635304474 [12,68] (.node 3303635304465 [8] .empty .empty) .empty) (.node 3303635329047 [12,57] (.node 3303635329038 [8] .empty .empty) .empty))) (.node 3303903707139 [23] (.node 3303903633411 [23] (.node 3303635353620 [19] (.node 3303635353611 [34] .empty .empty) .empty) (.node 3303903633429 [24] (.node 3303903633420 [35] .empty .empty) .empty)) (.node 3303903780867 [23] (.node 3303903707157 [24] (.node 3303903707148 [35] .empty .empty) .empty) (.node 3303903780885 [24] (.node 3303903780876 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P10HintChunk68 : LaneHints := .node 3303635230746 [8] residueSplitUniformBenchRoot15R032P10HintChunk66 residueSplitUniformBenchRoot15R032P10HintChunk67
private def residueSplitUniformBenchRoot15R032P10HintChunk69 : LaneHints := .node 3303031349259 [8] residueSplitUniformBenchRoot15R032P10HintChunk65 residueSplitUniformBenchRoot15R032P10HintChunk68
private def residueSplitUniformBenchRoot15R032P10HintChunk70 : LaneHints := .node 3302427246612 [19] residueSplitUniformBenchRoot15R032P10HintChunk62 residueSplitUniformBenchRoot15R032P10HintChunk69
private def residueSplitUniformBenchRoot15R032P10HintChunk71 : LaneHints := .node 3300615380997 [21] residueSplitUniformBenchRoot15R032P10HintChunk53 residueSplitUniformBenchRoot15R032P10HintChunk70
private def residueSplitUniformBenchRoot15R032P10HintChunk72 : LaneHints := .node 2201774776320 [1,5] residueSplitUniformBenchRoot15R032P10HintChunk36 residueSplitUniformBenchRoot15R032P10HintChunk71
def residueSplitUniformBenchRoot15R032P10Hints : LaneHints := residueSplitUniformBenchRoot15R032P10HintChunk72
theorem residueSplitUniformBenchRoot15R032P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P10Atoms residueSplitUniformBenchRoot15R032P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R032P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P10Atoms residueSplitUniformBenchRoot15R032P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P11Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R032P01Shot17,residueSplitUniformBenchRoot15R032P02Shot27,residueSplitUniformBenchRoot15R032P01Shot18,residueSplitUniformBenchRoot15R032P01Shot20,residueSplitUniformBenchRoot15R032P01Shot0,residueSplitUniformBenchRoot15R032P01Shot24,residueSplitUniformBenchRoot15R032P11Shot11,residueSplitUniformBenchRoot15R032P01Shot27,residueSplitUniformBenchRoot15R032P01Shot28,residueSplitUniformBenchRoot15R032P01Shot22,residueSplitUniformBenchRoot15R032P01Shot25,residueSplitUniformBenchRoot15R032P01Shot35,residueSplitUniformBenchRoot15R032P01Shot29,residueSplitUniformBenchRoot15R032P01Shot1,residueSplitUniformBenchRoot15R032P01Shot3,residueSplitUniformBenchRoot15R032P01Shot4,residueSplitUniformBenchRoot15R032P01Shot5,residueSplitUniformBenchRoot15R032P01Shot9,residueSplitUniformBenchRoot15R032P01Shot11,residueSplitUniformBenchRoot15R032P01Shot16,residueSplitUniformBenchRoot15R032P02Shot28,residueSplitUniformBenchRoot15R032P02Shot29,residueSplitUniformBenchRoot15R032P02Shot38,residueSplitUniformBenchRoot15R032P01Shot36,residueSplitUniformBenchRoot15R032P01Shot40,residueSplitUniformBenchRoot15R032P01Shot46,residueSplitUniformBenchRoot15R032P01Shot37,residueSplitUniformBenchRoot15R032P11Shot73,residueSplitUniformBenchRoot15R032P01Shot6,residueSplitUniformBenchRoot15R032P01Shot7,residueSplitUniformBenchRoot15R032P01Shot8,residueSplitUniformBenchRoot15R032P01Shot10,residueSplitUniformBenchRoot15R032P01Shot14,residueSplitUniformBenchRoot15R032P01Shot26,residueSplitUniformBenchRoot15R032P02Shot37,residueSplitUniformBenchRoot15R032P01Shot30,residueSplitUniformBenchRoot15R032P02Shot43,residueSplitUniformBenchRoot15R032P08Shot50,residueSplitUniformBenchRoot15R032P01Shot48,residueSplitUniformBenchRoot15R032P04Shot55,residueSplitUniformBenchRoot15R032P01Shot66,residueSplitUniformBenchRoot15R032P01Shot31,residueSplitUniformBenchRoot15R032P01Shot38,residueSplitUniformBenchRoot15R032P11Shot70,residueSplitUniformBenchRoot15R032P01Shot42,residueSplitUniformBenchRoot15R032P01Shot43,residueSplitUniformBenchRoot15R032P01Shot44,residueSplitUniformBenchRoot15R032P01Shot55,residueSplitUniformBenchRoot15R032P11Shot72,residueSplitUniformBenchRoot15R032P01Shot79,residueSplitUniformBenchRoot15R032P01Shot87,residueSplitUniformBenchRoot15R032P08Shot31,residueSplitUniformBenchRoot15R032P01Shot34,residueSplitUniformBenchRoot15R032P01Shot41,residueSplitUniformBenchRoot15R032P10Shot39,residueSplitUniformBenchRoot15R032P11Shot48,residueSplitUniformBenchRoot15R032P11Shot49,residueSplitUniformBenchRoot15R032P08Shot56,residueSplitUniformBenchRoot15R032P04Shot41,residueSplitUniformBenchRoot15R032P08Shot60,residueSplitUniformBenchRoot15R032P04Shot44,residueSplitUniformBenchRoot15R032P04Shot45,residueSplitUniformBenchRoot15R032P01Shot81,residueSplitUniformBenchRoot15R032P02Shot117,residueSplitUniformBenchRoot15R032P08Shot111,residueSplitUniformBenchRoot15R032P08Shot44,residueSplitUniformBenchRoot15R032P08Shot47,residueSplitUniformBenchRoot15R032P04Shot42,residueSplitUniformBenchRoot15R032P01Shot51,residueSplitUniformBenchRoot15R032P01Shot52,residueSplitUniformBenchRoot15R032P01Shot53,residueSplitUniformBenchRoot15R032P01Shot54,residueSplitUniformBenchRoot15R032P11Shot74,residueSplitUniformBenchRoot15R032P02Shot94,residueSplitUniformBenchRoot15R032P01Shot72,residueSplitUniformBenchRoot15R032P01Shot73,residueSplitUniformBenchRoot15R032P10Shot79,residueSplitUniformBenchRoot15R032P08Shot110,residueSplitUniformBenchRoot15R032P08Shot53,residueSplitUniformBenchRoot15R032P11Shot47,residueSplitUniformBenchRoot15R032P11Shot51,residueSplitUniformBenchRoot15R032P02Shot62,residueSplitUniformBenchRoot15R032P02Shot63,residueSplitUniformBenchRoot15R032P04Shot58,residueSplitUniformBenchRoot15R032P11Shot77,residueSplitUniformBenchRoot15R032P11Shot78,residueSplitUniformBenchRoot15R032P02Shot98,residueSplitUniformBenchRoot15R032P02Shot99,residueSplitUniformBenchRoot15R032P01Shot84,residueSplitUniformBenchRoot15R032P08Shot101,residueSplitUniformBenchRoot15R032P08Shot102,residueSplitUniformBenchRoot15R032P08Shot103]
def residueSplitUniformBenchRoot15R032P11Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),857,17,3,2,1,0,65535⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,4919056693281751040⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(49),8921,41,3,2,1,0,4294901760⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),857,17,3,1,1,0,65535⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨5,1,32,3,(15),6625,31,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,150117696938530⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-2),8921,41,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(50),6553,37,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(33),47321,65,3,2,1,0,65535⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),6625,31,9,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,12297641733920194560⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,12297641733920194560⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,187647121205930⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot15R032P11Same : residueSplitUniformBenchRoot15R032P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R032P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R032P11HintChunk0 : LaneHints := (.node 1101524910081 [34,42] (.node 1101524901888 [16,28,17,31,18,19] (.node 1101524893697 [34,42] (.node 1101524893696 [29,30,17,31,18,19] .empty .empty) (.node 1101524893698 [13,14,15,16,53,44] .empty .empty)) (.node 1101524901890 [13,14,15,42] (.node 1101524901889 [34,52] .empty .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592010752 [29,30,17,31,18] (.node 1101592002561 [16,28,17,31,18,19] (.node 1101524910082 [13,14,15,16,17,18,44,49,50] .empty .empty) (.node 1101592002562 [13,14,15,34,53,44,39,49,50] .empty .empty)) (.node 1101592010754 [13,14,15,34,53,44,39] (.node 1101592010753 [16,28,19] .empty .empty) (.node 1101592018944 [39,83] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk1 : LaneHints := (.node 1101659127808 [16,28,39,49,50] (.node 1101659111426 [13,14,15,29,30,17,18,19] (.node 1101659111424 [16,28,39] (.node 1101592018946 [13,14,15,16,52] .empty .empty) (.node 1101659111425 [42] .empty .empty)) (.node 1101659119617 [16,28,39,49,50] (.node 1101659119616 [34,52] .empty .empty) (.node 1101659119618 [13,14,15,29,30,17,18,19] .empty .empty))) (.node 1101726220289 [34,42] (.node 1101659127810 [13,14,15,19] (.node 1101659127809 [29,30,17,31,18,42] .empty .empty) (.node 1101726220288 [29,30,17,31,18,19] .empty .empty)) (.node 1101726228480 [19] (.node 1101726220290 [13,14,15,16,53,44] .empty .empty) (.node 1101726228481 [34,42] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk2 : LaneHints := .node 1101592018945 [29,30,17,31,18,19] residueSplitUniformBenchRoot15R032P11HintChunk0 residueSplitUniformBenchRoot15R032P11HintChunk1
private def residueSplitUniformBenchRoot15R032P11HintChunk3 : LaneHints := (.node 1101793337346 [13,14,15,16,52] (.node 1101793329153 [16,28,17,31,18,19] (.node 1101726236673 [34,52] (.node 1101726236672 [16,28,17,31,18,19] .empty .empty) (.node 1101726236674 [13,14,15,42] .empty .empty)) (.node 1101793337344 [39,83] (.node 1101793329154 [13,14,15,34,53,44,39,49,50] .empty .empty) (.node 1101793337345 [29,30,17,31,18,19] .empty .empty))) (.node 1101860438016 [16,28,39] (.node 1101793345537 [16,28,19] (.node 1101793345536 [29,30,17,31,18] .empty .empty) (.node 1101793345538 [13,14,15,34,53,44,39] .empty .empty)) (.node 1101860438018 [13,14,15,29,30,17,18,19] (.node 1101860438017 [42] .empty .empty) (.node 1101860446208 [16,28,39,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk4 : LaneHints := (.node 2201036537858 [48] (.node 1101860454402 [13,14,15,29,30,17,18,19] (.node 1101860454400 [34,52] (.node 1101860446210 [13,14,15,19] .empty .empty) (.node 1101860454401 [16,28,39,49,50] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [25,38,76] .empty .empty) (.node 2201036521480 [0] .empty .empty))) (.node 2201036546053 [0] (.node 2201036537864 [2] (.node 2201036537861 [3] .empty .empty) (.node 2201036546050 [25,38,27] .empty .empty)) (.node 2201036562434 [37,27] (.node 2201036546056 [2] .empty .empty) (.node 2201036562437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk5 : LaneHints := .node 1101860446209 [29,30,17,31,18,42] residueSplitUniformBenchRoot15R032P11HintChunk3 residueSplitUniformBenchRoot15R032P11HintChunk4
private def residueSplitUniformBenchRoot15R032P11HintChunk6 : LaneHints := .node 1101726228482 [13,14,15,16,17,18,44,49,50] residueSplitUniformBenchRoot15R032P11HintChunk2 residueSplitUniformBenchRoot15R032P11HintChunk5
private def residueSplitUniformBenchRoot15R032P11HintChunk7 : LaneHints := (.node 2201103630338 [4] (.node 2201036587010 [5] (.node 2201036570629 [3] (.node 2201036570626 [0] .empty .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587013 [3] .empty .empty) (.node 2201103630336 [2] .empty .empty))) (.node 2201103630344 [43] (.node 2201103630341 [12] (.node 2201103630339 [0] .empty .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103638530 [35] (.node 2201103638528 [2] .empty .empty) (.node 2201103638531 [74,90] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk8 : LaneHints := (.node 2201103654915 [25,38,68,69,71,62] (.node 2201103646723 [0] (.node 2201103638536 [4] (.node 2201103638534 [3] .empty .empty) (.node 2201103646720 [2] .empty .empty)) (.node 2201103654912 [2] (.node 2201103646726 [4] .empty .empty) (.node 2201103654914 [43,76] .empty .empty))) (.node 2201103663104 [2] (.node 2201103654918 [0] (.node 2201103654917 [4] .empty .empty) (.node 2201103654920 [12] .empty .empty)) (.node 2201103663107 [72] (.node 2201103663106 [33] .empty .empty) (.node 2201103663109 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk9 : LaneHints := .node 2201103638533 [33] residueSplitUniformBenchRoot15R032P11HintChunk7 residueSplitUniformBenchRoot15R032P11HintChunk8
private def residueSplitUniformBenchRoot15R032P11HintChunk10 : LaneHints := (.node 2201103679494 [3] (.node 2201103679488 [0] (.node 2201103671296 [0] (.node 2201103663112 [0] .empty .empty) (.node 2201103671302 [4] .empty .empty)) (.node 2201103679491 [37,25,38,68,69,71,62] (.node 2201103679490 [12] .empty .empty) (.node 2201103679493 [43] .empty .empty))) (.node 2201103687683 [37,47] (.node 2201103687680 [2] (.node 2201103679496 [4] .empty .empty) (.node 2201103687682 [4] .empty .empty)) (.node 2201103687686 [3] (.node 2201103687685 [35] .empty .empty) (.node 2201103687688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk11 : LaneHints := (.node 2201170747399 [0] (.node 2201170739203 [23] (.node 2201103695878 [4] (.node 2201103695875 [81,82] .empty .empty) (.node 2201170739200 [11] .empty .empty)) (.node 2201170747393 [3] (.node 2201170739206 [5] .empty .empty) (.node 2201170747396 [2] .empty .empty))) (.node 2201170763776 [23] (.node 2201170755587 [0] (.node 2201170755584 [10] .empty .empty) (.node 2201170755590 [5] .empty .empty)) (.node 2201170763782 [10] (.node 2201170763779 [5] .empty .empty) (.node 2201170771969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk12 : LaneHints := .node 2201103695872 [2] residueSplitUniformBenchRoot15R032P11HintChunk10 residueSplitUniformBenchRoot15R032P11HintChunk11
private def residueSplitUniformBenchRoot15R032P11HintChunk13 : LaneHints := .node 2201103663110 [3] residueSplitUniformBenchRoot15R032P11HintChunk9 residueSplitUniformBenchRoot15R032P11HintChunk12
private def residueSplitUniformBenchRoot15R032P11HintChunk14 : LaneHints := .node 2201036562440 [2] residueSplitUniformBenchRoot15R032P11HintChunk6 residueSplitUniformBenchRoot15R032P11HintChunk13
private def residueSplitUniformBenchRoot15R032P11HintChunk15 : LaneHints := (.node 2201170796545 [3] (.node 2201170780166 [23] (.node 2201170780160 [5] (.node 2201170771975 [11] .empty .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170788355 [11] (.node 2201170788352 [5] .empty .empty) (.node 2201170788358 [10] .empty .empty))) (.node 2201170804739 [0] (.node 2201170796551 [11] (.node 2201170796548 [0] .empty .empty) (.node 2201170804736 [10] .empty .empty)) (.node 2201237848066 [0] (.node 2201170804742 [11] .empty .empty) (.node 2201237848069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk16 : LaneHints := (.node 2201237880837 [5] (.node 2201237872642 [2] (.node 2201237856261 [48] (.node 2201237856258 [2] .empty .empty) (.node 2201237856264 [3] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [0] .empty .empty) (.node 2201237880834 [2] .empty .empty))) (.node 2201237897224 [0] (.node 2201237897218 [2] (.node 2201237880840 [3] .empty .empty) (.node 2201237897221 [25,38,91] .empty .empty)) (.node 2201237905413 [45,27] (.node 2201237905410 [2] .empty .empty) (.node 2201237905416 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk17 : LaneHints := .node 2201237848072 [3] residueSplitUniformBenchRoot15R032P11HintChunk15 residueSplitUniformBenchRoot15R032P11HintChunk16
private def residueSplitUniformBenchRoot15R032P11HintChunk18 : LaneHints := (.node 2201304965126 [12] (.node 2201304956934 [0] (.node 2201304956931 [2] (.node 2201304956930 [12] .empty .empty) (.node 2201304956933 [11] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [4] .empty .empty) (.node 2201304965123 [4] .empty .empty))) (.node 2201304973317 [33] (.node 2201304973314 [0] (.node 2201304973312 [3] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304973320 [4] (.node 2201304973318 [37,58,60,61,72,73] .empty .empty) (.node 2201304981504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk19 : LaneHints := (.node 2201304997888 [3] (.node 2201304981512 [12] (.node 2201304981509 [4] (.node 2201304981507 [0] .empty .empty) (.node 2201304981510 [10] .empty .empty)) (.node 2201304989699 [4] (.node 2201304989696 [3] .empty .empty) (.node 2201304989702 [12] .empty .empty))) (.node 2201304997894 [58,67,60,61,47] (.node 2201304997891 [2] (.node 2201304997890 [4] .empty .empty) (.node 2201304997893 [35] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [33] .empty .empty) (.node 2201305006082 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk20 : LaneHints := .node 2201304981506 [11] residueSplitUniformBenchRoot15R032P11HintChunk18 residueSplitUniformBenchRoot15R032P11HintChunk19
private def residueSplitUniformBenchRoot15R032P11HintChunk21 : LaneHints := .node 2201304956928 [3] residueSplitUniformBenchRoot15R032P11HintChunk17 residueSplitUniformBenchRoot15R032P11HintChunk20
private def residueSplitUniformBenchRoot15R032P11HintChunk22 : LaneHints := (.node 2201305022466 [0] (.node 2201305014272 [3] (.node 2201305006086 [10] (.node 2201305006085 [12] .empty .empty) (.node 2201305006088 [11] .empty .empty)) (.node 2201305014278 [0] (.node 2201305014275 [4] .empty .empty) (.node 2201305022464 [3] .empty .empty))) (.node 2201305022472 [35] (.node 2201305022469 [4] (.node 2201305022467 [2] .empty .empty) (.node 2201305022470 [58,67,60,61,73,87] .empty .empty)) (.node 2201372065795 [5] (.node 2201372065792 [46,70,47] .empty .empty) (.node 2201372065798 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk23 : LaneHints := (.node 2201372090374 [5] (.node 2201372082180 [3] (.node 2201372073990 [0] (.node 2201372073987 [23] .empty .empty) (.node 2201372082177 [5] .empty .empty)) (.node 2201372090368 [23] (.node 2201372082183 [0] .empty .empty) (.node 2201372090371 [70,47] .empty .empty))) (.node 2201372106753 [5] (.node 2201372098563 [48,74] (.node 2201372098560 [10] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) (.node 2201372114944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk24 : LaneHints := .node 2201372073984 [5] residueSplitUniformBenchRoot15R032P11HintChunk22 residueSplitUniformBenchRoot15R032P11HintChunk23
private def residueSplitUniformBenchRoot15R032P11HintChunk25 : LaneHints := (.node 2201439174658 [3] (.node 2201372123142 [0] (.node 2201372123136 [10] (.node 2201372114950 [10] .empty .empty) (.node 2201372123139 [5] .empty .empty)) (.node 2201372131332 [3] (.node 2201372131329 [0] .empty .empty) (.node 2201372131335 [2] .empty .empty))) (.node 2201439191045 [2] (.node 2201439174664 [25,38,27] (.node 2201439174661 [0] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191048 [5] .empty .empty) (.node 2201439199237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk26 : LaneHints := (.node 2201439240197 [2] (.node 2201439223810 [3] (.node 2201439215621 [2] (.node 2201439215618 [3] .empty .empty) (.node 2201439215624 [37,48] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [2] .empty .empty) (.node 2201439240194 [3] .empty .empty))) (.node 2201506283523 [3] (.node 2201506283520 [0] (.node 2201439240200 [45,27] .empty .empty) (.node 2201506283522 [23] .empty .empty)) (.node 2201506283526 [2] (.node 2201506283525 [4] .empty .empty) (.node 2201506283528 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk27 : LaneHints := .node 2201439199240 [5] residueSplitUniformBenchRoot15R032P11HintChunk25 residueSplitUniformBenchRoot15R032P11HintChunk26
private def residueSplitUniformBenchRoot15R032P11HintChunk28 : LaneHints := .node 2201372114947 [23] residueSplitUniformBenchRoot15R032P11HintChunk24 residueSplitUniformBenchRoot15R032P11HintChunk27
private def residueSplitUniformBenchRoot15R032P11HintChunk29 : LaneHints := .node 2201305006083 [2] residueSplitUniformBenchRoot15R032P11HintChunk21 residueSplitUniformBenchRoot15R032P11HintChunk28
private def residueSplitUniformBenchRoot15R032P11HintChunk30 : LaneHints := .node 2201170771972 [2] residueSplitUniformBenchRoot15R032P11HintChunk14 residueSplitUniformBenchRoot15R032P11HintChunk29
private def residueSplitUniformBenchRoot15R032P11HintChunk31 : LaneHints := (.node 2201506299910 [2] (.node 2201506291718 [2] (.node 2201506291715 [3] (.node 2201506291714 [4] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299904 [4] (.node 2201506291720 [33] .empty .empty) (.node 2201506299907 [3] .empty .empty))) (.node 2201506308101 [23] (.node 2201506308098 [12] (.node 2201506308096 [46,25] .empty .empty) (.node 2201506308099 [0] .empty .empty)) (.node 2201506308104 [4] (.node 2201506308102 [2] .empty .empty) (.node 2201506316288 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk32 : LaneHints := (.node 2201506332672 [37,46,25] (.node 2201506316296 [4] (.node 2201506316293 [0] (.node 2201506316291 [3] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324480 [4] .empty .empty) (.node 2201506324486 [0] .empty .empty))) (.node 2201506332678 [0] (.node 2201506332675 [3] (.node 2201506332674 [4] .empty .empty) (.node 2201506332677 [12] .empty .empty)) (.node 2201506340864 [10] (.node 2201506332680 [23] .empty .empty) (.node 2201506340866 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk33 : LaneHints := .node 2201506316290 [35] residueSplitUniformBenchRoot15R032P11HintChunk31 residueSplitUniformBenchRoot15R032P11HintChunk32
private def residueSplitUniformBenchRoot15R032P11HintChunk34 : LaneHints := (.node 2201573392387 [43,62] (.node 2201506349056 [4] (.node 2201506340870 [2] (.node 2201506340869 [4] .empty .empty) (.node 2201506340872 [35] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349059 [0] .empty .empty) (.node 2201573392384 [5] .empty .empty))) (.node 2201573400583 [3] (.node 2201573400577 [2] (.node 2201573392390 [10] .empty .empty) (.node 2201573400580 [0] .empty .empty)) (.node 2201573408771 [45,27] (.node 2201573408768 [0] .empty .empty) (.node 2201573408774 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk35 : LaneHints := (.node 2201573433350 [45,27] (.node 2201573425156 [11] (.node 2201573416966 [5] (.node 2201573416963 [11] .empty .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [0] .empty .empty) (.node 2201573433347 [5] .empty .empty))) (.node 2201573449729 [0] (.node 2201573441539 [5] (.node 2201573441536 [11] .empty .empty) (.node 2201573441542 [10] .empty .empty)) (.node 2201573449735 [3] (.node 2201573449732 [11] .empty .empty) (.node 2201573457920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk36 : LaneHints := .node 2201573416960 [46,43] residueSplitUniformBenchRoot15R032P11HintChunk34 residueSplitUniformBenchRoot15R032P11HintChunk35
private def residueSplitUniformBenchRoot15R032P11HintChunk37 : LaneHints := .node 2201506340867 [3] residueSplitUniformBenchRoot15R032P11HintChunk33 residueSplitUniformBenchRoot15R032P11HintChunk36
private def residueSplitUniformBenchRoot15R032P11HintChunk38 : LaneHints := (.node 2201640525826 [0] (.node 2201640501256 [0] (.node 2201640501250 [25,38,76] (.node 2201573457926 [5] .empty .empty) (.node 2201640501253 [3] .empty .empty)) (.node 2201640509445 [3] (.node 2201640509442 [5] .empty .empty) (.node 2201640509448 [2] .empty .empty))) (.node 2201640534021 [3] (.node 2201640525832 [2] (.node 2201640525829 [3] .empty .empty) (.node 2201640534018 [37,27] .empty .empty)) (.node 2201640550402 [25,38,27] (.node 2201640534024 [2] .empty .empty) (.node 2201640550405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk39 : LaneHints := (.node 2201707610118 [3] (.node 2201707610112 [2] (.node 2201640558597 [3] (.node 2201640558594 [48] .empty .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201707610115 [0] (.node 2201707610114 [4] .empty .empty) (.node 2201707610117 [12] .empty .empty))) (.node 2201707618310 [4] (.node 2201707618304 [2] (.node 2201707610120 [43] .empty .empty) (.node 2201707618307 [81,82] .empty .empty)) (.node 2201707626498 [4] (.node 2201707626496 [2] .empty .empty) (.node 2201707626499 [37,47] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk40 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot15R032P11HintChunk38 residueSplitUniformBenchRoot15R032P11HintChunk39
private def residueSplitUniformBenchRoot15R032P11HintChunk41 : LaneHints := (.node 2201707634696 [4] (.node 2201707634690 [12] (.node 2201707626504 [0] (.node 2201707626502 [3] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707634693 [43] (.node 2201707634691 [37,25,38,68,69,71,62] .empty .empty) (.node 2201707634694 [3] .empty .empty))) (.node 2201707651074 [33] (.node 2201707642886 [4] (.node 2201707642880 [0] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707651077 [4] (.node 2201707651075 [72] .empty .empty) (.node 2201707651078 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk42 : LaneHints := (.node 2201707667459 [0] (.node 2201707659269 [4] (.node 2201707659266 [43,76] (.node 2201707659264 [2] .empty .empty) (.node 2201707659267 [25,38,68,69,71,62] .empty .empty)) (.node 2201707659272 [12] (.node 2201707659270 [0] .empty .empty) (.node 2201707667456 [2] .empty .empty))) (.node 2201707675651 [74,90] (.node 2201707675648 [2] (.node 2201707667462 [4] .empty .empty) (.node 2201707675650 [35] .empty .empty)) (.node 2201707675654 [3] (.node 2201707675653 [33] .empty .empty) (.node 2201707675656 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk43 : LaneHints := .node 2201707651080 [0] residueSplitUniformBenchRoot15R032P11HintChunk41 residueSplitUniformBenchRoot15R032P11HintChunk42
private def residueSplitUniformBenchRoot15R032P11HintChunk44 : LaneHints := .node 2201707626501 [35] residueSplitUniformBenchRoot15R032P11HintChunk40 residueSplitUniformBenchRoot15R032P11HintChunk43
private def residueSplitUniformBenchRoot15R032P11HintChunk45 : LaneHints := .node 2201573457923 [11] residueSplitUniformBenchRoot15R032P11HintChunk37 residueSplitUniformBenchRoot15R032P11HintChunk44
private def residueSplitUniformBenchRoot15R032P11HintChunk46 : LaneHints := (.node 2201774735367 [11] (.node 2201774727171 [0] (.node 2201774718982 [5] (.node 2201774718979 [23] .empty .empty) (.node 2201774727168 [10] .empty .empty)) (.node 2201774735361 [3] (.node 2201774727174 [11] .empty .empty) (.node 2201774735364 [0] .empty .empty))) (.node 2201774751744 [5] (.node 2201774743555 [11] (.node 2201774743552 [5] .empty .empty) (.node 2201774743558 [10] .empty .empty)) (.node 2201774751750 [23] (.node 2201774751747 [0] .empty .empty) (.node 2201774759937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk47 : LaneHints := (.node 2201774784513 [3] (.node 2201774768134 [10] (.node 2201774768128 [23] (.node 2201774759943 [11] .empty .empty) (.node 2201774768131 [5] .empty .empty)) (.node 2201774776323 [0] (.node 2201774776320 [10] .empty .empty) (.node 2201774776326 [5] .empty .empty))) (.node 2201841827845 [5] (.node 2201774784519 [0] (.node 2201774784516 [2] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844226 [2] (.node 2201841827848 [3] .empty .empty) (.node 2201841844229 [45,27] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk48 : LaneHints := .node 2201774759940 [2] residueSplitUniformBenchRoot15R032P11HintChunk46 residueSplitUniformBenchRoot15R032P11HintChunk47
private def residueSplitUniformBenchRoot15R032P11HintChunk49 : LaneHints := (.node 2201841876997 [0] (.node 2201841868802 [2] (.node 2201841852421 [25,38,91] (.node 2201841852418 [2] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [5] .empty .empty) (.node 2201841876994 [2] .empty .empty))) (.node 2201841893384 [3] (.node 2201841893378 [2] (.node 2201841877000 [3] .empty .empty) (.node 2201841893381 [48] .empty .empty)) (.node 2201908936706 [12] (.node 2201908936704 [3] .empty .empty) (.node 2201908936707 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk50 : LaneHints := (.node 2201908944904 [35] (.node 2201908944898 [0] (.node 2201908936712 [4] (.node 2201908936710 [0] .empty .empty) (.node 2201908944896 [3] .empty .empty)) (.node 2201908944901 [4] (.node 2201908944899 [2] .empty .empty) (.node 2201908944902 [58,67,60,61,73,87] .empty .empty))) (.node 2201908961280 [0] (.node 2201908953091 [4] (.node 2201908953088 [3] .empty .empty) (.node 2201908953094 [0] .empty .empty)) (.node 2201908961283 [2] (.node 2201908961282 [4] .empty .empty) (.node 2201908961285 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk51 : LaneHints := .node 2201908936709 [11] residueSplitUniformBenchRoot15R032P11HintChunk49 residueSplitUniformBenchRoot15R032P11HintChunk50
private def residueSplitUniformBenchRoot15R032P11HintChunk52 : LaneHints := .node 2201841844232 [3] residueSplitUniformBenchRoot15R032P11HintChunk48 residueSplitUniformBenchRoot15R032P11HintChunk51
private def residueSplitUniformBenchRoot15R032P11HintChunk53 : LaneHints := (.node 2201908977664 [3] (.node 2201908969475 [2] (.node 2201908969472 [3] (.node 2201908961288 [11] .empty .empty) (.node 2201908969474 [4] .empty .empty)) (.node 2201908969478 [58,67,60,61,47] (.node 2201908969477 [35] .empty .empty) (.node 2201908969480 [33] .empty .empty))) (.node 2201908985858 [11] (.node 2201908977670 [12] (.node 2201908977667 [4] .empty .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908985861 [4] (.node 2201908985859 [0] .empty .empty) (.node 2201908985862 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk54 : LaneHints := (.node 2201909002243 [4] (.node 2201908994053 [33] (.node 2201908994050 [0] (.node 2201908994048 [3] .empty .empty) (.node 2201908994051 [2] .empty .empty)) (.node 2201908994056 [4] (.node 2201908994054 [37,58,60,61,72,73] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976045574 [10] (.node 2201976045568 [46,70,47] (.node 2201909002246 [12] .empty .empty) (.node 2201976045571 [5] .empty .empty)) (.node 2201976053764 [3] (.node 2201976053761 [0] .empty .empty) (.node 2201976053767 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk55 : LaneHints := .node 2201908985864 [12] residueSplitUniformBenchRoot15R032P11HintChunk53 residueSplitUniformBenchRoot15R032P11HintChunk54
private def residueSplitUniformBenchRoot15R032P11HintChunk56 : LaneHints := (.node 2201976078343 [2] (.node 2201976070147 [23] (.node 2201976061958 [0] (.node 2201976061955 [5] .empty .empty) (.node 2201976070144 [5] .empty .empty)) (.node 2201976078337 [5] (.node 2201976070150 [10] .empty .empty) (.node 2201976078340 [0] .empty .empty))) (.node 2201976094720 [23] (.node 2201976086531 [48,74] (.node 2201976086528 [10] .empty .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976094726 [5] (.node 2201976094723 [70,47] .empty .empty) (.node 2201976102913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk57 : LaneHints := (.node 2202043162626 [3] (.node 2201976111110 [0] (.node 2201976111104 [5] (.node 2201976102919 [0] .empty .empty) (.node 2201976111107 [23] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [25,38,27] .empty .empty))) (.node 2202043179013 [2] (.node 2202043162632 [45,27] (.node 2202043162629 [2] .empty .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187202 [3] (.node 2202043179016 [0] .empty .empty) (.node 2202043187205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk58 : LaneHints := .node 2201976102916 [3] residueSplitUniformBenchRoot15R032P11HintChunk56 residueSplitUniformBenchRoot15R032P11HintChunk57
private def residueSplitUniformBenchRoot15R032P11HintChunk59 : LaneHints := .node 2201976061952 [10] residueSplitUniformBenchRoot15R032P11HintChunk55 residueSplitUniformBenchRoot15R032P11HintChunk58
private def residueSplitUniformBenchRoot15R032P11HintChunk60 : LaneHints := .node 2201908961286 [10] residueSplitUniformBenchRoot15R032P11HintChunk52 residueSplitUniformBenchRoot15R032P11HintChunk59
private def residueSplitUniformBenchRoot15R032P11HintChunk61 : LaneHints := .node 2201774718976 [11] residueSplitUniformBenchRoot15R032P11HintChunk45 residueSplitUniformBenchRoot15R032P11HintChunk60
private def residueSplitUniformBenchRoot15R032P11HintChunk62 : LaneHints := .node 2201506291712 [10] residueSplitUniformBenchRoot15R032P11HintChunk30 residueSplitUniformBenchRoot15R032P11HintChunk61
private def residueSplitUniformBenchRoot15R032P11HintChunk63 : LaneHints := (.node 2202110263298 [23] (.node 2202043211778 [3] (.node 2202043203589 [2] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [5] .empty .empty)) (.node 2202043211784 [5] (.node 2202043211781 [2] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110263304 [12] (.node 2202110263301 [4] (.node 2202110263299 [3] .empty .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [4] .empty .empty) (.node 2202110271494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk64 : LaneHints := (.node 2202110287875 [3] (.node 2202110279686 [2] (.node 2202110279683 [3] (.node 2202110279682 [33] .empty .empty) (.node 2202110279685 [4] .empty .empty)) (.node 2202110287872 [37,46,25] (.node 2202110279688 [35] .empty .empty) (.node 2202110287874 [4] .empty .empty))) (.node 2202110296064 [4] (.node 2202110287878 [0] (.node 2202110287877 [12] .empty .empty) (.node 2202110287880 [23] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [3] .empty .empty) (.node 2202110304256 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk65 : LaneHints := .node 2202110279680 [10] residueSplitUniformBenchRoot15R032P11HintChunk63 residueSplitUniformBenchRoot15R032P11HintChunk64
private def residueSplitUniformBenchRoot15R032P11HintChunk66 : LaneHints := (.node 2202110312453 [23] (.node 2202110304264 [4] (.node 2202110304261 [0] (.node 2202110304259 [3] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312450 [12] (.node 2202110312448 [46,25] .empty .empty) (.node 2202110312451 [0] .empty .empty))) (.node 2202110320643 [3] (.node 2202110312456 [4] (.node 2202110312454 [2] .empty .empty) (.node 2202110320640 [4] .empty .empty)) (.node 2202110328832 [10] (.node 2202110320646 [2] .empty .empty) (.node 2202110328834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk67 : LaneHints := (.node 2202177380355 [11] (.node 2202177372160 [5] (.node 2202110328838 [2] (.node 2202110328837 [0] .empty .empty) (.node 2202110328840 [33] .empty .empty)) (.node 2202177372166 [10] (.node 2202177372163 [43,62] .empty .empty) (.node 2202177380352 [0] .empty .empty))) (.node 2202177388551 [3] (.node 2202177388545 [0] (.node 2202177380358 [5] .empty .empty) (.node 2202177388548 [11] .empty .empty)) (.node 2202177396739 [5] (.node 2202177396736 [11] .empty .empty) (.node 2202177396742 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk68 : LaneHints := .node 2202110328835 [3] residueSplitUniformBenchRoot15R032P11HintChunk66 residueSplitUniformBenchRoot15R032P11HintChunk67
private def residueSplitUniformBenchRoot15R032P11HintChunk69 : LaneHints := .node 2202110304258 [35] residueSplitUniformBenchRoot15R032P11HintChunk65 residueSplitUniformBenchRoot15R032P11HintChunk68
private def residueSplitUniformBenchRoot15R032P11HintChunk70 : LaneHints := (.node 2202177421318 [5] (.node 2202177413124 [11] (.node 2202177404934 [45,27] (.node 2202177404931 [5] .empty .empty) (.node 2202177413121 [2] .empty .empty)) (.node 2202177421312 [46,43] (.node 2202177413127 [0] .empty .empty) (.node 2202177421315 [11] .empty .empty))) (.node 2202177437697 [2] (.node 2202177429507 [45,27] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [11] .empty .empty)) (.node 2202177437703 [3] (.node 2202177437700 [0] .empty .empty) (.node 3300548165634 [64] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk71 : LaneHints := (.node 3300615258120 [9] (.node 3300548239380 [40] (.node 3300548239362 [63] (.node 3300548165652 [40] .empty .empty) (.node 3300548239371 [1] .empty .empty)) (.node 3300548313099 [1] (.node 3300548313090 [77] .empty .empty) (.node 3300548313108 [40] .empty .empty))) (.node 3300615290892 [78] (.node 3300615258138 [86] (.node 3300615258129 [6] .empty .empty) (.node 3300615290883 [7] .empty .empty)) (.node 3300615299075 [8] (.node 3300615290901 [1] .empty .empty) (.node 3300615299084 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk72 : LaneHints := .node 3300548165643 [1] residueSplitUniformBenchRoot15R032P11HintChunk70 residueSplitUniformBenchRoot15R032P11HintChunk71
private def residueSplitUniformBenchRoot15R032P11HintChunk73 : LaneHints := (.node 3300615331857 [9] (.node 3300615323651 [54,85] (.node 3300615307278 [9] (.node 3300615307269 [6] .empty .empty) (.node 3300615307287 [41] .empty .empty)) (.node 3300615323669 [1] (.node 3300615323660 [8] .empty .empty) (.node 3300615331848 [24] .empty .empty))) (.node 3300615364629 [1] (.node 3300615364611 [7] (.node 3300615331866 [6] .empty .empty) (.node 3300615364620 [79] .empty .empty)) (.node 3300615372812 [7] (.node 3300615372803 [8] .empty .empty) (.node 3300615372821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk74 : LaneHints := (.node 3300615405594 [9] (.node 3300615397388 [8] (.node 3300615381015 [9] (.node 3300615381006 [6] .empty .empty) (.node 3300615397379 [54,84] .empty .empty)) (.node 3300615405576 [6] (.node 3300615397397 [1] .empty .empty) (.node 3300615405585 [75] .empty .empty))) (.node 3300615446531 [8] (.node 3300615438348 [65] (.node 3300615438339 [7] .empty .empty) (.node 3300615438357 [1] .empty .empty)) (.node 3300615446549 [1] (.node 3300615446540 [7] .empty .empty) (.node 3300615454725 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk75 : LaneHints := .node 3300615380997 [32] residueSplitUniformBenchRoot15R032P11HintChunk73 residueSplitUniformBenchRoot15R032P11HintChunk74
private def residueSplitUniformBenchRoot15R032P11HintChunk76 : LaneHints := .node 3300615299093 [1] residueSplitUniformBenchRoot15R032P11HintChunk72 residueSplitUniformBenchRoot15R032P11HintChunk75
private def residueSplitUniformBenchRoot15R032P11HintChunk77 : LaneHints := .node 2202177404928 [0] residueSplitUniformBenchRoot15R032P11HintChunk69 residueSplitUniformBenchRoot15R032P11HintChunk76
private def residueSplitUniformBenchRoot15R032P11HintChunk78 : LaneHints := (.node 3300749557765 [1] (.node 3300615471125 [1] (.node 3300615471107 [54,80] (.node 3300615454743 [6] .empty .empty) (.node 3300615471116 [8] .empty .empty)) (.node 3300749484046 [55] (.node 3300749484037 [1] .empty .empty) (.node 3300749484055 [22] .empty .empty))) (.node 3300749631502 [55] (.node 3300749557783 [22] (.node 3300749557774 [55] .empty .empty) (.node 3300749631493 [1] .empty .empty)) (.node 3301152186370 [63] (.node 3300749631511 [22] .empty .empty) (.node 3301152186379 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk79 : LaneHints := (.node 3301219237905 [9] (.node 3301152333826 [77] (.node 3301152260107 [24] (.node 3301152260098 [64] .empty .empty) (.node 3301152260116 [1] .empty .empty)) (.node 3301152333844 [1] (.node 3301152333835 [24] .empty .empty) (.node 3301219237896 [41] .empty .empty))) (.node 3301219246101 [7] (.node 3301219246083 [1] (.node 3301219237914 [6] .empty .empty) (.node 3301219246092 [8] .empty .empty)) (.node 3301219262478 [9] (.node 3301219262469 [6] .empty .empty) (.node 3301219262487 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk80 : LaneHints := .node 3301152186388 [1] residueSplitUniformBenchRoot15R032P11HintChunk78 residueSplitUniformBenchRoot15R032P11HintChunk79
private def residueSplitUniformBenchRoot15R032P11HintChunk81 : LaneHints := (.node 3301219311642 [41] (.node 3301219278860 [66] (.node 3301219270677 [36] (.node 3301219270668 [7] .empty .empty) (.node 3301219278851 [1] .empty .empty)) (.node 3301219311624 [9] (.node 3301219278869 [8] .empty .empty) (.node 3301219311633 [6] .empty .empty))) (.node 3301219336197 [32] (.node 3301219319820 [8] (.node 3301219319811 [1] .empty .empty) (.node 3301219319829 [7] .empty .empty)) (.node 3301219336215 [6] (.node 3301219336206 [26] .empty .empty) (.node 3301219344387 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk82 : LaneHints := (.node 3301219393539 [1] (.node 3301219352597 [8] (.node 3301219352579 [1] (.node 3301219344405 [36] .empty .empty) (.node 3301219352588 [65] .empty .empty)) (.node 3301219385361 [41] (.node 3301219385352 [6] .empty .empty) (.node 3301219385370 [9] .empty .empty))) (.node 3301219409934 [6] (.node 3301219393557 [7] (.node 3301219393548 [8] .empty .empty) (.node 3301219409925 [32] .empty .empty)) (.node 3301219418115 [1] (.node 3301219409943 [9] .empty .empty) (.node 3301219418124 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk83 : LaneHints := .node 3301219344396 [7] residueSplitUniformBenchRoot15R032P11HintChunk81 residueSplitUniformBenchRoot15R032P11HintChunk82
private def residueSplitUniformBenchRoot15R032P11HintChunk84 : LaneHints := .node 3301219270659 [1] residueSplitUniformBenchRoot15R032P11HintChunk80 residueSplitUniformBenchRoot15R032P11HintChunk83
private def residueSplitUniformBenchRoot15R032P11HintChunk85 : LaneHints := (.node 3301353594894 [1] (.node 3301353521157 [22] (.node 3301219426316 [66] (.node 3301219426307 [1] .empty .empty) (.node 3301219426325 [8] .empty .empty)) (.node 3301353521175 [56] (.node 3301353521166 [1] .empty .empty) (.node 3301353594885 [22] .empty .empty))) (.node 3301353668631 [56] (.node 3301353668613 [22] (.node 3301353594903 [56] .empty .empty) (.node 3301353668622 [1] .empty .empty)) (.node 3301756125195 [24] (.node 3301756125186 [1] .empty .empty) (.node 3301756125204 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk86 : LaneHints := (.node 3301823217690 [9] (.node 3301756272651 [24] (.node 3301756198932 [40] (.node 3301756198923 [24] .empty .empty) (.node 3301756272642 [1] .empty .empty)) (.node 3301823217672 [6] (.node 3301756272660 [40] .empty .empty) (.node 3301823217681 [75] .empty .empty))) (.node 3301823258627 [8] (.node 3301823250444 [1] (.node 3301823250435 [7] .empty .empty) (.node 3301823250453 [8] .empty .empty)) (.node 3301823258645 [36] (.node 3301823258636 [1] .empty .empty) (.node 3301823266821 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk87 : LaneHints := .node 3301756198914 [1] residueSplitUniformBenchRoot15R032P11HintChunk85 residueSplitUniformBenchRoot15R032P11HintChunk86
private def residueSplitUniformBenchRoot15R032P11HintChunk88 : LaneHints := (.node 3301823324163 [7] (.node 3301823283221 [7] (.node 3301823283203 [26] (.node 3301823266839 [6] .empty .empty) (.node 3301823283212 [1] .empty .empty)) (.node 3301823291409 [6] (.node 3301823291400 [9] .empty .empty) (.node 3301823291418 [88] .empty .empty))) (.node 3301823332364 [1] (.node 3301823324181 [8] (.node 3301823324172 [1] .empty .empty) (.node 3301823332355 [8] .empty .empty)) (.node 3301823340549 [6] (.node 3301823332373 [36] .empty .empty) (.node 3301823340558 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk89 : LaneHints := (.node 3301823397900 [1] (.node 3301823365128 [24] (.node 3301823356940 [1] (.node 3301823356931 [26] .empty .empty) (.node 3301823356949 [7] .empty .empty)) (.node 3301823365146 [6] (.node 3301823365137 [9] .empty .empty) (.node 3301823397891 [7] .empty .empty))) (.node 3301823406101 [36] (.node 3301823406083 [8] (.node 3301823397909 [8] .empty .empty) (.node 3301823406092 [1] .empty .empty)) (.node 3301823414286 [6] (.node 3301823414277 [32] .empty .empty) (.node 3301823414295 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk90 : LaneHints := .node 3301823340567 [26] residueSplitUniformBenchRoot15R032P11HintChunk88 residueSplitUniformBenchRoot15R032P11HintChunk89
private def residueSplitUniformBenchRoot15R032P11HintChunk91 : LaneHints := .node 3301823266830 [26] residueSplitUniformBenchRoot15R032P11HintChunk87 residueSplitUniformBenchRoot15R032P11HintChunk90
private def residueSplitUniformBenchRoot15R032P11HintChunk92 : LaneHints := .node 3301219418133 [36] residueSplitUniformBenchRoot15R032P11HintChunk84 residueSplitUniformBenchRoot15R032P11HintChunk91
private def residueSplitUniformBenchRoot15R032P11HintChunk93 : LaneHints := .node 3300615454734 [41] residueSplitUniformBenchRoot15R032P11HintChunk77 residueSplitUniformBenchRoot15R032P11HintChunk92
private def residueSplitUniformBenchRoot15R032P11HintChunk94 : LaneHints := (.node 3301957517335 [1] (.node 3301957443598 [22] (.node 3301823430677 [7] (.node 3301823430668 [1] .empty .empty) (.node 3301957443589 [89] .empty .empty)) (.node 3301957517317 [63] (.node 3301957443607 [1] .empty .empty) (.node 3301957517326 [22] .empty .empty))) (.node 3302360145922 [77] (.node 3301957591054 [22] (.node 3301957591045 [64] .empty .empty) (.node 3301957591063 [1] .empty .empty)) (.node 3302360145940 [40] (.node 3302360145931 [1] .empty .empty) (.node 3302360219650 [63] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk95 : LaneHints := (.node 3302427205635 [54,80] (.node 3302360293396 [40] (.node 3302360293378 [64] (.node 3302360219668 [40] .empty .empty) (.node 3302360293387 [1] .empty .empty)) (.node 3302427197457 [6] (.node 3302427197448 [9] .empty .empty) (.node 3302427197466 [86] .empty .empty))) (.node 3302427222030 [41] (.node 3302427205653 [1] (.node 3302427205644 [8] .empty .empty) (.node 3302427222021 [32] .empty .empty)) (.node 3302427230211 [8] (.node 3302427222039 [6] .empty .empty) (.node 3302427230220 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk96 : LaneHints := .node 3302360219659 [1] residueSplitUniformBenchRoot15R032P11HintChunk94 residueSplitUniformBenchRoot15R032P11HintChunk95
private def residueSplitUniformBenchRoot15R032P11HintChunk97 : LaneHints := (.node 3302427279372 [8] (.node 3302427271176 [6] (.node 3302427238412 [65] (.node 3302427238403 [7] .empty .empty) (.node 3302427238421 [1] .empty .empty)) (.node 3302427271194 [9] (.node 3302427271185 [75] .empty .empty) (.node 3302427279363 [54,84] .empty .empty))) (.node 3302427295767 [9] (.node 3302427295749 [32] (.node 3302427279381 [1] .empty .empty) (.node 3302427295758 [6] .empty .empty)) (.node 3302427303948 [7] (.node 3302427303939 [8] .empty .empty) (.node 3302427303957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk98 : LaneHints := (.node 3302427353109 [1] (.node 3302427344913 [9] (.node 3302427312149 [1] (.node 3302427312140 [79] .empty .empty) (.node 3302427344904 [24] .empty .empty)) (.node 3302427353091 [54,85] (.node 3302427344922 [6] .empty .empty) (.node 3302427353100 [8] .empty .empty))) (.node 3302427377667 [8] (.node 3302427369486 [9] (.node 3302427369477 [6] .empty .empty) (.node 3302427369495 [41] .empty .empty)) (.node 3302427377685 [1] (.node 3302427377676 [7] .empty .empty) (.node 3302427385859 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk99 : LaneHints := .node 3302427312131 [7] residueSplitUniformBenchRoot15R032P11HintChunk97 residueSplitUniformBenchRoot15R032P11HintChunk98
private def residueSplitUniformBenchRoot15R032P11HintChunk100 : LaneHints := .node 3302427230229 [1] residueSplitUniformBenchRoot15R032P11HintChunk96 residueSplitUniformBenchRoot15R032P11HintChunk99
private def residueSplitUniformBenchRoot15R032P11HintChunk101 : LaneHints := (.node 3302561628165 [1] (.node 3302561480727 [22] (.node 3302561480709 [1] (.node 3302427385877 [1] .empty .empty) (.node 3302561480718 [55] .empty .empty)) (.node 3302561554446 [55] (.node 3302561554437 [1] .empty .empty) (.node 3302561554455 [22] .empty .empty))) (.node 3302964084747 [24] (.node 3302561628183 [22] (.node 3302561628174 [55] .empty .empty) (.node 3302964084738 [77] .empty .empty)) (.node 3302964158466 [64] (.node 3302964084756 [1] .empty .empty) (.node 3302964158475 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk102 : LaneHints := (.node 3303031209996 [66] (.node 3303031177224 [41] (.node 3302964232203 [24] (.node 3302964232194 [63] .empty .empty) (.node 3302964232212 [1] .empty .empty)) (.node 3303031177242 [6] (.node 3303031177233 [9] .empty .empty) (.node 3303031209987 [1] .empty .empty))) (.node 3303031218197 [36] (.node 3303031218179 [1] (.node 3303031210005 [8] .empty .empty) (.node 3303031218188 [7] .empty .empty)) (.node 3303031226382 [6] (.node 3303031226373 [32] .empty .empty) (.node 3303031226391 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk103 : LaneHints := .node 3302964158484 [1] residueSplitUniformBenchRoot15R032P11HintChunk101 residueSplitUniformBenchRoot15R032P11HintChunk102
private def residueSplitUniformBenchRoot15R032P11HintChunk104 : LaneHints := (.node 3303031283733 [8] (.node 3303031250961 [41] (.node 3303031242773 [7] (.node 3303031242764 [8] .empty .empty) (.node 3303031250952 [6] .empty .empty)) (.node 3303031283715 [1] (.node 3303031250970 [9] .empty .empty) (.node 3303031283724 [65] .empty .empty))) (.node 3303031300101 [32] (.node 3303031291916 [7] (.node 3303031291907 [1] .empty .empty) (.node 3303031291925 [36] .empty .empty)) (.node 3303031300119 [6] (.node 3303031300110 [26] .empty .empty) (.node 3303031316483 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk105 : LaneHints := (.node 3303031365635 [1] (.node 3303031324698 [41] (.node 3303031324680 [9] (.node 3303031316501 [7] .empty .empty) (.node 3303031324689 [6] .empty .empty)) (.node 3303031357452 [66] (.node 3303031357443 [1] .empty .empty) (.node 3303031357461 [8] .empty .empty))) (.node 3303031373838 [9] (.node 3303031365653 [36] (.node 3303031365644 [7] .empty .empty) (.node 3303031373829 [6] .empty .empty)) (.node 3303031390211 [1] (.node 3303031373847 [26] .empty .empty) (.node 3303031390220 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk106 : LaneHints := .node 3303031316492 [8] residueSplitUniformBenchRoot15R032P11HintChunk104 residueSplitUniformBenchRoot15R032P11HintChunk105
private def residueSplitUniformBenchRoot15R032P11HintChunk107 : LaneHints := .node 3303031242755 [1] residueSplitUniformBenchRoot15R032P11HintChunk103 residueSplitUniformBenchRoot15R032P11HintChunk106
private def residueSplitUniformBenchRoot15R032P11HintChunk108 : LaneHints := .node 3302427385868 [78] residueSplitUniformBenchRoot15R032P11HintChunk100 residueSplitUniformBenchRoot15R032P11HintChunk107
private def residueSplitUniformBenchRoot15R032P11HintChunk109 : LaneHints := (.node 3303165550606 [1] (.node 3303165476869 [22] (.node 3303165403150 [1] (.node 3303165403141 [22] .empty .empty) (.node 3303165403159 [56] .empty .empty)) (.node 3303165476887 [56] (.node 3303165476878 [1] .empty .empty) (.node 3303165550597 [22] .empty .empty))) (.node 3303568105492 [40] (.node 3303568105474 [1] (.node 3303165550615 [56] .empty .empty) (.node 3303568105483 [24] .empty .empty)) (.node 3303568179211 [24] (.node 3303568179202 [1] .empty .empty) (.node 3303568179220 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk110 : LaneHints := (.node 3303635165205 [7] (.node 3303635157009 [75] (.node 3303568252948 [40] (.node 3303568252939 [24] .empty .empty) (.node 3303635157000 [6] .empty .empty)) (.node 3303635165187 [26] (.node 3303635157018 [9] .empty .empty) (.node 3303635165196 [1] .empty .empty))) (.node 3303635189763 [8] (.node 3303635181582 [6] (.node 3303635181573 [32] .empty .empty) (.node 3303635181591 [9] .empty .empty)) (.node 3303635189781 [36] (.node 3303635189772 [1] .empty .empty) (.node 3303635197955 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk111 : LaneHints := .node 3303568252930 [1] residueSplitUniformBenchRoot15R032P11HintChunk109 residueSplitUniformBenchRoot15R032P11HintChunk110
private def residueSplitUniformBenchRoot15R032P11HintChunk112 : LaneHints := (.node 3303635255301 [6] (.node 3303635230746 [6] (.node 3303635230728 [24] (.node 3303635197973 [8] .empty .empty) (.node 3303635230737 [9] .empty .empty)) (.node 3303635238924 [1] (.node 3303635238915 [26] .empty .empty) (.node 3303635238933 [7] .empty .empty))) (.node 3303635263500 [1] (.node 3303635255319 [26] (.node 3303635255310 [9] .empty .empty) (.node 3303635263491 [8] .empty .empty)) (.node 3303635271683 [7] (.node 3303635263509 [36] .empty .empty) (.node 3303635271692 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk113 : LaneHints := (.node 3303635329038 [26] (.node 3303635312643 [26] (.node 3303635304465 [6] (.node 3303635304456 [9] .empty .empty) (.node 3303635304474 [88] .empty .empty)) (.node 3303635312661 [7] (.node 3303635312652 [1] .empty .empty) (.node 3303635329029 [32] .empty .empty))) (.node 3303635337237 [36] (.node 3303635337219 [8] (.node 3303635329047 [6] .empty .empty) (.node 3303635337228 [1] .empty .empty)) (.node 3303635345420 [1] (.node 3303635345411 [7] .empty .empty) (.node 3303635345429 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk114 : LaneHints := .node 3303635271701 [8] residueSplitUniformBenchRoot15R032P11HintChunk112 residueSplitUniformBenchRoot15R032P11HintChunk113
private def residueSplitUniformBenchRoot15R032P11HintChunk115 : LaneHints := .node 3303635197964 [1] residueSplitUniformBenchRoot15R032P11HintChunk111 residueSplitUniformBenchRoot15R032P11HintChunk114
private def residueSplitUniformBenchRoot15R032P11HintChunk116 : LaneHints := (.node 3303769587735 [1] (.node 3303769513998 [22] (.node 3303769440279 [1] (.node 3303769440270 [22] .empty .empty) (.node 3303769513989 [63] .empty .empty)) (.node 3303769587717 [89] (.node 3303769514007 [1] .empty .empty) (.node 3303769587726 [22] .empty .empty))) (.node 4400127213580 [20] (.node 4400126992423 [51] (.node 4400126992396 [20] .empty .empty) (.node 4400126992450 [21] .empty .empty)) (.node 4400127213634 [21] (.node 4400127213607 [51] .empty .empty) (.node 4400127434764 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk117 : LaneHints := (.node 4401939382284 [21] (.node 4401938939970 [57] (.node 4401938939916 [21] (.node 4400127434818 [21] .empty .empty) (.node 4401938939943 [20] .empty .empty)) (.node 4401939161127 [20] (.node 4401939161100 [21] .empty .empty) (.node 4401939161154 [57] .empty .empty))) (.node 4403750871079 [21] (.node 4401939382338 [57] (.node 4401939382311 [20] .empty .empty) (.node 4403750871052 [59] .empty .empty)) (.node 4403751092236 [59] (.node 4403750871106 [20] .empty .empty) (.node 4403751092263 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk118 : LaneHints := .node 4400127434791 [51] residueSplitUniformBenchRoot15R032P11HintChunk116 residueSplitUniformBenchRoot15R032P11HintChunk117
private def residueSplitUniformBenchRoot15R032P11HintChunk119 : LaneHints := (.node 4405563039783 [51] (.node 4405562818572 [20] (.node 4403751313447 [21] (.node 4403751313420 [59] .empty .empty) (.node 4403751313474 [20] .empty .empty)) (.node 4405562818626 [21] (.node 4405562818599 [51] .empty .empty) (.node 4405563039756 [20] .empty .empty))) (.node 4405563260994 [21] (.node 4405563260940 [20] (.node 4405563039810 [21] .empty .empty) (.node 4405563260967 [51] .empty .empty)) (.node 4407374749735 [20] (.node 4407374749708 [21] .empty .empty) (.node 4407374749762 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P11HintChunk120 : LaneHints := (.node 4409186697282 [20] (.node 4407375192103 [20] (.node 4407374970946 [57] (.node 4407374970919 [20] .empty .empty) (.node 4407375192076 [21] .empty .empty)) (.node 4409186697228 [59] (.node 4407375192130 [57] .empty .empty) (.node 4409186697255 [21] .empty .empty))) (.node 4409187139596 [59] (.node 4409186918439 [21] (.node 4409186918412 [59] .empty .empty) (.node 4409186918466 [20] .empty .empty)) (.node 4409187139650 [20] (.node 4409187139623 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P11HintChunk121 : LaneHints := .node 4407374970892 [21] residueSplitUniformBenchRoot15R032P11HintChunk119 residueSplitUniformBenchRoot15R032P11HintChunk120
private def residueSplitUniformBenchRoot15R032P11HintChunk122 : LaneHints := .node 4403751092290 [20] residueSplitUniformBenchRoot15R032P11HintChunk118 residueSplitUniformBenchRoot15R032P11HintChunk121
private def residueSplitUniformBenchRoot15R032P11HintChunk123 : LaneHints := .node 3303769440261 [64] residueSplitUniformBenchRoot15R032P11HintChunk115 residueSplitUniformBenchRoot15R032P11HintChunk122
private def residueSplitUniformBenchRoot15R032P11HintChunk124 : LaneHints := .node 3303031390229 [7] residueSplitUniformBenchRoot15R032P11HintChunk108 residueSplitUniformBenchRoot15R032P11HintChunk123
private def residueSplitUniformBenchRoot15R032P11HintChunk125 : LaneHints := .node 3301823430659 [26] residueSplitUniformBenchRoot15R032P11HintChunk93 residueSplitUniformBenchRoot15R032P11HintChunk124
private def residueSplitUniformBenchRoot15R032P11HintChunk126 : LaneHints := .node 2202043187208 [37,48] residueSplitUniformBenchRoot15R032P11HintChunk62 residueSplitUniformBenchRoot15R032P11HintChunk125
def residueSplitUniformBenchRoot15R032P11Hints : LaneHints := residueSplitUniformBenchRoot15R032P11HintChunk126
theorem residueSplitUniformBenchRoot15R032P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P11Atoms residueSplitUniformBenchRoot15R032P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R032P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P11Atoms residueSplitUniformBenchRoot15R032P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P12Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R032P01Shot17,residueSplitUniformBenchRoot15R032P01Shot2,residueSplitUniformBenchRoot15R032P01Shot18,residueSplitUniformBenchRoot15R032P01Shot20,residueSplitUniformBenchRoot15R032P01Shot0,residueSplitUniformBenchRoot15R032P01Shot25,residueSplitUniformBenchRoot15R032P01Shot35,residueSplitUniformBenchRoot15R032P01Shot22,residueSplitUniformBenchRoot15R032P01Shot23,residueSplitUniformBenchRoot15R032P01Shot36,residueSplitUniformBenchRoot15R032P01Shot65,residueSplitUniformBenchRoot15R032P01Shot29,residueSplitUniformBenchRoot15R032P01Shot57,residueSplitUniformBenchRoot15R032P01Shot1,residueSplitUniformBenchRoot15R032P01Shot3,residueSplitUniformBenchRoot15R032P01Shot4,residueSplitUniformBenchRoot15R032P01Shot5,residueSplitUniformBenchRoot15R032P01Shot9,residueSplitUniformBenchRoot15R032P01Shot11,residueSplitUniformBenchRoot15R032P01Shot12,residueSplitUniformBenchRoot15R032P01Shot13,residueSplitUniformBenchRoot15R032P01Shot14,residueSplitUniformBenchRoot15R032P01Shot16,residueSplitUniformBenchRoot15R032P01Shot19,residueSplitUniformBenchRoot15R032P01Shot21,residueSplitUniformBenchRoot15R032P01Shot43,residueSplitUniformBenchRoot15R032P01Shot46,residueSplitUniformBenchRoot15R032P01Shot6,residueSplitUniformBenchRoot15R032P01Shot7,residueSplitUniformBenchRoot15R032P01Shot8,residueSplitUniformBenchRoot15R032P01Shot10,residueSplitUniformBenchRoot15R032P01Shot26,residueSplitUniformBenchRoot15R032P02Shot37,residueSplitUniformBenchRoot15R032P01Shot30,residueSplitUniformBenchRoot15R032P01Shot31,residueSplitUniformBenchRoot15R032P01Shot48,residueSplitUniformBenchRoot15R032P04Shot55,residueSplitUniformBenchRoot15R032P01Shot38,residueSplitUniformBenchRoot15R032P01Shot45,residueSplitUniformBenchRoot15R032P01Shot42,residueSplitUniformBenchRoot15R032P01Shot44,residueSplitUniformBenchRoot15R032P01Shot55,residueSplitUniformBenchRoot15R032P01Shot79,residueSplitUniformBenchRoot15R032P01Shot87,residueSplitUniformBenchRoot15R032P01Shot27,residueSplitUniformBenchRoot15R032P01Shot28,residueSplitUniformBenchRoot15R032P01Shot34,residueSplitUniformBenchRoot15R032P01Shot41,residueSplitUniformBenchRoot15R032P04Shot41,residueSplitUniformBenchRoot15R032P04Shot42,residueSplitUniformBenchRoot15R032P04Shot44,residueSplitUniformBenchRoot15R032P04Shot45,residueSplitUniformBenchRoot15R032P10Shot65,residueSplitUniformBenchRoot15R032P01Shot40,residueSplitUniformBenchRoot15R032P01Shot51,residueSplitUniformBenchRoot15R032P01Shot52,residueSplitUniformBenchRoot15R032P01Shot54,residueSplitUniformBenchRoot15R032P01Shot66,residueSplitUniformBenchRoot15R032P01Shot67,residueSplitUniformBenchRoot15R032P01Shot73,residueSplitUniformBenchRoot15R032P02Shot98,residueSplitUniformBenchRoot15R032P01Shot81,residueSplitUniformBenchRoot15R032P10Shot79,residueSplitUniformBenchRoot15R032P01Shot37,residueSplitUniformBenchRoot15R032P10Shot50,residueSplitUniformBenchRoot15R032P01Shot53,residueSplitUniformBenchRoot15R032P04Shot58,residueSplitUniformBenchRoot15R032P02Shot94,residueSplitUniformBenchRoot15R032P01Shot72,residueSplitUniformBenchRoot15R032P01Shot83,residueSplitUniformBenchRoot15R032P01Shot84,residueSplitUniformBenchRoot15R032P08Shot103]
def residueSplitUniformBenchRoot15R032P12Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,150117696938530⟩,⟨5,0,32,1,(25),25507,55,9,3,1,0,281470681808895⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(33),47321,65,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(15),181243,97,27,0,1,0,65535⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot15R032P12Same : residueSplitUniformBenchRoot15R032P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R032P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R032P12HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524901888 [16,27,17,30,18,22] (.node 1101524893697 [32,37] (.node 1101524893696 [28,29,17,30,18,22] .empty .empty) (.node 1101524893698 [13,14,15,16,47,39] .empty .empty)) (.node 1101524901890 [13,14,15,37] (.node 1101524901889 [32,46] .empty .empty) .empty)) (.node 1101592002561 [16,27,17,30,18,22] (.node 1101524910082 [13,14,15,16,17,18,39,42,43] (.node 1101524910081 [32,37] .empty .empty) .empty) (.node 1101592010752 [28,29,17,30,18] (.node 1101592002562 [13,14,15,32,47,39,36,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P12HintChunk1 : LaneHints := (.node 1101659111426 [13,14,15,28,29,17,18,22] (.node 1101592018946 [13,14,15,16,46] (.node 1101592018944 [36,66] (.node 1101592010754 [13,14,15,32,47,39,36] .empty .empty) (.node 1101592018945 [28,29,17,30,18,22] .empty .empty)) (.node 1101659111425 [37] (.node 1101659111424 [16,27,36] .empty .empty) .empty)) (.node 1101659119618 [13,14,15,28,29,17,18,22] (.node 1101659119617 [16,27,36,42,43] (.node 1101659119616 [32,46] .empty .empty) .empty) (.node 1101659127809 [28,29,17,30,18,37] (.node 1101659127808 [16,27,36,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P12HintChunk2 : LaneHints := .node 1101592010753 [16,27,22] residueSplitUniformBenchRoot15R032P12HintChunk0 residueSplitUniformBenchRoot15R032P12HintChunk1
private def residueSplitUniformBenchRoot15R032P12HintChunk3 : LaneHints := (.node 1101793337345 [28,29,17,30,18,22] (.node 1101726236672 [16,27,17,30,18,22] (.node 1101726228480 [22] (.node 1101726220289 [32,37] (.node 1101726220288 [28,29,17,30,18,22] .empty .empty) (.node 1101726220290 [13,14,15,16,47,39] .empty .empty)) (.node 1101726228482 [13,14,15,16,17,18,39,42,43] (.node 1101726228481 [32,37] .empty .empty) .empty)) (.node 1101793329153 [16,27,17,30,18,22] (.node 1101726236674 [13,14,15,37] (.node 1101726236673 [32,46] .empty .empty) .empty) (.node 1101793337344 [36,66] (.node 1101793329154 [13,14,15,32,47,39,36,42,43] .empty .empty) .empty))) (.node 1101860438017 [37] (.node 1101793345537 [16,27,22] (.node 1101793345536 [28,29,17,30,18] (.node 1101793337346 [13,14,15,16,46] .empty .empty) .empty) (.node 1101860438016 [16,27,36] (.node 1101793345538 [13,14,15,32,47,39,36] .empty .empty) .empty)) (.node 1101860446209 [28,29,17,30,18,37] (.node 1101860446208 [16,27,36,42,43] (.node 1101860438018 [13,14,15,28,29,17,18,22] .empty .empty) .empty) (.node 1101860454400 [32,46] (.node 1101860446210 [13,14,15,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk4 : LaneHints := .node 1101659127810 [13,14,15,22] residueSplitUniformBenchRoot15R032P12HintChunk2 residueSplitUniformBenchRoot15R032P12HintChunk3
private def residueSplitUniformBenchRoot15R032P12HintChunk5 : LaneHints := (.node 2201036562440 [2] (.node 2201036537864 [1,2] (.node 2201036521480 [1,0] (.node 2201036521474 [26,35,62] (.node 1101860454402 [13,14,15,28,29,17,18,22] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537858 [10] .empty .empty) .empty)) (.node 2201036546056 [2] (.node 2201036546053 [1,0] (.node 2201036546050 [26,35,52] .empty .empty) .empty) (.node 2201036562437 [3] (.node 2201036562434 [1,25] .empty .empty) .empty))) (.node 2201036587016 [2] (.node 2201036570632 [2] (.node 2201036570629 [3] (.node 2201036570626 [1,0] .empty .empty) .empty) (.node 2201036587013 [1,3] (.node 2201036587010 [10] .empty .empty) .empty)) (.node 2201103630339 [0] (.node 2201103630338 [4] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103630342 [3] (.node 2201103630341 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk6 : LaneHints := (.node 2201103654918 [0] (.node 2201103646723 [0] (.node 2201103638534 [3] (.node 2201103638531 [10] (.node 2201103638530 [33] .empty .empty) (.node 2201103638533 [31] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [4] .empty .empty) .empty)) (.node 2201103654914 [62] (.node 2201103654912 [2] (.node 2201103646726 [4] .empty .empty) .empty) (.node 2201103654917 [4] (.node 2201103654915 [26,35,54,55,56,52] .empty .empty) .empty))) (.node 2201103663110 [3] (.node 2201103663106 [31] (.node 2201103663104 [2] (.node 2201103654920 [11] .empty .empty) .empty) (.node 2201103663109 [4] (.node 2201103663107 [10] .empty .empty) .empty)) (.node 2201103671299 [10] (.node 2201103671296 [0] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk7 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot15R032P12HintChunk5 residueSplitUniformBenchRoot15R032P12HintChunk6
private def residueSplitUniformBenchRoot15R032P12HintChunk8 : LaneHints := .node 1101860454401 [16,27,36,42,43] residueSplitUniformBenchRoot15R032P12HintChunk4 residueSplitUniformBenchRoot15R032P12HintChunk7
private def residueSplitUniformBenchRoot15R032P12HintChunk9 : LaneHints := (.node 2201103687685 [33] (.node 2201103687680 [2] (.node 2201103679494 [3] (.node 2201103679491 [26,35,54,55,56,61] .empty .empty) (.node 2201103679496 [4] .empty .empty)) (.node 2201103687683 [41] (.node 2201103687682 [4] .empty .empty) .empty)) (.node 2201103695872 [2] (.node 2201103687688 [0] (.node 2201103687686 [3] .empty .empty) .empty) (.node 2201103695878 [4] (.node 2201103695875 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P12HintChunk10 : LaneHints := (.node 2201170755587 [0] (.node 2201170747396 [1,2] (.node 2201170739206 [1,5] (.node 2201170739203 [9] .empty .empty) (.node 2201170747393 [3] .empty .empty)) (.node 2201170755584 [1,5] (.node 2201170747399 [0] .empty .empty) .empty)) (.node 2201170763779 [1,25,67] (.node 2201170763776 [9] (.node 2201170755590 [41] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170763782 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P12HintChunk11 : LaneHints := .node 2201170739200 [6] residueSplitUniformBenchRoot15R032P12HintChunk9 residueSplitUniformBenchRoot15R032P12HintChunk10
private def residueSplitUniformBenchRoot15R032P12HintChunk12 : LaneHints := (.node 2201170804742 [1,6] (.node 2201170788358 [5] (.node 2201170780166 [9] (.node 2201170780160 [5] (.node 2201170771975 [6] .empty .empty) (.node 2201170780163 [1,0] .empty .empty)) (.node 2201170788355 [6] (.node 2201170788352 [1,25,38] .empty .empty) .empty)) (.node 2201170796551 [6] (.node 2201170796548 [1,0] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201170804739 [0] (.node 2201170804736 [5] .empty .empty) .empty))) (.node 2201237856264 [3] (.node 2201237848072 [3] (.node 2201237848069 [1,25,26] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856261 [10] (.node 2201237856258 [1,2] .empty .empty) .empty)) (.node 2201237872648 [1,3] (.node 2201237872645 [0] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880837 [10] (.node 2201237880834 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk13 : LaneHints := .node 2201170771972 [1,2] residueSplitUniformBenchRoot15R032P12HintChunk11 residueSplitUniformBenchRoot15R032P12HintChunk12
private def residueSplitUniformBenchRoot15R032P12HintChunk14 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [3] (.node 2201237905410 [2] (.node 2201237897221 [26,35,52] (.node 2201237897218 [1,2] .empty .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [1,25] .empty .empty) .empty)) (.node 2201304956933 [6] (.node 2201304956931 [2] (.node 2201304956930 [11] .empty .empty) .empty) (.node 2201304956936 [4] (.node 2201304956934 [0] .empty .empty) .empty))) (.node 2201304973317 [31] (.node 2201304973312 [3] (.node 2201304965126 [11] (.node 2201304965123 [4] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304981504 [3] (.node 2201304973320 [4] (.node 2201304973318 [48,49,50,51,10] .empty .empty) .empty) (.node 2201304981507 [0] (.node 2201304981506 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk15 : LaneHints := (.node 2201305006082 [4] (.node 2201304997890 [4] (.node 2201304989699 [4] (.node 2201304981512 [11] (.node 2201304981510 [5] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989702 [11] .empty .empty) .empty)) (.node 2201304997894 [48,49,50,51,41] (.node 2201304997893 [33] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997896 [31] .empty .empty) .empty))) (.node 2201305014275 [4] (.node 2201305006086 [5] (.node 2201305006085 [11] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006088 [6] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305022464 [3] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022469 [4] (.node 2201305022467 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk16 : LaneHints := .node 2201304981509 [4] residueSplitUniformBenchRoot15R032P12HintChunk14 residueSplitUniformBenchRoot15R032P12HintChunk15
private def residueSplitUniformBenchRoot15R032P12HintChunk17 : LaneHints := .node 2201237880840 [1,3] residueSplitUniformBenchRoot15R032P12HintChunk13 residueSplitUniformBenchRoot15R032P12HintChunk16
private def residueSplitUniformBenchRoot15R032P12HintChunk18 : LaneHints := .node 2201103679490 [11] residueSplitUniformBenchRoot15R032P12HintChunk8 residueSplitUniformBenchRoot15R032P12HintChunk17
private def residueSplitUniformBenchRoot15R032P12HintChunk19 : LaneHints := (.node 2201372073990 [0] (.node 2201372065798 [5] (.node 2201372065792 [40,38] (.node 2201305022472 [33] .empty .empty) (.node 2201372065795 [1,6] .empty .empty)) (.node 2201372073987 [1,9] (.node 2201372073984 [5] .empty .empty) .empty)) (.node 2201372082183 [0] (.node 2201372082180 [3] (.node 2201372082177 [1,6] .empty .empty) .empty) (.node 2201372090371 [65,41] (.node 2201372090368 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P12HintChunk20 : LaneHints := (.node 2201372114944 [1,6] (.node 2201372106753 [1,6] (.node 2201372098563 [68] (.node 2201372098560 [1,5] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372123136 [5] (.node 2201372114950 [5] (.node 2201372114947 [9] .empty .empty) .empty) (.node 2201372123142 [1,0] (.node 2201372123139 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P12HintChunk21 : LaneHints := .node 2201372090374 [1,5] residueSplitUniformBenchRoot15R032P12HintChunk19 residueSplitUniformBenchRoot15R032P12HintChunk20
private def residueSplitUniformBenchRoot15R032P12HintChunk22 : LaneHints := (.node 2201439215621 [1,2] (.node 2201439191045 [2] (.node 2201439174661 [0] (.node 2201372131335 [2] (.node 2201372131332 [3] .empty .empty) (.node 2201439174658 [1,3] .empty .empty)) (.node 2201439191042 [1,3] (.node 2201439174664 [26,35,71] .empty .empty) .empty)) (.node 2201439199237 [2] (.node 2201439199234 [0] (.node 2201439191048 [10] .empty .empty) .empty) (.node 2201439215618 [3] (.node 2201439199240 [1,25,26] .empty .empty) .empty))) (.node 2201439240197 [2] (.node 2201439223813 [1,2] (.node 2201439223810 [3] (.node 2201439215624 [10] .empty .empty) .empty) (.node 2201439240194 [3] (.node 2201439223816 [0] .empty .empty) .empty)) (.node 2201506283522 [9] (.node 2201506283520 [0] (.node 2201439240200 [1,25] .empty .empty) .empty) (.node 2201506283525 [4] (.node 2201506283523 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk23 : LaneHints := .node 2201372131329 [1,0] residueSplitUniformBenchRoot15R032P12HintChunk21 residueSplitUniformBenchRoot15R032P12HintChunk22
private def residueSplitUniformBenchRoot15R032P12HintChunk24 : LaneHints := (.node 2201506308099 [0] (.node 2201506291720 [31] (.node 2201506291715 [3] (.node 2201506291712 [5] (.node 2201506283528 [11] .empty .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506299910 [2] (.node 2201506299907 [3] (.node 2201506299904 [4] .empty .empty) .empty) (.node 2201506308098 [11] (.node 2201506308096 [40,38] .empty .empty) .empty))) (.node 2201506316291 [3] (.node 2201506308104 [4] (.node 2201506308102 [2] (.node 2201506308101 [9] .empty .empty) .empty) (.node 2201506316290 [33] (.node 2201506316288 [5] .empty .empty) .empty)) (.node 2201506316296 [4] (.node 2201506316294 [2] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324483 [3] (.node 2201506324480 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk25 : LaneHints := (.node 2201506349056 [4] (.node 2201506340864 [5] (.node 2201506332677 [11] (.node 2201506332674 [4] (.node 2201506332672 [40,38] .empty .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506332680 [9] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201506340869 [4] (.node 2201506340867 [3] (.node 2201506340866 [31] .empty .empty) .empty) (.node 2201506340872 [33] (.node 2201506340870 [2] .empty .empty) .empty))) (.node 2201573400577 [2] (.node 2201573392384 [1,9] (.node 2201506349062 [2] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392390 [5] (.node 2201573392387 [61,69] .empty .empty) .empty)) (.node 2201573408768 [0] (.node 2201573400583 [1,3] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408774 [6] (.node 2201573408771 [1,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk26 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot15R032P12HintChunk24 residueSplitUniformBenchRoot15R032P12HintChunk25
private def residueSplitUniformBenchRoot15R032P12HintChunk27 : LaneHints := .node 2201506283526 [2] residueSplitUniformBenchRoot15R032P12HintChunk23 residueSplitUniformBenchRoot15R032P12HintChunk26
private def residueSplitUniformBenchRoot15R032P12HintChunk28 : LaneHints := (.node 2201573449732 [6] (.node 2201573433347 [9] (.node 2201573425156 [6] (.node 2201573416966 [1,5] (.node 2201573416963 [6] .empty .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [1,0] .empty .empty) .empty)) (.node 2201573441539 [1,9] (.node 2201573441536 [6] (.node 2201573433350 [1,25] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441542 [5] .empty .empty) .empty))) (.node 2201640501253 [3] (.node 2201573457923 [6] (.node 2201573457920 [1,0] (.node 2201573449735 [1,3] .empty .empty) .empty) (.node 2201640501250 [26,35,62] (.node 2201573457926 [9] .empty .empty) .empty)) (.node 2201640509445 [1,3] (.node 2201640509442 [10] (.node 2201640501256 [1,0] .empty .empty) .empty) (.node 2201640525826 [1,0] (.node 2201640509448 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk29 : LaneHints := (.node 2201707610115 [0] (.node 2201640550408 [2] (.node 2201640534024 [2] (.node 2201640534018 [1,25] (.node 2201640525832 [2] .empty .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640550405 [1,0] (.node 2201640550402 [26,35,52] .empty .empty) .empty)) (.node 2201640558600 [1,2] (.node 2201640558597 [3] (.node 2201640558594 [10] .empty .empty) .empty) (.node 2201707610114 [4] (.node 2201707610112 [2] .empty .empty) .empty))) (.node 2201707626496 [2] (.node 2201707618304 [2] (.node 2201707610118 [3] (.node 2201707610117 [11] .empty .empty) .empty) (.node 2201707618310 [4] (.node 2201707618307 [10] .empty .empty) .empty)) (.node 2201707626501 [33] (.node 2201707626499 [41] (.node 2201707626498 [4] .empty .empty) .empty) (.node 2201707626504 [0] (.node 2201707626502 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk30 : LaneHints := .node 2201640525829 [3] residueSplitUniformBenchRoot15R032P12HintChunk28 residueSplitUniformBenchRoot15R032P12HintChunk29
private def residueSplitUniformBenchRoot15R032P12HintChunk31 : LaneHints := (.node 2201707651080 [0] (.node 2201707642886 [4] (.node 2201707634696 [4] (.node 2201707634691 [26,35,54,55,56,61] (.node 2201707634690 [11] .empty .empty) (.node 2201707634694 [3] .empty .empty)) (.node 2201707642883 [10] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707651075 [10] (.node 2201707651074 [31] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707651078 [3] (.node 2201707651077 [4] .empty .empty) .empty))) (.node 2201707659272 [11] (.node 2201707659267 [26,35,54,55,56,52] (.node 2201707659266 [62] (.node 2201707659264 [2] .empty .empty) .empty) (.node 2201707659270 [0] (.node 2201707659269 [4] .empty .empty) .empty)) (.node 2201707667462 [4] (.node 2201707667459 [0] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201707675650 [33] (.node 2201707675648 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk32 : LaneHints := (.node 2201774743552 [1,25,38] (.node 2201774727168 [5] (.node 2201774718976 [6] (.node 2201707675654 [3] (.node 2201707675653 [31] .empty .empty) (.node 2201707675656 [4] .empty .empty)) (.node 2201774718982 [1,5] (.node 2201774718979 [9] .empty .empty) .empty)) (.node 2201774735361 [3] (.node 2201774727174 [1,6] (.node 2201774727171 [0] .empty .empty) .empty) (.node 2201774735367 [6] (.node 2201774735364 [1,0] .empty .empty) .empty))) (.node 2201774759937 [0] (.node 2201774751744 [5] (.node 2201774743558 [5] (.node 2201774743555 [6] .empty .empty) .empty) (.node 2201774751750 [9] (.node 2201774751747 [1,0] .empty .empty) .empty)) (.node 2201774768128 [9] (.node 2201774759943 [6] (.node 2201774759940 [1,2] .empty .empty) .empty) (.node 2201774768134 [5] (.node 2201774768131 [1,25,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk33 : LaneHints := .node 2201707675651 [10] residueSplitUniformBenchRoot15R032P12HintChunk31 residueSplitUniformBenchRoot15R032P12HintChunk32
private def residueSplitUniformBenchRoot15R032P12HintChunk34 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot15R032P12HintChunk30 residueSplitUniformBenchRoot15R032P12HintChunk33
private def residueSplitUniformBenchRoot15R032P12HintChunk35 : LaneHints := .node 2201573416960 [40,38] residueSplitUniformBenchRoot15R032P12HintChunk27 residueSplitUniformBenchRoot15R032P12HintChunk34
private def residueSplitUniformBenchRoot15R032P12HintChunk36 : LaneHints := .node 2201305022470 [48,49,50,51,10] residueSplitUniformBenchRoot15R032P12HintChunk18 residueSplitUniformBenchRoot15R032P12HintChunk35
private def residueSplitUniformBenchRoot15R032P12HintChunk37 : LaneHints := (.node 2201841827845 [1,25,26] (.node 2201774784516 [1,2] (.node 2201774776326 [41] (.node 2201774776323 [0] .empty .empty) (.node 2201774784513 [3] .empty .empty)) (.node 2201841827842 [0] (.node 2201774784519 [0] .empty .empty) .empty)) (.node 2201841844229 [1,25] (.node 2201841844226 [2] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841852418 [1,2] (.node 2201841844232 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P12HintChunk38 : LaneHints := (.node 2201841877000 [1,3] (.node 2201841868808 [1,3] (.node 2201841868802 [2] (.node 2201841852424 [0] .empty .empty) (.node 2201841868805 [10] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841893384 [3] (.node 2201841893381 [10] (.node 2201841893378 [1,2] .empty .empty) .empty) (.node 2201908936706 [11] (.node 2201908936704 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P12HintChunk39 : LaneHints := .node 2201841852421 [26,35,52] residueSplitUniformBenchRoot15R032P12HintChunk37 residueSplitUniformBenchRoot15R032P12HintChunk38
private def residueSplitUniformBenchRoot15R032P12HintChunk40 : LaneHints := (.node 2201908961280 [0] (.node 2201908944901 [4] (.node 2201908944896 [3] (.node 2201908936710 [0] (.node 2201908936709 [6] .empty .empty) (.node 2201908936712 [4] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944898 [0] .empty .empty) .empty)) (.node 2201908953088 [3] (.node 2201908944904 [33] (.node 2201908944902 [48,49,50,51,10] .empty .empty) .empty) (.node 2201908953094 [0] (.node 2201908953091 [4] .empty .empty) .empty))) (.node 2201908969472 [3] (.node 2201908961285 [11] (.node 2201908961283 [2] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908961288 [6] (.node 2201908961286 [5] .empty .empty) .empty)) (.node 2201908969477 [33] (.node 2201908969475 [2] (.node 2201908969474 [4] .empty .empty) .empty) (.node 2201908969480 [31] (.node 2201908969478 [48,49,50,51,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk41 : LaneHints := .node 2201908936707 [2] residueSplitUniformBenchRoot15R032P12HintChunk39 residueSplitUniformBenchRoot15R032P12HintChunk40
private def residueSplitUniformBenchRoot15R032P12HintChunk42 : LaneHints := (.node 2201908994054 [48,49,50,51,10] (.node 2201908985862 [5] (.node 2201908985858 [6] (.node 2201908977670 [11] (.node 2201908977667 [4] .empty .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908985861 [4] (.node 2201908985859 [0] .empty .empty) .empty)) (.node 2201908994050 [0] (.node 2201908994048 [3] (.node 2201908985864 [11] .empty .empty) .empty) (.node 2201908994053 [31] (.node 2201908994051 [2] .empty .empty) .empty))) (.node 2201976045571 [1,6] (.node 2201909002243 [4] (.node 2201909002240 [0] (.node 2201908994056 [4] .empty .empty) .empty) (.node 2201976045568 [40,38] (.node 2201909002246 [11] .empty .empty) .empty)) (.node 2201976053764 [3] (.node 2201976053761 [1,0] (.node 2201976045574 [5] .empty .empty) .empty) (.node 2201976061952 [5] (.node 2201976053767 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk43 : LaneHints := (.node 2201976094726 [1,5] (.node 2201976078343 [2] (.node 2201976070150 [5] (.node 2201976070144 [1,6] (.node 2201976061958 [1,0] .empty .empty) (.node 2201976070147 [9] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [1,6] .empty .empty) .empty)) (.node 2201976086534 [0] (.node 2201976086531 [68] (.node 2201976086528 [1,5] .empty .empty) .empty) (.node 2201976094723 [65,41] (.node 2201976094720 [9] .empty .empty) .empty))) (.node 2201976111110 [0] (.node 2201976102919 [0] (.node 2201976102916 [3] (.node 2201976102913 [1,6] .empty .empty) .empty) (.node 2201976111107 [1,9] (.node 2201976111104 [5] .empty .empty) .empty)) (.node 2202043154440 [26,35,71] (.node 2202043154437 [0] (.node 2202043154434 [1,3] .empty .empty) .empty) (.node 2202043162629 [2] (.node 2202043162626 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk44 : LaneHints := .node 2201976061955 [6] residueSplitUniformBenchRoot15R032P12HintChunk42 residueSplitUniformBenchRoot15R032P12HintChunk43
private def residueSplitUniformBenchRoot15R032P12HintChunk45 : LaneHints := .node 2201908977664 [3] residueSplitUniformBenchRoot15R032P12HintChunk41 residueSplitUniformBenchRoot15R032P12HintChunk44
private def residueSplitUniformBenchRoot15R032P12HintChunk46 : LaneHints := (.node 2202110263296 [0] (.node 2202043203586 [0] (.node 2202043187202 [3] (.node 2202043179013 [1,2] (.node 2202043179010 [3] .empty .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043187208 [10] (.node 2202043187205 [1,2] .empty .empty) .empty)) (.node 2202043211778 [1,3] (.node 2202043203592 [1,25,26] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211784 [10] (.node 2202043211781 [2] .empty .empty) .empty))) (.node 2202110271488 [4] (.node 2202110263301 [4] (.node 2202110263299 [3] (.node 2202110263298 [9] .empty .empty) .empty) (.node 2202110263304 [11] (.node 2202110263302 [2] .empty .empty) .empty)) (.node 2202110279680 [5] (.node 2202110271494 [2] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279683 [3] (.node 2202110279682 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk47 : LaneHints := (.node 2202110304258 [33] (.node 2202110287878 [0] (.node 2202110287874 [4] (.node 2202110279688 [33] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [40,38] .empty .empty)) (.node 2202110287877 [11] (.node 2202110287875 [3] .empty .empty) .empty)) (.node 2202110296067 [3] (.node 2202110296064 [4] (.node 2202110287880 [9] .empty .empty) .empty) (.node 2202110304256 [5] (.node 2202110296070 [0] .empty .empty) .empty))) (.node 2202110312450 [11] (.node 2202110304262 [2] (.node 2202110304261 [0] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110312448 [40,38] (.node 2202110304264 [4] .empty .empty) .empty)) (.node 2202110312454 [2] (.node 2202110312453 [9] (.node 2202110312451 [0] .empty .empty) .empty) (.node 2202110320640 [4] (.node 2202110312456 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk48 : LaneHints := .node 2202110279685 [4] residueSplitUniformBenchRoot15R032P12HintChunk46 residueSplitUniformBenchRoot15R032P12HintChunk47
private def residueSplitUniformBenchRoot15R032P12HintChunk49 : LaneHints := (.node 2202177380358 [9] (.node 2202110328840 [31] (.node 2202110328835 [3] (.node 2202110328832 [5] (.node 2202110320646 [2] .empty .empty) (.node 2202110328834 [4] .empty .empty)) (.node 2202110328838 [2] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 2202177372166 [5] (.node 2202177372163 [61,69] (.node 2202177372160 [1,9] .empty .empty) .empty) (.node 2202177380355 [6] (.node 2202177380352 [1,0] .empty .empty) .empty))) (.node 2202177396742 [5] (.node 2202177388551 [1,3] (.node 2202177388548 [6] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396739 [1,9] (.node 2202177396736 [6] .empty .empty) .empty)) (.node 2202177404934 [1,25] (.node 2202177404931 [9] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413124 [6] (.node 2202177413121 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk50 : LaneHints := (.node 3300615282690 [20] (.node 2202177437697 [2] (.node 2202177429504 [0] (.node 2202177421315 [6] (.node 2202177421312 [40,38] .empty .empty) (.node 2202177421318 [1,5] .empty .empty)) (.node 2202177429510 [6] (.node 2202177429507 [1,25] .empty .empty) .empty)) (.node 3300615258120 [7] (.node 2202177437703 [1,3] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300615258138 [12,60] (.node 3300615258129 [8] .empty .empty) .empty))) (.node 3300615331848 [53] (.node 3300615307269 [21] (.node 3300615282708 [19] (.node 3300615282699 [8] .empty .empty) .empty) (.node 3300615307287 [8] (.node 3300615307278 [7] .empty .empty) .empty)) (.node 3300615356418 [20] (.node 3300615331866 [8] (.node 3300615331857 [7] .empty .empty) .empty) (.node 3300615356436 [19] (.node 3300615356427 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk51 : LaneHints := .node 2202177413127 [1,0] residueSplitUniformBenchRoot15R032P12HintChunk49 residueSplitUniformBenchRoot15R032P12HintChunk50
private def residueSplitUniformBenchRoot15R032P12HintChunk52 : LaneHints := .node 2202110320643 [3] residueSplitUniformBenchRoot15R032P12HintChunk48 residueSplitUniformBenchRoot15R032P12HintChunk51
private def residueSplitUniformBenchRoot15R032P12HintChunk53 : LaneHints := .node 2202043162632 [1,25] residueSplitUniformBenchRoot15R032P12HintChunk45 residueSplitUniformBenchRoot15R032P12HintChunk52
private def residueSplitUniformBenchRoot15R032P12HintChunk54 : LaneHints := (.node 3300615430155 [12] (.node 3300615405585 [12,59] (.node 3300615381015 [7] (.node 3300615381006 [12,60] .empty .empty) (.node 3300615405576 [8] .empty .empty)) (.node 3300615430146 [20] (.node 3300615405594 [7] .empty .empty) .empty)) (.node 3300615454734 [8] (.node 3300615454725 [21] (.node 3300615430164 [19] .empty .empty) .empty) (.node 3300883726339 [24] (.node 3300615454743 [12,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P12HintChunk55 : LaneHints := (.node 3300883873813 [45] (.node 3300883800085 [45] (.node 3300883800067 [24] (.node 3300883726357 [45] .empty .empty) (.node 3300883800076 [23] .empty .empty)) (.node 3300883873804 [23] (.node 3300883873795 [24] .empty .empty) .empty)) (.node 3301219237914 [8] (.node 3301219237905 [7] (.node 3301219237896 [34] .empty .empty) .empty) (.node 3301219262478 [7] (.node 3301219262469 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R032P12HintChunk56 : LaneHints := .node 3300883726348 [23] residueSplitUniformBenchRoot15R032P12HintChunk54 residueSplitUniformBenchRoot15R032P12HintChunk55
private def residueSplitUniformBenchRoot15R032P12HintChunk57 : LaneHints := (.node 3301219385352 [8] (.node 3301219336197 [21] (.node 3301219311624 [7] (.node 3301219287051 [8] (.node 3301219287042 [20] .empty .empty) (.node 3301219287060 [19] .empty .empty)) (.node 3301219311642 [34] (.node 3301219311633 [8] .empty .empty) .empty)) (.node 3301219360770 [20] (.node 3301219336215 [34] (.node 3301219336206 [8] .empty .empty) .empty) (.node 3301219360788 [19] (.node 3301219360779 [12] .empty .empty) .empty))) (.node 3301219434498 [20] (.node 3301219409925 [21] (.node 3301219385370 [7] (.node 3301219385361 [34] .empty .empty) .empty) (.node 3301219409943 [7] (.node 3301219409934 [34] .empty .empty) .empty)) (.node 3301487714307 [44] (.node 3301219434516 [19] (.node 3301219434507 [7] .empty .empty) .empty) (.node 3301487714325 [23] (.node 3301487714316 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk58 : LaneHints := .node 3301219262487 [8] residueSplitUniformBenchRoot15R032P12HintChunk56 residueSplitUniformBenchRoot15R032P12HintChunk57
private def residueSplitUniformBenchRoot15R032P12HintChunk59 : LaneHints := (.node 3301823266830 [8] (.node 3301823217681 [12,59] (.node 3301487861772 [24] (.node 3301487788053 [23] (.node 3301487788044 [24] .empty .empty) (.node 3301487861763 [44] .empty .empty)) (.node 3301823217672 [8] (.node 3301487861781 [23] .empty .empty) .empty)) (.node 3301823242251 [34] (.node 3301823242242 [20] (.node 3301823217690 [7] .empty .empty) .empty) (.node 3301823266821 [21] (.node 3301823242260 [19] .empty .empty) .empty))) (.node 3301823315979 [8] (.node 3301823291409 [8] (.node 3301823291400 [7] (.node 3301823266839 [12,57] .empty .empty) .empty) (.node 3301823315970 [20] (.node 3301823291418 [12,70] .empty .empty) .empty)) (.node 3301823340558 [7] (.node 3301823340549 [21] (.node 3301823315988 [19] .empty .empty) .empty) (.node 3301823365128 [53] (.node 3301823340567 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk60 : LaneHints := (.node 3302091759637 [24] (.node 3301823414295 [7] (.node 3301823389716 [19] (.node 3301823389698 [20] (.node 3301823365146 [8] .empty .empty) (.node 3301823389707 [7] .empty .empty)) (.node 3301823414286 [64,12] (.node 3301823414277 [21] .empty .empty) .empty)) (.node 3302091685909 [24] (.node 3302091685900 [63] (.node 3302091685891 [23] .empty .empty) .empty) (.node 3302091759628 [58] (.node 3302091759619 [23] .empty .empty) .empty))) (.node 3302427197466 [12,60] (.node 3302091833365 [24] (.node 3302091833356 [58] (.node 3302091833347 [23] .empty .empty) .empty) (.node 3302427197457 [8] (.node 3302427197448 [7] .empty .empty) .empty)) (.node 3302427222039 [12,57] (.node 3302427222030 [8] (.node 3302427222021 [21] .empty .empty) .empty) (.node 3302427246603 [12] (.node 3302427246594 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk61 : LaneHints := .node 3301823365137 [7] residueSplitUniformBenchRoot15R032P12HintChunk59 residueSplitUniformBenchRoot15R032P12HintChunk60
private def residueSplitUniformBenchRoot15R032P12HintChunk62 : LaneHints := .node 3301487788035 [44] residueSplitUniformBenchRoot15R032P12HintChunk58 residueSplitUniformBenchRoot15R032P12HintChunk61
private def residueSplitUniformBenchRoot15R032P12HintChunk63 : LaneHints := (.node 3302427369477 [21] (.node 3302427320322 [20] (.node 3302427295749 [21] (.node 3302427271185 [12,59] (.node 3302427271176 [8] .empty .empty) (.node 3302427271194 [7] .empty .empty)) (.node 3302427295767 [7] (.node 3302427295758 [12,60] .empty .empty) .empty)) (.node 3302427344904 [53] (.node 3302427320340 [19] (.node 3302427320331 [7] .empty .empty) .empty) (.node 3302427344922 [8] (.node 3302427344913 [7] .empty .empty) .empty))) (.node 3302695673859 [24] (.node 3302427394050 [20] (.node 3302427369495 [8] (.node 3302427369486 [7] .empty .empty) .empty) (.node 3302427394068 [19] (.node 3302427394059 [8] .empty .empty) .empty)) (.node 3302695747587 [24] (.node 3302695673877 [45] (.node 3302695673868 [23] .empty .empty) .empty) (.node 3302695747605 [45] (.node 3302695747596 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk64 : LaneHints := (.node 3303031250961 [34] (.node 3303031201803 [7] (.node 3303031177233 [7] (.node 3302695821333 [45] (.node 3302695821324 [23] .empty .empty) (.node 3303031177224 [34] .empty .empty)) (.node 3303031201794 [20] (.node 3303031177242 [8] .empty .empty) .empty)) (.node 3303031226382 [34] (.node 3303031226373 [21] (.node 3303031201812 [19] .empty .empty) .empty) (.node 3303031250952 [8] (.node 3303031226391 [7] .empty .empty) .empty))) (.node 3303031300110 [8] (.node 3303031275531 [12] (.node 3303031275522 [20] (.node 3303031250970 [7] .empty .empty) .empty) (.node 3303031300101 [21] (.node 3303031275540 [19] .empty .empty) .empty)) (.node 3303031324689 [8] (.node 3303031324680 [7] (.node 3303031300119 [34] .empty .empty) .empty) (.node 3303031349250 [20] (.node 3303031324698 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk65 : LaneHints := .node 3302695821315 [24] residueSplitUniformBenchRoot15R032P12HintChunk63 residueSplitUniformBenchRoot15R032P12HintChunk64
private def residueSplitUniformBenchRoot15R032P12HintChunk66 : LaneHints := (.node 3303299792917 [23] (.node 3303299645461 [23] (.node 3303031373847 [8] (.node 3303031373829 [21] (.node 3303031349268 [19] .empty .empty) (.node 3303031373838 [7] .empty .empty)) (.node 3303299645452 [24] (.node 3303299645443 [44] .empty .empty) .empty)) (.node 3303299719189 [23] (.node 3303299719180 [24] (.node 3303299719171 [44] .empty .empty) .empty) (.node 3303299792908 [24] (.node 3303299792899 [44] .empty .empty) .empty))) (.node 3303635181591 [7] (.node 3303635157018 [7] (.node 3303635157009 [12,59] (.node 3303635157000 [8] .empty .empty) .empty) (.node 3303635181582 [64,12] (.node 3303635181573 [21] .empty .empty) .empty)) (.node 3303635206164 [19] (.node 3303635206155 [7] (.node 3303635206146 [20] .empty .empty) .empty) (.node 3303635230737 [7] (.node 3303635230728 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk67 : LaneHints := (.node 3303635353602 [20] (.node 3303635304456 [7] (.node 3303635279874 [20] (.node 3303635255310 [7] (.node 3303635255301 [21] .empty .empty) (.node 3303635255319 [8] .empty .empty)) (.node 3303635279892 [19] (.node 3303635279883 [8] .empty .empty) .empty)) (.node 3303635329029 [21] (.node 3303635304474 [12,70] (.node 3303635304465 [8] .empty .empty) .empty) (.node 3303635329047 [12,57] (.node 3303635329038 [8] .empty .empty) .empty))) (.node 3303903707139 [23] (.node 3303903633411 [23] (.node 3303635353620 [19] (.node 3303635353611 [34] .empty .empty) .empty) (.node 3303903633429 [24] (.node 3303903633420 [58] .empty .empty) .empty)) (.node 3303903780867 [23] (.node 3303903707157 [24] (.node 3303903707148 [58] .empty .empty) .empty) (.node 3303903780885 [24] (.node 3303903780876 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R032P12HintChunk68 : LaneHints := .node 3303635230746 [8] residueSplitUniformBenchRoot15R032P12HintChunk66 residueSplitUniformBenchRoot15R032P12HintChunk67
private def residueSplitUniformBenchRoot15R032P12HintChunk69 : LaneHints := .node 3303031349259 [8] residueSplitUniformBenchRoot15R032P12HintChunk65 residueSplitUniformBenchRoot15R032P12HintChunk68
private def residueSplitUniformBenchRoot15R032P12HintChunk70 : LaneHints := .node 3302427246612 [19] residueSplitUniformBenchRoot15R032P12HintChunk62 residueSplitUniformBenchRoot15R032P12HintChunk69
private def residueSplitUniformBenchRoot15R032P12HintChunk71 : LaneHints := .node 3300615380997 [21] residueSplitUniformBenchRoot15R032P12HintChunk53 residueSplitUniformBenchRoot15R032P12HintChunk70
private def residueSplitUniformBenchRoot15R032P12HintChunk72 : LaneHints := .node 2201774776320 [1,5] residueSplitUniformBenchRoot15R032P12HintChunk36 residueSplitUniformBenchRoot15R032P12HintChunk71
def residueSplitUniformBenchRoot15R032P12Hints : LaneHints := residueSplitUniformBenchRoot15R032P12HintChunk72
theorem residueSplitUniformBenchRoot15R032P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P12Atoms residueSplitUniformBenchRoot15R032P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R032P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P12Atoms residueSplitUniformBenchRoot15R032P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P13Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R032P01Shot17,residueSplitUniformBenchRoot15R032P01Shot18,residueSplitUniformBenchRoot15R032P01Shot20,residueSplitUniformBenchRoot15R032P02Shot27,residueSplitUniformBenchRoot15R032P01Shot0,residueSplitUniformBenchRoot15R032P01Shot24,residueSplitUniformBenchRoot15R032P01Shot12,residueSplitUniformBenchRoot15R032P01Shot13,residueSplitUniformBenchRoot15R032P01Shot22,residueSplitUniformBenchRoot15R032P01Shot23,residueSplitUniformBenchRoot15R032P01Shot27,residueSplitUniformBenchRoot15R032P01Shot28,residueSplitUniformBenchRoot15R032P01Shot25,residueSplitUniformBenchRoot15R032P01Shot35,residueSplitUniformBenchRoot15R032P01Shot29,residueSplitUniformBenchRoot15R032P01Shot57,residueSplitUniformBenchRoot15R032P01Shot1,residueSplitUniformBenchRoot15R032P01Shot3,residueSplitUniformBenchRoot15R032P01Shot4,residueSplitUniformBenchRoot15R032P01Shot5,residueSplitUniformBenchRoot15R032P01Shot9,residueSplitUniformBenchRoot15R032P01Shot11,residueSplitUniformBenchRoot15R032P01Shot14,residueSplitUniformBenchRoot15R032P01Shot16,residueSplitUniformBenchRoot15R032P02Shot28,residueSplitUniformBenchRoot15R032P02Shot29,residueSplitUniformBenchRoot15R032P01Shot36,residueSplitUniformBenchRoot15R032P01Shot40,residueSplitUniformBenchRoot15R032P01Shot66,residueSplitUniformBenchRoot15R032P11Shot73,residueSplitUniformBenchRoot15R032P01Shot6,residueSplitUniformBenchRoot15R032P01Shot7,residueSplitUniformBenchRoot15R032P01Shot8,residueSplitUniformBenchRoot15R032P01Shot10,residueSplitUniformBenchRoot15R032P01Shot26,residueSplitUniformBenchRoot15R032P02Shot37,residueSplitUniformBenchRoot15R032P01Shot30,residueSplitUniformBenchRoot15R032P02Shot43,residueSplitUniformBenchRoot15R032P01Shot31,residueSplitUniformBenchRoot15R032P08Shot50,residueSplitUniformBenchRoot15R032P01Shot46,residueSplitUniformBenchRoot15R032P01Shot48,residueSplitUniformBenchRoot15R032P04Shot55,residueSplitUniformBenchRoot15R032P01Shot38,residueSplitUniformBenchRoot15R032P01Shot42,residueSplitUniformBenchRoot15R032P01Shot43,residueSplitUniformBenchRoot15R032P01Shot44,residueSplitUniformBenchRoot15R032P01Shot45,residueSplitUniformBenchRoot15R032P11Shot72,residueSplitUniformBenchRoot15R032P01Shot79,residueSplitUniformBenchRoot15R032P01Shot87,residueSplitUniformBenchRoot15R032P08Shot31,residueSplitUniformBenchRoot15R032P02Shot38,residueSplitUniformBenchRoot15R032P01Shot34,residueSplitUniformBenchRoot15R032P01Shot37,residueSplitUniformBenchRoot15R032P01Shot41,residueSplitUniformBenchRoot15R032P10Shot39,residueSplitUniformBenchRoot15R032P08Shot56,residueSplitUniformBenchRoot15R032P04Shot41,residueSplitUniformBenchRoot15R032P08Shot60,residueSplitUniformBenchRoot15R032P04Shot44,residueSplitUniformBenchRoot15R032P04Shot45,residueSplitUniformBenchRoot15R032P01Shot55,residueSplitUniformBenchRoot15R032P01Shot81,residueSplitUniformBenchRoot15R032P02Shot117,residueSplitUniformBenchRoot15R032P08Shot111,residueSplitUniformBenchRoot15R032P08Shot44,residueSplitUniformBenchRoot15R032P08Shot47,residueSplitUniformBenchRoot15R032P04Shot42,residueSplitUniformBenchRoot15R032P01Shot51,residueSplitUniformBenchRoot15R032P01Shot52,residueSplitUniformBenchRoot15R032P01Shot54,residueSplitUniformBenchRoot15R032P11Shot74,residueSplitUniformBenchRoot15R032P02Shot94,residueSplitUniformBenchRoot15R032P01Shot72,residueSplitUniformBenchRoot15R032P01Shot73,residueSplitUniformBenchRoot15R032P02Shot98,residueSplitUniformBenchRoot15R032P10Shot79,residueSplitUniformBenchRoot15R032P08Shot110,residueSplitUniformBenchRoot15R032P08Shot53,residueSplitUniformBenchRoot15R032P11Shot47,residueSplitUniformBenchRoot15R032P11Shot51,residueSplitUniformBenchRoot15R032P02Shot62,residueSplitUniformBenchRoot15R032P02Shot63,residueSplitUniformBenchRoot15R032P01Shot53,residueSplitUniformBenchRoot15R032P04Shot58,residueSplitUniformBenchRoot15R032P11Shot77,residueSplitUniformBenchRoot15R032P11Shot78,residueSplitUniformBenchRoot15R032P02Shot99,residueSplitUniformBenchRoot15R032P01Shot83,residueSplitUniformBenchRoot15R032P01Shot84,residueSplitUniformBenchRoot15R032P08Shot101,residueSplitUniformBenchRoot15R032P08Shot102,residueSplitUniformBenchRoot15R032P08Shot103,residueSplitUniformBenchRoot15R032P13Shot102]
def residueSplitUniformBenchRoot15R032P13Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),857,17,3,2,1,0,65535⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,4919056693281751040⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(25),857,17,3,1,1,0,65535⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨5,1,32,3,(15),6625,31,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,150117696938530⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-2),8921,41,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(50),6553,37,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨6,1,64,3,(33),47321,65,3,2,1,0,65535⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),6625,31,9,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,12297641733920194560⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,12297641733920194560⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,187647121205930⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(33),47321,65,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot15R032P13Same : residueSplitUniformBenchRoot15R032P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R032P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R032P13HintChunk0 : LaneHints := (.node 1101524910082 [16,17,18,19,20,21,44,49,50] (.node 1101524901889 [35,53] (.node 1101524893698 [16,17,18,19,55,44] (.node 1101524893697 [35,43] (.node 1101524893696 [31,32,20,33,21,23] .empty .empty) .empty) (.node 1101524901888 [19,30,20,33,21,23] .empty .empty)) (.node 1101524910080 [23] (.node 1101524901890 [16,17,18,43] .empty .empty) (.node 1101524910081 [35,43] .empty .empty))) (.node 1101592010753 [19,30,23] (.node 1101592002562 [16,17,18,35,55,44,42,49,50] (.node 1101592002561 [19,30,20,33,21,23] .empty .empty) (.node 1101592010752 [31,32,20,33,21] .empty .empty)) (.node 1101592018944 [42,85] (.node 1101592010754 [16,17,18,35,55,44,42] .empty .empty) (.node 1101592018945 [31,32,20,33,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk1 : LaneHints := (.node 1101659127810 [16,17,18,23] (.node 1101659119617 [19,30,42,49,50] (.node 1101659111426 [16,17,18,31,32,20,21,23] (.node 1101659111425 [43] (.node 1101659111424 [19,30,42] .empty .empty) .empty) (.node 1101659119616 [35,53] .empty .empty)) (.node 1101659127808 [19,30,42,49,50] (.node 1101659119618 [16,17,18,31,32,20,21,23] .empty .empty) (.node 1101659127809 [31,32,20,33,21,43] .empty .empty))) (.node 1101726228480 [23] (.node 1101726220289 [35,43] (.node 1101726220288 [31,32,20,33,21,23] .empty .empty) (.node 1101726220290 [16,17,18,19,55,44] .empty .empty)) (.node 1101726228482 [16,17,18,19,20,21,44,49,50] (.node 1101726228481 [35,43] .empty .empty) (.node 1101726236672 [19,30,20,33,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk2 : LaneHints := .node 1101592018946 [16,17,18,19,53] residueSplitUniformBenchRoot15R032P13HintChunk0 residueSplitUniformBenchRoot15R032P13HintChunk1
private def residueSplitUniformBenchRoot15R032P13HintChunk3 : LaneHints := (.node 1101793345538 [16,17,18,35,55,44,42] (.node 1101793337345 [31,32,20,33,21,23] (.node 1101793329154 [16,17,18,35,55,44,42,49,50] (.node 1101793329153 [19,30,20,33,21,23] (.node 1101726236674 [16,17,18,43] .empty .empty) .empty) (.node 1101793337344 [42,85] .empty .empty)) (.node 1101793345536 [31,32,20,33,21] (.node 1101793337346 [16,17,18,19,53] .empty .empty) (.node 1101793345537 [19,30,23] .empty .empty))) (.node 1101860446208 [19,30,42,49,50] (.node 1101860438017 [43] (.node 1101860438016 [19,30,42] .empty .empty) (.node 1101860438018 [16,17,18,31,32,20,21,23] .empty .empty)) (.node 1101860446210 [16,17,18,23] (.node 1101860446209 [31,32,20,33,21,43] .empty .empty) (.node 1101860454400 [35,53] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk4 : LaneHints := (.node 2201036546053 [0] (.node 2201036537858 [48] (.node 2201036521477 [2] (.node 2201036521474 [40,41,77] (.node 1101860454402 [16,17,18,31,32,20,21,23] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537861 [2] .empty .empty) (.node 2201036546050 [40,41,29] .empty .empty))) (.node 2201036562440 [1] (.node 2201036562434 [39,29] (.node 2201036546056 [1] .empty .empty) (.node 2201036562437 [2] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [0] .empty .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk5 : LaneHints := .node 1101860454401 [19,30,42,49,50] residueSplitUniformBenchRoot15R032P13HintChunk3 residueSplitUniformBenchRoot15R032P13HintChunk4
private def residueSplitUniformBenchRoot15R032P13HintChunk6 : LaneHints := .node 1101726236673 [35,53] residueSplitUniformBenchRoot15R032P13HintChunk2 residueSplitUniformBenchRoot15R032P13HintChunk5
private def residueSplitUniformBenchRoot15R032P13HintChunk7 : LaneHints := (.node 2201103638530 [36] (.node 2201103630339 [0] (.node 2201103630336 [1] (.node 2201036587016 [1] (.node 2201036587013 [2] .empty .empty) .empty) (.node 2201103630338 [4] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630341 [14] .empty .empty) (.node 2201103638528 [1] .empty .empty))) (.node 2201103638536 [4] (.node 2201103638533 [34] (.node 2201103638531 [74,92] .empty .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103646723 [0] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk8 : LaneHints := (.node 2201103663109 [4] (.node 2201103654920 [14] (.node 2201103654917 [4] (.node 2201103654915 [40,41,69,70,71,63] (.node 2201103654914 [77] .empty .empty) .empty) (.node 2201103654918 [0] .empty .empty)) (.node 2201103663106 [34] (.node 2201103663104 [1] .empty .empty) (.node 2201103663107 [72] .empty .empty))) (.node 2201103671302 [4] (.node 2201103663112 [0] (.node 2201103663110 [2] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679490 [14] (.node 2201103679488 [0] .empty .empty) (.node 2201103679491 [39,40,41,69,70,71,63] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk9 : LaneHints := .node 2201103654912 [1] residueSplitUniformBenchRoot15R032P13HintChunk7 residueSplitUniformBenchRoot15R032P13HintChunk8
private def residueSplitUniformBenchRoot15R032P13HintChunk10 : LaneHints := (.node 2201103695875 [82,83] (.node 2201103687685 [36] (.node 2201103687682 [4] (.node 2201103687680 [1] (.node 2201103679496 [4] .empty .empty) .empty) (.node 2201103687683 [39,62] .empty .empty)) (.node 2201103687688 [0] (.node 2201103687686 [2] .empty .empty) (.node 2201103695872 [1] .empty .empty))) (.node 2201170739206 [5] (.node 2201170739200 [13] (.node 2201103695878 [4] .empty .empty) (.node 2201170739203 [26] .empty .empty)) (.node 2201170747396 [1] (.node 2201170747393 [2] .empty .empty) (.node 2201170747399 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk11 : LaneHints := (.node 2201170771975 [13] (.node 2201170763779 [5] (.node 2201170755590 [5] (.node 2201170755587 [0] .empty .empty) (.node 2201170763776 [26] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763782 [12] .empty .empty) (.node 2201170771972 [1] .empty .empty))) (.node 2201170788352 [5] (.node 2201170780163 [0] (.node 2201170780160 [5] .empty .empty) (.node 2201170780166 [26] .empty .empty)) (.node 2201170788358 [12] (.node 2201170788355 [13] .empty .empty) (.node 2201170796545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk12 : LaneHints := .node 2201170755584 [12] residueSplitUniformBenchRoot15R032P13HintChunk10 residueSplitUniformBenchRoot15R032P13HintChunk11
private def residueSplitUniformBenchRoot15R032P13HintChunk13 : LaneHints := .node 2201103679494 [2] residueSplitUniformBenchRoot15R032P13HintChunk9 residueSplitUniformBenchRoot15R032P13HintChunk12
private def residueSplitUniformBenchRoot15R032P13HintChunk14 : LaneHints := .node 2201036587010 [5] residueSplitUniformBenchRoot15R032P13HintChunk6 residueSplitUniformBenchRoot15R032P13HintChunk13
private def residueSplitUniformBenchRoot15R032P13HintChunk15 : LaneHints := (.node 2201237856261 [48] (.node 2201237848066 [0] (.node 2201170804739 [0] (.node 2201170804736 [12] (.node 2201170796551 [13] .empty .empty) .empty) (.node 2201170804742 [13] .empty .empty)) (.node 2201237848072 [2] (.node 2201237848069 [5] .empty .empty) (.node 2201237856258 [1] .empty .empty))) (.node 2201237872648 [2] (.node 2201237872642 [1] (.node 2201237856264 [2] .empty .empty) (.node 2201237872645 [0] .empty .empty)) (.node 2201237880837 [5] (.node 2201237880834 [1] .empty .empty) (.node 2201237880840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk16 : LaneHints := (.node 2201304956933 [13] (.node 2201237905416 [2] (.node 2201237905410 [1] (.node 2201237897224 [0] (.node 2201237897221 [40,41,93] .empty .empty) .empty) (.node 2201237905413 [45,29] .empty .empty)) (.node 2201304956930 [14] (.node 2201304956928 [2] .empty .empty) (.node 2201304956931 [1] .empty .empty))) (.node 2201304965123 [4] (.node 2201304956936 [4] (.node 2201304956934 [0] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965126 [14] .empty .empty) (.node 2201304973314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk17 : LaneHints := .node 2201237897218 [1] residueSplitUniformBenchRoot15R032P13HintChunk15 residueSplitUniformBenchRoot15R032P13HintChunk16
private def residueSplitUniformBenchRoot15R032P13HintChunk18 : LaneHints := (.node 2201304981512 [14] (.node 2201304981506 [13] (.node 2201304973320 [4] (.node 2201304973318 [39,58,60,61,72,73] (.node 2201304973317 [34] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981507 [0] .empty .empty) (.node 2201304981510 [12] .empty .empty))) (.node 2201304997888 [2] (.node 2201304989699 [4] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [14] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997890 [4] .empty .empty) (.node 2201304997893 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk19 : LaneHints := (.node 2201305014272 [2] (.node 2201305006083 [1] (.node 2201305006080 [0] (.node 2201304997896 [34] .empty .empty) (.node 2201305006082 [4] .empty .empty)) (.node 2201305006086 [12] (.node 2201305006085 [14] .empty .empty) (.node 2201305006088 [13] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014278 [0] (.node 2201305014275 [4] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022469 [4] (.node 2201305022467 [1] .empty .empty) (.node 2201305022470 [58,68,60,61,73,88] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk20 : LaneHints := .node 2201304997894 [58,68,60,61,62] residueSplitUniformBenchRoot15R032P13HintChunk18 residueSplitUniformBenchRoot15R032P13HintChunk19
private def residueSplitUniformBenchRoot15R032P13HintChunk21 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot15R032P13HintChunk17 residueSplitUniformBenchRoot15R032P13HintChunk20
private def residueSplitUniformBenchRoot15R032P13HintChunk22 : LaneHints := (.node 2201372082183 [0] (.node 2201372073987 [26] (.node 2201372065798 [12] (.node 2201372065795 [5] (.node 2201372065792 [46,47] .empty .empty) .empty) (.node 2201372073984 [5] .empty .empty)) (.node 2201372082177 [5] (.node 2201372073990 [0] .empty .empty) (.node 2201372082180 [2] .empty .empty))) (.node 2201372098560 [12] (.node 2201372090371 [84,62] (.node 2201372090368 [26] .empty .empty) (.node 2201372090374 [5] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [48,74] .empty .empty) (.node 2201372106753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk23 : LaneHints := (.node 2201372131332 [2] (.node 2201372123136 [12] (.node 2201372114947 [26] (.node 2201372114944 [5] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372114950 [12] .empty .empty)) (.node 2201372123142 [0] (.node 2201372123139 [5] .empty .empty) (.node 2201372131329 [0] .empty .empty))) (.node 2201439174664 [40,41,29] (.node 2201439174658 [2] (.node 2201372131335 [1] .empty .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [2] .empty .empty) (.node 2201439191048 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk24 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot15R032P13HintChunk22 residueSplitUniformBenchRoot15R032P13HintChunk23
private def residueSplitUniformBenchRoot15R032P13HintChunk25 : LaneHints := (.node 2201439240194 [2] (.node 2201439215624 [39,48] (.node 2201439215618 [2] (.node 2201439199240 [5] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [0] .empty .empty))) (.node 2201506283522 [26] (.node 2201439240200 [45,29] (.node 2201439240197 [1] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506283525 [4] (.node 2201506283523 [2] .empty .empty) (.node 2201506283526 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk26 : LaneHints := (.node 2201506299907 [2] (.node 2201506291717 [0] (.node 2201506291714 [4] (.node 2201506291712 [12] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506291720 [34] (.node 2201506291718 [1] .empty .empty) (.node 2201506299904 [4] .empty .empty))) (.node 2201506308099 [0] (.node 2201506308096 [46,47] (.node 2201506299910 [1] .empty .empty) (.node 2201506308098 [14] .empty .empty)) (.node 2201506308102 [1] (.node 2201506308101 [26] .empty .empty) (.node 2201506308104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk27 : LaneHints := .node 2201506283528 [14] residueSplitUniformBenchRoot15R032P13HintChunk25 residueSplitUniformBenchRoot15R032P13HintChunk26
private def residueSplitUniformBenchRoot15R032P13HintChunk28 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot15R032P13HintChunk24 residueSplitUniformBenchRoot15R032P13HintChunk27
private def residueSplitUniformBenchRoot15R032P13HintChunk29 : LaneHints := .node 2201305022472 [36] residueSplitUniformBenchRoot15R032P13HintChunk21 residueSplitUniformBenchRoot15R032P13HintChunk28
private def residueSplitUniformBenchRoot15R032P13HintChunk30 : LaneHints := .node 2201170796548 [0] residueSplitUniformBenchRoot15R032P13HintChunk14 residueSplitUniformBenchRoot15R032P13HintChunk29
private def residueSplitUniformBenchRoot15R032P13HintChunk31 : LaneHints := (.node 2201506332672 [39,46,47] (.node 2201506316296 [4] (.node 2201506316293 [0] (.node 2201506316291 [2] (.node 2201506316290 [36] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324483 [2] (.node 2201506324480 [4] .empty .empty) (.node 2201506324486 [0] .empty .empty))) (.node 2201506332678 [0] (.node 2201506332675 [2] (.node 2201506332674 [4] .empty .empty) (.node 2201506332677 [14] .empty .empty)) (.node 2201506340864 [12] (.node 2201506332680 [26] .empty .empty) (.node 2201506340866 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk32 : LaneHints := (.node 2201573392390 [12] (.node 2201506349059 [0] (.node 2201506340872 [36] (.node 2201506340870 [1] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349056 [4] .empty .empty)) (.node 2201573392384 [5] (.node 2201506349062 [1] .empty .empty) (.node 2201573392387 [63,89] .empty .empty))) (.node 2201573408768 [0] (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [2] .empty .empty)) (.node 2201573408774 [13] (.node 2201573408771 [45,29] .empty .empty) (.node 2201573416960 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk33 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot15R032P13HintChunk31 residueSplitUniformBenchRoot15R032P13HintChunk32
private def residueSplitUniformBenchRoot15R032P13HintChunk34 : LaneHints := (.node 2201573441539 [5] (.node 2201573433344 [0] (.node 2201573425156 [13] (.node 2201573425153 [1] (.node 2201573416966 [5] .empty .empty) .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573433350 [45,29] (.node 2201573433347 [5] .empty .empty) (.node 2201573441536 [13] .empty .empty))) (.node 2201573449735 [2] (.node 2201573449729 [0] (.node 2201573441542 [12] .empty .empty) (.node 2201573449732 [13] .empty .empty)) (.node 2201573457923 [13] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk35 : LaneHints := (.node 2201640525832 [1] (.node 2201640509445 [2] (.node 2201640501256 [0] (.node 2201640501253 [2] .empty .empty) (.node 2201640509442 [5] .empty .empty)) (.node 2201640525826 [0] (.node 2201640509448 [1] .empty .empty) (.node 2201640525829 [2] .empty .empty))) (.node 2201640550402 [40,41,29] (.node 2201640534021 [2] (.node 2201640534018 [39,29] .empty .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [0] .empty .empty) (.node 2201640558594 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk36 : LaneHints := .node 2201640501250 [40,41,77] residueSplitUniformBenchRoot15R032P13HintChunk34 residueSplitUniformBenchRoot15R032P13HintChunk35
private def residueSplitUniformBenchRoot15R032P13HintChunk37 : LaneHints := .node 2201573416963 [13] residueSplitUniformBenchRoot15R032P13HintChunk33 residueSplitUniformBenchRoot15R032P13HintChunk36
private def residueSplitUniformBenchRoot15R032P13HintChunk38 : LaneHints := (.node 2201707618310 [4] (.node 2201707610117 [14] (.node 2201707610114 [4] (.node 2201707610112 [1] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [2] .empty .empty) (.node 2201707618307 [82,83] .empty .empty))) (.node 2201707626501 [36] (.node 2201707626498 [4] (.node 2201707626496 [1] .empty .empty) (.node 2201707626499 [39,62] .empty .empty)) (.node 2201707626504 [0] (.node 2201707626502 [2] .empty .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk39 : LaneHints := (.node 2201707651077 [4] (.node 2201707642886 [4] (.node 2201707634696 [4] (.node 2201707634694 [2] (.node 2201707634691 [39,40,41,69,70,71,63] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651074 [34] (.node 2201707651072 [1] .empty .empty) (.node 2201707651075 [72] .empty .empty))) (.node 2201707659266 [77] (.node 2201707651080 [0] (.node 2201707651078 [2] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707659269 [4] (.node 2201707659267 [40,41,69,70,71,63] .empty .empty) (.node 2201707659270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk40 : LaneHints := .node 2201707634690 [14] residueSplitUniformBenchRoot15R032P13HintChunk38 residueSplitUniformBenchRoot15R032P13HintChunk39
private def residueSplitUniformBenchRoot15R032P13HintChunk41 : LaneHints := (.node 2201707675656 [4] (.node 2201707675650 [36] (.node 2201707667462 [4] (.node 2201707667459 [0] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675653 [34] (.node 2201707675651 [74,92] .empty .empty) (.node 2201707675654 [2] .empty .empty))) (.node 2201774727168 [12] (.node 2201774718979 [26] (.node 2201774718976 [13] .empty .empty) (.node 2201774718982 [5] .empty .empty)) (.node 2201774727174 [13] (.node 2201774727171 [0] .empty .empty) (.node 2201774735361 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk42 : LaneHints := (.node 2201774759937 [0] (.node 2201774743558 [12] (.node 2201774743552 [5] (.node 2201774735367 [13] .empty .empty) (.node 2201774743555 [13] .empty .empty)) (.node 2201774751747 [0] (.node 2201774751744 [5] .empty .empty) (.node 2201774751750 [26] .empty .empty))) (.node 2201774768131 [5] (.node 2201774759943 [13] (.node 2201774759940 [1] .empty .empty) (.node 2201774768128 [26] .empty .empty)) (.node 2201774776320 [12] (.node 2201774768134 [12] .empty .empty) (.node 2201774776323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk43 : LaneHints := .node 2201774735364 [0] residueSplitUniformBenchRoot15R032P13HintChunk41 residueSplitUniformBenchRoot15R032P13HintChunk42
private def residueSplitUniformBenchRoot15R032P13HintChunk44 : LaneHints := .node 2201707659272 [14] residueSplitUniformBenchRoot15R032P13HintChunk40 residueSplitUniformBenchRoot15R032P13HintChunk43
private def residueSplitUniformBenchRoot15R032P13HintChunk45 : LaneHints := .node 2201640558597 [2] residueSplitUniformBenchRoot15R032P13HintChunk37 residueSplitUniformBenchRoot15R032P13HintChunk44
private def residueSplitUniformBenchRoot15R032P13HintChunk46 : LaneHints := (.node 2201841844232 [2] (.node 2201841827845 [5] (.node 2201774784519 [0] (.node 2201774784516 [1] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844226 [1] (.node 2201841827848 [2] .empty .empty) (.node 2201841844229 [45,29] .empty .empty))) (.node 2201841868802 [1] (.node 2201841852421 [40,41,93] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841868808 [2] (.node 2201841868805 [5] .empty .empty) (.node 2201841876994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk47 : LaneHints := (.node 2201908936710 [0] (.node 2201908936704 [2] (.node 2201841893381 [48] (.node 2201841893378 [1] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201841893384 [2] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936706 [14] .empty .empty) (.node 2201908936709 [13] .empty .empty))) (.node 2201908944899 [1] (.node 2201908944896 [2] (.node 2201908936712 [4] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908944902 [58,68,60,61,73,88] (.node 2201908944901 [4] .empty .empty) (.node 2201908944904 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk48 : LaneHints := .node 2201841876997 [0] residueSplitUniformBenchRoot15R032P13HintChunk46 residueSplitUniformBenchRoot15R032P13HintChunk47
private def residueSplitUniformBenchRoot15R032P13HintChunk49 : LaneHints := (.node 2201908969472 [2] (.node 2201908961283 [1] (.node 2201908961280 [0] (.node 2201908953094 [0] (.node 2201908953091 [4] .empty .empty) .empty) (.node 2201908961282 [4] .empty .empty)) (.node 2201908961286 [12] (.node 2201908961285 [14] .empty .empty) (.node 2201908961288 [13] .empty .empty))) (.node 2201908969478 [58,68,60,61,62] (.node 2201908969475 [1] (.node 2201908969474 [4] .empty .empty) (.node 2201908969477 [36] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969480 [34] .empty .empty) (.node 2201908977667 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk50 : LaneHints := (.node 2201908994050 [0] (.node 2201908985861 [4] (.node 2201908985858 [13] (.node 2201908985856 [2] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908985864 [14] (.node 2201908985862 [12] .empty .empty) (.node 2201908994048 [2] .empty .empty))) (.node 2201908994056 [4] (.node 2201908994053 [34] (.node 2201908994051 [1] .empty .empty) (.node 2201908994054 [39,58,60,61,72,73] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk51 : LaneHints := .node 2201908977670 [14] residueSplitUniformBenchRoot15R032P13HintChunk49 residueSplitUniformBenchRoot15R032P13HintChunk50
private def residueSplitUniformBenchRoot15R032P13HintChunk52 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot15R032P13HintChunk48 residueSplitUniformBenchRoot15R032P13HintChunk51
private def residueSplitUniformBenchRoot15R032P13HintChunk53 : LaneHints := (.node 2201976070144 [5] (.node 2201976053767 [1] (.node 2201976053761 [0] (.node 2201976045574 [12] (.node 2201976045571 [5] .empty .empty) .empty) (.node 2201976053764 [2] .empty .empty)) (.node 2201976061955 [5] (.node 2201976061952 [12] .empty .empty) (.node 2201976061958 [0] .empty .empty))) (.node 2201976078340 [0] (.node 2201976070150 [12] (.node 2201976070147 [26] .empty .empty) (.node 2201976078337 [5] .empty .empty)) (.node 2201976086528 [12] (.node 2201976078343 [1] .empty .empty) (.node 2201976086531 [48,74] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk54 : LaneHints := (.node 2201976111110 [0] (.node 2201976102916 [2] (.node 2201976094726 [5] (.node 2201976094723 [84,62] (.node 2201976094720 [26] .empty .empty) .empty) (.node 2201976102913 [5] .empty .empty)) (.node 2201976111104 [5] (.node 2201976102919 [0] .empty .empty) (.node 2201976111107 [26] .empty .empty))) (.node 2202043162626 [2] (.node 2202043154437 [0] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [40,41,29] .empty .empty)) (.node 2202043162632 [45,29] (.node 2202043162629 [1] .empty .empty) (.node 2202043179010 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk55 : LaneHints := .node 2201976086534 [0] residueSplitUniformBenchRoot15R032P13HintChunk53 residueSplitUniformBenchRoot15R032P13HintChunk54
private def residueSplitUniformBenchRoot15R032P13HintChunk56 : LaneHints := (.node 2202043211781 [1] (.node 2202043203586 [0] (.node 2202043187205 [1] (.node 2202043187202 [2] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043187208 [39,48] .empty .empty)) (.node 2202043203592 [5] (.node 2202043203589 [1] .empty .empty) (.node 2202043211778 [2] .empty .empty))) (.node 2202110263299 [2] (.node 2202110263296 [0] (.node 2202043211784 [5] .empty .empty) (.node 2202110263298 [26] .empty .empty)) (.node 2202110263302 [1] (.node 2202110263301 [4] .empty .empty) (.node 2202110263304 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk57 : LaneHints := (.node 2202110279688 [36] (.node 2202110279682 [34] (.node 2202110271494 [1] (.node 2202110271491 [0] .empty .empty) (.node 2202110279680 [12] .empty .empty)) (.node 2202110279685 [4] (.node 2202110279683 [2] .empty .empty) (.node 2202110279686 [1] .empty .empty))) (.node 2202110287877 [14] (.node 2202110287874 [4] (.node 2202110287872 [39,46,47] .empty .empty) (.node 2202110287875 [2] .empty .empty)) (.node 2202110287880 [26] (.node 2202110287878 [0] .empty .empty) (.node 2202110296064 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk58 : LaneHints := .node 2202110271488 [4] residueSplitUniformBenchRoot15R032P13HintChunk56 residueSplitUniformBenchRoot15R032P13HintChunk57
private def residueSplitUniformBenchRoot15R032P13HintChunk59 : LaneHints := .node 2202043179013 [1] residueSplitUniformBenchRoot15R032P13HintChunk55 residueSplitUniformBenchRoot15R032P13HintChunk58
private def residueSplitUniformBenchRoot15R032P13HintChunk60 : LaneHints := .node 2201976045568 [46,47] residueSplitUniformBenchRoot15R032P13HintChunk52 residueSplitUniformBenchRoot15R032P13HintChunk59
private def residueSplitUniformBenchRoot15R032P13HintChunk61 : LaneHints := .node 2201774776326 [5] residueSplitUniformBenchRoot15R032P13HintChunk45 residueSplitUniformBenchRoot15R032P13HintChunk60
private def residueSplitUniformBenchRoot15R032P13HintChunk62 : LaneHints := .node 2201506316288 [12] residueSplitUniformBenchRoot15R032P13HintChunk30 residueSplitUniformBenchRoot15R032P13HintChunk61
private def residueSplitUniformBenchRoot15R032P13HintChunk63 : LaneHints := (.node 2202110312450 [14] (.node 2202110304261 [0] (.node 2202110304258 [36] (.node 2202110304256 [12] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110304264 [4] (.node 2202110304262 [1] .empty .empty) (.node 2202110312448 [46,47] .empty .empty))) (.node 2202110312456 [4] (.node 2202110312453 [26] (.node 2202110312451 [0] .empty .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110320643 [2] (.node 2202110320640 [4] .empty .empty) (.node 2202110320646 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk64 : LaneHints := (.node 2202177380352 [0] (.node 2202110328840 [34] (.node 2202110328837 [0] (.node 2202110328835 [2] (.node 2202110328834 [4] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372163 [63,89] (.node 2202177372160 [5] .empty .empty) (.node 2202177372166 [12] .empty .empty))) (.node 2202177388548 [13] (.node 2202177380358 [5] (.node 2202177380355 [13] .empty .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177396736 [13] (.node 2202177388551 [2] .empty .empty) (.node 2202177396739 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk65 : LaneHints := .node 2202110328832 [12] residueSplitUniformBenchRoot15R032P13HintChunk63 residueSplitUniformBenchRoot15R032P13HintChunk64
private def residueSplitUniformBenchRoot15R032P13HintChunk66 : LaneHints := (.node 2202177421318 [5] (.node 2202177413124 [13] (.node 2202177404934 [45,29] (.node 2202177404931 [5] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413121 [1] .empty .empty)) (.node 2202177421312 [46,47] (.node 2202177413127 [0] .empty .empty) (.node 2202177421315 [13] .empty .empty))) (.node 2202177437697 [1] (.node 2202177429507 [45,29] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [13] .empty .empty)) (.node 2202177437703 [2] (.node 2202177437700 [0] .empty .empty) (.node 3300548165634 [65] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk67 : LaneHints := (.node 3300615258120 [8] (.node 3300548239380 [28] (.node 3300548239362 [64] (.node 3300548165652 [28] .empty .empty) (.node 3300548239371 [3] .empty .empty)) (.node 3300548313099 [3] (.node 3300548313090 [78] .empty .empty) (.node 3300548313108 [28] .empty .empty))) (.node 3300615282699 [9] (.node 3300615258138 [15,76] (.node 3300615258129 [9] .empty .empty) (.node 3300615282690 [7] .empty .empty)) (.node 3300615290883 [10] (.node 3300615282708 [6] .empty .empty) (.node 3300615290892 [79] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk68 : LaneHints := .node 3300548165643 [3] residueSplitUniformBenchRoot15R032P13HintChunk66 residueSplitUniformBenchRoot15R032P13HintChunk67
private def residueSplitUniformBenchRoot15R032P13HintChunk69 : LaneHints := .node 2202177396742 [12] residueSplitUniformBenchRoot15R032P13HintChunk65 residueSplitUniformBenchRoot15R032P13HintChunk68
private def residueSplitUniformBenchRoot15R032P13HintChunk70 : LaneHints := (.node 3300615323669 [3] (.node 3300615307278 [8] (.node 3300615299093 [3] (.node 3300615299084 [10] (.node 3300615299075 [11] .empty .empty) .empty) (.node 3300615307269 [22] .empty .empty)) (.node 3300615323651 [56,87] (.node 3300615307287 [9] .empty .empty) (.node 3300615323660 [11] .empty .empty))) (.node 3300615356418 [7] (.node 3300615331857 [8] (.node 3300615331848 [27] .empty .empty) (.node 3300615331866 [9] .empty .empty)) (.node 3300615356436 [6] (.node 3300615356427 [8] .empty .empty) (.node 3300615364611 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk71 : LaneHints := (.node 3300615397388 [11] (.node 3300615380997 [22] (.node 3300615372812 [10] (.node 3300615372803 [11] (.node 3300615364629 [3] .empty .empty) .empty) (.node 3300615372821 [3] .empty .empty)) (.node 3300615381015 [8] (.node 3300615381006 [15,76] .empty .empty) (.node 3300615397379 [56,86] .empty .empty))) (.node 3300615405594 [8] (.node 3300615405576 [9] (.node 3300615397397 [3] .empty .empty) (.node 3300615405585 [15,75] .empty .empty)) (.node 3300615430155 [15] (.node 3300615430146 [7] .empty .empty) (.node 3300615430164 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk72 : LaneHints := .node 3300615364620 [80] residueSplitUniformBenchRoot15R032P13HintChunk70 residueSplitUniformBenchRoot15R032P13HintChunk71
private def residueSplitUniformBenchRoot15R032P13HintChunk73 : LaneHints := (.node 3300615471107 [56,81] (.node 3300615446549 [3] (.node 3300615446531 [11] (.node 3300615438357 [3] (.node 3300615438348 [66] .empty .empty) .empty) (.node 3300615446540 [10] .empty .empty)) (.node 3300615454734 [9] (.node 3300615454725 [22] .empty .empty) (.node 3300615454743 [15,28] .empty .empty))) (.node 3300749484046 [6] (.node 3300615471125 [3] (.node 3300615471116 [11] .empty .empty) (.node 3300749484037 [3] .empty .empty)) (.node 3300749557765 [3] (.node 3300749484055 [7] .empty .empty) (.node 3300749557774 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk74 : LaneHints := (.node 3301152260107 [27] (.node 3301152186370 [64] (.node 3300749631502 [6] (.node 3300749631493 [3] .empty .empty) (.node 3300749631511 [7] .empty .empty)) (.node 3301152186388 [3] (.node 3301152186379 [27] .empty .empty) (.node 3301152260098 [65] .empty .empty))) (.node 3301152333844 [3] (.node 3301152333826 [78] (.node 3301152260116 [3] .empty .empty) (.node 3301152333835 [27] .empty .empty)) (.node 3301219237905 [8] (.node 3301219237896 [38] .empty .empty) (.node 3301219237914 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk75 : LaneHints := .node 3300749557783 [7] residueSplitUniformBenchRoot15R032P13HintChunk73 residueSplitUniformBenchRoot15R032P13HintChunk74
private def residueSplitUniformBenchRoot15R032P13HintChunk76 : LaneHints := .node 3300615438339 [10] residueSplitUniformBenchRoot15R032P13HintChunk72 residueSplitUniformBenchRoot15R032P13HintChunk75
private def residueSplitUniformBenchRoot15R032P13HintChunk77 : LaneHints := .node 3300615290901 [3] residueSplitUniformBenchRoot15R032P13HintChunk69 residueSplitUniformBenchRoot15R032P13HintChunk76
private def residueSplitUniformBenchRoot15R032P13HintChunk78 : LaneHints := (.node 3301219278851 [3] (.node 3301219262487 [9] (.node 3301219262469 [22] (.node 3301219246101 [10] (.node 3301219246092 [11] .empty .empty) .empty) (.node 3301219262478 [8] .empty .empty)) (.node 3301219270668 [10] (.node 3301219270659 [3] .empty .empty) (.node 3301219270677 [37] .empty .empty))) (.node 3301219287051 [9] (.node 3301219278869 [11] (.node 3301219278860 [67] .empty .empty) (.node 3301219287042 [7] .empty .empty)) (.node 3301219311624 [8] (.node 3301219287060 [6] .empty .empty) (.node 3301219311633 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk79 : LaneHints := (.node 3301219344405 [37] (.node 3301219336206 [9] (.node 3301219319829 [10] (.node 3301219319820 [11] (.node 3301219319811 [3] .empty .empty) .empty) (.node 3301219336197 [22] .empty .empty)) (.node 3301219344387 [3] (.node 3301219336215 [38] .empty .empty) (.node 3301219344396 [10] .empty .empty))) (.node 3301219360770 [7] (.node 3301219352588 [66] (.node 3301219352579 [3] .empty .empty) (.node 3301219352597 [11] .empty .empty)) (.node 3301219360788 [6] (.node 3301219360779 [15] .empty .empty) (.node 3301219385352 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk80 : LaneHints := .node 3301219311642 [38] residueSplitUniformBenchRoot15R032P13HintChunk78 residueSplitUniformBenchRoot15R032P13HintChunk79
private def residueSplitUniformBenchRoot15R032P13HintChunk81 : LaneHints := (.node 3301219418124 [10] (.node 3301219409925 [22] (.node 3301219393548 [11] (.node 3301219393539 [3] (.node 3301219385370 [8] .empty .empty) .empty) (.node 3301219393557 [10] .empty .empty)) (.node 3301219409943 [8] (.node 3301219409934 [38] .empty .empty) (.node 3301219418115 [3] .empty .empty))) (.node 3301219426325 [11] (.node 3301219426307 [3] (.node 3301219418133 [37] .empty .empty) (.node 3301219426316 [67] .empty .empty)) (.node 3301219434507 [8] (.node 3301219434498 [7] .empty .empty) (.node 3301219434516 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk82 : LaneHints := (.node 3301353668631 [7] (.node 3301353594894 [6] (.node 3301353521175 [7] (.node 3301353521166 [6] .empty .empty) (.node 3301353594885 [52] .empty .empty)) (.node 3301353668613 [52] (.node 3301353594903 [7] .empty .empty) (.node 3301353668622 [6] .empty .empty))) (.node 3301756198914 [3] (.node 3301756125195 [27] (.node 3301756125186 [3] .empty .empty) (.node 3301756125204 [28] .empty .empty)) (.node 3301756198932 [28] (.node 3301756198923 [27] .empty .empty) (.node 3301756272642 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk83 : LaneHints := .node 3301353521157 [52] residueSplitUniformBenchRoot15R032P13HintChunk81 residueSplitUniformBenchRoot15R032P13HintChunk82
private def residueSplitUniformBenchRoot15R032P13HintChunk84 : LaneHints := .node 3301219385361 [38] residueSplitUniformBenchRoot15R032P13HintChunk80 residueSplitUniformBenchRoot15R032P13HintChunk83
private def residueSplitUniformBenchRoot15R032P13HintChunk85 : LaneHints := (.node 3301823250444 [3] (.node 3301823242242 [7] (.node 3301823217681 [15,75] (.node 3301823217672 [9] (.node 3301756272660 [28] .empty .empty) .empty) (.node 3301823217690 [8] .empty .empty)) (.node 3301823242260 [6] (.node 3301823242251 [38] .empty .empty) (.node 3301823250435 [10] .empty .empty))) (.node 3301823258645 [37] (.node 3301823258627 [11] (.node 3301823250453 [11] .empty .empty) (.node 3301823258636 [3] .empty .empty)) (.node 3301823266830 [9] (.node 3301823266821 [22] .empty .empty) (.node 3301823266839 [15,28] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk86 : LaneHints := (.node 3301823324163 [10] (.node 3301823291418 [15,90] (.node 3301823291400 [8] (.node 3301823283221 [10] (.node 3301823283212 [3] .empty .empty) .empty) (.node 3301823291409 [9] .empty .empty)) (.node 3301823315979 [9] (.node 3301823315970 [7] .empty .empty) (.node 3301823315988 [6] .empty .empty))) (.node 3301823332364 [3] (.node 3301823324181 [11] (.node 3301823324172 [3] .empty .empty) (.node 3301823332355 [11] .empty .empty)) (.node 3301823340549 [22] (.node 3301823332373 [37] .empty .empty) (.node 3301823340558 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk87 : LaneHints := .node 3301823283203 [54] residueSplitUniformBenchRoot15R032P13HintChunk85 residueSplitUniformBenchRoot15R032P13HintChunk86
private def residueSplitUniformBenchRoot15R032P13HintChunk88 : LaneHints := (.node 3301823389716 [6] (.node 3301823365137 [8] (.node 3301823356949 [10] (.node 3301823356940 [3] (.node 3301823356931 [54] .empty .empty) .empty) (.node 3301823365128 [27] .empty .empty)) (.node 3301823389698 [7] (.node 3301823365146 [9] .empty .empty) (.node 3301823389707 [8] .empty .empty))) (.node 3301823406083 [11] (.node 3301823397900 [3] (.node 3301823397891 [10] .empty .empty) (.node 3301823397909 [11] .empty .empty)) (.node 3301823406101 [37] (.node 3301823406092 [3] .empty .empty) (.node 3301823414277 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk89 : LaneHints := (.node 3301957517317 [64] (.node 3301823430677 [10] (.node 3301823430659 [54] (.node 3301823414295 [8] .empty .empty) (.node 3301823430668 [3] .empty .empty)) (.node 3301957443598 [6] (.node 3301957443589 [91] .empty .empty) (.node 3301957443607 [7] .empty .empty))) (.node 3301957591054 [6] (.node 3301957517335 [7] (.node 3301957517326 [6] .empty .empty) (.node 3301957591045 [65] .empty .empty)) (.node 3302360145922 [78] (.node 3301957591063 [7] .empty .empty) (.node 3302360145931 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk90 : LaneHints := .node 3301823414286 [15,94] residueSplitUniformBenchRoot15R032P13HintChunk88 residueSplitUniformBenchRoot15R032P13HintChunk89
private def residueSplitUniformBenchRoot15R032P13HintChunk91 : LaneHints := .node 3301823340567 [9] residueSplitUniformBenchRoot15R032P13HintChunk87 residueSplitUniformBenchRoot15R032P13HintChunk90
private def residueSplitUniformBenchRoot15R032P13HintChunk92 : LaneHints := .node 3301756272651 [27] residueSplitUniformBenchRoot15R032P13HintChunk84 residueSplitUniformBenchRoot15R032P13HintChunk91
private def residueSplitUniformBenchRoot15R032P13HintChunk93 : LaneHints := .node 3301219246083 [3] residueSplitUniformBenchRoot15R032P13HintChunk77 residueSplitUniformBenchRoot15R032P13HintChunk92
private def residueSplitUniformBenchRoot15R032P13HintChunk94 : LaneHints := (.node 3302427197466 [15,76] (.node 3302360293387 [3] (.node 3302360219668 [28] (.node 3302360219659 [3] (.node 3302360219650 [64] .empty .empty) .empty) (.node 3302360293378 [65] .empty .empty)) (.node 3302427197448 [8] (.node 3302360293396 [28] .empty .empty) (.node 3302427197457 [9] .empty .empty))) (.node 3302427222021 [22] (.node 3302427205644 [11] (.node 3302427205635 [56,81] .empty .empty) (.node 3302427205653 [3] .empty .empty)) (.node 3302427222039 [15,28] (.node 3302427222030 [9] .empty .empty) (.node 3302427230211 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk95 : LaneHints := (.node 3302427271185 [15,75] (.node 3302427246594 [7] (.node 3302427238412 [66] (.node 3302427238403 [10] (.node 3302427230229 [3] .empty .empty) .empty) (.node 3302427238421 [3] .empty .empty)) (.node 3302427246612 [6] (.node 3302427246603 [15] .empty .empty) (.node 3302427271176 [9] .empty .empty))) (.node 3302427279381 [3] (.node 3302427279363 [56,86] (.node 3302427271194 [8] .empty .empty) (.node 3302427279372 [11] .empty .empty)) (.node 3302427295758 [15,76] (.node 3302427295749 [22] .empty .empty) (.node 3302427295767 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk96 : LaneHints := .node 3302427230220 [10] residueSplitUniformBenchRoot15R032P13HintChunk94 residueSplitUniformBenchRoot15R032P13HintChunk95
private def residueSplitUniformBenchRoot15R032P13HintChunk97 : LaneHints := (.node 3302427344904 [27] (.node 3302427312149 [3] (.node 3302427312131 [10] (.node 3302427303957 [3] (.node 3302427303948 [10] .empty .empty) .empty) (.node 3302427312140 [80] .empty .empty)) (.node 3302427320331 [8] (.node 3302427320322 [7] .empty .empty) (.node 3302427320340 [6] .empty .empty))) (.node 3302427353100 [11] (.node 3302427344922 [9] (.node 3302427344913 [8] .empty .empty) (.node 3302427353091 [56,87] .empty .empty)) (.node 3302427369477 [22] (.node 3302427353109 [3] .empty .empty) (.node 3302427369486 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk98 : LaneHints := (.node 3302427394059 [9] (.node 3302427385859 [10] (.node 3302427377676 [10] (.node 3302427377667 [11] .empty .empty) (.node 3302427377685 [3] .empty .empty)) (.node 3302427385877 [3] (.node 3302427385868 [79] .empty .empty) (.node 3302427394050 [7] .empty .empty))) (.node 3302561480727 [7] (.node 3302561480709 [3] (.node 3302427394068 [6] .empty .empty) (.node 3302561480718 [6] .empty .empty)) (.node 3302561554446 [6] (.node 3302561554437 [3] .empty .empty) (.node 3302561554455 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk99 : LaneHints := .node 3302427369495 [9] residueSplitUniformBenchRoot15R032P13HintChunk97 residueSplitUniformBenchRoot15R032P13HintChunk98
private def residueSplitUniformBenchRoot15R032P13HintChunk100 : LaneHints := .node 3302427303939 [11] residueSplitUniformBenchRoot15R032P13HintChunk96 residueSplitUniformBenchRoot15R032P13HintChunk99
private def residueSplitUniformBenchRoot15R032P13HintChunk101 : LaneHints := (.node 3302964232194 [64] (.node 3302964084756 [3] (.node 3302964084738 [78] (.node 3302561628183 [7] (.node 3302561628174 [6] .empty .empty) .empty) (.node 3302964084747 [27] .empty .empty)) (.node 3302964158475 [27] (.node 3302964158466 [65] .empty .empty) (.node 3302964158484 [3] .empty .empty))) (.node 3303031177233 [8] (.node 3302964232212 [3] (.node 3302964232203 [27] .empty .empty) (.node 3303031177224 [38] .empty .empty)) (.node 3303031201794 [7] (.node 3303031177242 [9] .empty .empty) (.node 3303031201803 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk102 : LaneHints := (.node 3303031226391 [8] (.node 3303031218188 [10] (.node 3303031210005 [11] (.node 3303031209996 [67] (.node 3303031209987 [3] .empty .empty) .empty) (.node 3303031218179 [3] .empty .empty)) (.node 3303031226373 [22] (.node 3303031218197 [37] .empty .empty) (.node 3303031226382 [38] .empty .empty))) (.node 3303031250952 [9] (.node 3303031242764 [11] (.node 3303031242755 [3] .empty .empty) (.node 3303031242773 [10] .empty .empty)) (.node 3303031250970 [8] (.node 3303031250961 [38] .empty .empty) (.node 3303031275522 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk103 : LaneHints := .node 3303031201812 [6] residueSplitUniformBenchRoot15R032P13HintChunk101 residueSplitUniformBenchRoot15R032P13HintChunk102
private def residueSplitUniformBenchRoot15R032P13HintChunk104 : LaneHints := (.node 3303031300110 [9] (.node 3303031291907 [3] (.node 3303031283724 [66] (.node 3303031283715 [3] (.node 3303031275540 [6] .empty .empty) .empty) (.node 3303031283733 [11] .empty .empty)) (.node 3303031291925 [37] (.node 3303031291916 [10] .empty .empty) (.node 3303031300101 [22] .empty .empty))) (.node 3303031316501 [10] (.node 3303031316483 [3] (.node 3303031300119 [38] .empty .empty) (.node 3303031316492 [11] .empty .empty)) (.node 3303031324689 [9] (.node 3303031324680 [8] .empty .empty) (.node 3303031324698 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk105 : LaneHints := (.node 3303031365653 [37] (.node 3303031357452 [67] (.node 3303031349268 [6] (.node 3303031349259 [9] .empty .empty) (.node 3303031357443 [3] .empty .empty)) (.node 3303031365635 [3] (.node 3303031357461 [11] .empty .empty) (.node 3303031365644 [10] .empty .empty))) (.node 3303031390211 [3] (.node 3303031373838 [8] (.node 3303031373829 [22] .empty .empty) (.node 3303031373847 [9] .empty .empty)) (.node 3303031390229 [10] (.node 3303031390220 [11] .empty .empty) (.node 3303165403141 [52] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk106 : LaneHints := .node 3303031349250 [7] residueSplitUniformBenchRoot15R032P13HintChunk104 residueSplitUniformBenchRoot15R032P13HintChunk105
private def residueSplitUniformBenchRoot15R032P13HintChunk107 : LaneHints := .node 3303031275531 [15] residueSplitUniformBenchRoot15R032P13HintChunk103 residueSplitUniformBenchRoot15R032P13HintChunk106
private def residueSplitUniformBenchRoot15R032P13HintChunk108 : LaneHints := .node 3302561628165 [3] residueSplitUniformBenchRoot15R032P13HintChunk100 residueSplitUniformBenchRoot15R032P13HintChunk107
private def residueSplitUniformBenchRoot15R032P13HintChunk109 : LaneHints := (.node 3303568105483 [27] (.node 3303165550597 [52] (.node 3303165476878 [6] (.node 3303165476869 [52] (.node 3303165403159 [7] .empty .empty) .empty) (.node 3303165476887 [7] .empty .empty)) (.node 3303165550615 [7] (.node 3303165550606 [6] .empty .empty) (.node 3303568105474 [3] .empty .empty))) (.node 3303568179220 [28] (.node 3303568179202 [3] (.node 3303568105492 [28] .empty .empty) (.node 3303568179211 [27] .empty .empty)) (.node 3303568252939 [27] (.node 3303568252930 [3] .empty .empty) (.node 3303568252948 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk110 : LaneHints := (.node 3303635189763 [11] (.node 3303635165205 [10] (.node 3303635165187 [54] (.node 3303635157018 [8] (.node 3303635157009 [15,75] .empty .empty) .empty) (.node 3303635165196 [3] .empty .empty)) (.node 3303635181582 [15,94] (.node 3303635181573 [22] .empty .empty) (.node 3303635181591 [8] .empty .empty))) (.node 3303635197964 [3] (.node 3303635189781 [37] (.node 3303635189772 [3] .empty .empty) (.node 3303635197955 [10] .empty .empty)) (.node 3303635206146 [7] (.node 3303635197973 [11] .empty .empty) (.node 3303635206155 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk111 : LaneHints := .node 3303635157000 [9] residueSplitUniformBenchRoot15R032P13HintChunk109 residueSplitUniformBenchRoot15R032P13HintChunk110
private def residueSplitUniformBenchRoot15R032P13HintChunk112 : LaneHints := (.node 3303635255319 [9] (.node 3303635238924 [3] (.node 3303635230746 [9] (.node 3303635230737 [8] (.node 3303635230728 [27] .empty .empty) .empty) (.node 3303635238915 [54] .empty .empty)) (.node 3303635255301 [22] (.node 3303635238933 [10] .empty .empty) (.node 3303635255310 [8] .empty .empty))) (.node 3303635271683 [10] (.node 3303635263500 [3] (.node 3303635263491 [11] .empty .empty) (.node 3303635263509 [37] .empty .empty)) (.node 3303635271701 [11] (.node 3303635271692 [3] .empty .empty) (.node 3303635279874 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk113 : LaneHints := (.node 3303635329029 [22] (.node 3303635304474 [15,90] (.node 3303635304456 [8] (.node 3303635279892 [6] .empty .empty) (.node 3303635304465 [9] .empty .empty)) (.node 3303635312652 [3] (.node 3303635312643 [54] .empty .empty) (.node 3303635312661 [10] .empty .empty))) (.node 3303635337228 [3] (.node 3303635329047 [15,28] (.node 3303635329038 [9] .empty .empty) (.node 3303635337219 [11] .empty .empty)) (.node 3303635345411 [10] (.node 3303635337237 [37] .empty .empty) (.node 3303635345420 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk114 : LaneHints := .node 3303635279883 [9] residueSplitUniformBenchRoot15R032P13HintChunk112 residueSplitUniformBenchRoot15R032P13HintChunk113
private def residueSplitUniformBenchRoot15R032P13HintChunk115 : LaneHints := .node 3303635206164 [6] residueSplitUniformBenchRoot15R032P13HintChunk111 residueSplitUniformBenchRoot15R032P13HintChunk114
private def residueSplitUniformBenchRoot15R032P13HintChunk116 : LaneHints := (.node 3303769514007 [7] (.node 3303769440270 [6] (.node 3303635353620 [6] (.node 3303635353611 [38] (.node 3303635353602 [7] .empty .empty) .empty) (.node 3303769440261 [65] .empty .empty)) (.node 3303769513989 [64] (.node 3303769440279 [7] .empty .empty) (.node 3303769513998 [6] .empty .empty))) (.node 4400126992396 [24] (.node 3303769587726 [6] (.node 3303769587717 [91] .empty .empty) (.node 3303769587735 [7] .empty .empty)) (.node 4400126992450 [25] (.node 4400126992423 [51] .empty .empty) (.node 4400127213580 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk117 : LaneHints := (.node 4401939161127 [24] (.node 4401938939916 [25] (.node 4400127434791 [51] (.node 4400127434764 [24] (.node 4400127213634 [25] .empty .empty) .empty) (.node 4400127434818 [25] .empty .empty)) (.node 4401938939970 [57] (.node 4401938939943 [24] .empty .empty) (.node 4401939161100 [25] .empty .empty))) (.node 4401939382338 [57] (.node 4401939382284 [25] (.node 4401939161154 [57] .empty .empty) (.node 4401939382311 [24] .empty .empty)) (.node 4403750871079 [25] (.node 4403750871052 [59] .empty .empty) (.node 4403750871106 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk118 : LaneHints := .node 4400127213607 [51] residueSplitUniformBenchRoot15R032P13HintChunk116 residueSplitUniformBenchRoot15R032P13HintChunk117
private def residueSplitUniformBenchRoot15R032P13HintChunk119 : LaneHints := (.node 4405563039756 [24] (.node 4403751313474 [24] (.node 4403751313420 [59] (.node 4403751092290 [24] (.node 4403751092263 [25] .empty .empty) .empty) (.node 4403751313447 [25] .empty .empty)) (.node 4405562818599 [51] (.node 4405562818572 [24] .empty .empty) (.node 4405562818626 [25] .empty .empty))) (.node 4405563260967 [51] (.node 4405563039810 [25] (.node 4405563039783 [51] .empty .empty) (.node 4405563260940 [24] .empty .empty)) (.node 4407374749708 [25] (.node 4405563260994 [25] .empty .empty) (.node 4407374749735 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk120 : LaneHints := (.node 4409186697255 [25] (.node 4407375192076 [25] (.node 4407374970919 [24] (.node 4407374970892 [25] .empty .empty) (.node 4407374970946 [57] .empty .empty)) (.node 4407375192130 [57] (.node 4407375192103 [24] .empty .empty) (.node 4409186697228 [59] .empty .empty))) (.node 4409186918466 [24] (.node 4409186918412 [59] (.node 4409186697282 [24] .empty .empty) (.node 4409186918439 [25] .empty .empty)) (.node 4409187139623 [25] (.node 4409187139596 [59] .empty .empty) (.node 4409187139650 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R032P13HintChunk121 : LaneHints := .node 4407374749762 [57] residueSplitUniformBenchRoot15R032P13HintChunk119 residueSplitUniformBenchRoot15R032P13HintChunk120
private def residueSplitUniformBenchRoot15R032P13HintChunk122 : LaneHints := .node 4403751092236 [59] residueSplitUniformBenchRoot15R032P13HintChunk118 residueSplitUniformBenchRoot15R032P13HintChunk121
private def residueSplitUniformBenchRoot15R032P13HintChunk123 : LaneHints := .node 3303635345429 [11] residueSplitUniformBenchRoot15R032P13HintChunk115 residueSplitUniformBenchRoot15R032P13HintChunk122
private def residueSplitUniformBenchRoot15R032P13HintChunk124 : LaneHints := .node 3303165403150 [6] residueSplitUniformBenchRoot15R032P13HintChunk108 residueSplitUniformBenchRoot15R032P13HintChunk123
private def residueSplitUniformBenchRoot15R032P13HintChunk125 : LaneHints := .node 3302360145940 [28] residueSplitUniformBenchRoot15R032P13HintChunk93 residueSplitUniformBenchRoot15R032P13HintChunk124
private def residueSplitUniformBenchRoot15R032P13HintChunk126 : LaneHints := .node 2202110296067 [2] residueSplitUniformBenchRoot15R032P13HintChunk62 residueSplitUniformBenchRoot15R032P13HintChunk125
def residueSplitUniformBenchRoot15R032P13Hints : LaneHints := residueSplitUniformBenchRoot15R032P13HintChunk126
theorem residueSplitUniformBenchRoot15R032P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P13Atoms residueSplitUniformBenchRoot15R032P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R032P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R032P13Atoms residueSplitUniformBenchRoot15R032P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P01Boxes : List Rect := [⟨30720,31744,98304,99328⟩]
theorem residueSplitUniformBenchRoot15R032P01Packet : PacketClaim residueSplitUniformBenchRoot15R032P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R032P01Shots residueSplitUniformBenchRoot15R032P01Atoms residueSplitUniformBenchRoot15R032P01Same residueSplitUniformBenchRoot15R032P01Hints 4
    residueSplitUniformBenchRoot15R032P01Even residueSplitUniformBenchRoot15R032P01Odd residueSplitUniformBenchRoot15R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R032P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P02Boxes : List Rect := [⟨30720,31744,99328,100352⟩]
theorem residueSplitUniformBenchRoot15R032P02Packet : PacketClaim residueSplitUniformBenchRoot15R032P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R032P02Shots residueSplitUniformBenchRoot15R032P02Atoms residueSplitUniformBenchRoot15R032P02Same residueSplitUniformBenchRoot15R032P02Hints 4
    residueSplitUniformBenchRoot15R032P02Even residueSplitUniformBenchRoot15R032P02Odd residueSplitUniformBenchRoot15R032P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R032P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P03Boxes : List Rect := [⟨31744,32256,98304,98816⟩]
theorem residueSplitUniformBenchRoot15R032P03Packet : PacketClaim residueSplitUniformBenchRoot15R032P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R032P03Shots residueSplitUniformBenchRoot15R032P03Atoms residueSplitUniformBenchRoot15R032P03Same residueSplitUniformBenchRoot15R032P03Hints 3
    residueSplitUniformBenchRoot15R032P03Even residueSplitUniformBenchRoot15R032P03Odd residueSplitUniformBenchRoot15R032P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R032P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P04Boxes : List Rect := [⟨31744,32256,98816,99328⟩]
theorem residueSplitUniformBenchRoot15R032P04Packet : PacketClaim residueSplitUniformBenchRoot15R032P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R032P04Shots residueSplitUniformBenchRoot15R032P04Atoms residueSplitUniformBenchRoot15R032P04Same residueSplitUniformBenchRoot15R032P04Hints 3
    residueSplitUniformBenchRoot15R032P04Even residueSplitUniformBenchRoot15R032P04Odd residueSplitUniformBenchRoot15R032P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R032P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P05Boxes : List Rect := [⟨32256,32768,98304,98816⟩]
theorem residueSplitUniformBenchRoot15R032P05Packet : PacketClaim residueSplitUniformBenchRoot15R032P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R032P05Shots residueSplitUniformBenchRoot15R032P05Atoms residueSplitUniformBenchRoot15R032P05Same residueSplitUniformBenchRoot15R032P05Hints 3
    residueSplitUniformBenchRoot15R032P05Even residueSplitUniformBenchRoot15R032P05Odd residueSplitUniformBenchRoot15R032P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R032P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P06Boxes : List Rect := [⟨32256,32768,98816,99328⟩]
theorem residueSplitUniformBenchRoot15R032P06Packet : PacketClaim residueSplitUniformBenchRoot15R032P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R032P06Shots residueSplitUniformBenchRoot15R032P06Atoms residueSplitUniformBenchRoot15R032P06Same residueSplitUniformBenchRoot15R032P06Hints 3
    residueSplitUniformBenchRoot15R032P06Even residueSplitUniformBenchRoot15R032P06Odd residueSplitUniformBenchRoot15R032P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R032P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P07Boxes : List Rect := [⟨31744,32256,99328,99840⟩]
theorem residueSplitUniformBenchRoot15R032P07Packet : PacketClaim residueSplitUniformBenchRoot15R032P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R032P07Shots residueSplitUniformBenchRoot15R032P07Atoms residueSplitUniformBenchRoot15R032P07Same residueSplitUniformBenchRoot15R032P07Hints 3
    residueSplitUniformBenchRoot15R032P07Even residueSplitUniformBenchRoot15R032P07Odd residueSplitUniformBenchRoot15R032P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R032P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P08Boxes : List Rect := [⟨32256,32768,99328,99840⟩]
theorem residueSplitUniformBenchRoot15R032P08Packet : PacketClaim residueSplitUniformBenchRoot15R032P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R032P08Shots residueSplitUniformBenchRoot15R032P08Atoms residueSplitUniformBenchRoot15R032P08Same residueSplitUniformBenchRoot15R032P08Hints 4
    residueSplitUniformBenchRoot15R032P08Even residueSplitUniformBenchRoot15R032P08Odd residueSplitUniformBenchRoot15R032P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R032P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P09Boxes : List Rect := [⟨31744,32256,99840,100352⟩]
theorem residueSplitUniformBenchRoot15R032P09Packet : PacketClaim residueSplitUniformBenchRoot15R032P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R032P09Shots residueSplitUniformBenchRoot15R032P09Atoms residueSplitUniformBenchRoot15R032P09Same residueSplitUniformBenchRoot15R032P09Hints 4
    residueSplitUniformBenchRoot15R032P09Even residueSplitUniformBenchRoot15R032P09Odd residueSplitUniformBenchRoot15R032P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R032P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P10Boxes : List Rect := [⟨32256,32512,99840,100096⟩]
theorem residueSplitUniformBenchRoot15R032P10Packet : PacketClaim residueSplitUniformBenchRoot15R032P10Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R032P10Shots residueSplitUniformBenchRoot15R032P10Atoms residueSplitUniformBenchRoot15R032P10Same residueSplitUniformBenchRoot15R032P10Hints 3
    residueSplitUniformBenchRoot15R032P10Even residueSplitUniformBenchRoot15R032P10Odd residueSplitUniformBenchRoot15R032P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R032P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P11Boxes : List Rect := [⟨32512,32768,99840,100096⟩]
theorem residueSplitUniformBenchRoot15R032P11Packet : PacketClaim residueSplitUniformBenchRoot15R032P11Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R032P11Shots residueSplitUniformBenchRoot15R032P11Atoms residueSplitUniformBenchRoot15R032P11Same residueSplitUniformBenchRoot15R032P11Hints 4
    residueSplitUniformBenchRoot15R032P11Even residueSplitUniformBenchRoot15R032P11Odd residueSplitUniformBenchRoot15R032P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R032P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P12Boxes : List Rect := [⟨32256,32512,100096,100352⟩]
theorem residueSplitUniformBenchRoot15R032P12Packet : PacketClaim residueSplitUniformBenchRoot15R032P12Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R032P12Shots residueSplitUniformBenchRoot15R032P12Atoms residueSplitUniformBenchRoot15R032P12Same residueSplitUniformBenchRoot15R032P12Hints 3
    residueSplitUniformBenchRoot15R032P12Even residueSplitUniformBenchRoot15R032P12Odd residueSplitUniformBenchRoot15R032P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R032P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R032P13Boxes : List Rect := [⟨32512,32768,100096,100352⟩]
theorem residueSplitUniformBenchRoot15R032P13Packet : PacketClaim residueSplitUniformBenchRoot15R032P13Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R032P13Shots residueSplitUniformBenchRoot15R032P13Atoms residueSplitUniformBenchRoot15R032P13Same residueSplitUniformBenchRoot15R032P13Hints 4
    residueSplitUniformBenchRoot15R032P13Even residueSplitUniformBenchRoot15R032P13Odd residueSplitUniformBenchRoot15R032P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R032P13Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,98304,99328⟩)
  | 1 => decide (r = ⟨30720,31744,99328,100352⟩)
  | 2 => decide (r = ⟨31744,32256,98304,98816⟩)
  | 3 => decide (r = ⟨31744,32256,98816,99328⟩)
  | 4 => decide (r = ⟨32256,32768,98304,98816⟩)
  | 5 => decide (r = ⟨32256,32768,98816,99328⟩)
  | 6 => decide (r = ⟨31744,32256,99328,99840⟩)
  | 7 => decide (r = ⟨32256,32768,99328,99840⟩)
  | 8 => decide (r = ⟨31744,32256,99840,100352⟩)
  | 9 => decide (r = ⟨32256,32512,99840,100096⟩)
  | 10 => decide (r = ⟨32512,32768,99840,100096⟩)
  | 11 => decide (r = ⟨32256,32512,100096,100352⟩)
  | 12 => decide (r = ⟨32512,32768,100096,100352⟩)
  | _ => false
private theorem rootShard15R032leaf (p : Nat) (box : Rect) (h : rootShard15R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R032restrict _ _ residueSplitUniformBenchRoot15R032P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R032restrict _ _ residueSplitUniformBenchRoot15R032P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,98304,98816⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R032restrict _ _ residueSplitUniformBenchRoot15R032P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,98816,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R032restrict _ _ residueSplitUniformBenchRoot15R032P04Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,98304,98816⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R032restrict _ _ residueSplitUniformBenchRoot15R032P05Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,98816,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R032restrict _ _ residueSplitUniformBenchRoot15R032P06Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,99328,99840⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R032restrict _ _ residueSplitUniformBenchRoot15R032P07Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,99328,99840⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R032restrict _ _ residueSplitUniformBenchRoot15R032P08Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,99840,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R032restrict _ _ residueSplitUniformBenchRoot15R032P09Packet (by decide +kernel)
  · have eq : box = ⟨32256,32512,99840,100096⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R032restrict _ _ residueSplitUniformBenchRoot15R032P10Packet (by decide +kernel)
  · have eq : box = ⟨32512,32768,99840,100096⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R032restrict _ _ residueSplitUniformBenchRoot15R032P11Packet (by decide +kernel)
  · have eq : box = ⟨32256,32512,100096,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R032restrict _ _ residueSplitUniformBenchRoot15R032P12Packet (by decide +kernel)
  · have eq : box = ⟨32512,32768,100096,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R032restrict _ _ residueSplitUniformBenchRoot15R032P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R032tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.leaf 1) (.split (.leaf 6) (.leaf 7) (.leaf 8) (.split (.leaf 9) (.leaf 10) (.leaf 11) (.leaf 12))))
theorem rootShard15R032Sound (i j : Nat) (h : (gridSquare 30720 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R032leaf p box h) a b hin)
    rootShard15R032tree (by decide +kernel) h
#print axioms rootShard15R032Sound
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
def rootProdBlock539Boxes : List Rect := [⟨30720,31744,98304,99328⟩,⟨30720,31744,99328,100352⟩,⟨31744,32256,98304,98816⟩,⟨31744,32256,98816,99328⟩,⟨32256,32768,98304,98816⟩,⟨32256,32768,98816,99328⟩,⟨31744,32256,99328,99840⟩,⟨32256,32768,99328,99840⟩,⟨31744,32256,99840,100352⟩,⟨32256,32512,99840,100096⟩,⟨32512,32768,99840,100096⟩,⟨32256,32512,100096,100352⟩,⟨32512,32768,100096,100352⟩]
theorem rootProdBlock539Packet : PacketClaim rootProdBlock539Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock539Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R032P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R032P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R032P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R032P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R032P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R032P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R032P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R032P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R032P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R032P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R032P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R032P13Packet (by decide +kernel)
theorem rootProdBlock539Count : (coverageCells rootProdBlock539Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock539Boxes, rectApart]
#print axioms rootProdBlock539Packet
#print axioms rootProdBlock539Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock539Boxes = [⟨30720,31744,98304,99328⟩,⟨30720,31744,99328,100352⟩,⟨31744,32256,98304,98816⟩,⟨31744,32256,98816,99328⟩,⟨32256,32768,98304,98816⟩,⟨32256,32768,98816,99328⟩,⟨31744,32256,99328,99840⟩,⟨32256,32768,99328,99840⟩,⟨31744,32256,99840,100352⟩,⟨32256,32512,99840,100096⟩,⟨32512,32768,99840,100096⟩,⟨32256,32512,100096,100352⟩,⟨32512,32768,100096,100352⟩] := rfl
example : PacketClaim rootProdBlock539Boxes := rootProdBlock539Packet
example : (coverageCells rootProdBlock539Boxes).card = 4194304 := rootProdBlock539Count
end Tetrahedral.Stage3
