import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R033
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

def residueSplitUniformBenchRoot15R033P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R033
namespace Tetrahedral.Stage3.Astra15R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R033P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot15R033P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P02Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P02Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P02Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R033
namespace Tetrahedral.Stage3.Astra15R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R033P03Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(82)⟩,.even112⟩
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
def residueSplitUniformBenchRoot15R033P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(52)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P03Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P03Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P03Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P03Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P03Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92335,0,8,24,27,16,4,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92335,0,8,24,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P03Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R033P03Shot85 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R033P03Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R033
namespace Tetrahedral.Stage3.Astra15R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R033P04Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R033P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R033
namespace Tetrahedral.Stage3.Astra15R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R033P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R033P01Shot21,residueSplitUniformBenchRoot15R033P01Shot0,residueSplitUniformBenchRoot15R033P01Shot3,residueSplitUniformBenchRoot15R033P01Shot22,residueSplitUniformBenchRoot15R033P01Shot24,residueSplitUniformBenchRoot15R033P01Shot6,residueSplitUniformBenchRoot15R033P01Shot7,residueSplitUniformBenchRoot15R033P01Shot28,residueSplitUniformBenchRoot15R033P01Shot8,residueSplitUniformBenchRoot15R033P01Shot12,residueSplitUniformBenchRoot15R033P01Shot16,residueSplitUniformBenchRoot15R033P01Shot17,residueSplitUniformBenchRoot15R033P01Shot36,residueSplitUniformBenchRoot15R033P01Shot1,residueSplitUniformBenchRoot15R033P01Shot2,residueSplitUniformBenchRoot15R033P01Shot4,residueSplitUniformBenchRoot15R033P01Shot5,residueSplitUniformBenchRoot15R033P01Shot9,residueSplitUniformBenchRoot15R033P01Shot13,residueSplitUniformBenchRoot15R033P01Shot15,residueSplitUniformBenchRoot15R033P01Shot20,residueSplitUniformBenchRoot15R033P01Shot29,residueSplitUniformBenchRoot15R033P01Shot39,residueSplitUniformBenchRoot15R033P01Shot40,residueSplitUniformBenchRoot15R033P01Shot10,residueSplitUniformBenchRoot15R033P01Shot11,residueSplitUniformBenchRoot15R033P01Shot14,residueSplitUniformBenchRoot15R033P01Shot30,residueSplitUniformBenchRoot15R033P01Shot33,residueSplitUniformBenchRoot15R033P01Shot34,residueSplitUniformBenchRoot15R033P01Shot35,residueSplitUniformBenchRoot15R033P01Shot37,residueSplitUniformBenchRoot15R033P01Shot26,residueSplitUniformBenchRoot15R033P01Shot42,residueSplitUniformBenchRoot15R033P01Shot43,residueSplitUniformBenchRoot15R033P01Shot48,residueSplitUniformBenchRoot15R033P01Shot49,residueSplitUniformBenchRoot15R033P01Shot51,residueSplitUniformBenchRoot15R033P01Shot54,residueSplitUniformBenchRoot15R033P01Shot57,residueSplitUniformBenchRoot15R033P01Shot31,residueSplitUniformBenchRoot15R033P01Shot38,residueSplitUniformBenchRoot15R033P01Shot45,residueSplitUniformBenchRoot15R033P01Shot47,residueSplitUniformBenchRoot15R033P01Shot50,residueSplitUniformBenchRoot15R033P01Shot58,residueSplitUniformBenchRoot15R033P01Shot65,residueSplitUniformBenchRoot15R033P01Shot18,residueSplitUniformBenchRoot15R033P01Shot19,residueSplitUniformBenchRoot15R033P01Shot23,residueSplitUniformBenchRoot15R033P01Shot25,residueSplitUniformBenchRoot15R033P01Shot46,residueSplitUniformBenchRoot15R033P01Shot55,residueSplitUniformBenchRoot15R033P01Shot60,residueSplitUniformBenchRoot15R033P01Shot61,residueSplitUniformBenchRoot15R033P01Shot62,residueSplitUniformBenchRoot15R033P01Shot67,residueSplitUniformBenchRoot15R033P01Shot32,residueSplitUniformBenchRoot15R033P01Shot41,residueSplitUniformBenchRoot15R033P01Shot44,residueSplitUniformBenchRoot15R033P01Shot52,residueSplitUniformBenchRoot15R033P01Shot53,residueSplitUniformBenchRoot15R033P01Shot56,residueSplitUniformBenchRoot15R033P01Shot59,residueSplitUniformBenchRoot15R033P01Shot63,residueSplitUniformBenchRoot15R033P01Shot64,residueSplitUniformBenchRoot15R033P01Shot66]
def residueSplitUniformBenchRoot15R033P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(43),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot15R033P01Same : residueSplitUniformBenchRoot15R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R033P01HintChunk0 : LaneHints := (.node 1101592002562 [14,15,16,28,43,35,55,56] (.node 1101524901890 [14,15,16,42] (.node 1101524893698 [14,15,16,17,43,35] (.node 1101524893697 [28,33] (.node 1101524893696 [25,18,19,20] .empty .empty) .empty) (.node 1101524901889 [28,41] (.node 1101524901888 [17,24,18,19,20] .empty .empty) .empty)) (.node 1101524910082 [14,15,16,17,18,19,35,55,56] (.node 1101524910081 [28,42] (.node 1101524910080 [20] .empty .empty) .empty) (.node 1101592002561 [17,24,18,19,20] .empty .empty))) (.node 1101659111424 [17,24] (.node 1101592010754 [14,15,16,28,43,35] (.node 1101592010753 [17,24,20] (.node 1101592010752 [25,18,19,33] .empty .empty) .empty) (.node 1101592018946 [14,15,16,17,41] (.node 1101592018945 [25,18,19,20] .empty .empty) .empty)) (.node 1101659119616 [28,41] (.node 1101659111426 [14,15,16,25,18,19,20] (.node 1101659111425 [33] .empty .empty) .empty) (.node 1101659119617 [17,24,33] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk1 : LaneHints := (.node 1101726236673 [28,41] (.node 1101726220290 [14,15,16,17,43,35] (.node 1101659127810 [14,15,16,20] (.node 1101659127809 [25,18,19,42] (.node 1101659127808 [17,24,33] .empty .empty) .empty) (.node 1101726220289 [28,33] (.node 1101726220288 [25,18,19,20] .empty .empty) .empty)) (.node 1101726228482 [14,15,16,17,18,19,35,55,56] (.node 1101726228481 [28,42] (.node 1101726228480 [20] .empty .empty) .empty) (.node 1101726236672 [17,24,18,19,20] .empty .empty))) (.node 1101793345536 [25,18,19,33] (.node 1101793329154 [14,15,16,28,43,35,55,56] (.node 1101793329153 [17,24,18,19,20] (.node 1101726236674 [14,15,16,42] .empty .empty) .empty) (.node 1101793337346 [14,15,16,17,41] (.node 1101793337345 [25,18,19,20] .empty .empty) .empty)) (.node 1101860438016 [17,24] (.node 1101793345538 [14,15,16,28,43,35] (.node 1101793345537 [17,24,20] .empty .empty) .empty) (.node 1101860438017 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk2 : LaneHints := .node 1101659119618 [14,15,16,25,18,19,20] residueSplitUniformBenchRoot15R033P01HintChunk0 residueSplitUniformBenchRoot15R033P01HintChunk1
private def residueSplitUniformBenchRoot15R033P01HintChunk3 : LaneHints := (.node 2201036537864 [2,3] (.node 1101860454402 [14,15,16,25,18,19,20] (.node 1101860446210 [14,15,16,20] (.node 1101860446209 [25,18,19,42] (.node 1101860446208 [17,24,33] .empty .empty) .empty) (.node 1101860454401 [17,24,33] (.node 1101860454400 [28,41] .empty .empty) .empty)) (.node 2201036521480 [2,0] (.node 2201036521477 [4] (.node 2201036521474 [59] .empty .empty) .empty) (.node 2201036537861 [4] .empty .empty))) (.node 2201036562440 [3] (.node 2201036546056 [3] (.node 2201036546053 [2,0] (.node 2201036546050 [34] .empty .empty) .empty) (.node 2201036562437 [4] (.node 2201036562434 [2,44] .empty .empty) .empty)) (.node 2201036570632 [3] (.node 2201036570629 [4] (.node 2201036570626 [2,0] .empty .empty) .empty) (.node 2201036587010 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk4 : LaneHints := (.node 2201103646720 [3] (.node 2201103630342 [4] (.node 2201103630338 [1] (.node 2201103630336 [3] (.node 2201036587016 [3] .empty .empty) .empty) (.node 2201103630341 [12] (.node 2201103630339 [0] .empty .empty) .empty)) (.node 2201103638533 [27] (.node 2201103638530 [31] (.node 2201103630344 [34] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty))) (.node 2201103654915 [38,46] (.node 2201103654912 [3] (.node 2201103646726 [1] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103654914 [34] .empty .empty)) (.node 2201103654920 [12] (.node 2201103654918 [0] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103663106 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk5 : LaneHints := .node 2201036587013 [2,4] residueSplitUniformBenchRoot15R033P01HintChunk3 residueSplitUniformBenchRoot15R033P01HintChunk4
private def residueSplitUniformBenchRoot15R033P01HintChunk6 : LaneHints := .node 1101860438018 [14,15,16,25,18,19,20] residueSplitUniformBenchRoot15R033P01HintChunk2 residueSplitUniformBenchRoot15R033P01HintChunk5
private def residueSplitUniformBenchRoot15R033P01HintChunk7 : LaneHints := (.node 2201103687685 [31] (.node 2201103679491 [38,46] (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103679490 [12] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103679496 [1] (.node 2201103679494 [4] (.node 2201103679493 [34] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201170739203 [23] (.node 2201103695875 [60,61] (.node 2201103695872 [3] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201170739200 [22] (.node 2201103695878 [1] .empty .empty) .empty)) (.node 2201170763779 [2,7] (.node 2201170763776 [23] (.node 2201170739206 [2,7] .empty .empty) .empty) (.node 2201170763782 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk8 : LaneHints := (.node 2201237872648 [2,4] (.node 2201237856258 [2,3] (.node 2201237848066 [0] (.node 2201170788358 [21] (.node 2201170788355 [22] .empty .empty) .empty) (.node 2201237848072 [4] (.node 2201237848069 [2,7] .empty .empty) .empty)) (.node 2201237872642 [3] (.node 2201237856264 [4] (.node 2201237856261 [45,63] .empty .empty) .empty) (.node 2201237872645 [0] .empty .empty))) (.node 2201237897224 [0] (.node 2201237880840 [2,4] (.node 2201237880837 [7] (.node 2201237880834 [3] .empty .empty) .empty) (.node 2201237897221 [38,45] (.node 2201237897218 [2,3] .empty .empty) .empty)) (.node 2201237905416 [4] (.node 2201237905413 [2,44] (.node 2201237905410 [3] .empty .empty) .empty) (.node 2201304956928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk9 : LaneHints := .node 2201170788352 [2,7] residueSplitUniformBenchRoot15R033P01HintChunk7 residueSplitUniformBenchRoot15R033P01HintChunk8
private def residueSplitUniformBenchRoot15R033P01HintChunk10 : LaneHints := (.node 2201304981504 [4] (.node 2201304965123 [1] (.node 2201304956934 [0] (.node 2201304956933 [22] (.node 2201304956931 [3] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956936 [1] .empty .empty) .empty)) (.node 2201304973317 [27] (.node 2201304973314 [0] (.node 2201304965126 [12] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304989696 [4] (.node 2201304981509 [1] (.node 2201304981507 [0] (.node 2201304981506 [22] .empty .empty) .empty) (.node 2201304981512 [12] (.node 2201304981510 [21] .empty .empty) .empty)) (.node 2201304997890 [1] (.node 2201304989702 [12] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997893 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk11 : LaneHints := (.node 2201305022469 [1] (.node 2201305006088 [22] (.node 2201305006083 [3] (.node 2201305006082 [1] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305006086 [21] (.node 2201305006085 [12] .empty .empty) .empty)) (.node 2201305014278 [0] (.node 2201305014275 [1] (.node 2201305014272 [4] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))) (.node 2201372090368 [23] (.node 2201372065795 [2,7] (.node 2201372065792 [36,37] (.node 2201305022472 [31] .empty .empty) .empty) (.node 2201372065798 [21] .empty .empty)) (.node 2201372114944 [2,7] (.node 2201372090374 [2,7] (.node 2201372090371 [62] .empty .empty) .empty) (.node 2201372114947 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk12 : LaneHints := .node 2201304997896 [27] residueSplitUniformBenchRoot15R033P01HintChunk10 residueSplitUniformBenchRoot15R033P01HintChunk11
private def residueSplitUniformBenchRoot15R033P01HintChunk13 : LaneHints := .node 2201304956930 [12] residueSplitUniformBenchRoot15R033P01HintChunk9 residueSplitUniformBenchRoot15R033P01HintChunk12
private def residueSplitUniformBenchRoot15R033P01HintChunk14 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot15R033P01HintChunk6 residueSplitUniformBenchRoot15R033P01HintChunk13
private def residueSplitUniformBenchRoot15R033P01HintChunk15 : LaneHints := (.node 2201439215621 [2,3] (.node 2201439191048 [7] (.node 2201439174664 [38,45] (.node 2201439174661 [0] (.node 2201439174658 [2,4] .empty .empty) .empty) (.node 2201439191045 [3] (.node 2201439191042 [2,4] .empty .empty) .empty)) (.node 2201439199240 [2,7] (.node 2201439199237 [3] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439215618 [4] .empty .empty))) (.node 2201439240197 [3] (.node 2201439223813 [2,3] (.node 2201439223810 [4] (.node 2201439215624 [65] .empty .empty) .empty) (.node 2201439240194 [4] (.node 2201439223816 [0] .empty .empty) .empty)) (.node 2201506283522 [23] (.node 2201506283520 [0] (.node 2201439240200 [2,44] .empty .empty) .empty) (.node 2201506283523 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk16 : LaneHints := (.node 2201506308099 [0] (.node 2201506299904 [1] (.node 2201506291714 [1] (.node 2201506283528 [12] (.node 2201506283526 [3] .empty .empty) .empty) (.node 2201506291720 [27] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506308096 [36,37] (.node 2201506299910 [3] (.node 2201506299907 [4] .empty .empty) .empty) (.node 2201506308098 [12] .empty .empty))) (.node 2201506316296 [1] (.node 2201506308104 [1] (.node 2201506308102 [3] (.node 2201506308101 [23] .empty .empty) .empty) (.node 2201506316293 [0] (.node 2201506316290 [31] .empty .empty) .empty)) (.node 2201506324486 [0] (.node 2201506324483 [4] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506332672 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk17 : LaneHints := .node 2201506283525 [1] residueSplitUniformBenchRoot15R033P01HintChunk15 residueSplitUniformBenchRoot15R033P01HintChunk16
private def residueSplitUniformBenchRoot15R033P01HintChunk18 : LaneHints := (.node 2201573392384 [2,7] (.node 2201506340869 [1] (.node 2201506332678 [0] (.node 2201506332677 [12] (.node 2201506332675 [4] .empty .empty) .empty) (.node 2201506340866 [27] (.node 2201506332680 [23] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [1] (.node 2201506340872 [31] .empty .empty) .empty) (.node 2201506349062 [3] .empty .empty))) (.node 2201573441536 [22] (.node 2201573416960 [36,37] (.node 2201573392390 [21] (.node 2201573392387 [46,66] .empty .empty) .empty) (.node 2201573416966 [2,7] (.node 2201573416963 [22] .empty .empty) .empty)) (.node 2201640501250 [59] (.node 2201573441542 [21] (.node 2201573441539 [2,7] .empty .empty) .empty) (.node 2201640501253 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk19 : LaneHints := (.node 2201640550405 [2,0] (.node 2201640525832 [3] (.node 2201640509448 [3] (.node 2201640509445 [2,4] (.node 2201640509442 [7] .empty .empty) .empty) (.node 2201640525829 [4] (.node 2201640525826 [2,0] .empty .empty) .empty)) (.node 2201640534024 [3] (.node 2201640534021 [4] (.node 2201640534018 [2,44] .empty .empty) .empty) (.node 2201640550402 [34] .empty .empty))) (.node 2201707610114 [1] (.node 2201640558600 [2,3] (.node 2201640558597 [4] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201707610112 [3] .empty .empty)) (.node 2201707610118 [4] (.node 2201707610117 [12] (.node 2201707610115 [0] .empty .empty) .empty) (.node 2201707610120 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk20 : LaneHints := .node 2201640501256 [2,0] residueSplitUniformBenchRoot15R033P01HintChunk18 residueSplitUniformBenchRoot15R033P01HintChunk19
private def residueSplitUniformBenchRoot15R033P01HintChunk21 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot15R033P01HintChunk17 residueSplitUniformBenchRoot15R033P01HintChunk20
private def residueSplitUniformBenchRoot15R033P01HintChunk22 : LaneHints := (.node 2201707634696 [1] (.node 2201707634688 [0] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [60,61] .empty .empty) .empty) (.node 2201707626504 [0] (.node 2201707626501 [31] .empty .empty) .empty)) (.node 2201707634693 [34] (.node 2201707634691 [38,46] (.node 2201707634690 [12] .empty .empty) .empty) (.node 2201707634694 [4] .empty .empty))) (.node 2201707659264 [3] (.node 2201707651074 [27] (.node 2201707642886 [1] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651080 [0] (.node 2201707651077 [1] .empty .empty) .empty)) (.node 2201707659269 [1] (.node 2201707659267 [38,46] (.node 2201707659266 [34] .empty .empty) .empty) (.node 2201707659270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk23 : LaneHints := (.node 2201774743555 [22] (.node 2201707675656 [1] (.node 2201707667462 [1] (.node 2201707667459 [0] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201707675653 [27] (.node 2201707675650 [31] .empty .empty) .empty)) (.node 2201774718982 [2,7] (.node 2201774718979 [23] (.node 2201774718976 [22] .empty .empty) .empty) (.node 2201774743552 [2,7] .empty .empty))) (.node 2201841827845 [2,7] (.node 2201774768131 [2,7] (.node 2201774768128 [23] (.node 2201774743558 [21] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201774768134 [21] .empty .empty) .empty)) (.node 2201841844229 [2,44] (.node 2201841844226 [3] (.node 2201841827848 [4] .empty .empty) .empty) (.node 2201841844232 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk24 : LaneHints := .node 2201707659272 [12] residueSplitUniformBenchRoot15R033P01HintChunk22 residueSplitUniformBenchRoot15R033P01HintChunk23
private def residueSplitUniformBenchRoot15R033P01HintChunk25 : LaneHints := (.node 2201841893384 [4] (.node 2201841876994 [3] (.node 2201841868802 [3] (.node 2201841852424 [0] (.node 2201841852421 [38,45] .empty .empty) .empty) (.node 2201841868808 [2,4] (.node 2201841868805 [7] .empty .empty) .empty)) (.node 2201841893378 [2,3] (.node 2201841877000 [2,4] (.node 2201841876997 [0] .empty .empty) .empty) (.node 2201841893381 [45,63] .empty .empty))) (.node 2201908936712 [1] (.node 2201908936707 [3] (.node 2201908936706 [12] (.node 2201908936704 [4] .empty .empty) .empty) (.node 2201908936710 [0] (.node 2201908936709 [22] .empty .empty) .empty)) (.node 2201908944904 [31] (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953088 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk26 : LaneHints := (.node 2201908977664 [4] (.node 2201908961286 [21] (.node 2201908961282 [1] (.node 2201908961280 [0] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961285 [12] (.node 2201908961283 [3] .empty .empty) .empty)) (.node 2201908969477 [31] (.node 2201908969474 [1] (.node 2201908961288 [22] .empty .empty) .empty) (.node 2201908969480 [27] .empty .empty))) (.node 2201908985859 [0] (.node 2201908985856 [4] (.node 2201908977670 [12] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908985858 [22] .empty .empty)) (.node 2201908985864 [12] (.node 2201908985862 [21] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201908994050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk27 : LaneHints := .node 2201908953091 [1] residueSplitUniformBenchRoot15R033P01HintChunk25 residueSplitUniformBenchRoot15R033P01HintChunk26
private def residueSplitUniformBenchRoot15R033P01HintChunk28 : LaneHints := .node 2201841852418 [2,3] residueSplitUniformBenchRoot15R033P01HintChunk24 residueSplitUniformBenchRoot15R033P01HintChunk27
private def residueSplitUniformBenchRoot15R033P01HintChunk29 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot15R033P01HintChunk21 residueSplitUniformBenchRoot15R033P01HintChunk28
private def residueSplitUniformBenchRoot15R033P01HintChunk30 : LaneHints := .node 2201372114950 [21] residueSplitUniformBenchRoot15R033P01HintChunk14 residueSplitUniformBenchRoot15R033P01HintChunk29
private def residueSplitUniformBenchRoot15R033P01HintChunk31 : LaneHints := (.node 2201976094720 [23] (.node 2201976045571 [2,7] (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201976045568 [36,37] (.node 2201909002246 [12] .empty .empty) .empty)) (.node 2201976070147 [23] (.node 2201976070144 [2,7] (.node 2201976045574 [21] .empty .empty) .empty) (.node 2201976070150 [21] .empty .empty))) (.node 2202043162626 [4] (.node 2202043154434 [2,4] (.node 2201976094726 [2,7] (.node 2201976094723 [62] .empty .empty) .empty) (.node 2202043154440 [38,45] (.node 2202043154437 [0] .empty .empty) .empty)) (.node 2202043179010 [4] (.node 2202043162632 [2,44] (.node 2202043162629 [3] .empty .empty) .empty) (.node 2202043179013 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk32 : LaneHints := (.node 2202110263298 [23] (.node 2202043203592 [2,7] (.node 2202043187208 [65] (.node 2202043187205 [2,3] (.node 2202043187202 [4] .empty .empty) .empty) (.node 2202043203589 [3] (.node 2202043203586 [0] .empty .empty) .empty)) (.node 2202043211784 [7] (.node 2202043211781 [3] (.node 2202043211778 [2,4] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110271491 [0] (.node 2202110263302 [3] (.node 2202110263301 [1] (.node 2202110263299 [4] .empty .empty) .empty) (.node 2202110271488 [1] (.node 2202110263304 [12] .empty .empty) .empty)) (.node 2202110279685 [1] (.node 2202110279682 [27] (.node 2202110271494 [3] .empty .empty) .empty) (.node 2202110279688 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk33 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot15R033P01HintChunk31 residueSplitUniformBenchRoot15R033P01HintChunk32
private def residueSplitUniformBenchRoot15R033P01HintChunk34 : LaneHints := (.node 2202110304264 [1] (.node 2202110296064 [1] (.node 2202110287877 [12] (.node 2202110287875 [4] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110287880 [23] (.node 2202110287878 [0] .empty .empty) .empty)) (.node 2202110304258 [31] (.node 2202110296070 [0] (.node 2202110296067 [4] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty))) (.node 2202110312456 [1] (.node 2202110312451 [0] (.node 2202110312450 [12] (.node 2202110312448 [36,37] .empty .empty) .empty) (.node 2202110312454 [3] (.node 2202110312453 [23] .empty .empty) .empty)) (.node 2202110320646 [3] (.node 2202110320643 [4] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk35 : LaneHints := (.node 3300548165634 [9,26] (.node 2202177396739 [2,7] (.node 2202177372163 [46,66] (.node 2202177372160 [2,7] (.node 2202110328840 [27] .empty .empty) .empty) (.node 2202177396736 [22] (.node 2202177372166 [21] .empty .empty) .empty)) (.node 2202177421315 [22] (.node 2202177421312 [36,37] (.node 2202177396742 [21] .empty .empty) .empty) (.node 2202177421318 [2,7] .empty .empty))) (.node 3300548239380 [53] (.node 3300548239362 [8] (.node 3300548165652 [8] (.node 3300548165643 [6] .empty .empty) .empty) (.node 3300548239371 [6] .empty .empty)) (.node 3300548313108 [53] (.node 3300548313099 [6] (.node 3300548313090 [9,26] .empty .empty) .empty) (.node 3300615299075 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk36 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot15R033P01HintChunk34 residueSplitUniformBenchRoot15R033P01HintChunk35
private def residueSplitUniformBenchRoot15R033P01HintChunk37 : LaneHints := .node 2202110287872 [36,37] residueSplitUniformBenchRoot15R033P01HintChunk33 residueSplitUniformBenchRoot15R033P01HintChunk36
private def residueSplitUniformBenchRoot15R033P01HintChunk38 : LaneHints := (.node 3300615446531 [10] (.node 3300615372812 [40] (.node 3300615323660 [10] (.node 3300615323651 [11] (.node 3300615299093 [5] .empty .empty) .empty) (.node 3300615372803 [10] (.node 3300615323669 [5] .empty .empty) .empty)) (.node 3300615397388 [10] (.node 3300615397379 [11] (.node 3300615372821 [5] .empty .empty) .empty) (.node 3300615397397 [5] .empty .empty))) (.node 3300950843400 [8] (.node 3300615471107 [11] (.node 3300615446549 [5] (.node 3300615446540 [40] .empty .empty) .empty) (.node 3300615471125 [5] (.node 3300615471116 [10] .empty .empty) .empty)) (.node 3300950917128 [9] (.node 3300950843418 [32] (.node 3300950843409 [6] .empty .empty) .empty) (.node 3300950917137 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk39 : LaneHints := (.node 3301152333835 [8] (.node 3301152186388 [6] (.node 3300950990874 [8] (.node 3300950990865 [6] (.node 3300950990856 [9] .empty .empty) .empty) (.node 3301152186379 [9,26] (.node 3301152186370 [8] .empty .empty) .empty)) (.node 3301152260116 [6] (.node 3301152260107 [9,26] (.node 3301152260098 [54] .empty .empty) .empty) (.node 3301152333826 [54,64] .empty .empty))) (.node 3301219270668 [11] (.node 3301219246092 [57] (.node 3301219246083 [10] (.node 3301152333844 [6] .empty .empty) .empty) (.node 3301219270659 [32] (.node 3301219246101 [5] .empty .empty) .empty)) (.node 3301219319820 [49] (.node 3301219319811 [10] (.node 3301219270677 [5] .empty .empty) .empty) (.node 3301219319829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk40 : LaneHints := .node 3300950917146 [32] residueSplitUniformBenchRoot15R033P01HintChunk38 residueSplitUniformBenchRoot15R033P01HintChunk39
private def residueSplitUniformBenchRoot15R033P01HintChunk41 : LaneHints := (.node 3301554815002 [6] (.node 3301219418115 [32] (.node 3301219393539 [10] (.node 3301219344405 [5] (.node 3301219344396 [11] .empty .empty) .empty) (.node 3301219393557 [5] (.node 3301219393548 [50] .empty .empty) .empty)) (.node 3301554814984 [47] (.node 3301219418133 [5] (.node 3301219418124 [11] .empty .empty) .empty) (.node 3301554814993 [8] .empty .empty))) (.node 3301554962458 [6] (.node 3301554888730 [6] (.node 3301554888721 [9] (.node 3301554888712 [8] .empty .empty) .empty) (.node 3301554962449 [9] (.node 3301554962440 [47] .empty .empty) .empty)) (.node 3301756125204 [9,26] (.node 3301756125195 [51] (.node 3301756125186 [6] .empty .empty) .empty) (.node 3301756198914 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk42 : LaneHints := (.node 3301823332355 [11] (.node 3301823258636 [10] (.node 3301756272651 [51] (.node 3301756272642 [6] (.node 3301756198932 [9,26] .empty .empty) .empty) (.node 3301823258627 [11] (.node 3301756272660 [8] .empty .empty) .empty)) (.node 3301823283212 [11] (.node 3301823283203 [49] (.node 3301823258645 [5] .empty .empty) .empty) (.node 3301823283221 [5] .empty .empty))) (.node 3301823356949 [5] (.node 3301823356931 [58] (.node 3301823332373 [5] (.node 3301823332364 [10] .empty .empty) .empty) (.node 3301823356940 [11] .empty .empty)) (.node 3301823406101 [5] (.node 3301823406092 [10] (.node 3301823406083 [11] .empty .empty) .empty) (.node 3301823430659 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk43 : LaneHints := .node 3301756198923 [8] residueSplitUniformBenchRoot15R033P01HintChunk41 residueSplitUniformBenchRoot15R033P01HintChunk42
private def residueSplitUniformBenchRoot15R033P01HintChunk44 : LaneHints := .node 3301219344387 [32] residueSplitUniformBenchRoot15R033P01HintChunk40 residueSplitUniformBenchRoot15R033P01HintChunk43
private def residueSplitUniformBenchRoot15R033P01HintChunk45 : LaneHints := .node 3300615299084 [40] residueSplitUniformBenchRoot15R033P01HintChunk37 residueSplitUniformBenchRoot15R033P01HintChunk44
private def residueSplitUniformBenchRoot15R033P01HintChunk46 : LaneHints := (.node 3302360145922 [9,26] (.node 3302158876689 [48] (.node 3302158802961 [8] (.node 3302158802952 [6] (.node 3301823430677 [5] .empty .empty) .empty) (.node 3302158876680 [6] (.node 3302158802970 [9] .empty .empty) .empty)) (.node 3302158950417 [48] (.node 3302158950408 [6] (.node 3302158876698 [8] .empty .empty) .empty) (.node 3302158950426 [9] .empty .empty))) (.node 3302360293378 [9,26] (.node 3302360219650 [8] (.node 3302360145940 [53] (.node 3302360145931 [6] .empty .empty) .empty) (.node 3302360219668 [53] (.node 3302360219659 [6] .empty .empty) .empty)) (.node 3302427205635 [11] (.node 3302360293396 [8] (.node 3302360293387 [6] .empty .empty) .empty) (.node 3302427205644 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk47 : LaneHints := (.node 3302427353100 [10] (.node 3302427279381 [5] (.node 3302427230229 [5] (.node 3302427230220 [40] (.node 3302427230211 [10] .empty .empty) .empty) (.node 3302427279372 [10] (.node 3302427279363 [11] .empty .empty) .empty)) (.node 3302427303957 [5] (.node 3302427303948 [40] (.node 3302427303939 [10] .empty .empty) .empty) (.node 3302427353091 [11] .empty .empty))) (.node 3302762774545 [6] (.node 3302427377676 [40] (.node 3302427377667 [10] (.node 3302427353109 [5] .empty .empty) .empty) (.node 3302762774536 [9] (.node 3302427377685 [5] .empty .empty) .empty)) (.node 3302762848273 [6] (.node 3302762848264 [9] (.node 3302762774554 [8] .empty .empty) .empty) (.node 3302762848282 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk48 : LaneHints := .node 3302427205653 [5] residueSplitUniformBenchRoot15R033P01HintChunk46 residueSplitUniformBenchRoot15R033P01HintChunk47
private def residueSplitUniformBenchRoot15R033P01HintChunk49 : LaneHints := (.node 3302964232212 [6] (.node 3302964158466 [54] (.node 3302964084738 [54,64] (.node 3302762922010 [32] (.node 3302762922001 [6] .empty .empty) .empty) (.node 3302964084756 [6] (.node 3302964084747 [8] .empty .empty) .empty)) (.node 3302964232194 [8] (.node 3302964158484 [6] (.node 3302964158475 [9,26] .empty .empty) .empty) (.node 3302964232203 [9,26] .empty .empty))) (.node 3303031242773 [5] (.node 3303031218197 [5] (.node 3303031218188 [11] (.node 3303031218179 [32] .empty .empty) .empty) (.node 3303031242764 [50] (.node 3303031242755 [10] .empty .empty) .empty)) (.node 3303031291925 [5] (.node 3303031291916 [11] (.node 3303031291907 [32] .empty .empty) .empty) (.node 3303031316483 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk50 : LaneHints := (.node 3303366836232 [8] (.node 3303031390220 [57] (.node 3303031365644 [11] (.node 3303031365635 [32] (.node 3303031316501 [5] .empty .empty) .empty) (.node 3303031390211 [10] (.node 3303031365653 [5] .empty .empty) .empty)) (.node 3303366762513 [9] (.node 3303366762504 [47] (.node 3303031390229 [5] .empty .empty) .empty) (.node 3303366762522 [6] .empty .empty))) (.node 3303366909978 [6] (.node 3303366909960 [47] (.node 3303366836250 [6] (.node 3303366836241 [9] .empty .empty) .empty) (.node 3303366909969 [8] .empty .empty)) (.node 3303568105492 [8] (.node 3303568105483 [51] (.node 3303568105474 [6] .empty .empty) .empty) (.node 3303568179202 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk51 : LaneHints := .node 3303031316492 [49] residueSplitUniformBenchRoot15R033P01HintChunk49 residueSplitUniformBenchRoot15R033P01HintChunk50
private def residueSplitUniformBenchRoot15R033P01HintChunk52 : LaneHints := .node 3302762921992 [8] residueSplitUniformBenchRoot15R033P01HintChunk48 residueSplitUniformBenchRoot15R033P01HintChunk51
private def residueSplitUniformBenchRoot15R033P01HintChunk53 : LaneHints := (.node 3303635238915 [58] (.node 3303635165196 [11] (.node 3303568252939 [51] (.node 3303568252930 [6] (.node 3303568179220 [9,26] .empty .empty) .empty) (.node 3303635165187 [50] (.node 3303568252948 [9,26] .empty .empty) .empty)) (.node 3303635189772 [10] (.node 3303635189763 [11] (.node 3303635165205 [5] .empty .empty) .empty) (.node 3303635189781 [5] .empty .empty))) (.node 3303635312643 [49] (.node 3303635263491 [11] (.node 3303635238933 [5] (.node 3303635238924 [11] .empty .empty) .empty) (.node 3303635263509 [5] (.node 3303635263500 [10] .empty .empty) .empty)) (.node 3303635337219 [11] (.node 3303635312661 [5] (.node 3303635312652 [11] .empty .empty) .empty) (.node 3303635337228 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk54 : LaneHints := (.node 4400663887901 [13] (.node 3303970807834 [8] (.node 3303970734106 [9] (.node 3303970734097 [48] (.node 3303970734088 [6] .empty .empty) .empty) (.node 3303970807825 [48] (.node 3303970807816 [6] .empty .empty) .empty)) (.node 3303970881562 [9] (.node 3303970881553 [8] (.node 3303970881544 [6] .empty .empty) .empty) (.node 4400663887874 [39] .empty .empty))) (.node 4400664330242 [39] (.node 4400664109085 [30] (.node 4400664109058 [13] (.node 4400663887928 [29] .empty .empty) .empty) (.node 4400664109112 [29] .empty .empty)) (.node 4402475786242 [29] (.node 4400664330296 [13] (.node 4400664330269 [30] .empty .empty) .empty) (.node 4402475786269 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk55 : LaneHints := .node 3303635337237 [5] residueSplitUniformBenchRoot15R033P01HintChunk53 residueSplitUniformBenchRoot15R033P01HintChunk54
private def residueSplitUniformBenchRoot15R033P01HintChunk56 : LaneHints := (.node 4404287987741 [13] (.node 4402476228664 [30] (.node 4402476007480 [13] (.node 4402476007453 [39] (.node 4402476007426 [29] .empty .empty) .empty) (.node 4402476228637 [39] (.node 4402476228610 [13] .empty .empty) .empty)) (.node 4404287766584 [13] (.node 4404287766557 [29] (.node 4404287766530 [30] .empty .empty) .empty) (.node 4404287987714 [30] .empty .empty))) (.node 4406099664925 [30] (.node 4404288208925 [29] (.node 4404288208898 [13] (.node 4404287987768 [52] .empty .empty) .empty) (.node 4406099664898 [39] (.node 4404288208952 [52] .empty .empty) .empty)) (.node 4406099886109 [30] (.node 4406099886082 [13] (.node 4406099664952 [13] .empty .empty) .empty) (.node 4406099886136 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk57 : LaneHints := (.node 4407912087608 [30] (.node 4407911866370 [29] (.node 4407911645186 [13] (.node 4406100107320 [29] (.node 4406100107293 [13] .empty .empty) .empty) (.node 4407911645240 [30] (.node 4407911645213 [39] .empty .empty) .empty)) (.node 4407912087554 [29] (.node 4407911866424 [13] (.node 4407911866397 [39] .empty .empty) .empty) (.node 4407912087581 [13] .empty .empty))) (.node 4409723764765 [13] (.node 4409723543608 [52] (.node 4409723543581 [29] (.node 4409723543554 [13] .empty .empty) .empty) (.node 4409723764738 [30] .empty .empty)) (.node 4409723985949 [29] (.node 4409723985922 [30] (.node 4409723764792 [52] .empty .empty) .empty) (.node 4409723985976 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P01HintChunk58 : LaneHints := .node 4406100107266 [39] residueSplitUniformBenchRoot15R033P01HintChunk56 residueSplitUniformBenchRoot15R033P01HintChunk57
private def residueSplitUniformBenchRoot15R033P01HintChunk59 : LaneHints := .node 4402475786296 [30] residueSplitUniformBenchRoot15R033P01HintChunk55 residueSplitUniformBenchRoot15R033P01HintChunk58
private def residueSplitUniformBenchRoot15R033P01HintChunk60 : LaneHints := .node 3303568179211 [8] residueSplitUniformBenchRoot15R033P01HintChunk52 residueSplitUniformBenchRoot15R033P01HintChunk59
private def residueSplitUniformBenchRoot15R033P01HintChunk61 : LaneHints := .node 3301823430668 [11] residueSplitUniformBenchRoot15R033P01HintChunk45 residueSplitUniformBenchRoot15R033P01HintChunk60
private def residueSplitUniformBenchRoot15R033P01HintChunk62 : LaneHints := .node 2201908994053 [27] residueSplitUniformBenchRoot15R033P01HintChunk30 residueSplitUniformBenchRoot15R033P01HintChunk61
def residueSplitUniformBenchRoot15R033P01Hints : LaneHints := residueSplitUniformBenchRoot15R033P01HintChunk62
theorem residueSplitUniformBenchRoot15R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R033P01Atoms residueSplitUniformBenchRoot15R033P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R033P01Atoms residueSplitUniformBenchRoot15R033P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R033
namespace Tetrahedral.Stage3.Astra15R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R033P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R033P02Shot16,residueSplitUniformBenchRoot15R033P02Shot3,residueSplitUniformBenchRoot15R033P01Shot0,residueSplitUniformBenchRoot15R033P01Shot3,residueSplitUniformBenchRoot15R033P02Shot5,residueSplitUniformBenchRoot15R033P01Shot21,residueSplitUniformBenchRoot15R033P02Shot33,residueSplitUniformBenchRoot15R033P01Shot2,residueSplitUniformBenchRoot15R033P01Shot4,residueSplitUniformBenchRoot15R033P01Shot5,residueSplitUniformBenchRoot15R033P01Shot6,residueSplitUniformBenchRoot15R033P01Shot9,residueSplitUniformBenchRoot15R033P02Shot11,residueSplitUniformBenchRoot15R033P02Shot12,residueSplitUniformBenchRoot15R033P02Shot13,residueSplitUniformBenchRoot15R033P02Shot14,residueSplitUniformBenchRoot15R033P02Shot15,residueSplitUniformBenchRoot15R033P01Shot18,residueSplitUniformBenchRoot15R033P01Shot19,residueSplitUniformBenchRoot15R033P02Shot27,residueSplitUniformBenchRoot15R033P01Shot28,residueSplitUniformBenchRoot15R033P01Shot36,residueSplitUniformBenchRoot15R033P01Shot41,residueSplitUniformBenchRoot15R033P02Shot39,residueSplitUniformBenchRoot15R033P01Shot10,residueSplitUniformBenchRoot15R033P02Shot10,residueSplitUniformBenchRoot15R033P02Shot17,residueSplitUniformBenchRoot15R033P01Shot23,residueSplitUniformBenchRoot15R033P01Shot25,residueSplitUniformBenchRoot15R033P01Shot29,residueSplitUniformBenchRoot15R033P01Shot39,residueSplitUniformBenchRoot15R033P01Shot22,residueSplitUniformBenchRoot15R033P01Shot40,residueSplitUniformBenchRoot15R033P02Shot34,residueSplitUniformBenchRoot15R033P02Shot35,residueSplitUniformBenchRoot15R033P02Shot41,residueSplitUniformBenchRoot15R033P02Shot43,residueSplitUniformBenchRoot15R033P01Shot45,residueSplitUniformBenchRoot15R033P01Shot26,residueSplitUniformBenchRoot15R033P01Shot32,residueSplitUniformBenchRoot15R033P01Shot47,residueSplitUniformBenchRoot15R033P01Shot48,residueSplitUniformBenchRoot15R033P01Shot49,residueSplitUniformBenchRoot15R033P01Shot51,residueSplitUniformBenchRoot15R033P02Shot60,residueSplitUniformBenchRoot15R033P02Shot29,residueSplitUniformBenchRoot15R033P01Shot46,residueSplitUniformBenchRoot15R033P01Shot50,residueSplitUniformBenchRoot15R033P02Shot48,residueSplitUniformBenchRoot15R033P01Shot52,residueSplitUniformBenchRoot15R033P01Shot53,residueSplitUniformBenchRoot15R033P02Shot52,residueSplitUniformBenchRoot15R033P01Shot56,residueSplitUniformBenchRoot15R033P02Shot54,residueSplitUniformBenchRoot15R033P02Shot57,residueSplitUniformBenchRoot15R033P01Shot65,residueSplitUniformBenchRoot15R033P01Shot66,residueSplitUniformBenchRoot15R033P02Shot61]
def residueSplitUniformBenchRoot15R033P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,93823560602965⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),566,14,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,281470681743360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,2,1,0,4294901760⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R033P02Same : residueSplitUniformBenchRoot15R033P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R033P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R033P02HintChunk0 : LaneHints := (.node 1101592002561 [11,24,12] (.node 1101524901890 [7,8,9,37] (.node 1101524893698 [7,8,9,11,15] (.node 1101524893697 [25,37] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901889 [25,12] (.node 1101524901888 [11,24,15] .empty .empty) .empty)) (.node 1101524910082 [7,8,9,11,15] (.node 1101524910081 [25,37] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002560 [15] .empty .empty))) (.node 1101592018945 [25,15] (.node 1101592010753 [11,24,12] (.node 1101592010752 [15] (.node 1101592002562 [7,8,9,40,41] .empty .empty) .empty) (.node 1101592010754 [7,8,9,40,41] .empty .empty)) (.node 1101659111425 [25,15] (.node 1101659111424 [11,24] (.node 1101592018946 [7,8,9,11,12] .empty .empty) .empty) (.node 1101659111426 [7,8,9,12] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk1 : LaneHints := (.node 1101726228481 [25,37] (.node 1101659127810 [7,8,9,12] (.node 1101659127808 [11,24] (.node 1101659119618 [7,8,9,15] (.node 1101659119617 [11,24] .empty .empty) .empty) (.node 1101659127809 [25,15] .empty .empty)) (.node 1101726220290 [7,8,9,11,15] (.node 1101726220289 [25,37] (.node 1101726220288 [12] .empty .empty) .empty) (.node 1101726228480 [12] .empty .empty))) (.node 1101793329152 [15] (.node 1101726236673 [25,12] (.node 1101726236672 [11,24,15] (.node 1101726228482 [7,8,9,11,15] .empty .empty) .empty) (.node 1101726236674 [7,8,9,37] .empty .empty)) (.node 1101793337345 [25,15] (.node 1101793329154 [7,8,9,40,41] (.node 1101793329153 [11,24,12] .empty .empty) .empty) (.node 1101793337346 [7,8,9,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk2 : LaneHints := .node 1101659119616 [12] residueSplitUniformBenchRoot15R033P02HintChunk0 residueSplitUniformBenchRoot15R033P02HintChunk1
private def residueSplitUniformBenchRoot15R033P02HintChunk3 : LaneHints := (.node 1101860454401 [11,24] (.node 1101860438018 [7,8,9,12] (.node 1101860438016 [11,24] (.node 1101793345538 [7,8,9,40,41] (.node 1101793345537 [11,24,12] .empty .empty) .empty) (.node 1101860438017 [25,15] .empty .empty)) (.node 1101860446210 [7,8,9,12] (.node 1101860446209 [25,15] (.node 1101860446208 [11,24] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201103638533 [1,4] (.node 2201103630341 [21] (.node 2201103630338 [2] (.node 1101860454402 [7,8,9,15] .empty .empty) .empty) (.node 2201103638530 [30] .empty .empty)) (.node 2201103646723 [5] (.node 2201103646720 [31] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk4 : LaneHints := (.node 2201103679496 [2] (.node 2201103663112 [5] (.node 2201103663106 [21] (.node 2201103654920 [21] (.node 2201103654917 [2] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [1,4] (.node 2201103671296 [5] .empty .empty) .empty) (.node 2201103679490 [21] .empty .empty))) (.node 2201103695875 [49,50] (.node 2201103687688 [5] (.node 2201103687685 [1,4] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695872 [1,4] .empty .empty)) (.node 2201170739203 [0] (.node 2201170739200 [30] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201170739206 [3,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk5 : LaneHints := .node 2201103654914 [48,51] residueSplitUniformBenchRoot15R033P02HintChunk3 residueSplitUniformBenchRoot15R033P02HintChunk4
private def residueSplitUniformBenchRoot15R033P02HintChunk6 : LaneHints := .node 1101793345536 [15] residueSplitUniformBenchRoot15R033P02HintChunk2 residueSplitUniformBenchRoot15R033P02HintChunk5
private def residueSplitUniformBenchRoot15R033P02HintChunk7 : LaneHints := (.node 2201170771972 [3,1] (.node 2201170755590 [20] (.node 2201170755584 [3,1] (.node 2201170747399 [5] (.node 2201170747396 [3,31] .empty .empty) .empty) (.node 2201170755587 [5] .empty .empty)) (.node 2201170763782 [29] (.node 2201170763779 [3,20] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty))) (.node 2201170788352 [3,20] (.node 2201170780163 [3,0] (.node 2201170780160 [1,4] (.node 2201170771975 [45] .empty .empty) .empty) (.node 2201170780166 [32] .empty .empty)) (.node 2201170796545 [0] (.node 2201170788358 [0] (.node 2201170788355 [30] .empty .empty) .empty) (.node 2201170796548 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk8 : LaneHints := (.node 2201304973314 [5] (.node 2201304956933 [0] (.node 2201170804742 [3,0] (.node 2201170804739 [5] (.node 2201170804736 [1,4] .empty .empty) .empty) (.node 2201304956930 [21] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304965126 [21] .empty .empty))) (.node 2201304981512 [21] (.node 2201304981506 [0] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989702 [1,4] (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk9 : LaneHints := .node 2201170796551 [1,4] residueSplitUniformBenchRoot15R033P02HintChunk7 residueSplitUniformBenchRoot15R033P02HintChunk8
private def residueSplitUniformBenchRoot15R033P02HintChunk10 : LaneHints := (.node 2201305022472 [1,4] (.node 2201305014272 [1,4] (.node 2201305006085 [21] (.node 2201305006082 [2] (.node 2201304997896 [1,4] .empty .empty) .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [5] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty))) (.node 2201372073987 [3,1] (.node 2201372065798 [0] (.node 2201372065795 [3,20] (.node 2201372065792 [42,43] .empty .empty) .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372082180 [0] (.node 2201372082177 [3,1] (.node 2201372073990 [5] .empty .empty) .empty) (.node 2201372082183 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk11 : LaneHints := (.node 2201372114947 [0] (.node 2201372098566 [0] (.node 2201372098560 [3,29] (.node 2201372090374 [3,20] (.node 2201372090371 [52] .empty .empty) .empty) (.node 2201372098563 [1,4] .empty .empty)) (.node 2201372106759 [1,4] (.node 2201372106756 [0] (.node 2201372106753 [3,20] .empty .empty) .empty) (.node 2201372114944 [3,20] .empty .empty))) (.node 2201372131329 [3,5] (.node 2201372123139 [1,4] (.node 2201372123136 [29] (.node 2201372114950 [29] .empty .empty) .empty) (.node 2201372123142 [3,5] .empty .empty)) (.node 2201506283522 [32] (.node 2201372131335 [31] (.node 2201372131332 [1,4] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk12 : LaneHints := .node 2201372090368 [0] residueSplitUniformBenchRoot15R033P02HintChunk10 residueSplitUniformBenchRoot15R033P02HintChunk11
private def residueSplitUniformBenchRoot15R033P02HintChunk13 : LaneHints := .node 2201304997893 [32] residueSplitUniformBenchRoot15R033P02HintChunk9 residueSplitUniformBenchRoot15R033P02HintChunk12
private def residueSplitUniformBenchRoot15R033P02HintChunk14 : LaneHints := .node 2201170747393 [1,4] residueSplitUniformBenchRoot15R033P02HintChunk6 residueSplitUniformBenchRoot15R033P02HintChunk13
private def residueSplitUniformBenchRoot15R033P02HintChunk15 : LaneHints := (.node 2201506316293 [5] (.node 2201506299910 [31] (.node 2201506291720 [21] (.node 2201506291717 [0] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506299907 [1,4] (.node 2201506299904 [2] .empty .empty) .empty)) (.node 2201506308104 [2] (.node 2201506308101 [32] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [1,4] .empty .empty))) (.node 2201506332674 [2] (.node 2201506324483 [0] (.node 2201506324480 [2] (.node 2201506316296 [2] .empty .empty) .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506340866 [1,4] (.node 2201506332680 [32] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk16 : LaneHints := (.node 2201573408768 [5] (.node 2201573392387 [55,56] (.node 2201506349062 [1,4] (.node 2201506349059 [0] (.node 2201506349056 [2] .empty .empty) .empty) (.node 2201573392384 [3,0] .empty .empty)) (.node 2201573400580 [5] (.node 2201573400577 [31] (.node 2201573392390 [29] .empty .empty) .empty) (.node 2201573400583 [3,1] .empty .empty))) (.node 2201573416966 [3,0] (.node 2201573416960 [42,43] (.node 2201573408774 [1,4] (.node 2201573408771 [3,47] .empty .empty) .empty) (.node 2201573416963 [30] .empty .empty)) (.node 2201573425159 [3,0] (.node 2201573425156 [30] (.node 2201573425153 [1,4] .empty .empty) .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk17 : LaneHints := .node 2201506340872 [0] residueSplitUniformBenchRoot15R033P02HintChunk15 residueSplitUniformBenchRoot15R033P02HintChunk16
private def residueSplitUniformBenchRoot15R033P02HintChunk18 : LaneHints := (.node 2201573457926 [1,4] (.node 2201573449729 [5] (.node 2201573441539 [3,0] (.node 2201573441536 [30] (.node 2201573433350 [3,1] .empty .empty) .empty) (.node 2201573441542 [29] .empty .empty)) (.node 2201573457920 [3,5] (.node 2201573449735 [3,0] (.node 2201573449732 [1,4] .empty .empty) .empty) (.node 2201573457923 [0] .empty .empty))) (.node 2201707618310 [2] (.node 2201707618304 [1,4] (.node 2201707610117 [21] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707618307 [49,50] .empty .empty)) (.node 2201707626504 [5] (.node 2201707626501 [1,4] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707634690 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk19 : LaneHints := (.node 2201707667456 [31] (.node 2201707651077 [2] (.node 2201707642886 [2] (.node 2201707642883 [1,4] (.node 2201707642880 [5] .empty .empty) .empty) (.node 2201707651074 [21] .empty .empty)) (.node 2201707659269 [2] (.node 2201707659266 [48,51] (.node 2201707651080 [5] .empty .empty) .empty) (.node 2201707659272 [21] .empty .empty))) (.node 2201707675656 [2] (.node 2201707675650 [30] (.node 2201707667462 [2] (.node 2201707667459 [5] .empty .empty) .empty) (.node 2201707675653 [1,4] .empty .empty)) (.node 2201774718982 [3,20] (.node 2201774718979 [0] (.node 2201774718976 [30] .empty .empty) .empty) (.node 2201774727168 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk20 : LaneHints := .node 2201707634696 [2] residueSplitUniformBenchRoot15R033P02HintChunk18 residueSplitUniformBenchRoot15R033P02HintChunk19
private def residueSplitUniformBenchRoot15R033P02HintChunk21 : LaneHints := .node 2201573433347 [20] residueSplitUniformBenchRoot15R033P02HintChunk17 residueSplitUniformBenchRoot15R033P02HintChunk20
private def residueSplitUniformBenchRoot15R033P02HintChunk22 : LaneHints := (.node 2201774751750 [32] (.node 2201774743552 [3,20] (.node 2201774735364 [3,5] (.node 2201774735361 [0] (.node 2201774727174 [3,0] .empty .empty) .empty) (.node 2201774735367 [1,4] .empty .empty)) (.node 2201774751744 [1,4] (.node 2201774743558 [0] (.node 2201774743555 [30] .empty .empty) .empty) (.node 2201774751747 [3,0] .empty .empty))) (.node 2201774768131 [3,20] (.node 2201774759943 [45] (.node 2201774759940 [3,1] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201774776323 [5] (.node 2201774776320 [3,1] (.node 2201774768134 [29] .empty .empty) .empty) (.node 2201774776326 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk23 : LaneHints := (.node 2201908953091 [2] (.node 2201908936712 [2] (.node 2201908936706 [21] (.node 2201774784519 [5] (.node 2201774784516 [3,31] .empty .empty) .empty) (.node 2201908936709 [0] .empty .empty)) (.node 2201908944904 [1,4] (.node 2201908944901 [2] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953088 [1,4] .empty .empty))) (.node 2201908969474 [2] (.node 2201908961285 [21] (.node 2201908961282 [2] (.node 2201908953094 [5] .empty .empty) .empty) (.node 2201908961288 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [1,4] (.node 2201908969477 [32] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk24 : LaneHints := .node 2201774784513 [1,4] residueSplitUniformBenchRoot15R033P02HintChunk22 residueSplitUniformBenchRoot15R033P02HintChunk23
private def residueSplitUniformBenchRoot15R033P02HintChunk25 : LaneHints := (.node 2201976045568 [42,43] (.node 2201908994053 [0] (.node 2201908985864 [21] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [5] .empty .empty)) (.node 2201909002243 [2] (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201909002246 [21] .empty .empty))) (.node 2201976053767 [31] (.node 2201976053761 [3,5] (.node 2201976045574 [0] (.node 2201976045571 [3,20] .empty .empty) .empty) (.node 2201976053764 [1,4] .empty .empty)) (.node 2201976061958 [3,5] (.node 2201976061955 [1,4] (.node 2201976061952 [29] .empty .empty) .empty) (.node 2201976070144 [3,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk26 : LaneHints := (.node 2201976094726 [3,20] (.node 2201976086528 [3,29] (.node 2201976078340 [0] (.node 2201976078337 [3,20] (.node 2201976070150 [29] .empty .empty) .empty) (.node 2201976078343 [1,4] .empty .empty)) (.node 2201976094720 [0] (.node 2201976086534 [0] (.node 2201976086531 [1,4] .empty .empty) .empty) (.node 2201976094723 [52] .empty .empty))) (.node 2201976111107 [3,1] (.node 2201976102919 [5] (.node 2201976102916 [0] (.node 2201976102913 [3,1] .empty .empty) .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [32] (.node 2201976111110 [5] .empty .empty) .empty) (.node 2202110263304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk27 : LaneHints := .node 2201976070147 [0] residueSplitUniformBenchRoot15R033P02HintChunk25 residueSplitUniformBenchRoot15R033P02HintChunk26
private def residueSplitUniformBenchRoot15R033P02HintChunk28 : LaneHints := .node 2201908977670 [1,4] residueSplitUniformBenchRoot15R033P02HintChunk24 residueSplitUniformBenchRoot15R033P02HintChunk27
private def residueSplitUniformBenchRoot15R033P02HintChunk29 : LaneHints := .node 2201774727171 [5] residueSplitUniformBenchRoot15R033P02HintChunk21 residueSplitUniformBenchRoot15R033P02HintChunk28
private def residueSplitUniformBenchRoot15R033P02HintChunk30 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot15R033P02HintChunk14 residueSplitUniformBenchRoot15R033P02HintChunk29
private def residueSplitUniformBenchRoot15R033P02HintChunk31 : LaneHints := (.node 2202110296070 [5] (.node 2202110287874 [2] (.node 2202110279682 [1,4] (.node 2202110271494 [1,4] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279688 [0] (.node 2202110279685 [2] .empty .empty) .empty)) (.node 2202110296064 [2] (.node 2202110287880 [32] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110312453 [32] (.node 2202110304264 [2] (.node 2202110304261 [5] (.node 2202110304258 [1,4] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320643 [1,4] (.node 2202110320640 [2] (.node 2202110312456 [2] .empty .empty) .empty) (.node 2202110320646 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk32 : LaneHints := (.node 2202177388548 [1,4] (.node 2202177372166 [29] (.node 2202177372160 [3,0] (.node 2202110328840 [21] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372163 [55,56] .empty .empty)) (.node 2202177380358 [1,4] (.node 2202177380355 [0] (.node 2202177380352 [3,5] .empty .empty) .empty) (.node 2202177388545 [5] .empty .empty))) (.node 2202177404928 [0] (.node 2202177396739 [3,0] (.node 2202177396736 [30] (.node 2202177388551 [3,0] .empty .empty) .empty) (.node 2202177396742 [29] .empty .empty)) (.node 2202177413121 [1,4] (.node 2202177404934 [3,1] (.node 2202177404931 [20] .empty .empty) .empty) (.node 2202177413124 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk33 : LaneHints := .node 2202110328834 [2] residueSplitUniformBenchRoot15R033P02HintChunk31 residueSplitUniformBenchRoot15R033P02HintChunk32
private def residueSplitUniformBenchRoot15R033P02HintChunk34 : LaneHints := (.node 3300615258120 [23] (.node 2202177429507 [3,47] (.node 2202177421318 [3,0] (.node 2202177421315 [30] (.node 2202177421312 [42,43] .empty .empty) .empty) (.node 2202177429504 [5] .empty .empty)) (.node 2202177437700 [5] (.node 2202177437697 [31] (.node 2202177429510 [1,4] .empty .empty) .empty) (.node 2202177437703 [3,1] .empty .empty))) (.node 3300615282708 [13] (.node 3300615282690 [16] (.node 3300615258138 [35] (.node 3300615258129 [6] .empty .empty) .empty) (.node 3300615282699 [53,54] .empty .empty)) (.node 3300615307287 [19] (.node 3300615307278 [18] (.node 3300615307269 [17] .empty .empty) .empty) (.node 3300615323651 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk35 : LaneHints := (.node 3300615381015 [19] (.node 3300615356418 [16] (.node 3300615331857 [23] (.node 3300615331848 [35] (.node 3300615323669 [10] .empty .empty) .empty) (.node 3300615331866 [6] .empty .empty)) (.node 3300615380997 [17] (.node 3300615356436 [13] (.node 3300615356427 [6] .empty .empty) .empty) (.node 3300615381006 [18] .empty .empty))) (.node 3300615405585 [35] (.node 3300615397397 [10] (.node 3300615397388 [39] (.node 3300615397379 [27] .empty .empty) .empty) (.node 3300615405576 [6] .empty .empty)) (.node 3300615430155 [23] (.node 3300615430146 [16] (.node 3300615405594 [23] .empty .empty) .empty) (.node 3300615430164 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk36 : LaneHints := .node 3300615323660 [27] residueSplitUniformBenchRoot15R033P02HintChunk34 residueSplitUniformBenchRoot15R033P02HintChunk35
private def residueSplitUniformBenchRoot15R033P02HintChunk37 : LaneHints := .node 2202177413127 [3,0] residueSplitUniformBenchRoot15R033P02HintChunk33 residueSplitUniformBenchRoot15R033P02HintChunk36
private def residueSplitUniformBenchRoot15R033P02HintChunk38 : LaneHints := (.node 3301219246092 [39] (.node 3300615471125 [10] (.node 3300615471107 [57] (.node 3300615454743 [19] (.node 3300615454734 [18] .empty .empty) .empty) (.node 3300615471116 [28] .empty .empty)) (.node 3301219237914 [22] (.node 3301219237905 [23] (.node 3301219237896 [6] .empty .empty) .empty) (.node 3301219246083 [27] .empty .empty))) (.node 3301219287042 [16] (.node 3301219262478 [18] (.node 3301219262469 [17] (.node 3301219246101 [10] .empty .empty) .empty) (.node 3301219262487 [19] .empty .empty)) (.node 3301219311624 [23] (.node 3301219287060 [13] (.node 3301219287051 [6] .empty .empty) .empty) (.node 3301219311633 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk39 : LaneHints := (.node 3301219385352 [22] (.node 3301219336206 [18] (.node 3301219319829 [10] (.node 3301219319820 [27] (.node 3301219319811 [28] .empty .empty) .empty) (.node 3301219336197 [17] .empty .empty)) (.node 3301219360779 [23] (.node 3301219360770 [16] (.node 3301219336215 [19] .empty .empty) .empty) (.node 3301219360788 [13] .empty .empty))) (.node 3301219393557 [10] (.node 3301219393539 [38] (.node 3301219385370 [23] (.node 3301219385361 [6] .empty .empty) .empty) (.node 3301219393548 [28] .empty .empty)) (.node 3301219409943 [19] (.node 3301219409934 [18] (.node 3301219409925 [17] .empty .empty) .empty) (.node 3301219434498 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk40 : LaneHints := .node 3301219311642 [6] residueSplitUniformBenchRoot15R033P02HintChunk38 residueSplitUniformBenchRoot15R033P02HintChunk39
private def residueSplitUniformBenchRoot15R033P02HintChunk41 : LaneHints := (.node 3301823266839 [19] (.node 3301823242242 [16] (.node 3301823217681 [44] (.node 3301823217672 [22] (.node 3301219434516 [13] .empty .empty) .empty) (.node 3301823217690 [6] .empty .empty)) (.node 3301823266821 [17] (.node 3301823242260 [13] (.node 3301823242251 [6] .empty .empty) .empty) (.node 3301823266830 [18] .empty .empty))) (.node 3301823291409 [22] (.node 3301823283221 [10] (.node 3301823283212 [38] (.node 3301823283203 [27] .empty .empty) .empty) (.node 3301823291400 [6] .empty .empty)) (.node 3301823315979 [35] (.node 3301823315970 [16] (.node 3301823291418 [44] .empty .empty) .empty) (.node 3301823315988 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk42 : LaneHints := (.node 3301823389707 [22] (.node 3301823356949 [10] (.node 3301823356931 [22] (.node 3301823340567 [19] (.node 3301823340558 [18] .empty .empty) .empty) (.node 3301823356940 [28] .empty .empty)) (.node 3301823365146 [22] (.node 3301823365137 [6] (.node 3301823365128 [46] .empty .empty) .empty) (.node 3301823389698 [16] .empty .empty))) (.node 3301823430659 [28] (.node 3301823414286 [18] (.node 3301823414277 [17] (.node 3301823389716 [13] .empty .empty) .empty) (.node 3301823414295 [19] .empty .empty)) (.node 3302427197448 [23] (.node 3301823430677 [10] (.node 3301823430668 [27] .empty .empty) .empty) (.node 3302427197457 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk43 : LaneHints := .node 3301823340549 [17] residueSplitUniformBenchRoot15R033P02HintChunk41 residueSplitUniformBenchRoot15R033P02HintChunk42
private def residueSplitUniformBenchRoot15R033P02HintChunk44 : LaneHints := .node 3301219434507 [22] residueSplitUniformBenchRoot15R033P02HintChunk40 residueSplitUniformBenchRoot15R033P02HintChunk43
private def residueSplitUniformBenchRoot15R033P02HintChunk45 : LaneHints := .node 3300615454725 [17] residueSplitUniformBenchRoot15R033P02HintChunk37 residueSplitUniformBenchRoot15R033P02HintChunk44
private def residueSplitUniformBenchRoot15R033P02HintChunk46 : LaneHints := (.node 3302427271176 [6] (.node 3302427222030 [18] (.node 3302427205653 [10] (.node 3302427205644 [28] (.node 3302427205635 [57] .empty .empty) .empty) (.node 3302427222021 [17] .empty .empty)) (.node 3302427246603 [23] (.node 3302427246594 [16] (.node 3302427222039 [19] .empty .empty) .empty) (.node 3302427246612 [13] .empty .empty))) (.node 3302427279381 [10] (.node 3302427279363 [27] (.node 3302427271194 [23] (.node 3302427271185 [35] .empty .empty) .empty) (.node 3302427279372 [39] .empty .empty)) (.node 3302427295767 [19] (.node 3302427295758 [18] (.node 3302427295749 [17] .empty .empty) .empty) (.node 3302427320322 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk47 : LaneHints := (.node 3302427369495 [19] (.node 3302427353091 [28] (.node 3302427344913 [23] (.node 3302427344904 [35] (.node 3302427320340 [13] .empty .empty) .empty) (.node 3302427344922 [6] .empty .empty)) (.node 3302427369477 [17] (.node 3302427353109 [10] (.node 3302427353100 [27] .empty .empty) .empty) (.node 3302427369486 [18] .empty .empty))) (.node 3303031177233 [23] (.node 3302427394068 [13] (.node 3302427394059 [53,54] (.node 3302427394050 [16] .empty .empty) .empty) (.node 3303031177224 [6] .empty .empty)) (.node 3303031201803 [22] (.node 3303031201794 [16] (.node 3303031177242 [22] .empty .empty) .empty) (.node 3303031201812 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk48 : LaneHints := .node 3302427320331 [6] residueSplitUniformBenchRoot15R033P02HintChunk46 residueSplitUniformBenchRoot15R033P02HintChunk47
private def residueSplitUniformBenchRoot15R033P02HintChunk49 : LaneHints := (.node 3303031275531 [23] (.node 3303031242773 [10] (.node 3303031242755 [38] (.node 3303031226391 [19] (.node 3303031226382 [18] .empty .empty) .empty) (.node 3303031242764 [28] .empty .empty)) (.node 3303031250970 [23] (.node 3303031250961 [6] (.node 3303031250952 [22] .empty .empty) .empty) (.node 3303031275522 [16] .empty .empty))) (.node 3303031316483 [28] (.node 3303031300110 [18] (.node 3303031300101 [17] (.node 3303031275540 [13] .empty .empty) .empty) (.node 3303031300119 [19] .empty .empty)) (.node 3303031324680 [23] (.node 3303031316501 [10] (.node 3303031316492 [27] .empty .empty) .empty) (.node 3303031324689 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk50 : LaneHints := (.node 3303635157000 [22] (.node 3303031373838 [18] (.node 3303031349268 [13] (.node 3303031349259 [6] (.node 3303031349250 [16] .empty .empty) .empty) (.node 3303031373829 [17] .empty .empty)) (.node 3303031390220 [39] (.node 3303031390211 [27] (.node 3303031373847 [19] .empty .empty) .empty) (.node 3303031390229 [10] .empty .empty))) (.node 3303635165205 [10] (.node 3303635165187 [28] (.node 3303635157018 [6] (.node 3303635157009 [44] .empty .empty) .empty) (.node 3303635165196 [27] .empty .empty)) (.node 3303635181591 [19] (.node 3303635181582 [18] (.node 3303635181573 [17] .empty .empty) .empty) (.node 3303635206146 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk51 : LaneHints := .node 3303031324698 [6] residueSplitUniformBenchRoot15R033P02HintChunk49 residueSplitUniformBenchRoot15R033P02HintChunk50
private def residueSplitUniformBenchRoot15R033P02HintChunk52 : LaneHints := .node 3303031226373 [17] residueSplitUniformBenchRoot15R033P02HintChunk48 residueSplitUniformBenchRoot15R033P02HintChunk51
private def residueSplitUniformBenchRoot15R033P02HintChunk53 : LaneHints := (.node 3303635255319 [19] (.node 3303635238915 [22] (.node 3303635230737 [6] (.node 3303635230728 [46] (.node 3303635206164 [13] .empty .empty) .empty) (.node 3303635230746 [22] .empty .empty)) (.node 3303635255301 [17] (.node 3303635238933 [10] (.node 3303635238924 [28] .empty .empty) .empty) (.node 3303635255310 [18] .empty .empty))) (.node 3303635304465 [22] (.node 3303635279892 [13] (.node 3303635279883 [35] (.node 3303635279874 [16] .empty .empty) .empty) (.node 3303635304456 [6] .empty .empty)) (.node 3303635312652 [38] (.node 3303635312643 [27] (.node 3303635304474 [44] .empty .empty) .empty) (.node 3303635312661 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk54 : LaneHints := (.node 4400127131686 [33] (.node 3303635353620 [13] (.node 3303635353602 [16] (.node 3303635329047 [19] (.node 3303635329038 [18] .empty .empty) .empty) (.node 3303635353611 [6] .empty .empty)) (.node 4400126910529 [14] (.node 4400126910502 [36] (.node 4400126910475 [26] .empty .empty) .empty) (.node 4400127131659 [14] .empty .empty))) (.node 4401939021835 [26] (.node 4400127352870 [14] (.node 4400127352843 [26] (.node 4400127131713 [36] .empty .empty) .empty) (.node 4400127352897 [33] .empty .empty)) (.node 4401939243019 [26] (.node 4401939021889 [14] (.node 4401939021862 [33] .empty .empty) .empty) (.node 4401939243046 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk55 : LaneHints := .node 3303635329029 [17] residueSplitUniformBenchRoot15R033P02HintChunk53 residueSplitUniformBenchRoot15R033P02HintChunk54
private def residueSplitUniformBenchRoot15R033P02HintChunk56 : LaneHints := (.node 4403751231499 [14] (.node 4403750789158 [14] (.node 4401939464257 [33] (.node 4401939464230 [34] (.node 4401939464203 [14] .empty .empty) .empty) (.node 4403750789131 [26] .empty .empty)) (.node 4403751010342 [34] (.node 4403751010315 [26] (.node 4403750789185 [36] .empty .empty) .empty) (.node 4403751010369 [14] .empty .empty))) (.node 4405562900545 [33] (.node 4405562900491 [26] (.node 4403751231553 [34] (.node 4403751231526 [36] .empty .empty) .empty) (.node 4405562900518 [14] .empty .empty)) (.node 4405563121729 [36] (.node 4405563121702 [33] (.node 4405563121675 [14] .empty .empty) .empty) (.node 4405563342859 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk57 : LaneHints := (.node 4407375110209 [14] (.node 4407374888971 [26] (.node 4407374667814 [34] (.node 4407374667787 [14] (.node 4405563342913 [14] .empty .empty) .empty) (.node 4407374667841 [33] .empty .empty)) (.node 4407375110155 [26] (.node 4407374889025 [34] (.node 4407374888998 [14] .empty .empty) .empty) (.node 4407375110182 [33] .empty .empty))) (.node 4409187000358 [34] (.node 4409186779201 [34] (.node 4409186779174 [36] (.node 4409186779147 [14] .empty .empty) .empty) (.node 4409187000331 [26] .empty .empty)) (.node 4409187221542 [14] (.node 4409187221515 [26] (.node 4409187000385 [14] .empty .empty) .empty) (.node 4409187221569 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P02HintChunk58 : LaneHints := .node 4405563342886 [36] residueSplitUniformBenchRoot15R033P02HintChunk56 residueSplitUniformBenchRoot15R033P02HintChunk57
private def residueSplitUniformBenchRoot15R033P02HintChunk59 : LaneHints := .node 4401939243073 [34] residueSplitUniformBenchRoot15R033P02HintChunk55 residueSplitUniformBenchRoot15R033P02HintChunk58
private def residueSplitUniformBenchRoot15R033P02HintChunk60 : LaneHints := .node 3303635206155 [22] residueSplitUniformBenchRoot15R033P02HintChunk52 residueSplitUniformBenchRoot15R033P02HintChunk59
private def residueSplitUniformBenchRoot15R033P02HintChunk61 : LaneHints := .node 3302427197466 [35] residueSplitUniformBenchRoot15R033P02HintChunk45 residueSplitUniformBenchRoot15R033P02HintChunk60
private def residueSplitUniformBenchRoot15R033P02HintChunk62 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot15R033P02HintChunk30 residueSplitUniformBenchRoot15R033P02HintChunk61
def residueSplitUniformBenchRoot15R033P02Hints : LaneHints := residueSplitUniformBenchRoot15R033P02HintChunk62
theorem residueSplitUniformBenchRoot15R033P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R033P02Atoms residueSplitUniformBenchRoot15R033P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R033P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R033P02Atoms residueSplitUniformBenchRoot15R033P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R033
namespace Tetrahedral.Stage3.Astra15R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R033P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R033P01Shot21,residueSplitUniformBenchRoot15R033P01Shot3,residueSplitUniformBenchRoot15R033P01Shot22,residueSplitUniformBenchRoot15R033P01Shot24,residueSplitUniformBenchRoot15R033P01Shot0,residueSplitUniformBenchRoot15R033P02Shot12,residueSplitUniformBenchRoot15R033P02Shot15,residueSplitUniformBenchRoot15R033P01Shot28,residueSplitUniformBenchRoot15R033P02Shot17,residueSplitUniformBenchRoot15R033P03Shot41,residueSplitUniformBenchRoot15R033P01Shot8,residueSplitUniformBenchRoot15R033P01Shot29,residueSplitUniformBenchRoot15R033P02Shot33,residueSplitUniformBenchRoot15R033P01Shot39,residueSplitUniformBenchRoot15R033P01Shot36,residueSplitUniformBenchRoot15R033P01Shot41,residueSplitUniformBenchRoot15R033P01Shot1,residueSplitUniformBenchRoot15R033P03Shot2,residueSplitUniformBenchRoot15R033P01Shot2,residueSplitUniformBenchRoot15R033P01Shot4,residueSplitUniformBenchRoot15R033P01Shot5,residueSplitUniformBenchRoot15R033P01Shot6,residueSplitUniformBenchRoot15R033P03Shot10,residueSplitUniformBenchRoot15R033P03Shot14,residueSplitUniformBenchRoot15R033P01Shot13,residueSplitUniformBenchRoot15R033P01Shot15,residueSplitUniformBenchRoot15R033P02Shot13,residueSplitUniformBenchRoot15R033P01Shot18,residueSplitUniformBenchRoot15R033P01Shot19,residueSplitUniformBenchRoot15R033P01Shot20,residueSplitUniformBenchRoot15R033P01Shot40,residueSplitUniformBenchRoot15R033P03Shot80,residueSplitUniformBenchRoot15R033P02Shot41,residueSplitUniformBenchRoot15R033P03Shot3,residueSplitUniformBenchRoot15R033P03Shot11,residueSplitUniformBenchRoot15R033P03Shot12,residueSplitUniformBenchRoot15R033P02Shot10,residueSplitUniformBenchRoot15R033P01Shot11,residueSplitUniformBenchRoot15R033P03Shot16,residueSplitUniformBenchRoot15R033P03Shot18,residueSplitUniformBenchRoot15R033P01Shot23,residueSplitUniformBenchRoot15R033P01Shot25,residueSplitUniformBenchRoot15R033P01Shot30,residueSplitUniformBenchRoot15R033P01Shot37,residueSplitUniformBenchRoot15R033P01Shot54,residueSplitUniformBenchRoot15R033P03Shot70,residueSplitUniformBenchRoot15R033P02Shot34,residueSplitUniformBenchRoot15R033P02Shot35,residueSplitUniformBenchRoot15R033P01Shot45,residueSplitUniformBenchRoot15R033P01Shot50,residueSplitUniformBenchRoot15R033P03Shot74,residueSplitUniformBenchRoot15R033P03Shot20,residueSplitUniformBenchRoot15R033P03Shot21,residueSplitUniformBenchRoot15R033P03Shot36,residueSplitUniformBenchRoot15R033P03Shot37,residueSplitUniformBenchRoot15R033P03Shot38,residueSplitUniformBenchRoot15R033P03Shot58,residueSplitUniformBenchRoot15R033P01Shot48,residueSplitUniformBenchRoot15R033P01Shot49,residueSplitUniformBenchRoot15R033P01Shot51,residueSplitUniformBenchRoot15R033P01Shot60,residueSplitUniformBenchRoot15R033P01Shot62,residueSplitUniformBenchRoot15R033P01Shot67,residueSplitUniformBenchRoot15R033P03Shot27,residueSplitUniformBenchRoot15R033P01Shot26,residueSplitUniformBenchRoot15R033P01Shot33,residueSplitUniformBenchRoot15R033P01Shot38,residueSplitUniformBenchRoot15R033P01Shot47,residueSplitUniformBenchRoot15R033P01Shot56,residueSplitUniformBenchRoot15R033P03Shot77,residueSplitUniformBenchRoot15R033P01Shot65,residueSplitUniformBenchRoot15R033P02Shot29,residueSplitUniformBenchRoot15R033P03Shot42,residueSplitUniformBenchRoot15R033P01Shot31,residueSplitUniformBenchRoot15R033P03Shot51,residueSplitUniformBenchRoot15R033P01Shot46,residueSplitUniformBenchRoot15R033P02Shot43,residueSplitUniformBenchRoot15R033P03Shot73,residueSplitUniformBenchRoot15R033P03Shot76,residueSplitUniformBenchRoot15R033P03Shot79,residueSplitUniformBenchRoot15R033P03Shot83,residueSplitUniformBenchRoot15R033P03Shot86,residueSplitUniformBenchRoot15R033P02Shot57,residueSplitUniformBenchRoot15R033P03Shot92,residueSplitUniformBenchRoot15R033P03Shot43,residueSplitUniformBenchRoot15R033P03Shot60,residueSplitUniformBenchRoot15R033P03Shot71,residueSplitUniformBenchRoot15R033P02Shot54,residueSplitUniformBenchRoot15R033P03Shot78,residueSplitUniformBenchRoot15R033P03Shot81,residueSplitUniformBenchRoot15R033P03Shot84,residueSplitUniformBenchRoot15R033P03Shot85,residueSplitUniformBenchRoot15R033P01Shot66,residueSplitUniformBenchRoot15R033P02Shot60]
def residueSplitUniformBenchRoot15R033P03Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(96),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨7,4,128,81,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨6,3,64,27,(37),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(82),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨7,4,128,81,(-61),36,6,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-45),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨7,3,128,27,(60),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(165),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,281470681808895⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-19),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,2,1,0,4294901760⟩,⟨4,0,16,1,(1),34019,59,27,0,1,0,281470681808895⟩,⟨7,2,128,9,(92),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R033P03Same : residueSplitUniformBenchRoot15R033P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R033P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R033P03HintChunk0 : LaneHints := (.node 1101592002561 [22,35,24,39,25,29] (.node 1101524901889 [36,66] (.node 1101524893698 [18,19,20,22,67,57] (.node 1101524893697 [36,48] (.node 1101524893696 [37,38,24,39,25,29] .empty .empty) .empty) (.node 1101524901888 [22,35,24,39,25,29] .empty .empty)) (.node 1101524910081 [36,48] (.node 1101524910080 [29] (.node 1101524901890 [18,19,20,48] .empty .empty) .empty) (.node 1101524910082 [18,19,20,22,24,25,57,61,62] .empty .empty))) (.node 1101592018945 [36,37,38,24,39,25,29] (.node 1101592010753 [22,35,29] (.node 1101592010752 [37,38,24,39,25] (.node 1101592002562 [18,19,20,65,67,57,61,62] .empty .empty) .empty) (.node 1101592010754 [18,19,20,65,67,57] .empty .empty)) (.node 1101659111424 [22,35] (.node 1101592018946 [18,19,20,22,66] .empty .empty) (.node 1101659111425 [36,48] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk1 : LaneHints := (.node 1101726220290 [18,19,20,22,67,57] (.node 1101659127809 [36,37,38,24,39,25,48] (.node 1101659119618 [18,19,20,37,38,24,25,29] (.node 1101659119617 [22,35,61,62] (.node 1101659119616 [65,66] .empty .empty) .empty) (.node 1101659127808 [22,35,61,62] .empty .empty)) (.node 1101726220288 [37,38,24,39,25,29] (.node 1101659127810 [18,19,20,29] .empty .empty) (.node 1101726220289 [36,48] .empty .empty))) (.node 1101726236673 [36,66] (.node 1101726228482 [18,19,20,22,24,25,57,61,62] (.node 1101726228481 [36,48] (.node 1101726228480 [29] .empty .empty) .empty) (.node 1101726236672 [22,35,24,39,25,29] .empty .empty)) (.node 1101793329153 [22,35,24,39,25,29] (.node 1101726236674 [18,19,20,48] .empty .empty) (.node 1101793329154 [18,19,20,65,67,57,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk2 : LaneHints := .node 1101659111426 [18,19,20,37,38,24,25,29] residueSplitUniformBenchRoot15R033P03HintChunk0 residueSplitUniformBenchRoot15R033P03HintChunk1
private def residueSplitUniformBenchRoot15R033P03HintChunk3 : LaneHints := (.node 1101860446210 [18,19,20,29] (.node 1101860438016 [22,35] (.node 1101793345537 [22,35,29] (.node 1101793345536 [37,38,24,39,25] (.node 1101793337346 [18,19,20,22,66] .empty .empty) .empty) (.node 1101793345538 [18,19,20,65,67,57] .empty .empty)) (.node 1101860446208 [22,35,61,62] (.node 1101860438018 [18,19,20,37,38,24,25,29] (.node 1101860438017 [36,48] .empty .empty) .empty) (.node 1101860446209 [36,37,38,24,39,25,48] .empty .empty))) (.node 2201036521477 [3] (.node 1101860454402 [18,19,20,37,38,24,25,29] (.node 1101860454401 [22,35,61,62] (.node 1101860454400 [65,66] .empty .empty) .empty) (.node 2201036521474 [44,45] .empty .empty)) (.node 2201036537858 [31] (.node 2201036521480 [1,0] .empty .empty) (.node 2201036537861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk4 : LaneHints := (.node 2201036570632 [2] (.node 2201036562437 [3] (.node 2201036546056 [2] (.node 2201036546053 [1,0] (.node 2201036546050 [44,45] .empty .empty) .empty) (.node 2201036562434 [1,49] .empty .empty)) (.node 2201036570626 [1,0] (.node 2201036562440 [2] .empty .empty) (.node 2201036570629 [3] .empty .empty))) (.node 2201103630338 [4] (.node 2201036587016 [2] (.node 2201036587013 [1,3] (.node 2201036587010 [7] .empty .empty) .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103630341 [14] (.node 2201103630339 [0] .empty .empty) (.node 2201103630342 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk5 : LaneHints := .node 2201036537864 [1,2] residueSplitUniformBenchRoot15R033P03HintChunk3 residueSplitUniformBenchRoot15R033P03HintChunk4
private def residueSplitUniformBenchRoot15R033P03HintChunk6 : LaneHints := .node 1101793337345 [36,37,38,24,39,25,29] residueSplitUniformBenchRoot15R033P03HintChunk2 residueSplitUniformBenchRoot15R033P03HintChunk5
private def residueSplitUniformBenchRoot15R033P03HintChunk7 : LaneHints := (.node 2201103654915 [44,45,70] (.node 2201103638536 [4] (.node 2201103638533 [42] (.node 2201103638531 [31] (.node 2201103638530 [43] .empty .empty) .empty) (.node 2201103638534 [3] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646723 [0] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103654912 [2] .empty .empty))) (.node 2201103663106 [42] (.node 2201103654920 [14] (.node 2201103654918 [0] (.node 2201103654917 [4] .empty .empty) .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103663109 [4] (.node 2201103663107 [31] .empty .empty) (.node 2201103663110 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk8 : LaneHints := (.node 2201103687680 [2] (.node 2201103679490 [14] (.node 2201103671302 [4] (.node 2201103671299 [31] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679491 [44,45,70] .empty .empty) (.node 2201103679496 [4] .empty .empty))) (.node 2201103687688 [0] (.node 2201103687685 [43] (.node 2201103687683 [68] (.node 2201103687682 [4] .empty .empty) .empty) (.node 2201103687686 [3] .empty .empty)) (.node 2201103695875 [31] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk9 : LaneHints := .node 2201103663112 [0] residueSplitUniformBenchRoot15R033P03HintChunk7 residueSplitUniformBenchRoot15R033P03HintChunk8
private def residueSplitUniformBenchRoot15R033P03HintChunk10 : LaneHints := (.node 2201170763776 [30] (.node 2201170747399 [0] (.node 2201170747393 [3] (.node 2201170739206 [1,7] (.node 2201170739203 [30] .empty .empty) .empty) (.node 2201170747396 [1,2] .empty .empty)) (.node 2201170755587 [0] (.node 2201170755584 [1,11] .empty .empty) (.node 2201170755590 [7] .empty .empty))) (.node 2201170771975 [71] (.node 2201170771969 [0] (.node 2201170763782 [11] (.node 2201170763779 [1,7] .empty .empty) .empty) (.node 2201170771972 [1,2] .empty .empty)) (.node 2201170780163 [1,0] (.node 2201170780160 [7] .empty .empty) (.node 2201170780166 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk11 : LaneHints := (.node 2201237848066 [0] (.node 2201170796551 [71] (.node 2201170796545 [3] (.node 2201170788358 [11] (.node 2201170788355 [13] .empty .empty) .empty) (.node 2201170796548 [1,0] .empty .empty)) (.node 2201170804739 [0] (.node 2201170804736 [11] .empty .empty) (.node 2201170804742 [1,13] .empty .empty))) (.node 2201237856264 [3] (.node 2201237856258 [1,2] (.node 2201237848072 [3] (.node 2201237848069 [1,7] .empty .empty) .empty) (.node 2201237856261 [31] .empty .empty)) (.node 2201237872645 [0] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk12 : LaneHints := .node 2201170788352 [1,7] residueSplitUniformBenchRoot15R033P03HintChunk10 residueSplitUniformBenchRoot15R033P03HintChunk11
private def residueSplitUniformBenchRoot15R033P03HintChunk13 : LaneHints := .node 2201170739200 [13] residueSplitUniformBenchRoot15R033P03HintChunk9 residueSplitUniformBenchRoot15R033P03HintChunk12
private def residueSplitUniformBenchRoot15R033P03HintChunk14 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot15R033P03HintChunk6 residueSplitUniformBenchRoot15R033P03HintChunk13
private def residueSplitUniformBenchRoot15R033P03HintChunk15 : LaneHints := (.node 2201304956930 [14] (.node 2201237897224 [0] (.node 2201237897218 [1,2] (.node 2201237880840 [1,3] (.node 2201237880837 [7] .empty .empty) .empty) (.node 2201237897221 [44,45,83] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [1,49] (.node 2201237905410 [2] .empty .empty) .empty) (.node 2201304956928 [3] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956934 [0] (.node 2201304956933 [13] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304956936 [4] .empty .empty)) (.node 2201304965126 [14] (.node 2201304965123 [4] .empty .empty) (.node 2201304973312 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk16 : LaneHints := (.node 2201304981510 [11] (.node 2201304981504 [3] (.node 2201304973318 [31] (.node 2201304973317 [42] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304973320 [4] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981506 [13] .empty .empty) (.node 2201304981509 [4] .empty .empty))) (.node 2201304997888 [3] (.node 2201304989699 [4] (.node 2201304989696 [3] (.node 2201304981512 [14] .empty .empty) .empty) (.node 2201304989702 [14] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997890 [4] .empty .empty) (.node 2201304997893 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk17 : LaneHints := .node 2201304973314 [0] residueSplitUniformBenchRoot15R033P03HintChunk15 residueSplitUniformBenchRoot15R033P03HintChunk16
private def residueSplitUniformBenchRoot15R033P03HintChunk18 : LaneHints := (.node 2201305014278 [0] (.node 2201305006085 [14] (.node 2201305006082 [4] (.node 2201305006080 [0] (.node 2201304997896 [42] .empty .empty) .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006088 [13] (.node 2201305006086 [11] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))) (.node 2201305022470 [31] (.node 2201305022467 [2] (.node 2201305022466 [0] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201372065792 [58,59] (.node 2201305022472 [43] .empty .empty) (.node 2201372065795 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk19 : LaneHints := (.node 2201372090374 [1,7] (.node 2201372082180 [3] (.node 2201372073990 [0] (.node 2201372073987 [1,30] (.node 2201372073984 [7] .empty .empty) .empty) (.node 2201372082177 [1,7] .empty .empty)) (.node 2201372090368 [30] (.node 2201372082183 [0] .empty .empty) (.node 2201372090371 [68] .empty .empty))) (.node 2201372106756 [0] (.node 2201372098566 [0] (.node 2201372098563 [91] (.node 2201372098560 [1,11] .empty .empty) .empty) (.node 2201372106753 [1,7] .empty .empty)) (.node 2201372114944 [1,7] (.node 2201372106759 [2] .empty .empty) (.node 2201372114947 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk20 : LaneHints := .node 2201372065798 [11] residueSplitUniformBenchRoot15R033P03HintChunk18 residueSplitUniformBenchRoot15R033P03HintChunk19
private def residueSplitUniformBenchRoot15R033P03HintChunk21 : LaneHints := .node 2201304997894 [68] residueSplitUniformBenchRoot15R033P03HintChunk17 residueSplitUniformBenchRoot15R033P03HintChunk20
private def residueSplitUniformBenchRoot15R033P03HintChunk22 : LaneHints := (.node 2201439191042 [1,3] (.node 2201372131332 [3] (.node 2201372123142 [1,0] (.node 2201372123139 [7] (.node 2201372123136 [11] .empty .empty) .empty) (.node 2201372131329 [1,0] .empty .empty)) (.node 2201439174661 [0] (.node 2201439174658 [1,3] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439174664 [44,45,83] .empty .empty))) (.node 2201439199240 [1,7] (.node 2201439199234 [0] (.node 2201439191048 [7] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439215621 [1,2] (.node 2201439215618 [3] .empty .empty) (.node 2201439215624 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk23 : LaneHints := (.node 2201506283525 [4] (.node 2201439240200 [1,49] (.node 2201439240194 [3] (.node 2201439223816 [0] (.node 2201439223813 [1,2] .empty .empty) .empty) (.node 2201439240197 [2] .empty .empty)) (.node 2201506283522 [30] (.node 2201506283520 [0] .empty .empty) (.node 2201506283523 [3] .empty .empty))) (.node 2201506291715 [3] (.node 2201506291712 [11] (.node 2201506283528 [14] (.node 2201506283526 [2] .empty .empty) .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291717 [0] .empty .empty) (.node 2201506291720 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk24 : LaneHints := .node 2201439223810 [3] residueSplitUniformBenchRoot15R033P03HintChunk22 residueSplitUniformBenchRoot15R033P03HintChunk23
private def residueSplitUniformBenchRoot15R033P03HintChunk25 : LaneHints := (.node 2201506316288 [11] (.node 2201506308099 [0] (.node 2201506308096 [58,59] (.node 2201506299910 [2] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308098 [14] .empty .empty)) (.node 2201506308102 [2] (.node 2201506308101 [30] .empty .empty) (.node 2201506308104 [4] .empty .empty))) (.node 2201506316296 [4] (.node 2201506316293 [0] (.node 2201506316291 [3] (.node 2201506316290 [43] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324480 [4] .empty .empty) (.node 2201506324486 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk26 : LaneHints := (.node 2201506340869 [4] (.node 2201506332680 [30] (.node 2201506332677 [14] (.node 2201506332675 [3] (.node 2201506332674 [4] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340866 [42] (.node 2201506340864 [11] .empty .empty) (.node 2201506340867 [3] .empty .empty))) (.node 2201506349062 [2] (.node 2201506349056 [4] (.node 2201506340872 [43] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573392387 [70,92] (.node 2201573392384 [1,7] .empty .empty) (.node 2201573392390 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk27 : LaneHints := .node 2201506332672 [58,59] residueSplitUniformBenchRoot15R033P03HintChunk25 residueSplitUniformBenchRoot15R033P03HintChunk26
private def residueSplitUniformBenchRoot15R033P03HintChunk28 : LaneHints := .node 2201506299904 [4] residueSplitUniformBenchRoot15R033P03HintChunk24 residueSplitUniformBenchRoot15R033P03HintChunk27
private def residueSplitUniformBenchRoot15R033P03HintChunk29 : LaneHints := .node 2201372114950 [11] residueSplitUniformBenchRoot15R033P03HintChunk21 residueSplitUniformBenchRoot15R033P03HintChunk28
private def residueSplitUniformBenchRoot15R033P03HintChunk30 : LaneHints := .node 2201237880834 [2] residueSplitUniformBenchRoot15R033P03HintChunk14 residueSplitUniformBenchRoot15R033P03HintChunk29
private def residueSplitUniformBenchRoot15R033P03HintChunk31 : LaneHints := (.node 2201573425156 [13] (.node 2201573408774 [13] (.node 2201573408768 [0] (.node 2201573400583 [1,3] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408771 [1,49] .empty .empty)) (.node 2201573416966 [1,7] (.node 2201573416963 [13] (.node 2201573416960 [58,59] .empty .empty) .empty) (.node 2201573425153 [2] .empty .empty))) (.node 2201573441536 [13] (.node 2201573433347 [7] (.node 2201573433344 [0] (.node 2201573425159 [1,0] .empty .empty) .empty) (.node 2201573433350 [1,49] .empty .empty)) (.node 2201573441542 [11] (.node 2201573441539 [1,7] .empty .empty) (.node 2201573449729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk32 : LaneHints := (.node 2201640509445 [1,3] (.node 2201640501250 [44,45] (.node 2201573457923 [13] (.node 2201573457920 [1,0] (.node 2201573449735 [1,3] .empty .empty) .empty) (.node 2201573457926 [7] .empty .empty)) (.node 2201640501256 [1,0] (.node 2201640501253 [3] .empty .empty) (.node 2201640509442 [7] .empty .empty))) (.node 2201640534018 [1,49] (.node 2201640525829 [3] (.node 2201640525826 [1,0] (.node 2201640509448 [2] .empty .empty) .empty) (.node 2201640525832 [2] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534021 [3] .empty .empty) (.node 2201640550402 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk33 : LaneHints := .node 2201573449732 [13] residueSplitUniformBenchRoot15R033P03HintChunk31 residueSplitUniformBenchRoot15R033P03HintChunk32
private def residueSplitUniformBenchRoot15R033P03HintChunk34 : LaneHints := (.node 2201707618304 [2] (.node 2201707610112 [2] (.node 2201640558597 [3] (.node 2201640558594 [31] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640558600 [1,2] .empty .empty)) (.node 2201707610117 [14] (.node 2201707610115 [0] (.node 2201707610114 [4] .empty .empty) .empty) (.node 2201707610118 [3] .empty .empty))) (.node 2201707626499 [68] (.node 2201707626496 [2] (.node 2201707618310 [4] (.node 2201707618307 [31] .empty .empty) .empty) (.node 2201707626498 [4] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626501 [43] .empty .empty) (.node 2201707626504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk35 : LaneHints := (.node 2201707651074 [42] (.node 2201707642880 [0] (.node 2201707634694 [3] (.node 2201707634691 [44,45,70] (.node 2201707634690 [14] .empty .empty) .empty) (.node 2201707634696 [4] .empty .empty)) (.node 2201707642886 [4] (.node 2201707642883 [31] .empty .empty) (.node 2201707651072 [2] .empty .empty))) (.node 2201707659264 [2] (.node 2201707651078 [3] (.node 2201707651077 [4] (.node 2201707651075 [31] .empty .empty) .empty) (.node 2201707651080 [0] .empty .empty)) (.node 2201707659269 [4] (.node 2201707659267 [44,45,70] .empty .empty) (.node 2201707659270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk36 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot15R033P03HintChunk34 residueSplitUniformBenchRoot15R033P03HintChunk35
private def residueSplitUniformBenchRoot15R033P03HintChunk37 : LaneHints := .node 2201640550405 [1,0] residueSplitUniformBenchRoot15R033P03HintChunk33 residueSplitUniformBenchRoot15R033P03HintChunk36
private def residueSplitUniformBenchRoot15R033P03HintChunk38 : LaneHints := (.node 2201774718976 [13] (.node 2201707675650 [43] (.node 2201707667462 [4] (.node 2201707667459 [0] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201707675654 [3] (.node 2201707675653 [42] (.node 2201707675651 [31] .empty .empty) .empty) (.node 2201707675656 [4] .empty .empty))) (.node 2201774727174 [1,13] (.node 2201774727168 [11] (.node 2201774718982 [1,7] (.node 2201774718979 [30] .empty .empty) .empty) (.node 2201774727171 [0] .empty .empty)) (.node 2201774735364 [1,0] (.node 2201774735361 [3] .empty .empty) (.node 2201774735367 [71] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk39 : LaneHints := (.node 2201774768128 [30] (.node 2201774751750 [30] (.node 2201774751744 [7] (.node 2201774743558 [11] (.node 2201774743555 [13] .empty .empty) .empty) (.node 2201774751747 [1,0] .empty .empty)) (.node 2201774759940 [1,2] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [71] .empty .empty))) (.node 2201774776326 [7] (.node 2201774776320 [1,11] (.node 2201774768134 [11] (.node 2201774768131 [1,7] .empty .empty) .empty) (.node 2201774776323 [0] .empty .empty)) (.node 2201774784516 [1,2] (.node 2201774784513 [3] .empty .empty) (.node 2201774784519 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk40 : LaneHints := .node 2201774743552 [1,7] residueSplitUniformBenchRoot15R033P03HintChunk38 residueSplitUniformBenchRoot15R033P03HintChunk39
private def residueSplitUniformBenchRoot15R033P03HintChunk41 : LaneHints := (.node 2201841868802 [2] (.node 2201841844232 [3] (.node 2201841844226 [2] (.node 2201841827848 [3] (.node 2201841827845 [1,7] .empty .empty) .empty) (.node 2201841844229 [1,49] .empty .empty)) (.node 2201841852421 [44,45,83] (.node 2201841852418 [1,2] .empty .empty) (.node 2201841852424 [0] .empty .empty))) (.node 2201841877000 [1,3] (.node 2201841876994 [2] (.node 2201841868808 [1,3] (.node 2201841868805 [7] .empty .empty) .empty) (.node 2201841876997 [0] .empty .empty)) (.node 2201841893381 [31] (.node 2201841893378 [1,2] .empty .empty) (.node 2201841893384 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk42 : LaneHints := (.node 2201908944901 [4] (.node 2201908936712 [4] (.node 2201908936709 [13] (.node 2201908936707 [2] (.node 2201908936706 [14] .empty .empty) .empty) (.node 2201908936710 [0] .empty .empty)) (.node 2201908944898 [0] (.node 2201908944896 [3] .empty .empty) (.node 2201908944899 [2] .empty .empty))) (.node 2201908953094 [0] (.node 2201908953088 [3] (.node 2201908944904 [43] (.node 2201908944902 [31] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty)) (.node 2201908961282 [4] (.node 2201908961280 [0] .empty .empty) (.node 2201908961283 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk43 : LaneHints := .node 2201908936704 [3] residueSplitUniformBenchRoot15R033P03HintChunk41 residueSplitUniformBenchRoot15R033P03HintChunk42
private def residueSplitUniformBenchRoot15R033P03HintChunk44 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot15R033P03HintChunk40 residueSplitUniformBenchRoot15R033P03HintChunk43
private def residueSplitUniformBenchRoot15R033P03HintChunk45 : LaneHints := .node 2201707659272 [14] residueSplitUniformBenchRoot15R033P03HintChunk37 residueSplitUniformBenchRoot15R033P03HintChunk44
private def residueSplitUniformBenchRoot15R033P03HintChunk46 : LaneHints := (.node 2201908977667 [4] (.node 2201908969475 [2] (.node 2201908969472 [3] (.node 2201908961288 [13] (.node 2201908961286 [11] .empty .empty) .empty) (.node 2201908969474 [4] .empty .empty)) (.node 2201908969480 [42] (.node 2201908969478 [68] (.node 2201908969477 [43] .empty .empty) .empty) (.node 2201908977664 [3] .empty .empty))) (.node 2201908985861 [4] (.node 2201908985858 [13] (.node 2201908985856 [3] (.node 2201908977670 [14] .empty .empty) .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908985864 [14] (.node 2201908985862 [11] .empty .empty) (.node 2201908994048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk47 : LaneHints := (.node 2201976045571 [1,7] (.node 2201909002240 [0] (.node 2201908994054 [31] (.node 2201908994053 [42] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201909002246 [14] (.node 2201909002243 [4] .empty .empty) (.node 2201976045568 [58,59] .empty .empty))) (.node 2201976061952 [11] (.node 2201976053764 [3] (.node 2201976053761 [1,0] (.node 2201976045574 [11] .empty .empty) .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976061958 [1,0] (.node 2201976061955 [7] .empty .empty) (.node 2201976070144 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk48 : LaneHints := .node 2201908994050 [0] residueSplitUniformBenchRoot15R033P03HintChunk46 residueSplitUniformBenchRoot15R033P03HintChunk47
private def residueSplitUniformBenchRoot15R033P03HintChunk49 : LaneHints := (.node 2201976094723 [68] (.node 2201976086528 [1,11] (.node 2201976078340 [0] (.node 2201976078337 [1,7] (.node 2201976070150 [11] .empty .empty) .empty) (.node 2201976078343 [2] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [91] .empty .empty) (.node 2201976094720 [30] .empty .empty))) (.node 2201976111104 [7] (.node 2201976102916 [3] (.node 2201976102913 [1,7] (.node 2201976094726 [1,7] .empty .empty) .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2201976111110 [0] (.node 2201976111107 [1,30] .empty .empty) (.node 2202043154434 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk50 : LaneHints := (.node 2202043187205 [1,2] (.node 2202043179010 [3] (.node 2202043162629 [2] (.node 2202043162626 [3] (.node 2202043154440 [44,45,83] .empty .empty) .empty) (.node 2202043162632 [1,49] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179013 [1,2] .empty .empty) (.node 2202043187202 [3] .empty .empty))) (.node 2202043211778 [1,3] (.node 2202043203589 [2] (.node 2202043203586 [0] (.node 2202043187208 [31] .empty .empty) .empty) (.node 2202043203592 [1,7] .empty .empty)) (.node 2202043211784 [7] (.node 2202043211781 [2] .empty .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk51 : LaneHints := .node 2202043154437 [0] residueSplitUniformBenchRoot15R033P03HintChunk49 residueSplitUniformBenchRoot15R033P03HintChunk50
private def residueSplitUniformBenchRoot15R033P03HintChunk52 : LaneHints := .node 2201976070147 [30] residueSplitUniformBenchRoot15R033P03HintChunk48 residueSplitUniformBenchRoot15R033P03HintChunk51
private def residueSplitUniformBenchRoot15R033P03HintChunk53 : LaneHints := (.node 2202110279683 [3] (.node 2202110271488 [4] (.node 2202110263302 [2] (.node 2202110263301 [4] (.node 2202110263299 [3] .empty .empty) .empty) (.node 2202110263304 [14] .empty .empty)) (.node 2202110279680 [11] (.node 2202110271494 [2] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279682 [42] .empty .empty))) (.node 2202110287874 [4] (.node 2202110279688 [43] (.node 2202110279686 [2] (.node 2202110279685 [4] .empty .empty) .empty) (.node 2202110287872 [58,59] .empty .empty)) (.node 2202110287877 [14] (.node 2202110287875 [3] .empty .empty) (.node 2202110287878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk54 : LaneHints := (.node 2202110304264 [4] (.node 2202110304258 [43] (.node 2202110296070 [0] (.node 2202110296067 [3] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110304256 [11] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304259 [3] .empty .empty) (.node 2202110304262 [2] .empty .empty))) (.node 2202110312454 [2] (.node 2202110312451 [0] (.node 2202110312450 [14] (.node 2202110312448 [58,59] .empty .empty) .empty) (.node 2202110312453 [30] .empty .empty)) (.node 2202110320640 [4] (.node 2202110312456 [4] .empty .empty) (.node 2202110320643 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk55 : LaneHints := .node 2202110287880 [30] residueSplitUniformBenchRoot15R033P03HintChunk53 residueSplitUniformBenchRoot15R033P03HintChunk54
private def residueSplitUniformBenchRoot15R033P03HintChunk56 : LaneHints := (.node 2202177372166 [11] (.node 2202110328838 [2] (.node 2202110328835 [3] (.node 2202110328834 [4] (.node 2202110328832 [11] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177372160 [1,7] (.node 2202110328840 [42] .empty .empty) (.node 2202177372163 [70,92] .empty .empty))) (.node 2202177388548 [13] (.node 2202177380358 [7] (.node 2202177380355 [13] (.node 2202177380352 [1,0] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177396736 [13] (.node 2202177388551 [1,3] .empty .empty) (.node 2202177396739 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk57 : LaneHints := (.node 2202177421318 [1,7] (.node 2202177413124 [13] (.node 2202177404934 [1,49] (.node 2202177404931 [7] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413121 [2] .empty .empty)) (.node 2202177421312 [58,59] (.node 2202177413127 [1,0] .empty .empty) (.node 2202177421315 [13] .empty .empty))) (.node 2202177437700 [0] (.node 2202177429510 [13] (.node 2202177429507 [1,49] (.node 2202177429504 [0] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty)) (.node 3300548149250 [6] (.node 2202177437703 [1,3] .empty .empty) (.node 3300548149259 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk58 : LaneHints := .node 2202177396742 [11] residueSplitUniformBenchRoot15R033P03HintChunk56 residueSplitUniformBenchRoot15R033P03HintChunk57
private def residueSplitUniformBenchRoot15R033P03HintChunk59 : LaneHints := .node 2202110320646 [2] residueSplitUniformBenchRoot15R033P03HintChunk55 residueSplitUniformBenchRoot15R033P03HintChunk58
private def residueSplitUniformBenchRoot15R033P03HintChunk60 : LaneHints := .node 2202110263298 [30] residueSplitUniformBenchRoot15R033P03HintChunk52 residueSplitUniformBenchRoot15R033P03HintChunk59
private def residueSplitUniformBenchRoot15R033P03HintChunk61 : LaneHints := .node 2201908961285 [14] residueSplitUniformBenchRoot15R033P03HintChunk45 residueSplitUniformBenchRoot15R033P03HintChunk60
private def residueSplitUniformBenchRoot15R033P03HintChunk62 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot15R033P03HintChunk30 residueSplitUniformBenchRoot15R033P03HintChunk61
private def residueSplitUniformBenchRoot15R033P03HintChunk63 : LaneHints := (.node 3300548296706 [6] (.node 3300548222987 [64] (.node 3300548173844 [5] (.node 3300548173835 [41] (.node 3300548173826 [6] .empty .empty) .empty) (.node 3300548222978 [10] .empty .empty)) (.node 3300548247563 [63] (.node 3300548247554 [6] (.node 3300548222996 [5] .empty .empty) .empty) (.node 3300548247572 [5] .empty .empty))) (.node 3300548321300 [5] (.node 3300548321282 [6] (.node 3300548296724 [10] (.node 3300548296715 [64] .empty .empty) .empty) (.node 3300548321291 [64] .empty .empty)) (.node 3300615258129 [12] (.node 3300615258120 [75] .empty .empty) (.node 3300615258138 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk64 : LaneHints := (.node 3300615356418 [6] (.node 3300615307287 [12] (.node 3300615307269 [27] (.node 3300615282708 [5] (.node 3300615282699 [87,82] .empty .empty) .empty) (.node 3300615307278 [28] .empty .empty)) (.node 3300615331857 [78,81] (.node 3300615331848 [32] .empty .empty) (.node 3300615331866 [12] .empty .empty))) (.node 3300615381015 [60] (.node 3300615380997 [27] (.node 3300615356436 [5] (.node 3300615356427 [12] .empty .empty) .empty) (.node 3300615381006 [28] .empty .empty)) (.node 3300615405585 [32] (.node 3300615405576 [12] .empty .empty) (.node 3300615430146 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk65 : LaneHints := .node 3300615282690 [6] residueSplitUniformBenchRoot15R033P03HintChunk63 residueSplitUniformBenchRoot15R033P03HintChunk64
private def residueSplitUniformBenchRoot15R033P03HintChunk66 : LaneHints := (.node 3300883800085 [21] (.node 3300883726339 [41] (.node 3300615454734 [28] (.node 3300615454725 [27] (.node 3300615430164 [5] .empty .empty) .empty) (.node 3300615454743 [50,60] .empty .empty)) (.node 3300883800067 [10] (.node 3300883726357 [21] (.node 3300883726348 [10] .empty .empty) .empty) (.node 3300883800076 [40] .empty .empty))) (.node 3301152129035 [72] (.node 3300883873813 [21] (.node 3300883873804 [40] (.node 3300883873795 [41] .empty .empty) .empty) (.node 3301152129026 [10] .empty .empty)) (.node 3301152178178 [6] (.node 3301152129044 [5] .empty .empty) (.node 3301152178187 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk67 : LaneHints := (.node 3301152325634 [6] (.node 3301152251915 [41] (.node 3301152202772 [5] (.node 3301152202763 [10] (.node 3301152202754 [6] .empty .empty) .empty) (.node 3301152251906 [6] .empty .empty)) (.node 3301152276482 [6] (.node 3301152251924 [5] .empty .empty) (.node 3301152276500 [10] .empty .empty))) (.node 3301219237914 [15] (.node 3301219237896 [12] (.node 3301152325652 [5] (.node 3301152325643 [63] .empty .empty) .empty) (.node 3301219237905 [32] .empty .empty)) (.node 3301219262478 [28] (.node 3301219262469 [27] .empty .empty) (.node 3301219262487 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk68 : LaneHints := .node 3301152178196 [5] residueSplitUniformBenchRoot15R033P03HintChunk66 residueSplitUniformBenchRoot15R033P03HintChunk67
private def residueSplitUniformBenchRoot15R033P03HintChunk69 : LaneHints := .node 3300615430155 [32] residueSplitUniformBenchRoot15R033P03HintChunk65 residueSplitUniformBenchRoot15R033P03HintChunk68
private def residueSplitUniformBenchRoot15R033P03HintChunk70 : LaneHints := (.node 3301219360779 [50,82] (.node 3301219311642 [12] (.node 3301219311624 [32] (.node 3301219287060 [5] (.node 3301219287051 [12] .empty .empty) .empty) (.node 3301219311633 [15] .empty .empty)) (.node 3301219336215 [12] (.node 3301219336206 [28] (.node 3301219336197 [27] .empty .empty) .empty) (.node 3301219360770 [6] .empty .empty))) (.node 3301219409925 [27] (.node 3301219385361 [12] (.node 3301219385352 [15] (.node 3301219360788 [5] .empty .empty) .empty) (.node 3301219385370 [32] .empty .empty)) (.node 3301219409943 [60] (.node 3301219409934 [28] .empty .empty) (.node 3301219434498 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk71 : LaneHints := (.node 3301487861772 [41] (.node 3301487788035 [73] (.node 3301487714316 [10] (.node 3301487714307 [73] (.node 3301219434516 [5] .empty .empty) .empty) (.node 3301487714325 [21] .empty .empty)) (.node 3301487788053 [21] (.node 3301487788044 [41] .empty .empty) (.node 3301487861763 [10] .empty .empty))) (.node 3301756133378 [6] (.node 3301756108811 [88] (.node 3301756108802 [6] (.node 3301487861781 [21] .empty .empty) .empty) (.node 3301756108820 [10] .empty .empty)) (.node 3301756133396 [5] (.node 3301756133387 [40] .empty .empty) (.node 3301756182530 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk72 : LaneHints := .node 3301219434507 [15] residueSplitUniformBenchRoot15R033P03HintChunk70 residueSplitUniformBenchRoot15R033P03HintChunk71
private def residueSplitUniformBenchRoot15R033P03HintChunk73 : LaneHints := (.node 3301756280843 [63] (.node 3301756256258 [10] (.node 3301756207115 [85] (.node 3301756207106 [6] (.node 3301756182548 [5] .empty .empty) .empty) (.node 3301756207124 [5] .empty .empty)) (.node 3301756256276 [5] (.node 3301756256267 [72] .empty .empty) (.node 3301756280834 [6] .empty .empty))) (.node 3301823242242 [6] (.node 3301823217681 [50,78,81] (.node 3301823217672 [15] (.node 3301756280852 [5] .empty .empty) .empty) (.node 3301823217690 [12] .empty .empty)) (.node 3301823242260 [5] (.node 3301823242251 [12] .empty .empty) (.node 3301823266821 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk74 : LaneHints := (.node 3301823340558 [28] (.node 3301823315970 [6] (.node 3301823291409 [15] (.node 3301823291400 [12] (.node 3301823266839 [50,60] .empty .empty) .empty) (.node 3301823291418 [50,93] .empty .empty)) (.node 3301823315988 [5] (.node 3301823315979 [32] .empty .empty) (.node 3301823340549 [27] .empty .empty))) (.node 3301823389698 [6] (.node 3301823365137 [12] (.node 3301823365128 [75] (.node 3301823340567 [15] .empty .empty) .empty) (.node 3301823365146 [15] .empty .empty)) (.node 3301823389716 [5] (.node 3301823389707 [15] .empty .empty) (.node 3301823414277 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk75 : LaneHints := .node 3301823266830 [28] residueSplitUniformBenchRoot15R033P03HintChunk73 residueSplitUniformBenchRoot15R033P03HintChunk74
private def residueSplitUniformBenchRoot15R033P03HintChunk76 : LaneHints := .node 3301756182539 [10] residueSplitUniformBenchRoot15R033P03HintChunk72 residueSplitUniformBenchRoot15R033P03HintChunk75
private def residueSplitUniformBenchRoot15R033P03HintChunk77 : LaneHints := .node 3301219287042 [6] residueSplitUniformBenchRoot15R033P03HintChunk69 residueSplitUniformBenchRoot15R033P03HintChunk76
private def residueSplitUniformBenchRoot15R033P03HintChunk78 : LaneHints := (.node 3302360088578 [6] (.node 3302091759619 [40] (.node 3302091685900 [15] (.node 3302091685891 [40] (.node 3301823414295 [12] .empty .empty) .empty) (.node 3302091685909 [21] .empty .empty)) (.node 3302091833347 [10] (.node 3302091759637 [21] (.node 3302091759628 [10] .empty .empty) .empty) (.node 3302091833365 [21] .empty .empty))) (.node 3302360137748 [5] (.node 3302360137730 [6] (.node 3302360088596 [5] (.node 3302360088587 [10] .empty .empty) .empty) (.node 3302360137739 [64] .empty .empty)) (.node 3302360162315 [64] (.node 3302360162306 [6] .empty .empty) (.node 3302360162324 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk79 : LaneHints := (.node 3302427197448 [75] (.node 3302360236052 [5] (.node 3302360236034 [10] (.node 3302360211476 [5] (.node 3302360211467 [63] .empty .empty) .empty) (.node 3302360236043 [64] .empty .empty)) (.node 3302360285195 [41] (.node 3302360285186 [6] .empty .empty) (.node 3302360285204 [5] .empty .empty))) (.node 3302427222039 [50,60] (.node 3302427222021 [27] (.node 3302427197466 [32] (.node 3302427197457 [12] .empty .empty) .empty) (.node 3302427222030 [28] .empty .empty)) (.node 3302427246603 [32] (.node 3302427246594 [6] .empty .empty) (.node 3302427246612 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk80 : LaneHints := .node 3302360211458 [6] residueSplitUniformBenchRoot15R033P03HintChunk78 residueSplitUniformBenchRoot15R033P03HintChunk79
private def residueSplitUniformBenchRoot15R033P03HintChunk81 : LaneHints := (.node 3302427344913 [78,81] (.node 3302427320322 [6] (.node 3302427295758 [28] (.node 3302427295749 [27] (.node 3302427271185 [32] .empty .empty) .empty) (.node 3302427295767 [60] .empty .empty)) (.node 3302427320340 [5] (.node 3302427320331 [12] .empty .empty) (.node 3302427344904 [32] .empty .empty))) (.node 3302427394050 [6] (.node 3302427369486 [28] (.node 3302427369477 [27] (.node 3302427344922 [12] .empty .empty) .empty) (.node 3302427369495 [12] .empty .empty)) (.node 3302427394068 [5] (.node 3302427394059 [87,82] .empty .empty) (.node 3302695673859 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk82 : LaneHints := (.node 3302964068363 [72] (.node 3302695821315 [41] (.node 3302695747596 [40] (.node 3302695747587 [10] (.node 3302695673877 [21] .empty .empty) .empty) (.node 3302695747605 [21] .empty .empty)) (.node 3302695821333 [21] (.node 3302695821324 [10] .empty .empty) (.node 3302964068354 [10] .empty .empty))) (.node 3302964142082 [6] (.node 3302964092939 [63] (.node 3302964092930 [6] (.node 3302964068372 [5] .empty .empty) .empty) (.node 3302964092948 [5] .empty .empty)) (.node 3302964166658 [6] (.node 3302964142100 [10] .empty .empty) (.node 3302964166667 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk83 : LaneHints := .node 3302695673868 [40] residueSplitUniformBenchRoot15R033P03HintChunk81 residueSplitUniformBenchRoot15R033P03HintChunk82
private def residueSplitUniformBenchRoot15R033P03HintChunk84 : LaneHints := .node 3302427271176 [12] residueSplitUniformBenchRoot15R033P03HintChunk80 residueSplitUniformBenchRoot15R033P03HintChunk83
private def residueSplitUniformBenchRoot15R033P03HintChunk85 : LaneHints := (.node 3303031201794 [6] (.node 3302964240395 [40] (.node 3302964215828 [5] (.node 3302964215819 [10] (.node 3302964215810 [6] .empty .empty) .empty) (.node 3302964240386 [6] .empty .empty)) (.node 3303031177233 [32] (.node 3303031177224 [12] (.node 3302964240404 [5] .empty .empty) .empty) (.node 3303031177242 [15] .empty .empty))) (.node 3303031226391 [60] (.node 3303031226373 [27] (.node 3303031201812 [5] (.node 3303031201803 [15] .empty .empty) .empty) (.node 3303031226382 [28] .empty .empty)) (.node 3303031250961 [12] (.node 3303031250952 [15] .empty .empty) (.node 3303031250970 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk86 : LaneHints := (.node 3303031349250 [6] (.node 3303031300119 [12] (.node 3303031300101 [27] (.node 3303031275540 [5] (.node 3303031275531 [50,82] .empty .empty) .empty) (.node 3303031300110 [28] .empty .empty)) (.node 3303031324689 [15] (.node 3303031324680 [32] .empty .empty) (.node 3303031324698 [12] .empty .empty))) (.node 3303031373847 [15] (.node 3303031373829 [27] (.node 3303031349268 [5] (.node 3303031349259 [12] .empty .empty) .empty) (.node 3303031373838 [28] .empty .empty)) (.node 3303299645452 [41] (.node 3303299645443 [10] .empty .empty) (.node 3303299645461 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk87 : LaneHints := .node 3303031275522 [6] residueSplitUniformBenchRoot15R033P03HintChunk85 residueSplitUniformBenchRoot15R033P03HintChunk86
private def residueSplitUniformBenchRoot15R033P03HintChunk88 : LaneHints := (.node 3303568097282 [6] (.node 3303299792917 [21] (.node 3303299792899 [73] (.node 3303299719189 [21] (.node 3303299719180 [41] .empty .empty) .empty) (.node 3303299792908 [10] .empty .empty)) (.node 3303568048139 [88] (.node 3303568048130 [6] .empty .empty) (.node 3303568048148 [10] .empty .empty))) (.node 3303568121876 [5] (.node 3303568121858 [10] (.node 3303568097300 [5] (.node 3303568097291 [63] .empty .empty) .empty) (.node 3303568121867 [72] .empty .empty)) (.node 3303568171019 [85] (.node 3303568171010 [6] .empty .empty) (.node 3303568171028 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk89 : LaneHints := (.node 3303635181573 [27] (.node 3303568244756 [5] (.node 3303568244738 [6] (.node 3303568195604 [5] (.node 3303568195595 [10] .empty .empty) .empty) (.node 3303568244747 [40] .empty .empty)) (.node 3303635157009 [50,78,81] (.node 3303635157000 [15] .empty .empty) (.node 3303635157018 [12] .empty .empty))) (.node 3303635206164 [5] (.node 3303635206146 [6] (.node 3303635181591 [12] (.node 3303635181582 [28] .empty .empty) .empty) (.node 3303635206155 [15] .empty .empty)) (.node 3303635230737 [12] (.node 3303635230728 [75] .empty .empty) (.node 3303635230746 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk90 : LaneHints := .node 3303568195586 [6] residueSplitUniformBenchRoot15R033P03HintChunk88 residueSplitUniformBenchRoot15R033P03HintChunk89
private def residueSplitUniformBenchRoot15R033P03HintChunk91 : LaneHints := .node 3303299719171 [73] residueSplitUniformBenchRoot15R033P03HintChunk87 residueSplitUniformBenchRoot15R033P03HintChunk90
private def residueSplitUniformBenchRoot15R033P03HintChunk92 : LaneHints := .node 3302964166676 [5] residueSplitUniformBenchRoot15R033P03HintChunk84 residueSplitUniformBenchRoot15R033P03HintChunk91
private def residueSplitUniformBenchRoot15R033P03HintChunk93 : LaneHints := .node 3301823414286 [28] residueSplitUniformBenchRoot15R033P03HintChunk77 residueSplitUniformBenchRoot15R033P03HintChunk92
private def residueSplitUniformBenchRoot15R033P03HintChunk94 : LaneHints := (.node 3303635329038 [28] (.node 3303635279892 [5] (.node 3303635279874 [6] (.node 3303635255319 [15] (.node 3303635255310 [28] .empty .empty) .empty) (.node 3303635279883 [32] .empty .empty)) (.node 3303635304474 [50,93] (.node 3303635304465 [15] (.node 3303635304456 [12] .empty .empty) .empty) (.node 3303635329029 [27] .empty .empty))) (.node 3303903633411 [10] (.node 3303635353611 [12] (.node 3303635353602 [6] (.node 3303635329047 [50,60] .empty .empty) .empty) (.node 3303635353620 [5] .empty .empty)) (.node 3303903707139 [40] (.node 3303903633429 [21] .empty .empty) (.node 3303903707148 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk95 : LaneHints := (.node 4400127033424 [34] (.node 4400126910502 [76] (.node 3303903780885 [21] (.node 3303903780876 [15] (.node 3303903780867 [40] .empty .empty) .empty) (.node 4400126910475 [8] .empty .empty)) (.node 4400127033370 [79,89] (.node 4400126910529 [26] .empty .empty) (.node 4400127033397 [17] .empty .empty))) (.node 4400127254581 [17] (.node 4400127131713 [9] (.node 4400127131686 [46] (.node 4400127131659 [26] .empty .empty) .empty) (.node 4400127254554 [34] .empty .empty)) (.node 4400127352843 [8] (.node 4400127254608 [51] .empty .empty) (.node 4400127352870 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk96 : LaneHints := .node 3303903707157 [21] residueSplitUniformBenchRoot15R033P03HintChunk94 residueSplitUniformBenchRoot15R033P03HintChunk95
private def residueSplitUniformBenchRoot15R033P03HintChunk97 : LaneHints := (.node 4400664346635 [8] (.node 4400663904294 [55] (.node 4400127475792 [56] (.node 4400127475765 [17] (.node 4400127475738 [51] .empty .empty) .empty) (.node 4400663904267 [23] .empty .empty)) (.node 4400664125478 [23] (.node 4400664125451 [8] (.node 4400663904321 [54] .empty .empty) .empty) (.node 4400664125505 [54] .empty .empty))) (.node 4400730988609 [9] (.node 4400730988555 [8] (.node 4400664346689 [23] (.node 4400664346662 [55] .empty .empty) .empty) (.node 4400730988582 [46] .empty .empty)) (.node 4400731209766 [69] (.node 4400731209739 [8] .empty .empty) (.node 4400731209793 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk98 : LaneHints := (.node 4401603903500 [16] (.node 4401603461186 [16] (.node 4401603461132 [33] (.node 4400731430977 [9] (.node 4400731430950 [47] .empty .empty) .empty) (.node 4401603461159 [53] .empty .empty)) (.node 4401603682343 [16] (.node 4401603682316 [33] .empty .empty) (.node 4401603682370 [52] .empty .empty))) (.node 4401938899024 [56] (.node 4401938898970 [34] (.node 4401603903554 [52] (.node 4401603903527 [53] .empty .empty) .empty) (.node 4401938898997 [17] .empty .empty)) (.node 4401939021862 [46] (.node 4401939021835 [8] .empty .empty) (.node 4401939021889 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk99 : LaneHints := .node 4400731430923 [8] residueSplitUniformBenchRoot15R033P03HintChunk97 residueSplitUniformBenchRoot15R033P03HintChunk98
private def residueSplitUniformBenchRoot15R033P03HintChunk100 : LaneHints := .node 4400127352897 [9] residueSplitUniformBenchRoot15R033P03HintChunk96 residueSplitUniformBenchRoot15R033P03HintChunk99
private def residueSplitUniformBenchRoot15R033P03HintChunk101 : LaneHints := (.node 4401939464230 [47] (.node 4401939243073 [9] (.node 4401939243019 [8] (.node 4401939120208 [34] (.node 4401939120181 [17] .empty .empty) .empty) (.node 4401939243046 [26] .empty .empty)) (.node 4401939341392 [51] (.node 4401939341365 [17] (.node 4401939341338 [77] .empty .empty) .empty) (.node 4401939464203 [26] .empty .empty))) (.node 4402475991051 [23] (.node 4402475769894 [23] (.node 4402475769867 [8] (.node 4401939464257 [9] .empty .empty) .empty) (.node 4402475769921 [55] .empty .empty)) (.node 4402475991105 [55] (.node 4402475991078 [86] .empty .empty) (.node 4402476212235 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk102 : LaneHints := (.node 4402543345702 [69] (.node 4402543124491 [8] (.node 4402542903334 [46] (.node 4402542903307 [8] (.node 4402476212289 [23] .empty .empty) .empty) (.node 4402542903361 [9] .empty .empty)) (.node 4402543124545 [9] (.node 4402543124518 [47] .empty .empty) (.node 4402543345675 [8] .empty .empty))) (.node 4403415482380 [16] (.node 4403415261223 [33] (.node 4403415261196 [80] (.node 4402543345729 [9] .empty .empty) .empty) (.node 4403415261250 [16] .empty .empty)) (.node 4403415482434 [52] (.node 4403415482407 [33] .empty .empty) (.node 4403415703564 [80] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk103 : LaneHints := .node 4402476212262 [84] residueSplitUniformBenchRoot15R033P03HintChunk101 residueSplitUniformBenchRoot15R033P03HintChunk102
private def residueSplitUniformBenchRoot15R033P03HintChunk104 : LaneHints := (.node 4403751010342 [47] (.node 4403750912026 [34] (.node 4403750789158 [26] (.node 4403750789131 [8] (.node 4403415703618 [52] .empty .empty) .empty) (.node 4403750789185 [9] .empty .empty)) (.node 4403750912080 [56] (.node 4403750912053 [17] .empty .empty) (.node 4403751010315 [8] .empty .empty))) (.node 4403751231499 [26] (.node 4403751133237 [17] (.node 4403751133210 [77] (.node 4403751010369 [26] .empty .empty) .empty) (.node 4403751133264 [56] .empty .empty)) (.node 4403751231553 [9] (.node 4403751231526 [76] .empty .empty) (.node 4403751354394 [79,90] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk105 : LaneHints := (.node 4404288225318 [54] (.node 4404288004107 [8] (.node 4404287782950 [23] (.node 4404287782923 [8] (.node 4403751354448 [34] .empty .empty) .empty) (.node 4404287782977 [9] .empty .empty)) (.node 4404288004161 [23] (.node 4404288004134 [54] .empty .empty) (.node 4404288225291 [23] .empty .empty))) (.node 4404355088395 [8] (.node 4404354867238 [47] (.node 4404354867211 [8] (.node 4404288225345 [9] .empty .empty) .empty) (.node 4404354867265 [9] .empty .empty)) (.node 4404355088449 [9] (.node 4404355088422 [46] .empty .empty) (.node 4404355309579 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk106 : LaneHints := .node 4403751354421 [17] residueSplitUniformBenchRoot15R033P03HintChunk104 residueSplitUniformBenchRoot15R033P03HintChunk105
private def residueSplitUniformBenchRoot15R033P03HintChunk107 : LaneHints := .node 4403415703591 [16] residueSplitUniformBenchRoot15R033P03HintChunk103 residueSplitUniformBenchRoot15R033P03HintChunk106
private def residueSplitUniformBenchRoot15R033P03HintChunk108 : LaneHints := .node 4401939120154 [51] residueSplitUniformBenchRoot15R033P03HintChunk100 residueSplitUniformBenchRoot15R033P03HintChunk107
private def residueSplitUniformBenchRoot15R033P03HintChunk109 : LaneHints := (.node 4405227782210 [33] (.node 4405227560972 [53] (.node 4405227339815 [74] (.node 4405227339788 [16] (.node 4404355309633 [9] .empty .empty) .empty) (.node 4405227339842 [33] .empty .empty)) (.node 4405227782156 [53] (.node 4405227561026 [16] (.node 4405227560999 [74] .empty .empty) .empty) (.node 4405227782183 [16] .empty .empty))) (.node 4405562900518 [26] (.node 4405562777680 [56] (.node 4405562777653 [17] (.node 4405562777626 [51] .empty .empty) .empty) (.node 4405562900491 [8] .empty .empty)) (.node 4405562998810 [34] (.node 4405562900545 [9] .empty .empty) (.node 4405562998837 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk110 : LaneHints := (.node 4405563342913 [26] (.node 4405563220021 [17] (.node 4405563121729 [9] (.node 4405563121702 [46] (.node 4405563121675 [26] .empty .empty) .empty) (.node 4405563219994 [79,89] .empty .empty)) (.node 4405563342859 [8] (.node 4405563220048 [34] .empty .empty) (.node 4405563342886 [76] .empty .empty))) (.node 4406099869734 [23] (.node 4406099648577 [23] (.node 4406099648550 [55] (.node 4406099648523 [8] .empty .empty) .empty) (.node 4406099869707 [8] .empty .empty)) (.node 4406100090891 [23] (.node 4406099869761 [54] .empty .empty) (.node 4406100090918 [55] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk111 : LaneHints := .node 4405562998864 [51] residueSplitUniformBenchRoot15R033P03HintChunk109 residueSplitUniformBenchRoot15R033P03HintChunk110
private def residueSplitUniformBenchRoot15R033P03HintChunk112 : LaneHints := (.node 4406167224385 [9] (.node 4406167003174 [69] (.node 4406166782017 [9] (.node 4406166781990 [47] (.node 4406166781963 [8] .empty .empty) .empty) (.node 4406167003147 [8] .empty .empty)) (.node 4406167224331 [8] (.node 4406167003201 [9] .empty .empty) (.node 4406167224358 [46] .empty .empty))) (.node 4407039361063 [16] (.node 4407039139906 [52] (.node 4407039139879 [53] (.node 4407039139852 [16] .empty .empty) .empty) (.node 4407039361036 [33] .empty .empty)) (.node 4407039582220 [33] (.node 4407039361090 [52] .empty .empty) (.node 4407039582247 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk113 : LaneHints := (.node 4407374889025 [9] (.node 4407374790709 [17] (.node 4407374667841 [9] (.node 4407374667814 [47] (.node 4407374667787 [26] .empty .empty) .empty) (.node 4407374790682 [77] .empty .empty)) (.node 4407374888971 [8] (.node 4407374790736 [51] .empty .empty) (.node 4407374888998 [26] .empty .empty))) (.node 4407375110182 [46] (.node 4407375011920 [34] (.node 4407375011893 [17] (.node 4407375011866 [51] .empty .empty) .empty) (.node 4407375110155 [8] .empty .empty)) (.node 4407375233050 [34] (.node 4407375110209 [26] .empty .empty) (.node 4407375233077 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk114 : LaneHints := .node 4407039582274 [16] residueSplitUniformBenchRoot15R033P03HintChunk112 residueSplitUniformBenchRoot15R033P03HintChunk113
private def residueSplitUniformBenchRoot15R033P03HintChunk115 : LaneHints := .node 4406100090945 [54] residueSplitUniformBenchRoot15R033P03HintChunk111 residueSplitUniformBenchRoot15R033P03HintChunk114
private def residueSplitUniformBenchRoot15R033P03HintChunk116 : LaneHints := (.node 4407978745867 [8] (.node 4407911882790 [86] (.node 4407911661633 [23] (.node 4407911661606 [84] (.node 4407911661579 [8] .empty .empty) .empty) (.node 4407911882763 [23] .empty .empty)) (.node 4407912103974 [23] (.node 4407912103947 [8] (.node 4407911882817 [55] .empty .empty) .empty) (.node 4407912104001 [55] .empty .empty))) (.node 4407978967105 [9] (.node 4407978967051 [8] (.node 4407978745921 [9] (.node 4407978745894 [69] .empty .empty) .empty) (.node 4407978967078 [47] .empty .empty)) (.node 4407979188262 [46] (.node 4407979188235 [8] .empty .empty) (.node 4407979188289 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk117 : LaneHints := (.node 4409186656282 [79,90] (.node 4408851439682 [52] (.node 4408851439628 [16] (.node 4408851218498 [52] (.node 4408851218471 [16] .empty .empty) .empty) (.node 4408851439655 [33] .empty .empty)) (.node 4408851660839 [33] (.node 4408851660812 [80] .empty .empty) (.node 4408851660866 [16] .empty .empty))) (.node 4409186779201 [9] (.node 4409186779147 [26] (.node 4409186656336 [34] (.node 4409186656309 [17] .empty .empty) .empty) (.node 4409186779174 [76] .empty .empty)) (.node 4409186877493 [17] (.node 4409186877466 [77] .empty .empty) (.node 4409186877520 [56] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk118 : LaneHints := .node 4408851218444 [80] residueSplitUniformBenchRoot15R033P03HintChunk116 residueSplitUniformBenchRoot15R033P03HintChunk117
private def residueSplitUniformBenchRoot15R033P03HintChunk119 : LaneHints := (.node 4409723527179 [23] (.node 4409187098704 [56] (.node 4409187098650 [34] (.node 4409187000385 [26] (.node 4409187000358 [47] .empty .empty) .empty) (.node 4409187098677 [17] .empty .empty)) (.node 4409187221542 [26] (.node 4409187221515 [8] .empty .empty) (.node 4409187221569 [9] .empty .empty))) (.node 4409723748417 [23] (.node 4409723748363 [8] (.node 4409723527233 [9] (.node 4409723527206 [54] .empty .empty) .empty) (.node 4409723748390 [54] .empty .empty)) (.node 4409723969574 [23] (.node 4409723969547 [8] .empty .empty) (.node 4409723969601 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk120 : LaneHints := (.node 4410663018508 [53] (.node 4409790881857 [9] (.node 4409790881803 [8] (.node 4409790660673 [9] (.node 4409790660646 [69] .empty .empty) .empty) (.node 4409790881830 [46] .empty .empty)) (.node 4409791103014 [47] (.node 4409791102987 [8] .empty .empty) (.node 4409791103041 [9] .empty .empty))) (.node 4410663239746 [16] (.node 4410663239692 [53] (.node 4410663018562 [33] (.node 4410663018535 [16] .empty .empty) .empty) (.node 4410663239719 [74] .empty .empty)) (.node 4410663460903 [74] (.node 4410663460876 [16] .empty .empty) (.node 4410663460930 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P03HintChunk121 : LaneHints := .node 4409790660619 [8] residueSplitUniformBenchRoot15R033P03HintChunk119 residueSplitUniformBenchRoot15R033P03HintChunk120
private def residueSplitUniformBenchRoot15R033P03HintChunk122 : LaneHints := .node 4409187000331 [8] residueSplitUniformBenchRoot15R033P03HintChunk118 residueSplitUniformBenchRoot15R033P03HintChunk121
private def residueSplitUniformBenchRoot15R033P03HintChunk123 : LaneHints := .node 4407375233104 [56] residueSplitUniformBenchRoot15R033P03HintChunk115 residueSplitUniformBenchRoot15R033P03HintChunk122
private def residueSplitUniformBenchRoot15R033P03HintChunk124 : LaneHints := .node 4404355309606 [69] residueSplitUniformBenchRoot15R033P03HintChunk108 residueSplitUniformBenchRoot15R033P03HintChunk123
private def residueSplitUniformBenchRoot15R033P03HintChunk125 : LaneHints := .node 3303635255301 [27] residueSplitUniformBenchRoot15R033P03HintChunk93 residueSplitUniformBenchRoot15R033P03HintChunk124
private def residueSplitUniformBenchRoot15R033P03HintChunk126 : LaneHints := .node 3300548149268 [5] residueSplitUniformBenchRoot15R033P03HintChunk62 residueSplitUniformBenchRoot15R033P03HintChunk125
def residueSplitUniformBenchRoot15R033P03Hints : LaneHints := residueSplitUniformBenchRoot15R033P03HintChunk126
theorem residueSplitUniformBenchRoot15R033P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R033P03Atoms residueSplitUniformBenchRoot15R033P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R033P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R033P03Atoms residueSplitUniformBenchRoot15R033P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R033
namespace Tetrahedral.Stage3.Astra15R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R033P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R033P01Shot21,residueSplitUniformBenchRoot15R033P01Shot3,residueSplitUniformBenchRoot15R033P01Shot22,residueSplitUniformBenchRoot15R033P01Shot24,residueSplitUniformBenchRoot15R033P01Shot0,residueSplitUniformBenchRoot15R033P02Shot12,residueSplitUniformBenchRoot15R033P02Shot15,residueSplitUniformBenchRoot15R033P01Shot28,residueSplitUniformBenchRoot15R033P01Shot8,residueSplitUniformBenchRoot15R033P01Shot29,residueSplitUniformBenchRoot15R033P01Shot39,residueSplitUniformBenchRoot15R033P01Shot36,residueSplitUniformBenchRoot15R033P01Shot1,residueSplitUniformBenchRoot15R033P03Shot2,residueSplitUniformBenchRoot15R033P01Shot2,residueSplitUniformBenchRoot15R033P01Shot4,residueSplitUniformBenchRoot15R033P01Shot5,residueSplitUniformBenchRoot15R033P01Shot6,residueSplitUniformBenchRoot15R033P01Shot9,residueSplitUniformBenchRoot15R033P01Shot13,residueSplitUniformBenchRoot15R033P01Shot15,residueSplitUniformBenchRoot15R033P01Shot18,residueSplitUniformBenchRoot15R033P01Shot19,residueSplitUniformBenchRoot15R033P01Shot20,residueSplitUniformBenchRoot15R033P04Shot27,residueSplitUniformBenchRoot15R033P02Shot27,residueSplitUniformBenchRoot15R033P02Shot33,residueSplitUniformBenchRoot15R033P01Shot40,residueSplitUniformBenchRoot15R033P03Shot80,residueSplitUniformBenchRoot15R033P01Shot41,residueSplitUniformBenchRoot15R033P03Shot3,residueSplitUniformBenchRoot15R033P01Shot10,residueSplitUniformBenchRoot15R033P02Shot10,residueSplitUniformBenchRoot15R033P01Shot11,residueSplitUniformBenchRoot15R033P03Shot16,residueSplitUniformBenchRoot15R033P03Shot18,residueSplitUniformBenchRoot15R033P03Shot20,residueSplitUniformBenchRoot15R033P01Shot23,residueSplitUniformBenchRoot15R033P01Shot25,residueSplitUniformBenchRoot15R033P01Shot30,residueSplitUniformBenchRoot15R033P01Shot37,residueSplitUniformBenchRoot15R033P03Shot58,residueSplitUniformBenchRoot15R033P02Shot41,residueSplitUniformBenchRoot15R033P01Shot54,residueSplitUniformBenchRoot15R033P01Shot45,residueSplitUniformBenchRoot15R033P01Shot50,residueSplitUniformBenchRoot15R033P03Shot21,residueSplitUniformBenchRoot15R033P03Shot36,residueSplitUniformBenchRoot15R033P01Shot48,residueSplitUniformBenchRoot15R033P01Shot49,residueSplitUniformBenchRoot15R033P02Shot48,residueSplitUniformBenchRoot15R033P01Shot51,residueSplitUniformBenchRoot15R033P01Shot61,residueSplitUniformBenchRoot15R033P01Shot62,residueSplitUniformBenchRoot15R033P01Shot67,residueSplitUniformBenchRoot15R033P03Shot27,residueSplitUniformBenchRoot15R033P01Shot26,residueSplitUniformBenchRoot15R033P01Shot33,residueSplitUniformBenchRoot15R033P01Shot38,residueSplitUniformBenchRoot15R033P01Shot47,residueSplitUniformBenchRoot15R033P01Shot56,residueSplitUniformBenchRoot15R033P01Shot65,residueSplitUniformBenchRoot15R033P02Shot29,residueSplitUniformBenchRoot15R033P03Shot42,residueSplitUniformBenchRoot15R033P01Shot31,residueSplitUniformBenchRoot15R033P03Shot51,residueSplitUniformBenchRoot15R033P01Shot46,residueSplitUniformBenchRoot15R033P02Shot52,residueSplitUniformBenchRoot15R033P03Shot73,residueSplitUniformBenchRoot15R033P03Shot74,residueSplitUniformBenchRoot15R033P03Shot79,residueSplitUniformBenchRoot15R033P04Shot68,residueSplitUniformBenchRoot15R033P03Shot81,residueSplitUniformBenchRoot15R033P03Shot83,residueSplitUniformBenchRoot15R033P03Shot84,residueSplitUniformBenchRoot15R033P03Shot92,residueSplitUniformBenchRoot15R033P03Shot60,residueSplitUniformBenchRoot15R033P02Shot54,residueSplitUniformBenchRoot15R033P03Shot85,residueSplitUniformBenchRoot15R033P01Shot66,residueSplitUniformBenchRoot15R033P02Shot60]
def residueSplitUniformBenchRoot15R033P04Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨7,4,128,81,(-61),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(60),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨7,4,128,81,(-45),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,281470681743360⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(92),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,2,1,0,4294901760⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R033P04Same : residueSplitUniformBenchRoot15R033P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R033P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R033P04HintChunk0 : LaneHints := (.node 1101524910081 [32,44] (.node 1101524901888 [18,31,19,35,20,23] (.node 1101524893697 [32,44] (.node 1101524893696 [33,34,19,35,20,23] .empty .empty) (.node 1101524893698 [14,15,16,18,59,48] .empty .empty)) (.node 1101524901890 [14,15,16,44] (.node 1101524901889 [32,58] .empty .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592010752 [33,34,19,35,20] (.node 1101592002561 [18,31,19,35,20,23] (.node 1101524910082 [14,15,16,18,19,20,48,53,54] .empty .empty) (.node 1101592002562 [14,15,16,57,59,48,53,54] .empty .empty)) (.node 1101592010754 [14,15,16,57,59,48] (.node 1101592010753 [18,31,23] .empty .empty) (.node 1101592018945 [32,33,34,19,35,20,23] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk1 : LaneHints := (.node 1101659127809 [32,33,34,19,35,20,44] (.node 1101659119616 [57,58] (.node 1101659111425 [32,44] (.node 1101659111424 [18,31] .empty .empty) (.node 1101659111426 [14,15,16,33,34,19,20,23] .empty .empty)) (.node 1101659119618 [14,15,16,33,34,19,20,23] (.node 1101659119617 [18,31,53,54] .empty .empty) (.node 1101659127808 [18,31,53,54] .empty .empty))) (.node 1101726220290 [14,15,16,18,59,48] (.node 1101726220288 [33,34,19,35,20,23] (.node 1101659127810 [14,15,16,23] .empty .empty) (.node 1101726220289 [32,44] .empty .empty)) (.node 1101726228481 [32,44] (.node 1101726228480 [23] .empty .empty) (.node 1101726228482 [14,15,16,18,19,20,48,53,54] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk2 : LaneHints := .node 1101592018946 [14,15,16,18,58] residueSplitUniformBenchRoot15R033P04HintChunk0 residueSplitUniformBenchRoot15R033P04HintChunk1
private def residueSplitUniformBenchRoot15R033P04HintChunk3 : LaneHints := (.node 1101793345537 [18,31,23] (.node 1101793329154 [14,15,16,57,59,48,53,54] (.node 1101726236674 [14,15,16,44] (.node 1101726236673 [32,58] .empty .empty) (.node 1101793329153 [18,31,19,35,20,23] .empty .empty)) (.node 1101793337346 [14,15,16,18,58] (.node 1101793337345 [32,33,34,19,35,20,23] .empty .empty) (.node 1101793345536 [33,34,19,35,20] .empty .empty))) (.node 1101860438018 [14,15,16,33,34,19,20,23] (.node 1101860438016 [18,31] (.node 1101793345538 [14,15,16,57,59,48] .empty .empty) (.node 1101860438017 [32,44] .empty .empty)) (.node 1101860446209 [32,33,34,19,35,20,44] (.node 1101860446208 [18,31,53,54] .empty .empty) (.node 1101860446210 [14,15,16,23] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk4 : LaneHints := (.node 2201036537864 [1,2] (.node 2201036521477 [3] (.node 1101860454402 [14,15,16,33,34,19,20,23] (.node 1101860454401 [18,31,53,54] .empty .empty) (.node 2201036521474 [50,67,43] .empty .empty)) (.node 2201036537858 [28] (.node 2201036521480 [1,0] .empty .empty) (.node 2201036537861 [3] .empty .empty))) (.node 2201036562434 [1,45] (.node 2201036546053 [1,0] (.node 2201036546050 [50,67,43] .empty .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036562440 [2] (.node 2201036562437 [3] .empty .empty) (.node 2201036570626 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk5 : LaneHints := .node 1101860454400 [57,58] residueSplitUniformBenchRoot15R033P04HintChunk3 residueSplitUniformBenchRoot15R033P04HintChunk4
private def residueSplitUniformBenchRoot15R033P04HintChunk6 : LaneHints := .node 1101726236672 [18,31,19,35,20,23] residueSplitUniformBenchRoot15R033P04HintChunk2 residueSplitUniformBenchRoot15R033P04HintChunk5
private def residueSplitUniformBenchRoot15R033P04HintChunk7 : LaneHints := (.node 2201103630341 [11] (.node 2201036587016 [2] (.node 2201036587010 [7] (.node 2201036570632 [2] .empty .empty) (.node 2201036587013 [1,3] .empty .empty)) (.node 2201103630338 [4] (.node 2201103630336 [2] .empty .empty) (.node 2201103630339 [0] .empty .empty))) (.node 2201103638531 [28] (.node 2201103638528 [2] (.node 2201103630342 [3] .empty .empty) (.node 2201103638530 [40] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638533 [39] .empty .empty) (.node 2201103638536 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk8 : LaneHints := (.node 2201103654920 [11] (.node 2201103654914 [50] (.node 2201103646726 [4] (.node 2201103646723 [0] .empty .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103654917 [4] (.node 2201103654915 [43,61] .empty .empty) (.node 2201103654918 [0] .empty .empty))) (.node 2201103663109 [4] (.node 2201103663106 [39] (.node 2201103663104 [2] .empty .empty) (.node 2201103663107 [28] .empty .empty)) (.node 2201103663112 [0] (.node 2201103663110 [3] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk9 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot15R033P04HintChunk7 residueSplitUniformBenchRoot15R033P04HintChunk8
private def residueSplitUniformBenchRoot15R033P04HintChunk10 : LaneHints := (.node 2201103687682 [4] (.node 2201103679491 [43,61] (.node 2201103679488 [0] (.node 2201103671302 [4] .empty .empty) (.node 2201103679490 [11] .empty .empty)) (.node 2201103679496 [4] (.node 2201103679494 [3] .empty .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201103687688 [0] (.node 2201103687685 [40] (.node 2201103687683 [60] .empty .empty) (.node 2201103687686 [3] .empty .empty)) (.node 2201103695875 [28] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk11 : LaneHints := (.node 2201170755590 [7] (.node 2201170747396 [1,2] (.node 2201170739206 [1,7] (.node 2201170739203 [27] .empty .empty) (.node 2201170747393 [3] .empty .empty)) (.node 2201170755584 [1,9] (.node 2201170747399 [0] .empty .empty) (.node 2201170755587 [0] .empty .empty))) (.node 2201170771969 [0] (.node 2201170763779 [1,7] (.node 2201170763776 [27] .empty .empty) (.node 2201170763782 [9] .empty .empty)) (.node 2201170771975 [62] (.node 2201170771972 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R033P04HintChunk12 : LaneHints := .node 2201170739200 [10] residueSplitUniformBenchRoot15R033P04HintChunk10 residueSplitUniformBenchRoot15R033P04HintChunk11
private def residueSplitUniformBenchRoot15R033P04HintChunk13 : LaneHints := .node 2201103671299 [28] residueSplitUniformBenchRoot15R033P04HintChunk9 residueSplitUniformBenchRoot15R033P04HintChunk12
private def residueSplitUniformBenchRoot15R033P04HintChunk14 : LaneHints := .node 2201036570629 [3] residueSplitUniformBenchRoot15R033P04HintChunk6 residueSplitUniformBenchRoot15R033P04HintChunk13
private def residueSplitUniformBenchRoot15R033P04HintChunk15 : LaneHints := (.node 2201170796551 [62] (.node 2201170788355 [10] (.node 2201170780166 [27] (.node 2201170780163 [1,0] .empty .empty) (.node 2201170788352 [1,7] .empty .empty)) (.node 2201170796545 [3] (.node 2201170788358 [9] .empty .empty) (.node 2201170796548 [1,0] .empty .empty))) (.node 2201237848066 [0] (.node 2201170804739 [0] (.node 2201170804736 [9] .empty .empty) (.node 2201170804742 [1,10] .empty .empty)) (.node 2201237848072 [3] (.node 2201237848069 [1,7] .empty .empty) (.node 2201237856258 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk16 : LaneHints := (.node 2201237897218 [1,2] (.node 2201237872648 [1,3] (.node 2201237872642 [2] (.node 2201237856264 [3] .empty .empty) (.node 2201237872645 [0] .empty .empty)) (.node 2201237880837 [7] (.node 2201237880834 [2] .empty .empty) (.node 2201237880840 [1,3] .empty .empty))) (.node 2201237905413 [1,45] (.node 2201237897224 [0] (.node 2201237897221 [43,75] .empty .empty) (.node 2201237905410 [2] .empty .empty)) (.node 2201304956928 [3] (.node 2201237905416 [3] .empty .empty) (.node 2201304956930 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk17 : LaneHints := .node 2201237856261 [50,28] residueSplitUniformBenchRoot15R033P04HintChunk15 residueSplitUniformBenchRoot15R033P04HintChunk16
private def residueSplitUniformBenchRoot15R033P04HintChunk18 : LaneHints := (.node 2201304973314 [0] (.node 2201304965120 [0] (.node 2201304956934 [0] (.node 2201304956933 [10] .empty .empty) (.node 2201304956936 [4] .empty .empty)) (.node 2201304965126 [11] (.node 2201304965123 [4] .empty .empty) (.node 2201304973312 [3] .empty .empty))) (.node 2201304973320 [4] (.node 2201304973317 [39] (.node 2201304973315 [2] .empty .empty) (.node 2201304973318 [28] .empty .empty)) (.node 2201304981506 [10] (.node 2201304981504 [3] .empty .empty) (.node 2201304981507 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk19 : LaneHints := (.node 2201304997891 [2] (.node 2201304989699 [4] (.node 2201304981512 [11] (.node 2201304981510 [9] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989702 [11] .empty .empty) (.node 2201304997890 [4] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997894 [60] (.node 2201304997893 [40] .empty .empty) (.node 2201304997896 [39] .empty .empty)) (.node 2201305006083 [2] (.node 2201305006082 [4] .empty .empty) (.node 2201305006085 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk20 : LaneHints := .node 2201304981509 [4] residueSplitUniformBenchRoot15R033P04HintChunk18 residueSplitUniformBenchRoot15R033P04HintChunk19
private def residueSplitUniformBenchRoot15R033P04HintChunk21 : LaneHints := .node 2201304956931 [2] residueSplitUniformBenchRoot15R033P04HintChunk17 residueSplitUniformBenchRoot15R033P04HintChunk20
private def residueSplitUniformBenchRoot15R033P04HintChunk22 : LaneHints := (.node 2201305022469 [4] (.node 2201305014278 [0] (.node 2201305014272 [3] (.node 2201305006088 [10] .empty .empty) (.node 2201305014275 [4] .empty .empty)) (.node 2201305022466 [0] (.node 2201305022464 [3] .empty .empty) (.node 2201305022467 [2] .empty .empty))) (.node 2201372065795 [1,7] (.node 2201305022472 [40] (.node 2201305022470 [28] .empty .empty) (.node 2201372065792 [49,51] .empty .empty)) (.node 2201372073984 [7] (.node 2201372065798 [9] .empty .empty) (.node 2201372073987 [1,27] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk23 : LaneHints := (.node 2201372098563 [78] (.node 2201372090368 [27] (.node 2201372082180 [3] (.node 2201372082177 [1,7] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090374 [1,7] (.node 2201372090371 [60] .empty .empty) (.node 2201372098560 [1,9] .empty .empty))) (.node 2201372106759 [2] (.node 2201372106753 [1,7] (.node 2201372098566 [0] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372114947 [27] (.node 2201372114944 [1,7] .empty .empty) (.node 2201372114950 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk24 : LaneHints := .node 2201372073990 [0] residueSplitUniformBenchRoot15R033P04HintChunk22 residueSplitUniformBenchRoot15R033P04HintChunk23
private def residueSplitUniformBenchRoot15R033P04HintChunk25 : LaneHints := (.node 2201439174664 [43,75] (.node 2201372131332 [3] (.node 2201372123142 [1,0] (.node 2201372123139 [7] .empty .empty) (.node 2201372131329 [1,0] .empty .empty)) (.node 2201439174658 [1,3] (.node 2201372131335 [2] .empty .empty) (.node 2201439174661 [0] .empty .empty))) (.node 2201439199234 [0] (.node 2201439191045 [2] (.node 2201439191042 [1,3] .empty .empty) (.node 2201439191048 [7] .empty .empty)) (.node 2201439199240 [1,7] (.node 2201439199237 [2] .empty .empty) (.node 2201439215618 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk26 : LaneHints := (.node 2201506283520 [0] (.node 2201439223816 [0] (.node 2201439223810 [3] (.node 2201439215624 [28] .empty .empty) (.node 2201439223813 [1,2] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240194 [3] .empty .empty) (.node 2201439240200 [1,45] .empty .empty))) (.node 2201506283526 [2] (.node 2201506283523 [3] (.node 2201506283522 [27] .empty .empty) (.node 2201506283525 [4] .empty .empty)) (.node 2201506291712 [9] (.node 2201506283528 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R033P04HintChunk27 : LaneHints := .node 2201439215621 [1,2] residueSplitUniformBenchRoot15R033P04HintChunk25 residueSplitUniformBenchRoot15R033P04HintChunk26
private def residueSplitUniformBenchRoot15R033P04HintChunk28 : LaneHints := .node 2201372123136 [9] residueSplitUniformBenchRoot15R033P04HintChunk24 residueSplitUniformBenchRoot15R033P04HintChunk27
private def residueSplitUniformBenchRoot15R033P04HintChunk29 : LaneHints := .node 2201305006086 [9] residueSplitUniformBenchRoot15R033P04HintChunk21 residueSplitUniformBenchRoot15R033P04HintChunk28
private def residueSplitUniformBenchRoot15R033P04HintChunk30 : LaneHints := .node 2201170780160 [7] residueSplitUniformBenchRoot15R033P04HintChunk14 residueSplitUniformBenchRoot15R033P04HintChunk29
private def residueSplitUniformBenchRoot15R033P04HintChunk31 : LaneHints := (.node 2201506308096 [49,51] (.node 2201506291720 [39] (.node 2201506291717 [0] (.node 2201506291715 [3] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299907 [3] (.node 2201506299904 [4] .empty .empty) (.node 2201506299910 [2] .empty .empty))) (.node 2201506308102 [2] (.node 2201506308099 [0] (.node 2201506308098 [11] .empty .empty) (.node 2201506308101 [27] .empty .empty)) (.node 2201506316288 [9] (.node 2201506308104 [4] .empty .empty) (.node 2201506316290 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk32 : LaneHints := (.node 2201506332674 [4] (.node 2201506324480 [4] (.node 2201506316294 [2] (.node 2201506316293 [0] .empty .empty) (.node 2201506316296 [4] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [3] .empty .empty) (.node 2201506332672 [49,51] .empty .empty))) (.node 2201506332680 [27] (.node 2201506332677 [11] (.node 2201506332675 [3] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340866 [39] (.node 2201506340864 [9] .empty .empty) (.node 2201506340867 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk33 : LaneHints := .node 2201506316291 [3] residueSplitUniformBenchRoot15R033P04HintChunk31 residueSplitUniformBenchRoot15R033P04HintChunk32
private def residueSplitUniformBenchRoot15R033P04HintChunk34 : LaneHints := (.node 2201573392390 [9] (.node 2201506349059 [0] (.node 2201506340872 [40] (.node 2201506340870 [2] .empty .empty) (.node 2201506349056 [4] .empty .empty)) (.node 2201573392384 [1,7] (.node 2201506349062 [2] .empty .empty) (.node 2201573392387 [61,79] .empty .empty))) (.node 2201573408768 [0] (.node 2201573400580 [0] (.node 2201573400577 [2] .empty .empty) (.node 2201573400583 [1,3] .empty .empty)) (.node 2201573408774 [10] (.node 2201573408771 [1,45] .empty .empty) (.node 2201573416960 [49,51] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk35 : LaneHints := (.node 2201573441536 [10] (.node 2201573425159 [1,0] (.node 2201573425153 [2] (.node 2201573416966 [1,7] .empty .empty) (.node 2201573425156 [10] .empty .empty)) (.node 2201573433347 [7] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [1,45] .empty .empty))) (.node 2201573449732 [10] (.node 2201573441542 [9] (.node 2201573441539 [1,7] .empty .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573457920 [1,0] (.node 2201573449735 [1,3] .empty .empty) (.node 2201573457923 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk36 : LaneHints := .node 2201573416963 [10] residueSplitUniformBenchRoot15R033P04HintChunk34 residueSplitUniformBenchRoot15R033P04HintChunk35
private def residueSplitUniformBenchRoot15R033P04HintChunk37 : LaneHints := .node 2201506340869 [4] residueSplitUniformBenchRoot15R033P04HintChunk33 residueSplitUniformBenchRoot15R033P04HintChunk36
private def residueSplitUniformBenchRoot15R033P04HintChunk38 : LaneHints := (.node 2201640525829 [3] (.node 2201640509442 [7] (.node 2201640501253 [3] (.node 2201640501250 [50,67,43] .empty .empty) (.node 2201640501256 [1,0] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509445 [1,3] .empty .empty) (.node 2201640525826 [1,0] .empty .empty))) (.node 2201640534024 [2] (.node 2201640534018 [1,45] (.node 2201640525832 [2] .empty .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640550405 [1,0] (.node 2201640550402 [50,67,43] .empty .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk39 : LaneHints := (.node 2201707618304 [2] (.node 2201707610114 [4] (.node 2201640558600 [1,2] (.node 2201640558597 [3] .empty .empty) (.node 2201707610112 [2] .empty .empty)) (.node 2201707610117 [11] (.node 2201707610115 [0] .empty .empty) (.node 2201707610118 [3] .empty .empty))) (.node 2201707626498 [4] (.node 2201707618310 [4] (.node 2201707618307 [28] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707626501 [40] (.node 2201707626499 [60] .empty .empty) (.node 2201707626502 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk40 : LaneHints := .node 2201640558594 [28] residueSplitUniformBenchRoot15R033P04HintChunk38 residueSplitUniformBenchRoot15R033P04HintChunk39
private def residueSplitUniformBenchRoot15R033P04HintChunk41 : LaneHints := (.node 2201707642886 [4] (.node 2201707634694 [3] (.node 2201707634690 [11] (.node 2201707634688 [0] .empty .empty) (.node 2201707634691 [43,61] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634696 [4] .empty .empty) (.node 2201707642883 [28] .empty .empty))) (.node 2201707651077 [4] (.node 2201707651074 [39] (.node 2201707651072 [2] .empty .empty) (.node 2201707651075 [28] .empty .empty)) (.node 2201707651080 [0] (.node 2201707651078 [3] .empty .empty) (.node 2201707659264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk42 : LaneHints := (.node 2201707675648 [2] (.node 2201707659272 [11] (.node 2201707659269 [4] (.node 2201707659267 [43,61] .empty .empty) (.node 2201707659270 [0] .empty .empty)) (.node 2201707667459 [0] (.node 2201707667456 [2] .empty .empty) (.node 2201707667462 [4] .empty .empty))) (.node 2201707675654 [3] (.node 2201707675651 [28] (.node 2201707675650 [40] .empty .empty) (.node 2201707675653 [39] .empty .empty)) (.node 2201774718976 [10] (.node 2201707675656 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R033P04HintChunk43 : LaneHints := .node 2201707659266 [50] residueSplitUniformBenchRoot15R033P04HintChunk41 residueSplitUniformBenchRoot15R033P04HintChunk42
private def residueSplitUniformBenchRoot15R033P04HintChunk44 : LaneHints := .node 2201707626504 [0] residueSplitUniformBenchRoot15R033P04HintChunk40 residueSplitUniformBenchRoot15R033P04HintChunk43
private def residueSplitUniformBenchRoot15R033P04HintChunk45 : LaneHints := .node 2201573457926 [7] residueSplitUniformBenchRoot15R033P04HintChunk37 residueSplitUniformBenchRoot15R033P04HintChunk44
private def residueSplitUniformBenchRoot15R033P04HintChunk46 : LaneHints := (.node 2201774743552 [1,7] (.node 2201774727174 [1,10] (.node 2201774727168 [9] (.node 2201774718982 [1,7] .empty .empty) (.node 2201774727171 [0] .empty .empty)) (.node 2201774735364 [1,0] (.node 2201774735361 [3] .empty .empty) (.node 2201774735367 [62] .empty .empty))) (.node 2201774751747 [1,0] (.node 2201774743558 [9] (.node 2201774743555 [10] .empty .empty) (.node 2201774751744 [7] .empty .empty)) (.node 2201774759937 [0] (.node 2201774751750 [27] .empty .empty) (.node 2201774759940 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk47 : LaneHints := (.node 2201774784516 [1,2] (.node 2201774776320 [1,9] (.node 2201774768131 [1,7] (.node 2201774768128 [27] .empty .empty) (.node 2201774768134 [9] .empty .empty)) (.node 2201774776326 [7] (.node 2201774776323 [0] .empty .empty) (.node 2201774784513 [3] .empty .empty))) (.node 2201841827848 [3] (.node 2201841827842 [0] (.node 2201774784519 [0] .empty .empty) (.node 2201841827845 [1,7] .empty .empty)) (.node 2201841844229 [1,45] (.node 2201841844226 [2] .empty .empty) (.node 2201841844232 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk48 : LaneHints := .node 2201774759943 [62] residueSplitUniformBenchRoot15R033P04HintChunk46 residueSplitUniformBenchRoot15R033P04HintChunk47
private def residueSplitUniformBenchRoot15R033P04HintChunk49 : LaneHints := (.node 2201841877000 [1,3] (.node 2201841868805 [7] (.node 2201841852424 [0] (.node 2201841852421 [43,75] .empty .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841876994 [2] (.node 2201841868808 [1,3] .empty .empty) (.node 2201841876997 [0] .empty .empty))) (.node 2201908936704 [3] (.node 2201841893381 [50,28] (.node 2201841893378 [1,2] .empty .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936706 [11] .empty .empty) (.node 2201908936709 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk50 : LaneHints := (.node 2201908953088 [3] (.node 2201908944899 [2] (.node 2201908944896 [3] (.node 2201908936712 [4] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908944902 [28] (.node 2201908944901 [4] .empty .empty) (.node 2201908944904 [40] .empty .empty))) (.node 2201908961282 [4] (.node 2201908953094 [0] (.node 2201908953091 [4] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908961285 [11] (.node 2201908961283 [2] .empty .empty) (.node 2201908961286 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk51 : LaneHints := .node 2201908936710 [0] residueSplitUniformBenchRoot15R033P04HintChunk49 residueSplitUniformBenchRoot15R033P04HintChunk50
private def residueSplitUniformBenchRoot15R033P04HintChunk52 : LaneHints := .node 2201841852418 [1,2] residueSplitUniformBenchRoot15R033P04HintChunk48 residueSplitUniformBenchRoot15R033P04HintChunk51
private def residueSplitUniformBenchRoot15R033P04HintChunk53 : LaneHints := (.node 2201908977667 [4] (.node 2201908969477 [40] (.node 2201908969474 [4] (.node 2201908969472 [3] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908969480 [39] (.node 2201908969478 [60] .empty .empty) (.node 2201908977664 [3] .empty .empty))) (.node 2201908985859 [0] (.node 2201908985856 [3] (.node 2201908977670 [11] .empty .empty) (.node 2201908985858 [10] .empty .empty)) (.node 2201908985862 [9] (.node 2201908985861 [4] .empty .empty) (.node 2201908985864 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk54 : LaneHints := (.node 2201909002246 [11] (.node 2201908994054 [28] (.node 2201908994051 [2] (.node 2201908994050 [0] .empty .empty) (.node 2201908994053 [39] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [4] .empty .empty) (.node 2201909002243 [4] .empty .empty))) (.node 2201976053761 [1,0] (.node 2201976045571 [1,7] (.node 2201976045568 [49,51] .empty .empty) (.node 2201976045574 [9] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [3] .empty .empty) (.node 2201976061952 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk55 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot15R033P04HintChunk53 residueSplitUniformBenchRoot15R033P04HintChunk54
private def residueSplitUniformBenchRoot15R033P04HintChunk56 : LaneHints := (.node 2201976086528 [1,9] (.node 2201976070150 [9] (.node 2201976070144 [1,7] (.node 2201976061958 [1,0] .empty .empty) (.node 2201976070147 [27] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [1,7] .empty .empty) (.node 2201976078343 [2] .empty .empty))) (.node 2201976094723 [60] (.node 2201976086534 [0] (.node 2201976086531 [78] .empty .empty) (.node 2201976094720 [27] .empty .empty)) (.node 2201976102913 [1,7] (.node 2201976094726 [1,7] .empty .empty) (.node 2201976102916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk57 : LaneHints := (.node 2202043162629 [2] (.node 2202043154434 [1,3] (.node 2201976111107 [1,27] (.node 2201976111104 [7] .empty .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202043154440 [43,75] (.node 2202043154437 [0] .empty .empty) (.node 2202043162626 [3] .empty .empty))) (.node 2202043179016 [0] (.node 2202043179010 [3] (.node 2202043162632 [1,45] .empty .empty) (.node 2202043179013 [1,2] .empty .empty)) (.node 2202043187205 [1,2] (.node 2202043187202 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R033P04HintChunk58 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot15R033P04HintChunk56 residueSplitUniformBenchRoot15R033P04HintChunk57
private def residueSplitUniformBenchRoot15R033P04HintChunk59 : LaneHints := .node 2201976061955 [7] residueSplitUniformBenchRoot15R033P04HintChunk55 residueSplitUniformBenchRoot15R033P04HintChunk58
private def residueSplitUniformBenchRoot15R033P04HintChunk60 : LaneHints := .node 2201908961288 [10] residueSplitUniformBenchRoot15R033P04HintChunk52 residueSplitUniformBenchRoot15R033P04HintChunk59
private def residueSplitUniformBenchRoot15R033P04HintChunk61 : LaneHints := .node 2201774718979 [27] residueSplitUniformBenchRoot15R033P04HintChunk45 residueSplitUniformBenchRoot15R033P04HintChunk60
private def residueSplitUniformBenchRoot15R033P04HintChunk62 : LaneHints := .node 2201506291714 [4] residueSplitUniformBenchRoot15R033P04HintChunk30 residueSplitUniformBenchRoot15R033P04HintChunk61
private def residueSplitUniformBenchRoot15R033P04HintChunk63 : LaneHints := (.node 2202110263298 [27] (.node 2202043211778 [1,3] (.node 2202043203589 [2] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [1,7] .empty .empty)) (.node 2202043211784 [7] (.node 2202043211781 [2] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110263304 [11] (.node 2202110263301 [4] (.node 2202110263299 [3] .empty .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [4] .empty .empty) (.node 2202110271494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk64 : LaneHints := (.node 2202110287875 [3] (.node 2202110279686 [2] (.node 2202110279683 [3] (.node 2202110279682 [39] .empty .empty) (.node 2202110279685 [4] .empty .empty)) (.node 2202110287872 [49,51] (.node 2202110279688 [40] .empty .empty) (.node 2202110287874 [4] .empty .empty))) (.node 2202110296064 [4] (.node 2202110287878 [0] (.node 2202110287877 [11] .empty .empty) (.node 2202110287880 [27] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [3] .empty .empty) (.node 2202110304256 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk65 : LaneHints := .node 2202110279680 [9] residueSplitUniformBenchRoot15R033P04HintChunk63 residueSplitUniformBenchRoot15R033P04HintChunk64
private def residueSplitUniformBenchRoot15R033P04HintChunk66 : LaneHints := (.node 2202110312453 [27] (.node 2202110304264 [4] (.node 2202110304261 [0] (.node 2202110304259 [3] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312450 [11] (.node 2202110312448 [49,51] .empty .empty) (.node 2202110312451 [0] .empty .empty))) (.node 2202110320643 [3] (.node 2202110312456 [4] (.node 2202110312454 [2] .empty .empty) (.node 2202110320640 [4] .empty .empty)) (.node 2202110328832 [9] (.node 2202110320646 [2] .empty .empty) (.node 2202110328834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk67 : LaneHints := (.node 2202177380355 [10] (.node 2202177372160 [1,7] (.node 2202110328838 [2] (.node 2202110328837 [0] .empty .empty) (.node 2202110328840 [39] .empty .empty)) (.node 2202177372166 [9] (.node 2202177372163 [61,79] .empty .empty) (.node 2202177380352 [1,0] .empty .empty))) (.node 2202177388551 [1,3] (.node 2202177388545 [0] (.node 2202177380358 [7] .empty .empty) (.node 2202177388548 [10] .empty .empty)) (.node 2202177396739 [1,7] (.node 2202177396736 [10] .empty .empty) (.node 2202177396742 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk68 : LaneHints := .node 2202110328835 [3] residueSplitUniformBenchRoot15R033P04HintChunk66 residueSplitUniformBenchRoot15R033P04HintChunk67
private def residueSplitUniformBenchRoot15R033P04HintChunk69 : LaneHints := .node 2202110304258 [40] residueSplitUniformBenchRoot15R033P04HintChunk65 residueSplitUniformBenchRoot15R033P04HintChunk68
private def residueSplitUniformBenchRoot15R033P04HintChunk70 : LaneHints := (.node 2202177421318 [1,7] (.node 2202177413124 [10] (.node 2202177404934 [1,45] (.node 2202177404931 [7] .empty .empty) (.node 2202177413121 [2] .empty .empty)) (.node 2202177421312 [49,51] (.node 2202177413127 [1,0] .empty .empty) (.node 2202177421315 [10] .empty .empty))) (.node 2202177437697 [2] (.node 2202177429507 [1,45] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [10] .empty .empty)) (.node 2202177437703 [1,3] (.node 2202177437700 [0] .empty .empty) (.node 3300548149250 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk71 : LaneHints := (.node 3300548247554 [6] (.node 3300548173844 [5] (.node 3300548173826 [6] (.node 3300548149268 [5] .empty .empty) (.node 3300548173835 [38] .empty .empty)) (.node 3300548222987 [56] (.node 3300548222978 [8] .empty .empty) (.node 3300548222996 [5] .empty .empty))) (.node 3300548296715 [56] (.node 3300548247572 [5] (.node 3300548247563 [55] .empty .empty) (.node 3300548296706 [6] .empty .empty)) (.node 3300548321282 [6] (.node 3300548296724 [8] .empty .empty) (.node 3300548321291 [56] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk72 : LaneHints := .node 3300548149259 [8] residueSplitUniformBenchRoot15R033P04HintChunk70 residueSplitUniformBenchRoot15R033P04HintChunk71
private def residueSplitUniformBenchRoot15R033P04HintChunk73 : LaneHints := (.node 3300615307278 [22] (.node 3300615282690 [6] (.node 3300615258129 [24] (.node 3300615258120 [66] .empty .empty) (.node 3300615258138 [42] .empty .empty)) (.node 3300615282708 [5] (.node 3300615282699 [77,52] .empty .empty) (.node 3300615307269 [21] .empty .empty))) (.node 3300615331866 [26] (.node 3300615331848 [42] (.node 3300615307287 [25] .empty .empty) (.node 3300615331857 [24] .empty .empty)) (.node 3300615356427 [26] (.node 3300615356418 [6] .empty .empty) (.node 3300615356436 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk74 : LaneHints := (.node 3300615454725 [21] (.node 3300615405585 [24] (.node 3300615381015 [25] (.node 3300615381006 [22] .empty .empty) (.node 3300615405576 [26] .empty .empty)) (.node 3300615430155 [42] (.node 3300615430146 [6] .empty .empty) (.node 3300615430164 [5] .empty .empty))) (.node 3300883726348 [8] (.node 3300615454743 [25] (.node 3300615454734 [22] .empty .empty) (.node 3300883726339 [38] .empty .empty)) (.node 3300883800067 [8] (.node 3300883726357 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R033P04HintChunk75 : LaneHints := .node 3300615380997 [21] residueSplitUniformBenchRoot15R033P04HintChunk73 residueSplitUniformBenchRoot15R033P04HintChunk74
private def residueSplitUniformBenchRoot15R033P04HintChunk76 : LaneHints := .node 3300548321300 [5] residueSplitUniformBenchRoot15R033P04HintChunk72 residueSplitUniformBenchRoot15R033P04HintChunk75
private def residueSplitUniformBenchRoot15R033P04HintChunk77 : LaneHints := .node 2202177404928 [0] residueSplitUniformBenchRoot15R033P04HintChunk69 residueSplitUniformBenchRoot15R033P04HintChunk76
private def residueSplitUniformBenchRoot15R033P04HintChunk78 : LaneHints := (.node 3301152178178 [6] (.node 3300883873813 [17] (.node 3300883873795 [38] (.node 3300883800085 [17] .empty .empty) (.node 3300883873804 [37] .empty .empty)) (.node 3301152129035 [63] (.node 3301152129026 [8] .empty .empty) (.node 3301152129044 [5] .empty .empty))) (.node 3301152202763 [8] (.node 3301152178196 [5] (.node 3301152178187 [37] .empty .empty) (.node 3301152202754 [6] .empty .empty)) (.node 3301152251906 [6] (.node 3301152202772 [5] .empty .empty) (.node 3301152251915 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk79 : LaneHints := (.node 3301219237905 [24] (.node 3301152325634 [6] (.node 3301152276491 [52] (.node 3301152276482 [6] .empty .empty) (.node 3301152276500 [8] .empty .empty)) (.node 3301152325652 [5] (.node 3301152325643 [55] .empty .empty) (.node 3301219237896 [26] .empty .empty))) (.node 3301219262487 [25] (.node 3301219262469 [21] (.node 3301219237914 [29] .empty .empty) (.node 3301219262478 [22] .empty .empty)) (.node 3301219287051 [26] (.node 3301219287042 [6] .empty .empty) (.node 3301219287060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk80 : LaneHints := .node 3301152251924 [5] residueSplitUniformBenchRoot15R033P04HintChunk78 residueSplitUniformBenchRoot15R033P04HintChunk79
private def residueSplitUniformBenchRoot15R033P04HintChunk81 : LaneHints := (.node 3301219360788 [5] (.node 3301219336206 [22] (.node 3301219311642 [26] (.node 3301219311633 [24] .empty .empty) (.node 3301219336197 [21] .empty .empty)) (.node 3301219360770 [6] (.node 3301219336215 [25] .empty .empty) (.node 3301219360779 [69,52] .empty .empty))) (.node 3301219409925 [21] (.node 3301219385361 [24] (.node 3301219385352 [29] .empty .empty) (.node 3301219385370 [42] .empty .empty)) (.node 3301219409943 [25] (.node 3301219409934 [22] .empty .empty) (.node 3301219434498 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk82 : LaneHints := (.node 3301487861763 [8] (.node 3301487714325 [17] (.node 3301487714307 [64] (.node 3301219434516 [5] .empty .empty) (.node 3301487714316 [8] .empty .empty)) (.node 3301487788044 [38] (.node 3301487788035 [64] .empty .empty) (.node 3301487788053 [17] .empty .empty))) (.node 3301756108811 [52] (.node 3301487861781 [17] (.node 3301487861772 [38] .empty .empty) (.node 3301756108802 [6] .empty .empty)) (.node 3301756133378 [6] (.node 3301756108820 [8] .empty .empty) (.node 3301756133387 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk83 : LaneHints := .node 3301219434507 [29] residueSplitUniformBenchRoot15R033P04HintChunk81 residueSplitUniformBenchRoot15R033P04HintChunk82
private def residueSplitUniformBenchRoot15R033P04HintChunk84 : LaneHints := .node 3301219311624 [42] residueSplitUniformBenchRoot15R033P04HintChunk80 residueSplitUniformBenchRoot15R033P04HintChunk83
private def residueSplitUniformBenchRoot15R033P04HintChunk85 : LaneHints := (.node 3301756256267 [63] (.node 3301756207106 [6] (.node 3301756182539 [8] (.node 3301756182530 [6] .empty .empty) (.node 3301756182548 [5] .empty .empty)) (.node 3301756207124 [5] (.node 3301756207115 [76] .empty .empty) (.node 3301756256258 [8] .empty .empty))) (.node 3301756280852 [5] (.node 3301756280834 [6] (.node 3301756256276 [5] .empty .empty) (.node 3301756280843 [55] .empty .empty)) (.node 3301823217681 [24] (.node 3301823217672 [29] .empty .empty) (.node 3301823217690 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk86 : LaneHints := (.node 3301823291418 [69,80] (.node 3301823266830 [22] (.node 3301823242260 [5] (.node 3301823242251 [26] .empty .empty) (.node 3301823266821 [21] .empty .empty)) (.node 3301823291400 [26] (.node 3301823266839 [25] .empty .empty) (.node 3301823291409 [24] .empty .empty))) (.node 3301823340549 [21] (.node 3301823315979 [42] (.node 3301823315970 [6] .empty .empty) (.node 3301823315988 [5] .empty .empty)) (.node 3301823340567 [25] (.node 3301823340558 [22] .empty .empty) (.node 3301823365128 [66] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk87 : LaneHints := .node 3301823242242 [6] residueSplitUniformBenchRoot15R033P04HintChunk85 residueSplitUniformBenchRoot15R033P04HintChunk86
private def residueSplitUniformBenchRoot15R033P04HintChunk88 : LaneHints := (.node 3302091685891 [37] (.node 3301823389716 [5] (.node 3301823389698 [6] (.node 3301823365146 [29] .empty .empty) (.node 3301823389707 [29] .empty .empty)) (.node 3301823414286 [22] (.node 3301823414277 [21] .empty .empty) (.node 3301823414295 [25] .empty .empty))) (.node 3302091759628 [8] (.node 3302091685909 [17] (.node 3302091685900 [29] .empty .empty) (.node 3302091759619 [37] .empty .empty)) (.node 3302091833347 [8] (.node 3302091759637 [17] .empty .empty) (.node 3302091833365 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk89 : LaneHints := (.node 3302360162324 [8] (.node 3302360137739 [56] (.node 3302360088596 [5] (.node 3302360088587 [8] .empty .empty) (.node 3302360137730 [6] .empty .empty)) (.node 3302360162306 [6] (.node 3302360137748 [5] .empty .empty) (.node 3302360162315 [56] .empty .empty))) (.node 3302360236034 [8] (.node 3302360211467 [55] (.node 3302360211458 [6] .empty .empty) (.node 3302360211476 [5] .empty .empty)) (.node 3302360236052 [5] (.node 3302360236043 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R033P04HintChunk90 : LaneHints := .node 3302360088578 [6] residueSplitUniformBenchRoot15R033P04HintChunk88 residueSplitUniformBenchRoot15R033P04HintChunk89
private def residueSplitUniformBenchRoot15R033P04HintChunk91 : LaneHints := .node 3301823365137 [24] residueSplitUniformBenchRoot15R033P04HintChunk87 residueSplitUniformBenchRoot15R033P04HintChunk90
private def residueSplitUniformBenchRoot15R033P04HintChunk92 : LaneHints := .node 3301756133396 [5] residueSplitUniformBenchRoot15R033P04HintChunk84 residueSplitUniformBenchRoot15R033P04HintChunk91
private def residueSplitUniformBenchRoot15R033P04HintChunk93 : LaneHints := .node 3300883800076 [37] residueSplitUniformBenchRoot15R033P04HintChunk77 residueSplitUniformBenchRoot15R033P04HintChunk92
private def residueSplitUniformBenchRoot15R033P04HintChunk94 : LaneHints := (.node 3302427222039 [25] (.node 3302427197457 [24] (.node 3302360285204 [5] (.node 3302360285195 [38] .empty .empty) (.node 3302427197448 [66] .empty .empty)) (.node 3302427222021 [21] (.node 3302427197466 [42] .empty .empty) (.node 3302427222030 [22] .empty .empty))) (.node 3302427271176 [26] (.node 3302427246603 [42] (.node 3302427246594 [6] .empty .empty) (.node 3302427246612 [5] .empty .empty)) (.node 3302427295749 [21] (.node 3302427271185 [24] .empty .empty) (.node 3302427295758 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk95 : LaneHints := (.node 3302427369486 [22] (.node 3302427344904 [42] (.node 3302427320331 [26] (.node 3302427320322 [6] .empty .empty) (.node 3302427320340 [5] .empty .empty)) (.node 3302427344922 [26] (.node 3302427344913 [24] .empty .empty) (.node 3302427369477 [21] .empty .empty))) (.node 3302427394068 [5] (.node 3302427394050 [6] (.node 3302427369495 [25] .empty .empty) (.node 3302427394059 [77,52] .empty .empty)) (.node 3302695673868 [37] (.node 3302695673859 [38] .empty .empty) (.node 3302695673877 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk96 : LaneHints := .node 3302427295767 [25] residueSplitUniformBenchRoot15R033P04HintChunk94 residueSplitUniformBenchRoot15R033P04HintChunk95
private def residueSplitUniformBenchRoot15R033P04HintChunk97 : LaneHints := (.node 3302964068372 [5] (.node 3302695821324 [8] (.node 3302695747605 [17] (.node 3302695747596 [37] .empty .empty) (.node 3302695821315 [38] .empty .empty)) (.node 3302964068354 [8] (.node 3302695821333 [17] .empty .empty) (.node 3302964068363 [63] .empty .empty))) (.node 3302964142082 [6] (.node 3302964092939 [55] (.node 3302964092930 [6] .empty .empty) (.node 3302964092948 [5] .empty .empty)) (.node 3302964142100 [8] (.node 3302964142091 [52] .empty .empty) (.node 3302964166658 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk98 : LaneHints := (.node 3303031177224 [26] (.node 3302964215828 [5] (.node 3302964215810 [6] (.node 3302964166676 [5] .empty .empty) (.node 3302964215819 [8] .empty .empty)) (.node 3302964240395 [37] (.node 3302964240386 [6] .empty .empty) (.node 3302964240404 [5] .empty .empty))) (.node 3303031201803 [29] (.node 3303031177242 [29] (.node 3303031177233 [24] .empty .empty) (.node 3303031201794 [6] .empty .empty)) (.node 3303031226373 [21] (.node 3303031201812 [5] .empty .empty) (.node 3303031226382 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk99 : LaneHints := .node 3302964166667 [38] residueSplitUniformBenchRoot15R033P04HintChunk97 residueSplitUniformBenchRoot15R033P04HintChunk98
private def residueSplitUniformBenchRoot15R033P04HintChunk100 : LaneHints := .node 3302695747587 [8] residueSplitUniformBenchRoot15R033P04HintChunk96 residueSplitUniformBenchRoot15R033P04HintChunk99
private def residueSplitUniformBenchRoot15R033P04HintChunk101 : LaneHints := (.node 3303031300110 [22] (.node 3303031275522 [6] (.node 3303031250961 [24] (.node 3303031250952 [29] .empty .empty) (.node 3303031250970 [42] .empty .empty)) (.node 3303031275540 [5] (.node 3303031275531 [69,52] .empty .empty) (.node 3303031300101 [21] .empty .empty))) (.node 3303031324698 [26] (.node 3303031324680 [42] (.node 3303031300119 [25] .empty .empty) (.node 3303031324689 [24] .empty .empty)) (.node 3303031349259 [26] (.node 3303031349250 [6] .empty .empty) (.node 3303031349268 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk102 : LaneHints := (.node 3303299719189 [17] (.node 3303299645452 [38] (.node 3303031373847 [25] (.node 3303031373838 [22] .empty .empty) (.node 3303299645443 [8] .empty .empty)) (.node 3303299719171 [64] (.node 3303299645461 [17] .empty .empty) (.node 3303299719180 [38] .empty .empty))) (.node 3303568048130 [6] (.node 3303299792908 [8] (.node 3303299792899 [64] .empty .empty) (.node 3303299792917 [17] .empty .empty)) (.node 3303568048148 [8] (.node 3303568048139 [52] .empty .empty) (.node 3303568097282 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk103 : LaneHints := .node 3303031373829 [21] residueSplitUniformBenchRoot15R033P04HintChunk101 residueSplitUniformBenchRoot15R033P04HintChunk102
private def residueSplitUniformBenchRoot15R033P04HintChunk104 : LaneHints := (.node 3303568195586 [6] (.node 3303568121876 [5] (.node 3303568121858 [8] (.node 3303568097300 [5] .empty .empty) (.node 3303568121867 [63] .empty .empty)) (.node 3303568171019 [76] (.node 3303568171010 [6] .empty .empty) (.node 3303568171028 [5] .empty .empty))) (.node 3303568244747 [37] (.node 3303568195604 [5] (.node 3303568195595 [8] .empty .empty) (.node 3303568244738 [6] .empty .empty)) (.node 3303635157000 [29] (.node 3303568244756 [5] .empty .empty) (.node 3303635157009 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk105 : LaneHints := (.node 3303635230737 [24] (.node 3303635206146 [6] (.node 3303635181582 [22] (.node 3303635181573 [21] .empty .empty) (.node 3303635181591 [25] .empty .empty)) (.node 3303635206164 [5] (.node 3303635206155 [29] .empty .empty) (.node 3303635230728 [66] .empty .empty))) (.node 3303635255319 [25] (.node 3303635255301 [21] (.node 3303635230746 [29] .empty .empty) (.node 3303635255310 [22] .empty .empty)) (.node 3303635279883 [42] (.node 3303635279874 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R033P04HintChunk106 : LaneHints := .node 3303635157018 [26] residueSplitUniformBenchRoot15R033P04HintChunk104 residueSplitUniformBenchRoot15R033P04HintChunk105
private def residueSplitUniformBenchRoot15R033P04HintChunk107 : LaneHints := .node 3303568097291 [55] residueSplitUniformBenchRoot15R033P04HintChunk103 residueSplitUniformBenchRoot15R033P04HintChunk106
private def residueSplitUniformBenchRoot15R033P04HintChunk108 : LaneHints := .node 3303031226391 [25] residueSplitUniformBenchRoot15R033P04HintChunk100 residueSplitUniformBenchRoot15R033P04HintChunk107
private def residueSplitUniformBenchRoot15R033P04HintChunk109 : LaneHints := (.node 3303635353611 [26] (.node 3303635329029 [21] (.node 3303635304465 [24] (.node 3303635304456 [26] .empty .empty) (.node 3303635304474 [69,80] .empty .empty)) (.node 3303635329047 [25] (.node 3303635329038 [22] .empty .empty) (.node 3303635353602 [6] .empty .empty))) (.node 3303903707139 [37] (.node 3303903633411 [8] (.node 3303635353620 [5] .empty .empty) (.node 3303903633429 [17] .empty .empty)) (.node 3303903707157 [17] (.node 3303903707148 [8] .empty .empty) (.node 3303903780867 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk110 : LaneHints := (.node 4400127475738 [36] (.node 4400127033424 [41] (.node 4400127033370 [70,72] (.node 3303903780885 [17] .empty .empty) (.node 4400127033397 [13] .empty .empty)) (.node 4400127254581 [13] (.node 4400127254554 [71,74] .empty .empty) (.node 4400127254608 [36] .empty .empty))) (.node 4401603461159 [47] (.node 4400127475792 [41] (.node 4400127475765 [13] .empty .empty) (.node 4401603461132 [30] .empty .empty)) (.node 4401603682316 [30] (.node 4401603461186 [12] .empty .empty) (.node 4401603682343 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk111 : LaneHints := .node 3303903780876 [29] residueSplitUniformBenchRoot15R033P04HintChunk109 residueSplitUniformBenchRoot15R033P04HintChunk110
private def residueSplitUniformBenchRoot15R033P04HintChunk112 : LaneHints := (.node 4401939120181 [13] (.node 4401938898970 [71,72] (.node 4401603903527 [47] (.node 4401603903500 [12] .empty .empty) (.node 4401603903554 [46] .empty .empty)) (.node 4401938899024 [41] (.node 4401938898997 [13] .empty .empty) (.node 4401939120154 [36] .empty .empty))) (.node 4401939341392 [36] (.node 4401939341338 [68] (.node 4401939120208 [41] .empty .empty) (.node 4401939341365 [13] .empty .empty)) (.node 4403415261223 [30] (.node 4403415261196 [73] .empty .empty) (.node 4403415261250 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk113 : LaneHints := (.node 4403750912080 [41] (.node 4403415703591 [12] (.node 4403415482434 [46] (.node 4403415482407 [30] .empty .empty) (.node 4403415703564 [73] .empty .empty)) (.node 4403750912026 [36] (.node 4403415703618 [46] .empty .empty) (.node 4403750912053 [13] .empty .empty))) (.node 4403751354394 [70,74] (.node 4403751133237 [13] (.node 4403751133210 [68] .empty .empty) (.node 4403751133264 [41] .empty .empty)) (.node 4403751354448 [36] (.node 4403751354421 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R033P04HintChunk114 : LaneHints := .node 4403415482380 [12] residueSplitUniformBenchRoot15R033P04HintChunk112 residueSplitUniformBenchRoot15R033P04HintChunk113
private def residueSplitUniformBenchRoot15R033P04HintChunk115 : LaneHints := .node 4401603682370 [46] residueSplitUniformBenchRoot15R033P04HintChunk111 residueSplitUniformBenchRoot15R033P04HintChunk114
private def residueSplitUniformBenchRoot15R033P04HintChunk116 : LaneHints := (.node 4405227782210 [30] (.node 4405227560999 [65] (.node 4405227339842 [30] (.node 4405227339815 [65] .empty .empty) (.node 4405227560972 [47] .empty .empty)) (.node 4405227782156 [47] (.node 4405227561026 [12] .empty .empty) (.node 4405227782183 [12] .empty .empty))) (.node 4405562998810 [71,74] (.node 4405562777653 [13] (.node 4405562777626 [36] .empty .empty) (.node 4405562777680 [41] .empty .empty)) (.node 4405562998864 [36] (.node 4405562998837 [13] .empty .empty) (.node 4405563219994 [70,72] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk117 : LaneHints := (.node 4407039582220 [30] (.node 4407039139906 [46] (.node 4407039139852 [12] (.node 4405563220048 [41] .empty .empty) (.node 4407039139879 [47] .empty .empty)) (.node 4407039361063 [12] (.node 4407039361036 [30] .empty .empty) (.node 4407039361090 [46] .empty .empty))) (.node 4407374790709 [13] (.node 4407039582274 [12] (.node 4407039582247 [47] .empty .empty) (.node 4407374790682 [68] .empty .empty)) (.node 4407375011866 [36] (.node 4407374790736 [36] .empty .empty) (.node 4407375011893 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk118 : LaneHints := .node 4405563220021 [13] residueSplitUniformBenchRoot15R033P04HintChunk116 residueSplitUniformBenchRoot15R033P04HintChunk117
private def residueSplitUniformBenchRoot15R033P04HintChunk119 : LaneHints := (.node 4408851439655 [30] (.node 4408851218444 [73] (.node 4407375233077 [13] (.node 4407375233050 [71,72] .empty .empty) (.node 4407375233104 [41] .empty .empty)) (.node 4408851218498 [46] (.node 4408851218471 [12] .empty .empty) (.node 4408851439628 [12] .empty .empty))) (.node 4408851660866 [12] (.node 4408851660812 [73] (.node 4408851439682 [46] .empty .empty) (.node 4408851660839 [30] .empty .empty)) (.node 4409186656309 [13] (.node 4409186656282 [70,74] .empty .empty) (.node 4409186656336 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R033P04HintChunk120 : LaneHints := (.node 4410663018562 [30] (.node 4409187098677 [13] (.node 4409186877520 [41] (.node 4409186877493 [13] .empty .empty) (.node 4409187098650 [36] .empty .empty)) (.node 4410663018508 [47] (.node 4409187098704 [41] .empty .empty) (.node 4410663018535 [12] .empty .empty))) (.node 4410663460876 [12] (.node 4410663239719 [65] (.node 4410663239692 [47] .empty .empty) (.node 4410663239746 [12] .empty .empty)) (.node 4410663460930 [30] (.node 4410663460903 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R033P04HintChunk121 : LaneHints := .node 4409186877466 [68] residueSplitUniformBenchRoot15R033P04HintChunk119 residueSplitUniformBenchRoot15R033P04HintChunk120
private def residueSplitUniformBenchRoot15R033P04HintChunk122 : LaneHints := .node 4407375011920 [41] residueSplitUniformBenchRoot15R033P04HintChunk118 residueSplitUniformBenchRoot15R033P04HintChunk121
private def residueSplitUniformBenchRoot15R033P04HintChunk123 : LaneHints := .node 4405227339788 [12] residueSplitUniformBenchRoot15R033P04HintChunk115 residueSplitUniformBenchRoot15R033P04HintChunk122
private def residueSplitUniformBenchRoot15R033P04HintChunk124 : LaneHints := .node 3303635279892 [5] residueSplitUniformBenchRoot15R033P04HintChunk108 residueSplitUniformBenchRoot15R033P04HintChunk123
private def residueSplitUniformBenchRoot15R033P04HintChunk125 : LaneHints := .node 3302360285186 [6] residueSplitUniformBenchRoot15R033P04HintChunk93 residueSplitUniformBenchRoot15R033P04HintChunk124
private def residueSplitUniformBenchRoot15R033P04HintChunk126 : LaneHints := .node 2202043187208 [28] residueSplitUniformBenchRoot15R033P04HintChunk62 residueSplitUniformBenchRoot15R033P04HintChunk125
def residueSplitUniformBenchRoot15R033P04Hints : LaneHints := residueSplitUniformBenchRoot15R033P04HintChunk126
theorem residueSplitUniformBenchRoot15R033P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R033P04Atoms residueSplitUniformBenchRoot15R033P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R033P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R033P04Atoms residueSplitUniformBenchRoot15R033P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R033
namespace Tetrahedral.Stage3.Astra15R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R033P01Boxes : List Rect := [⟨30720,31744,100352,101376⟩]
theorem residueSplitUniformBenchRoot15R033P01Packet : PacketClaim residueSplitUniformBenchRoot15R033P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R033P01Shots residueSplitUniformBenchRoot15R033P01Atoms residueSplitUniformBenchRoot15R033P01Same residueSplitUniformBenchRoot15R033P01Hints 4
    residueSplitUniformBenchRoot15R033P01Even residueSplitUniformBenchRoot15R033P01Odd residueSplitUniformBenchRoot15R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R033P01Packet
end Tetrahedral.Stage3.Astra15R033
namespace Tetrahedral.Stage3.Astra15R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R033P02Boxes : List Rect := [⟨30720,31744,101376,102400⟩]
theorem residueSplitUniformBenchRoot15R033P02Packet : PacketClaim residueSplitUniformBenchRoot15R033P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R033P02Shots residueSplitUniformBenchRoot15R033P02Atoms residueSplitUniformBenchRoot15R033P02Same residueSplitUniformBenchRoot15R033P02Hints 4
    residueSplitUniformBenchRoot15R033P02Even residueSplitUniformBenchRoot15R033P02Odd residueSplitUniformBenchRoot15R033P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R033P02Packet
end Tetrahedral.Stage3.Astra15R033
namespace Tetrahedral.Stage3.Astra15R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R033P03Boxes : List Rect := [⟨31744,32768,100352,101376⟩]
theorem residueSplitUniformBenchRoot15R033P03Packet : PacketClaim residueSplitUniformBenchRoot15R033P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R033P03Shots residueSplitUniformBenchRoot15R033P03Atoms residueSplitUniformBenchRoot15R033P03Same residueSplitUniformBenchRoot15R033P03Hints 4
    residueSplitUniformBenchRoot15R033P03Even residueSplitUniformBenchRoot15R033P03Odd residueSplitUniformBenchRoot15R033P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R033P03Packet
end Tetrahedral.Stage3.Astra15R033
namespace Tetrahedral.Stage3.Astra15R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R033P04Boxes : List Rect := [⟨31744,32768,101376,102400⟩]
theorem residueSplitUniformBenchRoot15R033P04Packet : PacketClaim residueSplitUniformBenchRoot15R033P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R033P04Shots residueSplitUniformBenchRoot15R033P04Atoms residueSplitUniformBenchRoot15R033P04Same residueSplitUniformBenchRoot15R033P04Hints 4
    residueSplitUniformBenchRoot15R033P04Even residueSplitUniformBenchRoot15R033P04Odd residueSplitUniformBenchRoot15R033P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R033P04Packet
end Tetrahedral.Stage3.Astra15R033

namespace Tetrahedral.Stage3.Astra15R033
open Simplex Step2Finish
private theorem rootShard15R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,100352,101376⟩)
  | 1 => decide (r = ⟨30720,31744,101376,102400⟩)
  | 2 => decide (r = ⟨31744,32768,100352,101376⟩)
  | 3 => decide (r = ⟨31744,32768,101376,102400⟩)
  | _ => false
private theorem rootShard15R033leaf (p : Nat) (box : Rect) (h : rootShard15R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R033restrict _ _ residueSplitUniformBenchRoot15R033P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R033restrict _ _ residueSplitUniformBenchRoot15R033P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R033restrict _ _ residueSplitUniformBenchRoot15R033P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R033restrict _ _ residueSplitUniformBenchRoot15R033P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R033tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R033Sound (i j : Nat) (h : (gridSquare 30720 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R033leaf p box h) a b hin)
    rootShard15R033tree (by decide +kernel) h
#print axioms rootShard15R033Sound
end Tetrahedral.Stage3.Astra15R033

namespace Tetrahedral.Stage3.Astra15R033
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
def rootProdBlock8103315Boxes : List Rect := [⟨30720,31744,100352,101376⟩,⟨30720,31744,101376,102400⟩,⟨31744,32768,100352,101376⟩,⟨31744,32768,101376,102400⟩]
theorem rootProdBlock8103315Packet : PacketClaim rootProdBlock8103315Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103315Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R033P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R033P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R033P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103315Count : (coverageCells rootProdBlock8103315Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103315Packet
#print axioms rootProdBlock8103315Count
end Tetrahedral.Stage3.Astra15R033
