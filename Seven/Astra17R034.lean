import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R034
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

def residueSplitUniformBenchRoot17R034P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R034P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R034P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R034P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R034P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R034P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R034P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R034P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R034P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R034P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R034P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R034P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R034P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R034P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R034P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R034P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R034P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R034P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R034P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R034P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R034P01Shot55 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra17R034
namespace Tetrahedral.Stage3.Astra17R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R034P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R034P01Shot11,residueSplitUniformBenchRoot17R034P01Shot0,residueSplitUniformBenchRoot17R034P01Shot10,residueSplitUniformBenchRoot17R034P01Shot13,residueSplitUniformBenchRoot17R034P01Shot14,residueSplitUniformBenchRoot17R034P01Shot12,residueSplitUniformBenchRoot17R034P01Shot20,residueSplitUniformBenchRoot17R034P01Shot1,residueSplitUniformBenchRoot17R034P01Shot2,residueSplitUniformBenchRoot17R034P01Shot5,residueSplitUniformBenchRoot17R034P01Shot6,residueSplitUniformBenchRoot17R034P01Shot7,residueSplitUniformBenchRoot17R034P01Shot8,residueSplitUniformBenchRoot17R034P01Shot15,residueSplitUniformBenchRoot17R034P01Shot16,residueSplitUniformBenchRoot17R034P01Shot21,residueSplitUniformBenchRoot17R034P01Shot3,residueSplitUniformBenchRoot17R034P01Shot4,residueSplitUniformBenchRoot17R034P01Shot9,residueSplitUniformBenchRoot17R034P01Shot17,residueSplitUniformBenchRoot17R034P01Shot18,residueSplitUniformBenchRoot17R034P01Shot22,residueSplitUniformBenchRoot17R034P01Shot29,residueSplitUniformBenchRoot17R034P01Shot27,residueSplitUniformBenchRoot17R034P01Shot39,residueSplitUniformBenchRoot17R034P01Shot19,residueSplitUniformBenchRoot17R034P01Shot28,residueSplitUniformBenchRoot17R034P01Shot31,residueSplitUniformBenchRoot17R034P01Shot32,residueSplitUniformBenchRoot17R034P01Shot33,residueSplitUniformBenchRoot17R034P01Shot35,residueSplitUniformBenchRoot17R034P01Shot36,residueSplitUniformBenchRoot17R034P01Shot37,residueSplitUniformBenchRoot17R034P01Shot41,residueSplitUniformBenchRoot17R034P01Shot43,residueSplitUniformBenchRoot17R034P01Shot46,residueSplitUniformBenchRoot17R034P01Shot47,residueSplitUniformBenchRoot17R034P01Shot23,residueSplitUniformBenchRoot17R034P01Shot24,residueSplitUniformBenchRoot17R034P01Shot25,residueSplitUniformBenchRoot17R034P01Shot30,residueSplitUniformBenchRoot17R034P01Shot38,residueSplitUniformBenchRoot17R034P01Shot42,residueSplitUniformBenchRoot17R034P01Shot44,residueSplitUniformBenchRoot17R034P01Shot49,residueSplitUniformBenchRoot17R034P01Shot40,residueSplitUniformBenchRoot17R034P01Shot50,residueSplitUniformBenchRoot17R034P01Shot51,residueSplitUniformBenchRoot17R034P01Shot52,residueSplitUniformBenchRoot17R034P01Shot53,residueSplitUniformBenchRoot17R034P01Shot55]
def residueSplitUniformBenchRoot17R034P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2314991496251605120⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot17R034P01Same : residueSplitUniformBenchRoot17R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R034P01HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524901888 [7,8,9,10,11,12] (.node 1101524893697 [24] (.node 1101524893696 [16,17,9,10,11,12] .empty .empty) (.node 1101524893698 [7,8,23] .empty .empty)) (.node 1101524901890 [23,27,30,24] (.node 1101524901889 [37] .empty .empty) .empty)) (.node 1101592002562 [12] (.node 1101524910082 [7,8,9,10,11,12] (.node 1101524910081 [23,27,30,24] .empty .empty) (.node 1101592002561 [7,8,9,10,11,18] .empty .empty)) (.node 1101592010753 [7,8,12] (.node 1101592010752 [16,17,9,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk1 : LaneHints := (.node 1101659119618 [16,17,9,10,11,18] (.node 1101659111426 [16,17,9,10,11,18] (.node 1101659111424 [7,8] (.node 1101592018946 [7,8,12] .empty .empty) (.node 1101659111425 [12] .empty .empty)) (.node 1101659119617 [7,8,12] (.node 1101659119616 [37] .empty .empty) .empty)) (.node 1101659127810 [18] (.node 1101659127809 [16,17,9,10,11,23,27,30,24] (.node 1101659127808 [7,8,12] .empty .empty) .empty) (.node 1101726220289 [24] (.node 1101726220288 [16,17,9,10,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk2 : LaneHints := .node 1101592018945 [16,17,9,10,11,18] residueSplitUniformBenchRoot17R034P01HintChunk0 residueSplitUniformBenchRoot17R034P01HintChunk1
private def residueSplitUniformBenchRoot17R034P01HintChunk3 : LaneHints := (.node 1101793329153 [7,8,9,10,11,18] (.node 1101726236672 [7,8,9,10,11,12] (.node 1101726228481 [23,27,30,24] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [7,8,9,10,11,12] .empty .empty)) (.node 1101726236674 [23,27,30,24] (.node 1101726236673 [37] .empty .empty) .empty)) (.node 1101793345536 [16,17,9,10,11] (.node 1101793337345 [16,17,9,10,11,18] (.node 1101793329154 [12] .empty .empty) (.node 1101793337346 [7,8,12] .empty .empty)) (.node 1101860438016 [7,8] (.node 1101793345537 [7,8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk4 : LaneHints := (.node 1101860454402 [16,17,9,10,11,18] (.node 1101860446210 [18] (.node 1101860446208 [7,8,12] (.node 1101860438018 [16,17,9,10,11,18] .empty .empty) (.node 1101860446209 [16,17,9,10,11,23,27,30,24] .empty .empty)) (.node 1101860454401 [7,8,12] (.node 1101860454400 [37] .empty .empty) .empty)) (.node 2201103630342 [3] (.node 2201103630339 [26,28,31,34,43,35] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638530 [15] (.node 2201103638528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk5 : LaneHints := .node 1101860438017 [12] residueSplitUniformBenchRoot17R034P01HintChunk3 residueSplitUniformBenchRoot17R034P01HintChunk4
private def residueSplitUniformBenchRoot17R034P01HintChunk6 : LaneHints := .node 1101726220290 [7,8,23] residueSplitUniformBenchRoot17R034P01HintChunk2 residueSplitUniformBenchRoot17R034P01HintChunk5
private def residueSplitUniformBenchRoot17R034P01HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103646720 [0] (.node 2201103638534 [3] (.node 2201103638533 [14] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [26,28,31,35] .empty .empty) .empty)) (.node 2201103663106 [14] (.node 2201103654918 [3] (.node 2201103654915 [44,46,47,48,49] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk8 : LaneHints := (.node 2201103679494 [3] (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [15] .empty .empty) (.node 2201103671299 [22,29,32,36] .empty .empty)) (.node 2201103679491 [22,29,32,36] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687683 [2] (.node 2201103687682 [1] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687686 [3] (.node 2201103687685 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk9 : LaneHints := .node 2201103663110 [3] residueSplitUniformBenchRoot17R034P01HintChunk7 residueSplitUniformBenchRoot17R034P01HintChunk8
private def residueSplitUniformBenchRoot17R034P01HintChunk10 : LaneHints := (.node 2201170763776 [39] (.node 2201170739200 [2] (.node 2201103695875 [34,43] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739206 [5] (.node 2201170739203 [39] .empty .empty) .empty)) (.node 2201170788352 [5] (.node 2201170763782 [2] (.node 2201170763779 [5] .empty .empty) .empty) (.node 2201170788358 [13] (.node 2201170788355 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk11 : LaneHints := (.node 2201304973314 [15] (.node 2201304965123 [1] (.node 2201304956934 [13] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [3] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965126 [25] .empty .empty) .empty)) (.node 2201304973318 [5] (.node 2201304973317 [14] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981504 [3] (.node 2201304973320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk12 : LaneHints := .node 2201304956928 [3] residueSplitUniformBenchRoot17R034P01HintChunk10 residueSplitUniformBenchRoot17R034P01HintChunk11
private def residueSplitUniformBenchRoot17R034P01HintChunk13 : LaneHints := .node 2201103687688 [14] residueSplitUniformBenchRoot17R034P01HintChunk9 residueSplitUniformBenchRoot17R034P01HintChunk12
private def residueSplitUniformBenchRoot17R034P01HintChunk14 : LaneHints := .node 2201103638531 [2] residueSplitUniformBenchRoot17R034P01HintChunk6 residueSplitUniformBenchRoot17R034P01HintChunk13
private def residueSplitUniformBenchRoot17R034P01HintChunk15 : LaneHints := (.node 2201304997891 [0] (.node 2201304989702 [25] (.node 2201304989696 [3] (.node 2201304981510 [13] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997890 [1] (.node 2201304997888 [2] .empty .empty) .empty)) (.node 2201305006080 [3] (.node 2201304997894 [5] (.node 2201304997893 [15] .empty .empty) (.node 2201304997896 [14] .empty .empty)) (.node 2201305006086 [13] (.node 2201305006083 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk16 : LaneHints := (.node 2201305022470 [5] (.node 2201305022466 [14] (.node 2201305014278 [25] (.node 2201305014275 [1] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022467 [0] .empty .empty) .empty)) (.node 2201372065795 [5] (.node 2201372065792 [22] (.node 2201305022472 [15] .empty .empty) .empty) (.node 2201372090368 [2] (.node 2201372065798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk17 : LaneHints := .node 2201305014272 [3] residueSplitUniformBenchRoot17R034P01HintChunk15 residueSplitUniformBenchRoot17R034P01HintChunk16
private def residueSplitUniformBenchRoot17R034P01HintChunk18 : LaneHints := (.node 2201506283526 [0] (.node 2201372114950 [13] (.node 2201372114944 [5] (.node 2201372090374 [5] .empty .empty) (.node 2201372114947 [2] .empty .empty)) (.node 2201506283523 [3] (.node 2201506283520 [33,34,44] .empty .empty) .empty)) (.node 2201506291717 [15] (.node 2201506291714 [1] (.node 2201506291712 [13] .empty .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506291720 [14] (.node 2201506291718 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk19 : LaneHints := (.node 2201506316290 [15] (.node 2201506308099 [3] (.node 2201506299910 [0] (.node 2201506299907 [3] .empty .empty) (.node 2201506308096 [22,29,32,33,36] .empty .empty)) (.node 2201506316288 [13] (.node 2201506308102 [0] .empty .empty) .empty)) (.node 2201506316294 [2] (.node 2201506316293 [14] (.node 2201506316291 [5] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk20 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot17R034P01HintChunk18 residueSplitUniformBenchRoot17R034P01HintChunk19
private def residueSplitUniformBenchRoot17R034P01HintChunk21 : LaneHints := .node 2201372090371 [22] residueSplitUniformBenchRoot17R034P01HintChunk17 residueSplitUniformBenchRoot17R034P01HintChunk20
private def residueSplitUniformBenchRoot17R034P01HintChunk22 : LaneHints := (.node 2201506340867 [5] (.node 2201506332678 [0] (.node 2201506332672 [26,28,31,33,35] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506340866 [14] (.node 2201506340864 [13] .empty .empty) .empty)) (.node 2201506349056 [1] (.node 2201506340870 [2] (.node 2201506340869 [1] .empty .empty) (.node 2201506340872 [15] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk23 : LaneHints := (.node 2201573441539 [5] (.node 2201573416963 [38] (.node 2201573392390 [13] (.node 2201573392387 [2] .empty .empty) (.node 2201573416960 [2] .empty .empty)) (.node 2201573441536 [38] (.node 2201573416966 [5] .empty .empty) .empty)) (.node 2201707610115 [26,28,31,34,43,35] (.node 2201707610112 [0] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk24 : LaneHints := .node 2201573392384 [5] residueSplitUniformBenchRoot17R034P01HintChunk22 residueSplitUniformBenchRoot17R034P01HintChunk23
private def residueSplitUniformBenchRoot17R034P01HintChunk25 : LaneHints := (.node 2201707626504 [14] (.node 2201707626499 [2] (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626501 [15] .empty .empty) .empty)) (.node 2201707634694 [3] (.node 2201707634691 [22,29,32,36] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [22,29,32,36] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk26 : LaneHints := (.node 2201707659264 [0] (.node 2201707651077 [1] (.node 2201707651074 [14] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707651080 [15] (.node 2201707651078 [3] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659270 [3] (.node 2201707659267 [44,46,47,48,49] .empty .empty) .empty) (.node 2201707667462 [1] (.node 2201707667459 [26,28,31,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk27 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot17R034P01HintChunk25 residueSplitUniformBenchRoot17R034P01HintChunk26
private def residueSplitUniformBenchRoot17R034P01HintChunk28 : LaneHints := .node 2201707618307 [34,43] residueSplitUniformBenchRoot17R034P01HintChunk24 residueSplitUniformBenchRoot17R034P01HintChunk27
private def residueSplitUniformBenchRoot17R034P01HintChunk29 : LaneHints := .node 2201506324483 [3] residueSplitUniformBenchRoot17R034P01HintChunk21 residueSplitUniformBenchRoot17R034P01HintChunk28
private def residueSplitUniformBenchRoot17R034P01HintChunk30 : LaneHints := .node 2201304981507 [0] residueSplitUniformBenchRoot17R034P01HintChunk14 residueSplitUniformBenchRoot17R034P01HintChunk29
private def residueSplitUniformBenchRoot17R034P01HintChunk31 : LaneHints := (.node 2201774718979 [39] (.node 2201707675654 [3] (.node 2201707675651 [2] (.node 2201707675650 [15] .empty .empty) (.node 2201707675653 [14] .empty .empty)) (.node 2201774718976 [2] (.node 2201707675656 [1] .empty .empty) .empty)) (.node 2201774743558 [13] (.node 2201774743552 [5] (.node 2201774718982 [5] .empty .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774768131 [5] (.node 2201774768128 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk32 : LaneHints := (.node 2201908944901 [1] (.node 2201908944896 [2] (.node 2201908936707 [0] (.node 2201908936704 [3] .empty .empty) (.node 2201908936710 [13] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944898 [14] .empty .empty) .empty)) (.node 2201908953088 [3] (.node 2201908944904 [15] (.node 2201908944902 [5] .empty .empty) .empty) (.node 2201908953094 [25] (.node 2201908953091 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk33 : LaneHints := .node 2201774768134 [2] residueSplitUniformBenchRoot17R034P01HintChunk31 residueSplitUniformBenchRoot17R034P01HintChunk32
private def residueSplitUniformBenchRoot17R034P01HintChunk34 : LaneHints := (.node 2201908969478 [5] (.node 2201908969474 [1] (.node 2201908961286 [13] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908969477 [15] (.node 2201908969475 [0] .empty .empty) .empty)) (.node 2201908977670 [25] (.node 2201908977664 [3] (.node 2201908969480 [14] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985859 [0] (.node 2201908985856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk35 : LaneHints := (.node 2201909002240 [3] (.node 2201908994053 [14] (.node 2201908994050 [15] (.node 2201908994048 [2] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994054 [5] .empty .empty) .empty)) (.node 2201976045568 [22] (.node 2201909002246 [25] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045574 [2] (.node 2201976045571 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk36 : LaneHints := .node 2201908985862 [13] residueSplitUniformBenchRoot17R034P01HintChunk34 residueSplitUniformBenchRoot17R034P01HintChunk35
private def residueSplitUniformBenchRoot17R034P01HintChunk37 : LaneHints := .node 2201908961280 [3] residueSplitUniformBenchRoot17R034P01HintChunk33 residueSplitUniformBenchRoot17R034P01HintChunk36
private def residueSplitUniformBenchRoot17R034P01HintChunk38 : LaneHints := (.node 2202110263299 [3] (.node 2201976094723 [22] (.node 2201976070150 [13] (.node 2201976070147 [2] .empty .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2202110263296 [33,34,44] (.node 2201976094726 [5] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271488 [1] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [3] .empty .empty)) (.node 2202110279682 [14] (.node 2202110279680 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk39 : LaneHints := (.node 2202110296064 [1] (.node 2202110287872 [26,28,31,33,35] (.node 2202110279686 [2] (.node 2202110279685 [1] .empty .empty) (.node 2202110279688 [15] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [3] .empty .empty) .empty)) (.node 2202110304256 [13] (.node 2202110296070 [0] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304259 [5] (.node 2202110304258 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk40 : LaneHints := .node 2202110279683 [5] residueSplitUniformBenchRoot17R034P01HintChunk38 residueSplitUniformBenchRoot17R034P01HintChunk39
private def residueSplitUniformBenchRoot17R034P01HintChunk41 : LaneHints := (.node 2202110320643 [3] (.node 2202110312451 [3] (.node 2202110304264 [1] (.node 2202110304262 [2] .empty .empty) (.node 2202110312448 [22,29,32,33,36] .empty .empty)) (.node 2202110320640 [1] (.node 2202110312454 [0] .empty .empty) .empty)) (.node 2202110328834 [1] (.node 2202110328832 [13] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328837 [15] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk42 : LaneHints := (.node 2202177396742 [2] (.node 2202177372166 [13] (.node 2202177372160 [5] (.node 2202110328840 [14] .empty .empty) (.node 2202177372163 [2] .empty .empty)) (.node 2202177396739 [5] (.node 2202177396736 [38] .empty .empty) .empty)) (.node 2202177421318 [5] (.node 2202177421315 [38] (.node 2202177421312 [2] .empty .empty) .empty) (.node 3300615282700 [21] (.node 3300615282691 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk43 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot17R034P01HintChunk41 residueSplitUniformBenchRoot17R034P01HintChunk42
private def residueSplitUniformBenchRoot17R034P01HintChunk44 : LaneHints := .node 2202110304261 [14] residueSplitUniformBenchRoot17R034P01HintChunk40 residueSplitUniformBenchRoot17R034P01HintChunk43
private def residueSplitUniformBenchRoot17R034P01HintChunk45 : LaneHints := .node 2201976070144 [5] residueSplitUniformBenchRoot17R034P01HintChunk37 residueSplitUniformBenchRoot17R034P01HintChunk44
private def residueSplitUniformBenchRoot17R034P01HintChunk46 : LaneHints := (.node 3300615397379 [6] (.node 3300615356419 [45] (.node 3300615323660 [20] (.node 3300615323651 [6] .empty .empty) (.node 3300615323669 [4] .empty .empty)) (.node 3300615356437 [4] (.node 3300615356428 [21] .empty .empty) .empty)) (.node 3300615430156 [21] (.node 3300615397397 [4] (.node 3300615397388 [20] .empty .empty) (.node 3300615430147 [40,41] .empty .empty)) (.node 3300615471107 [6] (.node 3300615430165 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk47 : LaneHints := (.node 3301219287061 [6] (.node 3301219246101 [19] (.node 3301219246083 [4] (.node 3300615471125 [4] .empty .empty) (.node 3301219246092 [20] .empty .empty)) (.node 3301219287052 [21] (.node 3301219287043 [4] .empty .empty) .empty)) (.node 3301219319829 [19] (.node 3301219319820 [20] (.node 3301219319811 [4] .empty .empty) .empty) (.node 3301219360780 [21] (.node 3301219360771 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk48 : LaneHints := .node 3300615471116 [20] residueSplitUniformBenchRoot17R034P01HintChunk46 residueSplitUniformBenchRoot17R034P01HintChunk47
private def residueSplitUniformBenchRoot17R034P01HintChunk49 : LaneHints := (.node 3301823242243 [50] (.node 3301219434499 [4] (.node 3301219393548 [20] (.node 3301219393539 [4] .empty .empty) (.node 3301219393557 [19] .empty .empty)) (.node 3301219434517 [6] (.node 3301219434508 [21] .empty .empty) .empty)) (.node 3301823283203 [6] (.node 3301823242261 [6] (.node 3301823242252 [4] .empty .empty) .empty) (.node 3301823283221 [19] (.node 3301823283212 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk50 : LaneHints := (.node 3301823389708 [4] (.node 3301823356940 [4] (.node 3301823315989 [6] (.node 3301823315980 [4] .empty .empty) (.node 3301823356931 [6] .empty .empty)) (.node 3301823389699 [40,41] (.node 3301823356949 [19] .empty .empty) .empty)) (.node 3301823430668 [4] (.node 3301823430659 [6] (.node 3301823389717 [6] .empty .empty) .empty) (.node 3302427205635 [6] (.node 3301823430677 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk51 : LaneHints := .node 3301823315971 [42] residueSplitUniformBenchRoot17R034P01HintChunk49 residueSplitUniformBenchRoot17R034P01HintChunk50
private def residueSplitUniformBenchRoot17R034P01HintChunk52 : LaneHints := .node 3301219360789 [6] residueSplitUniformBenchRoot17R034P01HintChunk48 residueSplitUniformBenchRoot17R034P01HintChunk51
private def residueSplitUniformBenchRoot17R034P01HintChunk53 : LaneHints := (.node 3302427279381 [4] (.node 3302427246613 [4] (.node 3302427246595 [40,41] (.node 3302427205653 [4] .empty .empty) (.node 3302427246604 [21] .empty .empty)) (.node 3302427279372 [20] (.node 3302427279363 [6] .empty .empty) .empty)) (.node 3302427353091 [6] (.node 3302427320332 [21] (.node 3302427320323 [45] .empty .empty) (.node 3302427320341 [4] .empty .empty)) (.node 3302427353109 [4] (.node 3302427353100 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk54 : LaneHints := (.node 3303031242764 [20] (.node 3303031201804 [21] (.node 3302427394069 [4] (.node 3302427394060 [21] .empty .empty) (.node 3303031201795 [4] .empty .empty)) (.node 3303031242755 [4] (.node 3303031201813 [6] .empty .empty) .empty)) (.node 3303031275532 [21] (.node 3303031275523 [4] (.node 3303031242773 [19] .empty .empty) .empty) (.node 3303031316483 [4] (.node 3303031275541 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk55 : LaneHints := .node 3302427394051 [42] residueSplitUniformBenchRoot17R034P01HintChunk53 residueSplitUniformBenchRoot17R034P01HintChunk54
private def residueSplitUniformBenchRoot17R034P01HintChunk56 : LaneHints := (.node 3303031390229 [19] (.node 3303031349269 [6] (.node 3303031349251 [4] (.node 3303031316501 [19] .empty .empty) (.node 3303031349260 [21] .empty .empty)) (.node 3303031390220 [20] (.node 3303031390211 [4] .empty .empty) .empty)) (.node 3303635165205 [19] (.node 3303635165196 [4] (.node 3303635165187 [6] .empty .empty) .empty) (.node 3303635206156 [4] (.node 3303635206147 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk57 : LaneHints := (.node 3303635312643 [6] (.node 3303635279875 [42] (.node 3303635238924 [4] (.node 3303635238915 [6] .empty .empty) (.node 3303635238933 [19] .empty .empty)) (.node 3303635279893 [6] (.node 3303635279884 [4] .empty .empty) .empty)) (.node 3303635353603 [50] (.node 3303635312661 [19] (.node 3303635312652 [4] .empty .empty) .empty) (.node 3303635353621 [6] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R034P01HintChunk58 : LaneHints := .node 3303635206165 [6] residueSplitUniformBenchRoot17R034P01HintChunk56 residueSplitUniformBenchRoot17R034P01HintChunk57
private def residueSplitUniformBenchRoot17R034P01HintChunk59 : LaneHints := .node 3303031316492 [20] residueSplitUniformBenchRoot17R034P01HintChunk55 residueSplitUniformBenchRoot17R034P01HintChunk58
private def residueSplitUniformBenchRoot17R034P01HintChunk60 : LaneHints := .node 3302427205644 [20] residueSplitUniformBenchRoot17R034P01HintChunk52 residueSplitUniformBenchRoot17R034P01HintChunk59
private def residueSplitUniformBenchRoot17R034P01HintChunk61 : LaneHints := .node 3300615282709 [4] residueSplitUniformBenchRoot17R034P01HintChunk45 residueSplitUniformBenchRoot17R034P01HintChunk60
private def residueSplitUniformBenchRoot17R034P01HintChunk62 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot17R034P01HintChunk30 residueSplitUniformBenchRoot17R034P01HintChunk61
def residueSplitUniformBenchRoot17R034P01Hints : LaneHints := residueSplitUniformBenchRoot17R034P01HintChunk62
theorem residueSplitUniformBenchRoot17R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R034P01Atoms residueSplitUniformBenchRoot17R034P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R034P01Atoms residueSplitUniformBenchRoot17R034P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R034
namespace Tetrahedral.Stage3.Astra17R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R034P01Boxes : List Rect := [⟨34816,36864,102400,104448⟩]
theorem residueSplitUniformBenchRoot17R034P01Packet : PacketClaim residueSplitUniformBenchRoot17R034P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R034P01Shots residueSplitUniformBenchRoot17R034P01Atoms residueSplitUniformBenchRoot17R034P01Same residueSplitUniformBenchRoot17R034P01Hints 3
    residueSplitUniformBenchRoot17R034P01Even residueSplitUniformBenchRoot17R034P01Odd residueSplitUniformBenchRoot17R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R034P01Packet
end Tetrahedral.Stage3.Astra17R034

namespace Tetrahedral.Stage3.Astra17R034
open Simplex Step2Finish
private theorem rootShard17R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,102400,104448⟩)
  | _ => false
private theorem rootShard17R034leaf (p : Nat) (box : Rect) (h : rootShard17R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,102400,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R034restrict _ _ residueSplitUniformBenchRoot17R034P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R034tree : GridQuad := (.leaf 0)
theorem rootShard17R034Sound (i j : Nat) (h : (gridSquare 34816 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R034leaf p box h) a b hin)
    rootShard17R034tree (by decide +kernel) h
#print axioms rootShard17R034Sound
end Tetrahedral.Stage3.Astra17R034

namespace Tetrahedral.Stage3.Astra17R034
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
def rootProdBlock8103417Boxes : List Rect := [⟨34816,36864,102400,104448⟩]
theorem rootProdBlock8103417Packet : PacketClaim rootProdBlock8103417Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103417Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R034P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103417Count : (coverageCells rootProdBlock8103417Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103417Packet
#print axioms rootProdBlock8103417Count
end Tetrahedral.Stage3.Astra17R034
