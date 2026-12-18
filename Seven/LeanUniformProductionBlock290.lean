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
private theorem uniformPeriodProductionBinary20R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R040P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary20R040 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary20R040 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary20R040 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R040 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R040 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary20R040 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary20R040 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556408382157410764219754807297
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary20R040 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary20R040 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R040 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary20R040 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R040 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R040 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary20R040 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary20R040 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary20R040 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P03Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P04Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R040 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary20R040 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary20R040 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,8,2,(171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P05Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P06Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(318)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,8,3,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary20R040 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94705,0,27,27,64,32,12,81,27,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94705,0,27,27,64,32,12,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P06Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P07Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P07Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P07Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P07Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P07Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P07Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P07Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P07Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P07Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,9,4,(313)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P07Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P07Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P07Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P08Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(74)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P08Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91104,0,2,8,9,16,8,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91104,0,2,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P08Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P08Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P08Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R040P08Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R040P01Shot18,residueSplitUniformBenchRoot20R040P01Shot9,residueSplitUniformBenchRoot20R040P01Shot12,residueSplitUniformBenchRoot20R040P01Shot17,residueSplitUniformBenchRoot20R040P01Shot20,residueSplitUniformBenchRoot20R040P01Shot19,residueSplitUniformBenchRoot20R040P01Shot22,residueSplitUniformBenchRoot20R040P01Shot23,residueSplitUniformBenchRoot20R040P01Shot24,residueSplitUniformBenchRoot20R040P01Shot0,residueSplitUniformBenchRoot20R040P01Shot1,residueSplitUniformBenchRoot20R040P01Shot2,residueSplitUniformBenchRoot20R040P01Shot3,residueSplitUniformBenchRoot20R040P01Shot4,residueSplitUniformBenchRoot20R040P01Shot7,residueSplitUniformBenchRoot20R040P01Shot8,residueSplitUniformBenchRoot20R040P01Shot10,residueSplitUniformBenchRoot20R040P01Shot15,residueSplitUniformBenchRoot20R040P01Shot34,residueSplitUniformBenchRoot20R040P01Shot40,residueSplitUniformBenchRoot20R040P01Shot5,residueSplitUniformBenchRoot20R040P01Shot6,residueSplitUniformBenchRoot20R040P01Shot11,residueSplitUniformBenchRoot20R040P01Shot13,residueSplitUniformBenchRoot20R040P01Shot16,residueSplitUniformBenchRoot20R040P01Shot42,residueSplitUniformBenchRoot20R040P01Shot44,residueSplitUniformBenchRoot20R040P01Shot27,residueSplitUniformBenchRoot20R040P01Shot30,residueSplitUniformBenchRoot20R040P01Shot31,residueSplitUniformBenchRoot20R040P01Shot37,residueSplitUniformBenchRoot20R040P01Shot38,residueSplitUniformBenchRoot20R040P01Shot43,residueSplitUniformBenchRoot20R040P01Shot14,residueSplitUniformBenchRoot20R040P01Shot39,residueSplitUniformBenchRoot20R040P01Shot41,residueSplitUniformBenchRoot20R040P01Shot48,residueSplitUniformBenchRoot20R040P01Shot49,residueSplitUniformBenchRoot20R040P01Shot35,residueSplitUniformBenchRoot20R040P01Shot36,residueSplitUniformBenchRoot20R040P01Shot45,residueSplitUniformBenchRoot20R040P01Shot54,residueSplitUniformBenchRoot20R040P01Shot21,residueSplitUniformBenchRoot20R040P01Shot32,residueSplitUniformBenchRoot20R040P01Shot33,residueSplitUniformBenchRoot20R040P01Shot55,residueSplitUniformBenchRoot20R040P01Shot56,residueSplitUniformBenchRoot20R040P01Shot57,residueSplitUniformBenchRoot20R040P01Shot58]
def residueSplitUniformBenchRoot20R040P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,21127509998884691605575504145⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,42255019997769383211151008290⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot20R040P01Same : residueSplitUniformBenchRoot20R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R040P01HintChunk0 : LaneHints := (.node 1101524910082 [9,10,11,12,13,14,15,17] (.node 1101524901889 [47,48] (.node 1101524893698 [13,27,36] (.node 1101524893697 [28] (.node 1101524893696 [9,10,11,12,20,21,14,15,17] .empty .empty) .empty) (.node 1101524901888 [9,10,11,12,13,14,15,17] .empty .empty)) (.node 1101524910080 [24] (.node 1101524901890 [27,28] .empty .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592010753 [13,17] (.node 1101592002562 [17] (.node 1101592002561 [9,10,11,12,13,14,15,24] .empty .empty) (.node 1101592010752 [9,10,11,12,20,21,14,15,43,44] .empty .empty)) (.node 1101592018946 [13,17] (.node 1101592018945 [9,10,11,12,20,21,14,15,24] .empty .empty) (.node 1101659111424 [13,27,36] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk1 : LaneHints := (.node 1101726220289 [28] (.node 1101659127808 [13,17] (.node 1101659119617 [13,17] (.node 1101659119616 [27,36] (.node 1101659111426 [9,10,11,12,20,21,14,15,24] .empty .empty) .empty) (.node 1101659119618 [9,10,11,12,20,21,14,15,24] .empty .empty)) (.node 1101659127810 [24] (.node 1101659127809 [9,10,11,12,20,21,14,15,28] .empty .empty) (.node 1101726220288 [9,10,11,12,20,21,14,15,17] .empty .empty))) (.node 1101726228482 [9,10,11,12,13,14,15,17] (.node 1101726228480 [24] (.node 1101726220290 [13,27,36] .empty .empty) (.node 1101726228481 [28] .empty .empty)) (.node 1101726236673 [47,48] (.node 1101726236672 [9,10,11,12,13,14,15,17] .empty .empty) (.node 1101726236674 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk2 : LaneHints := .node 1101659111425 [17] residueSplitUniformBenchRoot20R040P01HintChunk0 residueSplitUniformBenchRoot20R040P01HintChunk1
private def residueSplitUniformBenchRoot20R040P01HintChunk3 : LaneHints := (.node 1101860446208 [13,17] (.node 1101793345537 [13,17] (.node 1101793337346 [13,17] (.node 1101793337345 [9,10,11,12,20,21,14,15,24] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793345536 [9,10,11,12,20,21,14,15,43,44] .empty .empty)) (.node 1101860438017 [17] (.node 1101860438016 [13,27,36] .empty .empty) (.node 1101860438018 [9,10,11,12,20,21,14,15,24] .empty .empty))) (.node 1101860454401 [13,17] (.node 1101860446210 [24] (.node 1101860446209 [9,10,11,12,20,21,14,15,28] .empty .empty) (.node 1101860454400 [27,36] .empty .empty)) (.node 2201036521474 [3] (.node 1101860454402 [9,10,11,12,20,21,14,15,24] .empty .empty) (.node 2201036521477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk4 : LaneHints := (.node 2201036554244 [1] (.node 2201036546050 [19,45] (.node 2201036529668 [8] (.node 2201036529665 [1] .empty .empty) (.node 2201036529671 [2] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546053 [5] .empty .empty) (.node 2201036554241 [2] .empty .empty))) (.node 2201036570632 [0] (.node 2201036570626 [5] (.node 2201036554247 [6] .empty .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201036578820 [2] (.node 2201036578817 [7] .empty .empty) (.node 2201036578823 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk5 : LaneHints := .node 2201036521480 [0] residueSplitUniformBenchRoot20R040P01HintChunk3 residueSplitUniformBenchRoot20R040P01HintChunk4
private def residueSplitUniformBenchRoot20R040P01HintChunk6 : LaneHints := .node 1101793329153 [9,10,11,12,13,14,15,24] residueSplitUniformBenchRoot20R040P01HintChunk2 residueSplitUniformBenchRoot20R040P01HintChunk5
private def residueSplitUniformBenchRoot20R040P01HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103638531 [3] (.node 2201103638528 [0] (.node 2201103630342 [4] (.node 2201103630339 [30,31,19,25,32,26] .empty .empty) .empty) (.node 2201103638530 [8] .empty .empty)) (.node 2201103638534 [4] (.node 2201103638533 [6] .empty .empty) (.node 2201103638536 [7] .empty .empty))) (.node 2201103654915 [31,19,35,25,32,46] (.node 2201103646726 [4] (.node 2201103646723 [8] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [4] .empty .empty) (.node 2201103663106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk8 : LaneHints := (.node 2201103679494 [4] (.node 2201103671299 [8] (.node 2201103663112 [8] (.node 2201103663110 [4] (.node 2201103663109 [7] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [4] .empty .empty) (.node 2201103679491 [29] .empty .empty))) (.node 2201103687685 [8] (.node 2201103687682 [7] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103687688 [6] (.node 2201103687686 [4] .empty .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk9 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot20R040P01HintChunk7 residueSplitUniformBenchRoot20R040P01HintChunk8
private def residueSplitUniformBenchRoot20R040P01HintChunk10 : LaneHints := (.node 2201170763779 [5] (.node 2201170747392 [1] (.node 2201170739203 [1] (.node 2201170739200 [2] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201170739206 [5] .empty .empty)) (.node 2201170747398 [2] (.node 2201170747395 [5] .empty .empty) (.node 2201170763776 [1] .empty .empty))) (.node 2201170771974 [5] (.node 2201170771968 [2] (.node 2201170763782 [2] .empty .empty) (.node 2201170771971 [1] .empty .empty)) (.node 2201170788355 [2] (.node 2201170788352 [5] .empty .empty) (.node 2201170788358 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk11 : LaneHints := (.node 2201237864455 [2] (.node 2201237848069 [5] (.node 2201170796550 [1] (.node 2201170796547 [2] .empty .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237864449 [1] (.node 2201237848072 [3] .empty .empty) (.node 2201237864452 [6] .empty .empty))) (.node 2201237889025 [8] (.node 2201237872645 [30,19] (.node 2201237872642 [3] .empty .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237889031 [1] (.node 2201237889028 [2] .empty .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk12 : LaneHints := .node 2201170796544 [5] residueSplitUniformBenchRoot20R040P01HintChunk10 residueSplitUniformBenchRoot20R040P01HintChunk11
private def residueSplitUniformBenchRoot20R040P01HintChunk13 : LaneHints := .node 2201103695875 [8] residueSplitUniformBenchRoot20R040P01HintChunk9 residueSplitUniformBenchRoot20R040P01HintChunk12
private def residueSplitUniformBenchRoot20R040P01HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot20R040P01HintChunk6 residueSplitUniformBenchRoot20R040P01HintChunk13
private def residueSplitUniformBenchRoot20R040P01HintChunk15 : LaneHints := (.node 2201304965123 [0] (.node 2201304956928 [4] (.node 2201237913604 [1] (.node 2201237913601 [2] (.node 2201237897224 [4] .empty .empty) .empty) (.node 2201237913607 [7] .empty .empty)) (.node 2201304956934 [18,38,39,30,19,25] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [4] .empty .empty))) (.node 2201304973315 [0] (.node 2201304973312 [3] (.node 2201304965126 [7] .empty .empty) (.node 2201304973314 [8] .empty .empty)) (.node 2201304973318 [5] (.node 2201304973317 [6] .empty .empty) (.node 2201304973320 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk16 : LaneHints := (.node 2201304997893 [8] (.node 2201304989702 [7] (.node 2201304989696 [4] (.node 2201304981510 [29] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997890 [7] (.node 2201304997888 [3] .empty .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305006083 [0] (.node 2201304997896 [6] (.node 2201304997894 [5] .empty .empty) (.node 2201305006080 [4] .empty .empty)) (.node 2201305014272 [4] (.node 2201305006086 [31,19,35,25,32,26] .empty .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk17 : LaneHints := .node 2201304981504 [4] residueSplitUniformBenchRoot20R040P01HintChunk15 residueSplitUniformBenchRoot20R040P01HintChunk16
private def residueSplitUniformBenchRoot20R040P01HintChunk18 : LaneHints := (.node 2201372065798 [1] (.node 2201305022470 [5] (.node 2201305022467 [0] (.node 2201305022466 [6] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201305022469 [7] .empty .empty)) (.node 2201372065792 [18,26] (.node 2201305022472 [8] .empty .empty) (.node 2201372065795 [2] .empty .empty))) (.node 2201372090368 [1] (.node 2201372082179 [18,34,37] (.node 2201372082176 [1] .empty .empty) (.node 2201372082182 [2] .empty .empty)) (.node 2201372090374 [2] (.node 2201372090371 [18,26] .empty .empty) (.node 2201372106752 [18,34,37] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk19 : LaneHints := (.node 2201439174658 [5] (.node 2201372114950 [18,26] (.node 2201372114944 [2] (.node 2201372106758 [1] .empty .empty) (.node 2201372114947 [1] .empty .empty)) (.node 2201372131331 [1] (.node 2201372131328 [2] .empty .empty) (.node 2201372131334 [18,34,37] .empty .empty))) (.node 2201439182852 [2] (.node 2201439174664 [29] (.node 2201439174661 [3] .empty .empty) (.node 2201439182849 [6] .empty .empty)) (.node 2201439199234 [3] (.node 2201439182855 [1] .empty .empty) (.node 2201439199237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk20 : LaneHints := .node 2201372106755 [2] residueSplitUniformBenchRoot20R040P01HintChunk18 residueSplitUniformBenchRoot20R040P01HintChunk19
private def residueSplitUniformBenchRoot20R040P01HintChunk21 : LaneHints := .node 2201305014278 [7] residueSplitUniformBenchRoot20R040P01HintChunk17 residueSplitUniformBenchRoot20R040P01HintChunk20
private def residueSplitUniformBenchRoot20R040P01HintChunk22 : LaneHints := (.node 2201439232007 [8] (.node 2201439223813 [0] (.node 2201439207431 [2] (.node 2201439207428 [7] (.node 2201439207425 [1] .empty .empty) .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439232001 [2] (.node 2201439223816 [3] .empty .empty) (.node 2201439232004 [1] .empty .empty))) (.node 2201506291712 [26] (.node 2201506283523 [4] (.node 2201506283520 [30,31,19,25,32] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291714 [7] .empty .empty) (.node 2201506291717 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk23 : LaneHints := (.node 2201506316290 [8] (.node 2201506308096 [18,38,39,19,35,25] (.node 2201506299907 [4] (.node 2201506299904 [6] (.node 2201506291720 [6] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [4] .empty .empty) (.node 2201506316288 [41] .empty .empty))) (.node 2201506316296 [7] (.node 2201506316293 [6] (.node 2201506316291 [5] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324480 [6] .empty .empty) (.node 2201506324486 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk24 : LaneHints := .node 2201506291718 [3] residueSplitUniformBenchRoot20R040P01HintChunk22 residueSplitUniformBenchRoot20R040P01HintChunk23
private def residueSplitUniformBenchRoot20R040P01HintChunk25 : LaneHints := (.node 2201506349056 [6] (.node 2201506340867 [5] (.node 2201506340864 [41] (.node 2201506332678 [0] (.node 2201506332675 [4] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340869 [7] .empty .empty) (.node 2201506340872 [8] .empty .empty))) (.node 2201573392387 [3] (.node 2201506349062 [0] (.node 2201506349059 [4] .empty .empty) (.node 2201573392384 [1] .empty .empty)) (.node 2201573400576 [3] (.node 2201573392390 [2] .empty .empty) (.node 2201573400579 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk26 : LaneHints := (.node 2201573441539 [1] (.node 2201573425152 [1] (.node 2201573416963 [2] (.node 2201573416960 [3] .empty .empty) (.node 2201573416966 [1] .empty .empty)) (.node 2201573425158 [2] (.node 2201573425155 [3] .empty .empty) (.node 2201573441536 [2] .empty .empty))) (.node 2201573449734 [3] (.node 2201573449728 [2] (.node 2201573441542 [3] .empty .empty) (.node 2201573449731 [1] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501250 [3] .empty .empty) (.node 2201640501256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk27 : LaneHints := .node 2201573400582 [1] residueSplitUniformBenchRoot20R040P01HintChunk25 residueSplitUniformBenchRoot20R040P01HintChunk26
private def residueSplitUniformBenchRoot20R040P01HintChunk28 : LaneHints := .node 2201506332672 [29] residueSplitUniformBenchRoot20R040P01HintChunk24 residueSplitUniformBenchRoot20R040P01HintChunk27
private def residueSplitUniformBenchRoot20R040P01HintChunk29 : LaneHints := .node 2201439199240 [5] residueSplitUniformBenchRoot20R040P01HintChunk21 residueSplitUniformBenchRoot20R040P01HintChunk28
private def residueSplitUniformBenchRoot20R040P01HintChunk30 : LaneHints := .node 2201237897221 [3] residueSplitUniformBenchRoot20R040P01HintChunk14 residueSplitUniformBenchRoot20R040P01HintChunk29
private def residueSplitUniformBenchRoot20R040P01HintChunk31 : LaneHints := (.node 2201640550402 [19,45] (.node 2201640525832 [0] (.node 2201640525826 [5] (.node 2201640517639 [1] (.node 2201640517636 [2] .empty .empty) .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640542212 [1] (.node 2201640542209 [2] .empty .empty) (.node 2201640542215 [6] .empty .empty))) (.node 2201640566788 [8] (.node 2201640550408 [3] (.node 2201640550405 [5] .empty .empty) (.node 2201640566785 [1] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566791 [2] .empty .empty) (.node 2201707610115 [30,31,19,25,32,26] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk32 : LaneHints := (.node 2201707626504 [6] (.node 2201707626498 [7] (.node 2201707618310 [4] (.node 2201707618307 [8] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [8] (.node 2201707626499 [3] .empty .empty) (.node 2201707626502 [4] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [29] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [4] .empty .empty)) (.node 2201707642886 [4] (.node 2201707642883 [8] .empty .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk33 : LaneHints := .node 2201707610118 [4] residueSplitUniformBenchRoot20R040P01HintChunk31 residueSplitUniformBenchRoot20R040P01HintChunk32
private def residueSplitUniformBenchRoot20R040P01HintChunk34 : LaneHints := (.node 2201707667459 [8] (.node 2201707659264 [0] (.node 2201707651078 [4] (.node 2201707651077 [7] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707651080 [8] .empty .empty)) (.node 2201707659270 [4] (.node 2201707659267 [31,19,35,25,32,46] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675651 [3] (.node 2201707675648 [0] (.node 2201707667462 [4] .empty .empty) (.node 2201707675650 [8] .empty .empty)) (.node 2201707675654 [4] (.node 2201707675653 [6] .empty .empty) (.node 2201707675656 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk35 : LaneHints := (.node 2201774743558 [1] (.node 2201774735363 [2] (.node 2201774718982 [5] (.node 2201774718979 [1] .empty .empty) (.node 2201774735360 [5] .empty .empty)) (.node 2201774743552 [5] (.node 2201774735366 [1] .empty .empty) (.node 2201774743555 [2] .empty .empty))) (.node 2201774768128 [1] (.node 2201774759939 [1] (.node 2201774759936 [2] .empty .empty) (.node 2201774759942 [5] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768131 [5] .empty .empty) (.node 2201774784512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk36 : LaneHints := .node 2201774718976 [2] residueSplitUniformBenchRoot20R040P01HintChunk34 residueSplitUniformBenchRoot20R040P01HintChunk35
private def residueSplitUniformBenchRoot20R040P01HintChunk37 : LaneHints := .node 2201707651074 [6] residueSplitUniformBenchRoot20R040P01HintChunk33 residueSplitUniformBenchRoot20R040P01HintChunk36
private def residueSplitUniformBenchRoot20R040P01HintChunk38 : LaneHints := (.node 2201841852421 [3] (.node 2201841836033 [2] (.node 2201841827845 [5] (.node 2201841827842 [0] (.node 2201774784518 [2] .empty .empty) .empty) (.node 2201841827848 [3] .empty .empty)) (.node 2201841836039 [7] (.node 2201841836036 [1] .empty .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841860615 [1] (.node 2201841860609 [8] (.node 2201841852424 [4] .empty .empty) (.node 2201841860612 [2] .empty .empty)) (.node 2201841876997 [30,19] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk39 : LaneHints := (.node 2201908944901 [7] (.node 2201908936710 [18,38,39,30,19,25] (.node 2201908936704 [4] (.node 2201841885191 [2] (.node 2201841885188 [6] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944898 [6] (.node 2201908944896 [3] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908953091 [0] (.node 2201908944904 [8] (.node 2201908944902 [5] .empty .empty) (.node 2201908953088 [4] .empty .empty)) (.node 2201908961280 [4] (.node 2201908953094 [7] .empty .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk40 : LaneHints := .node 2201841885185 [1] residueSplitUniformBenchRoot20R040P01HintChunk38 residueSplitUniformBenchRoot20R040P01HintChunk39
private def residueSplitUniformBenchRoot20R040P01HintChunk41 : LaneHints := (.node 2201908977670 [7] (.node 2201908969478 [5] (.node 2201908969475 [0] (.node 2201908969474 [7] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908969477 [8] .empty .empty)) (.node 2201908977664 [4] (.node 2201908969480 [6] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908994048 [3] (.node 2201908985859 [0] (.node 2201908985856 [4] .empty .empty) (.node 2201908985862 [29] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994050 [8] .empty .empty) (.node 2201908994053 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk42 : LaneHints := (.node 2201976053760 [2] (.node 2201909002246 [7] (.node 2201909002240 [4] (.node 2201908994056 [7] .empty .empty) (.node 2201909002243 [0] .empty .empty)) (.node 2201976045571 [2] (.node 2201976045568 [18,26] .empty .empty) (.node 2201976045574 [1] .empty .empty))) (.node 2201976070147 [1] (.node 2201976053766 [18,34,37] (.node 2201976053763 [1] .empty .empty) (.node 2201976070144 [2] .empty .empty)) (.node 2201976078336 [18,34,37] (.node 2201976070150 [18,26] .empty .empty) (.node 2201976078339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk43 : LaneHints := .node 2201908994054 [5] residueSplitUniformBenchRoot20R040P01HintChunk41 residueSplitUniformBenchRoot20R040P01HintChunk42
private def residueSplitUniformBenchRoot20R040P01HintChunk44 : LaneHints := .node 2201908961286 [31,19,35,25,32,26] residueSplitUniformBenchRoot20R040P01HintChunk40 residueSplitUniformBenchRoot20R040P01HintChunk43
private def residueSplitUniformBenchRoot20R040P01HintChunk45 : LaneHints := .node 2201774784515 [5] residueSplitUniformBenchRoot20R040P01HintChunk37 residueSplitUniformBenchRoot20R040P01HintChunk44
private def residueSplitUniformBenchRoot20R040P01HintChunk46 : LaneHints := (.node 2202043154440 [29] (.node 2201976102915 [18,34,37] (.node 2201976094726 [2] (.node 2201976094723 [18,26] (.node 2201976094720 [1] .empty .empty) .empty) (.node 2201976102912 [1] .empty .empty)) (.node 2202043154434 [5] (.node 2201976102918 [2] .empty .empty) (.node 2202043154437 [3] .empty .empty))) (.node 2202043179010 [4] (.node 2202043170820 [1] (.node 2202043170817 [2] .empty .empty) (.node 2202043170823 [8] .empty .empty)) (.node 2202043179016 [3] (.node 2202043179013 [0] .empty .empty) (.node 2202043195393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk47 : LaneHints := (.node 2202110263299 [4] (.node 2202043219969 [6] (.node 2202043203589 [0] (.node 2202043203586 [3] (.node 2202043195399 [2] .empty .empty) .empty) (.node 2202043203592 [5] .empty .empty)) (.node 2202043219975 [1] (.node 2202043219972 [2] .empty .empty) (.node 2202110263296 [30,31,19,25,32] .empty .empty))) (.node 2202110271494 [0] (.node 2202110271488 [6] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [4] .empty .empty)) (.node 2202110279682 [6] (.node 2202110279680 [41] .empty .empty) (.node 2202110279683 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk48 : LaneHints := .node 2202043195396 [7] residueSplitUniformBenchRoot20R040P01HintChunk46 residueSplitUniformBenchRoot20R040P01HintChunk47
private def residueSplitUniformBenchRoot20R040P01HintChunk49 : LaneHints := (.node 2202110304256 [41] (.node 2202110287878 [0] (.node 2202110287872 [29] (.node 2202110279688 [8] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110287875 [4] .empty .empty)) (.node 2202110296067 [4] (.node 2202110296064 [6] .empty .empty) (.node 2202110296070 [0] .empty .empty))) (.node 2202110304262 [3] (.node 2202110304259 [5] (.node 2202110304258 [8] .empty .empty) (.node 2202110304261 [6] .empty .empty)) (.node 2202110312448 [18,38,39,19,35,25] (.node 2202110304264 [7] .empty .empty) (.node 2202110312451 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk50 : LaneHints := (.node 2202110328838 [3] (.node 2202110328832 [26] (.node 2202110320643 [4] (.node 2202110320640 [6] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328835 [5] (.node 2202110328834 [7] .empty .empty) (.node 2202110328837 [8] .empty .empty))) (.node 2202177372166 [2] (.node 2202177372160 [1] (.node 2202110328840 [6] .empty .empty) (.node 2202177372163 [3] .empty .empty)) (.node 2202177388547 [1] (.node 2202177388544 [2] .empty .empty) (.node 2202177388550 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk51 : LaneHints := .node 2202110312454 [0] residueSplitUniformBenchRoot20R040P01HintChunk49 residueSplitUniformBenchRoot20R040P01HintChunk50
private def residueSplitUniformBenchRoot20R040P01HintChunk52 : LaneHints := .node 2202110279685 [7] residueSplitUniformBenchRoot20R040P01HintChunk48 residueSplitUniformBenchRoot20R040P01HintChunk51
private def residueSplitUniformBenchRoot20R040P01HintChunk53 : LaneHints := (.node 2202177437696 [3] (.node 2202177413126 [2] (.node 2202177413120 [1] (.node 2202177396742 [3] (.node 2202177396739 [1] .empty .empty) .empty) (.node 2202177413123 [3] .empty .empty)) (.node 2202177421315 [2] (.node 2202177421312 [3] .empty .empty) (.node 2202177421318 [1] .empty .empty))) (.node 3301017911305 [40] (.node 2202177437702 [1] (.node 2202177437699 [2] .empty .empty) (.node 3301017911296 [23] .empty .empty)) (.node 3301017985024 [22] (.node 3301017911314 [16] .empty .empty) (.node 3301017985033 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk54 : LaneHints := (.node 3301621964809 [42] (.node 3301621891072 [22] (.node 3301018058761 [22] (.node 3301018058752 [23] .empty .empty) (.node 3301018058770 [16] .empty .empty)) (.node 3301621891090 [16] (.node 3301621891081 [33] .empty .empty) (.node 3301621964800 [23] .empty .empty))) (.node 3301622038546 [16] (.node 3301622038528 [23] (.node 3301621964818 [16] .empty .empty) (.node 3301622038537 [22] .empty .empty)) (.node 3302225870857 [22] (.node 3302225870848 [23] .empty .empty) (.node 3302225870866 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk55 : LaneHints := .node 3301017985042 [16] residueSplitUniformBenchRoot20R040P01HintChunk53 residueSplitUniformBenchRoot20R040P01HintChunk54
private def residueSplitUniformBenchRoot20R040P01HintChunk56 : LaneHints := (.node 3302829924352 [23] (.node 3302226018322 [16] (.node 3302226018304 [22] (.node 3302225944594 [16] (.node 3302225944585 [40] .empty .empty) .empty) (.node 3302226018313 [33] .empty .empty)) (.node 3302829850633 [40] (.node 3302829850624 [23] .empty .empty) (.node 3302829850642 [16] .empty .empty))) (.node 3302829998089 [33] (.node 3302829924370 [16] (.node 3302829924361 [22] .empty .empty) (.node 3302829998080 [22] .empty .empty)) (.node 3303433830400 [22] (.node 3302829998098 [16] .empty .empty) (.node 3303433830409 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk57 : LaneHints := (.node 3304037810185 [22] (.node 3303433977856 [23] (.node 3303433904137 [22] (.node 3303433904128 [23] .empty .empty) (.node 3303433904146 [16] .empty .empty)) (.node 3303433977874 [16] (.node 3303433977865 [42] .empty .empty) (.node 3304037810176 [23] .empty .empty))) (.node 3304037883922 [16] (.node 3304037883904 [22] (.node 3304037810194 [16] .empty .empty) (.node 3304037883913 [33] .empty .empty)) (.node 3304037957641 [40] (.node 3304037957632 [23] .empty .empty) (.node 3304037957650 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P01HintChunk58 : LaneHints := .node 3303433830418 [16] residueSplitUniformBenchRoot20R040P01HintChunk56 residueSplitUniformBenchRoot20R040P01HintChunk57
private def residueSplitUniformBenchRoot20R040P01HintChunk59 : LaneHints := .node 3302225944576 [23] residueSplitUniformBenchRoot20R040P01HintChunk55 residueSplitUniformBenchRoot20R040P01HintChunk58
private def residueSplitUniformBenchRoot20R040P01HintChunk60 : LaneHints := .node 2202177396736 [2] residueSplitUniformBenchRoot20R040P01HintChunk52 residueSplitUniformBenchRoot20R040P01HintChunk59
private def residueSplitUniformBenchRoot20R040P01HintChunk61 : LaneHints := .node 2201976078342 [1] residueSplitUniformBenchRoot20R040P01HintChunk45 residueSplitUniformBenchRoot20R040P01HintChunk60
private def residueSplitUniformBenchRoot20R040P01HintChunk62 : LaneHints := .node 2201640517633 [7] residueSplitUniformBenchRoot20R040P01HintChunk30 residueSplitUniformBenchRoot20R040P01HintChunk61
def residueSplitUniformBenchRoot20R040P01Hints : LaneHints := residueSplitUniformBenchRoot20R040P01HintChunk62
theorem residueSplitUniformBenchRoot20R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P01Atoms residueSplitUniformBenchRoot20R040P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P01Atoms residueSplitUniformBenchRoot20R040P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R040P02Shot16,residueSplitUniformBenchRoot20R040P02Shot0,residueSplitUniformBenchRoot20R040P01Shot10,residueSplitUniformBenchRoot20R040P01Shot18,residueSplitUniformBenchRoot20R040P01Shot9,residueSplitUniformBenchRoot20R040P01Shot12,residueSplitUniformBenchRoot20R040P01Shot13,residueSplitUniformBenchRoot20R040P01Shot17,residueSplitUniformBenchRoot20R040P01Shot20,residueSplitUniformBenchRoot20R040P01Shot19,residueSplitUniformBenchRoot20R040P01Shot21,residueSplitUniformBenchRoot20R040P01Shot11,residueSplitUniformBenchRoot20R040P02Shot23,residueSplitUniformBenchRoot20R040P02Shot48,residueSplitUniformBenchRoot20R040P01Shot14,residueSplitUniformBenchRoot20R040P02Shot29,residueSplitUniformBenchRoot20R040P02Shot31,residueSplitUniformBenchRoot20R040P02Shot32,residueSplitUniformBenchRoot20R040P02Shot44,residueSplitUniformBenchRoot20R040P02Shot67,residueSplitUniformBenchRoot20R040P01Shot0,residueSplitUniformBenchRoot20R040P01Shot1,residueSplitUniformBenchRoot20R040P01Shot2,residueSplitUniformBenchRoot20R040P01Shot3,residueSplitUniformBenchRoot20R040P01Shot4,residueSplitUniformBenchRoot20R040P01Shot7,residueSplitUniformBenchRoot20R040P01Shot8,residueSplitUniformBenchRoot20R040P01Shot15,residueSplitUniformBenchRoot20R040P01Shot22,residueSplitUniformBenchRoot20R040P02Shot30,residueSplitUniformBenchRoot20R040P01Shot40,residueSplitUniformBenchRoot20R040P01Shot44,residueSplitUniformBenchRoot20R040P01Shot5,residueSplitUniformBenchRoot20R040P01Shot6,residueSplitUniformBenchRoot20R040P01Shot16,residueSplitUniformBenchRoot20R040P02Shot25,residueSplitUniformBenchRoot20R040P02Shot26,residueSplitUniformBenchRoot20R040P02Shot28,residueSplitUniformBenchRoot20R040P01Shot38,residueSplitUniformBenchRoot20R040P01Shot42,residueSplitUniformBenchRoot20R040P01Shot43,residueSplitUniformBenchRoot20R040P01Shot31,residueSplitUniformBenchRoot20R040P01Shot37,residueSplitUniformBenchRoot20R040P01Shot27,residueSplitUniformBenchRoot20R040P01Shot30,residueSplitUniformBenchRoot20R040P02Shot45,residueSplitUniformBenchRoot20R040P02Shot47,residueSplitUniformBenchRoot20R040P02Shot43,residueSplitUniformBenchRoot20R040P01Shot39,residueSplitUniformBenchRoot20R040P01Shot41,residueSplitUniformBenchRoot20R040P01Shot48,residueSplitUniformBenchRoot20R040P02Shot36,residueSplitUniformBenchRoot20R040P02Shot46,residueSplitUniformBenchRoot20R040P02Shot55,residueSplitUniformBenchRoot20R040P01Shot45,residueSplitUniformBenchRoot20R040P02Shot63,residueSplitUniformBenchRoot20R040P02Shot73,residueSplitUniformBenchRoot20R040P01Shot54,residueSplitUniformBenchRoot20R040P01Shot56,residueSplitUniformBenchRoot20R040P02Shot90,residueSplitUniformBenchRoot20R040P01Shot32,residueSplitUniformBenchRoot20R040P01Shot33,residueSplitUniformBenchRoot20R040P02Shot41,residueSplitUniformBenchRoot20R040P02Shot42,residueSplitUniformBenchRoot20R040P02Shot61,residueSplitUniformBenchRoot20R040P02Shot66,residueSplitUniformBenchRoot20R040P02Shot70,residueSplitUniformBenchRoot20R040P02Shot83,residueSplitUniformBenchRoot20R040P01Shot55,residueSplitUniformBenchRoot20R040P01Shot57,residueSplitUniformBenchRoot20R040P01Shot58]
def residueSplitUniformBenchRoot20R040P02Atoms : List PlainAtom := [⟨3,1,8,3,(5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot20R040P02Same : residueSplitUniformBenchRoot20R040P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R040P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R040P02HintChunk0 : LaneHints := (.node 1101524910081 [44] (.node 1101524901888 [20,21,22,23,24,25,26,27] (.node 1101524893697 [44] (.node 1101524893696 [20,21,22,23,32,33,25,26,27] .empty .empty) (.node 1101524893698 [24,43,50] .empty .empty)) (.node 1101524901890 [43,44] (.node 1101524901889 [69,70] .empty .empty) (.node 1101524910080 [34] .empty .empty))) (.node 1101592010752 [20,21,22,23,32,33,25,26,60,61] (.node 1101592002561 [20,21,22,23,24,25,26,34] (.node 1101524910082 [20,21,22,23,24,25,26,27] .empty .empty) (.node 1101592002562 [27] .empty .empty)) (.node 1101592018945 [20,21,22,23,32,33,25,26,34] (.node 1101592010753 [24,27] .empty .empty) (.node 1101592018946 [24,27] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P02HintChunk1 : LaneHints := (.node 1101659127810 [34] (.node 1101659119617 [24,27] (.node 1101659111426 [20,21,22,23,32,33,25,26,34] (.node 1101659111425 [27] .empty .empty) (.node 1101659119616 [43,50] .empty .empty)) (.node 1101659127808 [24,27] (.node 1101659119618 [20,21,22,23,32,33,25,26,34] .empty .empty) (.node 1101659127809 [20,21,22,23,32,33,25,26,44] .empty .empty))) (.node 1101726228480 [34] (.node 1101726220289 [44] (.node 1101726220288 [20,21,22,23,32,33,25,26,27] .empty .empty) (.node 1101726220290 [24,43,50] .empty .empty)) (.node 1101726228482 [20,21,22,23,24,25,26,27] (.node 1101726228481 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk2 : LaneHints := .node 1101659111424 [24,43,50] residueSplitUniformBenchRoot20R040P02HintChunk0 residueSplitUniformBenchRoot20R040P02HintChunk1
private def residueSplitUniformBenchRoot20R040P02HintChunk3 : LaneHints := (.node 1101793345537 [24,27] (.node 1101793329154 [27] (.node 1101726236674 [43,44] (.node 1101726236673 [69,70] .empty .empty) (.node 1101793329153 [20,21,22,23,24,25,26,34] .empty .empty)) (.node 1101793337346 [24,27] (.node 1101793337345 [20,21,22,23,32,33,25,26,34] .empty .empty) (.node 1101793345536 [20,21,22,23,32,33,25,26,60,61] .empty .empty))) (.node 1101860446208 [24,27] (.node 1101860438017 [27] (.node 1101860438016 [24,43,50] .empty .empty) (.node 1101860438018 [20,21,22,23,32,33,25,26,34] .empty .empty)) (.node 1101860446210 [34] (.node 1101860446209 [20,21,22,23,32,33,25,26,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk4 : LaneHints := (.node 2201036529671 [1] (.node 2201036521477 [8] (.node 1101860454402 [20,21,22,23,32,33,25,26,34] (.node 1101860454401 [24,27] .empty .empty) (.node 2201036521474 [7] .empty .empty)) (.node 2201036529665 [4] (.node 2201036521480 [3] .empty .empty) (.node 2201036529668 [59] .empty .empty))) (.node 2201036554241 [5] (.node 2201036546053 [9] (.node 2201036546050 [30,68] .empty .empty) (.node 2201036546056 [7] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk5 : LaneHints := .node 1101860454400 [43,50] residueSplitUniformBenchRoot20R040P02HintChunk3 residueSplitUniformBenchRoot20R040P02HintChunk4
private def residueSplitUniformBenchRoot20R040P02HintChunk6 : LaneHints := .node 1101726236672 [20,21,22,23,24,25,26,27] residueSplitUniformBenchRoot20R040P02HintChunk2 residueSplitUniformBenchRoot20R040P02HintChunk5
private def residueSplitUniformBenchRoot20R040P02HintChunk7 : LaneHints := (.node 2201103630342 [8] (.node 2201036578820 [5] (.node 2201036570632 [3] (.node 2201036570629 [7] .empty .empty) (.node 2201036578817 [37] .empty .empty)) (.node 2201103630336 [3] (.node 2201036578823 [1] .empty .empty) (.node 2201103630339 [46,42,38,30,39,40,31] .empty .empty))) (.node 2201103638533 [28] (.node 2201103638530 [29] (.node 2201103638528 [3] .empty .empty) (.node 2201103638531 [7] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638534 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk8 : LaneHints := (.node 2201103663109 [1] (.node 2201103654918 [8] (.node 2201103654912 [3] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [38,30,49,39,40,58] .empty .empty)) (.node 2201103663106 [28] (.node 2201103663104 [3] .empty .empty) (.node 2201103663107 [7] .empty .empty))) (.node 2201103671299 [41] (.node 2201103663112 [29] (.node 2201103663110 [8] .empty .empty) (.node 2201103671296 [3] .empty .empty)) (.node 2201103679488 [3] (.node 2201103671302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk9 : LaneHints := .node 2201103646720 [3] residueSplitUniformBenchRoot20R040P02HintChunk7 residueSplitUniformBenchRoot20R040P02HintChunk8
private def residueSplitUniformBenchRoot20R040P02HintChunk10 : LaneHints := (.node 2201103695872 [3] (.node 2201103687683 [7] (.node 2201103687680 [3] (.node 2201103679494 [8] .empty .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103687686 [8] (.node 2201103687685 [29] .empty .empty) (.node 2201103687688 [28] .empty .empty))) (.node 2201170739203 [4] (.node 2201103695878 [1] (.node 2201103695875 [46,42,67,59] .empty .empty) (.node 2201170739200 [5] .empty .empty)) (.node 2201170747392 [4] (.node 2201170739206 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk11 : LaneHints := (.node 2201170788352 [9] (.node 2201170763782 [5] (.node 2201170763776 [4] (.node 2201170747398 [5] .empty .empty) (.node 2201170763779 [9] .empty .empty)) (.node 2201170771971 [4] (.node 2201170771968 [5] .empty .empty) (.node 2201170771974 [9] .empty .empty))) (.node 2201170796547 [5] (.node 2201170788358 [4] (.node 2201170788355 [5] .empty .empty) (.node 2201170796544 [9] .empty .empty)) (.node 2201237848066 [3] (.node 2201170796550 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk12 : LaneHints := .node 2201170747395 [9] residueSplitUniformBenchRoot20R040P02HintChunk10 residueSplitUniformBenchRoot20R040P02HintChunk11
private def residueSplitUniformBenchRoot20R040P02HintChunk13 : LaneHints := .node 2201103679491 [41] residueSplitUniformBenchRoot20R040P02HintChunk9 residueSplitUniformBenchRoot20R040P02HintChunk12
private def residueSplitUniformBenchRoot20R040P02HintChunk14 : LaneHints := .node 2201036570626 [9] residueSplitUniformBenchRoot20R040P02HintChunk6 residueSplitUniformBenchRoot20R040P02HintChunk13
private def residueSplitUniformBenchRoot20R040P02HintChunk15 : LaneHints := (.node 2201237889028 [1] (.node 2201237864455 [5] (.node 2201237864449 [4] (.node 2201237848072 [7] .empty .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237872645 [42,30] (.node 2201237872642 [7] .empty .empty) (.node 2201237872648 [9] .empty .empty))) (.node 2201237897224 [8] (.node 2201237897218 [3] (.node 2201237889031 [4] .empty .empty) (.node 2201237897221 [7] .empty .empty)) (.node 2201237913604 [1] (.node 2201237913601 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk16 : LaneHints := (.node 2201304973314 [29] (.node 2201304965120 [8] (.node 2201304956931 [3] (.node 2201304956928 [8] .empty .empty) (.node 2201304956934 [46,42,38,30,39,40,58] .empty .empty)) (.node 2201304965126 [37] (.node 2201304965123 [1] .empty .empty) (.node 2201304973312 [7] .empty .empty))) (.node 2201304973320 [1] (.node 2201304973317 [28] (.node 2201304973315 [3] .empty .empty) (.node 2201304973318 [9] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981504 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk17 : LaneHints := .node 2201237913607 [37] residueSplitUniformBenchRoot20R040P02HintChunk15 residueSplitUniformBenchRoot20R040P02HintChunk16
private def residueSplitUniformBenchRoot20R040P02HintChunk18 : LaneHints := (.node 2201304997894 [9] (.node 2201304997888 [7] (.node 2201304989699 [1] (.node 2201304989696 [8] .empty .empty) (.node 2201304989702 [37] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997890 [1] .empty .empty) (.node 2201304997893 [29] .empty .empty))) (.node 2201305006086 [38,30,49,39,40,31] (.node 2201305006080 [8] (.node 2201304997896 [28] .empty .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk19 : LaneHints := (.node 2201372065795 [5] (.node 2201305022469 [1] (.node 2201305022466 [28] (.node 2201305022464 [7] .empty .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201305022472 [29] (.node 2201305022470 [9] .empty .empty) (.node 2201372065792 [31] .empty .empty))) (.node 2201372082182 [5] (.node 2201372082176 [4] (.node 2201372065798 [4] .empty .empty) (.node 2201372082179 [48] .empty .empty)) (.node 2201372090371 [31] (.node 2201372090368 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk20 : LaneHints := .node 2201305014278 [37] residueSplitUniformBenchRoot20R040P02HintChunk18 residueSplitUniformBenchRoot20R040P02HintChunk19
private def residueSplitUniformBenchRoot20R040P02HintChunk21 : LaneHints := .node 2201304981510 [41] residueSplitUniformBenchRoot20R040P02HintChunk17 residueSplitUniformBenchRoot20R040P02HintChunk20
private def residueSplitUniformBenchRoot20R040P02HintChunk22 : LaneHints := (.node 2201372131331 [4] (.node 2201372114944 [5] (.node 2201372106755 [5] (.node 2201372106752 [48] .empty .empty) (.node 2201372106758 [4] .empty .empty)) (.node 2201372114950 [31] (.node 2201372114947 [4] .empty .empty) (.node 2201372131328 [5] .empty .empty))) (.node 2201439174664 [41] (.node 2201439174658 [9] (.node 2201372131334 [48] .empty .empty) (.node 2201439174661 [7] .empty .empty)) (.node 2201439182852 [5] (.node 2201439182849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk23 : LaneHints := (.node 2201439223813 [3] (.node 2201439207425 [1] (.node 2201439199237 [3] (.node 2201439199234 [7] .empty .empty) (.node 2201439199240 [9] .empty .empty)) (.node 2201439207431 [5] (.node 2201439207428 [37] .empty .empty) (.node 2201439223810 [8] .empty .empty))) (.node 2201439232007 [31] (.node 2201439232001 [1] (.node 2201439223816 [7] .empty .empty) (.node 2201439232004 [4] .empty .empty)) (.node 2201506283523 [8] (.node 2201506283520 [46,42,38,30,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk24 : LaneHints := .node 2201439182855 [4] residueSplitUniformBenchRoot20R040P02HintChunk22 residueSplitUniformBenchRoot20R040P02HintChunk23
private def residueSplitUniformBenchRoot20R040P02HintChunk25 : LaneHints := (.node 2201506299907 [8] (.node 2201506291717 [29] (.node 2201506291714 [1] (.node 2201506291712 [31] .empty .empty) (.node 2201506291715 [9] .empty .empty)) (.node 2201506291720 [28] (.node 2201506291718 [7] .empty .empty) (.node 2201506299904 [1] .empty .empty))) (.node 2201506308102 [3] (.node 2201506308096 [38,30,49,39,40] (.node 2201506299910 [3] .empty .empty) (.node 2201506308099 [8] .empty .empty)) (.node 2201506316290 [29] (.node 2201506316288 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk26 : LaneHints := (.node 2201506332675 [8] (.node 2201506324480 [1] (.node 2201506316294 [7] (.node 2201506316293 [28] .empty .empty) (.node 2201506316296 [1] .empty .empty)) (.node 2201506324486 [3] (.node 2201506324483 [8] .empty .empty) (.node 2201506332672 [41] .empty .empty))) (.node 2201506340867 [9] (.node 2201506340864 [57] (.node 2201506332678 [3] .empty .empty) (.node 2201506340866 [28] .empty .empty)) (.node 2201506340870 [7] (.node 2201506340869 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk27 : LaneHints := .node 2201506316291 [9] residueSplitUniformBenchRoot20R040P02HintChunk25 residueSplitUniformBenchRoot20R040P02HintChunk26
private def residueSplitUniformBenchRoot20R040P02HintChunk28 : LaneHints := .node 2201506283526 [3] residueSplitUniformBenchRoot20R040P02HintChunk24 residueSplitUniformBenchRoot20R040P02HintChunk27
private def residueSplitUniformBenchRoot20R040P02HintChunk29 : LaneHints := .node 2201372090374 [5] residueSplitUniformBenchRoot20R040P02HintChunk21 residueSplitUniformBenchRoot20R040P02HintChunk28
private def residueSplitUniformBenchRoot20R040P02HintChunk30 : LaneHints := .node 2201237848069 [9] residueSplitUniformBenchRoot20R040P02HintChunk14 residueSplitUniformBenchRoot20R040P02HintChunk29
private def residueSplitUniformBenchRoot20R040P02HintChunk31 : LaneHints := (.node 2201573400579 [5] (.node 2201573392384 [4] (.node 2201506349059 [8] (.node 2201506349056 [1] .empty .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573392390 [5] (.node 2201573392387 [7] .empty .empty) (.node 2201573400576 [7] .empty .empty))) (.node 2201573416966 [4] (.node 2201573416960 [7] (.node 2201573400582 [4] .empty .empty) (.node 2201573416963 [5] .empty .empty)) (.node 2201573425155 [7] (.node 2201573425152 [4] .empty .empty) (.node 2201573425158 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P02HintChunk32 : LaneHints := (.node 2201640501256 [3] (.node 2201573449731 [4] (.node 2201573441542 [7] (.node 2201573441539 [4] .empty .empty) (.node 2201573449728 [5] .empty .empty)) (.node 2201640501250 [7] (.node 2201573449734 [7] .empty .empty) (.node 2201640501253 [8] .empty .empty))) (.node 2201640525826 [9] (.node 2201640517636 [5] (.node 2201640517633 [37] .empty .empty) (.node 2201640517639 [1] .empty .empty)) (.node 2201640525832 [3] (.node 2201640525829 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk33 : LaneHints := .node 2201573441536 [5] residueSplitUniformBenchRoot20R040P02HintChunk31 residueSplitUniformBenchRoot20R040P02HintChunk32
private def residueSplitUniformBenchRoot20R040P02HintChunk34 : LaneHints := (.node 2201640566791 [1] (.node 2201640550405 [9] (.node 2201640542215 [1] (.node 2201640542212 [4] .empty .empty) (.node 2201640550402 [30,68] .empty .empty)) (.node 2201640566785 [4] (.node 2201640550408 [7] .empty .empty) (.node 2201640566788 [59] .empty .empty))) (.node 2201707618304 [3] (.node 2201707610115 [46,42,38,30,39,40,31] (.node 2201707610112 [3] .empty .empty) (.node 2201707610118 [8] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [46,42,67,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk35 : LaneHints := (.node 2201707634694 [8] (.node 2201707626502 [8] (.node 2201707626499 [7] (.node 2201707626498 [1] .empty .empty) (.node 2201707626501 [29] .empty .empty)) (.node 2201707634688 [3] (.node 2201707626504 [28] .empty .empty) (.node 2201707634691 [41] .empty .empty))) (.node 2201707651072 [3] (.node 2201707642883 [41] (.node 2201707642880 [3] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651075 [7] (.node 2201707651074 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk36 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot20R040P02HintChunk34 residueSplitUniformBenchRoot20R040P02HintChunk35
private def residueSplitUniformBenchRoot20R040P02HintChunk37 : LaneHints := .node 2201640542209 [5] residueSplitUniformBenchRoot20R040P02HintChunk33 residueSplitUniformBenchRoot20R040P02HintChunk36
private def residueSplitUniformBenchRoot20R040P02HintChunk38 : LaneHints := (.node 2201707675648 [3] (.node 2201707659267 [38,30,49,39,40,58] (.node 2201707651080 [29] (.node 2201707651078 [8] .empty .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707667456 [3] (.node 2201707659270 [8] .empty .empty) (.node 2201707667462 [1] .empty .empty))) (.node 2201707675654 [8] (.node 2201707675651 [7] (.node 2201707675650 [29] .empty .empty) (.node 2201707675653 [28] .empty .empty)) (.node 2201774718976 [5] (.node 2201707675656 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk39 : LaneHints := (.node 2201774759936 [5] (.node 2201774735366 [4] (.node 2201774735360 [9] (.node 2201774718982 [9] .empty .empty) (.node 2201774735363 [5] .empty .empty)) (.node 2201774743555 [5] (.node 2201774743552 [9] .empty .empty) (.node 2201774743558 [4] .empty .empty))) (.node 2201774768131 [9] (.node 2201774759942 [9] (.node 2201774759939 [4] .empty .empty) (.node 2201774768128 [4] .empty .empty)) (.node 2201774784512 [4] (.node 2201774768134 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk40 : LaneHints := .node 2201774718979 [4] residueSplitUniformBenchRoot20R040P02HintChunk38 residueSplitUniformBenchRoot20R040P02HintChunk39
private def residueSplitUniformBenchRoot20R040P02HintChunk41 : LaneHints := (.node 2201841852418 [3] (.node 2201841827848 [7] (.node 2201841827842 [3] (.node 2201774784518 [5] .empty .empty) (.node 2201841827845 [9] .empty .empty)) (.node 2201841836036 [1] (.node 2201841836033 [5] .empty .empty) (.node 2201841836039 [37] .empty .empty))) (.node 2201841860615 [4] (.node 2201841852424 [8] (.node 2201841852421 [7] .empty .empty) (.node 2201841860612 [1] .empty .empty)) (.node 2201841876997 [42,30] (.node 2201841876994 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk42 : LaneHints := (.node 2201908944898 [28] (.node 2201908936704 [8] (.node 2201841885188 [1] (.node 2201841885185 [4] .empty .empty) (.node 2201841885191 [5] .empty .empty)) (.node 2201908936710 [46,42,38,30,39,40,58] (.node 2201908936707 [3] .empty .empty) (.node 2201908944896 [7] .empty .empty))) (.node 2201908944904 [29] (.node 2201908944901 [1] (.node 2201908944899 [3] .empty .empty) (.node 2201908944902 [9] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk43 : LaneHints := .node 2201841877000 [9] residueSplitUniformBenchRoot20R040P02HintChunk41 residueSplitUniformBenchRoot20R040P02HintChunk42
private def residueSplitUniformBenchRoot20R040P02HintChunk44 : LaneHints := .node 2201774784515 [9] residueSplitUniformBenchRoot20R040P02HintChunk40 residueSplitUniformBenchRoot20R040P02HintChunk43
private def residueSplitUniformBenchRoot20R040P02HintChunk45 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot20R040P02HintChunk37 residueSplitUniformBenchRoot20R040P02HintChunk44
private def residueSplitUniformBenchRoot20R040P02HintChunk46 : LaneHints := (.node 2201908969478 [9] (.node 2201908969472 [7] (.node 2201908961283 [3] (.node 2201908961280 [8] .empty .empty) (.node 2201908961286 [38,30,49,39,40,31] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969474 [1] .empty .empty) (.node 2201908969477 [29] .empty .empty))) (.node 2201908977670 [37] (.node 2201908977664 [8] (.node 2201908969480 [28] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985859 [3] (.node 2201908985856 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk47 : LaneHints := (.node 2201909002243 [1] (.node 2201908994053 [28] (.node 2201908994050 [29] (.node 2201908994048 [7] .empty .empty) (.node 2201908994051 [3] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994054 [9] .empty .empty) (.node 2201909002240 [8] .empty .empty))) (.node 2201976045574 [4] (.node 2201976045568 [31] (.node 2201909002246 [37] .empty .empty) (.node 2201976045571 [5] .empty .empty)) (.node 2201976053763 [4] (.node 2201976053760 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk48 : LaneHints := .node 2201908985862 [41] residueSplitUniformBenchRoot20R040P02HintChunk46 residueSplitUniformBenchRoot20R040P02HintChunk47
private def residueSplitUniformBenchRoot20R040P02HintChunk49 : LaneHints := (.node 2201976094723 [31] (.node 2201976078336 [48] (.node 2201976070147 [4] (.node 2201976070144 [5] .empty .empty) (.node 2201976070150 [31] .empty .empty)) (.node 2201976078342 [4] (.node 2201976078339 [5] .empty .empty) (.node 2201976094720 [4] .empty .empty))) (.node 2201976102918 [5] (.node 2201976102912 [4] (.node 2201976094726 [5] .empty .empty) (.node 2201976102915 [48] .empty .empty)) (.node 2202043154437 [7] (.node 2202043154434 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk50 : LaneHints := (.node 2202043195396 [37] (.node 2202043179010 [8] (.node 2202043170820 [4] (.node 2202043170817 [1] .empty .empty) (.node 2202043170823 [31] .empty .empty)) (.node 2202043179016 [7] (.node 2202043179013 [3] .empty .empty) (.node 2202043195393 [1] .empty .empty))) (.node 2202043203592 [9] (.node 2202043203586 [7] (.node 2202043195399 [5] .empty .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043219972 [5] (.node 2202043219969 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk51 : LaneHints := .node 2202043154440 [41] residueSplitUniformBenchRoot20R040P02HintChunk49 residueSplitUniformBenchRoot20R040P02HintChunk50
private def residueSplitUniformBenchRoot20R040P02HintChunk52 : LaneHints := .node 2201976053766 [48] residueSplitUniformBenchRoot20R040P02HintChunk48 residueSplitUniformBenchRoot20R040P02HintChunk51
private def residueSplitUniformBenchRoot20R040P02HintChunk53 : LaneHints := (.node 2202110279682 [28] (.node 2202110271488 [1] (.node 2202110263299 [8] (.node 2202110263296 [46,42,38,30,39,40] .empty .empty) (.node 2202110263302 [3] .empty .empty)) (.node 2202110271494 [3] (.node 2202110271491 [8] .empty .empty) (.node 2202110279680 [57] .empty .empty))) (.node 2202110279688 [29] (.node 2202110279685 [1] (.node 2202110279683 [9] .empty .empty) (.node 2202110279686 [7] .empty .empty)) (.node 2202110287875 [8] (.node 2202110287872 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk54 : LaneHints := (.node 2202110304262 [7] (.node 2202110304256 [57] (.node 2202110296067 [8] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [3] .empty .empty)) (.node 2202110304259 [9] (.node 2202110304258 [29] .empty .empty) (.node 2202110304261 [28] .empty .empty))) (.node 2202110312454 [3] (.node 2202110312448 [38,30,49,39,40] (.node 2202110304264 [1] .empty .empty) (.node 2202110312451 [8] .empty .empty)) (.node 2202110320643 [8] (.node 2202110320640 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk55 : LaneHints := .node 2202110287878 [3] residueSplitUniformBenchRoot20R040P02HintChunk53 residueSplitUniformBenchRoot20R040P02HintChunk54
private def residueSplitUniformBenchRoot20R040P02HintChunk56 : LaneHints := (.node 2202177372163 [7] (.node 2202110328837 [29] (.node 2202110328834 [1] (.node 2202110328832 [31] .empty .empty) (.node 2202110328835 [9] .empty .empty)) (.node 2202110328840 [28] (.node 2202110328838 [7] .empty .empty) (.node 2202177372160 [4] .empty .empty))) (.node 2202177388550 [7] (.node 2202177388544 [5] (.node 2202177372166 [5] .empty .empty) (.node 2202177388547 [4] .empty .empty)) (.node 2202177396739 [4] (.node 2202177396736 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk57 : LaneHints := (.node 2202177437699 [5] (.node 2202177421312 [7] (.node 2202177413123 [7] (.node 2202177413120 [4] .empty .empty) (.node 2202177413126 [5] .empty .empty)) (.node 2202177421318 [4] (.node 2202177421315 [5] .empty .empty) (.node 2202177437696 [7] .empty .empty))) (.node 3300548157462 [18] (.node 3300548157444 [65] (.node 2202177437702 [4] .empty .empty) (.node 3300548157453 [0] .empty .empty)) (.node 3300548231181 [17] (.node 3300548231172 [45,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk58 : LaneHints := .node 2202177396742 [7] residueSplitUniformBenchRoot20R040P02HintChunk56 residueSplitUniformBenchRoot20R040P02HintChunk57
private def residueSplitUniformBenchRoot20R040P02HintChunk59 : LaneHints := .node 2202110320646 [3] residueSplitUniformBenchRoot20R040P02HintChunk55 residueSplitUniformBenchRoot20R040P02HintChunk58
private def residueSplitUniformBenchRoot20R040P02HintChunk60 : LaneHints := .node 2202043219975 [4] residueSplitUniformBenchRoot20R040P02HintChunk52 residueSplitUniformBenchRoot20R040P02HintChunk59
private def residueSplitUniformBenchRoot20R040P02HintChunk61 : LaneHints := .node 2201908953094 [37] residueSplitUniformBenchRoot20R040P02HintChunk45 residueSplitUniformBenchRoot20R040P02HintChunk60
private def residueSplitUniformBenchRoot20R040P02HintChunk62 : LaneHints := .node 2201506340872 [29] residueSplitUniformBenchRoot20R040P02HintChunk30 residueSplitUniformBenchRoot20R040P02HintChunk61
private def residueSplitUniformBenchRoot20R040P02HintChunk63 : LaneHints := (.node 3300615323660 [14] (.node 3300615274499 [15] (.node 3300548304909 [17] (.node 3300548304900 [0] .empty .empty) (.node 3300548304918 [18] .empty .empty)) (.node 3300615274517 [10] (.node 3300615274508 [17] .empty .empty) (.node 3300615323651 [11] .empty .empty))) (.node 3300615348245 [10] (.node 3300615348227 [15] (.node 3300615323669 [10] .empty .empty) (.node 3300615348236 [17] .empty .empty)) (.node 3300615397388 [17] (.node 3300615397379 [14] .empty .empty) (.node 3300615397397 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P02HintChunk64 : LaneHints := (.node 3300749516819 [36] (.node 3300615471116 [11] (.node 3300615421973 [10] (.node 3300615421964 [17] .empty .empty) (.node 3300615471107 [15] .empty .empty)) (.node 3300749516801 [35] (.node 3300615471125 [14] .empty .empty) (.node 3300749516810 [0] .empty .empty))) (.node 3300749664257 [35] (.node 3300749590538 [45,13,53] (.node 3300749590529 [0] .empty .empty) (.node 3300749590547 [36] .empty .empty)) (.node 3300749664275 [0] (.node 3300749664266 [53,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk65 : LaneHints := .node 3300615421955 [15] residueSplitUniformBenchRoot20R040P02HintChunk63 residueSplitUniformBenchRoot20R040P02HintChunk64
private def residueSplitUniformBenchRoot20R040P02HintChunk66 : LaneHints := (.node 3300883759128 [0] (.node 3300883734537 [2] (.node 3300883709973 [16] (.node 3300883709964 [0] .empty .empty) (.node 3300883734528 [12] .empty .empty)) (.node 3300883759110 [13] (.node 3300883734546 [6] .empty .empty) (.node 3300883759119 [12] .empty .empty))) (.node 3300883808256 [0] (.node 3300883783692 [13] (.node 3300883783683 [0] .empty .empty) (.node 3300883783701 [12] .empty .empty)) (.node 3300883808274 [6] (.node 3300883808265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk67 : LaneHints := (.node 3300883882002 [6] (.node 3300883857420 [12] (.node 3300883832856 [13] (.node 3300883832847 [0] .empty .empty) (.node 3300883857411 [15] .empty .empty)) (.node 3300883881984 [13] (.node 3300883857429 [0] .empty .empty) (.node 3300883881993 [2] .empty .empty))) (.node 3301017911296 [6] (.node 3300883906575 [13] (.node 3300883906566 [0] .empty .empty) (.node 3300883906584 [12] .empty .empty)) (.node 3301017911314 [2] (.node 3301017911305 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk68 : LaneHints := .node 3300883832838 [12] residueSplitUniformBenchRoot20R040P02HintChunk66 residueSplitUniformBenchRoot20R040P02HintChunk67
private def residueSplitUniformBenchRoot20R040P02HintChunk69 : LaneHints := .node 3300883709955 [12] residueSplitUniformBenchRoot20R040P02HintChunk65 residueSplitUniformBenchRoot20R040P02HintChunk68
private def residueSplitUniformBenchRoot20R040P02HintChunk70 : LaneHints := (.node 3301018009618 [2] (.node 3301017985033 [14] (.node 3301017935890 [2] (.node 3301017935881 [51,56] .empty .empty) (.node 3301017985024 [11] .empty .empty)) (.node 3301018009600 [6] (.node 3301017985042 [2] .empty .empty) (.node 3301018009609 [64] .empty .empty))) (.node 3301018083328 [6] (.node 3301018058761 [11] (.node 3301018058752 [6] .empty .empty) (.node 3301018058770 [2] .empty .empty)) (.node 3301018083346 [2] (.node 3301018083337 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk71 : LaneHints := (.node 3301152342038 [0] (.node 3301152268301 [18] (.node 3301152194582 [45,13] (.node 3301152194573 [0] .empty .empty) (.node 3301152268292 [0] .empty .empty)) (.node 3301152342020 [17] (.node 3301152268310 [19] .empty .empty) (.node 3301152342029 [18] .empty .empty))) (.node 3301219295235 [10] (.node 3301219246092 [47] (.node 3301219246083 [14] .empty .empty) (.node 3301219246101 [11] .empty .empty)) (.node 3301219295253 [16] (.node 3301219295244 [62,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk72 : LaneHints := .node 3301152194564 [17] residueSplitUniformBenchRoot20R040P02HintChunk70 residueSplitUniformBenchRoot20R040P02HintChunk71
private def residueSplitUniformBenchRoot20R040P02HintChunk73 : LaneHints := (.node 3301219393557 [14] (.node 3301219368972 [18] (.node 3301219319829 [16] (.node 3301219319820 [14] .empty .empty) (.node 3301219368963 [10] .empty .empty)) (.node 3301219393539 [10] (.node 3301219368981 [16] .empty .empty) (.node 3301219393548 [11] .empty .empty))) (.node 3301353488385 [0] (.node 3301219442700 [63,18] (.node 3301219442691 [10] .empty .empty) (.node 3301219442709 [16] .empty .empty)) (.node 3301353488403 [36] (.node 3301353488394 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk74 : LaneHints := (.node 3301487681560 [13] (.node 3301353635850 [17] (.node 3301353562131 [36] (.node 3301353562122 [0] .empty .empty) (.node 3301353635841 [35] .empty .empty)) (.node 3301487681542 [19] (.node 3301353635859 [0] .empty .empty) (.node 3301487681551 [0] .empty .empty))) (.node 3301487730691 [0] (.node 3301487706121 [2] (.node 3301487706112 [0] .empty .empty) (.node 3301487706130 [6] .empty .empty)) (.node 3301487730709 [16] (.node 3301487730700 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk75 : LaneHints := .node 3301353562113 [35] residueSplitUniformBenchRoot20R040P02HintChunk73 residueSplitUniformBenchRoot20R040P02HintChunk74
private def residueSplitUniformBenchRoot20R040P02HintChunk76 : LaneHints := .node 3301219319811 [11] residueSplitUniformBenchRoot20R040P02HintChunk72 residueSplitUniformBenchRoot20R040P02HintChunk75
private def residueSplitUniformBenchRoot20R040P02HintChunk77 : LaneHints := .node 3301017935872 [6] residueSplitUniformBenchRoot20R040P02HintChunk69 residueSplitUniformBenchRoot20R040P02HintChunk76
private def residueSplitUniformBenchRoot20R040P02HintChunk78 : LaneHints := (.node 3301487804437 [16] (.node 3301487779849 [2] (.node 3301487755288 [0] (.node 3301487755279 [19] .empty .empty) (.node 3301487779840 [19] .empty .empty)) (.node 3301487804419 [15] (.node 3301487779858 [6] .empty .empty) (.node 3301487804428 [0] .empty .empty))) (.node 3301487853568 [13] (.node 3301487829007 [13] (.node 3301487828998 [0] .empty .empty) (.node 3301487829016 [55] .empty .empty)) (.node 3301487853586 [6] (.node 3301487853577 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk79 : LaneHints := (.node 3301621940242 [2] (.node 3301621891081 [14] (.node 3301487878165 [0] (.node 3301487878156 [19] .empty .empty) (.node 3301621891072 [11] .empty .empty)) (.node 3301621940224 [6] (.node 3301621891090 [2] .empty .empty) (.node 3301621940233 [10] .empty .empty))) (.node 3301622013952 [6] (.node 3301621964809 [10] (.node 3301621964800 [6] .empty .empty) (.node 3301621964818 [2] .empty .empty)) (.node 3301622013970 [2] (.node 3301622013961 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk80 : LaneHints := .node 3301487878147 [15] residueSplitUniformBenchRoot20R040P02HintChunk78 residueSplitUniformBenchRoot20R040P02HintChunk79
private def residueSplitUniformBenchRoot20R040P02HintChunk81 : LaneHints := (.node 3301756117014 [17] (.node 3301622087689 [10] (.node 3301622038546 [2] (.node 3301622038537 [11] .empty .empty) (.node 3301622087680 [6] .empty .empty)) (.node 3301756116996 [0] (.node 3301622087698 [2] .empty .empty) (.node 3301756117005 [45,52] .empty .empty))) (.node 3301756264452 [18] (.node 3301756190733 [0] (.node 3301756190724 [18] .empty .empty) (.node 3301756190742 [17] .empty .empty)) (.node 3301756264470 [0] (.node 3301756264461 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk82 : LaneHints := (.node 3301823307797 [16] (.node 3301823283212 [10] (.node 3301823234069 [16] (.node 3301823234060 [10] .empty .empty) (.node 3301823283203 [14] .empty .empty)) (.node 3301823307779 [15] (.node 3301823283221 [11] .empty .empty) (.node 3301823307788 [10] .empty .empty))) (.node 3301823381507 [15] (.node 3301823356940 [11] (.node 3301823356931 [15] .empty .empty) (.node 3301823356949 [14] .empty .empty)) (.node 3301823381525 [16] (.node 3301823381516 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk83 : LaneHints := .node 3301823234051 [15] residueSplitUniformBenchRoot20R040P02HintChunk81 residueSplitUniformBenchRoot20R040P02HintChunk82
private def residueSplitUniformBenchRoot20R040P02HintChunk84 : LaneHints := .node 3301622038528 [6] residueSplitUniformBenchRoot20R040P02HintChunk80 residueSplitUniformBenchRoot20R040P02HintChunk83
private def residueSplitUniformBenchRoot20R040P02HintChunk85 : LaneHints := (.node 3301957550099 [0] (.node 3301957476362 [18] (.node 3301823430677 [16] (.node 3301823430668 [14] .empty .empty) (.node 3301957476353 [0] .empty .empty)) (.node 3301957550081 [35] (.node 3301957476371 [36] .empty .empty) (.node 3301957550090 [18] .empty .empty))) (.node 3302091669507 [0] (.node 3301957623818 [0] (.node 3301957623809 [35] .empty .empty) (.node 3301957623827 [36] .empty .empty)) (.node 3302091669525 [16] (.node 3302091669516 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk86 : LaneHints := (.node 3302091743253 [0] (.node 3302091718671 [0] (.node 3302091694098 [6] (.node 3302091694089 [2] .empty .empty) (.node 3302091718662 [19] .empty .empty)) (.node 3302091743235 [12] (.node 3302091718680 [12] .empty .empty) (.node 3302091743244 [19] .empty .empty))) (.node 3302091792390 [0] (.node 3302091767817 [2] (.node 3302091767808 [12] .empty .empty) (.node 3302091767826 [6] .empty .empty)) (.node 3302091792408 [55] (.node 3302091792399 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk87 : LaneHints := .node 3302091694080 [0] residueSplitUniformBenchRoot20R040P02HintChunk85 residueSplitUniformBenchRoot20R040P02HintChunk86
private def residueSplitUniformBenchRoot20R040P02HintChunk88 : LaneHints := (.node 3302091866136 [0] (.node 3302091841545 [2] (.node 3302091816981 [12] (.node 3302091816972 [0] .empty .empty) (.node 3302091841536 [19] .empty .empty)) (.node 3302091866118 [12] (.node 3302091841554 [6] .empty .empty) (.node 3302091866127 [19] .empty .empty))) (.node 3302225895424 [6] (.node 3302225870857 [11] (.node 3302225870848 [6] .empty .empty) (.node 3302225870866 [2] .empty .empty)) (.node 3302225895442 [2] (.node 3302225895433 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk89 : LaneHints := (.node 3302226018322 [2] (.node 3302225969161 [51,66] (.node 3302225944594 [2] (.node 3302225944585 [54] .empty .empty) (.node 3302225969152 [6] .empty .empty)) (.node 3302226018304 [11] (.node 3302225969170 [2] .empty .empty) (.node 3302226018313 [14] .empty .empty))) (.node 3302360154116 [0] (.node 3302226042889 [56] (.node 3302226042880 [6] .empty .empty) (.node 3302226042898 [2] .empty .empty)) (.node 3302360154134 [18] (.node 3302360154125 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk90 : LaneHints := .node 3302225944576 [6] residueSplitUniformBenchRoot20R040P02HintChunk88 residueSplitUniformBenchRoot20R040P02HintChunk89
private def residueSplitUniformBenchRoot20R040P02HintChunk91 : LaneHints := .node 3302091816963 [15] residueSplitUniformBenchRoot20R040P02HintChunk87 residueSplitUniformBenchRoot20R040P02HintChunk90
private def residueSplitUniformBenchRoot20R040P02HintChunk92 : LaneHints := .node 3301823430659 [11] residueSplitUniformBenchRoot20R040P02HintChunk84 residueSplitUniformBenchRoot20R040P02HintChunk91
private def residueSplitUniformBenchRoot20R040P02HintChunk93 : LaneHints := .node 3301487755270 [13] residueSplitUniformBenchRoot20R040P02HintChunk77 residueSplitUniformBenchRoot20R040P02HintChunk92
private def residueSplitUniformBenchRoot20R040P02HintChunk94 : LaneHints := (.node 3302427205653 [14] (.node 3302360301581 [0] (.node 3302360227862 [0] (.node 3302360227853 [17] .empty .empty) (.node 3302360301572 [65] .empty .empty)) (.node 3302427205635 [15] (.node 3302360301590 [18] .empty .empty) (.node 3302427205644 [11] .empty .empty))) (.node 3302427279363 [14] (.node 3302427254796 [17] (.node 3302427254787 [15] .empty .empty) (.node 3302427254805 [10] .empty .empty)) (.node 3302427279381 [11] (.node 3302427279372 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk95 : LaneHints := (.node 3302427402261 [10] (.node 3302427353100 [14] (.node 3302427328533 [10] (.node 3302427328524 [17] .empty .empty) (.node 3302427353091 [11] .empty .empty)) (.node 3302427402243 [15] (.node 3302427353109 [10] .empty .empty) (.node 3302427402252 [17] .empty .empty))) (.node 3302561521665 [0] (.node 3302561447946 [53,19] (.node 3302561447937 [35] .empty .empty) (.node 3302561447955 [0] .empty .empty)) (.node 3302561521683 [36] (.node 3302561521674 [45,13,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk96 : LaneHints := .node 3302427328515 [15] residueSplitUniformBenchRoot20R040P02HintChunk94 residueSplitUniformBenchRoot20R040P02HintChunk95
private def residueSplitUniformBenchRoot20R040P02HintChunk97 : LaneHints := (.node 3302695665682 [6] (.node 3302695641103 [13] (.node 3302561595411 [36] (.node 3302561595402 [0] .empty .empty) (.node 3302695641094 [0] .empty .empty)) (.node 3302695665664 [13] (.node 3302695641112 [12] .empty .empty) (.node 3302695665673 [2] .empty .empty))) (.node 3302695714822 [12] (.node 3302695690252 [12] (.node 3302695690243 [15] .empty .empty) (.node 3302695690261 [0] .empty .empty)) (.node 3302695714840 [13] (.node 3302695714831 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk98 : LaneHints := (.node 3302695788568 [0] (.node 3302695763980 [13] (.node 3302695739410 [6] (.node 3302695739401 [2] .empty .empty) (.node 3302695763971 [0] .empty .empty)) (.node 3302695788550 [13] (.node 3302695763989 [12] .empty .empty) (.node 3302695788559 [12] .empty .empty))) (.node 3302695837699 [12] (.node 3302695813129 [2] (.node 3302695813120 [12] .empty .empty) (.node 3302695813138 [6] .empty .empty)) (.node 3302695837717 [16] (.node 3302695837708 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk99 : LaneHints := .node 3302695739392 [0] residueSplitUniformBenchRoot20R040P02HintChunk97 residueSplitUniformBenchRoot20R040P02HintChunk98
private def residueSplitUniformBenchRoot20R040P02HintChunk100 : LaneHints := .node 3302561595393 [35] residueSplitUniformBenchRoot20R040P02HintChunk96 residueSplitUniformBenchRoot20R040P02HintChunk99
private def residueSplitUniformBenchRoot20R040P02HintChunk101 : LaneHints := (.node 3302829924370 [2] (.node 3302829899785 [47] (.node 3302829850642 [2] (.node 3302829850633 [54] .empty .empty) (.node 3302829899776 [6] .empty .empty)) (.node 3302829924352 [6] (.node 3302829899794 [2] .empty .empty) (.node 3302829924361 [11] .empty .empty))) (.node 3302829998080 [11] (.node 3302829973513 [64] (.node 3302829973504 [6] .empty .empty) (.node 3302829973522 [2] .empty .empty)) (.node 3302829998098 [2] (.node 3302829998089 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk102 : LaneHints := (.node 3302964150294 [19] (.node 3302964076557 [18] (.node 3302830047250 [2] (.node 3302830047241 [51,56] .empty .empty) (.node 3302964076548 [17] .empty .empty)) (.node 3302964150276 [0] (.node 3302964076566 [0] .empty .empty) (.node 3302964150285 [18] .empty .empty))) (.node 3303031193603 [10] (.node 3302964224013 [0] (.node 3302964224004 [17] .empty .empty) (.node 3302964224022 [45,13] .empty .empty)) (.node 3303031193621 [16] (.node 3303031193612 [63,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk103 : LaneHints := .node 3302830047232 [6] residueSplitUniformBenchRoot20R040P02HintChunk101 residueSplitUniformBenchRoot20R040P02HintChunk102
private def residueSplitUniformBenchRoot20R040P02HintChunk104 : LaneHints := (.node 3303031316501 [16] (.node 3303031267340 [18] (.node 3303031242773 [14] (.node 3303031242764 [11] .empty .empty) (.node 3303031267331 [10] .empty .empty)) (.node 3303031316483 [11] (.node 3303031267349 [16] .empty .empty) (.node 3303031316492 [14] .empty .empty))) (.node 3303031390211 [14] (.node 3303031341068 [62,18] (.node 3303031341059 [10] .empty .empty) (.node 3303031341077 [16] .empty .empty)) (.node 3303031390229 [11] (.node 3303031390220 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk105 : LaneHints := (.node 3303165583379 [36] (.node 3303165509642 [0] (.node 3303165435923 [0] (.node 3303165435914 [17] .empty .empty) (.node 3303165509633 [35] .empty .empty)) (.node 3303165583361 [0] (.node 3303165509651 [36] .empty .empty) (.node 3303165583370 [17] .empty .empty))) (.node 3303299653632 [13] (.node 3303299629068 [19] (.node 3303299629059 [15] .empty .empty) (.node 3303299629077 [0] .empty .empty)) (.node 3303299653650 [6] (.node 3303299653641 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk106 : LaneHints := .node 3303165435905 [35] residueSplitUniformBenchRoot20R040P02HintChunk104 residueSplitUniformBenchRoot20R040P02HintChunk105
private def residueSplitUniformBenchRoot20R040P02HintChunk107 : LaneHints := .node 3303031242755 [10] residueSplitUniformBenchRoot20R040P02HintChunk103 residueSplitUniformBenchRoot20R040P02HintChunk106
private def residueSplitUniformBenchRoot20R040P02HintChunk108 : LaneHints := .node 3302829850624 [6] residueSplitUniformBenchRoot20R040P02HintChunk100 residueSplitUniformBenchRoot20R040P02HintChunk107
private def residueSplitUniformBenchRoot20R040P02HintChunk109 : LaneHints := (.node 3303299727378 [6] (.node 3303299702796 [0] (.node 3303299678232 [55] (.node 3303299678223 [13] .empty .empty) (.node 3303299702787 [15] .empty .empty)) (.node 3303299727360 [19] (.node 3303299702805 [16] .empty .empty) (.node 3303299727369 [2] .empty .empty))) (.node 3303299776515 [0] (.node 3303299751951 [19] (.node 3303299751942 [13] .empty .empty) (.node 3303299751960 [0] .empty .empty)) (.node 3303299776533 [16] (.node 3303299776524 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk110 : LaneHints := (.node 3303433830418 [2] (.node 3303299825679 [0] (.node 3303299801106 [6] (.node 3303299801097 [2] .empty .empty) (.node 3303299825670 [19] .empty .empty)) (.node 3303433830400 [11] (.node 3303299825688 [13] .empty .empty) (.node 3303433830409 [14] .empty .empty))) (.node 3303433904128 [6] (.node 3303433854985 [10] (.node 3303433854976 [6] .empty .empty) (.node 3303433854994 [2] .empty .empty)) (.node 3303433904146 [2] (.node 3303433904137 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk111 : LaneHints := .node 3303299801088 [0] residueSplitUniformBenchRoot20R040P02HintChunk109 residueSplitUniformBenchRoot20R040P02HintChunk110
private def residueSplitUniformBenchRoot20R040P02HintChunk112 : LaneHints := (.node 3303434002450 [2] (.node 3303433977865 [10] (.node 3303433928722 [2] (.node 3303433928713 [10] .empty .empty) (.node 3303433977856 [6] .empty .empty)) (.node 3303434002432 [6] (.node 3303433977874 [2] .empty .empty) (.node 3303434002441 [10] .empty .empty))) (.node 3303568187396 [18] (.node 3303568113677 [52] (.node 3303568113668 [18] .empty .empty) (.node 3303568113686 [0] .empty .empty)) (.node 3303568187414 [17] (.node 3303568187405 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk113 : LaneHints := (.node 3303635214357 [16] (.node 3303635165196 [14] (.node 3303568261142 [17] (.node 3303568261133 [45,52] .empty .empty) (.node 3303635165187 [11] .empty .empty)) (.node 3303635214339 [15] (.node 3303635165205 [16] .empty .empty) (.node 3303635214348 [10] .empty .empty))) (.node 3303635288067 [15] (.node 3303635238924 [11] (.node 3303635238915 [15] .empty .empty) (.node 3303635238933 [14] .empty .empty)) (.node 3303635288085 [16] (.node 3303635288076 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk114 : LaneHints := .node 3303568261124 [0] residueSplitUniformBenchRoot20R040P02HintChunk112 residueSplitUniformBenchRoot20R040P02HintChunk113
private def residueSplitUniformBenchRoot20R040P02HintChunk115 : LaneHints := .node 3303433928704 [6] residueSplitUniformBenchRoot20R040P02HintChunk111 residueSplitUniformBenchRoot20R040P02HintChunk114
private def residueSplitUniformBenchRoot20R040P02HintChunk116 : LaneHints := (.node 3303769407507 [36] (.node 3303635361804 [10] (.node 3303635312661 [11] (.node 3303635312652 [10] .empty .empty) (.node 3303635361795 [15] .empty .empty)) (.node 3303769407489 [35] (.node 3303635361813 [16] .empty .empty) (.node 3303769407498 [0] .empty .empty))) (.node 3303769554945 [0] (.node 3303769481226 [18] (.node 3303769481217 [35] .empty .empty) (.node 3303769481235 [0] .empty .empty)) (.node 3303769554963 [36] (.node 3303769554954 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk117 : LaneHints := (.node 3303903649813 [12] (.node 3303903625225 [2] (.node 3303903600664 [0] (.node 3303903600655 [19] .empty .empty) (.node 3303903625216 [19] .empty .empty)) (.node 3303903649795 [15] (.node 3303903625234 [6] .empty .empty) (.node 3303903649804 [0] .empty .empty))) (.node 3303903698944 [12] (.node 3303903674383 [12] (.node 3303903674374 [0] .empty .empty) (.node 3303903674392 [55] .empty .empty)) (.node 3303903698962 [6] (.node 3303903698953 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk118 : LaneHints := .node 3303903600646 [12] residueSplitUniformBenchRoot20R040P02HintChunk116 residueSplitUniformBenchRoot20R040P02HintChunk117
private def residueSplitUniformBenchRoot20R040P02HintChunk119 : LaneHints := (.node 3303903772690 [6] (.node 3303903748111 [0] (.node 3303903723541 [0] (.node 3303903723532 [19] .empty .empty) (.node 3303903748102 [19] .empty .empty)) (.node 3303903772672 [0] (.node 3303903748120 [12] .empty .empty) (.node 3303903772681 [2] .empty .empty))) (.node 3304037810176 [6] (.node 3303903797260 [12] (.node 3303903797251 [0] .empty .empty) (.node 3303903797269 [16] .empty .empty)) (.node 3304037810194 [2] (.node 3304037810185 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk120 : LaneHints := (.node 3304037933074 [2] (.node 3304037883913 [14] (.node 3304037859346 [2] (.node 3304037859337 [56] .empty .empty) (.node 3304037883904 [11] .empty .empty)) (.node 3304037933056 [6] (.node 3304037883922 [2] .empty .empty) (.node 3304037933065 [51,66] .empty .empty))) (.node 3304038006784 [6] (.node 3304037957641 [54] (.node 3304037957632 [6] .empty .empty) (.node 3304037957650 [2] .empty .empty)) (.node 3304038006802 [2] (.node 3304038006793 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R040P02HintChunk121 : LaneHints := .node 3304037859328 [6] residueSplitUniformBenchRoot20R040P02HintChunk119 residueSplitUniformBenchRoot20R040P02HintChunk120
private def residueSplitUniformBenchRoot20R040P02HintChunk122 : LaneHints := .node 3303903723523 [12] residueSplitUniformBenchRoot20R040P02HintChunk118 residueSplitUniformBenchRoot20R040P02HintChunk121
private def residueSplitUniformBenchRoot20R040P02HintChunk123 : LaneHints := .node 3303635312643 [14] residueSplitUniformBenchRoot20R040P02HintChunk115 residueSplitUniformBenchRoot20R040P02HintChunk122
private def residueSplitUniformBenchRoot20R040P02HintChunk124 : LaneHints := .node 3303299678214 [0] residueSplitUniformBenchRoot20R040P02HintChunk108 residueSplitUniformBenchRoot20R040P02HintChunk123
private def residueSplitUniformBenchRoot20R040P02HintChunk125 : LaneHints := .node 3302360227844 [45,13] residueSplitUniformBenchRoot20R040P02HintChunk93 residueSplitUniformBenchRoot20R040P02HintChunk124
private def residueSplitUniformBenchRoot20R040P02HintChunk126 : LaneHints := .node 3300548231190 [0] residueSplitUniformBenchRoot20R040P02HintChunk62 residueSplitUniformBenchRoot20R040P02HintChunk125
def residueSplitUniformBenchRoot20R040P02Hints : LaneHints := residueSplitUniformBenchRoot20R040P02HintChunk126
theorem residueSplitUniformBenchRoot20R040P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P02Atoms residueSplitUniformBenchRoot20R040P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R040P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P02Atoms residueSplitUniformBenchRoot20R040P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot20R040P03Shot0]
def residueSplitUniformBenchRoot20R040P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot20R040P03Same : residueSplitUniformBenchRoot20R040P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R040P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R040P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot20R040P03Hints : LaneHints := residueSplitUniformBenchRoot20R040P03HintChunk0
theorem residueSplitUniformBenchRoot20R040P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P03Atoms residueSplitUniformBenchRoot20R040P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R040P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P03Atoms residueSplitUniformBenchRoot20R040P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P04Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot20R040P04Shot0]
def residueSplitUniformBenchRoot20R040P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot20R040P04Same : residueSplitUniformBenchRoot20R040P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R040P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R040P04HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot20R040P04Hints : LaneHints := residueSplitUniformBenchRoot20R040P04HintChunk0
theorem residueSplitUniformBenchRoot20R040P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P04Atoms residueSplitUniformBenchRoot20R040P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R040P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P04Atoms residueSplitUniformBenchRoot20R040P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R040P02Shot0,residueSplitUniformBenchRoot20R040P01Shot18,residueSplitUniformBenchRoot20R040P01Shot9,residueSplitUniformBenchRoot20R040P01Shot12,residueSplitUniformBenchRoot20R040P01Shot17,residueSplitUniformBenchRoot20R040P01Shot20,residueSplitUniformBenchRoot20R040P05Shot5,residueSplitUniformBenchRoot20R040P02Shot16,residueSplitUniformBenchRoot20R040P01Shot19,residueSplitUniformBenchRoot20R040P02Shot44,residueSplitUniformBenchRoot20R040P02Shot32,residueSplitUniformBenchRoot20R040P01Shot11,residueSplitUniformBenchRoot20R040P01Shot0,residueSplitUniformBenchRoot20R040P01Shot1,residueSplitUniformBenchRoot20R040P01Shot2,residueSplitUniformBenchRoot20R040P01Shot3,residueSplitUniformBenchRoot20R040P01Shot4,residueSplitUniformBenchRoot20R040P01Shot7,residueSplitUniformBenchRoot20R040P01Shot8,residueSplitUniformBenchRoot20R040P01Shot10,residueSplitUniformBenchRoot20R040P01Shot14,residueSplitUniformBenchRoot20R040P05Shot19,residueSplitUniformBenchRoot20R040P05Shot20,residueSplitUniformBenchRoot20R040P01Shot15,residueSplitUniformBenchRoot20R040P01Shot22,residueSplitUniformBenchRoot20R040P02Shot30,residueSplitUniformBenchRoot20R040P05Shot38,residueSplitUniformBenchRoot20R040P01Shot21,residueSplitUniformBenchRoot20R040P01Shot40,residueSplitUniformBenchRoot20R040P01Shot44,residueSplitUniformBenchRoot20R040P05Shot7,residueSplitUniformBenchRoot20R040P01Shot5,residueSplitUniformBenchRoot20R040P01Shot6,residueSplitUniformBenchRoot20R040P01Shot13,residueSplitUniformBenchRoot20R040P01Shot16,residueSplitUniformBenchRoot20R040P02Shot25,residueSplitUniformBenchRoot20R040P02Shot28,residueSplitUniformBenchRoot20R040P01Shot38,residueSplitUniformBenchRoot20R040P01Shot43,residueSplitUniformBenchRoot20R040P01Shot31,residueSplitUniformBenchRoot20R040P01Shot37,residueSplitUniformBenchRoot20R040P01Shot27,residueSplitUniformBenchRoot20R040P01Shot30,residueSplitUniformBenchRoot20R040P02Shot47,residueSplitUniformBenchRoot20R040P01Shot42,residueSplitUniformBenchRoot20R040P05Shot47,residueSplitUniformBenchRoot20R040P05Shot50,residueSplitUniformBenchRoot20R040P01Shot39,residueSplitUniformBenchRoot20R040P05Shot69,residueSplitUniformBenchRoot20R040P05Shot76,residueSplitUniformBenchRoot20R040P01Shot48,residueSplitUniformBenchRoot20R040P01Shot49,residueSplitUniformBenchRoot20R040P05Shot42,residueSplitUniformBenchRoot20R040P05Shot43,residueSplitUniformBenchRoot20R040P05Shot44,residueSplitUniformBenchRoot20R040P02Shot41,residueSplitUniformBenchRoot20R040P02Shot42,residueSplitUniformBenchRoot20R040P05Shot51,residueSplitUniformBenchRoot20R040P05Shot52,residueSplitUniformBenchRoot20R040P05Shot59,residueSplitUniformBenchRoot20R040P01Shot41,residueSplitUniformBenchRoot20R040P02Shot55,residueSplitUniformBenchRoot20R040P01Shot45,residueSplitUniformBenchRoot20R040P05Shot71,residueSplitUniformBenchRoot20R040P05Shot73,residueSplitUniformBenchRoot20R040P05Shot83,residueSplitUniformBenchRoot20R040P01Shot54,residueSplitUniformBenchRoot20R040P01Shot32,residueSplitUniformBenchRoot20R040P01Shot33,residueSplitUniformBenchRoot20R040P05Shot41,residueSplitUniformBenchRoot20R040P02Shot43,residueSplitUniformBenchRoot20R040P05Shot68,residueSplitUniformBenchRoot20R040P01Shot55,residueSplitUniformBenchRoot20R040P01Shot56,residueSplitUniformBenchRoot20R040P01Shot58]
def residueSplitUniformBenchRoot20R040P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(32),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨8,2,256,9,(171),29611,61,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(81),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-1),1466,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot20R040P05Same : residueSplitUniformBenchRoot20R040P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R040P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R040P05HintChunk0 : LaneHints := (.node 1101592010753 [16,23] (.node 1101524910080 [34] (.node 1101524901888 [12,13,14,15,16,17,18,23] (.node 1101524893697 [42] (.node 1101524893696 [12,13,14,15,31,32,17,18,23] .empty .empty) (.node 1101524893698 [16,41,50] .empty .empty)) (.node 1101524901890 [41,42] (.node 1101524901889 [71,74] .empty .empty) .empty)) (.node 1101592002561 [12,13,14,15,16,17,18,34] (.node 1101524910082 [12,13,14,15,16,17,18,23] (.node 1101524910081 [42] .empty .empty) .empty) (.node 1101592010752 [12,13,14,15,31,32,17,18,67,68] (.node 1101592002562 [23] .empty .empty) .empty))) (.node 1101659119616 [41,50] (.node 1101659111424 [16,41,50] (.node 1101592018946 [16,23] (.node 1101592018945 [12,13,14,15,31,32,17,18,34] .empty .empty) .empty) (.node 1101659111426 [12,13,14,15,31,32,17,18,34] (.node 1101659111425 [23] .empty .empty) .empty)) (.node 1101659127808 [16,23] (.node 1101659119618 [12,13,14,15,31,32,17,18,34] (.node 1101659119617 [16,23] .empty .empty) .empty) (.node 1101659127810 [34] (.node 1101659127809 [12,13,14,15,31,32,17,18,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk1 : LaneHints := (.node 1101793345536 [12,13,14,15,31,32,17,18,67,68] (.node 1101726236673 [71,74] (.node 1101726228481 [42] (.node 1101726220290 [16,41,50] (.node 1101726220289 [42] .empty .empty) (.node 1101726228480 [34] .empty .empty)) (.node 1101726236672 [12,13,14,15,16,17,18,23] (.node 1101726228482 [12,13,14,15,16,17,18,23] .empty .empty) .empty)) (.node 1101793329154 [23] (.node 1101793329153 [12,13,14,15,16,17,18,34] (.node 1101726236674 [41,42] .empty .empty) .empty) (.node 1101793337346 [16,23] (.node 1101793337345 [12,13,14,15,31,32,17,18,34] .empty .empty) .empty))) (.node 1101860446209 [12,13,14,15,31,32,17,18,42] (.node 1101860438017 [23] (.node 1101860438016 [16,41,50] (.node 1101793345537 [16,23] .empty .empty) .empty) (.node 1101860446208 [16,23] (.node 1101860438018 [12,13,14,15,31,32,17,18,34] .empty .empty) .empty)) (.node 1101860454401 [16,23] (.node 1101860454400 [41,50] (.node 1101860446210 [34] .empty .empty) .empty) (.node 2201036521474 [4] (.node 1101860454402 [12,13,14,15,31,32,17,18,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk2 : LaneHints := .node 1101726220288 [12,13,14,15,31,32,17,18,23] residueSplitUniformBenchRoot20R040P05HintChunk0 residueSplitUniformBenchRoot20R040P05HintChunk1
private def residueSplitUniformBenchRoot20R040P05HintChunk3 : LaneHints := (.node 2201036578817 [36] (.node 2201036554241 [3] (.node 2201036546050 [28,72] (.node 2201036529665 [2] (.node 2201036521480 [1] .empty .empty) (.node 2201036529671 [0] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546053 [8] .empty .empty) .empty)) (.node 2201036570626 [8] (.node 2201036554247 [0] (.node 2201036554244 [2] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570629 [4] .empty .empty) .empty))) (.node 2201103638528 [1] (.node 2201103630336 [1] (.node 2201036578823 [0] (.node 2201036578820 [3] .empty .empty) .empty) (.node 2201103630342 [5] (.node 2201103630339 [52,53,54,57,58,43,40,37,38,29] .empty .empty) .empty)) (.node 2201103638533 [24] (.node 2201103638531 [4] (.node 2201103638530 [25] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638534 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk4 : LaneHints := (.node 2201103671302 [0] (.node 2201103663107 [4] (.node 2201103654918 [5] (.node 2201103654912 [1] (.node 2201103646726 [0] .empty .empty) (.node 2201103654915 [52,53,54,57,58,37,28,38,73] .empty .empty)) (.node 2201103663106 [24] (.node 2201103663104 [1] .empty .empty) .empty)) (.node 2201103663112 [25] (.node 2201103663110 [5] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [39] (.node 2201103671296 [1] .empty .empty) .empty))) (.node 2201103687683 [4] (.node 2201103679494 [5] (.node 2201103679491 [39] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103687680 [1] .empty .empty) .empty)) (.node 2201103687688 [24] (.node 2201103687686 [5] (.node 2201103687685 [25] .empty .empty) .empty) (.node 2201103695875 [43,40] (.node 2201103695872 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk5 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot20R040P05HintChunk3 residueSplitUniformBenchRoot20R040P05HintChunk4
private def residueSplitUniformBenchRoot20R040P05HintChunk6 : LaneHints := .node 2201036521477 [5] residueSplitUniformBenchRoot20R040P05HintChunk2 residueSplitUniformBenchRoot20R040P05HintChunk5
private def residueSplitUniformBenchRoot20R040P05HintChunk7 : LaneHints := (.node 2201170788352 [8] (.node 2201170763776 [2] (.node 2201170747392 [2] (.node 2201170739203 [2] (.node 2201170739200 [3] .empty .empty) (.node 2201170739206 [8] .empty .empty)) (.node 2201170747398 [3] (.node 2201170747395 [8] .empty .empty) .empty)) (.node 2201170771968 [3] (.node 2201170763782 [3] (.node 2201170763779 [8] .empty .empty) .empty) (.node 2201170771974 [8] (.node 2201170771971 [2] .empty .empty) .empty))) (.node 2201237848066 [1] (.node 2201170796544 [8] (.node 2201170788358 [2] (.node 2201170788355 [3] .empty .empty) .empty) (.node 2201170796550 [2] (.node 2201170796547 [3] .empty .empty) .empty)) (.node 2201237864449 [2] (.node 2201237848072 [4] (.node 2201237848069 [8] .empty .empty) .empty) (.node 2201237864455 [3] (.node 2201237864452 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk8 : LaneHints := (.node 2201304956934 [43,40,37,28,44,38,65] (.node 2201237897224 [5] (.node 2201237889031 [2] (.node 2201237872648 [8] (.node 2201237872645 [40,28] .empty .empty) (.node 2201237889028 [0] .empty .empty)) (.node 2201237897221 [4] (.node 2201237897218 [1] .empty .empty) .empty)) (.node 2201237913607 [36] (.node 2201237913604 [0] (.node 2201237913601 [3] .empty .empty) .empty) (.node 2201304956931 [1] (.node 2201304956928 [5] .empty .empty) .empty))) (.node 2201304973315 [1] (.node 2201304965126 [36] (.node 2201304965123 [0] (.node 2201304965120 [5] .empty .empty) .empty) (.node 2201304973314 [25] (.node 2201304973312 [4] .empty .empty) .empty)) (.node 2201304973320 [0] (.node 2201304973318 [8] (.node 2201304973317 [24] .empty .empty) .empty) (.node 2201304981507 [1] (.node 2201304981504 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk9 : LaneHints := .node 2201237872642 [4] residueSplitUniformBenchRoot20R040P05HintChunk7 residueSplitUniformBenchRoot20R040P05HintChunk8
private def residueSplitUniformBenchRoot20R040P05HintChunk10 : LaneHints := (.node 2201305014272 [5] (.node 2201304997893 [25] (.node 2201304997888 [4] (.node 2201304989699 [0] (.node 2201304989696 [5] .empty .empty) (.node 2201304989702 [36] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997890 [0] .empty .empty) .empty)) (.node 2201305006080 [5] (.node 2201304997896 [24] (.node 2201304997894 [8] .empty .empty) .empty) (.node 2201305006086 [37,28,60,44,38,29] (.node 2201305006083 [1] .empty .empty) .empty))) (.node 2201305022469 [0] (.node 2201305022464 [4] (.node 2201305014278 [36] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022467 [1] (.node 2201305022466 [24] .empty .empty) .empty)) (.node 2201372065792 [29] (.node 2201305022472 [25] (.node 2201305022470 [8] .empty .empty) .empty) (.node 2201372065798 [2] (.node 2201372065795 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk11 : LaneHints := (.node 2201372131331 [2] (.node 2201372106755 [3] (.node 2201372090371 [29] (.node 2201372082182 [3] (.node 2201372082179 [47,51] .empty .empty) (.node 2201372090368 [2] .empty .empty)) (.node 2201372106752 [47,51] (.node 2201372090374 [3] .empty .empty) .empty)) (.node 2201372114947 [2] (.node 2201372114944 [3] (.node 2201372106758 [2] .empty .empty) .empty) (.node 2201372131328 [3] (.node 2201372114950 [29] .empty .empty) .empty))) (.node 2201439182852 [3] (.node 2201439174661 [4] (.node 2201439174658 [8] (.node 2201372131334 [47,51] .empty .empty) .empty) (.node 2201439182849 [0] (.node 2201439174664 [39] .empty .empty) .empty)) (.node 2201439199237 [1] (.node 2201439199234 [4] (.node 2201439182855 [2] .empty .empty) .empty) (.node 2201439207425 [0] (.node 2201439199240 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk12 : LaneHints := .node 2201372082176 [2] residueSplitUniformBenchRoot20R040P05HintChunk10 residueSplitUniformBenchRoot20R040P05HintChunk11
private def residueSplitUniformBenchRoot20R040P05HintChunk13 : LaneHints := .node 2201304981510 [39] residueSplitUniformBenchRoot20R040P05HintChunk9 residueSplitUniformBenchRoot20R040P05HintChunk12
private def residueSplitUniformBenchRoot20R040P05HintChunk14 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot20R040P05HintChunk6 residueSplitUniformBenchRoot20R040P05HintChunk13
private def residueSplitUniformBenchRoot20R040P05HintChunk15 : LaneHints := (.node 2201506291715 [8] (.node 2201439232007 [29] (.node 2201439223816 [4] (.node 2201439223810 [5] (.node 2201439207431 [3] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232004 [2] (.node 2201439232001 [0] .empty .empty) .empty)) (.node 2201506283526 [1] (.node 2201506283523 [5] (.node 2201506283520 [43,40,37,28,44,38] .empty .empty) .empty) (.node 2201506291714 [0] (.node 2201506291712 [29] .empty .empty) .empty))) (.node 2201506299910 [1] (.node 2201506291720 [24] (.node 2201506291718 [4] (.node 2201506291717 [25] .empty .empty) .empty) (.node 2201506299907 [5] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506308102 [1] (.node 2201506308099 [5] (.node 2201506308096 [37,28,60,44,38,65] .empty .empty) .empty) (.node 2201506316290 [25] (.node 2201506316288 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk16 : LaneHints := (.node 2201506340869 [0] (.node 2201506332672 [39] (.node 2201506324480 [0] (.node 2201506316294 [4] (.node 2201506316293 [24] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [5] .empty .empty) .empty)) (.node 2201506340864 [66] (.node 2201506332678 [1] (.node 2201506332675 [5] .empty .empty) .empty) (.node 2201506340867 [8] (.node 2201506340866 [24] .empty .empty) .empty))) (.node 2201573392384 [2] (.node 2201506349056 [0] (.node 2201506340872 [25] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201506349062 [1] (.node 2201506349059 [5] .empty .empty) .empty)) (.node 2201573400576 [4] (.node 2201573392390 [3] (.node 2201573392387 [4] .empty .empty) .empty) (.node 2201573400582 [2] (.node 2201573400579 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk17 : LaneHints := .node 2201506316291 [8] residueSplitUniformBenchRoot20R040P05HintChunk15 residueSplitUniformBenchRoot20R040P05HintChunk16
private def residueSplitUniformBenchRoot20R040P05HintChunk18 : LaneHints := (.node 2201640501253 [5] (.node 2201573441539 [2] (.node 2201573425155 [4] (.node 2201573416966 [2] (.node 2201573416963 [3] .empty .empty) (.node 2201573425152 [2] .empty .empty)) (.node 2201573441536 [3] (.node 2201573425158 [3] .empty .empty) .empty)) (.node 2201573449731 [2] (.node 2201573449728 [3] (.node 2201573441542 [4] .empty .empty) .empty) (.node 2201640501250 [4] (.node 2201573449734 [4] .empty .empty) .empty))) (.node 2201640525829 [4] (.node 2201640517636 [3] (.node 2201640517633 [36] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640525826 [8] (.node 2201640517639 [0] .empty .empty) .empty)) (.node 2201640542212 [2] (.node 2201640542209 [3] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640550402 [28,72] (.node 2201640542215 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk19 : LaneHints := (.node 2201707626501 [25] (.node 2201707618304 [1] (.node 2201707610112 [1] (.node 2201640566785 [2] (.node 2201640550408 [4] .empty .empty) (.node 2201640566791 [0] .empty .empty)) (.node 2201707610118 [5] (.node 2201707610115 [52,53,54,57,58,43,40,37,38,29] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618310 [0] (.node 2201707618307 [43,40] .empty .empty) .empty) (.node 2201707626499 [4] (.node 2201707626498 [0] .empty .empty) .empty))) (.node 2201707642880 [1] (.node 2201707634688 [1] (.node 2201707626504 [24] (.node 2201707626502 [5] .empty .empty) .empty) (.node 2201707634694 [5] (.node 2201707634691 [39] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707642886 [0] (.node 2201707642883 [39] .empty .empty) .empty) (.node 2201707651075 [4] (.node 2201707651074 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk20 : LaneHints := .node 2201640550405 [8] residueSplitUniformBenchRoot20R040P05HintChunk18 residueSplitUniformBenchRoot20R040P05HintChunk19
private def residueSplitUniformBenchRoot20R040P05HintChunk21 : LaneHints := .node 2201573416960 [4] residueSplitUniformBenchRoot20R040P05HintChunk17 residueSplitUniformBenchRoot20R040P05HintChunk20
private def residueSplitUniformBenchRoot20R040P05HintChunk22 : LaneHints := (.node 2201707675656 [0] (.node 2201707667462 [0] (.node 2201707659267 [52,53,54,57,58,37,28,38,73] (.node 2201707651080 [25] (.node 2201707651078 [5] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659270 [5] .empty .empty) .empty)) (.node 2201707675651 [4] (.node 2201707675650 [25] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201707675654 [5] (.node 2201707675653 [24] .empty .empty) .empty))) (.node 2201774735366 [2] (.node 2201774718982 [8] (.node 2201774718979 [2] (.node 2201774718976 [3] .empty .empty) .empty) (.node 2201774735363 [3] (.node 2201774735360 [8] .empty .empty) .empty)) (.node 2201774743558 [2] (.node 2201774743555 [3] (.node 2201774743552 [8] .empty .empty) .empty) (.node 2201774759939 [2] (.node 2201774759936 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk23 : LaneHints := (.node 2201841852418 [1] (.node 2201841827842 [1] (.node 2201774784512 [2] (.node 2201774768131 [8] (.node 2201774768128 [2] .empty .empty) (.node 2201774768134 [3] .empty .empty)) (.node 2201774784518 [3] (.node 2201774784515 [8] .empty .empty) .empty)) (.node 2201841836033 [3] (.node 2201841827848 [4] (.node 2201841827845 [8] .empty .empty) .empty) (.node 2201841836039 [36] (.node 2201841836036 [0] .empty .empty) .empty))) (.node 2201841876997 [40,28] (.node 2201841860612 [0] (.node 2201841852424 [5] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841876994 [4] (.node 2201841860615 [2] .empty .empty) .empty)) (.node 2201841885188 [0] (.node 2201841885185 [2] (.node 2201841877000 [8] .empty .empty) .empty) (.node 2201908936704 [5] (.node 2201841885191 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk24 : LaneHints := .node 2201774759942 [8] residueSplitUniformBenchRoot20R040P05HintChunk22 residueSplitUniformBenchRoot20R040P05HintChunk23
private def residueSplitUniformBenchRoot20R040P05HintChunk25 : LaneHints := (.node 2201908961286 [37,28,60,44,38,29] (.node 2201908944904 [25] (.node 2201908944899 [1] (.node 2201908944896 [4] (.node 2201908936710 [43,40,37,28,44,38,65] .empty .empty) (.node 2201908944898 [24] .empty .empty)) (.node 2201908944902 [8] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908953094 [36] (.node 2201908953091 [0] (.node 2201908953088 [5] .empty .empty) .empty) (.node 2201908961283 [1] (.node 2201908961280 [5] .empty .empty) .empty))) (.node 2201908969480 [24] (.node 2201908969475 [1] (.node 2201908969474 [0] (.node 2201908969472 [4] .empty .empty) .empty) (.node 2201908969478 [8] (.node 2201908969477 [25] .empty .empty) .empty)) (.node 2201908977670 [36] (.node 2201908977667 [0] (.node 2201908977664 [5] .empty .empty) .empty) (.node 2201908985859 [1] (.node 2201908985856 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk26 : LaneHints := (.node 2201976045574 [2] (.node 2201908994056 [0] (.node 2201908994051 [1] (.node 2201908994050 [25] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201908994054 [8] (.node 2201908994053 [24] .empty .empty) .empty)) (.node 2201909002246 [36] (.node 2201909002243 [0] (.node 2201909002240 [5] .empty .empty) .empty) (.node 2201976045571 [3] (.node 2201976045568 [29] .empty .empty) .empty))) (.node 2201976070150 [29] (.node 2201976053766 [47,51] (.node 2201976053763 [2] (.node 2201976053760 [3] .empty .empty) .empty) (.node 2201976070147 [2] (.node 2201976070144 [3] .empty .empty) .empty)) (.node 2201976078342 [2] (.node 2201976078339 [3] (.node 2201976078336 [47,51] .empty .empty) .empty) (.node 2201976094723 [29] (.node 2201976094720 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk27 : LaneHints := .node 2201908985862 [39] residueSplitUniformBenchRoot20R040P05HintChunk25 residueSplitUniformBenchRoot20R040P05HintChunk26
private def residueSplitUniformBenchRoot20R040P05HintChunk28 : LaneHints := .node 2201908936707 [1] residueSplitUniformBenchRoot20R040P05HintChunk24 residueSplitUniformBenchRoot20R040P05HintChunk27
private def residueSplitUniformBenchRoot20R040P05HintChunk29 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot20R040P05HintChunk21 residueSplitUniformBenchRoot20R040P05HintChunk28
private def residueSplitUniformBenchRoot20R040P05HintChunk30 : LaneHints := .node 2201439207428 [36] residueSplitUniformBenchRoot20R040P05HintChunk14 residueSplitUniformBenchRoot20R040P05HintChunk29
private def residueSplitUniformBenchRoot20R040P05HintChunk31 : LaneHints := (.node 2202043195393 [0] (.node 2202043170817 [0] (.node 2202043154434 [8] (.node 2201976102915 [47,51] (.node 2201976102912 [2] .empty .empty) (.node 2201976102918 [3] .empty .empty)) (.node 2202043154440 [39] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043179010 [5] (.node 2202043170823 [29] (.node 2202043170820 [2] .empty .empty) .empty) (.node 2202043179016 [4] (.node 2202043179013 [1] .empty .empty) .empty))) (.node 2202043219969 [0] (.node 2202043203586 [4] (.node 2202043195399 [3] (.node 2202043195396 [36] .empty .empty) .empty) (.node 2202043203592 [8] (.node 2202043203589 [1] .empty .empty) .empty)) (.node 2202110263296 [43,40,37,28,44,38] (.node 2202043219975 [2] (.node 2202043219972 [3] .empty .empty) .empty) (.node 2202110263302 [1] (.node 2202110263299 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk32 : LaneHints := (.node 2202110296067 [5] (.node 2202110279686 [4] (.node 2202110279682 [24] (.node 2202110271494 [1] (.node 2202110271491 [5] .empty .empty) (.node 2202110279680 [66] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279683 [8] .empty .empty) .empty)) (.node 2202110287875 [5] (.node 2202110287872 [39] (.node 2202110279688 [25] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) .empty))) (.node 2202110304262 [4] (.node 2202110304258 [25] (.node 2202110304256 [66] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110304261 [24] (.node 2202110304259 [8] .empty .empty) .empty)) (.node 2202110312451 [5] (.node 2202110312448 [37,28,60,44,38,65] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110312454 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk33 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot20R040P05HintChunk31 residueSplitUniformBenchRoot20R040P05HintChunk32
private def residueSplitUniformBenchRoot20R040P05HintChunk34 : LaneHints := (.node 2202177388550 [4] (.node 2202110328840 [24] (.node 2202110328835 [8] (.node 2202110328832 [29] (.node 2202110320646 [1] .empty .empty) (.node 2202110328834 [0] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328837 [25] .empty .empty) .empty)) (.node 2202177372166 [3] (.node 2202177372163 [4] (.node 2202177372160 [2] .empty .empty) .empty) (.node 2202177388547 [2] (.node 2202177388544 [3] .empty .empty) .empty))) (.node 2202177413126 [3] (.node 2202177396742 [4] (.node 2202177396739 [2] (.node 2202177396736 [3] .empty .empty) .empty) (.node 2202177413123 [4] (.node 2202177413120 [2] .empty .empty) .empty)) (.node 2202177421318 [2] (.node 2202177421315 [3] (.node 2202177421312 [4] .empty .empty) .empty) (.node 2202177437699 [3] (.node 2202177437696 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk35 : LaneHints := (.node 3300615323651 [11] (.node 3300548304900 [7] (.node 3300548231172 [26] (.node 3300548157453 [7] (.node 3300548157444 [26] .empty .empty) (.node 3300548157462 [9] .empty .empty)) (.node 3300548231190 [7] (.node 3300548231181 [10] .empty .empty) .empty)) (.node 3300615274499 [55,62] (.node 3300548304918 [9] (.node 3300548304909 [10] .empty .empty) .empty) (.node 3300615274517 [6] (.node 3300615274508 [30] .empty .empty) .empty))) (.node 3300615397379 [20] (.node 3300615348227 [30] (.node 3300615323669 [6] (.node 3300615323660 [20] .empty .empty) .empty) (.node 3300615348245 [6] (.node 3300615348236 [10] .empty .empty) .empty)) (.node 3300615421964 [10] (.node 3300615397397 [6] (.node 3300615397388 [10] .empty .empty) .empty) (.node 3300615471107 [70] (.node 3300615421973 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk36 : LaneHints := .node 2202177437702 [2] residueSplitUniformBenchRoot20R040P05HintChunk34 residueSplitUniformBenchRoot20R040P05HintChunk35
private def residueSplitUniformBenchRoot20R040P05HintChunk37 : LaneHints := .node 2202110320643 [5] residueSplitUniformBenchRoot20R040P05HintChunk33 residueSplitUniformBenchRoot20R040P05HintChunk36
private def residueSplitUniformBenchRoot20R040P05HintChunk38 : LaneHints := (.node 3301017911314 [19] (.node 3300749590547 [10] (.node 3300749516819 [10] (.node 3300749516801 [35] (.node 3300615471125 [6] .empty .empty) (.node 3300749516810 [7] .empty .empty)) (.node 3300749590538 [61] (.node 3300749590529 [7] .empty .empty) .empty)) (.node 3300749664275 [7] (.node 3300749664266 [61] (.node 3300749664257 [35] .empty .empty) .empty) (.node 3301017911305 [62] (.node 3301017911296 [33] .empty .empty) .empty))) (.node 3301018058770 [19] (.node 3301017985042 [19] (.node 3301017985033 [20] (.node 3301017985024 [11] .empty .empty) .empty) (.node 3301018058761 [11] (.node 3301018058752 [33] .empty .empty) .empty)) (.node 3301152194582 [26] (.node 3301152194573 [7] (.node 3301152194564 [10] .empty .empty) .empty) (.node 3301152268301 [9] (.node 3301152268292 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk39 : LaneHints := (.node 3301219368963 [27] (.node 3301219295235 [30] (.node 3301219246083 [20] (.node 3301152342029 [9] (.node 3301152342020 [10] .empty .empty) (.node 3301152342038 [7] .empty .empty)) (.node 3301219246101 [6] (.node 3301219246092 [26] .empty .empty) .empty)) (.node 3301219319811 [11] (.node 3301219295253 [6] (.node 3301219295244 [55,9] .empty .empty) .empty) (.node 3301219319829 [6] (.node 3301219319820 [20] .empty .empty) .empty))) (.node 3301219442691 [27] (.node 3301219393539 [27] (.node 3301219368981 [6] (.node 3301219368972 [30] .empty .empty) .empty) (.node 3301219393557 [6] (.node 3301219393548 [11] .empty .empty) .empty)) (.node 3301353488385 [7] (.node 3301219442709 [6] (.node 3301219442700 [56,9] .empty .empty) .empty) (.node 3301353488403 [9] (.node 3301353488394 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk40 : LaneHints := .node 3301152268310 [26] residueSplitUniformBenchRoot20R040P05HintChunk38 residueSplitUniformBenchRoot20R040P05HintChunk39
private def residueSplitUniformBenchRoot20R040P05HintChunk41 : LaneHints := (.node 3301622038537 [11] (.node 3301621891081 [20] (.node 3301353635850 [10] (.node 3301353562131 [9] (.node 3301353562122 [7] .empty .empty) (.node 3301353635841 [35] .empty .empty)) (.node 3301621891072 [11] (.node 3301353635859 [7] .empty .empty) .empty)) (.node 3301621964809 [27] (.node 3301621964800 [33] (.node 3301621891090 [19] .empty .empty) .empty) (.node 3301622038528 [33] (.node 3301621964818 [19] .empty .empty) .empty))) (.node 3301756190733 [7] (.node 3301756117005 [26] (.node 3301756116996 [7] (.node 3301622038546 [19] .empty .empty) .empty) (.node 3301756190724 [9] (.node 3301756117014 [10] .empty .empty) .empty)) (.node 3301756264461 [26] (.node 3301756264452 [9] (.node 3301756190742 [10] .empty .empty) .empty) (.node 3301823234051 [30] (.node 3301756264470 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk42 : LaneHints := (.node 3301823381516 [30] (.node 3301823307788 [27] (.node 3301823283212 [27] (.node 3301823283203 [20] (.node 3301823234069 [6] .empty .empty) .empty) (.node 3301823307779 [56,9] (.node 3301823283221 [6] .empty .empty) .empty)) (.node 3301823356940 [11] (.node 3301823356931 [26] (.node 3301823307797 [6] .empty .empty) .empty) (.node 3301823381507 [9] (.node 3301823356949 [6] .empty .empty) .empty))) (.node 3301957476362 [9] (.node 3301823430668 [20] (.node 3301823430659 [11] (.node 3301823381525 [6] .empty .empty) .empty) (.node 3301957476353 [7] (.node 3301823430677 [6] .empty .empty) .empty)) (.node 3301957550090 [9] (.node 3301957550081 [35] (.node 3301957476371 [64] .empty .empty) .empty) (.node 3301957623809 [35] (.node 3301957550099 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk43 : LaneHints := .node 3301823234060 [27] residueSplitUniformBenchRoot20R040P05HintChunk41 residueSplitUniformBenchRoot20R040P05HintChunk42
private def residueSplitUniformBenchRoot20R040P05HintChunk44 : LaneHints := .node 3301353562113 [35] residueSplitUniformBenchRoot20R040P05HintChunk40 residueSplitUniformBenchRoot20R040P05HintChunk43
private def residueSplitUniformBenchRoot20R040P05HintChunk45 : LaneHints := .node 3300615471116 [11] residueSplitUniformBenchRoot20R040P05HintChunk37 residueSplitUniformBenchRoot20R040P05HintChunk44
private def residueSplitUniformBenchRoot20R040P05HintChunk46 : LaneHints := (.node 3302360154134 [9] (.node 3302225944594 [19] (.node 3302225870866 [19] (.node 3302225870848 [33] (.node 3301957623827 [64] .empty .empty) (.node 3302225870857 [11] .empty .empty)) (.node 3302225944585 [69] (.node 3302225944576 [33] .empty .empty) .empty)) (.node 3302226018322 [19] (.node 3302226018313 [20] (.node 3302226018304 [11] .empty .empty) .empty) (.node 3302360154125 [10] (.node 3302360154116 [7] .empty .empty) .empty))) (.node 3302360301590 [9] (.node 3302360227862 [7] (.node 3302360227853 [10] (.node 3302360227844 [26] .empty .empty) .empty) (.node 3302360301581 [7] (.node 3302360301572 [26] .empty .empty) .empty)) (.node 3302427205653 [6] (.node 3302427205644 [11] (.node 3302427205635 [70] .empty .empty) .empty) (.node 3302427254805 [6] (.node 3302427254796 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk47 : LaneHints := (.node 3302561447946 [61] (.node 3302427353100 [20] (.node 3302427328524 [10] (.node 3302427279381 [6] (.node 3302427279372 [10] .empty .empty) (.node 3302427328515 [30] .empty .empty)) (.node 3302427353091 [11] (.node 3302427328533 [6] .empty .empty) .empty)) (.node 3302427402252 [30] (.node 3302427402243 [55,62] (.node 3302427353109 [6] .empty .empty) .empty) (.node 3302561447937 [35] (.node 3302427402261 [6] .empty .empty) .empty))) (.node 3302561595402 [7] (.node 3302561521674 [61] (.node 3302561521665 [7] (.node 3302561447955 [7] .empty .empty) .empty) (.node 3302561595393 [35] (.node 3302561521683 [10] .empty .empty) .empty)) (.node 3302829850633 [62] (.node 3302829850624 [33] (.node 3302561595411 [10] .empty .empty) .empty) (.node 3302829924352 [33] (.node 3302829850642 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk48 : LaneHints := .node 3302427279363 [20] residueSplitUniformBenchRoot20R040P05HintChunk46 residueSplitUniformBenchRoot20R040P05HintChunk47
private def residueSplitUniformBenchRoot20R040P05HintChunk49 : LaneHints := (.node 3302964224022 [26] (.node 3302964076566 [7] (.node 3302829998098 [19] (.node 3302829998080 [11] (.node 3302829924370 [19] .empty .empty) (.node 3302829998089 [20] .empty .empty)) (.node 3302964076557 [9] (.node 3302964076548 [10] .empty .empty) .empty)) (.node 3302964150294 [26] (.node 3302964150285 [9] (.node 3302964150276 [7] .empty .empty) .empty) (.node 3302964224013 [7] (.node 3302964224004 [10] .empty .empty) .empty))) (.node 3303031242773 [6] (.node 3303031193621 [6] (.node 3303031193612 [56,9] (.node 3303031193603 [27] .empty .empty) .empty) (.node 3303031242764 [11] (.node 3303031242755 [27] .empty .empty) .empty)) (.node 3303031267349 [6] (.node 3303031267340 [30] (.node 3303031267331 [27] .empty .empty) .empty) (.node 3303031316492 [20] (.node 3303031316483 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk50 : LaneHints := (.node 3303165583361 [7] (.node 3303165435905 [35] (.node 3303031390211 [20] (.node 3303031341068 [55,9] (.node 3303031341059 [30] .empty .empty) (.node 3303031341077 [6] .empty .empty)) (.node 3303031390229 [6] (.node 3303031390220 [26] .empty .empty) .empty)) (.node 3303165509633 [35] (.node 3303165435923 [7] (.node 3303165435914 [10] .empty .empty) .empty) (.node 3303165509651 [9] (.node 3303165509642 [7] .empty .empty) .empty))) (.node 3303433904128 [33] (.node 3303433830400 [11] (.node 3303165583379 [9] (.node 3303165583370 [10] .empty .empty) .empty) (.node 3303433830418 [19] (.node 3303433830409 [20] .empty .empty) .empty)) (.node 3303433977856 [33] (.node 3303433904146 [19] (.node 3303433904137 [11] .empty .empty) .empty) (.node 3303433977874 [19] (.node 3303433977865 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk51 : LaneHints := .node 3303031316501 [6] residueSplitUniformBenchRoot20R040P05HintChunk49 residueSplitUniformBenchRoot20R040P05HintChunk50
private def residueSplitUniformBenchRoot20R040P05HintChunk52 : LaneHints := .node 3302829924361 [11] residueSplitUniformBenchRoot20R040P05HintChunk48 residueSplitUniformBenchRoot20R040P05HintChunk51
private def residueSplitUniformBenchRoot20R040P05HintChunk53 : LaneHints := (.node 3303635214348 [30] (.node 3303568261133 [26] (.node 3303568187405 [7] (.node 3303568113686 [7] (.node 3303568113677 [26] .empty .empty) (.node 3303568187396 [9] .empty .empty)) (.node 3303568261124 [7] (.node 3303568187414 [10] .empty .empty) .empty)) (.node 3303635165196 [20] (.node 3303635165187 [11] (.node 3303568261142 [10] .empty .empty) .empty) (.node 3303635214339 [9] (.node 3303635165205 [6] .empty .empty) .empty))) (.node 3303635288076 [27] (.node 3303635238924 [11] (.node 3303635238915 [26] (.node 3303635214357 [6] .empty .empty) .empty) (.node 3303635288067 [56,9] (.node 3303635238933 [6] .empty .empty) .empty)) (.node 3303635312652 [27] (.node 3303635312643 [20] (.node 3303635288085 [6] .empty .empty) .empty) (.node 3303635361795 [30] (.node 3303635312661 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk54 : LaneHints := (.node 3304037810194 [19] (.node 3303769481235 [7] (.node 3303769407507 [64] (.node 3303769407489 [35] (.node 3303635361813 [6] .empty .empty) (.node 3303769407498 [7] .empty .empty)) (.node 3303769481226 [9] (.node 3303769481217 [35] .empty .empty) .empty)) (.node 3303769554963 [64] (.node 3303769554954 [9] (.node 3303769554945 [7] .empty .empty) .empty) (.node 3304037810185 [11] (.node 3304037810176 [33] .empty .empty) .empty))) (.node 3304037957650 [19] (.node 3304037883922 [19] (.node 3304037883913 [20] (.node 3304037883904 [11] .empty .empty) .empty) (.node 3304037957641 [69] (.node 3304037957632 [33] .empty .empty) .empty)) (.node 4400127049785 [45,46] (.node 4400127049758 [22] (.node 4400127049731 [21] .empty .empty) .empty) (.node 4400127270942 [45,63] (.node 4400127270915 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk55 : LaneHints := .node 3303635361804 [27] residueSplitUniformBenchRoot20R040P05HintChunk53 residueSplitUniformBenchRoot20R040P05HintChunk54
private def residueSplitUniformBenchRoot20R040P05HintChunk56 : LaneHints := (.node 4403750928387 [22] (.node 4401939103747 [21] (.node 4401938882563 [22] (.node 4400127492126 [21] (.node 4400127492099 [45,59,48] .empty .empty) (.node 4400127492153 [22] .empty .empty)) (.node 4401938882617 [21] (.node 4401938882590 [46] .empty .empty) .empty)) (.node 4401939324931 [59,49] (.node 4401939103801 [48,49] (.node 4401939103774 [22] .empty .empty) .empty) (.node 4401939324985 [22] (.node 4401939324958 [21] .empty .empty) .empty))) (.node 4403751370755 [21] (.node 4403751149571 [46] (.node 4403750928441 [21] (.node 4403750928414 [48,63] .empty .empty) .empty) (.node 4403751149625 [22] (.node 4403751149598 [21] .empty .empty) .empty)) (.node 4405562761219 [45,59,48] (.node 4403751370809 [49] (.node 4403751370782 [22] .empty .empty) .empty) (.node 4405562761273 [22] (.node 4405562761246 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk57 : LaneHints := (.node 4407375249411 [22] (.node 4407374807043 [59,49] (.node 4405563203587 [21] (.node 4405562982457 [21] (.node 4405562982430 [45,63] .empty .empty) .empty) (.node 4405563203641 [45,46] (.node 4405563203614 [22] .empty .empty) .empty)) (.node 4407375028227 [21] (.node 4407374807097 [22] (.node 4407374807070 [21] .empty .empty) .empty) (.node 4407375028281 [48,49] (.node 4407375028254 [22] .empty .empty) .empty))) (.node 4409186861059 [46] (.node 4409186639875 [21] (.node 4407375249465 [21] (.node 4407375249438 [46] .empty .empty) .empty) (.node 4409186639929 [49] (.node 4409186639902 [22] .empty .empty) .empty)) (.node 4409187082243 [22] (.node 4409186861113 [22] (.node 4409186861086 [21] .empty .empty) .empty) (.node 4409187082297 [21] (.node 4409187082270 [48,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R040P05HintChunk58 : LaneHints := .node 4405562982403 [22] residueSplitUniformBenchRoot20R040P05HintChunk56 residueSplitUniformBenchRoot20R040P05HintChunk57
private def residueSplitUniformBenchRoot20R040P05HintChunk59 : LaneHints := .node 4400127270969 [21] residueSplitUniformBenchRoot20R040P05HintChunk55 residueSplitUniformBenchRoot20R040P05HintChunk58
private def residueSplitUniformBenchRoot20R040P05HintChunk60 : LaneHints := .node 3303568113668 [9] residueSplitUniformBenchRoot20R040P05HintChunk52 residueSplitUniformBenchRoot20R040P05HintChunk59
private def residueSplitUniformBenchRoot20R040P05HintChunk61 : LaneHints := .node 3301957623818 [7] residueSplitUniformBenchRoot20R040P05HintChunk45 residueSplitUniformBenchRoot20R040P05HintChunk60
private def residueSplitUniformBenchRoot20R040P05HintChunk62 : LaneHints := .node 2201976094726 [3] residueSplitUniformBenchRoot20R040P05HintChunk30 residueSplitUniformBenchRoot20R040P05HintChunk61
def residueSplitUniformBenchRoot20R040P05Hints : LaneHints := residueSplitUniformBenchRoot20R040P05HintChunk62
theorem residueSplitUniformBenchRoot20R040P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P05Atoms residueSplitUniformBenchRoot20R040P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R040P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P05Atoms residueSplitUniformBenchRoot20R040P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R040P05Shot5,residueSplitUniformBenchRoot20R040P06Shot10,residueSplitUniformBenchRoot20R040P02Shot0,residueSplitUniformBenchRoot20R040P02Shot32,residueSplitUniformBenchRoot20R040P06Shot15,residueSplitUniformBenchRoot20R040P05Shot38,residueSplitUniformBenchRoot20R040P06Shot8,residueSplitUniformBenchRoot20R040P06Shot17,residueSplitUniformBenchRoot20R040P06Shot18,residueSplitUniformBenchRoot20R040P02Shot23,residueSplitUniformBenchRoot20R040P02Shot44,residueSplitUniformBenchRoot20R040P01Shot17,residueSplitUniformBenchRoot20R040P01Shot18,residueSplitUniformBenchRoot20R040P01Shot19,residueSplitUniformBenchRoot20R040P01Shot20,residueSplitUniformBenchRoot20R040P02Shot25,residueSplitUniformBenchRoot20R040P02Shot28,residueSplitUniformBenchRoot20R040P01Shot0,residueSplitUniformBenchRoot20R040P01Shot1,residueSplitUniformBenchRoot20R040P01Shot2,residueSplitUniformBenchRoot20R040P01Shot3,residueSplitUniformBenchRoot20R040P06Shot6,residueSplitUniformBenchRoot20R040P01Shot4,residueSplitUniformBenchRoot20R040P01Shot7,residueSplitUniformBenchRoot20R040P01Shot8,residueSplitUniformBenchRoot20R040P01Shot15,residueSplitUniformBenchRoot20R040P01Shot22,residueSplitUniformBenchRoot20R040P02Shot30,residueSplitUniformBenchRoot20R040P06Shot36,residueSplitUniformBenchRoot20R040P06Shot52,residueSplitUniformBenchRoot20R040P06Shot73,residueSplitUniformBenchRoot20R040P06Shot84,residueSplitUniformBenchRoot20R040P01Shot21,residueSplitUniformBenchRoot20R040P06Shot47,residueSplitUniformBenchRoot20R040P05Shot7,residueSplitUniformBenchRoot20R040P01Shot5,residueSplitUniformBenchRoot20R040P01Shot6,residueSplitUniformBenchRoot20R040P01Shot11,residueSplitUniformBenchRoot20R040P01Shot16,residueSplitUniformBenchRoot20R040P06Shot45,residueSplitUniformBenchRoot20R040P06Shot46,residueSplitUniformBenchRoot20R040P06Shot55,residueSplitUniformBenchRoot20R040P06Shot56,residueSplitUniformBenchRoot20R040P06Shot57,residueSplitUniformBenchRoot20R040P01Shot39,residueSplitUniformBenchRoot20R040P01Shot44,residueSplitUniformBenchRoot20R040P06Shot29,residueSplitUniformBenchRoot20R040P01Shot27,residueSplitUniformBenchRoot20R040P01Shot30,residueSplitUniformBenchRoot20R040P01Shot38,residueSplitUniformBenchRoot20R040P01Shot43,residueSplitUniformBenchRoot20R040P06Shot71,residueSplitUniformBenchRoot20R040P06Shot72,residueSplitUniformBenchRoot20R040P06Shot92,residueSplitUniformBenchRoot20R040P01Shot31,residueSplitUniformBenchRoot20R040P06Shot53,residueSplitUniformBenchRoot20R040P01Shot37,residueSplitUniformBenchRoot20R040P01Shot40,residueSplitUniformBenchRoot20R040P02Shot55,residueSplitUniformBenchRoot20R040P06Shot69,residueSplitUniformBenchRoot20R040P05Shot73,residueSplitUniformBenchRoot20R040P06Shot79,residueSplitUniformBenchRoot20R040P02Shot66,residueSplitUniformBenchRoot20R040P06Shot89,residueSplitUniformBenchRoot20R040P06Shot90,residueSplitUniformBenchRoot20R040P05Shot42,residueSplitUniformBenchRoot20R040P05Shot43,residueSplitUniformBenchRoot20R040P05Shot44,residueSplitUniformBenchRoot20R040P05Shot51,residueSplitUniformBenchRoot20R040P05Shot52,residueSplitUniformBenchRoot20R040P01Shot42,residueSplitUniformBenchRoot20R040P06Shot80,residueSplitUniformBenchRoot20R040P01Shot48,residueSplitUniformBenchRoot20R040P06Shot87,residueSplitUniformBenchRoot20R040P06Shot88,residueSplitUniformBenchRoot20R040P06Shot98,residueSplitUniformBenchRoot20R040P06Shot100,residueSplitUniformBenchRoot20R040P06Shot102,residueSplitUniformBenchRoot20R040P01Shot54,residueSplitUniformBenchRoot20R040P01Shot32,residueSplitUniformBenchRoot20R040P01Shot33,residueSplitUniformBenchRoot20R040P02Shot43,residueSplitUniformBenchRoot20R040P01Shot41,residueSplitUniformBenchRoot20R040P05Shot68,residueSplitUniformBenchRoot20R040P06Shot75,residueSplitUniformBenchRoot20R040P06Shot77,residueSplitUniformBenchRoot20R040P06Shot85,residueSplitUniformBenchRoot20R040P06Shot94,residueSplitUniformBenchRoot20R040P06Shot95,residueSplitUniformBenchRoot20R040P06Shot96,residueSplitUniformBenchRoot20R040P06Shot97,residueSplitUniformBenchRoot20R040P06Shot104,residueSplitUniformBenchRoot20R040P01Shot58,residueSplitUniformBenchRoot20R040P06Shot107]
def residueSplitUniformBenchRoot20R040P06Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨7,4,128,81,(74),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(318),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(153),1753,25,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(15),70435,79,81,27,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-27),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(35),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨6,1,64,3,(15),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-10),301510,118,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(23),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(-15),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot20R040P06Same : residueSplitUniformBenchRoot20R040P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R040P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R040P06HintChunk0 : LaneHints := (.node 1101524910082 [17,18,19,20,22,23,24,25] (.node 1101524901889 [83,92] (.node 1101524893698 [22,47,86] (.node 1101524893697 [48] (.node 1101524893696 [17,18,19,20,35,36,23,24,25] .empty .empty) .empty) (.node 1101524901888 [17,18,19,20,22,23,24,25] .empty .empty)) (.node 1101524910080 [38] (.node 1101524901890 [47,48] .empty .empty) (.node 1101524910081 [48] .empty .empty))) (.node 1101592010753 [22,25] (.node 1101592002562 [25] (.node 1101592002561 [17,18,19,20,22,23,24,38] .empty .empty) (.node 1101592010752 [17,18,19,20,35,36,23,24,79,80] .empty .empty)) (.node 1101592018944 [74,63,64] (.node 1101592010754 [74,63,64] .empty .empty) (.node 1101592018945 [17,18,19,20,35,36,23,24,38] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk1 : LaneHints := (.node 1101659127810 [38] (.node 1101659119617 [22,25] (.node 1101659111426 [17,18,19,20,35,36,23,24,38] (.node 1101659111425 [25] (.node 1101659111424 [22,47,72,63,64] .empty .empty) .empty) (.node 1101659119616 [47,72] .empty .empty)) (.node 1101659127808 [22,25] (.node 1101659119618 [17,18,19,20,35,36,23,24,38] .empty .empty) (.node 1101659127809 [17,18,19,20,35,36,23,24,48] .empty .empty))) (.node 1101726228480 [38] (.node 1101726220289 [48] (.node 1101726220288 [17,18,19,20,35,36,23,24,25] .empty .empty) (.node 1101726220290 [22,47,86] .empty .empty)) (.node 1101726228482 [17,18,19,20,22,23,24,25] (.node 1101726228481 [48] .empty .empty) (.node 1101726236672 [17,18,19,20,22,23,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk2 : LaneHints := .node 1101592018946 [22,25] residueSplitUniformBenchRoot20R040P06HintChunk0 residueSplitUniformBenchRoot20R040P06HintChunk1
private def residueSplitUniformBenchRoot20R040P06HintChunk3 : LaneHints := (.node 1101793345538 [74,63,64] (.node 1101793337345 [17,18,19,20,35,36,23,24,38] (.node 1101793329154 [25] (.node 1101793329153 [17,18,19,20,22,23,24,38] (.node 1101726236674 [47,48] .empty .empty) .empty) (.node 1101793337344 [74,63,64] .empty .empty)) (.node 1101793345536 [17,18,19,20,35,36,23,24,79,80] (.node 1101793337346 [22,25] .empty .empty) (.node 1101793345537 [22,25] .empty .empty))) (.node 1101860446208 [22,25] (.node 1101860438017 [25] (.node 1101860438016 [22,47,72,63,64] .empty .empty) (.node 1101860438018 [17,18,19,20,35,36,23,24,38] .empty .empty)) (.node 1101860446210 [38] (.node 1101860446209 [17,18,19,20,35,36,23,24,48] .empty .empty) (.node 1101860454400 [47,72] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk4 : LaneHints := (.node 2201036578823 [2] (.node 2201036554241 [16] (.node 2201036529665 [16] (.node 1101860454402 [17,18,19,20,35,36,23,24,38] .empty .empty) (.node 2201036529671 [2] .empty .empty)) (.node 2201036554247 [2] (.node 2201036554244 [78] .empty .empty) (.node 2201036578817 [16] .empty .empty))) (.node 2201103638528 [1] (.node 2201103630339 [65,66,67,68,69,56,49,50,45] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [14] .empty .empty)) (.node 2201103638531 [11] (.node 2201103638530 [27] .empty .empty) (.node 2201103638533 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk5 : LaneHints := .node 1101860454401 [22,25] residueSplitUniformBenchRoot20R040P06HintChunk3 residueSplitUniformBenchRoot20R040P06HintChunk4
private def residueSplitUniformBenchRoot20R040P06HintChunk6 : LaneHints := .node 1101726236673 [83,92] residueSplitUniformBenchRoot20R040P06HintChunk2 residueSplitUniformBenchRoot20R040P06HintChunk5
private def residueSplitUniformBenchRoot20R040P06HintChunk7 : LaneHints := (.node 2201103663107 [11] (.node 2201103654915 [65,66,67,68,69,49,57,50,85] (.node 2201103646726 [2] (.node 2201103646720 [1] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [14] .empty .empty) (.node 2201103663106 [26] .empty .empty))) (.node 2201103671296 [1] (.node 2201103663110 [14] (.node 2201103663109 [2] .empty .empty) (.node 2201103663112 [27] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [54] .empty .empty) (.node 2201103679488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk8 : LaneHints := (.node 2201103695875 [56] (.node 2201103687685 [27] (.node 2201103687682 [2] (.node 2201103687680 [1] (.node 2201103679494 [14] .empty .empty) .empty) (.node 2201103687683 [11] .empty .empty)) (.node 2201103687688 [26] (.node 2201103687686 [14] .empty .empty) (.node 2201103695872 [1] .empty .empty))) (.node 2201170747398 [11] (.node 2201170747392 [1] (.node 2201103695878 [2] .empty .empty) (.node 2201170747395 [13] .empty .empty)) (.node 2201170771971 [44] (.node 2201170771968 [1] .empty .empty) (.node 2201170771974 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk9 : LaneHints := .node 2201103679491 [54] residueSplitUniformBenchRoot20R040P06HintChunk7 residueSplitUniformBenchRoot20R040P06HintChunk8
private def residueSplitUniformBenchRoot20R040P06HintChunk10 : LaneHints := (.node 2201237913607 [16] (.node 2201237889028 [2] (.node 2201237864452 [2] (.node 2201170796550 [44] (.node 2201170796547 [11] .empty .empty) .empty) (.node 2201237864455 [16] .empty .empty)) (.node 2201237913601 [78] (.node 2201237889031 [16] .empty .empty) (.node 2201237913604 [2] .empty .empty))) (.node 2201304965120 [1] (.node 2201304956931 [12] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [56,49,57,70,50,61] .empty .empty)) (.node 2201304965126 [16] (.node 2201304965123 [2] .empty .empty) (.node 2201304973312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk11 : LaneHints := (.node 2201304989696 [1] (.node 2201304973320 [2] (.node 2201304973317 [26] (.node 2201304973315 [12] .empty .empty) (.node 2201304973318 [13] .empty .empty)) (.node 2201304981507 [12] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [54] .empty .empty))) (.node 2201304997890 [2] (.node 2201304989702 [16] (.node 2201304989699 [2] .empty .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201304997893 [27] (.node 2201304997891 [12] .empty .empty) (.node 2201304997894 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk12 : LaneHints := .node 2201304973314 [27] residueSplitUniformBenchRoot20R040P06HintChunk10 residueSplitUniformBenchRoot20R040P06HintChunk11
private def residueSplitUniformBenchRoot20R040P06HintChunk13 : LaneHints := .node 2201170796544 [1] residueSplitUniformBenchRoot20R040P06HintChunk9 residueSplitUniformBenchRoot20R040P06HintChunk12
private def residueSplitUniformBenchRoot20R040P06HintChunk14 : LaneHints := .node 2201103638534 [14] residueSplitUniformBenchRoot20R040P06HintChunk6 residueSplitUniformBenchRoot20R040P06HintChunk13
private def residueSplitUniformBenchRoot20R040P06HintChunk15 : LaneHints := (.node 2201305022467 [12] (.node 2201305014275 [2] (.node 2201305006086 [49,57,82,70,50,45] (.node 2201305006083 [12] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022464 [1] (.node 2201305014278 [16] .empty .empty) (.node 2201305022466 [26] .empty .empty))) (.node 2201372082176 [1] (.node 2201305022470 [13] (.node 2201305022469 [2] .empty .empty) (.node 2201305022472 [27] .empty .empty)) (.node 2201372082182 [13] (.node 2201372082179 [44,61] .empty .empty) (.node 2201372106752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk16 : LaneHints := (.node 2201439207428 [16] (.node 2201439182849 [2] (.node 2201372131331 [11] (.node 2201372131328 [1] (.node 2201372106758 [11] .empty .empty) .empty) (.node 2201372131334 [44,61] .empty .empty)) (.node 2201439182855 [45] (.node 2201439182852 [16] .empty .empty) (.node 2201439207425 [2] .empty .empty))) (.node 2201439232007 [45] (.node 2201439232001 [2] (.node 2201439207431 [45] .empty .empty) (.node 2201439232004 [16] .empty .empty)) (.node 2201506283523 [14] (.node 2201506283520 [1] .empty .empty) (.node 2201506283526 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk17 : LaneHints := .node 2201372106755 [13] residueSplitUniformBenchRoot20R040P06HintChunk15 residueSplitUniformBenchRoot20R040P06HintChunk16
private def residueSplitUniformBenchRoot20R040P06HintChunk18 : LaneHints := (.node 2201506308096 [1] (.node 2201506291720 [26] (.node 2201506291717 [27] (.node 2201506291715 [13] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506291718 [11] .empty .empty)) (.node 2201506299907 [14] (.node 2201506299904 [2] .empty .empty) (.node 2201506299910 [12] .empty .empty))) (.node 2201506316290 [27] (.node 2201506308102 [12] (.node 2201506308099 [14] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506316293 [26] (.node 2201506316291 [13] .empty .empty) (.node 2201506316294 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk19 : LaneHints := (.node 2201506340866 [26] (.node 2201506332672 [1] (.node 2201506324483 [14] (.node 2201506324480 [2] .empty .empty) (.node 2201506324486 [12] .empty .empty)) (.node 2201506332678 [12] (.node 2201506332675 [14] .empty .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201506340872 [27] (.node 2201506340869 [2] (.node 2201506340867 [13] .empty .empty) (.node 2201506340870 [11] .empty .empty)) (.node 2201506349059 [14] (.node 2201506349056 [2] .empty .empty) (.node 2201506349062 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk20 : LaneHints := .node 2201506316296 [2] residueSplitUniformBenchRoot20R040P06HintChunk18 residueSplitUniformBenchRoot20R040P06HintChunk19
private def residueSplitUniformBenchRoot20R040P06HintChunk21 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot20R040P06HintChunk17 residueSplitUniformBenchRoot20R040P06HintChunk20
private def residueSplitUniformBenchRoot20R040P06HintChunk22 : LaneHints := (.node 2201640517633 [16] (.node 2201573425158 [44] (.node 2201573425152 [1] (.node 2201573400582 [13] (.node 2201573400579 [44] .empty .empty) .empty) (.node 2201573425155 [11] .empty .empty)) (.node 2201573449731 [13] (.node 2201573449728 [1] .empty .empty) (.node 2201573449734 [11] .empty .empty))) (.node 2201640542215 [2] (.node 2201640542209 [16] (.node 2201640517639 [2] .empty .empty) (.node 2201640542212 [78] .empty .empty)) (.node 2201640566791 [2] (.node 2201640566785 [16] .empty .empty) (.node 2201707610112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk23 : LaneHints := (.node 2201707626501 [27] (.node 2201707618310 [2] (.node 2201707618304 [1] (.node 2201707610118 [14] .empty .empty) (.node 2201707618307 [56] .empty .empty)) (.node 2201707626498 [2] (.node 2201707626496 [1] .empty .empty) (.node 2201707626499 [11] .empty .empty))) (.node 2201707634691 [54] (.node 2201707626504 [26] (.node 2201707626502 [14] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634694 [14] .empty .empty) (.node 2201707642883 [54] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk24 : LaneHints := .node 2201707610115 [65,66,67,68,69,56,49,50,45] residueSplitUniformBenchRoot20R040P06HintChunk22 residueSplitUniformBenchRoot20R040P06HintChunk23
private def residueSplitUniformBenchRoot20R040P06HintChunk25 : LaneHints := (.node 2201707659270 [14] (.node 2201707651078 [14] (.node 2201707651075 [11] (.node 2201707651074 [26] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707659264 [1] (.node 2201707651080 [27] .empty .empty) (.node 2201707659267 [65,66,67,68,69,49,57,50,85] .empty .empty))) (.node 2201707675650 [27] (.node 2201707667462 [2] (.node 2201707667456 [1] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675653 [26] (.node 2201707675651 [11] .empty .empty) (.node 2201707675654 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk26 : LaneHints := (.node 2201774784515 [13] (.node 2201774759936 [1] (.node 2201774735363 [11] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [44] .empty .empty)) (.node 2201774759942 [13] (.node 2201774759939 [44] .empty .empty) (.node 2201774784512 [1] .empty .empty))) (.node 2201841836039 [16] (.node 2201841836033 [78] (.node 2201774784518 [11] .empty .empty) (.node 2201841836036 [2] .empty .empty)) (.node 2201841860615 [16] (.node 2201841860612 [2] .empty .empty) (.node 2201841885188 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk27 : LaneHints := .node 2201707675656 [2] residueSplitUniformBenchRoot20R040P06HintChunk25 residueSplitUniformBenchRoot20R040P06HintChunk26
private def residueSplitUniformBenchRoot20R040P06HintChunk28 : LaneHints := .node 2201707642886 [2] residueSplitUniformBenchRoot20R040P06HintChunk24 residueSplitUniformBenchRoot20R040P06HintChunk27
private def residueSplitUniformBenchRoot20R040P06HintChunk29 : LaneHints := .node 2201573400576 [1] residueSplitUniformBenchRoot20R040P06HintChunk21 residueSplitUniformBenchRoot20R040P06HintChunk28
private def residueSplitUniformBenchRoot20R040P06HintChunk30 : LaneHints := .node 2201304997896 [26] residueSplitUniformBenchRoot20R040P06HintChunk14 residueSplitUniformBenchRoot20R040P06HintChunk29
private def residueSplitUniformBenchRoot20R040P06HintChunk31 : LaneHints := (.node 2201908944904 [27] (.node 2201908944898 [26] (.node 2201908936710 [56,49,57,70,50,61] (.node 2201908936707 [12] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944899 [12] .empty .empty) (.node 2201908944902 [13] .empty .empty))) (.node 2201908961280 [1] (.node 2201908953091 [2] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [16] .empty .empty)) (.node 2201908961286 [49,57,82,70,50,45] (.node 2201908961283 [12] .empty .empty) (.node 2201908969472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk32 : LaneHints := (.node 2201908985859 [12] (.node 2201908977664 [1] (.node 2201908969478 [13] (.node 2201908969477 [27] (.node 2201908969475 [12] .empty .empty) .empty) (.node 2201908969480 [26] .empty .empty)) (.node 2201908977670 [16] (.node 2201908977667 [2] .empty .empty) (.node 2201908985856 [1] .empty .empty))) (.node 2201908994051 [12] (.node 2201908994048 [1] (.node 2201908985862 [54] .empty .empty) (.node 2201908994050 [27] .empty .empty)) (.node 2201908994054 [13] (.node 2201908994053 [26] .empty .empty) (.node 2201908994056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk33 : LaneHints := .node 2201908969474 [2] residueSplitUniformBenchRoot20R040P06HintChunk31 residueSplitUniformBenchRoot20R040P06HintChunk32
private def residueSplitUniformBenchRoot20R040P06HintChunk34 : LaneHints := (.node 2201976102912 [1] (.node 2201976053766 [44,61] (.node 2201976053760 [1] (.node 2201909002246 [16] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976053763 [11] .empty .empty)) (.node 2201976078339 [13] (.node 2201976078336 [1] .empty .empty) (.node 2201976078342 [11] .empty .empty))) (.node 2202043170820 [16] (.node 2201976102918 [13] (.node 2201976102915 [44,61] .empty .empty) (.node 2202043170817 [2] .empty .empty)) (.node 2202043195393 [2] (.node 2202043170823 [45] .empty .empty) (.node 2202043195396 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk35 : LaneHints := (.node 2202110271491 [14] (.node 2202110263296 [1] (.node 2202043219972 [16] (.node 2202043219969 [2] .empty .empty) (.node 2202043219975 [45] .empty .empty)) (.node 2202110263302 [12] (.node 2202110263299 [14] .empty .empty) (.node 2202110271488 [2] .empty .empty))) (.node 2202110279683 [13] (.node 2202110279680 [1] (.node 2202110271494 [12] .empty .empty) (.node 2202110279682 [26] .empty .empty)) (.node 2202110279686 [11] (.node 2202110279685 [2] .empty .empty) (.node 2202110279688 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk36 : LaneHints := .node 2202043195399 [45] residueSplitUniformBenchRoot20R040P06HintChunk34 residueSplitUniformBenchRoot20R040P06HintChunk35
private def residueSplitUniformBenchRoot20R040P06HintChunk37 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot20R040P06HintChunk33 residueSplitUniformBenchRoot20R040P06HintChunk36
private def residueSplitUniformBenchRoot20R040P06HintChunk38 : LaneHints := (.node 2202110304261 [26] (.node 2202110296070 [12] (.node 2202110296064 [2] (.node 2202110287878 [12] (.node 2202110287875 [14] .empty .empty) .empty) (.node 2202110296067 [14] .empty .empty)) (.node 2202110304258 [27] (.node 2202110304256 [1] .empty .empty) (.node 2202110304259 [13] .empty .empty))) (.node 2202110312451 [14] (.node 2202110304264 [2] (.node 2202110304262 [11] .empty .empty) (.node 2202110312448 [1] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [12] .empty .empty) (.node 2202110320643 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk39 : LaneHints := (.node 2202177388547 [13] (.node 2202110328837 [27] (.node 2202110328834 [2] (.node 2202110328832 [1] .empty .empty) (.node 2202110328835 [13] .empty .empty)) (.node 2202110328840 [26] (.node 2202110328838 [11] .empty .empty) (.node 2202177388544 [1] .empty .empty))) (.node 2202177413126 [44] (.node 2202177413120 [1] (.node 2202177388550 [11] .empty .empty) (.node 2202177413123 [11] .empty .empty)) (.node 2202177437699 [44] (.node 2202177437696 [1] .empty .empty) (.node 2202177437702 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk40 : LaneHints := .node 2202110320646 [12] residueSplitUniformBenchRoot20R040P06HintChunk38 residueSplitUniformBenchRoot20R040P06HintChunk39
private def residueSplitUniformBenchRoot20R040P06HintChunk41 : LaneHints := (.node 3300548280324 [5] (.node 3300548206614 [3] (.node 3300548206596 [5] (.node 3300548157462 [10] (.node 3300548157453 [6] .empty .empty) .empty) (.node 3300548206605 [59] .empty .empty)) (.node 3300548231181 [3] (.node 3300548231172 [5] .empty .empty) (.node 3300548231190 [6] .empty .empty))) (.node 3300548304909 [3] (.node 3300548280342 [3] (.node 3300548280333 [59] .empty .empty) (.node 3300548304900 [6] .empty .empty)) (.node 3300548354052 [5] (.node 3300548304918 [10] .empty .empty) (.node 3300548354061 [59] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk42 : LaneHints := (.node 3300615348236 [3] (.node 3300615323651 [37] (.node 3300615274508 [34] (.node 3300615274499 [41] .empty .empty) (.node 3300615274517 [0] .empty .empty)) (.node 3300615323669 [0] (.node 3300615323660 [3] .empty .empty) (.node 3300615348227 [34] .empty .empty))) (.node 3300615397397 [0] (.node 3300615397379 [91] (.node 3300615348245 [0] .empty .empty) (.node 3300615397388 [3] .empty .empty)) (.node 3300615421964 [3] (.node 3300615421955 [42] .empty .empty) (.node 3300615421973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk43 : LaneHints := .node 3300548354070 [3] residueSplitUniformBenchRoot20R040P06HintChunk41 residueSplitUniformBenchRoot20R040P06HintChunk42
private def residueSplitUniformBenchRoot20R040P06HintChunk44 : LaneHints := .node 3300548157444 [5] residueSplitUniformBenchRoot20R040P06HintChunk40 residueSplitUniformBenchRoot20R040P06HintChunk43
private def residueSplitUniformBenchRoot20R040P06HintChunk45 : LaneHints := .node 2202110287872 [1] residueSplitUniformBenchRoot20R040P06HintChunk37 residueSplitUniformBenchRoot20R040P06HintChunk44
private def residueSplitUniformBenchRoot20R040P06HintChunk46 : LaneHints := (.node 3300682473475 [4] (.node 3300682399765 [0] (.node 3300682399747 [53] (.node 3300615471125 [0] (.node 3300615471116 [37] .empty .empty) .empty) (.node 3300682399756 [33] .empty .empty)) (.node 3300682424335 [8] (.node 3300682424326 [7] .empty .empty) (.node 3300682424344 [4] .empty .empty))) (.node 3300682498063 [8] (.node 3300682473493 [0] (.node 3300682473484 [53] .empty .empty) (.node 3300682498054 [4] .empty .empty)) (.node 3300682547203 [33] (.node 3300682498072 [33] .empty .empty) (.node 3300682547212 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk47 : LaneHints := (.node 3300749516819 [3] (.node 3300749492234 [5] (.node 3300682571800 [84] (.node 3300682571791 [4] (.node 3300682571782 [7] .empty .empty) .empty) (.node 3300749492225 [4] .empty .empty)) (.node 3300749516801 [15] (.node 3300749492243 [33] .empty .empty) (.node 3300749516810 [6] .empty .empty))) (.node 3300749590529 [6] (.node 3300749565962 [5] (.node 3300749565953 [15] .empty .empty) (.node 3300749565971 [4] .empty .empty)) (.node 3300749590547 [3] (.node 3300749590538 [58] .empty .empty) (.node 3300749639681 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk48 : LaneHints := .node 3300682547221 [0] residueSplitUniformBenchRoot20R040P06HintChunk46 residueSplitUniformBenchRoot20R040P06HintChunk47
private def residueSplitUniformBenchRoot20R040P06HintChunk49 : LaneHints := (.node 3301085052943 [8] (.node 3301085028355 [42] (.node 3300749664266 [58] (.node 3300749664257 [15] (.node 3300749639699 [60] .empty .empty) .empty) (.node 3300749664275 [6] .empty .empty)) (.node 3301085028373 [0] (.node 3301085028364 [9] .empty .empty) (.node 3301085052934 [7] .empty .empty))) (.node 3301085126662 [7] (.node 3301085102092 [46] (.node 3301085052952 [9] .empty .empty) (.node 3301085102101 [0] .empty .empty)) (.node 3301085126680 [42] (.node 3301085126671 [8] .empty .empty) (.node 3301085175811 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk50 : LaneHints := (.node 3301152194564 [3] (.node 3301085200408 [73] (.node 3301085200390 [7] (.node 3301085175829 [0] .empty .empty) (.node 3301085200399 [8] .empty .empty)) (.node 3301152145421 [3] (.node 3301152145412 [62] .empty .empty) (.node 3301152145430 [5] .empty .empty))) (.node 3301152219149 [3] (.node 3301152194582 [5] (.node 3301152194573 [6] .empty .empty) (.node 3301152219140 [62] .empty .empty)) (.node 3301152268292 [6] (.node 3301152219158 [5] .empty .empty) (.node 3301152268301 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk51 : LaneHints := .node 3301085175820 [46] residueSplitUniformBenchRoot20R040P06HintChunk49 residueSplitUniformBenchRoot20R040P06HintChunk50
private def residueSplitUniformBenchRoot20R040P06HintChunk52 : LaneHints := .node 3300749639690 [4] residueSplitUniformBenchRoot20R040P06HintChunk48 residueSplitUniformBenchRoot20R040P06HintChunk51
private def residueSplitUniformBenchRoot20R040P06HintChunk53 : LaneHints := (.node 3301219246101 [0] (.node 3301152342029 [10] (.node 3301152292886 [5] (.node 3301152292877 [3] (.node 3301152292868 [62] .empty .empty) .empty) (.node 3301152342020 [3] .empty .empty)) (.node 3301219246083 [32] (.node 3301152342038 [6] .empty .empty) (.node 3301219246092 [5] .empty .empty))) (.node 3301219319811 [37] (.node 3301219295244 [10] (.node 3301219295235 [34] .empty .empty) (.node 3301219295253 [0] .empty .empty)) (.node 3301219319829 [0] (.node 3301219319820 [5] .empty .empty) (.node 3301219368963 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk54 : LaneHints := (.node 3301286363142 [7] (.node 3301219393557 [0] (.node 3301219393539 [32] (.node 3301219368981 [0] .empty .empty) (.node 3301219393548 [37] .empty .empty)) (.node 3301219442700 [10] (.node 3301219442691 [32] .empty .empty) (.node 3301219442709 [0] .empty .empty))) (.node 3301286387724 [33] (.node 3301286363160 [4] (.node 3301286363151 [8] .empty .empty) (.node 3301286387715 [9] .empty .empty)) (.node 3301286436870 [7] (.node 3301286387733 [0] .empty .empty) (.node 3301286436879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk55 : LaneHints := .node 3301219368972 [34] residueSplitUniformBenchRoot20R040P06HintChunk53 residueSplitUniformBenchRoot20R040P06HintChunk54
private def residueSplitUniformBenchRoot20R040P06HintChunk56 : LaneHints := (.node 3301286535189 [0] (.node 3301286510607 [8] (.node 3301286461461 [0] (.node 3301286461452 [4] (.node 3301286461443 [33] .empty .empty) .empty) (.node 3301286510598 [4] .empty .empty)) (.node 3301286535171 [4] (.node 3301286510616 [33] .empty .empty) (.node 3301286535180 [9] .empty .empty))) (.node 3301353512961 [15] (.node 3301353488394 [3] (.node 3301353488385 [6] .empty .empty) (.node 3301353488403 [10] .empty .empty)) (.node 3301353512979 [4] (.node 3301353512970 [33] .empty .empty) (.node 3301353562113 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk57 : LaneHints := (.node 3301353660417 [15] (.node 3301353586707 [3] (.node 3301353586689 [4] (.node 3301353562131 [10] .empty .empty) (.node 3301353586698 [58] .empty .empty)) (.node 3301353635850 [3] (.node 3301353635841 [15] .empty .empty) (.node 3301353635859 [6] .empty .empty))) (.node 3301689040911 [8] (.node 3301353660435 [3] (.node 3301353660426 [4] .empty .empty) (.node 3301689040902 [7] .empty .empty)) (.node 3301689065475 [46] (.node 3301689040920 [76] .empty .empty) (.node 3301689065484 [76] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk58 : LaneHints := .node 3301353562122 [6] residueSplitUniformBenchRoot20R040P06HintChunk56 residueSplitUniformBenchRoot20R040P06HintChunk57
private def residueSplitUniformBenchRoot20R040P06HintChunk59 : LaneHints := .node 3301286436888 [9] residueSplitUniformBenchRoot20R040P06HintChunk55 residueSplitUniformBenchRoot20R040P06HintChunk58
private def residueSplitUniformBenchRoot20R040P06HintChunk60 : LaneHints := .node 3301152268310 [5] residueSplitUniformBenchRoot20R040P06HintChunk52 residueSplitUniformBenchRoot20R040P06HintChunk59
private def residueSplitUniformBenchRoot20R040P06HintChunk61 : LaneHints := .node 3300615471107 [81] residueSplitUniformBenchRoot20R040P06HintChunk45 residueSplitUniformBenchRoot20R040P06HintChunk60
private def residueSplitUniformBenchRoot20R040P06HintChunk62 : LaneHints := .node 2201841885191 [16] residueSplitUniformBenchRoot20R040P06HintChunk30 residueSplitUniformBenchRoot20R040P06HintChunk61
private def residueSplitUniformBenchRoot20R040P06HintChunk63 : LaneHints := (.node 3301689188376 [41] (.node 3301689139212 [9] (.node 3301689114648 [9] (.node 3301689114639 [8] (.node 3301689114630 [7] .empty .empty) .empty) (.node 3301689139203 [46] .empty .empty)) (.node 3301689188358 [7] (.node 3301689139221 [0] .empty .empty) (.node 3301689188367 [8] .empty .empty))) (.node 3301756116996 [6] (.node 3301689212940 [41] (.node 3301689212931 [9] .empty .empty) (.node 3301689212949 [0] .empty .empty)) (.node 3301756117014 [3] (.node 3301756117005 [5] .empty .empty) (.node 3301756166148 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk64 : LaneHints := (.node 3301756264461 [5] (.node 3301756239876 [3] (.node 3301756190733 [6] (.node 3301756190724 [10] (.node 3301756166166 [55,87] .empty .empty) .empty) (.node 3301756190742 [3] .empty .empty)) (.node 3301756239894 [55,88] (.node 3301756239885 [5] .empty .empty) (.node 3301756264452 [10] .empty .empty))) (.node 3301756313622 [55] (.node 3301756313604 [3] (.node 3301756264470 [6] .empty .empty) (.node 3301756313613 [5] .empty .empty)) (.node 3301823234060 [32] (.node 3301823234051 [34] .empty .empty) (.node 3301823234069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk65 : LaneHints := .node 3301756166157 [5] residueSplitUniformBenchRoot20R040P06HintChunk63 residueSplitUniformBenchRoot20R040P06HintChunk64
private def residueSplitUniformBenchRoot20R040P06HintChunk66 : LaneHints := (.node 3301823381507 [10] (.node 3301823307797 [0] (.node 3301823307779 [10] (.node 3301823283221 [0] (.node 3301823283212 [32] .empty .empty) .empty) (.node 3301823307788 [32] .empty .empty)) (.node 3301823356940 [37] (.node 3301823356931 [5] .empty .empty) (.node 3301823356949 [0] .empty .empty))) (.node 3301823430668 [32] (.node 3301823381525 [0] (.node 3301823381516 [34] .empty .empty) (.node 3301823430659 [37] .empty .empty)) (.node 3301890359299 [9] (.node 3301823430677 [0] .empty .empty) (.node 3301890359308 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk67 : LaneHints := (.node 3301890457615 [8] (.node 3301890433027 [73] (.node 3301890383887 [4] (.node 3301890383878 [7] .empty .empty) (.node 3301890383896 [53] .empty .empty)) (.node 3301890433045 [0] (.node 3301890433036 [9] .empty .empty) (.node 3301890457606 [7] .empty .empty))) (.node 3301890506773 [0] (.node 3301890506755 [4] (.node 3301890457624 [4] .empty .empty) (.node 3301890506764 [53] .empty .empty)) (.node 3301890531343 [8] (.node 3301890531334 [4] .empty .empty) (.node 3301890531352 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk68 : LaneHints := .node 3301890359317 [0] residueSplitUniformBenchRoot20R040P06HintChunk66 residueSplitUniformBenchRoot20R040P06HintChunk67
private def residueSplitUniformBenchRoot20R040P06HintChunk69 : LaneHints := .node 3301823283203 [5] residueSplitUniformBenchRoot20R040P06HintChunk65 residueSplitUniformBenchRoot20R040P06HintChunk68
private def residueSplitUniformBenchRoot20R040P06HintChunk70 : LaneHints := (.node 3301957550081 [15] (.node 3301957476371 [60] (.node 3301957476353 [6] (.node 3301957451795 [4] (.node 3301957451786 [3] .empty .empty) .empty) (.node 3301957476362 [10] .empty .empty)) (.node 3301957525514 [4] (.node 3301957525505 [15] .empty .empty) (.node 3301957525523 [5] .empty .empty))) (.node 3301957599242 [3] (.node 3301957550099 [6] (.node 3301957550090 [10] .empty .empty) (.node 3301957599233 [4] .empty .empty)) (.node 3301957623809 [15] (.node 3301957599251 [5] .empty .empty) (.node 3301957623818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk71 : LaneHints := (.node 3302293061644 [42] (.node 3302293012486 [7] (.node 3302292987916 [41] (.node 3302292987907 [42] .empty .empty) (.node 3302292987925 [0] .empty .empty)) (.node 3302293012504 [41] (.node 3302293012495 [8] .empty .empty) (.node 3302293061635 [9] .empty .empty))) (.node 3302293086232 [42] (.node 3302293086214 [7] (.node 3302293061653 [0] .empty .empty) (.node 3302293086223 [8] .empty .empty)) (.node 3302293135372 [9] (.node 3302293135363 [41] .empty .empty) (.node 3302293135381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk72 : LaneHints := .node 3301957623827 [60] residueSplitUniformBenchRoot20R040P06HintChunk70 residueSplitUniformBenchRoot20R040P06HintChunk71
private def residueSplitUniformBenchRoot20R040P06HintChunk73 : LaneHints := (.node 3302360178692 [5] (.node 3302360104982 [3] (.node 3302360104964 [5] (.node 3302293159960 [9] (.node 3302293159951 [8] .empty .empty) .empty) (.node 3302360104973 [59] .empty .empty)) (.node 3302360154125 [3] (.node 3302360154116 [6] .empty .empty) (.node 3302360154134 [10] .empty .empty))) (.node 3302360227853 [3] (.node 3302360178710 [3] (.node 3302360178701 [59] .empty .empty) (.node 3302360227844 [5] .empty .empty)) (.node 3302360252420 [5] (.node 3302360227862 [6] .empty .empty) (.node 3302360252429 [59] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk74 : LaneHints := (.node 3302427254796 [3] (.node 3302427205635 [81] (.node 3302360301581 [6] (.node 3302360301572 [5] .empty .empty) (.node 3302360301590 [10] .empty .empty)) (.node 3302427205653 [0] (.node 3302427205644 [37] .empty .empty) (.node 3302427254787 [42] .empty .empty))) (.node 3302427279381 [0] (.node 3302427279363 [91] (.node 3302427254805 [0] .empty .empty) (.node 3302427279372 [3] .empty .empty)) (.node 3302427328524 [3] (.node 3302427328515 [34] .empty .empty) (.node 3302427328533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk75 : LaneHints := .node 3302360252438 [3] residueSplitUniformBenchRoot20R040P06HintChunk73 residueSplitUniformBenchRoot20R040P06HintChunk74
private def residueSplitUniformBenchRoot20R040P06HintChunk76 : LaneHints := .node 3302293159942 [7] residueSplitUniformBenchRoot20R040P06HintChunk72 residueSplitUniformBenchRoot20R040P06HintChunk75
private def residueSplitUniformBenchRoot20R040P06HintChunk77 : LaneHints := .node 3301957451777 [15] residueSplitUniformBenchRoot20R040P06HintChunk69 residueSplitUniformBenchRoot20R040P06HintChunk76
private def residueSplitUniformBenchRoot20R040P06HintChunk78 : LaneHints := (.node 3302494347267 [33] (.node 3302427402261 [0] (.node 3302427402243 [41] (.node 3302427353109 [0] (.node 3302427353100 [3] .empty .empty) .empty) (.node 3302427402252 [34] .empty .empty)) (.node 3302494322703 [4] (.node 3302494322694 [7] .empty .empty) (.node 3302494322712 [84] .empty .empty))) (.node 3302494396431 [8] (.node 3302494347285 [0] (.node 3302494347276 [4] .empty .empty) (.node 3302494396422 [4] .empty .empty)) (.node 3302494420995 [4] (.node 3302494396440 [33] .empty .empty) (.node 3302494421004 [53] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk79 : LaneHints := (.node 3302561447955 [6] (.node 3302494494732 [33] (.node 3302494470168 [4] (.node 3302494470159 [8] (.node 3302494470150 [7] .empty .empty) .empty) (.node 3302494494723 [53] .empty .empty)) (.node 3302561447937 [15] (.node 3302494494741 [0] .empty .empty) (.node 3302561447946 [58] .empty .empty))) (.node 3302561521665 [6] (.node 3302561472522 [4] (.node 3302561472513 [15] .empty .empty) (.node 3302561472531 [60] .empty .empty)) (.node 3302561521683 [3] (.node 3302561521674 [58] .empty .empty) (.node 3302561546241 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk80 : LaneHints := .node 3302494421013 [0] residueSplitUniformBenchRoot20R040P06HintChunk78 residueSplitUniformBenchRoot20R040P06HintChunk79
private def residueSplitUniformBenchRoot20R040P06HintChunk81 : LaneHints := (.node 3302897000463 [8] (.node 3302561619969 [4] (.node 3302561595402 [6] (.node 3302561595393 [15] (.node 3302561546259 [4] .empty .empty) .empty) (.node 3302561595411 [3] .empty .empty)) (.node 3302561619987 [33] (.node 3302561619978 [5] .empty .empty) (.node 3302897000454 [7] .empty .empty))) (.node 3302897025045 [0] (.node 3302897025027 [9] (.node 3302897000472 [73] .empty .empty) (.node 3302897025036 [46] .empty .empty)) (.node 3302897074191 [8] (.node 3302897074182 [7] .empty .empty) (.node 3302897074200 [42] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk82 : LaneHints := (.node 3302964076548 [3] (.node 3302897147928 [9] (.node 3302897147910 [7] (.node 3302897098773 [0] .empty .empty) (.node 3302897147919 [8] .empty .empty)) (.node 3302897172492 [9] (.node 3302897172483 [42] .empty .empty) (.node 3302897172501 [0] .empty .empty))) (.node 3302964125709 [3] (.node 3302964076566 [6] (.node 3302964076557 [10] .empty .empty) (.node 3302964125700 [62] .empty .empty)) (.node 3302964150276 [6] (.node 3302964125718 [5] .empty .empty) (.node 3302964150285 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk83 : LaneHints := .node 3302897098764 [46] residueSplitUniformBenchRoot20R040P06HintChunk81 residueSplitUniformBenchRoot20R040P06HintChunk82
private def residueSplitUniformBenchRoot20R040P06HintChunk84 : LaneHints := .node 3302561546250 [5] residueSplitUniformBenchRoot20R040P06HintChunk80 residueSplitUniformBenchRoot20R040P06HintChunk83
private def residueSplitUniformBenchRoot20R040P06HintChunk85 : LaneHints := (.node 3302964273174 [5] (.node 3302964224013 [6] (.node 3302964199446 [5] (.node 3302964199437 [3] (.node 3302964199428 [62] .empty .empty) .empty) (.node 3302964224004 [3] .empty .empty)) (.node 3302964273156 [62] (.node 3302964224022 [5] .empty .empty) (.node 3302964273165 [3] .empty .empty))) (.node 3303031242755 [32] (.node 3303031193612 [10] (.node 3303031193603 [32] .empty .empty) (.node 3303031193621 [0] .empty .empty)) (.node 3303031242773 [0] (.node 3303031242764 [37] .empty .empty) (.node 3303031267331 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk86 : LaneHints := (.node 3303031390211 [32] (.node 3303031316501 [0] (.node 3303031316483 [37] (.node 3303031267349 [0] .empty .empty) (.node 3303031316492 [5] .empty .empty)) (.node 3303031341068 [10] (.node 3303031341059 [34] .empty .empty) (.node 3303031341077 [0] .empty .empty))) (.node 3303098318860 [9] (.node 3303031390229 [0] (.node 3303031390220 [5] .empty .empty) (.node 3303098318851 [4] .empty .empty)) (.node 3303098343430 [4] (.node 3303098318869 [0] .empty .empty) (.node 3303098343439 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk87 : LaneHints := .node 3303031267340 [34] residueSplitUniformBenchRoot20R040P06HintChunk85 residueSplitUniformBenchRoot20R040P06HintChunk86
private def residueSplitUniformBenchRoot20R040P06HintChunk88 : LaneHints := (.node 3303098466325 [0] (.node 3303098417167 [4] (.node 3303098392597 [0] (.node 3303098392588 [4] (.node 3303098392579 [33] .empty .empty) .empty) (.node 3303098417158 [7] .empty .empty)) (.node 3303098466307 [9] (.node 3303098417176 [9] .empty .empty) (.node 3303098466316 [33] .empty .empty))) (.node 3303165411329 [15] (.node 3303098490895 [8] (.node 3303098490886 [7] .empty .empty) (.node 3303098490904 [4] .empty .empty)) (.node 3303165411347 [3] (.node 3303165411338 [4] .empty .empty) (.node 3303165435905 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk89 : LaneHints := (.node 3303165558785 [15] (.node 3303165485075 [3] (.node 3303165485057 [4] (.node 3303165435923 [6] .empty .empty) (.node 3303165485066 [58] .empty .empty)) (.node 3303165509642 [6] (.node 3303165509633 [15] .empty .empty) (.node 3303165509651 [10] .empty .empty))) (.node 3303165583370 [3] (.node 3303165558803 [4] (.node 3303165558794 [33] .empty .empty) (.node 3303165583361 [6] .empty .empty)) (.node 3303500947459 [9] (.node 3303165583379 [10] .empty .empty) (.node 3303500947468 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk90 : LaneHints := .node 3303165435914 [3] residueSplitUniformBenchRoot20R040P06HintChunk88 residueSplitUniformBenchRoot20R040P06HintChunk89
private def residueSplitUniformBenchRoot20R040P06HintChunk91 : LaneHints := .node 3303098343448 [33] residueSplitUniformBenchRoot20R040P06HintChunk87 residueSplitUniformBenchRoot20R040P06HintChunk90
private def residueSplitUniformBenchRoot20R040P06HintChunk92 : LaneHints := .node 3302964150294 [5] residueSplitUniformBenchRoot20R040P06HintChunk84 residueSplitUniformBenchRoot20R040P06HintChunk91
private def residueSplitUniformBenchRoot20R040P06HintChunk93 : LaneHints := .node 3302427353091 [37] residueSplitUniformBenchRoot20R040P06HintChunk77 residueSplitUniformBenchRoot20R040P06HintChunk92
private def residueSplitUniformBenchRoot20R040P06HintChunk94 : LaneHints := (.node 3303501045784 [9] (.node 3303501021196 [9] (.node 3303500972056 [41] (.node 3303500972047 [8] (.node 3303500972038 [7] .empty .empty) .empty) (.node 3303501021187 [46] .empty .empty)) (.node 3303501045766 [7] (.node 3303501021205 [0] .empty .empty) (.node 3303501045775 [8] .empty .empty))) (.node 3303501119494 [7] (.node 3303501094924 [76] (.node 3303501094915 [46] .empty .empty) (.node 3303501094933 [0] .empty .empty)) (.node 3303501119512 [76] (.node 3303501119503 [8] .empty .empty) (.node 3303568064516 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk95 : LaneHints := (.node 3303568187405 [6] (.node 3303568138244 [3] (.node 3303568113677 [5] (.node 3303568113668 [10] (.node 3303568064534 [55] .empty .empty) .empty) (.node 3303568113686 [6] .empty .empty)) (.node 3303568138262 [55,88] (.node 3303568138253 [5] .empty .empty) (.node 3303568187396 [10] .empty .empty))) (.node 3303568211990 [55,87] (.node 3303568211972 [3] (.node 3303568187414 [3] .empty .empty) (.node 3303568211981 [5] .empty .empty)) (.node 3303568261133 [5] (.node 3303568261124 [6] .empty .empty) (.node 3303568261142 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk96 : LaneHints := .node 3303568064525 [5] residueSplitUniformBenchRoot20R040P06HintChunk94 residueSplitUniformBenchRoot20R040P06HintChunk95
private def residueSplitUniformBenchRoot20R040P06HintChunk97 : LaneHints := (.node 3303635288067 [10] (.node 3303635214357 [0] (.node 3303635214339 [10] (.node 3303635165205 [0] (.node 3303635165196 [32] .empty .empty) .empty) (.node 3303635214348 [34] .empty .empty)) (.node 3303635238924 [37] (.node 3303635238915 [5] .empty .empty) (.node 3303635238933 [0] .empty .empty))) (.node 3303635312652 [32] (.node 3303635288085 [0] (.node 3303635288076 [32] .empty .empty) (.node 3303635312643 [5] .empty .empty)) (.node 3303635361795 [34] (.node 3303635312661 [0] .empty .empty) (.node 3303635361804 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk98 : LaneHints := (.node 3303702355983 [8] (.node 3303702306819 [4] (.node 3303702282255 [8] (.node 3303702282246 [4] .empty .empty) (.node 3303702282264 [9] .empty .empty)) (.node 3303702306837 [0] (.node 3303702306828 [53] .empty .empty) (.node 3303702355974 [7] .empty .empty))) (.node 3303702380565 [0] (.node 3303702380547 [73] (.node 3303702355992 [4] .empty .empty) (.node 3303702380556 [9] .empty .empty)) (.node 3303702429711 [4] (.node 3303702429702 [7] .empty .empty) (.node 3303702429720 [53] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk99 : LaneHints := .node 3303635361813 [0] residueSplitUniformBenchRoot20R040P06HintChunk97 residueSplitUniformBenchRoot20R040P06HintChunk98
private def residueSplitUniformBenchRoot20R040P06HintChunk100 : LaneHints := .node 3303635165187 [37] residueSplitUniformBenchRoot20R040P06HintChunk96 residueSplitUniformBenchRoot20R040P06HintChunk99
private def residueSplitUniformBenchRoot20R040P06HintChunk101 : LaneHints := (.node 3303769481217 [15] (.node 3303769407507 [60] (.node 3303769407489 [15] (.node 3303702454293 [0] (.node 3303702454284 [4] .empty .empty) .empty) (.node 3303769407498 [6] .empty .empty)) (.node 3303769432074 [3] (.node 3303769432065 [4] .empty .empty) (.node 3303769432083 [5] .empty .empty))) (.node 3303769505802 [4] (.node 3303769481235 [6] (.node 3303769481226 [10] .empty .empty) (.node 3303769505793 [15] .empty .empty)) (.node 3303769554945 [6] (.node 3303769505811 [5] .empty .empty) (.node 3303769554954 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk102 : LaneHints := (.node 3304104984588 [9] (.node 3304104960006 [7] (.node 3303769579530 [3] (.node 3303769579521 [15] .empty .empty) (.node 3303769579539 [4] .empty .empty)) (.node 3304104960024 [9] (.node 3304104960015 [8] .empty .empty) (.node 3304104984579 [41] .empty .empty))) (.node 3304105033752 [42] (.node 3304105033734 [7] (.node 3304104984597 [0] .empty .empty) (.node 3304105033743 [8] .empty .empty)) (.node 3304105058316 [42] (.node 3304105058307 [9] .empty .empty) (.node 3304105058325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk103 : LaneHints := .node 3303769554963 [60] residueSplitUniformBenchRoot20R040P06HintChunk101 residueSplitUniformBenchRoot20R040P06HintChunk102
private def residueSplitUniformBenchRoot20R040P06HintChunk104 : LaneHints := (.node 4400596951043 [75] (.node 3304105132053 [0] (.node 3304105132035 [42] (.node 3304105107480 [41] (.node 3304105107471 [8] .empty .empty) .empty) (.node 3304105132044 [41] .empty .empty)) (.node 4400596729886 [21] (.node 4400596729859 [75] .empty .empty) (.node 4400596729913 [52] .empty .empty))) (.node 4400597172254 [51] (.node 4400596951097 [21] (.node 4400596951070 [51] .empty .empty) (.node 4400597172227 [21] .empty .empty)) (.node 4401267941398 [40] (.node 4400597172281 [52] .empty .empty) (.node 4401267941425 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk105 : LaneHints := (.node 4402408726558 [21] (.node 4401268383766 [40] (.node 4401268162609 [28] (.node 4401268162582 [40] .empty .empty) (.node 4401268162636 [39] .empty .empty)) (.node 4401268383820 [39] (.node 4401268383793 [28] .empty .empty) (.node 4402408726531 [43] .empty .empty))) (.node 4402408947769 [43] (.node 4402408947715 [21] (.node 4402408726585 [52] .empty .empty) (.node 4402408947742 [51] .empty .empty)) (.node 4402409168926 [43] (.node 4402409168899 [90] .empty .empty) (.node 4402409168953 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk106 : LaneHints := .node 4401267941452 [39] residueSplitUniformBenchRoot20R040P06HintChunk104 residueSplitUniformBenchRoot20R040P06HintChunk105
private def residueSplitUniformBenchRoot20R040P06HintChunk107 : LaneHints := .node 3304105107462 [7] residueSplitUniformBenchRoot20R040P06HintChunk103 residueSplitUniformBenchRoot20R040P06HintChunk106
private def residueSplitUniformBenchRoot20R040P06HintChunk108 : LaneHints := .node 3303702454275 [9] residueSplitUniformBenchRoot20R040P06HintChunk100 residueSplitUniformBenchRoot20R040P06HintChunk107
private def residueSplitUniformBenchRoot20R040P06HintChunk109 : LaneHints := (.node 4404220608515 [21] (.node 4403079913548 [40] (.node 4403079913494 [71] (.node 4403079692364 [40] (.node 4403079692337 [28] .empty .empty) .empty) (.node 4403079913521 [28] .empty .empty)) (.node 4403080134705 [28] (.node 4403080134678 [89] .empty .empty) (.node 4403080134732 [40] .empty .empty))) (.node 4404220829753 [43] (.node 4404220608569 [52] (.node 4404220608542 [43] .empty .empty) (.node 4404220829726 [21] .empty .empty)) (.node 4404221050910 [51] (.node 4404221050883 [43] .empty .empty) (.node 4404221050937 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk110 : LaneHints := (.node 4406032605187 [21] (.node 4404892041292 [77] (.node 4404892041238 [39] (.node 4404891820108 [93] (.node 4404891820081 [28] .empty .empty) .empty) (.node 4404892041265 [28] .empty .empty)) (.node 4404892262449 [28] (.node 4404892262422 [39] .empty .empty) (.node 4404892262476 [71] .empty .empty))) (.node 4406032826398 [51] (.node 4406032605241 [52] (.node 4406032605214 [51] .empty .empty) (.node 4406032826371 [75] .empty .empty)) (.node 4406033047555 [75] (.node 4406032826425 [21] .empty .empty) (.node 4406033047582 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk111 : LaneHints := .node 4404891820054 [39] residueSplitUniformBenchRoot20R040P06HintChunk109 residueSplitUniformBenchRoot20R040P06HintChunk110
private def residueSplitUniformBenchRoot20R040P06HintChunk112 : LaneHints := (.node 4406704013388 [39] (.node 4406703792177 [28] (.node 4406703571020 [39] (.node 4406703570993 [28] (.node 4406703570966 [40] .empty .empty) .empty) (.node 4406703792150 [40] .empty .empty)) (.node 4406704013334 [40] (.node 4406703792204 [39] .empty .empty) (.node 4406704013361 [28] .empty .empty))) (.node 4407844708355 [21] (.node 4407844487198 [43] (.node 4407844487171 [90] .empty .empty) (.node 4407844487225 [21] .empty .empty)) (.node 4407844708409 [43] (.node 4407844708382 [51] .empty .empty) (.node 4407844929539 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk113 : LaneHints := (.node 4408516141078 [77] (.node 4408515698764 [40] (.node 4408515698710 [89] (.node 4407844929593 [52] .empty .empty) (.node 4408515698737 [28] .empty .empty)) (.node 4408515919921 [28] (.node 4408515919894 [71] .empty .empty) (.node 4408515919948 [40] .empty .empty))) (.node 4409656483870 [51] (.node 4408516141132 [40] (.node 4408516141105 [28] .empty .empty) (.node 4409656483843 [43] .empty .empty)) (.node 4409656705054 [21] (.node 4409656483897 [21] .empty .empty) (.node 4409656705081 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk114 : LaneHints := .node 4407844929566 [21] residueSplitUniformBenchRoot20R040P06HintChunk112 residueSplitUniformBenchRoot20R040P06HintChunk113
private def residueSplitUniformBenchRoot20R040P06HintChunk115 : LaneHints := .node 4406033047609 [52] residueSplitUniformBenchRoot20R040P06HintChunk111 residueSplitUniformBenchRoot20R040P06HintChunk114
private def residueSplitUniformBenchRoot20R040P06HintChunk116 : LaneHints := (.node 4410327891990 [39] (.node 4410327449676 [71] (.node 4410327449622 [39] (.node 4409656926265 [52] (.node 4409656926238 [43] .empty .empty) .empty) (.node 4410327449649 [28] .empty .empty)) (.node 4410327670833 [28] (.node 4410327670806 [39] .empty .empty) (.node 4410327670860 [77] .empty .empty))) (.node 5503732457556 [29] (.node 4410327892044 [93] (.node 4410327892017 [28] .empty .empty) (.node 5503732457475 [31] .empty .empty)) (.node 5503733121027 [31] (.node 5503732457637 [30] .empty .empty) (.node 5503733121108 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk117 : LaneHints := (.node 5509168996436 [29] (.node 5509168332803 [31] (.node 5503733784660 [29] (.node 5503733784579 [31] .empty .empty) (.node 5503733784741 [30] .empty .empty)) (.node 5509168332965 [30] (.node 5509168332884 [29] .empty .empty) (.node 5509168996355 [31] .empty .empty))) (.node 5509169660069 [30] (.node 5509169659907 [31] (.node 5509168996517 [30] .empty .empty) (.node 5509169659988 [29] .empty .empty)) (.node 5514604093524 [29] (.node 5514604093443 [31] .empty .empty) (.node 5514604093605 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk118 : LaneHints := .node 5503733121189 [30] residueSplitUniformBenchRoot20R040P06HintChunk116 residueSplitUniformBenchRoot20R040P06HintChunk117
private def residueSplitUniformBenchRoot20R040P06HintChunk119 : LaneHints := (.node 5520040632323 [31] (.node 5514605420709 [30] (.node 5514605420547 [31] (.node 5514604757157 [30] (.node 5514604757076 [29] .empty .empty) .empty) (.node 5514605420628 [29] .empty .empty)) (.node 5520039968852 [29] (.node 5520039968771 [31] .empty .empty) (.node 5520039968933 [30] .empty .empty))) (.node 5520041295956 [29] (.node 5520040632485 [30] (.node 5520040632404 [29] .empty .empty) (.node 5520041295875 [31] .empty .empty)) (.node 5525475729411 [31] (.node 5520041296037 [30] .empty .empty) (.node 5525475729492 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk120 : LaneHints := (.node 5530911604820 [29] (.node 5525477056515 [31] (.node 5525476393044 [29] (.node 5525476392963 [31] .empty .empty) (.node 5525476393125 [30] .empty .empty)) (.node 5525477056677 [30] (.node 5525477056596 [29] .empty .empty) (.node 5530911604739 [31] .empty .empty))) (.node 5530912268453 [30] (.node 5530912268291 [31] (.node 5530911604901 [30] .empty .empty) (.node 5530912268372 [29] .empty .empty)) (.node 5530912931924 [29] (.node 5530912931843 [31] .empty .empty) (.node 5530912932005 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P06HintChunk121 : LaneHints := .node 5525475729573 [30] residueSplitUniformBenchRoot20R040P06HintChunk119 residueSplitUniformBenchRoot20R040P06HintChunk120
private def residueSplitUniformBenchRoot20R040P06HintChunk122 : LaneHints := .node 5514604756995 [31] residueSplitUniformBenchRoot20R040P06HintChunk118 residueSplitUniformBenchRoot20R040P06HintChunk121
private def residueSplitUniformBenchRoot20R040P06HintChunk123 : LaneHints := .node 4409656926211 [21] residueSplitUniformBenchRoot20R040P06HintChunk115 residueSplitUniformBenchRoot20R040P06HintChunk122
private def residueSplitUniformBenchRoot20R040P06HintChunk124 : LaneHints := .node 4403079692310 [77] residueSplitUniformBenchRoot20R040P06HintChunk108 residueSplitUniformBenchRoot20R040P06HintChunk123
private def residueSplitUniformBenchRoot20R040P06HintChunk125 : LaneHints := .node 3303500947477 [0] residueSplitUniformBenchRoot20R040P06HintChunk93 residueSplitUniformBenchRoot20R040P06HintChunk124
private def residueSplitUniformBenchRoot20R040P06HintChunk126 : LaneHints := .node 3301689065493 [0] residueSplitUniformBenchRoot20R040P06HintChunk62 residueSplitUniformBenchRoot20R040P06HintChunk125
def residueSplitUniformBenchRoot20R040P06Hints : LaneHints := residueSplitUniformBenchRoot20R040P06HintChunk126
theorem residueSplitUniformBenchRoot20R040P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P06Atoms residueSplitUniformBenchRoot20R040P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R040P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P06Atoms residueSplitUniformBenchRoot20R040P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R040P06Shot10,residueSplitUniformBenchRoot20R040P02Shot32,residueSplitUniformBenchRoot20R040P02Shot0,residueSplitUniformBenchRoot20R040P05Shot5,residueSplitUniformBenchRoot20R040P06Shot6,residueSplitUniformBenchRoot20R040P07Shot16,residueSplitUniformBenchRoot20R040P01Shot17,residueSplitUniformBenchRoot20R040P01Shot19,residueSplitUniformBenchRoot20R040P05Shot38,residueSplitUniformBenchRoot20R040P06Shot8,residueSplitUniformBenchRoot20R040P01Shot18,residueSplitUniformBenchRoot20R040P01Shot20,residueSplitUniformBenchRoot20R040P07Shot32,residueSplitUniformBenchRoot20R040P07Shot33,residueSplitUniformBenchRoot20R040P02Shot25,residueSplitUniformBenchRoot20R040P02Shot44,residueSplitUniformBenchRoot20R040P02Shot28,residueSplitUniformBenchRoot20R040P07Shot37,residueSplitUniformBenchRoot20R040P07Shot38,residueSplitUniformBenchRoot20R040P07Shot73,residueSplitUniformBenchRoot20R040P01Shot0,residueSplitUniformBenchRoot20R040P07Shot2,residueSplitUniformBenchRoot20R040P01Shot1,residueSplitUniformBenchRoot20R040P01Shot2,residueSplitUniformBenchRoot20R040P01Shot3,residueSplitUniformBenchRoot20R040P01Shot4,residueSplitUniformBenchRoot20R040P01Shot7,residueSplitUniformBenchRoot20R040P01Shot8,residueSplitUniformBenchRoot20R040P05Shot19,residueSplitUniformBenchRoot20R040P05Shot20,residueSplitUniformBenchRoot20R040P06Shot17,residueSplitUniformBenchRoot20R040P01Shot15,residueSplitUniformBenchRoot20R040P07Shot26,residueSplitUniformBenchRoot20R040P07Shot29,residueSplitUniformBenchRoot20R040P02Shot23,residueSplitUniformBenchRoot20R040P01Shot22,residueSplitUniformBenchRoot20R040P02Shot30,residueSplitUniformBenchRoot20R040P06Shot45,residueSplitUniformBenchRoot20R040P06Shot46,residueSplitUniformBenchRoot20R040P06Shot52,residueSplitUniformBenchRoot20R040P06Shot73,residueSplitUniformBenchRoot20R040P06Shot84,residueSplitUniformBenchRoot20R040P07Shot107,residueSplitUniformBenchRoot20R040P01Shot44,residueSplitUniformBenchRoot20R040P05Shot7,residueSplitUniformBenchRoot20R040P01Shot5,residueSplitUniformBenchRoot20R040P01Shot6,residueSplitUniformBenchRoot20R040P01Shot11,residueSplitUniformBenchRoot20R040P01Shot14,residueSplitUniformBenchRoot20R040P01Shot16,residueSplitUniformBenchRoot20R040P01Shot21,residueSplitUniformBenchRoot20R040P01Shot39,residueSplitUniformBenchRoot20R040P06Shot71,residueSplitUniformBenchRoot20R040P06Shot72,residueSplitUniformBenchRoot20R040P02Shot63,residueSplitUniformBenchRoot20R040P01Shot40,residueSplitUniformBenchRoot20R040P02Shot55,residueSplitUniformBenchRoot20R040P05Shot73,residueSplitUniformBenchRoot20R040P05Shot83,residueSplitUniformBenchRoot20R040P06Shot29,residueSplitUniformBenchRoot20R040P01Shot27,residueSplitUniformBenchRoot20R040P01Shot30,residueSplitUniformBenchRoot20R040P01Shot31,residueSplitUniformBenchRoot20R040P01Shot37,residueSplitUniformBenchRoot20R040P01Shot38,residueSplitUniformBenchRoot20R040P01Shot43,residueSplitUniformBenchRoot20R040P01Shot49,residueSplitUniformBenchRoot20R040P05Shot47,residueSplitUniformBenchRoot20R040P05Shot50,residueSplitUniformBenchRoot20R040P06Shot53,residueSplitUniformBenchRoot20R040P02Shot47,residueSplitUniformBenchRoot20R040P06Shot69,residueSplitUniformBenchRoot20R040P05Shot69,residueSplitUniformBenchRoot20R040P06Shot80,residueSplitUniformBenchRoot20R040P02Shot66,residueSplitUniformBenchRoot20R040P05Shot76,residueSplitUniformBenchRoot20R040P01Shot48,residueSplitUniformBenchRoot20R040P06Shot97,residueSplitUniformBenchRoot20R040P06Shot98,residueSplitUniformBenchRoot20R040P06Shot100,residueSplitUniformBenchRoot20R040P05Shot42,residueSplitUniformBenchRoot20R040P05Shot43,residueSplitUniformBenchRoot20R040P05Shot44,residueSplitUniformBenchRoot20R040P02Shot41,residueSplitUniformBenchRoot20R040P02Shot42,residueSplitUniformBenchRoot20R040P05Shot51,residueSplitUniformBenchRoot20R040P05Shot52,residueSplitUniformBenchRoot20R040P05Shot59,residueSplitUniformBenchRoot20R040P01Shot42,residueSplitUniformBenchRoot20R040P05Shot71,residueSplitUniformBenchRoot20R040P06Shot96,residueSplitUniformBenchRoot20R040P06Shot102,residueSplitUniformBenchRoot20R040P01Shot54,residueSplitUniformBenchRoot20R040P01Shot32,residueSplitUniformBenchRoot20R040P01Shot33,residueSplitUniformBenchRoot20R040P02Shot43,residueSplitUniformBenchRoot20R040P01Shot41,residueSplitUniformBenchRoot20R040P01Shot45,residueSplitUniformBenchRoot20R040P05Shot68,residueSplitUniformBenchRoot20R040P07Shot101,residueSplitUniformBenchRoot20R040P06Shot94,residueSplitUniformBenchRoot20R040P06Shot95,residueSplitUniformBenchRoot20R040P01Shot55,residueSplitUniformBenchRoot20R040P01Shot56,residueSplitUniformBenchRoot20R040P01Shot58,residueSplitUniformBenchRoot20R040P06Shot107,residueSplitUniformBenchRoot20R040P07Shot125]
def residueSplitUniformBenchRoot20R040P07Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(74),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(313),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(35),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(153),1753,25,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(15),70435,79,81,27,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-27),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(23),58283,77,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨6,1,64,3,(15),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(32),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(23),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨8,2,256,9,(171),29611,61,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨7,2,128,9,(81),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-10),301510,118,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(-15),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot20R040P07Same : residueSplitUniformBenchRoot20R040P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R040P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R040P07HintChunk0 : LaneHints := (.node 1101592002562 [31] (.node 1101524901890 [60,61] (.node 1101524893698 [25,60,76] (.node 1101524893697 [61] (.node 1101524893696 [20,22,23,24,45,46,26,27,31] .empty .empty) .empty) (.node 1101524901889 [98,104] (.node 1101524901888 [20,22,23,24,25,26,27,31] .empty .empty) .empty)) (.node 1101524910082 [20,22,23,24,25,26,27,31] (.node 1101524910081 [61] (.node 1101524910080 [49] .empty .empty) .empty) (.node 1101592002561 [20,22,23,24,25,26,27,49] .empty .empty))) (.node 1101659111425 [31] (.node 1101592018945 [20,22,23,24,45,46,26,27,49] (.node 1101592010753 [25,31] (.node 1101592010752 [20,22,23,24,45,46,26,27,93,94] .empty .empty) .empty) (.node 1101659111424 [25,60,76] (.node 1101592018946 [25,31] .empty .empty) .empty)) (.node 1101659119617 [25,31] (.node 1101659119616 [60,76] (.node 1101659111426 [20,22,23,24,45,46,26,27,49] .empty .empty) .empty) (.node 1101659119618 [20,22,23,24,45,46,26,27,49] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk1 : LaneHints := (.node 1101726236674 [60,61] (.node 1101726228480 [49] (.node 1101726220288 [20,22,23,24,45,46,26,27,31] (.node 1101659127810 [49] (.node 1101659127809 [20,22,23,24,45,46,26,27,61] .empty .empty) .empty) (.node 1101726220290 [25,60,76] (.node 1101726220289 [61] .empty .empty) .empty)) (.node 1101726236672 [20,22,23,24,25,26,27,31] (.node 1101726228482 [20,22,23,24,25,26,27,31] (.node 1101726228481 [61] .empty .empty) .empty) (.node 1101726236673 [98,104] .empty .empty))) (.node 1101793345536 [20,22,23,24,45,46,26,27,93,94] (.node 1101793337345 [20,22,23,24,45,46,26,27,49] (.node 1101793329154 [31] (.node 1101793329153 [20,22,23,24,25,26,27,49] .empty .empty) .empty) (.node 1101793337346 [25,31] .empty .empty)) (.node 1101860438017 [31] (.node 1101860438016 [25,60,76] (.node 1101793345537 [25,31] .empty .empty) .empty) (.node 1101860438018 [20,22,23,24,45,46,26,27,49] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk2 : LaneHints := .node 1101659127808 [25,31] residueSplitUniformBenchRoot20R040P07HintChunk0 residueSplitUniformBenchRoot20R040P07HintChunk1
private def residueSplitUniformBenchRoot20R040P07HintChunk3 : LaneHints := (.node 2201036546050 [55,102] (.node 2201036521474 [6] (.node 1101860454400 [60,76] (.node 1101860446210 [49] (.node 1101860446209 [20,22,23,24,45,46,26,27,61] .empty .empty) .empty) (.node 1101860454402 [20,22,23,24,45,46,26,27,49] (.node 1101860454401 [25,31] .empty .empty) .empty)) (.node 2201036529665 [16] (.node 2201036521480 [10] (.node 2201036521477 [11] .empty .empty) .empty) (.node 2201036529671 [2] .empty .empty))) (.node 2201036570626 [7] (.node 2201036554241 [16] (.node 2201036546056 [6] (.node 2201036546053 [7] .empty .empty) .empty) (.node 2201036554247 [2] (.node 2201036554244 [92] .empty .empty) .empty)) (.node 2201036578817 [16] (.node 2201036570632 [10] (.node 2201036570629 [6] .empty .empty) .empty) (.node 2201036578823 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk4 : LaneHints := (.node 2201103654912 [0] (.node 2201103638533 [35] (.node 2201103638528 [0] (.node 2201103630342 [11] (.node 2201103630339 [80,81,82,85,86,70,63,64,65,43] .empty .empty) .empty) (.node 2201103638531 [6] (.node 2201103638530 [36] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638536 [2] (.node 2201103638534 [11] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty))) (.node 2201103663107 [6] (.node 2201103663104 [0] (.node 2201103654918 [11] (.node 2201103654915 [80,81,82,85,86,64,55,65,103] .empty .empty) .empty) (.node 2201103663106 [35] .empty .empty)) (.node 2201103663112 [36] (.node 2201103663110 [11] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot20R040P07HintChunk3 residueSplitUniformBenchRoot20R040P07HintChunk4
private def residueSplitUniformBenchRoot20R040P07HintChunk6 : LaneHints := .node 1101860446208 [25,31] residueSplitUniformBenchRoot20R040P07HintChunk2 residueSplitUniformBenchRoot20R040P07HintChunk5
private def residueSplitUniformBenchRoot20R040P07HintChunk7 : LaneHints := (.node 2201103695872 [0] (.node 2201103687682 [2] (.node 2201103679491 [62] (.node 2201103679488 [0] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [11] .empty .empty) .empty)) (.node 2201103687686 [11] (.node 2201103687685 [36] (.node 2201103687683 [6] .empty .empty) .empty) (.node 2201103687688 [35] .empty .empty))) (.node 2201170747392 [0] (.node 2201170739200 [0] (.node 2201103695878 [2] (.node 2201103695875 [70,63] .empty .empty) .empty) (.node 2201170739206 [7] (.node 2201170739203 [58] .empty .empty) .empty)) (.node 2201170763776 [0] (.node 2201170747398 [6] (.node 2201170747395 [7] .empty .empty) .empty) (.node 2201170763779 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk8 : LaneHints := (.node 2201237848069 [7] (.node 2201170788358 [58] (.node 2201170771974 [7] (.node 2201170771971 [51,58] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170788355 [6] (.node 2201170788352 [0] .empty .empty) .empty)) (.node 2201170796550 [51,58] (.node 2201170796547 [6] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201237848066 [10] .empty .empty))) (.node 2201237872645 [63,55] (.node 2201237864455 [16] (.node 2201237864452 [2] (.node 2201237848072 [6] .empty .empty) .empty) (.node 2201237872642 [6] .empty .empty)) (.node 2201237889031 [16] (.node 2201237889028 [2] (.node 2201237872648 [7] .empty .empty) .empty) (.node 2201237897218 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk9 : LaneHints := .node 2201170763782 [6] residueSplitUniformBenchRoot20R040P07HintChunk7 residueSplitUniformBenchRoot20R040P07HintChunk8
private def residueSplitUniformBenchRoot20R040P07HintChunk10 : LaneHints := (.node 2201304973312 [0] (.node 2201304956931 [10] (.node 2201237913604 [2] (.node 2201237913601 [92] (.node 2201237897224 [11] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913607 [16] .empty .empty) .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] (.node 2201304956934 [70,63,64,55,88,65,58] .empty .empty) .empty) (.node 2201304965126 [16] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973317 [35] (.node 2201304973315 [10] (.node 2201304973314 [36] .empty .empty) .empty) (.node 2201304973320 [2] (.node 2201304973318 [7] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981510 [62] (.node 2201304981507 [10] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk11 : LaneHints := (.node 2201305014275 [2] (.node 2201304997896 [35] (.node 2201304997891 [10] (.node 2201304997890 [2] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201304997894 [7] (.node 2201304997893 [36] .empty .empty) .empty)) (.node 2201305006086 [64,55,96,88,65,43] (.node 2201305006083 [10] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022469 [2] (.node 2201305022466 [35] (.node 2201305022464 [0] (.node 2201305014278 [16] .empty .empty) .empty) (.node 2201305022467 [10] .empty .empty)) (.node 2201372065792 [0] (.node 2201305022472 [36] (.node 2201305022470 [7] .empty .empty) .empty) (.node 2201372065795 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk12 : LaneHints := .node 2201304989702 [16] residueSplitUniformBenchRoot20R040P07HintChunk10 residueSplitUniformBenchRoot20R040P07HintChunk11
private def residueSplitUniformBenchRoot20R040P07HintChunk13 : LaneHints := .node 2201237897221 [6] residueSplitUniformBenchRoot20R040P07HintChunk9 residueSplitUniformBenchRoot20R040P07HintChunk12
private def residueSplitUniformBenchRoot20R040P07HintChunk14 : LaneHints := .node 2201103671299 [62] residueSplitUniformBenchRoot20R040P07HintChunk6 residueSplitUniformBenchRoot20R040P07HintChunk13
private def residueSplitUniformBenchRoot20R040P07HintChunk15 : LaneHints := (.node 2201372114947 [6] (.node 2201372090374 [7] (.node 2201372082182 [7] (.node 2201372082179 [51,66] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090371 [43] (.node 2201372090368 [0] .empty .empty) .empty)) (.node 2201372106758 [6] (.node 2201372106755 [7] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114944 [0] .empty .empty))) (.node 2201439174661 [6] (.node 2201372131331 [6] (.node 2201372131328 [0] (.node 2201372114950 [43] .empty .empty) .empty) (.node 2201439174658 [7] (.node 2201372131334 [51,66] .empty .empty) .empty)) (.node 2201439182852 [16] (.node 2201439182849 [2] (.node 2201439174664 [62] .empty .empty) .empty) (.node 2201439182855 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk16 : LaneHints := (.node 2201439232007 [43] (.node 2201439223810 [11] (.node 2201439207425 [2] (.node 2201439199240 [7] (.node 2201439199237 [10] .empty .empty) .empty) (.node 2201439207431 [43] (.node 2201439207428 [16] .empty .empty) .empty)) (.node 2201439232001 [2] (.node 2201439223816 [6] (.node 2201439223813 [10] .empty .empty) .empty) (.node 2201439232004 [16] .empty .empty))) (.node 2201506291714 [2] (.node 2201506283526 [10] (.node 2201506283523 [11] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506291718 [6] (.node 2201506291717 [36] (.node 2201506291715 [7] .empty .empty) .empty) (.node 2201506291720 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk17 : LaneHints := .node 2201439199234 [6] residueSplitUniformBenchRoot20R040P07HintChunk15 residueSplitUniformBenchRoot20R040P07HintChunk16
private def residueSplitUniformBenchRoot20R040P07HintChunk18 : LaneHints := (.node 2201506316296 [2] (.node 2201506316288 [0] (.node 2201506308096 [0] (.node 2201506299910 [10] (.node 2201506299907 [11] .empty .empty) .empty) (.node 2201506308102 [10] (.node 2201506308099 [11] .empty .empty) .empty)) (.node 2201506316293 [35] (.node 2201506316291 [7] (.node 2201506316290 [36] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty))) (.node 2201506332678 [10] (.node 2201506324486 [10] (.node 2201506324483 [11] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506332675 [11] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340867 [7] (.node 2201506340866 [35] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk19 : LaneHints := (.node 2201573416960 [0] (.node 2201573392387 [6] (.node 2201506349059 [11] (.node 2201506349056 [2] (.node 2201506340872 [36] .empty .empty) .empty) (.node 2201573392384 [0] (.node 2201506349062 [10] .empty .empty) .empty)) (.node 2201573400579 [51] (.node 2201573400576 [0] (.node 2201573392390 [66] .empty .empty) .empty) (.node 2201573400582 [7] .empty .empty))) (.node 2201573425158 [51] (.node 2201573425152 [0] (.node 2201573416966 [7] (.node 2201573416963 [66] .empty .empty) .empty) (.node 2201573425155 [6] .empty .empty)) (.node 2201573441542 [6] (.node 2201573441539 [7] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573449728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk20 : LaneHints := .node 2201506340870 [6] residueSplitUniformBenchRoot20R040P07HintChunk18 residueSplitUniformBenchRoot20R040P07HintChunk19
private def residueSplitUniformBenchRoot20R040P07HintChunk21 : LaneHints := .node 2201506299904 [2] residueSplitUniformBenchRoot20R040P07HintChunk17 residueSplitUniformBenchRoot20R040P07HintChunk20
private def residueSplitUniformBenchRoot20R040P07HintChunk22 : LaneHints := (.node 2201640542212 [92] (.node 2201640517639 [2] (.node 2201640501253 [11] (.node 2201640501250 [6] (.node 2201573449734 [6] .empty .empty) .empty) (.node 2201640517633 [16] (.node 2201640501256 [10] .empty .empty) .empty)) (.node 2201640525832 [10] (.node 2201640525829 [6] (.node 2201640525826 [7] .empty .empty) .empty) (.node 2201640542209 [16] .empty .empty))) (.node 2201640566791 [2] (.node 2201640550405 [7] (.node 2201640550402 [55,102] (.node 2201640542215 [2] .empty .empty) .empty) (.node 2201640566785 [16] (.node 2201640550408 [6] .empty .empty) .empty)) (.node 2201707610118 [11] (.node 2201707610115 [80,81,82,85,86,70,63,64,65,43] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk23 : LaneHints := (.node 2201707642880 [0] (.node 2201707626502 [11] (.node 2201707626498 [2] (.node 2201707626496 [0] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626501 [36] (.node 2201707626499 [6] .empty .empty) .empty)) (.node 2201707634691 [62] (.node 2201707634688 [0] (.node 2201707626504 [35] .empty .empty) .empty) (.node 2201707634694 [11] .empty .empty))) (.node 2201707651075 [6] (.node 2201707651072 [0] (.node 2201707642886 [2] (.node 2201707642883 [62] .empty .empty) .empty) (.node 2201707651074 [35] .empty .empty)) (.node 2201707651080 [36] (.node 2201707651078 [11] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk24 : LaneHints := .node 2201707618307 [70,63] residueSplitUniformBenchRoot20R040P07HintChunk22 residueSplitUniformBenchRoot20R040P07HintChunk23
private def residueSplitUniformBenchRoot20R040P07HintChunk25 : LaneHints := (.node 2201774718979 [58] (.node 2201707675651 [6] (.node 2201707667462 [2] (.node 2201707667456 [0] (.node 2201707659270 [11] .empty .empty) .empty) (.node 2201707675650 [36] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201707675656 [2] (.node 2201707675654 [11] (.node 2201707675653 [35] .empty .empty) .empty) (.node 2201774718976 [0] .empty .empty))) (.node 2201774743555 [6] (.node 2201774735363 [6] (.node 2201774735360 [0] (.node 2201774718982 [7] .empty .empty) .empty) (.node 2201774743552 [0] (.node 2201774735366 [51,58] .empty .empty) .empty)) (.node 2201774759939 [51,58] (.node 2201774759936 [0] (.node 2201774743558 [58] .empty .empty) .empty) (.node 2201774759942 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk26 : LaneHints := (.node 2201841836039 [16] (.node 2201841827842 [10] (.node 2201774784512 [0] (.node 2201774768134 [6] (.node 2201774768131 [7] .empty .empty) .empty) (.node 2201774784518 [6] (.node 2201774784515 [7] .empty .empty) .empty)) (.node 2201841836033 [92] (.node 2201841827848 [6] (.node 2201841827845 [7] .empty .empty) .empty) (.node 2201841836036 [2] .empty .empty))) (.node 2201841860615 [16] (.node 2201841852424 [11] (.node 2201841852421 [6] (.node 2201841852418 [10] .empty .empty) .empty) (.node 2201841860612 [2] .empty .empty)) (.node 2201841877000 [7] (.node 2201841876997 [63,55] (.node 2201841876994 [6] .empty .empty) .empty) (.node 2201841885188 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk27 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot20R040P07HintChunk25 residueSplitUniformBenchRoot20R040P07HintChunk26
private def residueSplitUniformBenchRoot20R040P07HintChunk28 : LaneHints := .node 2201707659267 [80,81,82,85,86,64,55,65,103] residueSplitUniformBenchRoot20R040P07HintChunk24 residueSplitUniformBenchRoot20R040P07HintChunk27
private def residueSplitUniformBenchRoot20R040P07HintChunk29 : LaneHints := .node 2201573449731 [7] residueSplitUniformBenchRoot20R040P07HintChunk21 residueSplitUniformBenchRoot20R040P07HintChunk28
private def residueSplitUniformBenchRoot20R040P07HintChunk30 : LaneHints := .node 2201372065798 [6] residueSplitUniformBenchRoot20R040P07HintChunk14 residueSplitUniformBenchRoot20R040P07HintChunk29
private def residueSplitUniformBenchRoot20R040P07HintChunk31 : LaneHints := (.node 2201908953091 [2] (.node 2201908944899 [10] (.node 2201908936710 [70,63,64,55,88,65,58] (.node 2201908936707 [10] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944898 [35] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908944904 [36] (.node 2201908944902 [7] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908969474 [2] (.node 2201908961283 [10] (.node 2201908961280 [0] (.node 2201908953094 [16] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [64,55,96,88,65,43] .empty .empty) .empty)) (.node 2201908969478 [7] (.node 2201908969477 [36] (.node 2201908969475 [10] .empty .empty) .empty) (.node 2201908969480 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk32 : LaneHints := (.node 2201908994056 [2] (.node 2201908994048 [0] (.node 2201908985856 [0] (.node 2201908977670 [16] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985862 [62] (.node 2201908985859 [10] .empty .empty) .empty)) (.node 2201908994053 [35] (.node 2201908994051 [10] (.node 2201908994050 [36] .empty .empty) .empty) (.node 2201908994054 [7] .empty .empty))) (.node 2201976045571 [7] (.node 2201909002246 [16] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976053763 [6] (.node 2201976053760 [0] (.node 2201976045574 [6] .empty .empty) .empty) (.node 2201976053766 [51,66] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk33 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot20R040P07HintChunk31 residueSplitUniformBenchRoot20R040P07HintChunk32
private def residueSplitUniformBenchRoot20R040P07HintChunk34 : LaneHints := (.node 2201976102918 [7] (.node 2201976094720 [0] (.node 2201976078336 [0] (.node 2201976070150 [43] (.node 2201976070147 [6] .empty .empty) .empty) (.node 2201976078342 [6] (.node 2201976078339 [7] .empty .empty) .empty)) (.node 2201976102912 [0] (.node 2201976094726 [7] (.node 2201976094723 [43] .empty .empty) .empty) (.node 2201976102915 [51,66] .empty .empty))) (.node 2202043170823 [43] (.node 2202043154440 [62] (.node 2202043154437 [6] (.node 2202043154434 [7] .empty .empty) .empty) (.node 2202043170820 [16] (.node 2202043170817 [2] .empty .empty) .empty)) (.node 2202043179016 [6] (.node 2202043179013 [10] (.node 2202043179010 [11] .empty .empty) .empty) (.node 2202043195393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk35 : LaneHints := (.node 2202110271488 [2] (.node 2202043219972 [16] (.node 2202043203589 [10] (.node 2202043203586 [6] (.node 2202043195399 [43] .empty .empty) .empty) (.node 2202043219969 [2] (.node 2202043203592 [7] .empty .empty) .empty)) (.node 2202110263299 [11] (.node 2202110263296 [0] (.node 2202043219975 [43] .empty .empty) .empty) (.node 2202110263302 [10] .empty .empty))) (.node 2202110279683 [7] (.node 2202110279680 [0] (.node 2202110271494 [10] (.node 2202110271491 [11] .empty .empty) .empty) (.node 2202110279682 [35] .empty .empty)) (.node 2202110279688 [36] (.node 2202110279686 [6] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk36 : LaneHints := .node 2202043195396 [16] residueSplitUniformBenchRoot20R040P07HintChunk34 residueSplitUniformBenchRoot20R040P07HintChunk35
private def residueSplitUniformBenchRoot20R040P07HintChunk37 : LaneHints := .node 2201976070144 [0] residueSplitUniformBenchRoot20R040P07HintChunk33 residueSplitUniformBenchRoot20R040P07HintChunk36
private def residueSplitUniformBenchRoot20R040P07HintChunk38 : LaneHints := (.node 2202110312448 [0] (.node 2202110304258 [36] (.node 2202110296067 [11] (.node 2202110296064 [2] (.node 2202110287878 [10] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296070 [10] .empty .empty) .empty)) (.node 2202110304262 [6] (.node 2202110304261 [35] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110304264 [2] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320640 [2] (.node 2202110312454 [10] (.node 2202110312451 [11] .empty .empty) .empty) (.node 2202110320646 [10] (.node 2202110320643 [11] .empty .empty) .empty)) (.node 2202110328837 [36] (.node 2202110328835 [7] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202110328838 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk39 : LaneHints := (.node 2202177413123 [6] (.node 2202177388550 [6] (.node 2202177372166 [66] (.node 2202177372163 [6] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177388547 [7] (.node 2202177388544 [0] .empty .empty) .empty)) (.node 2202177396742 [6] (.node 2202177396739 [7] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177413120 [0] .empty .empty))) (.node 2202177437696 [0] (.node 2202177421315 [66] (.node 2202177421312 [0] (.node 2202177413126 [51] .empty .empty) .empty) (.node 2202177421318 [7] .empty .empty)) (.node 3300548157444 [8] (.node 2202177437702 [7] (.node 2202177437699 [51] .empty .empty) .empty) (.node 3300548157453 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk40 : LaneHints := .node 2202110328840 [35] residueSplitUniformBenchRoot20R040P07HintChunk38 residueSplitUniformBenchRoot20R040P07HintChunk39
private def residueSplitUniformBenchRoot20R040P07HintChunk41 : LaneHints := (.node 3300548304909 [1] (.node 3300548231190 [9] (.node 3300548206614 [1] (.node 3300548206605 [71] (.node 3300548206596 [8] .empty .empty) .empty) (.node 3300548231181 [1] (.node 3300548231172 [8] .empty .empty) .empty)) (.node 3300548280342 [1] (.node 3300548280333 [71] (.node 3300548280324 [8] .empty .empty) .empty) (.node 3300548304900 [9] .empty .empty))) (.node 3300615274508 [44] (.node 3300548354061 [71] (.node 3300548354052 [8] (.node 3300548304918 [15] .empty .empty) .empty) (.node 3300615274499 [83,97] (.node 3300548354070 [1] .empty .empty) .empty)) (.node 3300615323660 [48] (.node 3300615323651 [47] (.node 3300615274517 [3] .empty .empty) .empty) (.node 3300615323669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk42 : LaneHints := (.node 3300749492225 [14] (.node 3300615421964 [1] (.node 3300615397379 [48] (.node 3300615348245 [3] (.node 3300615348236 [1] .empty .empty) .empty) (.node 3300615397397 [3] (.node 3300615397388 [1] .empty .empty) .empty)) (.node 3300615471116 [47] (.node 3300615471107 [95] (.node 3300615421973 [3] .empty .empty) .empty) (.node 3300615471125 [3] .empty .empty))) (.node 3300749516819 [1] (.node 3300749516801 [14] (.node 3300749492243 [57] (.node 3300749492234 [8] .empty .empty) .empty) (.node 3300749516810 [9] .empty .empty)) (.node 3300749565971 [57] (.node 3300749565962 [8] (.node 3300749565953 [14] .empty .empty) .empty) (.node 3300749590529 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk43 : LaneHints := .node 3300615348227 [44] residueSplitUniformBenchRoot20R040P07HintChunk41 residueSplitUniformBenchRoot20R040P07HintChunk42
private def residueSplitUniformBenchRoot20R040P07HintChunk44 : LaneHints := .node 3300548157462 [15] residueSplitUniformBenchRoot20R040P07HintChunk40 residueSplitUniformBenchRoot20R040P07HintChunk43
private def residueSplitUniformBenchRoot20R040P07HintChunk45 : LaneHints := .node 2202110287875 [11] residueSplitUniformBenchRoot20R040P07HintChunk37 residueSplitUniformBenchRoot20R040P07HintChunk44
private def residueSplitUniformBenchRoot20R040P07HintChunk46 : LaneHints := (.node 3301085052943 [54] (.node 3300749664266 [56] (.node 3300749639690 [8] (.node 3300749639681 [14] (.node 3300749590547 [1] .empty .empty) .empty) (.node 3300749664257 [14] (.node 3300749639699 [57] .empty .empty) .empty)) (.node 3301085028373 [3] (.node 3301085028364 [34] (.node 3300749664275 [9] .empty .empty) .empty) (.node 3301085052934 [30] .empty .empty))) (.node 3301085126680 [21] (.node 3301085102101 [3] (.node 3301085102092 [59] (.node 3301085052952 [21] .empty .empty) .empty) (.node 3301085126671 [54] (.node 3301085126662 [30] .empty .empty) .empty)) (.node 3301085175829 [3] (.node 3301085175820 [59] (.node 3301085175811 [34] .empty .empty) .empty) (.node 3301085200390 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk47 : LaneHints := (.node 3301152268292 [9] (.node 3301152194573 [9] (.node 3301152145421 [1] (.node 3301152145412 [74] (.node 3301085200408 [21] .empty .empty) .empty) (.node 3301152194564 [1] (.node 3301152145430 [8] .empty .empty) .empty)) (.node 3301152219149 [1] (.node 3301152219140 [74] (.node 3301152194582 [8] .empty .empty) .empty) (.node 3301152219158 [8] .empty .empty))) (.node 3301152292886 [8] (.node 3301152292868 [74] (.node 3301152268310 [8] (.node 3301152268301 [15] .empty .empty) .empty) (.node 3301152292877 [1] .empty .empty)) (.node 3301152342038 [9] (.node 3301152342029 [15] (.node 3301152342020 [1] .empty .empty) .empty) (.node 3301219246083 [48] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk48 : LaneHints := .node 3301085200399 [34] residueSplitUniformBenchRoot20R040P07HintChunk46 residueSplitUniformBenchRoot20R040P07HintChunk47
private def residueSplitUniformBenchRoot20R040P07HintChunk49 : LaneHints := (.node 3301219393539 [50] (.node 3301219319820 [48] (.node 3301219295244 [83,15] (.node 3301219295235 [44] (.node 3301219246101 [3] .empty .empty) .empty) (.node 3301219319811 [47] (.node 3301219295253 [3] .empty .empty) .empty)) (.node 3301219368972 [44] (.node 3301219368963 [50] (.node 3301219319829 [3] .empty .empty) .empty) (.node 3301219368981 [3] .empty .empty))) (.node 3301353488385 [9] (.node 3301219442691 [50] (.node 3301219393557 [3] (.node 3301219393548 [47] .empty .empty) .empty) (.node 3301219442709 [3] (.node 3301219442700 [84,15] .empty .empty) .empty)) (.node 3301353512961 [14] (.node 3301353488403 [15] (.node 3301353488394 [1] .empty .empty) .empty) (.node 3301353512970 [56] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk50 : LaneHints := (.node 3301353660426 [56] (.node 3301353586707 [1] (.node 3301353562131 [15] (.node 3301353562122 [9] (.node 3301353562113 [14] .empty .empty) .empty) (.node 3301353586698 [56] (.node 3301353586689 [14] .empty .empty) .empty)) (.node 3301353635859 [9] (.node 3301353635850 [1] (.node 3301353635841 [14] .empty .empty) .empty) (.node 3301353660417 [14] .empty .empty))) (.node 3301689065475 [59] (.node 3301689040911 [54] (.node 3301689040902 [30] (.node 3301353660435 [1] .empty .empty) .empty) (.node 3301689040920 [21] .empty .empty)) (.node 3301689114630 [30] (.node 3301689065493 [3] (.node 3301689065484 [79] .empty .empty) .empty) (.node 3301689114639 [54] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk51 : LaneHints := .node 3301353512979 [1] residueSplitUniformBenchRoot20R040P07HintChunk49 residueSplitUniformBenchRoot20R040P07HintChunk50
private def residueSplitUniformBenchRoot20R040P07HintChunk52 : LaneHints := .node 3301219246092 [8] residueSplitUniformBenchRoot20R040P07HintChunk48 residueSplitUniformBenchRoot20R040P07HintChunk51
private def residueSplitUniformBenchRoot20R040P07HintChunk53 : LaneHints := (.node 3301756117014 [1] (.node 3301689188376 [21] (.node 3301689139221 [3] (.node 3301689139212 [34] (.node 3301689139203 [59] .empty .empty) .empty) (.node 3301689188367 [34] (.node 3301689188358 [30] .empty .empty) .empty)) (.node 3301756116996 [9] (.node 3301689212949 [3] (.node 3301689212931 [34] .empty .empty) .empty) (.node 3301756117005 [8] .empty .empty))) (.node 3301756190742 [1] (.node 3301756166166 [69,100] (.node 3301756166157 [8] (.node 3301756166148 [1] .empty .empty) .empty) (.node 3301756190733 [9] (.node 3301756190724 [15] .empty .empty) .empty)) (.node 3301756239894 [69,101] (.node 3301756239885 [8] (.node 3301756239876 [1] .empty .empty) .empty) (.node 3301756264452 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk54 : LaneHints := (.node 3301823307779 [84,15] (.node 3301823234060 [50] (.node 3301756313613 [8] (.node 3301756313604 [1] (.node 3301756264470 [9] .empty .empty) .empty) (.node 3301823234051 [44] (.node 3301756313622 [69] .empty .empty) .empty)) (.node 3301823283212 [50] (.node 3301823283203 [48] (.node 3301823234069 [3] .empty .empty) .empty) (.node 3301823283221 [3] .empty .empty))) (.node 3301823356949 [3] (.node 3301823356931 [8] (.node 3301823307797 [3] (.node 3301823307788 [50] .empty .empty) .empty) (.node 3301823356940 [47] .empty .empty)) (.node 3301823381525 [3] (.node 3301823381516 [44] (.node 3301823381507 [15] .empty .empty) .empty) (.node 3301823430659 [47] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk55 : LaneHints := .node 3301756264461 [8] residueSplitUniformBenchRoot20R040P07HintChunk53 residueSplitUniformBenchRoot20R040P07HintChunk54
private def residueSplitUniformBenchRoot20R040P07HintChunk56 : LaneHints := (.node 3301957550081 [14] (.node 3301957476362 [15] (.node 3301957451786 [1] (.node 3301957451777 [14] (.node 3301823430677 [3] .empty .empty) .empty) (.node 3301957476353 [9] (.node 3301957451795 [8] .empty .empty) .empty)) (.node 3301957525514 [1] (.node 3301957525505 [14] (.node 3301957476371 [57] .empty .empty) .empty) (.node 3301957525523 [8] .empty .empty))) (.node 3301957599251 [8] (.node 3301957599233 [14] (.node 3301957550099 [9] (.node 3301957550090 [15] .empty .empty) .empty) (.node 3301957599242 [1] .empty .empty)) (.node 3301957623827 [57] (.node 3301957623818 [9] (.node 3301957623809 [14] .empty .empty) .empty) (.node 3302292987907 [79] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk57 : LaneHints := (.node 3302293135381 [3] (.node 3302293061653 [3] (.node 3302293012504 [21] (.node 3302293012495 [54] (.node 3302293012486 [30] .empty .empty) .empty) (.node 3302293061644 [79] (.node 3302293061635 [34] .empty .empty) .empty)) (.node 3302293086232 [21] (.node 3302293086223 [34] (.node 3302293086214 [30] .empty .empty) .empty) (.node 3302293135372 [34] .empty .empty))) (.node 3302360104973 [71] (.node 3302293159960 [21] (.node 3302293159951 [54] (.node 3302293159942 [30] .empty .empty) .empty) (.node 3302360104964 [8] .empty .empty)) (.node 3302360154125 [1] (.node 3302360154116 [9] (.node 3302360104982 [1] .empty .empty) .empty) (.node 3302360154134 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk58 : LaneHints := .node 3302292987925 [3] residueSplitUniformBenchRoot20R040P07HintChunk56 residueSplitUniformBenchRoot20R040P07HintChunk57
private def residueSplitUniformBenchRoot20R040P07HintChunk59 : LaneHints := .node 3301823430668 [48] residueSplitUniformBenchRoot20R040P07HintChunk55 residueSplitUniformBenchRoot20R040P07HintChunk58
private def residueSplitUniformBenchRoot20R040P07HintChunk60 : LaneHints := .node 3301689114648 [21] residueSplitUniformBenchRoot20R040P07HintChunk52 residueSplitUniformBenchRoot20R040P07HintChunk59
private def residueSplitUniformBenchRoot20R040P07HintChunk61 : LaneHints := .node 3300749590538 [56] residueSplitUniformBenchRoot20R040P07HintChunk45 residueSplitUniformBenchRoot20R040P07HintChunk60
private def residueSplitUniformBenchRoot20R040P07HintChunk62 : LaneHints := .node 2201841885191 [16] residueSplitUniformBenchRoot20R040P07HintChunk30 residueSplitUniformBenchRoot20R040P07HintChunk61
private def residueSplitUniformBenchRoot20R040P07HintChunk63 : LaneHints := (.node 3302360301590 [15] (.node 3302360252420 [8] (.node 3302360227844 [8] (.node 3302360178710 [1] (.node 3302360178701 [71] .empty .empty) .empty) (.node 3302360227862 [9] (.node 3302360227853 [1] .empty .empty) .empty)) (.node 3302360301572 [8] (.node 3302360252438 [1] (.node 3302360252429 [71] .empty .empty) .empty) (.node 3302360301581 [9] .empty .empty))) (.node 3302427279363 [48] (.node 3302427205653 [3] (.node 3302427205644 [47] (.node 3302427205635 [95] .empty .empty) .empty) (.node 3302427254805 [3] (.node 3302427254796 [1] .empty .empty) .empty)) (.node 3302427328515 [44] (.node 3302427279381 [3] (.node 3302427279372 [1] .empty .empty) .empty) (.node 3302427328524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk64 : LaneHints := (.node 3302561472522 [8] (.node 3302427402261 [3] (.node 3302427353109 [3] (.node 3302427353100 [48] (.node 3302427353091 [47] .empty .empty) .empty) (.node 3302427402252 [44] (.node 3302427402243 [83,97] .empty .empty) .empty)) (.node 3302561447955 [9] (.node 3302561447946 [56] (.node 3302561447937 [14] .empty .empty) .empty) (.node 3302561472513 [14] .empty .empty))) (.node 3302561546241 [14] (.node 3302561521674 [56] (.node 3302561521665 [9] (.node 3302561472531 [57] .empty .empty) .empty) (.node 3302561521683 [1] .empty .empty)) (.node 3302561595393 [14] (.node 3302561546259 [57] (.node 3302561546250 [8] .empty .empty) .empty) (.node 3302561595402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk65 : LaneHints := .node 3302427328533 [3] residueSplitUniformBenchRoot20R040P07HintChunk63 residueSplitUniformBenchRoot20R040P07HintChunk64
private def residueSplitUniformBenchRoot20R040P07HintChunk66 : LaneHints := (.node 3302897074191 [54] (.node 3302897000472 [21] (.node 3302561619987 [57] (.node 3302561619978 [8] (.node 3302561619969 [14] .empty .empty) .empty) (.node 3302897000463 [34] (.node 3302897000454 [30] .empty .empty) .empty)) (.node 3302897025045 [3] (.node 3302897025036 [59] (.node 3302897025027 [34] .empty .empty) .empty) (.node 3302897074182 [30] .empty .empty))) (.node 3302897147928 [21] (.node 3302897098773 [3] (.node 3302897098764 [59] (.node 3302897074200 [21] .empty .empty) .empty) (.node 3302897147919 [54] (.node 3302897147910 [30] .empty .empty) .empty)) (.node 3302964076548 [1] (.node 3302897172501 [3] (.node 3302897172492 [34] .empty .empty) .empty) (.node 3302964076557 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk67 : LaneHints := (.node 3302964224013 [9] (.node 3302964150294 [8] (.node 3302964125718 [8] (.node 3302964125709 [1] (.node 3302964125700 [74] .empty .empty) .empty) (.node 3302964150285 [15] (.node 3302964150276 [9] .empty .empty) .empty)) (.node 3302964199446 [8] (.node 3302964199437 [1] (.node 3302964199428 [74] .empty .empty) .empty) (.node 3302964224004 [1] .empty .empty))) (.node 3303031193603 [50] (.node 3302964273165 [1] (.node 3302964273156 [74] (.node 3302964224022 [8] .empty .empty) .empty) (.node 3302964273174 [8] .empty .empty)) (.node 3303031242755 [50] (.node 3303031193621 [3] (.node 3303031193612 [84,15] .empty .empty) .empty) (.node 3303031242764 [47] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk68 : LaneHints := .node 3302964076566 [9] residueSplitUniformBenchRoot20R040P07HintChunk66 residueSplitUniformBenchRoot20R040P07HintChunk67
private def residueSplitUniformBenchRoot20R040P07HintChunk69 : LaneHints := .node 3302561595411 [1] residueSplitUniformBenchRoot20R040P07HintChunk65 residueSplitUniformBenchRoot20R040P07HintChunk68
private def residueSplitUniformBenchRoot20R040P07HintChunk70 : LaneHints := (.node 3303031390220 [8] (.node 3303031316501 [3] (.node 3303031267349 [3] (.node 3303031267340 [44] (.node 3303031267331 [50] .empty .empty) .empty) (.node 3303031316492 [48] (.node 3303031316483 [47] .empty .empty) .empty)) (.node 3303031341077 [3] (.node 3303031341068 [83,15] (.node 3303031341059 [44] .empty .empty) .empty) (.node 3303031390211 [48] .empty .empty))) (.node 3303165435914 [1] (.node 3303165411338 [56] (.node 3303165411329 [14] (.node 3303031390229 [3] .empty .empty) .empty) (.node 3303165435905 [14] (.node 3303165411347 [1] .empty .empty) .empty)) (.node 3303165485066 [56] (.node 3303165485057 [14] (.node 3303165435923 [9] .empty .empty) .empty) (.node 3303165485075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk71 : LaneHints := (.node 3303500972038 [30] (.node 3303165583361 [9] (.node 3303165558785 [14] (.node 3303165509651 [15] (.node 3303165509642 [9] .empty .empty) .empty) (.node 3303165558803 [1] (.node 3303165558794 [56] .empty .empty) .empty)) (.node 3303500947459 [34] (.node 3303165583379 [15] (.node 3303165583370 [1] .empty .empty) .empty) (.node 3303500947477 [3] .empty .empty))) (.node 3303501021205 [3] (.node 3303501021187 [59] (.node 3303500972056 [21] (.node 3303500972047 [34] .empty .empty) .empty) (.node 3303501021196 [34] .empty .empty)) (.node 3303501045784 [21] (.node 3303501045775 [54] (.node 3303501045766 [30] .empty .empty) .empty) (.node 3303501094915 [59] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk72 : LaneHints := .node 3303165509633 [14] residueSplitUniformBenchRoot20R040P07HintChunk70 residueSplitUniformBenchRoot20R040P07HintChunk71
private def residueSplitUniformBenchRoot20R040P07HintChunk73 : LaneHints := (.node 3303568138244 [1] (.node 3303568064525 [8] (.node 3303501119503 [54] (.node 3303501119494 [30] (.node 3303501094933 [3] .empty .empty) .empty) (.node 3303568064516 [1] (.node 3303501119512 [21] .empty .empty) .empty)) (.node 3303568113677 [8] (.node 3303568113668 [15] (.node 3303568064534 [69] .empty .empty) .empty) (.node 3303568113686 [9] .empty .empty))) (.node 3303568211972 [1] (.node 3303568187396 [15] (.node 3303568138262 [69,101] (.node 3303568138253 [8] .empty .empty) .empty) (.node 3303568187414 [1] (.node 3303568187405 [9] .empty .empty) .empty)) (.node 3303568261124 [9] (.node 3303568211990 [69,100] (.node 3303568211981 [8] .empty .empty) .empty) (.node 3303568261133 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk74 : LaneHints := (.node 3303635288076 [50] (.node 3303635214357 [3] (.node 3303635165205 [3] (.node 3303635165196 [48] (.node 3303635165187 [47] .empty .empty) .empty) (.node 3303635214348 [44] (.node 3303635214339 [15] .empty .empty) .empty)) (.node 3303635238933 [3] (.node 3303635238924 [47] (.node 3303635238915 [8] .empty .empty) .empty) (.node 3303635288067 [84,15] .empty .empty))) (.node 3303635361795 [44] (.node 3303635312652 [50] (.node 3303635312643 [48] (.node 3303635288085 [3] .empty .empty) .empty) (.node 3303635312661 [3] .empty .empty)) (.node 3303769407489 [14] (.node 3303635361813 [3] (.node 3303635361804 [50] .empty .empty) .empty) (.node 3303769407498 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk75 : LaneHints := .node 3303568261142 [1] residueSplitUniformBenchRoot20R040P07HintChunk73 residueSplitUniformBenchRoot20R040P07HintChunk74
private def residueSplitUniformBenchRoot20R040P07HintChunk76 : LaneHints := .node 3303501094924 [79] residueSplitUniformBenchRoot20R040P07HintChunk72 residueSplitUniformBenchRoot20R040P07HintChunk75
private def residueSplitUniformBenchRoot20R040P07HintChunk77 : LaneHints := .node 3303031242773 [3] residueSplitUniformBenchRoot20R040P07HintChunk69 residueSplitUniformBenchRoot20R040P07HintChunk76
private def residueSplitUniformBenchRoot20R040P07HintChunk78 : LaneHints := (.node 3303769554954 [15] (.node 3303769481235 [9] (.node 3303769432083 [8] (.node 3303769432074 [1] (.node 3303769432065 [14] .empty .empty) .empty) (.node 3303769481226 [15] (.node 3303769481217 [14] .empty .empty) .empty)) (.node 3303769505811 [8] (.node 3303769505802 [1] (.node 3303769505793 [14] .empty .empty) .empty) (.node 3303769554945 [9] .empty .empty))) (.node 3304104960015 [54] (.node 3303769579530 [1] (.node 3303769579521 [14] (.node 3303769554963 [57] .empty .empty) .empty) (.node 3304104960006 [30] (.node 3303769579539 [8] .empty .empty) .empty)) (.node 3304104984597 [3] (.node 3304104984588 [34] (.node 3304104960024 [21] .empty .empty) .empty) (.node 3304105033734 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk79 : LaneHints := (.node 4400127049758 [29] (.node 3304105107471 [54] (.node 3304105058316 [79] (.node 3304105058307 [34] (.node 3304105033752 [21] .empty .empty) .empty) (.node 3304105107462 [30] (.node 3304105058325 [3] .empty .empty) .empty)) (.node 3304105132053 [3] (.node 3304105132035 [79] (.node 3304105107480 [21] .empty .empty) .empty) (.node 4400127049731 [28] .empty .empty))) (.node 4400127492099 [67,87,72] (.node 4400127270942 [67,89] (.node 4400127270915 [29] (.node 4400127049785 [67,68] .empty .empty) .empty) (.node 4400127270969 [28] .empty .empty)) (.node 4400596656131 [13] (.node 4400127492153 [29] (.node 4400127492126 [28] .empty .empty) .empty) (.node 4400596656158 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk80 : LaneHints := .node 3304105033743 [34] residueSplitUniformBenchRoot20R040P07HintChunk78 residueSplitUniformBenchRoot20R040P07HintChunk79
private def residueSplitUniformBenchRoot20R040P07HintChunk81 : LaneHints := (.node 4400597098526 [53] (.node 4400596877369 [12] (.node 4400596729913 [5] (.node 4400596729886 [4] (.node 4400596729859 [78] .empty .empty) .empty) (.node 4400596877342 [13] (.node 4400596877315 [52] .empty .empty) .empty)) (.node 4400596951097 [4] (.node 4400596951070 [52] (.node 4400596951043 [5] .empty .empty) .empty) (.node 4400597098499 [12] .empty .empty))) (.node 4401200840743 [18] (.node 4400597172254 [5] (.node 4400597172227 [4] (.node 4400597098553 [13] .empty .empty) .empty) (.node 4401200840716 [19] (.node 4400597172281 [53] .empty .empty) .empty)) (.node 4401201061927 [18] (.node 4401201061900 [19] (.node 4401200840770 [17] .empty .empty) .empty) (.node 4401201061954 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk82 : LaneHints := (.node 4401268383820 [37] (.node 4401268162582 [38] (.node 4401267941398 [38] (.node 4401201283138 [17] (.node 4401201283111 [18] .empty .empty) .empty) (.node 4401267941452 [37] (.node 4401267941425 [73] .empty .empty) .empty)) (.node 4401268383766 [38] (.node 4401268162636 [37] (.node 4401268162609 [90] .empty .empty) .empty) (.node 4401268383793 [106] .empty .empty))) (.node 4401804763166 [13] (.node 4401804615746 [5] (.node 4401804615719 [4] (.node 4401804615692 [13] .empty .empty) .empty) (.node 4401804763139 [5] .empty .empty)) (.node 4401804836903 [13] (.node 4401804836876 [5] (.node 4401804763193 [4] .empty .empty) .empty) (.node 4401804836930 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk83 : LaneHints := .node 4401201283084 [19] residueSplitUniformBenchRoot20R040P07HintChunk81 residueSplitUniformBenchRoot20R040P07HintChunk82
private def residueSplitUniformBenchRoot20R040P07HintChunk84 : LaneHints := .node 4400596656185 [78] residueSplitUniformBenchRoot20R040P07HintChunk80 residueSplitUniformBenchRoot20R040P07HintChunk83
private def residueSplitUniformBenchRoot20R040P07HintChunk85 : LaneHints := (.node 4401938882617 [28] (.node 4401805205507 [13] (.node 4401805058060 [4] (.node 4401804984377 [13] (.node 4401804984350 [5] .empty .empty) .empty) (.node 4401805058114 [13] (.node 4401805058087 [5] .empty .empty) .empty)) (.node 4401938882563 [29] (.node 4401805205561 [5] (.node 4401805205534 [4] .empty .empty) .empty) (.node 4401938882590 [68] .empty .empty))) (.node 4401939324985 [29] (.node 4401939103801 [72,75] (.node 4401939103774 [29] (.node 4401939103747 [28] .empty .empty) .empty) (.node 4401939324958 [28] (.node 4401939324931 [87,75] .empty .empty) .empty)) (.node 4402408726585 [5] (.node 4402408726558 [4] (.node 4402408726531 [77] .empty .empty) .empty) (.node 4402408800259 [52] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk86 : LaneHints := (.node 4402409242627 [12] (.node 4402409021470 [12] (.node 4402408947742 [5] (.node 4402408947715 [4] (.node 4402408800313 [12] .empty .empty) .empty) (.node 4402409021443 [13] (.node 4402408947769 [53] .empty .empty) .empty)) (.node 4402409168926 [52] (.node 4402409168899 [5] (.node 4402409021497 [77] .empty .empty) .empty) (.node 4402409168953 [4] .empty .empty))) (.node 4403012575298 [19] (.node 4403012575244 [18] (.node 4402409242681 [13] (.node 4402409242654 [53] .empty .empty) .empty) (.node 4403012575271 [17] .empty .empty)) (.node 4403012796482 [19] (.node 4403012796455 [17] (.node 4403012796428 [18] .empty .empty) .empty) (.node 4403013017612 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk87 : LaneHints := .node 4402408800286 [13] residueSplitUniformBenchRoot20R040P07HintChunk85 residueSplitUniformBenchRoot20R040P07HintChunk86
private def residueSplitUniformBenchRoot20R040P07HintChunk88 : LaneHints := (.node 4403616612355 [5] (.node 4403079913521 [37] (.node 4403079692337 [37] (.node 4403079692310 [91] (.node 4403013017666 [19] .empty .empty) .empty) (.node 4403079913494 [73] (.node 4403079692364 [38] .empty .empty) .empty)) (.node 4403080134705 [37] (.node 4403080134678 [90] (.node 4403079913548 [38] .empty .empty) .empty) (.node 4403080134732 [38] .empty .empty))) (.node 4403616833539 [17] (.node 4403616759847 [4] (.node 4403616612409 [4] (.node 4403616612382 [19] .empty .empty) .empty) (.node 4403616759874 [5] .empty .empty)) (.node 4403616981004 [4] (.node 4403616833593 [5] (.node 4403616833566 [4] .empty .empty) .empty) (.node 4403616981031 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk89 : LaneHints := (.node 4403751149598 [28] (.node 4403617202242 [4] (.node 4403617054777 [18] (.node 4403617054750 [5] (.node 4403617054723 [4] .empty .empty) .empty) (.node 4403617202215 [78] (.node 4403617202188 [5] .empty .empty) .empty)) (.node 4403750928441 [28] (.node 4403750928414 [72,89] (.node 4403750928387 [29] .empty .empty) .empty) (.node 4403751149571 [68] .empty .empty))) (.node 4404220534787 [52] (.node 4403751370782 [29] (.node 4403751370755 [28] (.node 4403751149625 [29] .empty .empty) .empty) (.node 4403751370809 [75] .empty .empty)) (.node 4404220608515 [4] (.node 4404220534841 [12] (.node 4404220534814 [13] .empty .empty) .empty) (.node 4404220608542 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk90 : LaneHints := .node 4403616981058 [77] residueSplitUniformBenchRoot20R040P07HintChunk88 residueSplitUniformBenchRoot20R040P07HintChunk89
private def residueSplitUniformBenchRoot20R040P07HintChunk91 : LaneHints := .node 4403013017639 [17] residueSplitUniformBenchRoot20R040P07HintChunk87 residueSplitUniformBenchRoot20R040P07HintChunk90
private def residueSplitUniformBenchRoot20R040P07HintChunk92 : LaneHints := .node 4401804984323 [4] residueSplitUniformBenchRoot20R040P07HintChunk84 residueSplitUniformBenchRoot20R040P07HintChunk91
private def residueSplitUniformBenchRoot20R040P07HintChunk93 : LaneHints := .node 3303769407507 [57] residueSplitUniformBenchRoot20R040P07HintChunk77 residueSplitUniformBenchRoot20R040P07HintChunk92
private def residueSplitUniformBenchRoot20R040P07HintChunk94 : LaneHints := (.node 4404221050937 [4] (.node 4404220977155 [13] (.node 4404220756025 [13] (.node 4404220755998 [53] (.node 4404220755971 [12] .empty .empty) .empty) (.node 4404220829753 [5] (.node 4404220829726 [4] .empty .empty) .empty)) (.node 4404221050883 [5] (.node 4404220977209 [99] (.node 4404220977182 [12] .empty .empty) .empty) (.node 4404221050910 [52] .empty .empty))) (.node 4404824940610 [18] (.node 4404824719426 [18] (.node 4404824719399 [19] (.node 4404824719372 [17] .empty .empty) .empty) (.node 4404824940583 [19] (.node 4404824940556 [17] .empty .empty) .empty)) (.node 4404825161794 [18] (.node 4404825161767 [19] (.node 4404825161740 [17] .empty .empty) .empty) (.node 4404891820054 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk95 : LaneHints := (.node 4405428641795 [12] (.node 4404892262449 [38] (.node 4404892041265 [38] (.node 4404892041238 [37] (.node 4404891820108 [105] .empty .empty) .empty) (.node 4404892262422 [37] (.node 4404892041292 [91] .empty .empty) .empty)) (.node 4405428494375 [5] (.node 4405428494348 [4] (.node 4404892262476 [73] .empty .empty) .empty) (.node 4405428494402 [12] .empty .empty))) (.node 4405428715586 [5] (.node 4405428715532 [12] (.node 4405428641849 [5] (.node 4405428641822 [4] .empty .empty) .empty) (.node 4405428715559 [4] .empty .empty)) (.node 4405428863033 [4] (.node 4405428863006 [12] (.node 4405428862979 [5] .empty .empty) .empty) (.node 4405428936716 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk96 : LaneHints := .node 4404891820081 [38] residueSplitUniformBenchRoot20R040P07HintChunk94 residueSplitUniformBenchRoot20R040P07HintChunk95
private def residueSplitUniformBenchRoot20R040P07HintChunk97 : LaneHints := (.node 4405563203587 [28] (.node 4405562761246 [28] (.node 4405429084190 [5] (.node 4405429084163 [4] (.node 4405428936770 [4] .empty .empty) .empty) (.node 4405562761219 [67,87,72] (.node 4405429084217 [12] .empty .empty) .empty)) (.node 4405562982430 [67,89] (.node 4405562982403 [29] (.node 4405562761273 [29] .empty .empty) .empty) (.node 4405562982457 [28] .empty .empty))) (.node 4406032678915 [12] (.node 4406032605187 [4] (.node 4405563203641 [67,68] (.node 4405563203614 [29] .empty .empty) .empty) (.node 4406032605241 [53] (.node 4406032605214 [5] .empty .empty) .empty)) (.node 4406032826371 [5] (.node 4406032678969 [13] (.node 4406032678942 [53] .empty .empty) .empty) (.node 4406032826398 [52] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk98 : LaneHints := (.node 4406636453927 [18] (.node 4406033047609 [5] (.node 4406032900153 [12] (.node 4406032900126 [13] (.node 4406032900099 [52] .empty .empty) .empty) (.node 4406033047582 [4] (.node 4406033047555 [78] .empty .empty) .empty)) (.node 4406033121337 [78] (.node 4406033121310 [12] (.node 4406033121283 [13] .empty .empty) .empty) (.node 4406636453900 [19] .empty .empty))) (.node 4406636896268 [19] (.node 4406636675111 [18] (.node 4406636675084 [19] (.node 4406636453954 [17] .empty .empty) .empty) (.node 4406636675138 [17] .empty .empty)) (.node 4406703570966 [38] (.node 4406636896322 [17] (.node 4406636896295 [18] .empty .empty) .empty) (.node 4406703570993 [106] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk99 : LaneHints := .node 4406032826425 [4] residueSplitUniformBenchRoot20R040P07HintChunk97 residueSplitUniformBenchRoot20R040P07HintChunk98
private def residueSplitUniformBenchRoot20R040P07HintChunk100 : LaneHints := .node 4405428936743 [12] residueSplitUniformBenchRoot20R040P07HintChunk96 residueSplitUniformBenchRoot20R040P07HintChunk99
private def residueSplitUniformBenchRoot20R040P07HintChunk101 : LaneHints := (.node 4407240638503 [5] (.node 4406704013388 [37] (.node 4406703792204 [37] (.node 4406703792177 [90] (.node 4406703792150 [38] .empty .empty) .empty) (.node 4406704013361 [73] (.node 4406704013334 [38] .empty .empty) .empty)) (.node 4407240491065 [5] (.node 4407240491038 [4] (.node 4407240491011 [13] .empty .empty) .empty) (.node 4407240638476 [4] .empty .empty))) (.node 4407240859687 [13] (.node 4407240712222 [5] (.node 4407240712195 [4] (.node 4407240638530 [13] .empty .empty) .empty) (.node 4407240859660 [5] (.node 4407240712249 [13] .empty .empty) .empty)) (.node 4407240933406 [13] (.node 4407240933379 [5] (.node 4407240859714 [4] .empty .empty) .empty) (.node 4407240933433 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk102 : LaneHints := (.node 4407375249465 [28] (.node 4407375028227 [28] (.node 4407374807043 [87,75] (.node 4407241080898 [5] (.node 4407241080871 [4] .empty .empty) .empty) (.node 4407374807097 [29] (.node 4407374807070 [28] .empty .empty) .empty)) (.node 4407375249411 [29] (.node 4407375028281 [72,75] (.node 4407375028254 [29] .empty .empty) .empty) (.node 4407375249438 [68] .empty .empty))) (.node 4407844487198 [52] (.node 4407844413497 [13] (.node 4407844413470 [53] (.node 4407844413443 [12] .empty .empty) .empty) (.node 4407844487171 [5] .empty .empty)) (.node 4407844634654 [12] (.node 4407844634627 [13] (.node 4407844487225 [4] .empty .empty) .empty) (.node 4407844634681 [77] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk103 : LaneHints := .node 4407241080844 [13] residueSplitUniformBenchRoot20R040P07HintChunk101 residueSplitUniformBenchRoot20R040P07HintChunk102
private def residueSplitUniformBenchRoot20R040P07HintChunk104 : LaneHints := (.node 4408448598082 [19] (.node 4407844929539 [77] (.node 4407844855811 [52] (.node 4407844708409 [53] (.node 4407844708382 [5] .empty .empty) .empty) (.node 4407844855865 [12] (.node 4407844855838 [13] .empty .empty) .empty)) (.node 4408448598028 [18] (.node 4407844929593 [5] (.node 4407844929566 [4] .empty .empty) .empty) (.node 4408448598055 [17] .empty .empty))) (.node 4408449040450 [19] (.node 4408448819266 [19] (.node 4408448819239 [17] (.node 4408448819212 [18] .empty .empty) .empty) (.node 4408449040423 [17] (.node 4408449040396 [18] .empty .empty) .empty)) (.node 4408515698764 [38] (.node 4408515698737 [37] (.node 4408515698710 [90] .empty .empty) .empty) (.node 4408515919894 [73] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk105 : LaneHints := (.node 4409052594188 [4] (.node 4409052373031 [78] (.node 4408516141105 [37] (.node 4408516141078 [91] (.node 4408515919948 [38] .empty .empty) .empty) (.node 4409052373004 [5] (.node 4408516141132 [38] .empty .empty) .empty)) (.node 4409052520478 [5] (.node 4409052520451 [4] (.node 4409052373058 [4] .empty .empty) .empty) (.node 4409052520505 [18] .empty .empty))) (.node 4409052741689 [5] (.node 4409052741635 [17] (.node 4409052594242 [77] (.node 4409052594215 [5] .empty .empty) .empty) (.node 4409052741662 [4] .empty .empty)) (.node 4409052962819 [5] (.node 4409052815426 [5] (.node 4409052815399 [4] .empty .empty) .empty) (.node 4409052962846 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk106 : LaneHints := .node 4408515919921 [37] residueSplitUniformBenchRoot20R040P07HintChunk104 residueSplitUniformBenchRoot20R040P07HintChunk105
private def residueSplitUniformBenchRoot20R040P07HintChunk107 : LaneHints := .node 4407844708355 [4] residueSplitUniformBenchRoot20R040P07HintChunk103 residueSplitUniformBenchRoot20R040P07HintChunk106
private def residueSplitUniformBenchRoot20R040P07HintChunk108 : LaneHints := .node 4406703571020 [37] residueSplitUniformBenchRoot20R040P07HintChunk100 residueSplitUniformBenchRoot20R040P07HintChunk107
private def residueSplitUniformBenchRoot20R040P07HintChunk109 : LaneHints := (.node 4409656483870 [52] (.node 4409186861113 [29] (.node 4409186639929 [75] (.node 4409186639902 [29] (.node 4409186639875 [28] .empty .empty) .empty) (.node 4409186861086 [28] (.node 4409186861059 [68] .empty .empty) .empty)) (.node 4409187082297 [28] (.node 4409187082270 [72,89] (.node 4409187082243 [29] .empty .empty) .empty) (.node 4409656483843 [5] .empty .empty))) (.node 4409656705081 [5] (.node 4409656557598 [12] (.node 4409656557571 [13] (.node 4409656483897 [4] .empty .empty) .empty) (.node 4409656705054 [4] (.node 4409656557625 [99] .empty .empty) .empty)) (.node 4409656778809 [13] (.node 4409656778782 [53] (.node 4409656778755 [12] .empty .empty) .empty) (.node 4409656926211 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk110 : LaneHints := (.node 4410260774924 [17] (.node 4410260332583 [19] (.node 4409656999966 [13] (.node 4409656999939 [52] (.node 4409656926265 [53] .empty .empty) .empty) (.node 4410260332556 [17] (.node 4409656999993 [12] .empty .empty) .empty)) (.node 4410260553767 [19] (.node 4410260553740 [17] (.node 4410260332610 [18] .empty .empty) .empty) (.node 4410260553794 [18] .empty .empty))) (.node 4410327449676 [73] (.node 4410327449622 [37] (.node 4410260774978 [18] (.node 4410260774951 [19] .empty .empty) .empty) (.node 4410327449649 [38] .empty .empty)) (.node 4410327670860 [91] (.node 4410327670833 [38] (.node 4410327670806 [37] .empty .empty) .empty) (.node 4410327891990 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk111 : LaneHints := .node 4409656926238 [5] residueSplitUniformBenchRoot20R040P07HintChunk109 residueSplitUniformBenchRoot20R040P07HintChunk110
private def residueSplitUniformBenchRoot20R040P07HintChunk112 : LaneHints := (.node 4410864738316 [12] (.node 4410864517159 [12] (.node 4410864369694 [5] (.node 4410864369667 [4] (.node 4410327892044 [105] .empty .empty) .empty) (.node 4410864517132 [5] (.node 4410864369721 [12] .empty .empty) .empty)) (.node 4410864590878 [12] (.node 4410864590851 [5] (.node 4410864517186 [4] .empty .empty) .empty) (.node 4410864590905 [4] .empty .empty))) (.node 4410864959500 [4] (.node 4410864812035 [12] (.node 4410864738370 [5] (.node 4410864738343 [4] .empty .empty) .empty) (.node 4410864812089 [5] (.node 4410864812062 [4] .empty .empty) .empty)) (.node 5503128387596 [32] (.node 4410864959554 [12] (.node 4410864959527 [5] .empty .empty) .empty) (.node 5503128387677 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk113 : LaneHints := (.node 5503733121108 [39] (.node 5503129714862 [42] (.node 5503129051310 [42] (.node 5503129051229 [33] (.node 5503129051148 [32] .empty .empty) .empty) (.node 5503129714781 [33] (.node 5503129714700 [32] .empty .empty) .empty)) (.node 5503732457637 [40] (.node 5503732457556 [39] (.node 5503732457475 [41] .empty .empty) .empty) (.node 5503733121027 [41] .empty .empty))) (.node 5508564443148 [33] (.node 5503733784660 [39] (.node 5503733784579 [41] (.node 5503733121189 [40] .empty .empty) .empty) (.node 5503733784741 [40] .empty .empty)) (.node 5508565106700 [33] (.node 5508564443310 [32] (.node 5508564443229 [42] .empty .empty) .empty) (.node 5508565106781 [42] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk114 : LaneHints := .node 5503128387758 [42] residueSplitUniformBenchRoot20R040P07HintChunk112 residueSplitUniformBenchRoot20R040P07HintChunk113
private def residueSplitUniformBenchRoot20R040P07HintChunk115 : LaneHints := .node 4410327892017 [38] residueSplitUniformBenchRoot20R040P07HintChunk111 residueSplitUniformBenchRoot20R040P07HintChunk114
private def residueSplitUniformBenchRoot20R040P07HintChunk116 : LaneHints := (.node 5509169659988 [39] (.node 5509168332965 [40] (.node 5508565770414 [32] (.node 5508565770333 [42] (.node 5508565770252 [33] .empty .empty) .empty) (.node 5509168332884 [39] (.node 5509168332803 [41] .empty .empty) .empty)) (.node 5509168996517 [40] (.node 5509168996436 [39] (.node 5509168996355 [41] .empty .empty) .empty) (.node 5509169659907 [41] .empty .empty))) (.node 5514000687197 [32] (.node 5514000023645 [32] (.node 5514000023564 [42] (.node 5509169660069 [40] .empty .empty) .empty) (.node 5514000687116 [42] (.node 5514000023726 [33] .empty .empty) .empty)) (.node 5514001350749 [32] (.node 5514001350668 [42] (.node 5514000687278 [33] .empty .empty) .empty) (.node 5514001350830 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk117 : LaneHints := (.node 5519436079278 [42] (.node 5514605420547 [41] (.node 5514604756995 [41] (.node 5514604093605 [40] (.node 5514604093524 [39] .empty .empty) .empty) (.node 5514604757157 [40] (.node 5514604757076 [39] .empty .empty) .empty)) (.node 5519436079116 [32] (.node 5514605420709 [40] (.node 5514605420628 [39] .empty .empty) .empty) (.node 5519436079197 [33] .empty .empty))) (.node 5519437406301 [33] (.node 5519436742830 [42] (.node 5519436742749 [33] (.node 5519436742668 [32] .empty .empty) .empty) (.node 5519437406220 [32] .empty .empty)) (.node 5520039968852 [39] (.node 5520039968771 [41] (.node 5519437406382 [42] .empty .empty) .empty) (.node 5520039968933 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk118 : LaneHints := .node 5514604093443 [41] residueSplitUniformBenchRoot20R040P07HintChunk116 residueSplitUniformBenchRoot20R040P07HintChunk117
private def residueSplitUniformBenchRoot20R040P07HintChunk119 : LaneHints := (.node 5524872323246 [32] (.node 5524871659532 [33] (.node 5520041295875 [41] (.node 5520040632485 [40] (.node 5520040632404 [39] .empty .empty) .empty) (.node 5520041296037 [40] (.node 5520041295956 [39] .empty .empty) .empty)) (.node 5524872323084 [33] (.node 5524871659694 [32] (.node 5524871659613 [42] .empty .empty) .empty) (.node 5524872323165 [42] .empty .empty))) (.node 5525475729492 [39] (.node 5524872986798 [32] (.node 5524872986717 [42] (.node 5524872986636 [33] .empty .empty) .empty) (.node 5525475729411 [41] .empty .empty)) (.node 5525476393044 [39] (.node 5525476392963 [41] (.node 5525475729573 [40] .empty .empty) .empty) (.node 5525476393125 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk120 : LaneHints := (.node 5530309042350 [33] (.node 5530308378636 [42] (.node 5530307715084 [42] (.node 5525477056677 [40] (.node 5525477056596 [39] .empty .empty) .empty) (.node 5530307715246 [33] (.node 5530307715165 [32] .empty .empty) .empty)) (.node 5530309042188 [42] (.node 5530308378798 [33] (.node 5530308378717 [32] .empty .empty) .empty) (.node 5530309042269 [32] .empty .empty))) (.node 5530912268372 [39] (.node 5530911604901 [40] (.node 5530911604820 [39] (.node 5530911604739 [41] .empty .empty) .empty) (.node 5530912268291 [41] .empty .empty)) (.node 5530912931924 [39] (.node 5530912931843 [41] (.node 5530912268453 [40] .empty .empty) .empty) (.node 5530912932005 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P07HintChunk121 : LaneHints := .node 5525477056515 [41] residueSplitUniformBenchRoot20R040P07HintChunk119 residueSplitUniformBenchRoot20R040P07HintChunk120
private def residueSplitUniformBenchRoot20R040P07HintChunk122 : LaneHints := .node 5520040632323 [41] residueSplitUniformBenchRoot20R040P07HintChunk118 residueSplitUniformBenchRoot20R040P07HintChunk121
private def residueSplitUniformBenchRoot20R040P07HintChunk123 : LaneHints := .node 5508565106862 [32] residueSplitUniformBenchRoot20R040P07HintChunk115 residueSplitUniformBenchRoot20R040P07HintChunk122
private def residueSplitUniformBenchRoot20R040P07HintChunk124 : LaneHints := .node 4409052962873 [4] residueSplitUniformBenchRoot20R040P07HintChunk108 residueSplitUniformBenchRoot20R040P07HintChunk123
private def residueSplitUniformBenchRoot20R040P07HintChunk125 : LaneHints := .node 4404220608569 [53] residueSplitUniformBenchRoot20R040P07HintChunk93 residueSplitUniformBenchRoot20R040P07HintChunk124
private def residueSplitUniformBenchRoot20R040P07HintChunk126 : LaneHints := .node 3302360178692 [8] residueSplitUniformBenchRoot20R040P07HintChunk62 residueSplitUniformBenchRoot20R040P07HintChunk125
def residueSplitUniformBenchRoot20R040P07Hints : LaneHints := residueSplitUniformBenchRoot20R040P07HintChunk126
theorem residueSplitUniformBenchRoot20R040P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P07Atoms residueSplitUniformBenchRoot20R040P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R040P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P07Atoms residueSplitUniformBenchRoot20R040P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R040P01Shot17,residueSplitUniformBenchRoot20R040P01Shot19,residueSplitUniformBenchRoot20R040P02Shot32,residueSplitUniformBenchRoot20R040P02Shot0,residueSplitUniformBenchRoot20R040P05Shot5,residueSplitUniformBenchRoot20R040P08Shot7,residueSplitUniformBenchRoot20R040P07Shot16,residueSplitUniformBenchRoot20R040P01Shot18,residueSplitUniformBenchRoot20R040P05Shot38,residueSplitUniformBenchRoot20R040P01Shot20,residueSplitUniformBenchRoot20R040P06Shot8,residueSplitUniformBenchRoot20R040P02Shot23,residueSplitUniformBenchRoot20R040P07Shot32,residueSplitUniformBenchRoot20R040P07Shot33,residueSplitUniformBenchRoot20R040P02Shot25,residueSplitUniformBenchRoot20R040P02Shot28,residueSplitUniformBenchRoot20R040P02Shot44,residueSplitUniformBenchRoot20R040P07Shot37,residueSplitUniformBenchRoot20R040P07Shot38,residueSplitUniformBenchRoot20R040P07Shot73,residueSplitUniformBenchRoot20R040P01Shot0,residueSplitUniformBenchRoot20R040P07Shot2,residueSplitUniformBenchRoot20R040P01Shot1,residueSplitUniformBenchRoot20R040P01Shot2,residueSplitUniformBenchRoot20R040P01Shot3,residueSplitUniformBenchRoot20R040P01Shot4,residueSplitUniformBenchRoot20R040P01Shot7,residueSplitUniformBenchRoot20R040P01Shot8,residueSplitUniformBenchRoot20R040P01Shot10,residueSplitUniformBenchRoot20R040P05Shot19,residueSplitUniformBenchRoot20R040P05Shot20,residueSplitUniformBenchRoot20R040P06Shot17,residueSplitUniformBenchRoot20R040P01Shot15,residueSplitUniformBenchRoot20R040P07Shot26,residueSplitUniformBenchRoot20R040P07Shot29,residueSplitUniformBenchRoot20R040P01Shot22,residueSplitUniformBenchRoot20R040P02Shot30,residueSplitUniformBenchRoot20R040P06Shot52,residueSplitUniformBenchRoot20R040P01Shot39,residueSplitUniformBenchRoot20R040P01Shot44,residueSplitUniformBenchRoot20R040P06Shot73,residueSplitUniformBenchRoot20R040P06Shot84,residueSplitUniformBenchRoot20R040P07Shot107,residueSplitUniformBenchRoot20R040P05Shot83,residueSplitUniformBenchRoot20R040P01Shot40,residueSplitUniformBenchRoot20R040P05Shot7,residueSplitUniformBenchRoot20R040P01Shot5,residueSplitUniformBenchRoot20R040P01Shot6,residueSplitUniformBenchRoot20R040P01Shot11,residueSplitUniformBenchRoot20R040P01Shot14,residueSplitUniformBenchRoot20R040P01Shot16,residueSplitUniformBenchRoot20R040P01Shot21,residueSplitUniformBenchRoot20R040P08Shot64,residueSplitUniformBenchRoot20R040P01Shot38,residueSplitUniformBenchRoot20R040P01Shot43,residueSplitUniformBenchRoot20R040P06Shot71,residueSplitUniformBenchRoot20R040P06Shot72,residueSplitUniformBenchRoot20R040P02Shot63,residueSplitUniformBenchRoot20R040P01Shot49,residueSplitUniformBenchRoot20R040P01Shot31,residueSplitUniformBenchRoot20R040P08Shot50,residueSplitUniformBenchRoot20R040P01Shot37,residueSplitUniformBenchRoot20R040P02Shot55,residueSplitUniformBenchRoot20R040P05Shot73,residueSplitUniformBenchRoot20R040P01Shot27,residueSplitUniformBenchRoot20R040P01Shot30,residueSplitUniformBenchRoot20R040P02Shot47,residueSplitUniformBenchRoot20R040P01Shot42,residueSplitUniformBenchRoot20R040P08Shot78,residueSplitUniformBenchRoot20R040P06Shot100,residueSplitUniformBenchRoot20R040P01Shot54,residueSplitUniformBenchRoot20R040P05Shot47,residueSplitUniformBenchRoot20R040P05Shot50,residueSplitUniformBenchRoot20R040P06Shot69,residueSplitUniformBenchRoot20R040P05Shot69,residueSplitUniformBenchRoot20R040P02Shot66,residueSplitUniformBenchRoot20R040P05Shot76,residueSplitUniformBenchRoot20R040P01Shot48,residueSplitUniformBenchRoot20R040P06Shot97,residueSplitUniformBenchRoot20R040P06Shot98,residueSplitUniformBenchRoot20R040P08Shot116,residueSplitUniformBenchRoot20R040P05Shot42,residueSplitUniformBenchRoot20R040P05Shot43,residueSplitUniformBenchRoot20R040P05Shot44,residueSplitUniformBenchRoot20R040P02Shot41,residueSplitUniformBenchRoot20R040P02Shot42,residueSplitUniformBenchRoot20R040P05Shot51,residueSplitUniformBenchRoot20R040P05Shot52,residueSplitUniformBenchRoot20R040P05Shot59,residueSplitUniformBenchRoot20R040P01Shot41,residueSplitUniformBenchRoot20R040P05Shot71,residueSplitUniformBenchRoot20R040P06Shot75,residueSplitUniformBenchRoot20R040P01Shot32,residueSplitUniformBenchRoot20R040P01Shot33,residueSplitUniformBenchRoot20R040P02Shot43,residueSplitUniformBenchRoot20R040P01Shot45,residueSplitUniformBenchRoot20R040P05Shot68,residueSplitUniformBenchRoot20R040P07Shot101,residueSplitUniformBenchRoot20R040P01Shot55,residueSplitUniformBenchRoot20R040P01Shot56,residueSplitUniformBenchRoot20R040P01Shot58,residueSplitUniformBenchRoot20R040P08Shot125]
def residueSplitUniformBenchRoot20R040P08Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(74),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(313),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(153),1753,25,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(15),70435,79,81,27,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-27),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(23),58283,77,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨6,1,64,3,(15),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1249,19,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(32),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(23),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨8,2,256,9,(171),29611,61,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨7,2,128,9,(81),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),190,10,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot20R040P08Same : residueSplitUniformBenchRoot20R040P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R040P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R040P08HintChunk0 : LaneHints := (.node 1101592002562 [32] (.node 1101524901890 [64,65] (.node 1101524893698 [25,64,77] (.node 1101524893697 [65] (.node 1101524893696 [20,22,23,24,46,47,26,27,32] .empty .empty) .empty) (.node 1101524901889 [96,100] (.node 1101524901888 [20,22,23,24,25,26,27,32] .empty .empty) .empty)) (.node 1101524910082 [20,22,23,24,25,26,27,32] (.node 1101524910081 [65] (.node 1101524910080 [50] .empty .empty) .empty) (.node 1101592002561 [20,22,23,24,25,26,27,50] .empty .empty))) (.node 1101659111425 [32] (.node 1101592018945 [20,22,23,24,46,47,26,27,50] (.node 1101592010753 [25,32] (.node 1101592010752 [20,22,23,24,46,47,26,27,92,93] .empty .empty) .empty) (.node 1101659111424 [25,64,77] (.node 1101592018946 [25,32] .empty .empty) .empty)) (.node 1101659119617 [25,32] (.node 1101659119616 [64,77] (.node 1101659111426 [20,22,23,24,46,47,26,27,50] .empty .empty) .empty) (.node 1101659119618 [20,22,23,24,46,47,26,27,50] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk1 : LaneHints := (.node 1101726236674 [64,65] (.node 1101726228480 [50] (.node 1101726220288 [20,22,23,24,46,47,26,27,32] (.node 1101659127810 [50] (.node 1101659127809 [20,22,23,24,46,47,26,27,65] .empty .empty) .empty) (.node 1101726220290 [25,64,77] (.node 1101726220289 [65] .empty .empty) .empty)) (.node 1101726236672 [20,22,23,24,25,26,27,32] (.node 1101726228482 [20,22,23,24,25,26,27,32] (.node 1101726228481 [65] .empty .empty) .empty) (.node 1101726236673 [96,100] .empty .empty))) (.node 1101793345536 [20,22,23,24,46,47,26,27,92,93] (.node 1101793337345 [20,22,23,24,46,47,26,27,50] (.node 1101793329154 [32] (.node 1101793329153 [20,22,23,24,25,26,27,50] .empty .empty) .empty) (.node 1101793337346 [25,32] .empty .empty)) (.node 1101860438017 [32] (.node 1101860438016 [25,64,77] (.node 1101793345537 [25,32] .empty .empty) .empty) (.node 1101860438018 [20,22,23,24,46,47,26,27,50] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk2 : LaneHints := .node 1101659127808 [25,32] residueSplitUniformBenchRoot20R040P08HintChunk0 residueSplitUniformBenchRoot20R040P08HintChunk1
private def residueSplitUniformBenchRoot20R040P08HintChunk3 : LaneHints := (.node 2201036546050 [44,98] (.node 2201036521474 [0] (.node 1101860454400 [64,77] (.node 1101860446210 [50] (.node 1101860446209 [20,22,23,24,46,47,26,27,65] .empty .empty) .empty) (.node 1101860454402 [20,22,23,24,46,47,26,27,50] (.node 1101860454401 [25,32] .empty .empty) .empty)) (.node 2201036529665 [15] (.node 2201036521480 [7] (.node 2201036521477 [9] .empty .empty) .empty) (.node 2201036529671 [3] .empty .empty))) (.node 2201036570626 [1] (.node 2201036554241 [15] (.node 2201036546056 [0] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036554247 [3] (.node 2201036554244 [70] .empty .empty) .empty)) (.node 2201036578817 [15] (.node 2201036570632 [7] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578823 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk4 : LaneHints := (.node 2201103654912 [7] (.node 2201103638533 [35] (.node 2201103638528 [7] (.node 2201103630342 [9] (.node 2201103630339 [81,82,83,86,87,66,61,53,54,39] .empty .empty) .empty) (.node 2201103638531 [0] (.node 2201103638530 [36] .empty .empty) .empty)) (.node 2201103646720 [7] (.node 2201103638536 [3] (.node 2201103638534 [9] .empty .empty) .empty) (.node 2201103646726 [3] .empty .empty))) (.node 2201103663107 [0] (.node 2201103663104 [7] (.node 2201103654918 [9] (.node 2201103654915 [81,82,83,86,87,53,44,54,99] .empty .empty) .empty) (.node 2201103663106 [35] .empty .empty)) (.node 2201103663112 [36] (.node 2201103663110 [9] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103671296 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk5 : LaneHints := .node 2201103630336 [7] residueSplitUniformBenchRoot20R040P08HintChunk3 residueSplitUniformBenchRoot20R040P08HintChunk4
private def residueSplitUniformBenchRoot20R040P08HintChunk6 : LaneHints := .node 1101860446208 [25,32] residueSplitUniformBenchRoot20R040P08HintChunk2 residueSplitUniformBenchRoot20R040P08HintChunk5
private def residueSplitUniformBenchRoot20R040P08HintChunk7 : LaneHints := (.node 2201103695872 [7] (.node 2201103687682 [3] (.node 2201103679491 [59] (.node 2201103679488 [7] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687680 [7] (.node 2201103679494 [9] .empty .empty) .empty)) (.node 2201103687686 [9] (.node 2201103687685 [36] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103687688 [35] .empty .empty))) (.node 2201170747392 [38,43] (.node 2201170739200 [0] (.node 2201103695878 [3] (.node 2201103695875 [66,61] .empty .empty) .empty) (.node 2201170739206 [1] (.node 2201170739203 [43] .empty .empty) .empty)) (.node 2201170763776 [43] (.node 2201170747398 [0] (.node 2201170747395 [1] .empty .empty) .empty) (.node 2201170763779 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk8 : LaneHints := (.node 2201237848069 [1] (.node 2201170788358 [43] (.node 2201170771974 [1] (.node 2201170771971 [38,43] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170788355 [0] (.node 2201170788352 [1] .empty .empty) .empty)) (.node 2201170796550 [38,43] (.node 2201170796547 [0] (.node 2201170796544 [1] .empty .empty) .empty) (.node 2201237848066 [7] .empty .empty))) (.node 2201237872645 [61,44] (.node 2201237864455 [15] (.node 2201237864452 [3] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237889031 [15] (.node 2201237889028 [3] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237897218 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk9 : LaneHints := .node 2201170763782 [0] residueSplitUniformBenchRoot20R040P08HintChunk7 residueSplitUniformBenchRoot20R040P08HintChunk8
private def residueSplitUniformBenchRoot20R040P08HintChunk10 : LaneHints := (.node 2201304973312 [0] (.node 2201304956931 [7] (.node 2201237913604 [3] (.node 2201237913601 [70] (.node 2201237897224 [9] .empty .empty) .empty) (.node 2201304956928 [9] (.node 2201237913607 [15] .empty .empty) .empty)) (.node 2201304965123 [3] (.node 2201304965120 [9] (.node 2201304956934 [66,61,53,44,67,54,43] .empty .empty) .empty) (.node 2201304965126 [15] .empty .empty))) (.node 2201304981504 [9] (.node 2201304973317 [35] (.node 2201304973315 [7] (.node 2201304973314 [36] .empty .empty) .empty) (.node 2201304973320 [3] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989696 [9] (.node 2201304981510 [59] (.node 2201304981507 [7] .empty .empty) .empty) (.node 2201304989699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk11 : LaneHints := (.node 2201305014275 [3] (.node 2201304997896 [35] (.node 2201304997891 [7] (.node 2201304997890 [3] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201304997894 [1] (.node 2201304997893 [36] .empty .empty) .empty)) (.node 2201305006086 [53,44,89,67,54,39] (.node 2201305006083 [7] (.node 2201305006080 [9] .empty .empty) .empty) (.node 2201305014272 [9] .empty .empty))) (.node 2201305022469 [3] (.node 2201305022466 [35] (.node 2201305022464 [0] (.node 2201305014278 [15] .empty .empty) .empty) (.node 2201305022467 [7] .empty .empty)) (.node 2201372065792 [39] (.node 2201305022472 [36] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372065795 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk12 : LaneHints := .node 2201304989702 [15] residueSplitUniformBenchRoot20R040P08HintChunk10 residueSplitUniformBenchRoot20R040P08HintChunk11
private def residueSplitUniformBenchRoot20R040P08HintChunk13 : LaneHints := .node 2201237897221 [0] residueSplitUniformBenchRoot20R040P08HintChunk9 residueSplitUniformBenchRoot20R040P08HintChunk12
private def residueSplitUniformBenchRoot20R040P08HintChunk14 : LaneHints := .node 2201103671299 [59] residueSplitUniformBenchRoot20R040P08HintChunk6 residueSplitUniformBenchRoot20R040P08HintChunk13
private def residueSplitUniformBenchRoot20R040P08HintChunk15 : LaneHints := (.node 2201372114947 [0] (.node 2201372090374 [1] (.node 2201372082182 [1] (.node 2201372082179 [38,58] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090371 [39] (.node 2201372090368 [0] .empty .empty) .empty)) (.node 2201372106758 [0] (.node 2201372106755 [1] (.node 2201372106752 [38,58] .empty .empty) .empty) (.node 2201372114944 [1] .empty .empty))) (.node 2201439174661 [0] (.node 2201372131331 [0] (.node 2201372131328 [1] (.node 2201372114950 [39] .empty .empty) .empty) (.node 2201439174658 [1] (.node 2201372131334 [38,58] .empty .empty) .empty)) (.node 2201439182852 [15] (.node 2201439182849 [3] (.node 2201439174664 [59] .empty .empty) .empty) (.node 2201439182855 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk16 : LaneHints := (.node 2201439232007 [39] (.node 2201439223810 [9] (.node 2201439207425 [3] (.node 2201439199240 [1] (.node 2201439199237 [7] .empty .empty) .empty) (.node 2201439207431 [39] (.node 2201439207428 [15] .empty .empty) .empty)) (.node 2201439232001 [3] (.node 2201439223816 [0] (.node 2201439223813 [7] .empty .empty) .empty) (.node 2201439232004 [15] .empty .empty))) (.node 2201506291714 [3] (.node 2201506283526 [7] (.node 2201506283523 [9] (.node 2201506283520 [66,61,53,44,67,54,101] .empty .empty) .empty) (.node 2201506291712 [39] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291717 [36] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506291720 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk17 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot20R040P08HintChunk15 residueSplitUniformBenchRoot20R040P08HintChunk16
private def residueSplitUniformBenchRoot20R040P08HintChunk18 : LaneHints := (.node 2201506316296 [3] (.node 2201506316288 [70] (.node 2201506308096 [53,44,89,67,54,43] (.node 2201506299910 [7] (.node 2201506299907 [9] .empty .empty) .empty) (.node 2201506308102 [7] (.node 2201506308099 [9] .empty .empty) .empty)) (.node 2201506316293 [35] (.node 2201506316291 [1] (.node 2201506316290 [36] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506332678 [7] (.node 2201506324486 [7] (.node 2201506324483 [9] (.node 2201506324480 [3] .empty .empty) .empty) (.node 2201506332675 [9] (.node 2201506332672 [59] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340866 [35] (.node 2201506340864 [70] .empty .empty) .empty) (.node 2201506340869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk19 : LaneHints := (.node 2201573416960 [0] (.node 2201573392387 [0] (.node 2201506349059 [9] (.node 2201506349056 [3] (.node 2201506340872 [36] .empty .empty) .empty) (.node 2201573392384 [1] (.node 2201506349062 [7] .empty .empty) .empty)) (.node 2201573400579 [38] (.node 2201573400576 [0] (.node 2201573392390 [58] .empty .empty) .empty) (.node 2201573400582 [1] .empty .empty))) (.node 2201573425158 [38] (.node 2201573425152 [1] (.node 2201573416966 [1] (.node 2201573416963 [58] .empty .empty) .empty) (.node 2201573425155 [0] .empty .empty)) (.node 2201573441542 [0] (.node 2201573441539 [1] (.node 2201573441536 [58] .empty .empty) .empty) (.node 2201573449728 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk20 : LaneHints := .node 2201506340870 [0] residueSplitUniformBenchRoot20R040P08HintChunk18 residueSplitUniformBenchRoot20R040P08HintChunk19
private def residueSplitUniformBenchRoot20R040P08HintChunk21 : LaneHints := .node 2201506299904 [3] residueSplitUniformBenchRoot20R040P08HintChunk17 residueSplitUniformBenchRoot20R040P08HintChunk20
private def residueSplitUniformBenchRoot20R040P08HintChunk22 : LaneHints := (.node 2201640542212 [70] (.node 2201640517639 [3] (.node 2201640501253 [9] (.node 2201640501250 [0] (.node 2201573449734 [0] .empty .empty) .empty) (.node 2201640517633 [15] (.node 2201640501256 [7] .empty .empty) .empty)) (.node 2201640525832 [7] (.node 2201640525829 [0] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640542209 [15] .empty .empty))) (.node 2201640566791 [3] (.node 2201640550405 [1] (.node 2201640550402 [44,98] (.node 2201640542215 [3] .empty .empty) .empty) (.node 2201640566785 [15] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201707610118 [9] (.node 2201707610115 [81,82,83,86,87,66,61,53,54,39] (.node 2201707610112 [7] .empty .empty) .empty) (.node 2201707618304 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk23 : LaneHints := (.node 2201707642880 [7] (.node 2201707626502 [9] (.node 2201707626498 [3] (.node 2201707626496 [7] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707626501 [36] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707634691 [59] (.node 2201707634688 [7] (.node 2201707626504 [35] .empty .empty) .empty) (.node 2201707634694 [9] .empty .empty))) (.node 2201707651075 [0] (.node 2201707651072 [7] (.node 2201707642886 [3] (.node 2201707642883 [59] .empty .empty) .empty) (.node 2201707651074 [35] .empty .empty)) (.node 2201707651080 [36] (.node 2201707651078 [9] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707659264 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk24 : LaneHints := .node 2201707618307 [66,61] residueSplitUniformBenchRoot20R040P08HintChunk22 residueSplitUniformBenchRoot20R040P08HintChunk23
private def residueSplitUniformBenchRoot20R040P08HintChunk25 : LaneHints := (.node 2201774718979 [43] (.node 2201707675651 [0] (.node 2201707667462 [3] (.node 2201707667456 [7] (.node 2201707659270 [9] .empty .empty) .empty) (.node 2201707675650 [36] (.node 2201707675648 [7] .empty .empty) .empty)) (.node 2201707675656 [3] (.node 2201707675654 [9] (.node 2201707675653 [35] .empty .empty) .empty) (.node 2201774718976 [0] .empty .empty))) (.node 2201774743555 [0] (.node 2201774735363 [0] (.node 2201774735360 [1] (.node 2201774718982 [1] .empty .empty) .empty) (.node 2201774743552 [1] (.node 2201774735366 [38,43] .empty .empty) .empty)) (.node 2201774759939 [38,43] (.node 2201774759936 [0] (.node 2201774743558 [43] .empty .empty) .empty) (.node 2201774759942 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk26 : LaneHints := (.node 2201841836039 [15] (.node 2201841827842 [7] (.node 2201774784512 [38,43] (.node 2201774768134 [0] (.node 2201774768131 [1] .empty .empty) .empty) (.node 2201774784518 [0] (.node 2201774784515 [1] .empty .empty) .empty)) (.node 2201841836033 [70] (.node 2201841827848 [0] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836036 [3] .empty .empty))) (.node 2201841860615 [15] (.node 2201841852424 [9] (.node 2201841852421 [0] (.node 2201841852418 [7] .empty .empty) .empty) (.node 2201841860612 [3] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [61,44] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885188 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk27 : LaneHints := .node 2201774768128 [43] residueSplitUniformBenchRoot20R040P08HintChunk25 residueSplitUniformBenchRoot20R040P08HintChunk26
private def residueSplitUniformBenchRoot20R040P08HintChunk28 : LaneHints := .node 2201707659267 [81,82,83,86,87,53,44,54,99] residueSplitUniformBenchRoot20R040P08HintChunk24 residueSplitUniformBenchRoot20R040P08HintChunk27
private def residueSplitUniformBenchRoot20R040P08HintChunk29 : LaneHints := .node 2201573449731 [1] residueSplitUniformBenchRoot20R040P08HintChunk21 residueSplitUniformBenchRoot20R040P08HintChunk28
private def residueSplitUniformBenchRoot20R040P08HintChunk30 : LaneHints := .node 2201372065798 [0] residueSplitUniformBenchRoot20R040P08HintChunk14 residueSplitUniformBenchRoot20R040P08HintChunk29
private def residueSplitUniformBenchRoot20R040P08HintChunk31 : LaneHints := (.node 2201908953091 [3] (.node 2201908944899 [7] (.node 2201908936710 [66,61,53,44,67,54,43] (.node 2201908936707 [7] (.node 2201908936704 [9] .empty .empty) .empty) (.node 2201908944898 [35] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908944904 [36] (.node 2201908944902 [1] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908953088 [9] .empty .empty))) (.node 2201908969474 [3] (.node 2201908961283 [7] (.node 2201908961280 [9] (.node 2201908953094 [15] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [53,44,89,67,54,39] .empty .empty) .empty)) (.node 2201908969478 [1] (.node 2201908969477 [36] (.node 2201908969475 [7] .empty .empty) .empty) (.node 2201908969480 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk32 : LaneHints := (.node 2201908994056 [3] (.node 2201908994048 [0] (.node 2201908985856 [9] (.node 2201908977670 [15] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908985862 [59] (.node 2201908985859 [7] .empty .empty) .empty)) (.node 2201908994053 [35] (.node 2201908994051 [7] (.node 2201908994050 [36] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2201976045571 [1] (.node 2201909002246 [15] (.node 2201909002243 [3] (.node 2201909002240 [9] .empty .empty) .empty) (.node 2201976045568 [39] .empty .empty)) (.node 2201976053763 [0] (.node 2201976053760 [1] (.node 2201976045574 [0] .empty .empty) .empty) (.node 2201976053766 [38,58] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk33 : LaneHints := .node 2201908977664 [9] residueSplitUniformBenchRoot20R040P08HintChunk31 residueSplitUniformBenchRoot20R040P08HintChunk32
private def residueSplitUniformBenchRoot20R040P08HintChunk34 : LaneHints := (.node 2201976102918 [1] (.node 2201976094720 [0] (.node 2201976078336 [38,58] (.node 2201976070150 [39] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976078342 [0] (.node 2201976078339 [1] .empty .empty) .empty)) (.node 2201976102912 [0] (.node 2201976094726 [1] (.node 2201976094723 [39] .empty .empty) .empty) (.node 2201976102915 [38,58] .empty .empty))) (.node 2202043170823 [39] (.node 2202043154440 [59] (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043170820 [15] (.node 2202043170817 [3] .empty .empty) .empty)) (.node 2202043179016 [0] (.node 2202043179013 [7] (.node 2202043179010 [9] .empty .empty) .empty) (.node 2202043195393 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk35 : LaneHints := (.node 2202110271488 [3] (.node 2202043219972 [15] (.node 2202043203589 [7] (.node 2202043203586 [0] (.node 2202043195399 [39] .empty .empty) .empty) (.node 2202043219969 [3] (.node 2202043203592 [1] .empty .empty) .empty)) (.node 2202110263299 [9] (.node 2202110263296 [66,61,53,44,67,54,101] (.node 2202043219975 [39] .empty .empty) .empty) (.node 2202110263302 [7] .empty .empty))) (.node 2202110279683 [1] (.node 2202110279680 [70] (.node 2202110271494 [7] (.node 2202110271491 [9] .empty .empty) .empty) (.node 2202110279682 [35] .empty .empty)) (.node 2202110279688 [36] (.node 2202110279686 [0] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110287872 [59] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk36 : LaneHints := .node 2202043195396 [15] residueSplitUniformBenchRoot20R040P08HintChunk34 residueSplitUniformBenchRoot20R040P08HintChunk35
private def residueSplitUniformBenchRoot20R040P08HintChunk37 : LaneHints := .node 2201976070144 [1] residueSplitUniformBenchRoot20R040P08HintChunk33 residueSplitUniformBenchRoot20R040P08HintChunk36
private def residueSplitUniformBenchRoot20R040P08HintChunk38 : LaneHints := (.node 2202110312448 [53,44,89,67,54,43] (.node 2202110304258 [36] (.node 2202110296067 [9] (.node 2202110296064 [3] (.node 2202110287878 [7] .empty .empty) .empty) (.node 2202110304256 [70] (.node 2202110296070 [7] .empty .empty) .empty)) (.node 2202110304262 [0] (.node 2202110304261 [35] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty))) (.node 2202110328832 [39] (.node 2202110320640 [3] (.node 2202110312454 [7] (.node 2202110312451 [9] .empty .empty) .empty) (.node 2202110320646 [7] (.node 2202110320643 [9] .empty .empty) .empty)) (.node 2202110328837 [36] (.node 2202110328835 [1] (.node 2202110328834 [3] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk39 : LaneHints := (.node 2202177413123 [0] (.node 2202177388550 [0] (.node 2202177372166 [58] (.node 2202177372163 [0] (.node 2202177372160 [1] .empty .empty) .empty) (.node 2202177388547 [1] (.node 2202177388544 [38] .empty .empty) .empty)) (.node 2202177396742 [0] (.node 2202177396739 [1] (.node 2202177396736 [58] .empty .empty) .empty) (.node 2202177413120 [1] .empty .empty))) (.node 2202177437696 [0] (.node 2202177421315 [58] (.node 2202177421312 [0] (.node 2202177413126 [38] .empty .empty) .empty) (.node 2202177421318 [1] .empty .empty)) (.node 3300548157444 [8] (.node 2202177437702 [1] (.node 2202177437699 [38] .empty .empty) .empty) (.node 3300548157453 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk40 : LaneHints := .node 2202110328840 [35] residueSplitUniformBenchRoot20R040P08HintChunk38 residueSplitUniformBenchRoot20R040P08HintChunk39
private def residueSplitUniformBenchRoot20R040P08HintChunk41 : LaneHints := (.node 3300548304909 [2] (.node 3300548231190 [10] (.node 3300548206614 [2] (.node 3300548206605 [73] (.node 3300548206596 [8] .empty .empty) .empty) (.node 3300548231181 [2] (.node 3300548231172 [8] .empty .empty) .empty)) (.node 3300548280342 [2] (.node 3300548280333 [73] (.node 3300548280324 [8] .empty .empty) .empty) (.node 3300548304900 [10] .empty .empty))) (.node 3300615274508 [45] (.node 3300548354061 [73] (.node 3300548354052 [8] (.node 3300548304918 [16] .empty .empty) .empty) (.node 3300615274499 [84,95] (.node 3300548354070 [2] .empty .empty) .empty)) (.node 3300615323660 [49] (.node 3300615323651 [48] (.node 3300615274517 [4] .empty .empty) .empty) (.node 3300615323669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk42 : LaneHints := (.node 3300749492225 [14] (.node 3300615421964 [2] (.node 3300615397379 [49] (.node 3300615348245 [4] (.node 3300615348236 [2] .empty .empty) .empty) (.node 3300615397397 [4] (.node 3300615397388 [2] .empty .empty) .empty)) (.node 3300615471116 [48] (.node 3300615471107 [94] (.node 3300615421973 [4] .empty .empty) .empty) (.node 3300615471125 [4] .empty .empty))) (.node 3300749516819 [2] (.node 3300749516801 [14] (.node 3300749492243 [63] (.node 3300749492234 [8] .empty .empty) .empty) (.node 3300749516810 [10] .empty .empty)) (.node 3300749565971 [63] (.node 3300749565962 [8] (.node 3300749565953 [14] .empty .empty) .empty) (.node 3300749590529 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk43 : LaneHints := .node 3300615348227 [45] residueSplitUniformBenchRoot20R040P08HintChunk41 residueSplitUniformBenchRoot20R040P08HintChunk42
private def residueSplitUniformBenchRoot20R040P08HintChunk44 : LaneHints := .node 3300548157462 [16] residueSplitUniformBenchRoot20R040P08HintChunk40 residueSplitUniformBenchRoot20R040P08HintChunk43
private def residueSplitUniformBenchRoot20R040P08HintChunk45 : LaneHints := .node 2202110287875 [9] residueSplitUniformBenchRoot20R040P08HintChunk37 residueSplitUniformBenchRoot20R040P08HintChunk44
private def residueSplitUniformBenchRoot20R040P08HintChunk46 : LaneHints := (.node 3301085052943 [57] (.node 3300749664266 [62] (.node 3300749639690 [8] (.node 3300749639681 [14] (.node 3300749590547 [2] .empty .empty) .empty) (.node 3300749664257 [14] (.node 3300749639699 [63] .empty .empty) .empty)) (.node 3301085028373 [4] (.node 3301085028364 [11] (.node 3300749664275 [10] .empty .empty) .empty) (.node 3301085052934 [31] .empty .empty))) (.node 3301085102101 [4] (.node 3301085077513 [28] (.node 3301085077504 [11] (.node 3301085052952 [21] .empty .empty) .empty) (.node 3301085102092 [68] (.node 3301085077522 [80] .empty .empty) .empty)) (.node 3301085126680 [21] (.node 3301085126671 [57] (.node 3301085126662 [31] .empty .empty) .empty) (.node 3301085151232 [52] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk47 : LaneHints := (.node 3301152145412 [75] (.node 3301085200399 [11] (.node 3301085175820 [68] (.node 3301085175811 [11] (.node 3301085151250 [80] .empty .empty) .empty) (.node 3301085200390 [31] (.node 3301085175829 [4] .empty .empty) .empty)) (.node 3301085224969 [28] (.node 3301085224960 [52] (.node 3301085200408 [21] .empty .empty) .empty) (.node 3301085224978 [11] .empty .empty))) (.node 3301152194582 [8] (.node 3301152194564 [2] (.node 3301152145430 [8] (.node 3301152145421 [2] .empty .empty) .empty) (.node 3301152194573 [10] .empty .empty)) (.node 3301152219158 [8] (.node 3301152219149 [2] (.node 3301152219140 [75] .empty .empty) .empty) (.node 3301152268292 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk48 : LaneHints := .node 3301085151241 [28] residueSplitUniformBenchRoot20R040P08HintChunk46 residueSplitUniformBenchRoot20R040P08HintChunk47
private def residueSplitUniformBenchRoot20R040P08HintChunk49 : LaneHints := (.node 3301219295235 [45] (.node 3301152342029 [60] (.node 3301152292877 [2] (.node 3301152292868 [75] (.node 3301152268310 [8] .empty .empty) .empty) (.node 3301152342020 [2] (.node 3301152292886 [8] .empty .empty) .empty)) (.node 3301219246092 [8] (.node 3301219246083 [49] (.node 3301152342038 [10] .empty .empty) .empty) (.node 3301219246101 [4] .empty .empty))) (.node 3301219368963 [51] (.node 3301219319811 [48] (.node 3301219295253 [4] (.node 3301219295244 [84,16] .empty .empty) .empty) (.node 3301219319829 [4] (.node 3301219319820 [49] .empty .empty) .empty)) (.node 3301219393539 [51] (.node 3301219368981 [4] (.node 3301219368972 [45] .empty .empty) .empty) (.node 3301219393548 [48] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk50 : LaneHints := (.node 3301353562122 [10] (.node 3301353488403 [16] (.node 3301219442709 [4] (.node 3301219442700 [85,16] (.node 3301219442691 [51] .empty .empty) .empty) (.node 3301353488394 [2] (.node 3301353488385 [10] .empty .empty) .empty)) (.node 3301353512979 [2] (.node 3301353512970 [62] (.node 3301353512961 [14] .empty .empty) .empty) (.node 3301353562113 [14] .empty .empty))) (.node 3301353635841 [14] (.node 3301353586698 [62] (.node 3301353586689 [14] (.node 3301353562131 [16] .empty .empty) .empty) (.node 3301353586707 [2] .empty .empty)) (.node 3301353660417 [14] (.node 3301353635859 [10] (.node 3301353635850 [2] .empty .empty) .empty) (.node 3301353660426 [62] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk51 : LaneHints := .node 3301219393557 [4] residueSplitUniformBenchRoot20R040P08HintChunk49 residueSplitUniformBenchRoot20R040P08HintChunk50
private def residueSplitUniformBenchRoot20R040P08HintChunk52 : LaneHints := .node 3301152268301 [60] residueSplitUniformBenchRoot20R040P08HintChunk48 residueSplitUniformBenchRoot20R040P08HintChunk51
private def residueSplitUniformBenchRoot20R040P08HintChunk53 : LaneHints := (.node 3301689090057 [28] (.node 3301689040920 [21] (.node 3301689016338 [91] (.node 3301689016329 [28] (.node 3301689016320 [52] .empty .empty) .empty) (.node 3301689040911 [57] (.node 3301689040902 [31] .empty .empty) .empty)) (.node 3301689065493 [4] (.node 3301689065484 [69] (.node 3301689065475 [68] .empty .empty) .empty) (.node 3301689090048 [11] .empty .empty))) (.node 3301689139212 [11] (.node 3301689114639 [57] (.node 3301689114630 [31] (.node 3301689090066 [91] .empty .empty) .empty) (.node 3301689139203 [68] (.node 3301689114648 [21] .empty .empty) .empty)) (.node 3301689163785 [28] (.node 3301689163776 [52] (.node 3301689139221 [4] .empty .empty) .empty) (.node 3301689163794 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk54 : LaneHints := (.node 3301756190724 [16] (.node 3301756117005 [8] (.node 3301689212931 [11] (.node 3301689188376 [21] (.node 3301689188367 [11] .empty .empty) .empty) (.node 3301756116996 [10] (.node 3301689212949 [4] .empty .empty) .empty)) (.node 3301756166157 [8] (.node 3301756166148 [2] (.node 3301756117014 [2] .empty .empty) .empty) (.node 3301756166166 [60] .empty .empty))) (.node 3301756239894 [60] (.node 3301756239876 [2] (.node 3301756190742 [2] (.node 3301756190733 [10] .empty .empty) .empty) (.node 3301756239885 [8] .empty .empty)) (.node 3301756264470 [10] (.node 3301756264461 [8] (.node 3301756264452 [16] .empty .empty) .empty) (.node 3301756313604 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk55 : LaneHints := .node 3301689188358 [31] residueSplitUniformBenchRoot20R040P08HintChunk53 residueSplitUniformBenchRoot20R040P08HintChunk54
private def residueSplitUniformBenchRoot20R040P08HintChunk56 : LaneHints := (.node 3301823356931 [8] (.node 3301823283212 [51] (.node 3301823234060 [51] (.node 3301823234051 [45] (.node 3301756313622 [60] .empty .empty) .empty) (.node 3301823283203 [49] (.node 3301823234069 [4] .empty .empty) .empty)) (.node 3301823307788 [51] (.node 3301823307779 [85,16] (.node 3301823283221 [4] .empty .empty) .empty) (.node 3301823307797 [4] .empty .empty))) (.node 3301823381525 [4] (.node 3301823381507 [16] (.node 3301823356949 [4] (.node 3301823356940 [48] .empty .empty) .empty) (.node 3301823381516 [45] .empty .empty)) (.node 3301823430677 [4] (.node 3301823430668 [49] (.node 3301823430659 [48] .empty .empty) .empty) (.node 3301957451777 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk57 : LaneHints := (.node 3301957599233 [14] (.node 3301957525514 [2] (.node 3301957476362 [16] (.node 3301957476353 [10] (.node 3301957451795 [8] .empty .empty) .empty) (.node 3301957525505 [14] (.node 3301957476371 [63] .empty .empty) .empty)) (.node 3301957550090 [16] (.node 3301957550081 [14] (.node 3301957525523 [8] .empty .empty) .empty) (.node 3301957550099 [10] .empty .empty))) (.node 3301957623827 [63] (.node 3301957623809 [14] (.node 3301957599251 [8] (.node 3301957599242 [2] .empty .empty) .empty) (.node 3301957623818 [10] .empty .empty)) (.node 3302293012486 [31] (.node 3302292987925 [4] (.node 3302292987907 [69] .empty .empty) .empty) (.node 3302293012495 [57] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk58 : LaneHints := .node 3301957451786 [2] residueSplitUniformBenchRoot20R040P08HintChunk56 residueSplitUniformBenchRoot20R040P08HintChunk57
private def residueSplitUniformBenchRoot20R040P08HintChunk59 : LaneHints := .node 3301756313613 [8] residueSplitUniformBenchRoot20R040P08HintChunk55 residueSplitUniformBenchRoot20R040P08HintChunk58
private def residueSplitUniformBenchRoot20R040P08HintChunk60 : LaneHints := .node 3301353660435 [2] residueSplitUniformBenchRoot20R040P08HintChunk52 residueSplitUniformBenchRoot20R040P08HintChunk59
private def residueSplitUniformBenchRoot20R040P08HintChunk61 : LaneHints := .node 3300749590538 [62] residueSplitUniformBenchRoot20R040P08HintChunk45 residueSplitUniformBenchRoot20R040P08HintChunk60
private def residueSplitUniformBenchRoot20R040P08HintChunk62 : LaneHints := .node 2201841885191 [15] residueSplitUniformBenchRoot20R040P08HintChunk30 residueSplitUniformBenchRoot20R040P08HintChunk61
private def residueSplitUniformBenchRoot20R040P08HintChunk63 : LaneHints := (.node 3302293110793 [28] (.node 3302293061653 [4] (.node 3302293037074 [69] (.node 3302293037065 [28] (.node 3302293037056 [52] .empty .empty) .empty) (.node 3302293061644 [69] (.node 3302293061635 [11] .empty .empty) .empty)) (.node 3302293086232 [21] (.node 3302293086223 [11] (.node 3302293086214 [31] .empty .empty) .empty) (.node 3302293110784 [52] .empty .empty))) (.node 3302293159960 [21] (.node 3302293135381 [4] (.node 3302293135372 [11] (.node 3302293110802 [11] .empty .empty) .empty) (.node 3302293159951 [57] (.node 3302293159942 [31] .empty .empty) .empty)) (.node 3302293184530 [80] (.node 3302293184521 [28] (.node 3302293184512 [11] .empty .empty) .empty) (.node 3302360104964 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk64 : LaneHints := (.node 3302360252420 [8] (.node 3302360178701 [73] (.node 3302360154125 [2] (.node 3302360154116 [10] (.node 3302360104982 [2] .empty .empty) .empty) (.node 3302360178692 [8] (.node 3302360154134 [16] .empty .empty) .empty)) (.node 3302360227853 [2] (.node 3302360227844 [8] (.node 3302360178710 [2] .empty .empty) .empty) (.node 3302360227862 [10] .empty .empty))) (.node 3302360301590 [16] (.node 3302360301572 [8] (.node 3302360252438 [2] (.node 3302360252429 [73] .empty .empty) .empty) (.node 3302360301581 [10] .empty .empty)) (.node 3302427205653 [4] (.node 3302427205644 [48] (.node 3302427205635 [94] .empty .empty) .empty) (.node 3302427254796 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk65 : LaneHints := .node 3302360104973 [73] residueSplitUniformBenchRoot20R040P08HintChunk63 residueSplitUniformBenchRoot20R040P08HintChunk64
private def residueSplitUniformBenchRoot20R040P08HintChunk66 : LaneHints := (.node 3302427402252 [45] (.node 3302427328533 [4] (.node 3302427279381 [4] (.node 3302427279372 [2] (.node 3302427279363 [49] .empty .empty) .empty) (.node 3302427328524 [2] (.node 3302427328515 [45] .empty .empty) .empty)) (.node 3302427353109 [4] (.node 3302427353100 [49] (.node 3302427353091 [48] .empty .empty) .empty) (.node 3302427402243 [84,95] .empty .empty))) (.node 3302561472522 [8] (.node 3302561447946 [62] (.node 3302561447937 [14] (.node 3302427402261 [4] .empty .empty) .empty) (.node 3302561472513 [14] (.node 3302561447955 [10] .empty .empty) .empty)) (.node 3302561521674 [62] (.node 3302561521665 [10] (.node 3302561472531 [63] .empty .empty) .empty) (.node 3302561521683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk67 : LaneHints := (.node 3302896975890 [11] (.node 3302561619969 [14] (.node 3302561595393 [14] (.node 3302561546259 [63] (.node 3302561546250 [8] .empty .empty) .empty) (.node 3302561595411 [2] (.node 3302561595402 [10] .empty .empty) .empty)) (.node 3302896975872 [52] (.node 3302561619987 [63] (.node 3302561619978 [8] .empty .empty) .empty) (.node 3302896975881 [28] .empty .empty))) (.node 3302897025036 [68] (.node 3302897000472 [21] (.node 3302897000463 [11] (.node 3302897000454 [31] .empty .empty) .empty) (.node 3302897025027 [11] .empty .empty)) (.node 3302897049609 [28] (.node 3302897049600 [52] (.node 3302897025045 [4] .empty .empty) .empty) (.node 3302897049618 [80] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk68 : LaneHints := .node 3302561546241 [14] residueSplitUniformBenchRoot20R040P08HintChunk66 residueSplitUniformBenchRoot20R040P08HintChunk67
private def residueSplitUniformBenchRoot20R040P08HintChunk69 : LaneHints := .node 3302427254805 [4] residueSplitUniformBenchRoot20R040P08HintChunk65 residueSplitUniformBenchRoot20R040P08HintChunk68
private def residueSplitUniformBenchRoot20R040P08HintChunk70 : LaneHints := (.node 3302897172492 [11] (.node 3302897123337 [28] (.node 3302897098764 [68] (.node 3302897074200 [21] (.node 3302897074191 [57] .empty .empty) .empty) (.node 3302897123328 [11] (.node 3302897098773 [4] .empty .empty) .empty)) (.node 3302897147919 [57] (.node 3302897147910 [31] (.node 3302897123346 [80] .empty .empty) .empty) (.node 3302897147928 [21] .empty .empty))) (.node 3302964125709 [2] (.node 3302964076557 [60] (.node 3302964076548 [2] (.node 3302897172501 [4] .empty .empty) .empty) (.node 3302964125700 [75] (.node 3302964076566 [10] .empty .empty) .empty)) (.node 3302964150285 [60] (.node 3302964150276 [10] (.node 3302964125718 [8] .empty .empty) .empty) (.node 3302964150294 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk71 : LaneHints := (.node 3303031193621 [4] (.node 3302964273156 [75] (.node 3302964224004 [2] (.node 3302964199446 [8] (.node 3302964199437 [2] .empty .empty) .empty) (.node 3302964224022 [8] (.node 3302964224013 [10] .empty .empty) .empty)) (.node 3303031193603 [51] (.node 3302964273174 [8] (.node 3302964273165 [2] .empty .empty) .empty) (.node 3303031193612 [85,16] .empty .empty))) (.node 3303031267340 [45] (.node 3303031242773 [4] (.node 3303031242764 [48] (.node 3303031242755 [51] .empty .empty) .empty) (.node 3303031267331 [51] .empty .empty)) (.node 3303031316492 [49] (.node 3303031316483 [48] (.node 3303031267349 [4] .empty .empty) .empty) (.node 3303031316501 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk72 : LaneHints := .node 3302964199428 [75] residueSplitUniformBenchRoot20R040P08HintChunk70 residueSplitUniformBenchRoot20R040P08HintChunk71
private def residueSplitUniformBenchRoot20R040P08HintChunk73 : LaneHints := (.node 3303165435923 [10] (.node 3303165411329 [14] (.node 3303031390211 [49] (.node 3303031341077 [4] (.node 3303031341068 [84,16] .empty .empty) .empty) (.node 3303031390229 [4] (.node 3303031390220 [8] .empty .empty) .empty)) (.node 3303165435905 [14] (.node 3303165411347 [2] (.node 3303165411338 [62] .empty .empty) .empty) (.node 3303165435914 [2] .empty .empty))) (.node 3303165509651 [16] (.node 3303165485075 [2] (.node 3303165485066 [62] (.node 3303165485057 [14] .empty .empty) .empty) (.node 3303165509642 [10] (.node 3303165509633 [14] .empty .empty) .empty)) (.node 3303165558803 [2] (.node 3303165558794 [62] (.node 3303165558785 [14] .empty .empty) .empty) (.node 3303165583361 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk74 : LaneHints := (.node 3303501021196 [11] (.node 3303500972056 [21] (.node 3303500947477 [4] (.node 3303500947459 [11] (.node 3303165583379 [16] .empty .empty) .empty) (.node 3303500972047 [11] (.node 3303500972038 [31] .empty .empty) .empty)) (.node 3303500996626 [11] (.node 3303500996617 [28] (.node 3303500996608 [52] .empty .empty) .empty) (.node 3303501021187 [68] .empty .empty))) (.node 3303501070336 [11] (.node 3303501045775 [57] (.node 3303501045766 [31] (.node 3303501021205 [4] .empty .empty) .empty) (.node 3303501045784 [21] .empty .empty)) (.node 3303501094915 [68] (.node 3303501070354 [91] (.node 3303501070345 [28] .empty .empty) .empty) (.node 3303501094924 [69] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk75 : LaneHints := .node 3303165583370 [2] residueSplitUniformBenchRoot20R040P08HintChunk73 residueSplitUniformBenchRoot20R040P08HintChunk74
private def residueSplitUniformBenchRoot20R040P08HintChunk76 : LaneHints := .node 3303031341059 [45] residueSplitUniformBenchRoot20R040P08HintChunk72 residueSplitUniformBenchRoot20R040P08HintChunk75
private def residueSplitUniformBenchRoot20R040P08HintChunk77 : LaneHints := .node 3302897074182 [31] residueSplitUniformBenchRoot20R040P08HintChunk69 residueSplitUniformBenchRoot20R040P08HintChunk76
private def residueSplitUniformBenchRoot20R040P08HintChunk78 : LaneHints := (.node 3303568113677 [8] (.node 3303501144082 [91] (.node 3303501119512 [21] (.node 3303501119503 [57] (.node 3303501119494 [31] .empty .empty) .empty) (.node 3303501144073 [28] (.node 3303501144064 [52] .empty .empty) .empty)) (.node 3303568064534 [60] (.node 3303568064525 [8] (.node 3303568064516 [2] .empty .empty) .empty) (.node 3303568113668 [16] .empty .empty))) (.node 3303568187405 [10] (.node 3303568138253 [8] (.node 3303568138244 [2] (.node 3303568113686 [10] .empty .empty) .empty) (.node 3303568187396 [16] (.node 3303568138262 [60] .empty .empty) .empty)) (.node 3303568211981 [8] (.node 3303568211972 [2] (.node 3303568187414 [2] .empty .empty) .empty) (.node 3303568211990 [60] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk79 : LaneHints := (.node 3303635238933 [4] (.node 3303635214339 [16] (.node 3303635165187 [48] (.node 3303568261142 [2] (.node 3303568261133 [8] .empty .empty) .empty) (.node 3303635165205 [4] (.node 3303635165196 [49] .empty .empty) .empty)) (.node 3303635238915 [8] (.node 3303635214357 [4] (.node 3303635214348 [45] .empty .empty) .empty) (.node 3303635238924 [48] .empty .empty))) (.node 3303635312652 [51] (.node 3303635288085 [4] (.node 3303635288076 [51] (.node 3303635288067 [85,16] .empty .empty) .empty) (.node 3303635312643 [49] .empty .empty)) (.node 3303635361804 [51] (.node 3303635361795 [45] (.node 3303635312661 [4] .empty .empty) .empty) (.node 3303635361813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk80 : LaneHints := .node 3303568261124 [10] residueSplitUniformBenchRoot20R040P08HintChunk78 residueSplitUniformBenchRoot20R040P08HintChunk79
private def residueSplitUniformBenchRoot20R040P08HintChunk81 : LaneHints := (.node 3303769505811 [8] (.node 3303769481217 [14] (.node 3303769432065 [14] (.node 3303769407507 [63] (.node 3303769407498 [10] .empty .empty) .empty) (.node 3303769432083 [8] (.node 3303769432074 [2] .empty .empty) .empty)) (.node 3303769505793 [14] (.node 3303769481235 [10] (.node 3303769481226 [16] .empty .empty) .empty) (.node 3303769505802 [2] .empty .empty))) (.node 3303769579539 [8] (.node 3303769554963 [63] (.node 3303769554954 [16] (.node 3303769554945 [10] .empty .empty) .empty) (.node 3303769579530 [2] (.node 3303769579521 [14] .empty .empty) .empty)) (.node 3304104935442 [80] (.node 3304104935433 [28] (.node 3304104935424 [11] .empty .empty) .empty) (.node 3304104960006 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk82 : LaneHints := (.node 3304105058316 [69] (.node 3304105009170 [11] (.node 3304104984597 [4] (.node 3304104984588 [11] (.node 3304104960024 [21] .empty .empty) .empty) (.node 3304105009161 [28] (.node 3304105009152 [52] .empty .empty) .empty)) (.node 3304105033752 [21] (.node 3304105033743 [11] (.node 3304105033734 [31] .empty .empty) .empty) (.node 3304105058307 [11] .empty .empty))) (.node 3304105107462 [31] (.node 3304105082889 [28] (.node 3304105082880 [52] (.node 3304105058325 [4] .empty .empty) .empty) (.node 3304105082898 [69] .empty .empty)) (.node 3304105132035 [69] (.node 3304105107480 [21] (.node 3304105107471 [57] .empty .empty) .empty) (.node 3304105132053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk83 : LaneHints := .node 3304104960015 [57] residueSplitUniformBenchRoot20R040P08HintChunk81 residueSplitUniformBenchRoot20R040P08HintChunk82
private def residueSplitUniformBenchRoot20R040P08HintChunk84 : LaneHints := .node 3303769407489 [14] residueSplitUniformBenchRoot20R040P08HintChunk80 residueSplitUniformBenchRoot20R040P08HintChunk83
private def residueSplitUniformBenchRoot20R040P08HintChunk85 : LaneHints := (.node 4400596656185 [79] (.node 4400127492099 [71,88,74] (.node 4400127270915 [30] (.node 4400127049785 [71,72] (.node 4400127049758 [30] .empty .empty) .empty) (.node 4400127270969 [29] (.node 4400127270942 [71,90] .empty .empty) .empty)) (.node 4400596656131 [13] (.node 4400127492153 [30] (.node 4400127492126 [29] .empty .empty) .empty) (.node 4400596656158 [12] .empty .empty))) (.node 4400596877369 [12] (.node 4400596729913 [6] (.node 4400596729886 [5] (.node 4400596729859 [79] .empty .empty) .empty) (.node 4400596877342 [13] (.node 4400596877315 [55] .empty .empty) .empty)) (.node 4400596951097 [5] (.node 4400596951070 [55] (.node 4400596951043 [6] .empty .empty) .empty) (.node 4400597098499 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk86 : LaneHints := (.node 4401201283084 [19] (.node 4401200840743 [18] (.node 4400597172254 [6] (.node 4400597172227 [5] (.node 4400597098553 [13] .empty .empty) .empty) (.node 4401200840716 [19] (.node 4400597172281 [56] .empty .empty) .empty)) (.node 4401201061927 [18] (.node 4401201061900 [19] (.node 4401200840770 [17] .empty .empty) .empty) (.node 4401201061954 [17] .empty .empty))) (.node 4401804615746 [6] (.node 4401804615692 [13] (.node 4401201283138 [17] (.node 4401201283111 [18] .empty .empty) .empty) (.node 4401804615719 [5] .empty .empty)) (.node 4401804763193 [5] (.node 4401804763166 [13] (.node 4401804763139 [6] .empty .empty) .empty) (.node 4401804836876 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk87 : LaneHints := .node 4400597098526 [56] residueSplitUniformBenchRoot20R040P08HintChunk85 residueSplitUniformBenchRoot20R040P08HintChunk86
private def residueSplitUniformBenchRoot20R040P08HintChunk88 : LaneHints := (.node 4401938882563 [30] (.node 4401805058087 [6] (.node 4401804984350 [6] (.node 4401804984323 [5] (.node 4401804836930 [5] .empty .empty) .empty) (.node 4401805058060 [5] (.node 4401804984377 [13] .empty .empty) .empty)) (.node 4401805205534 [5] (.node 4401805205507 [13] (.node 4401805058114 [13] .empty .empty) .empty) (.node 4401805205561 [6] .empty .empty))) (.node 4401939103801 [74,76] (.node 4401939103747 [29] (.node 4401938882617 [29] (.node 4401938882590 [72] .empty .empty) .empty) (.node 4401939103774 [30] .empty .empty)) (.node 4401939324985 [30] (.node 4401939324958 [29] (.node 4401939324931 [88,76] .empty .empty) .empty) (.node 4402408726531 [78] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk89 : LaneHints := (.node 4402409168899 [6] (.node 4402408947742 [6] (.node 4402408800286 [13] (.node 4402408800259 [55] (.node 4402408726585 [6] .empty .empty) .empty) (.node 4402408947715 [5] (.node 4402408800313 [12] .empty .empty) .empty)) (.node 4402409021470 [12] (.node 4402409021443 [13] (.node 4402408947769 [56] .empty .empty) .empty) (.node 4402409021497 [78] .empty .empty))) (.node 4402409242681 [13] (.node 4402409242627 [12] (.node 4402409168953 [5] (.node 4402409168926 [55] .empty .empty) .empty) (.node 4402409242654 [56] .empty .empty)) (.node 4403012575298 [19] (.node 4403012575271 [17] (.node 4403012575244 [18] .empty .empty) .empty) (.node 4403012796428 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk90 : LaneHints := .node 4402408726558 [5] residueSplitUniformBenchRoot20R040P08HintChunk88 residueSplitUniformBenchRoot20R040P08HintChunk89
private def residueSplitUniformBenchRoot20R040P08HintChunk91 : LaneHints := .node 4401804836903 [13] residueSplitUniformBenchRoot20R040P08HintChunk87 residueSplitUniformBenchRoot20R040P08HintChunk90
private def residueSplitUniformBenchRoot20R040P08HintChunk92 : LaneHints := .node 4400127049731 [29] residueSplitUniformBenchRoot20R040P08HintChunk84 residueSplitUniformBenchRoot20R040P08HintChunk91
private def residueSplitUniformBenchRoot20R040P08HintChunk93 : LaneHints := .node 3303501094933 [4] residueSplitUniformBenchRoot20R040P08HintChunk77 residueSplitUniformBenchRoot20R040P08HintChunk92
private def residueSplitUniformBenchRoot20R040P08HintChunk94 : LaneHints := (.node 4403616833566 [5] (.node 4403616612382 [19] (.node 4403013017639 [17] (.node 4403013017612 [18] (.node 4403012796482 [19] .empty .empty) .empty) (.node 4403616612355 [6] (.node 4403013017666 [19] .empty .empty) .empty)) (.node 4403616759874 [6] (.node 4403616759847 [5] (.node 4403616612409 [5] .empty .empty) .empty) (.node 4403616833539 [17] .empty .empty))) (.node 4403617054750 [6] (.node 4403616981031 [6] (.node 4403616981004 [5] (.node 4403616833593 [6] .empty .empty) .empty) (.node 4403617054723 [5] (.node 4403616981058 [78] .empty .empty) .empty)) (.node 4403617202215 [79] (.node 4403617202188 [6] (.node 4403617054777 [18] .empty .empty) .empty) (.node 4403617202242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk95 : LaneHints := (.node 4404220534841 [12] (.node 4403751370755 [29] (.node 4403751149571 [72] (.node 4403750928441 [29] (.node 4403750928414 [74,90] .empty .empty) .empty) (.node 4403751149625 [30] (.node 4403751149598 [29] .empty .empty) .empty)) (.node 4404220534787 [55] (.node 4403751370809 [76] (.node 4403751370782 [30] .empty .empty) .empty) (.node 4404220534814 [13] .empty .empty))) (.node 4404220755998 [56] (.node 4404220608569 [56] (.node 4404220608542 [6] (.node 4404220608515 [5] .empty .empty) .empty) (.node 4404220755971 [12] .empty .empty)) (.node 4404220829753 [6] (.node 4404220829726 [5] (.node 4404220756025 [13] .empty .empty) .empty) (.node 4404220977155 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk96 : LaneHints := .node 4403750928387 [30] residueSplitUniformBenchRoot20R040P08HintChunk94 residueSplitUniformBenchRoot20R040P08HintChunk95
private def residueSplitUniformBenchRoot20R040P08HintChunk97 : LaneHints := (.node 4404825161740 [17] (.node 4404824719399 [19] (.node 4404221050910 [55] (.node 4404221050883 [6] (.node 4404220977209 [97] .empty .empty) .empty) (.node 4404824719372 [17] (.node 4404221050937 [5] .empty .empty) .empty)) (.node 4404824940583 [19] (.node 4404824940556 [17] (.node 4404824719426 [18] .empty .empty) .empty) (.node 4404824940610 [18] .empty .empty))) (.node 4405428641795 [12] (.node 4405428494348 [5] (.node 4404825161794 [18] (.node 4404825161767 [19] .empty .empty) .empty) (.node 4405428494402 [12] (.node 4405428494375 [6] .empty .empty) .empty)) (.node 4405428715532 [12] (.node 4405428641849 [6] (.node 4405428641822 [5] .empty .empty) .empty) (.node 4405428715559 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk98 : LaneHints := (.node 4405562761246 [29] (.node 4405428936770 [5] (.node 4405428863033 [5] (.node 4405428863006 [12] (.node 4405428862979 [6] .empty .empty) .empty) (.node 4405428936743 [12] (.node 4405428936716 [6] .empty .empty) .empty)) (.node 4405429084217 [12] (.node 4405429084190 [6] (.node 4405429084163 [5] .empty .empty) .empty) (.node 4405562761219 [71,88,74] .empty .empty))) (.node 4405563203587 [29] (.node 4405562982430 [71,90] (.node 4405562982403 [30] (.node 4405562761273 [30] .empty .empty) .empty) (.node 4405562982457 [29] .empty .empty)) (.node 4406032605187 [5] (.node 4405563203641 [71,72] (.node 4405563203614 [30] .empty .empty) .empty) (.node 4406032605214 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk99 : LaneHints := .node 4405428715586 [6] residueSplitUniformBenchRoot20R040P08HintChunk97 residueSplitUniformBenchRoot20R040P08HintChunk98
private def residueSplitUniformBenchRoot20R040P08HintChunk100 : LaneHints := .node 4404220977182 [12] residueSplitUniformBenchRoot20R040P08HintChunk96 residueSplitUniformBenchRoot20R040P08HintChunk99
private def residueSplitUniformBenchRoot20R040P08HintChunk101 : LaneHints := (.node 4406033047582 [5] (.node 4406032826425 [5] (.node 4406032678969 [13] (.node 4406032678942 [56] (.node 4406032678915 [12] .empty .empty) .empty) (.node 4406032826398 [55] (.node 4406032826371 [6] .empty .empty) .empty)) (.node 4406032900153 [12] (.node 4406032900126 [13] (.node 4406032900099 [55] .empty .empty) .empty) (.node 4406033047555 [79] .empty .empty))) (.node 4406636453927 [18] (.node 4406033121310 [12] (.node 4406033121283 [13] (.node 4406033047609 [6] .empty .empty) .empty) (.node 4406636453900 [19] (.node 4406033121337 [79] .empty .empty) .empty)) (.node 4406636675111 [18] (.node 4406636675084 [19] (.node 4406636453954 [17] .empty .empty) .empty) (.node 4406636675138 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk102 : LaneHints := (.node 4407240712249 [13] (.node 4407240638476 [5] (.node 4407240491011 [13] (.node 4406636896322 [17] (.node 4406636896295 [18] .empty .empty) .empty) (.node 4407240491065 [6] (.node 4407240491038 [5] .empty .empty) .empty)) (.node 4407240712195 [5] (.node 4407240638530 [13] (.node 4407240638503 [6] .empty .empty) .empty) (.node 4407240712222 [6] .empty .empty))) (.node 4407240933406 [13] (.node 4407240859714 [5] (.node 4407240859687 [13] (.node 4407240859660 [6] .empty .empty) .empty) (.node 4407240933379 [6] .empty .empty)) (.node 4407241080871 [5] (.node 4407241080844 [13] (.node 4407240933433 [5] .empty .empty) .empty) (.node 4407241080898 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk103 : LaneHints := .node 4406636896268 [19] residueSplitUniformBenchRoot20R040P08HintChunk101 residueSplitUniformBenchRoot20R040P08HintChunk102
private def residueSplitUniformBenchRoot20R040P08HintChunk104 : LaneHints := (.node 4407844413497 [13] (.node 4407375249411 [30] (.node 4407375028227 [29] (.node 4407374807097 [30] (.node 4407374807070 [29] .empty .empty) .empty) (.node 4407375028281 [74,76] (.node 4407375028254 [30] .empty .empty) .empty)) (.node 4407844413443 [12] (.node 4407375249465 [29] (.node 4407375249438 [72] .empty .empty) .empty) (.node 4407844413470 [56] .empty .empty))) (.node 4407844634681 [78] (.node 4407844487225 [5] (.node 4407844487198 [55] (.node 4407844487171 [6] .empty .empty) .empty) (.node 4407844634654 [12] (.node 4407844634627 [13] .empty .empty) .empty)) (.node 4407844708409 [56] (.node 4407844708382 [6] (.node 4407844708355 [5] .empty .empty) .empty) (.node 4407844855811 [55] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk105 : LaneHints := (.node 4408449040396 [18] (.node 4408448598055 [17] (.node 4407844929566 [5] (.node 4407844929539 [78] (.node 4407844855865 [12] .empty .empty) .empty) (.node 4408448598028 [18] (.node 4407844929593 [6] .empty .empty) .empty)) (.node 4408448819239 [17] (.node 4408448819212 [18] (.node 4408448598082 [19] .empty .empty) .empty) (.node 4408448819266 [19] .empty .empty))) (.node 4409052373058 [5] (.node 4409052373004 [6] (.node 4408449040450 [19] (.node 4408449040423 [17] .empty .empty) .empty) (.node 4409052373031 [79] .empty .empty)) (.node 4409052520505 [18] (.node 4409052520478 [6] (.node 4409052520451 [5] .empty .empty) .empty) (.node 4409052594188 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk106 : LaneHints := .node 4407844855838 [13] residueSplitUniformBenchRoot20R040P08HintChunk104 residueSplitUniformBenchRoot20R040P08HintChunk105
private def residueSplitUniformBenchRoot20R040P08HintChunk107 : LaneHints := .node 4407374807043 [88,76] residueSplitUniformBenchRoot20R040P08HintChunk103 residueSplitUniformBenchRoot20R040P08HintChunk106
private def residueSplitUniformBenchRoot20R040P08HintChunk108 : LaneHints := .node 4406032605241 [56] residueSplitUniformBenchRoot20R040P08HintChunk100 residueSplitUniformBenchRoot20R040P08HintChunk107
private def residueSplitUniformBenchRoot20R040P08HintChunk109 : LaneHints := (.node 4409186639902 [30] (.node 4409052815426 [6] (.node 4409052741662 [5] (.node 4409052741635 [17] (.node 4409052594242 [78] .empty .empty) .empty) (.node 4409052815399 [5] (.node 4409052741689 [6] .empty .empty) .empty)) (.node 4409052962873 [5] (.node 4409052962846 [19] (.node 4409052962819 [6] .empty .empty) .empty) (.node 4409186639875 [29] .empty .empty))) (.node 4409187082270 [74,90] (.node 4409186861086 [29] (.node 4409186861059 [72] (.node 4409186639929 [76] .empty .empty) .empty) (.node 4409187082243 [30] (.node 4409186861113 [30] .empty .empty) .empty)) (.node 4409656483870 [55] (.node 4409656483843 [6] (.node 4409187082297 [29] .empty .empty) .empty) (.node 4409656483897 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk110 : LaneHints := (.node 4409656999939 [55] (.node 4409656778782 [56] (.node 4409656705054 [5] (.node 4409656557625 [97] (.node 4409656557598 [12] .empty .empty) .empty) (.node 4409656778755 [12] (.node 4409656705081 [6] .empty .empty) .empty)) (.node 4409656926238 [6] (.node 4409656926211 [5] (.node 4409656778809 [13] .empty .empty) .empty) (.node 4409656926265 [56] .empty .empty))) (.node 4410260332610 [18] (.node 4410260332556 [17] (.node 4409656999993 [12] (.node 4409656999966 [13] .empty .empty) .empty) (.node 4410260332583 [19] .empty .empty)) (.node 4410260553794 [18] (.node 4410260553767 [19] (.node 4410260553740 [17] .empty .empty) .empty) (.node 4410260774924 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk111 : LaneHints := .node 4409656557571 [13] residueSplitUniformBenchRoot20R040P08HintChunk109 residueSplitUniformBenchRoot20R040P08HintChunk110
private def residueSplitUniformBenchRoot20R040P08HintChunk112 : LaneHints := (.node 4410864738316 [12] (.node 4410864517159 [12] (.node 4410864369694 [6] (.node 4410864369667 [5] (.node 4410260774978 [18] .empty .empty) .empty) (.node 4410864517132 [6] (.node 4410864369721 [12] .empty .empty) .empty)) (.node 4410864590878 [12] (.node 4410864590851 [6] (.node 4410864517186 [5] .empty .empty) .empty) (.node 4410864590905 [5] .empty .empty))) (.node 4410864959500 [5] (.node 4410864812035 [12] (.node 4410864738370 [6] (.node 4410864738343 [5] .empty .empty) .empty) (.node 4410864812089 [6] (.node 4410864812062 [5] .empty .empty) .empty)) (.node 5503128387596 [33] (.node 4410864959554 [12] (.node 4410864959527 [6] .empty .empty) .empty) (.node 5503128387677 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk113 : LaneHints := (.node 5503733121108 [37] (.node 5503129714862 [42] (.node 5503129051310 [42] (.node 5503129051229 [34] (.node 5503129051148 [33] .empty .empty) .empty) (.node 5503129714781 [34] (.node 5503129714700 [33] .empty .empty) .empty)) (.node 5503732457637 [40] (.node 5503732457556 [37] (.node 5503732457475 [41] .empty .empty) .empty) (.node 5503733121027 [41] .empty .empty))) (.node 5508564443148 [34] (.node 5503733784660 [37] (.node 5503733784579 [41] (.node 5503733121189 [40] .empty .empty) .empty) (.node 5503733784741 [40] .empty .empty)) (.node 5508565106700 [34] (.node 5508564443310 [33] (.node 5508564443229 [42] .empty .empty) .empty) (.node 5508565106781 [42] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk114 : LaneHints := .node 5503128387758 [42] residueSplitUniformBenchRoot20R040P08HintChunk112 residueSplitUniformBenchRoot20R040P08HintChunk113
private def residueSplitUniformBenchRoot20R040P08HintChunk115 : LaneHints := .node 4410260774951 [19] residueSplitUniformBenchRoot20R040P08HintChunk111 residueSplitUniformBenchRoot20R040P08HintChunk114
private def residueSplitUniformBenchRoot20R040P08HintChunk116 : LaneHints := (.node 5509169659988 [37] (.node 5509168332965 [40] (.node 5508565770414 [33] (.node 5508565770333 [42] (.node 5508565770252 [34] .empty .empty) .empty) (.node 5509168332884 [37] (.node 5509168332803 [41] .empty .empty) .empty)) (.node 5509168996517 [40] (.node 5509168996436 [37] (.node 5509168996355 [41] .empty .empty) .empty) (.node 5509169659907 [41] .empty .empty))) (.node 5514000687197 [33] (.node 5514000023645 [33] (.node 5514000023564 [42] (.node 5509169660069 [40] .empty .empty) .empty) (.node 5514000687116 [42] (.node 5514000023726 [34] .empty .empty) .empty)) (.node 5514001350749 [33] (.node 5514001350668 [42] (.node 5514000687278 [34] .empty .empty) .empty) (.node 5514001350830 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk117 : LaneHints := (.node 5519436079278 [42] (.node 5514605420547 [41] (.node 5514604756995 [41] (.node 5514604093605 [40] (.node 5514604093524 [37] .empty .empty) .empty) (.node 5514604757157 [40] (.node 5514604757076 [37] .empty .empty) .empty)) (.node 5519436079116 [33] (.node 5514605420709 [40] (.node 5514605420628 [37] .empty .empty) .empty) (.node 5519436079197 [34] .empty .empty))) (.node 5519437406301 [34] (.node 5519436742830 [42] (.node 5519436742749 [34] (.node 5519436742668 [33] .empty .empty) .empty) (.node 5519437406220 [33] .empty .empty)) (.node 5520039968852 [37] (.node 5520039968771 [41] (.node 5519437406382 [42] .empty .empty) .empty) (.node 5520039968933 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk118 : LaneHints := .node 5514604093443 [41] residueSplitUniformBenchRoot20R040P08HintChunk116 residueSplitUniformBenchRoot20R040P08HintChunk117
private def residueSplitUniformBenchRoot20R040P08HintChunk119 : LaneHints := (.node 5524872323246 [33] (.node 5524871659532 [34] (.node 5520041295875 [41] (.node 5520040632485 [40] (.node 5520040632404 [37] .empty .empty) .empty) (.node 5520041296037 [40] (.node 5520041295956 [37] .empty .empty) .empty)) (.node 5524872323084 [34] (.node 5524871659694 [33] (.node 5524871659613 [42] .empty .empty) .empty) (.node 5524872323165 [42] .empty .empty))) (.node 5525475729492 [37] (.node 5524872986798 [33] (.node 5524872986717 [42] (.node 5524872986636 [34] .empty .empty) .empty) (.node 5525475729411 [41] .empty .empty)) (.node 5525476393044 [37] (.node 5525476392963 [41] (.node 5525475729573 [40] .empty .empty) .empty) (.node 5525476393125 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk120 : LaneHints := (.node 5530309042350 [34] (.node 5530308378636 [42] (.node 5530307715084 [42] (.node 5525477056677 [40] (.node 5525477056596 [37] .empty .empty) .empty) (.node 5530307715246 [34] (.node 5530307715165 [33] .empty .empty) .empty)) (.node 5530309042188 [42] (.node 5530308378798 [34] (.node 5530308378717 [33] .empty .empty) .empty) (.node 5530309042269 [33] .empty .empty))) (.node 5530912268372 [37] (.node 5530911604901 [40] (.node 5530911604820 [37] (.node 5530911604739 [41] .empty .empty) .empty) (.node 5530912268291 [41] .empty .empty)) (.node 5530912931924 [37] (.node 5530912931843 [41] (.node 5530912268453 [40] .empty .empty) .empty) (.node 5530912932005 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R040P08HintChunk121 : LaneHints := .node 5525477056515 [41] residueSplitUniformBenchRoot20R040P08HintChunk119 residueSplitUniformBenchRoot20R040P08HintChunk120
private def residueSplitUniformBenchRoot20R040P08HintChunk122 : LaneHints := .node 5520040632323 [41] residueSplitUniformBenchRoot20R040P08HintChunk118 residueSplitUniformBenchRoot20R040P08HintChunk121
private def residueSplitUniformBenchRoot20R040P08HintChunk123 : LaneHints := .node 5508565106862 [33] residueSplitUniformBenchRoot20R040P08HintChunk115 residueSplitUniformBenchRoot20R040P08HintChunk122
private def residueSplitUniformBenchRoot20R040P08HintChunk124 : LaneHints := .node 4409052594215 [6] residueSplitUniformBenchRoot20R040P08HintChunk108 residueSplitUniformBenchRoot20R040P08HintChunk123
private def residueSplitUniformBenchRoot20R040P08HintChunk125 : LaneHints := .node 4403012796455 [17] residueSplitUniformBenchRoot20R040P08HintChunk93 residueSplitUniformBenchRoot20R040P08HintChunk124
private def residueSplitUniformBenchRoot20R040P08HintChunk126 : LaneHints := .node 3302293012504 [21] residueSplitUniformBenchRoot20R040P08HintChunk62 residueSplitUniformBenchRoot20R040P08HintChunk125
def residueSplitUniformBenchRoot20R040P08Hints : LaneHints := residueSplitUniformBenchRoot20R040P08HintChunk126
theorem residueSplitUniformBenchRoot20R040P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P08Atoms residueSplitUniformBenchRoot20R040P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R040P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R040P08Atoms residueSplitUniformBenchRoot20R040P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P01Boxes : List Rect := [⟨40960,41984,114688,115712⟩]
theorem residueSplitUniformBenchRoot20R040P01Packet : PacketClaim residueSplitUniformBenchRoot20R040P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R040P01Shots residueSplitUniformBenchRoot20R040P01Atoms residueSplitUniformBenchRoot20R040P01Same residueSplitUniformBenchRoot20R040P01Hints 3
    residueSplitUniformBenchRoot20R040P01Even residueSplitUniformBenchRoot20R040P01Odd residueSplitUniformBenchRoot20R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R040P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P02Boxes : List Rect := [⟨40960,41984,115712,116736⟩]
theorem residueSplitUniformBenchRoot20R040P02Packet : PacketClaim residueSplitUniformBenchRoot20R040P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R040P02Shots residueSplitUniformBenchRoot20R040P02Atoms residueSplitUniformBenchRoot20R040P02Same residueSplitUniformBenchRoot20R040P02Hints 3
    residueSplitUniformBenchRoot20R040P02Even residueSplitUniformBenchRoot20R040P02Odd residueSplitUniformBenchRoot20R040P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R040P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P03Boxes : List Rect := [⟨41984,42496,114688,115200⟩,⟨42496,43008,114688,115200⟩]
theorem residueSplitUniformBenchRoot20R040P03Packet : PacketClaim residueSplitUniformBenchRoot20R040P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot20R040P03Shots residueSplitUniformBenchRoot20R040P03Atoms residueSplitUniformBenchRoot20R040P03Same residueSplitUniformBenchRoot20R040P03Hints 0
    residueSplitUniformBenchRoot20R040P03Even residueSplitUniformBenchRoot20R040P03Odd residueSplitUniformBenchRoot20R040P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R040P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P04Boxes : List Rect := [⟨41984,42496,115712,116224⟩,⟨41984,42496,116224,116736⟩]
theorem residueSplitUniformBenchRoot20R040P04Packet : PacketClaim residueSplitUniformBenchRoot20R040P04Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot20R040P04Shots residueSplitUniformBenchRoot20R040P04Atoms residueSplitUniformBenchRoot20R040P04Same residueSplitUniformBenchRoot20R040P04Hints 0
    residueSplitUniformBenchRoot20R040P04Even residueSplitUniformBenchRoot20R040P04Odd residueSplitUniformBenchRoot20R040P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R040P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P05Boxes : List Rect := [⟨41984,42496,115200,115712⟩]
theorem residueSplitUniformBenchRoot20R040P05Packet : PacketClaim residueSplitUniformBenchRoot20R040P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R040P05Shots residueSplitUniformBenchRoot20R040P05Atoms residueSplitUniformBenchRoot20R040P05Same residueSplitUniformBenchRoot20R040P05Hints 4
    residueSplitUniformBenchRoot20R040P05Even residueSplitUniformBenchRoot20R040P05Odd residueSplitUniformBenchRoot20R040P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R040P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P06Boxes : List Rect := [⟨42496,43008,115200,115712⟩]
theorem residueSplitUniformBenchRoot20R040P06Packet : PacketClaim residueSplitUniformBenchRoot20R040P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R040P06Shots residueSplitUniformBenchRoot20R040P06Atoms residueSplitUniformBenchRoot20R040P06Same residueSplitUniformBenchRoot20R040P06Hints 5
    residueSplitUniformBenchRoot20R040P06Even residueSplitUniformBenchRoot20R040P06Odd residueSplitUniformBenchRoot20R040P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R040P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P07Boxes : List Rect := [⟨42496,43008,115712,116224⟩]
theorem residueSplitUniformBenchRoot20R040P07Packet : PacketClaim residueSplitUniformBenchRoot20R040P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R040P07Shots residueSplitUniformBenchRoot20R040P07Atoms residueSplitUniformBenchRoot20R040P07Same residueSplitUniformBenchRoot20R040P07Hints 5
    residueSplitUniformBenchRoot20R040P07Even residueSplitUniformBenchRoot20R040P07Odd residueSplitUniformBenchRoot20R040P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R040P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R040P08Boxes : List Rect := [⟨42496,43008,116224,116736⟩]
theorem residueSplitUniformBenchRoot20R040P08Packet : PacketClaim residueSplitUniformBenchRoot20R040P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R040P08Shots residueSplitUniformBenchRoot20R040P08Atoms residueSplitUniformBenchRoot20R040P08Same residueSplitUniformBenchRoot20R040P08Hints 5
    residueSplitUniformBenchRoot20R040P08Even residueSplitUniformBenchRoot20R040P08Odd residueSplitUniformBenchRoot20R040P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R040P08Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,114688,115712⟩)
  | 1 => decide (r = ⟨40960,41984,115712,116736⟩)
  | 2 => decide (r = ⟨41984,42496,114688,115200⟩)
  | 3 => decide (r = ⟨42496,43008,114688,115200⟩)
  | 4 => decide (r = ⟨41984,42496,115712,116224⟩)
  | 5 => decide (r = ⟨41984,42496,116224,116736⟩)
  | 6 => decide (r = ⟨41984,42496,115200,115712⟩)
  | 7 => decide (r = ⟨42496,43008,115200,115712⟩)
  | 8 => decide (r = ⟨42496,43008,115712,116224⟩)
  | 9 => decide (r = ⟨42496,43008,116224,116736⟩)
  | _ => false
private theorem rootShard20R040leaf (p : Nat) (box : Rect) (h : rootShard20R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R040restrict _ _ residueSplitUniformBenchRoot20R040P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R040restrict _ _ residueSplitUniformBenchRoot20R040P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,114688,115200⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R040restrict _ _ residueSplitUniformBenchRoot20R040P03Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,114688,115200⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R040restrict _ _ residueSplitUniformBenchRoot20R040P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,115712,116224⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R040restrict _ _ residueSplitUniformBenchRoot20R040P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,116224,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R040restrict _ _ residueSplitUniformBenchRoot20R040P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,115200,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R040restrict _ _ residueSplitUniformBenchRoot20R040P05Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,115200,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R040restrict _ _ residueSplitUniformBenchRoot20R040P06Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,115712,116224⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R040restrict _ _ residueSplitUniformBenchRoot20R040P07Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,116224,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R040restrict _ _ residueSplitUniformBenchRoot20R040P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R040tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 3) (.leaf 6) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard20R040Sound (i j : Nat) (h : (gridSquare 40960 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R040leaf p box h) a b hin)
    rootShard20R040tree (by decide +kernel) h
#print axioms rootShard20R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R040P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary24R040 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R040 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary24R040 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary24R040 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary24R040 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary24R040 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R040 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary24R040 _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5192415701383062006902894916274176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary24R040 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267972453588230250694823295821283456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary24R040 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary24R040 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R040 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary24R040 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary24R040 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary24R040 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary24R040 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R040 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,6,1,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary24R040 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R040 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R040 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary24R040 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary24R040 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary24R040 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R040P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R040P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R040P01Shot1,residueSplitUniformBenchRoot24R040P01Shot25,residueSplitUniformBenchRoot24R040P01Shot26,residueSplitUniformBenchRoot24R040P01Shot27,residueSplitUniformBenchRoot24R040P01Shot33,residueSplitUniformBenchRoot24R040P01Shot11,residueSplitUniformBenchRoot24R040P01Shot28,residueSplitUniformBenchRoot24R040P01Shot30,residueSplitUniformBenchRoot24R040P01Shot3,residueSplitUniformBenchRoot24R040P01Shot16,residueSplitUniformBenchRoot24R040P01Shot17,residueSplitUniformBenchRoot24R040P01Shot18,residueSplitUniformBenchRoot24R040P01Shot19,residueSplitUniformBenchRoot24R040P01Shot72,residueSplitUniformBenchRoot24R040P01Shot44,residueSplitUniformBenchRoot24R040P01Shot45,residueSplitUniformBenchRoot24R040P01Shot47,residueSplitUniformBenchRoot24R040P01Shot59,residueSplitUniformBenchRoot24R040P01Shot50,residueSplitUniformBenchRoot24R040P01Shot14,residueSplitUniformBenchRoot24R040P01Shot29,residueSplitUniformBenchRoot24R040P01Shot20,residueSplitUniformBenchRoot24R040P01Shot54,residueSplitUniformBenchRoot24R040P01Shot61,residueSplitUniformBenchRoot24R040P01Shot71,residueSplitUniformBenchRoot24R040P01Shot0,residueSplitUniformBenchRoot24R040P01Shot2,residueSplitUniformBenchRoot24R040P01Shot4,residueSplitUniformBenchRoot24R040P01Shot5,residueSplitUniformBenchRoot24R040P01Shot6,residueSplitUniformBenchRoot24R040P01Shot8,residueSplitUniformBenchRoot24R040P01Shot9,residueSplitUniformBenchRoot24R040P01Shot10,residueSplitUniformBenchRoot24R040P01Shot13,residueSplitUniformBenchRoot24R040P01Shot21,residueSplitUniformBenchRoot24R040P01Shot22,residueSplitUniformBenchRoot24R040P01Shot23,residueSplitUniformBenchRoot24R040P01Shot32,residueSplitUniformBenchRoot24R040P01Shot35,residueSplitUniformBenchRoot24R040P01Shot38,residueSplitUniformBenchRoot24R040P01Shot42,residueSplitUniformBenchRoot24R040P01Shot34,residueSplitUniformBenchRoot24R040P01Shot36,residueSplitUniformBenchRoot24R040P01Shot37,residueSplitUniformBenchRoot24R040P01Shot46,residueSplitUniformBenchRoot24R040P01Shot7,residueSplitUniformBenchRoot24R040P01Shot12,residueSplitUniformBenchRoot24R040P01Shot15,residueSplitUniformBenchRoot24R040P01Shot24,residueSplitUniformBenchRoot24R040P01Shot39,residueSplitUniformBenchRoot24R040P01Shot40,residueSplitUniformBenchRoot24R040P01Shot41,residueSplitUniformBenchRoot24R040P01Shot43,residueSplitUniformBenchRoot24R040P01Shot65,residueSplitUniformBenchRoot24R040P01Shot66,residueSplitUniformBenchRoot24R040P01Shot102,residueSplitUniformBenchRoot24R040P01Shot82,residueSplitUniformBenchRoot24R040P01Shot31,residueSplitUniformBenchRoot24R040P01Shot48,residueSplitUniformBenchRoot24R040P01Shot60,residueSplitUniformBenchRoot24R040P01Shot64,residueSplitUniformBenchRoot24R040P01Shot70,residueSplitUniformBenchRoot24R040P01Shot79,residueSplitUniformBenchRoot24R040P01Shot55,residueSplitUniformBenchRoot24R040P01Shot56,residueSplitUniformBenchRoot24R040P01Shot62,residueSplitUniformBenchRoot24R040P01Shot68,residueSplitUniformBenchRoot24R040P01Shot69,residueSplitUniformBenchRoot24R040P01Shot73,residueSplitUniformBenchRoot24R040P01Shot80,residueSplitUniformBenchRoot24R040P01Shot92,residueSplitUniformBenchRoot24R040P01Shot97,residueSplitUniformBenchRoot24R040P01Shot106,residueSplitUniformBenchRoot24R040P01Shot108,residueSplitUniformBenchRoot24R040P01Shot113,residueSplitUniformBenchRoot24R040P01Shot49,residueSplitUniformBenchRoot24R040P01Shot51,residueSplitUniformBenchRoot24R040P01Shot52,residueSplitUniformBenchRoot24R040P01Shot57,residueSplitUniformBenchRoot24R040P01Shot58,residueSplitUniformBenchRoot24R040P01Shot85,residueSplitUniformBenchRoot24R040P01Shot90,residueSplitUniformBenchRoot24R040P01Shot91,residueSplitUniformBenchRoot24R040P01Shot98,residueSplitUniformBenchRoot24R040P01Shot103,residueSplitUniformBenchRoot24R040P01Shot107,residueSplitUniformBenchRoot24R040P01Shot116,residueSplitUniformBenchRoot24R040P01Shot117,residueSplitUniformBenchRoot24R040P01Shot53,residueSplitUniformBenchRoot24R040P01Shot63,residueSplitUniformBenchRoot24R040P01Shot67,residueSplitUniformBenchRoot24R040P01Shot77,residueSplitUniformBenchRoot24R040P01Shot87,residueSplitUniformBenchRoot24R040P01Shot88,residueSplitUniformBenchRoot24R040P01Shot94,residueSplitUniformBenchRoot24R040P01Shot95,residueSplitUniformBenchRoot24R040P01Shot104,residueSplitUniformBenchRoot24R040P01Shot105,residueSplitUniformBenchRoot24R040P01Shot109,residueSplitUniformBenchRoot24R040P01Shot111,residueSplitUniformBenchRoot24R040P01Shot114,residueSplitUniformBenchRoot24R040P01Shot115]
def residueSplitUniformBenchRoot24R040P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,90741964491122746920992521561487441920⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨7,4,128,81,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(23),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(8),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-59),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-67),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-1),287659,109,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2668881308562433735249083725089079296⟩,⟨7,3,128,27,(-59),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-41),66275,83,27,18,1,0,4294967295⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-46),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),5041,31,9,6,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-37),66275,83,9,6,1,0,18446744069414584320⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩]
theorem residueSplitUniformBenchRoot24R040P01Same : residueSplitUniformBenchRoot24R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R040P01HintChunk0 : LaneHints := (.node 1101592002561 [25,27,28,29,48] (.node 1101524901889 [45] (.node 1101524893698 [30,31,32,46,33,57] (.node 1101524893697 [45] (.node 1101524893696 [25,27,28,29,36] .empty .empty) .empty) (.node 1101524901888 [25,27,28,29,36] .empty .empty)) (.node 1101524910081 [45] (.node 1101524910080 [48] (.node 1101524901890 [30,31,32,46,33,82,86] .empty .empty) .empty) (.node 1101524910082 [25,27,28,29,30,31,32,33,36] .empty .empty))) (.node 1101592018944 [57] (.node 1101592010753 [45,36] (.node 1101592010752 [25,27,28,29,76,77] (.node 1101592002562 [30,31,32,46,33,36] .empty .empty) .empty) (.node 1101592010754 [30,31,32,46,33,57] .empty .empty)) (.node 1101659111424 [82,100,101,86] (.node 1101592018946 [30,31,32,46,33,36] (.node 1101592018945 [25,27,28,29,48] .empty .empty) .empty) (.node 1101659111425 [45,36] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk1 : LaneHints := (.node 1101726228480 [48] (.node 1101659127809 [25,27,28,29,76,77] (.node 1101659119618 [25,27,28,29,30,31,32,33,48] (.node 1101659119617 [45,36] (.node 1101659119616 [57] .empty .empty) .empty) (.node 1101659127808 [36] .empty .empty)) (.node 1101726220289 [45] (.node 1101726220288 [25,27,28,29,36] (.node 1101659127810 [30,31,32,46,33,48] .empty .empty) .empty) (.node 1101726220290 [30,31,32,46,33,57] .empty .empty))) (.node 1101726236674 [30,31,32,46,33,82,86] (.node 1101726236672 [25,27,28,29,36] (.node 1101726228482 [25,27,28,29,30,31,32,33,36] (.node 1101726228481 [45] .empty .empty) .empty) (.node 1101726236673 [45] .empty .empty)) (.node 1101793329154 [30,31,32,46,33,36] (.node 1101793329153 [25,27,28,29,48] .empty .empty) (.node 1101793337344 [57] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk2 : LaneHints := .node 1101659111426 [25,27,28,29,30,31,32,33,48] residueSplitUniformBenchRoot24R040P01HintChunk0 residueSplitUniformBenchRoot24R040P01HintChunk1
private def residueSplitUniformBenchRoot24R040P01HintChunk3 : LaneHints := (.node 1101860446210 [30,31,32,46,33,48] (.node 1101860438016 [82,100,101,86] (.node 1101793345537 [45,36] (.node 1101793345536 [25,27,28,29,76,77] (.node 1101793337346 [30,31,32,46,33,36] .empty .empty) .empty) (.node 1101793345538 [30,31,32,46,33,57] .empty .empty)) (.node 1101860446208 [36] (.node 1101860438018 [25,27,28,29,30,31,32,33,48] (.node 1101860438017 [45,36] .empty .empty) .empty) (.node 1101860446209 [25,27,28,29,76,77] .empty .empty))) (.node 2201036521476 [81] (.node 1101860454402 [25,27,28,29,30,31,32,33,48] (.node 1101860454401 [45,36] (.node 1101860454400 [57] .empty .empty) .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036529665 [44] (.node 2201036521479 [37] .empty .empty) (.node 2201036529666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk4 : LaneHints := (.node 2201036554241 [44] (.node 2201036537860 [43] (.node 2201036529672 [2] (.node 2201036529671 [0] (.node 2201036529669 [6] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546052 [41] (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036546055 [5,19,37] .empty .empty))) (.node 2201036554248 [2] (.node 2201036554245 [1] (.node 2201036554244 [85] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036554247 [0] .empty .empty)) (.node 2201036562436 [41] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk5 : LaneHints := .node 2201036529668 [5,19] residueSplitUniformBenchRoot24R040P01HintChunk3 residueSplitUniformBenchRoot24R040P01HintChunk4
private def residueSplitUniformBenchRoot24R040P01HintChunk6 : LaneHints := .node 1101793337345 [25,27,28,29,48] residueSplitUniformBenchRoot24R040P01HintChunk2 residueSplitUniformBenchRoot24R040P01HintChunk5
private def residueSplitUniformBenchRoot24R040P01HintChunk7 : LaneHints := (.node 2201036587015 [0] (.node 2201036578820 [84] (.node 2201036578817 [5,19,44] (.node 2201036570631 [37] (.node 2201036570628 [5,19,43] .empty .empty) .empty) (.node 2201036578818 [43] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578823 [0] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587009 [1] .empty .empty))) (.node 2201103638531 [1] (.node 2201103630342 [6] (.node 2201103630339 [22,63,64,23,65,66,67,62,55] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103654915 [22,63,64,23,65,55] (.node 2201103654912 [2] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103654918 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk8 : LaneHints := (.node 2201170739203 [5,55] (.node 2201103679494 [6] (.node 2201103679488 [2] (.node 2201103663110 [6] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103679491 [22,63,64,23,65,55] .empty .empty)) (.node 2201103687686 [6] (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201170739200 [1] .empty .empty))) (.node 2201170763776 [5,96,97,73] (.node 2201170755588 [2] (.node 2201170755585 [6] (.node 2201170739206 [3] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170763782 [1] (.node 2201170763779 [3] .empty .empty) (.node 2201170780161 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk9 : LaneHints := .node 2201103663104 [2] residueSplitUniformBenchRoot24R040P01HintChunk7 residueSplitUniformBenchRoot24R040P01HintChunk8
private def residueSplitUniformBenchRoot24R040P01HintChunk10 : LaneHints := (.node 2201237848071 [37] (.node 2201170804737 [6] (.node 2201170788355 [1] (.node 2201170788352 [3] (.node 2201170780167 [0] .empty .empty) .empty) (.node 2201170788358 [5,40] .empty .empty)) (.node 2201237848065 [0] (.node 2201170804743 [0] (.node 2201170804740 [2] .empty .empty) .empty) (.node 2201237848068 [5,19,81] .empty .empty))) (.node 2201237864452 [5,19,22,23] (.node 2201237856263 [0] (.node 2201237856260 [3] (.node 2201237856257 [43] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237864455 [0] (.node 2201237864453 [1] .empty .empty) (.node 2201237864456 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk11 : LaneHints := (.node 2201237889031 [0] (.node 2201237880839 [0] (.node 2201237880833 [66,67] (.node 2201237872647 [5,19,37] (.node 2201237872644 [43] .empty .empty) .empty) (.node 2201237880836 [3] .empty .empty)) (.node 2201237889028 [22,23] (.node 2201237889026 [1] (.node 2201237889025 [5,19,84] .empty .empty) .empty) (.node 2201237889029 [88] .empty .empty))) (.node 2201237905409 [41] (.node 2201237897220 [41] (.node 2201237897217 [0] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237897223 [37] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [3] .empty .empty) (.node 2201237913601 [85] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk12 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot24R040P01HintChunk10 residueSplitUniformBenchRoot24R040P01HintChunk11
private def residueSplitUniformBenchRoot24R040P01HintChunk13 : LaneHints := .node 2201170780164 [2] residueSplitUniformBenchRoot24R040P01HintChunk9 residueSplitUniformBenchRoot24R040P01HintChunk12
private def residueSplitUniformBenchRoot24R040P01HintChunk14 : LaneHints := .node 2201036570625 [0] residueSplitUniformBenchRoot24R040P01HintChunk6 residueSplitUniformBenchRoot24R040P01HintChunk13
private def residueSplitUniformBenchRoot24R040P01HintChunk15 : LaneHints := (.node 2201304973318 [3] (.node 2201304956928 [6] (.node 2201237913607 [0] (.node 2201237913605 [3] (.node 2201237913604 [22,23] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304956934 [40] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty))) (.node 2201304997891 [2] (.node 2201304981510 [40] (.node 2201304981507 [2] (.node 2201304981504 [6] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201305006083 [2] (.node 2201305006080 [6] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305006086 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk16 : LaneHints := (.node 2201372090371 [62,55] (.node 2201372065798 [5,1] (.node 2201372065792 [62,73] (.node 2201305022470 [3] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201372065795 [3] .empty .empty)) (.node 2201372073991 [0] (.node 2201372073988 [6] (.node 2201372073985 [44] .empty .empty) .empty) (.node 2201372090368 [5,1] .empty .empty))) (.node 2201372114944 [3] (.node 2201372098564 [6] (.node 2201372098561 [41] (.node 2201372090374 [3] .empty .empty) .empty) (.node 2201372098567 [0] .empty .empty)) (.node 2201372114950 [40] (.node 2201372114947 [5,1] .empty .empty) (.node 2201372123137 [43] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk17 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot24R040P01HintChunk15 residueSplitUniformBenchRoot24R040P01HintChunk16
private def residueSplitUniformBenchRoot24R040P01HintChunk18 : LaneHints := (.node 2201439182856 [41] (.node 2201439182849 [5,19,22,23] (.node 2201439174660 [22,23] (.node 2201439174657 [0] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201439174663 [5,19,37] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182852 [44] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439182855 [0] .empty .empty))) (.node 2201439199236 [5,19,41] (.node 2201439191047 [0] (.node 2201439191044 [1] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439207425 [22,23] (.node 2201439199239 [37] .empty .empty) (.node 2201439207426 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk19 : LaneHints := (.node 2201439232001 [22,23] (.node 2201439215620 [1] (.node 2201439207432 [1] (.node 2201439207431 [0] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439223812 [43] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223815 [37] .empty .empty))) (.node 2201439232008 [3] (.node 2201439232005 [2] (.node 2201439232004 [44] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439232007 [0] .empty .empty)) (.node 2201439240196 [1] (.node 2201439240193 [3] .empty .empty) (.node 2201439240199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk20 : LaneHints := .node 2201439207428 [5,19,44] residueSplitUniformBenchRoot24R040P01HintChunk18 residueSplitUniformBenchRoot24R040P01HintChunk19
private def residueSplitUniformBenchRoot24R040P01HintChunk21 : LaneHints := .node 2201372123140 [6] residueSplitUniformBenchRoot24R040P01HintChunk17 residueSplitUniformBenchRoot24R040P01HintChunk20
private def residueSplitUniformBenchRoot24R040P01HintChunk22 : LaneHints := (.node 2201506316294 [1] (.node 2201506291718 [1] (.node 2201506291712 [40] (.node 2201506283526 [2] (.node 2201506283523 [6] .empty .empty) .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506316288 [40] (.node 2201506308102 [2] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506316291 [3] .empty .empty))) (.node 2201506340867 [3] (.node 2201506332678 [2] (.node 2201506332675 [6] (.node 2201506332672 [91,62] .empty .empty) .empty) (.node 2201506340864 [40] .empty .empty)) (.node 2201573392387 [1] (.node 2201573392384 [5,3] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201573392390 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk23 : LaneHints := (.node 2201573441539 [5,3] (.node 2201573416966 [5,3] (.node 2201573416960 [1] (.node 2201573408775 [0] (.node 2201573408772 [89,90] .empty .empty) .empty) (.node 2201573416963 [55] .empty .empty)) (.node 2201573433351 [0] (.node 2201573433348 [43] (.node 2201573433345 [2] .empty .empty) .empty) (.node 2201573441536 [73] .empty .empty))) (.node 2201640501249 [0] (.node 2201573457924 [41] (.node 2201573457921 [2] (.node 2201573441542 [1] .empty .empty) .empty) (.node 2201573457927 [0] .empty .empty)) (.node 2201640501255 [37] (.node 2201640501252 [81] .empty .empty) (.node 2201640509441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk24 : LaneHints := .node 2201573408769 [2] residueSplitUniformBenchRoot24R040P01HintChunk22 residueSplitUniformBenchRoot24R040P01HintChunk23
private def residueSplitUniformBenchRoot24R040P01HintChunk25 : LaneHints := (.node 2201640534017 [1] (.node 2201640517639 [0] (.node 2201640517636 [84] (.node 2201640517634 [43] (.node 2201640517633 [5,19,44] .empty .empty) .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525828 [5,19,43] (.node 2201640525825 [0] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640525831 [37] .empty .empty))) (.node 2201640542212 [85] (.node 2201640542209 [44] (.node 2201640534023 [0] (.node 2201640534020 [41] .empty .empty) .empty) (.node 2201640542210 [3] .empty .empty)) (.node 2201640542215 [0] (.node 2201640542213 [1] .empty .empty) (.node 2201640542216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk26 : LaneHints := (.node 2201640566791 [0] (.node 2201640558599 [0] (.node 2201640558593 [1] (.node 2201640550407 [5,19,37] (.node 2201640550404 [41] .empty .empty) .empty) (.node 2201640558596 [43] .empty .empty)) (.node 2201640566788 [5,19] (.node 2201640566786 [1] (.node 2201640566785 [44] .empty .empty) .empty) (.node 2201640566789 [6] .empty .empty))) (.node 2201707626496 [2] (.node 2201707610115 [22,63,64,23,65,66,67,62,55] (.node 2201707610112 [2] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707610118 [6] .empty .empty)) (.node 2201707626502 [6] (.node 2201707626499 [1] .empty .empty) (.node 2201707634688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk27 : LaneHints := .node 2201640550401 [0] residueSplitUniformBenchRoot24R040P01HintChunk25 residueSplitUniformBenchRoot24R040P01HintChunk26
private def residueSplitUniformBenchRoot24R040P01HintChunk28 : LaneHints := .node 2201640509447 [0] residueSplitUniformBenchRoot24R040P01HintChunk24 residueSplitUniformBenchRoot24R040P01HintChunk27
private def residueSplitUniformBenchRoot24R040P01HintChunk29 : LaneHints := .node 2201506283520 [66,67] residueSplitUniformBenchRoot24R040P01HintChunk21 residueSplitUniformBenchRoot24R040P01HintChunk28
private def residueSplitUniformBenchRoot24R040P01HintChunk30 : LaneHints := .node 2201237913602 [2] residueSplitUniformBenchRoot24R040P01HintChunk14 residueSplitUniformBenchRoot24R040P01HintChunk29
private def residueSplitUniformBenchRoot24R040P01HintChunk31 : LaneHints := (.node 2201707675654 [6] (.node 2201707659264 [2] (.node 2201707651075 [1] (.node 2201707651072 [2] (.node 2201707634694 [6] .empty .empty) .empty) (.node 2201707651078 [6] .empty .empty)) (.node 2201707675648 [2] (.node 2201707659270 [6] (.node 2201707659267 [22,63,64,23,65,55] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty))) (.node 2201774727172 [2] (.node 2201774718982 [3] (.node 2201774718979 [5,55] (.node 2201774718976 [1] .empty .empty) .empty) (.node 2201774727169 [6] .empty .empty)) (.node 2201774743555 [1] (.node 2201774743552 [3] (.node 2201774727175 [0] .empty .empty) .empty) (.node 2201774743558 [5,40] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk32 : LaneHints := (.node 2201841827844 [5,19,81] (.node 2201774768134 [1] (.node 2201774768128 [5,96,97,73] (.node 2201774751751 [0] (.node 2201774751748 [2] .empty .empty) .empty) (.node 2201774768131 [3] .empty .empty)) (.node 2201774776327 [0] (.node 2201774776324 [2] (.node 2201774776321 [6] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty))) (.node 2201841836037 [3] (.node 2201841836034 [2] (.node 2201841836033 [85] (.node 2201841827847 [37] .empty .empty) .empty) (.node 2201841836036 [22,23] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836039 [0] .empty .empty) (.node 2201841844225 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk33 : LaneHints := .node 2201774751745 [6] residueSplitUniformBenchRoot24R040P01HintChunk31 residueSplitUniformBenchRoot24R040P01HintChunk32
private def residueSplitUniformBenchRoot24R040P01HintChunk34 : LaneHints := (.node 2201841860616 [3] (.node 2201841860609 [5,19,84] (.node 2201841852420 [41] (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841852423 [37] .empty .empty)) (.node 2201841860613 [88] (.node 2201841860612 [22,23] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841860615 [0] .empty .empty))) (.node 2201841876996 [43] (.node 2201841868807 [0] (.node 2201841868804 [3] (.node 2201841868801 [66,67] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841885186 [2] (.node 2201841876999 [5,19,37] .empty .empty) (.node 2201841885188 [5,19,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk35 : LaneHints := (.node 2201908944899 [2] (.node 2201841893383 [0] (.node 2201841893377 [43] (.node 2201841885192 [6] (.node 2201841885191 [0] .empty .empty) .empty) (.node 2201841893380 [3] .empty .empty)) (.node 2201908936710 [40] (.node 2201908936707 [2] (.node 2201908936704 [6] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty))) (.node 2201908969472 [1] (.node 2201908961283 [2] (.node 2201908961280 [6] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908961286 [40] .empty .empty)) (.node 2201908969478 [3] (.node 2201908969475 [2] .empty .empty) (.node 2201908985856 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk36 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot24R040P01HintChunk34 residueSplitUniformBenchRoot24R040P01HintChunk35
private def residueSplitUniformBenchRoot24R040P01HintChunk37 : LaneHints := .node 2201841844228 [3] residueSplitUniformBenchRoot24R040P01HintChunk33 residueSplitUniformBenchRoot24R040P01HintChunk36
private def residueSplitUniformBenchRoot24R040P01HintChunk38 : LaneHints := (.node 2201976061959 [0] (.node 2201976045568 [62,73] (.node 2201908994051 [2] (.node 2201908994048 [1] (.node 2201908985862 [40] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201976061953 [43] (.node 2201976045574 [5,1] (.node 2201976045571 [3] .empty .empty) .empty) (.node 2201976061956 [6] .empty .empty))) (.node 2201976086532 [6] (.node 2201976070150 [40] (.node 2201976070147 [5,1] (.node 2201976070144 [3] .empty .empty) .empty) (.node 2201976086529 [41] .empty .empty)) (.node 2201976094723 [62,55] (.node 2201976094720 [5,1] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976094726 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk39 : LaneHints := (.node 2202043170818 [1] (.node 2202043154439 [5,19,37] (.node 2202043154433 [0] (.node 2201976111111 [0] (.node 2201976111108 [6] .empty .empty) .empty) (.node 2202043154436 [22,23] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [1] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043170817 [22,23] .empty .empty))) (.node 2202043179009 [0] (.node 2202043170823 [0] (.node 2202043170821 [2] (.node 2202043170820 [44] .empty .empty) .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179015 [37] (.node 2202043179012 [43] .empty .empty) (.node 2202043187201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk40 : LaneHints := .node 2201976111105 [44] residueSplitUniformBenchRoot24R040P01HintChunk38 residueSplitUniformBenchRoot24R040P01HintChunk39
private def residueSplitUniformBenchRoot24R040P01HintChunk41 : LaneHints := (.node 2202043203591 [37] (.node 2202043195397 [2] (.node 2202043195394 [6] (.node 2202043195393 [22,23] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195396 [5,19,44] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195400 [1] (.node 2202043195399 [0] .empty .empty) .empty) (.node 2202043203588 [5,19,41] .empty .empty))) (.node 2202043219970 [3] (.node 2202043211783 [0] (.node 2202043211780 [1] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043219969 [5,19,22,23] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219972 [44] .empty .empty) (.node 2202043219975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk42 : LaneHints := (.node 2202110304256 [40] (.node 2202110279683 [3] (.node 2202110263302 [2] (.node 2202110263299 [6] (.node 2202110263296 [66,67] .empty .empty) .empty) (.node 2202110279680 [40] .empty .empty)) (.node 2202110287875 [6] (.node 2202110287872 [91,62] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110287878 [2] .empty .empty))) (.node 2202110328832 [40] (.node 2202110312451 [6] (.node 2202110304262 [1] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328835 [3] .empty .empty) (.node 2202177372160 [5,3] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk43 : LaneHints := .node 2202043219976 [41] residueSplitUniformBenchRoot24R040P01HintChunk41 residueSplitUniformBenchRoot24R040P01HintChunk42
private def residueSplitUniformBenchRoot24R040P01HintChunk44 : LaneHints := .node 2202043187204 [1] residueSplitUniformBenchRoot24R040P01HintChunk40 residueSplitUniformBenchRoot24R040P01HintChunk43
private def residueSplitUniformBenchRoot24R040P01HintChunk45 : LaneHints := .node 2201908985859 [2] residueSplitUniformBenchRoot24R040P01HintChunk37 residueSplitUniformBenchRoot24R040P01HintChunk44
private def residueSplitUniformBenchRoot24R040P01HintChunk46 : LaneHints := (.node 2202177404935 [0] (.node 2202177396736 [73] (.node 2202177380356 [41] (.node 2202177380353 [2] (.node 2202177372166 [40] .empty .empty) .empty) (.node 2202177380359 [0] .empty .empty)) (.node 2202177404929 [2] (.node 2202177396742 [1] (.node 2202177396739 [5,3] .empty .empty) .empty) (.node 2202177404932 [43] .empty .empty))) (.node 2202177429508 [89,90] (.node 2202177421318 [5,3] (.node 2202177421315 [55] (.node 2202177421312 [1] .empty .empty) .empty) (.node 2202177429505 [2] .empty .empty)) (.node 3300548157453 [11] (.node 3300548157444 [9] (.node 2202177429511 [0] .empty .empty) .empty) (.node 3300548157462 [53,94] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk47 : LaneHints := (.node 3300548280333 [56] (.node 3300548214806 [53,56] (.node 3300548214788 [20] (.node 3300548206614 [16] (.node 3300548206605 [56] .empty .empty) .empty) (.node 3300548214797 [60,61] .empty .empty)) (.node 3300548231190 [11] (.node 3300548231181 [9] (.node 3300548231172 [18] .empty .empty) .empty) (.node 3300548280324 [18] .empty .empty))) (.node 3300548304900 [11] (.node 3300548288525 [49] (.node 3300548288516 [20] (.node 3300548280342 [16] .empty .empty) .empty) (.node 3300548288534 [53,56] .empty .empty)) (.node 3300548304918 [9] (.node 3300548304909 [16] .empty .empty) (.node 3300548354052 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk48 : LaneHints := .node 3300548206596 [18] residueSplitUniformBenchRoot24R040P01HintChunk46 residueSplitUniformBenchRoot24R040P01HintChunk47
private def residueSplitUniformBenchRoot24R040P01HintChunk49 : LaneHints := (.node 3300749508627 [10] (.node 3300749492225 [34] (.node 3300548362253 [60,61] (.node 3300548362244 [20] (.node 3300548354070 [16] .empty .empty) .empty) (.node 3300548362262 [49] .empty .empty)) (.node 3300749508609 [12] (.node 3300749492243 [39] (.node 3300749492234 [35] .empty .empty) .empty) (.node 3300749508618 [20] .empty .empty))) (.node 3300749565962 [18] (.node 3300749516819 [39] (.node 3300749516810 [11] (.node 3300749516801 [9] .empty .empty) .empty) (.node 3300749565953 [35] .empty .empty)) (.node 3300749582337 [12] (.node 3300749565971 [34] .empty .empty) (.node 3300749582346 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk50 : LaneHints := (.node 3300749664257 [38] (.node 3300749639690 [34] (.node 3300749590547 [9] (.node 3300749590538 [68,71] (.node 3300749590529 [11] .empty .empty) .empty) (.node 3300749639681 [38] .empty .empty)) (.node 3300749656074 [20] (.node 3300749656065 [12] (.node 3300749639699 [35] .empty .empty) .empty) (.node 3300749656083 [10] .empty .empty))) (.node 3301017911314 [10] (.node 3301017911296 [12] (.node 3300749664275 [11] (.node 3300749664266 [9] .empty .empty) .empty) (.node 3301017911305 [17] .empty .empty)) (.node 3301017935881 [17] (.node 3301017935872 [7] .empty .empty) (.node 3301017935890 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk51 : LaneHints := .node 3300749582355 [10] residueSplitUniformBenchRoot24R040P01HintChunk49 residueSplitUniformBenchRoot24R040P01HintChunk50
private def residueSplitUniformBenchRoot24R040P01HintChunk52 : LaneHints := .node 3300548354061 [69] residueSplitUniformBenchRoot24R040P01HintChunk48 residueSplitUniformBenchRoot24R040P01HintChunk51
private def residueSplitUniformBenchRoot24R040P01HintChunk53 : LaneHints := (.node 3301018034185 [78,17] (.node 3301017985042 [15] (.node 3301017985024 [10] (.node 3301017960466 [15] (.node 3301017960457 [79,17] .empty .empty) .empty) (.node 3301017985033 [12] .empty .empty)) (.node 3301018009618 [15] (.node 3301018009609 [17] (.node 3301018009600 [7] .empty .empty) .empty) (.node 3301018034176 [7] .empty .empty))) (.node 3301018083328 [7] (.node 3301018058761 [10] (.node 3301018058752 [7] (.node 3301018034194 [15] .empty .empty) .empty) (.node 3301018058770 [12] .empty .empty)) (.node 3301018107904 [7] (.node 3301018083346 [15] (.node 3301018083337 [17] .empty .empty) .empty) (.node 3301018107913 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk54 : LaneHints := (.node 3301152210966 [20] (.node 3301152145430 [18] (.node 3301152145412 [83] (.node 3301152137238 [20] (.node 3301152137229 [59] .empty .empty) .empty) (.node 3301152145421 [16] .empty .empty)) (.node 3301152194582 [18] (.node 3301152194573 [11] (.node 3301152194564 [9] .empty .empty) .empty) (.node 3301152210957 [49] .empty .empty))) (.node 3301152268301 [99] (.node 3301152219158 [18] (.node 3301152219149 [16] (.node 3301152219140 [71] .empty .empty) .empty) (.node 3301152268292 [11] .empty .empty)) (.node 3301152284676 [49] (.node 3301152268310 [9] .empty .empty) (.node 3301152284685 [59] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk55 : LaneHints := .node 3301018107922 [15] residueSplitUniformBenchRoot24R040P01HintChunk53 residueSplitUniformBenchRoot24R040P01HintChunk54
private def residueSplitUniformBenchRoot24R040P01HintChunk56 : LaneHints := (.node 3301353496577 [10] (.node 3301152342029 [9] (.node 3301152292886 [18] (.node 3301152292877 [16] (.node 3301152292868 [69] .empty .empty) .empty) (.node 3301152342020 [16] .empty .empty)) (.node 3301353488394 [16] (.node 3301353488385 [11] (.node 3301152342038 [11] .empty .empty) .empty) (.node 3301353488403 [9] .empty .empty))) (.node 3301353512979 [34] (.node 3301353512961 [35] (.node 3301353496595 [39] (.node 3301353496586 [12] .empty .empty) .empty) (.node 3301353512970 [68,92] .empty .empty)) (.node 3301353562122 [11] (.node 3301353562113 [9] .empty .empty) (.node 3301353562131 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk57 : LaneHints := (.node 3301353644042 [12] (.node 3301353586707 [39] (.node 3301353586689 [34] (.node 3301353570323 [39] (.node 3301353570314 [12] .empty .empty) .empty) (.node 3301353586698 [35] .empty .empty)) (.node 3301353635859 [11] (.node 3301353635850 [9] (.node 3301353635841 [38] .empty .empty) .empty) (.node 3301353644033 [10] .empty .empty))) (.node 3301621891072 [10] (.node 3301353660426 [34] (.node 3301353660417 [38] (.node 3301353644051 [39] .empty .empty) .empty) (.node 3301353660435 [35] .empty .empty)) (.node 3301621891090 [15] (.node 3301621891081 [12] .empty .empty) (.node 3301621915648 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk58 : LaneHints := .node 3301353570305 [10] residueSplitUniformBenchRoot24R040P01HintChunk56 residueSplitUniformBenchRoot24R040P01HintChunk57
private def residueSplitUniformBenchRoot24R040P01HintChunk59 : LaneHints := .node 3301152284694 [20] residueSplitUniformBenchRoot24R040P01HintChunk55 residueSplitUniformBenchRoot24R040P01HintChunk58
private def residueSplitUniformBenchRoot24R040P01HintChunk60 : LaneHints := .node 3301017960448 [7] residueSplitUniformBenchRoot24R040P01HintChunk52 residueSplitUniformBenchRoot24R040P01HintChunk59
private def residueSplitUniformBenchRoot24R040P01HintChunk61 : LaneHints := .node 2202177372163 [1] residueSplitUniformBenchRoot24R040P01HintChunk45 residueSplitUniformBenchRoot24R040P01HintChunk60
private def residueSplitUniformBenchRoot24R040P01HintChunk62 : LaneHints := .node 2201707634691 [22,63,64,23,65,55] residueSplitUniformBenchRoot24R040P01HintChunk30 residueSplitUniformBenchRoot24R040P01HintChunk61
private def residueSplitUniformBenchRoot24R040P01HintChunk63 : LaneHints := (.node 3301621989394 [15] (.node 3301621964800 [12] (.node 3301621940233 [7] (.node 3301621940224 [14] (.node 3301621915666 [15] .empty .empty) .empty) (.node 3301621940242 [15] .empty .empty)) (.node 3301621989376 [14] (.node 3301621964818 [10] (.node 3301621964809 [7] .empty .empty) .empty) (.node 3301621989385 [7] .empty .empty))) (.node 3301622038537 [10] (.node 3301622013970 [15] (.node 3301622013961 [7] (.node 3301622013952 [14] .empty .empty) .empty) (.node 3301622038528 [14] .empty .empty)) (.node 3301622063113 [7] (.node 3301622063104 [14] (.node 3301622038546 [12] .empty .empty) .empty) (.node 3301622063122 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk64 : LaneHints := (.node 3301756174349 [20] (.node 3301756117014 [9] (.node 3301756116996 [11] (.node 3301622087698 [15] (.node 3301622087689 [7] .empty .empty) .empty) (.node 3301756117005 [18] .empty .empty)) (.node 3301756166166 [53,71] (.node 3301756166157 [18] (.node 3301756166148 [16] .empty .empty) .empty) (.node 3301756174340 [49] .empty .empty))) (.node 3301756239876 [16] (.node 3301756190733 [11] (.node 3301756190724 [9] (.node 3301756174358 [59] .empty .empty) .empty) (.node 3301756190742 [16] .empty .empty)) (.node 3301756239894 [53,69] (.node 3301756239885 [18] .empty .empty) (.node 3301756248068 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk65 : LaneHints := .node 3301622087680 [14] residueSplitUniformBenchRoot24R040P01HintChunk63 residueSplitUniformBenchRoot24R040P01HintChunk64
private def residueSplitUniformBenchRoot24R040P01HintChunk66 : LaneHints := (.node 3301756321814 [49] (.node 3301756313604 [16] (.node 3301756264461 [9] (.node 3301756264452 [56] (.node 3301756248086 [59] .empty .empty) .empty) (.node 3301756264470 [11] .empty .empty)) (.node 3301756321796 [60,61] (.node 3301756313622 [53,98] (.node 3301756313613 [18] .empty .empty) .empty) (.node 3301756321805 [20] .empty .empty))) (.node 3301957468170 [10] (.node 3301957451795 [34] (.node 3301957451786 [16] (.node 3301957451777 [35] .empty .empty) .empty) (.node 3301957468161 [38] .empty .empty)) (.node 3301957476353 [11] (.node 3301957468179 [12] .empty .empty) (.node 3301957476362 [68,83] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk67 : LaneHints := (.node 3301957599233 [34] (.node 3301957541898 [10] (.node 3301957525523 [35] (.node 3301957525514 [34] (.node 3301957525505 [38] .empty .empty) .empty) (.node 3301957541889 [38] .empty .empty)) (.node 3301957550090 [9] (.node 3301957550081 [38] (.node 3301957541907 [12] .empty .empty) .empty) (.node 3301957550099 [11] .empty .empty))) (.node 3301957615635 [12] (.node 3301957615617 [38] (.node 3301957599251 [39] (.node 3301957599242 [35] .empty .empty) .empty) (.node 3301957615626 [10] .empty .empty)) (.node 3301957623818 [11] (.node 3301957623809 [9] .empty .empty) (.node 3301957623827 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk68 : LaneHints := .node 3301957476371 [9] residueSplitUniformBenchRoot24R040P01HintChunk66 residueSplitUniformBenchRoot24R040P01HintChunk67
private def residueSplitUniformBenchRoot24R040P01HintChunk69 : LaneHints := .node 3301756248077 [20] residueSplitUniformBenchRoot24R040P01HintChunk65 residueSplitUniformBenchRoot24R040P01HintChunk68
private def residueSplitUniformBenchRoot24R040P01HintChunk70 : LaneHints := (.node 3302225944585 [17] (.node 3302225895442 [7] (.node 3302225895424 [14] (.node 3302225870866 [12] (.node 3302225870857 [10] .empty .empty) .empty) (.node 3302225895433 [17] .empty .empty)) (.node 3302225920018 [7] (.node 3302225920009 [79,17] (.node 3302225920000 [14] .empty .empty) .empty) (.node 3302225944576 [12] .empty .empty))) (.node 3302225993728 [14] (.node 3302225969161 [17] (.node 3302225969152 [14] (.node 3302225944594 [10] .empty .empty) .empty) (.node 3302225969170 [7] .empty .empty)) (.node 3302226018304 [10] (.node 3302225993746 [7] (.node 3302225993737 [78,17] .empty .empty) .empty) (.node 3302226018313 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk71 : LaneHints := (.node 3302360104964 [18] (.node 3302226067465 [17] (.node 3302226042898 [7] (.node 3302226042889 [17] (.node 3302226042880 [14] .empty .empty) .empty) (.node 3302226067456 [14] .empty .empty)) (.node 3302360096781 [60,61] (.node 3302360096772 [20] (.node 3302226067474 [7] .empty .empty) .empty) (.node 3302360096790 [49] .empty .empty))) (.node 3302360154134 [9] (.node 3302360154116 [11] (.node 3302360104982 [16] (.node 3302360104973 [69] .empty .empty) .empty) (.node 3302360154125 [16] .empty .empty)) (.node 3302360170509 [49] (.node 3302360170500 [20] .empty .empty) (.node 3302360170518 [53,56] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk72 : LaneHints := .node 3302226018322 [7] residueSplitUniformBenchRoot24R040P01HintChunk70 residueSplitUniformBenchRoot24R040P01HintChunk71
private def residueSplitUniformBenchRoot24R040P01HintChunk73 : LaneHints := (.node 3302360252429 [56] (.node 3302360227862 [11] (.node 3302360227844 [18] (.node 3302360178710 [16] (.node 3302360178701 [56] .empty .empty) .empty) (.node 3302360227853 [9] .empty .empty)) (.node 3302360244246 [53,56] (.node 3302360244237 [60,61] (.node 3302360244228 [20] .empty .empty) .empty) (.node 3302360252420 [18] .empty .empty))) (.node 3302561447937 [38] (.node 3302360301581 [11] (.node 3302360301572 [9] (.node 3302360252438 [16] .empty .empty) .empty) (.node 3302360301590 [53,94] .empty .empty)) (.node 3302561447955 [11] (.node 3302561447946 [9] .empty .empty) (.node 3302561456129 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk74 : LaneHints := (.node 3302561529875 [10] (.node 3302561521665 [11] (.node 3302561472522 [34] (.node 3302561472513 [38] (.node 3302561456147 [10] .empty .empty) .empty) (.node 3302561472531 [35] .empty .empty)) (.node 3302561529857 [12] (.node 3302561521683 [9] (.node 3302561521674 [68,71] .empty .empty) .empty) (.node 3302561529866 [20] .empty .empty))) (.node 3302561595402 [11] (.node 3302561546259 [34] (.node 3302561546250 [18] (.node 3302561546241 [35] .empty .empty) .empty) (.node 3302561595393 [9] .empty .empty)) (.node 3302561603585 [12] (.node 3302561595411 [39] .empty .empty) (.node 3302561603594 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk75 : LaneHints := .node 3302561456138 [20] residueSplitUniformBenchRoot24R040P01HintChunk73 residueSplitUniformBenchRoot24R040P01HintChunk74
private def residueSplitUniformBenchRoot24R040P01HintChunk76 : LaneHints := .node 3302360178692 [18] residueSplitUniformBenchRoot24R040P01HintChunk72 residueSplitUniformBenchRoot24R040P01HintChunk75
private def residueSplitUniformBenchRoot24R040P01HintChunk77 : LaneHints := .node 3302225870848 [14] residueSplitUniformBenchRoot24R040P01HintChunk69 residueSplitUniformBenchRoot24R040P01HintChunk76
private def residueSplitUniformBenchRoot24R040P01HintChunk78 : LaneHints := (.node 3302829899776 [7] (.node 3302829850633 [17] (.node 3302561619987 [39] (.node 3302561619978 [35] (.node 3302561619969 [34] .empty .empty) .empty) (.node 3302829850624 [12] .empty .empty)) (.node 3302829875209 [17] (.node 3302829875200 [7] (.node 3302829850642 [10] .empty .empty) .empty) (.node 3302829875218 [15] .empty .empty))) (.node 3302829924370 [12] (.node 3302829924352 [7] (.node 3302829899794 [15] (.node 3302829899785 [17] .empty .empty) .empty) (.node 3302829924361 [10] .empty .empty)) (.node 3302829948946 [15] (.node 3302829948937 [78,17] (.node 3302829948928 [7] .empty .empty) .empty) (.node 3302829973504 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk79 : LaneHints := (.node 3302830047250 [15] (.node 3302830022656 [7] (.node 3302829998089 [12] (.node 3302829998080 [10] (.node 3302829973522 [15] .empty .empty) .empty) (.node 3302829998098 [15] .empty .empty)) (.node 3302830047232 [7] (.node 3302830022674 [15] (.node 3302830022665 [79,17] .empty .empty) .empty) (.node 3302830047241 [17] .empty .empty))) (.node 3302964125709 [16] (.node 3302964076566 [11] (.node 3302964076557 [9] (.node 3302964076548 [16] .empty .empty) .empty) (.node 3302964125700 [69] .empty .empty)) (.node 3302964133892 [49] (.node 3302964125718 [18] .empty .empty) (.node 3302964133901 [59] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk80 : LaneHints := .node 3302829973513 [17] residueSplitUniformBenchRoot24R040P01HintChunk78 residueSplitUniformBenchRoot24R040P01HintChunk79
private def residueSplitUniformBenchRoot24R040P01HintChunk81 : LaneHints := (.node 3302964224013 [11] (.node 3302964199437 [16] (.node 3302964150294 [9] (.node 3302964150285 [99] (.node 3302964150276 [11] .empty .empty) .empty) (.node 3302964199428 [71] .empty .empty)) (.node 3302964207638 [20] (.node 3302964207629 [49] (.node 3302964199446 [18] .empty .empty) .empty) (.node 3302964224004 [9] .empty .empty))) (.node 3302964281357 [59] (.node 3302964273165 [16] (.node 3302964273156 [83] (.node 3302964224022 [18] .empty .empty) .empty) (.node 3302964273174 [18] .empty .empty)) (.node 3303165411329 [38] (.node 3302964281366 [20] .empty .empty) (.node 3303165411338 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk82 : LaneHints := (.node 3303165501441 [10] (.node 3303165435914 [9] (.node 3303165427731 [39] (.node 3303165427722 [12] (.node 3303165427713 [10] .empty .empty) .empty) (.node 3303165435905 [38] .empty .empty)) (.node 3303165485066 [35] (.node 3303165485057 [34] (.node 3303165435923 [11] .empty .empty) .empty) (.node 3303165485075 [39] .empty .empty))) (.node 3303165509651 [39] (.node 3303165509633 [9] (.node 3303165501459 [39] (.node 3303165501450 [12] .empty .empty) .empty) (.node 3303165509642 [11] .empty .empty)) (.node 3303165558794 [68,92] (.node 3303165558785 [35] .empty .empty) (.node 3303165558803 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk83 : LaneHints := .node 3303165411347 [35] residueSplitUniformBenchRoot24R040P01HintChunk81 residueSplitUniformBenchRoot24R040P01HintChunk82
private def residueSplitUniformBenchRoot24R040P01HintChunk84 : LaneHints := .node 3302964133910 [20] residueSplitUniformBenchRoot24R040P01HintChunk80 residueSplitUniformBenchRoot24R040P01HintChunk83
private def residueSplitUniformBenchRoot24R040P01HintChunk85 : LaneHints := (.node 3303433854985 [7] (.node 3303165583379 [9] (.node 3303165583361 [11] (.node 3303165575187 [39] (.node 3303165575178 [12] .empty .empty) .empty) (.node 3303165583370 [16] .empty .empty)) (.node 3303433830418 [15] (.node 3303433830409 [12] (.node 3303433830400 [10] .empty .empty) .empty) (.node 3303433854976 [14] .empty .empty))) (.node 3303433904128 [14] (.node 3303433879561 [7] (.node 3303433879552 [14] (.node 3303433854994 [15] .empty .empty) .empty) (.node 3303433879570 [15] .empty .empty)) (.node 3303433928704 [14] (.node 3303433904146 [12] (.node 3303433904137 [10] .empty .empty) .empty) (.node 3303433928713 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk86 : LaneHints := (.node 3303434027008 [14] (.node 3303433977865 [7] (.node 3303433953298 [15] (.node 3303433953289 [7] (.node 3303433953280 [14] .empty .empty) .empty) (.node 3303433977856 [12] .empty .empty)) (.node 3303434002441 [7] (.node 3303434002432 [14] (.node 3303433977874 [10] .empty .empty) .empty) (.node 3303434002450 [15] .empty .empty))) (.node 3303568056342 [49] (.node 3303568056324 [60,61] (.node 3303434027026 [15] (.node 3303434027017 [7] .empty .empty) .empty) (.node 3303568056333 [20] .empty .empty)) (.node 3303568064525 [18] (.node 3303568064516 [16] .empty .empty) (.node 3303568064534 [53,98] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk87 : LaneHints := .node 3303433928722 [15] residueSplitUniformBenchRoot24R040P01HintChunk85 residueSplitUniformBenchRoot24R040P01HintChunk86
private def residueSplitUniformBenchRoot24R040P01HintChunk88 : LaneHints := (.node 3303568187405 [11] (.node 3303568130070 [59] (.node 3303568130052 [60,61] (.node 3303568113686 [11] (.node 3303568113677 [9] .empty .empty) .empty) (.node 3303568130061 [20] .empty .empty)) (.node 3303568138262 [53,69] (.node 3303568138253 [18] (.node 3303568138244 [16] .empty .empty) .empty) (.node 3303568187396 [9] .empty .empty))) (.node 3303568211972 [16] (.node 3303568203789 [20] (.node 3303568203780 [49] (.node 3303568187414 [16] .empty .empty) .empty) (.node 3303568203798 [59] .empty .empty)) (.node 3303568211990 [53,71] (.node 3303568211981 [18] .empty .empty) (.node 3303568261124 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk89 : LaneHints := (.node 3303769432083 [39] (.node 3303769415681 [38] (.node 3303769407498 [11] (.node 3303769407489 [9] (.node 3303568261142 [9] .empty .empty) .empty) (.node 3303769407507 [39] .empty .empty)) (.node 3303769432065 [34] (.node 3303769415699 [12] (.node 3303769415690 [10] .empty .empty) .empty) (.node 3303769432074 [35] .empty .empty))) (.node 3303769489418 [10] (.node 3303769481235 [11] (.node 3303769481226 [9] (.node 3303769481217 [38] .empty .empty) .empty) (.node 3303769489409 [38] .empty .empty)) (.node 3303769505793 [38] (.node 3303769489427 [12] .empty .empty) (.node 3303769505802 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk90 : LaneHints := .node 3303568261133 [18] residueSplitUniformBenchRoot24R040P01HintChunk88 residueSplitUniformBenchRoot24R040P01HintChunk89
private def residueSplitUniformBenchRoot24R040P01HintChunk91 : LaneHints := .node 3303568113668 [56] residueSplitUniformBenchRoot24R040P01HintChunk87 residueSplitUniformBenchRoot24R040P01HintChunk90
private def residueSplitUniformBenchRoot24R040P01HintChunk92 : LaneHints := .node 3303165575169 [10] residueSplitUniformBenchRoot24R040P01HintChunk84 residueSplitUniformBenchRoot24R040P01HintChunk91
private def residueSplitUniformBenchRoot24R040P01HintChunk93 : LaneHints := .node 3302561603603 [10] residueSplitUniformBenchRoot24R040P01HintChunk77 residueSplitUniformBenchRoot24R040P01HintChunk92
private def residueSplitUniformBenchRoot24R040P01HintChunk94 : LaneHints := (.node 3304037810176 [14] (.node 3303769563146 [10] (.node 3303769554963 [9] (.node 3303769554954 [68,83] (.node 3303769554945 [11] .empty .empty) .empty) (.node 3303769563137 [38] .empty .empty)) (.node 3303769579530 [16] (.node 3303769579521 [35] (.node 3303769563155 [12] .empty .empty) .empty) (.node 3303769579539 [34] .empty .empty))) (.node 3304037834770 [7] (.node 3304037834752 [14] (.node 3304037810194 [12] (.node 3304037810185 [10] .empty .empty) .empty) (.node 3304037834761 [17] .empty .empty)) (.node 3304037859346 [7] (.node 3304037859337 [17] (.node 3304037859328 [14] .empty .empty) .empty) (.node 3304037883904 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk95 : LaneHints := (.node 3304037957650 [10] (.node 3304037933056 [14] (.node 3304037908489 [78,17] (.node 3304037908480 [14] (.node 3304037883922 [7] .empty .empty) .empty) (.node 3304037908498 [7] .empty .empty)) (.node 3304037957632 [12] (.node 3304037933074 [7] (.node 3304037933065 [17] .empty .empty) .empty) (.node 3304037957641 [17] .empty .empty))) (.node 3304038006793 [17] (.node 3304037982226 [7] (.node 3304037982217 [79,17] (.node 3304037982208 [14] .empty .empty) .empty) (.node 3304038006784 [14] .empty .empty)) (.node 4400059785238 [8] (.node 3304038006802 [7] .empty .empty) (.node 4400059785265 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk96 : LaneHints := .node 3304037883913 [12] residueSplitUniformBenchRoot24R040P01HintChunk94 residueSplitUniformBenchRoot24R040P01HintChunk95
private def residueSplitUniformBenchRoot24R040P01HintChunk97 : LaneHints := (.node 4400663838724 [24] (.node 4400060227633 [75] (.node 4400060006476 [42] (.node 4400060006449 [21] (.node 4400060006422 [8] .empty .empty) .empty) (.node 4400060227606 [8] .empty .empty)) (.node 4400663765023 [4] (.node 4400663764996 [52] (.node 4400060227660 [21] .empty .empty) .empty) (.node 4400663765050 [13] .empty .empty))) (.node 4400663896131 [21] (.node 4400663896077 [8] (.node 4400663838778 [4] (.node 4400663838751 [50] .empty .empty) .empty) (.node 4400663896104 [4] .empty .empty)) (.node 4400663986207 [4] (.node 4400663986180 [80,72,74] .empty .empty) (.node 4400663986234 [52] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk98 : LaneHints := (.node 4400664281119 [13] (.node 4400664117315 [42] (.node 4400664117261 [8] (.node 4400664059962 [4] (.node 4400664059935 [51] .empty .empty) .empty) (.node 4400664117288 [21] .empty .empty)) (.node 4400664207418 [13] (.node 4400664207391 [4] (.node 4400664207364 [80,70] .empty .empty) .empty) (.node 4400664281092 [51] .empty .empty))) (.node 4401267941398 [54] (.node 4400664338472 [4] (.node 4400664338445 [8] (.node 4400664281146 [4] .empty .empty) .empty) (.node 4400664338499 [93,95] .empty .empty)) (.node 4401267941452 [26] (.node 4401267941425 [13] .empty .empty) (.node 4401268162582 [54] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk99 : LaneHints := .node 4400664059908 [50] residueSplitUniformBenchRoot24R040P01HintChunk97 residueSplitUniformBenchRoot24R040P01HintChunk98
private def residueSplitUniformBenchRoot24R040P01HintChunk100 : LaneHints := .node 4400059785292 [58] residueSplitUniformBenchRoot24R040P01HintChunk96 residueSplitUniformBenchRoot24R040P01HintChunk99
private def residueSplitUniformBenchRoot24R040P01HintChunk101 : LaneHints := (.node 4401872150604 [8] (.node 4401871929366 [47] (.node 4401268383793 [13] (.node 4401268383766 [54] (.node 4401268162636 [26] .empty .empty) .empty) (.node 4401268383820 [26] .empty .empty)) (.node 4401872150550 [47] (.node 4401871929420 [8] (.node 4401871929393 [42] .empty .empty) .empty) (.node 4401872150577 [58] .empty .empty))) (.node 4402475778088 [21] (.node 4401872371788 [8] (.node 4401872371761 [21] (.node 4401872371734 [47] .empty .empty) .empty) (.node 4402475778061 [58] .empty .empty)) (.node 4402475835423 [13] (.node 4402475835396 [51] (.node 4402475778115 [8] .empty .empty) .empty) (.node 4402475835450 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk102 : LaneHints := (.node 4402476130335 [4] (.node 4402475999299 [8] (.node 4402475999245 [42] (.node 4402475909178 [13] (.node 4402475909151 [4] .empty .empty) .empty) (.node 4402475999272 [4] .empty .empty)) (.node 4402476056634 [4] (.node 4402476056607 [51] (.node 4402476056580 [50] .empty .empty) .empty) (.node 4402476130308 [70] .empty .empty))) (.node 4402476277764 [24] (.node 4402476220456 [4] (.node 4402476220429 [21] (.node 4402476130362 [13] .empty .empty) .empty) (.node 4402476220483 [8] .empty .empty)) (.node 4402476277818 [4] (.node 4402476277791 [50] .empty .empty) (.node 4402476351492 [72,74,87] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk103 : LaneHints := .node 4402475909124 [52] residueSplitUniformBenchRoot24R040P01HintChunk101 residueSplitUniformBenchRoot24R040P01HintChunk102
private def residueSplitUniformBenchRoot24R040P01HintChunk104 : LaneHints := (.node 4403080134732 [26] (.node 4403079913494 [24] (.node 4403079692337 [13] (.node 4403079692310 [24] (.node 4402476351546 [52] .empty .empty) .empty) (.node 4403079692364 [26] .empty .empty)) (.node 4403080134678 [24] (.node 4403079913548 [26] (.node 4403079913521 [13] .empty .empty) .empty) (.node 4403080134705 [13] .empty .empty))) (.node 4403683885105 [8] (.node 4403683663948 [21] (.node 4403683663921 [8] (.node 4403683663894 [47] .empty .empty) .empty) (.node 4403683885078 [47] .empty .empty)) (.node 4403684106262 [47] (.node 4403683885132 [75] .empty .empty) (.node 4403684106289 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk105 : LaneHints := (.node 4404287864836 [52] (.node 4404287717407 [50] (.node 4404287643706 [13] (.node 4404287643679 [4] (.node 4404287643652 [70] .empty .empty) .empty) (.node 4404287717380 [24] .empty .empty)) (.node 4404287774760 [8] (.node 4404287774733 [24] (.node 4404287717434 [4] .empty .empty) .empty) (.node 4404287774787 [42] .empty .empty))) (.node 4404287938618 [4] (.node 4404287938564 [50] (.node 4404287864890 [13] (.node 4404287864863 [4] .empty .empty) .empty) (.node 4404287938591 [51] .empty .empty)) (.node 4404287995944 [8] (.node 4404287995917 [21] .empty .empty) (.node 4404287995971 [58] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk106 : LaneHints := .node 4403684106316 [42] residueSplitUniformBenchRoot24R040P01HintChunk104 residueSplitUniformBenchRoot24R040P01HintChunk105
private def residueSplitUniformBenchRoot24R040P01HintChunk107 : LaneHints := .node 4402476351519 [4] residueSplitUniformBenchRoot24R040P01HintChunk103 residueSplitUniformBenchRoot24R040P01HintChunk106
private def residueSplitUniformBenchRoot24R040P01HintChunk108 : LaneHints := .node 4401268162609 [13] residueSplitUniformBenchRoot24R040P01HintChunk100 residueSplitUniformBenchRoot24R040P01HintChunk107
private def residueSplitUniformBenchRoot24R040P01HintChunk109 : LaneHints := (.node 4404891820081 [54] (.node 4404288159802 [4] (.node 4404288159748 [51] (.node 4404288086074 [52] (.node 4404288086047 [4] .empty .empty) .empty) (.node 4404288159775 [13] .empty .empty)) (.node 4404288217155 [21] (.node 4404288217128 [8] (.node 4404288217101 [42] .empty .empty) .empty) (.node 4404891820054 [24] .empty .empty))) (.node 4404892262422 [24] (.node 4404892041265 [54] (.node 4404892041238 [24] (.node 4404891820108 [26] .empty .empty) .empty) (.node 4404892041292 [26] .empty .empty)) (.node 4405495808022 [8] (.node 4404892262476 [26] (.node 4404892262449 [54] .empty .empty) .empty) (.node 4405495808049 [75] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk110 : LaneHints := (.node 4406099714052 [51] (.node 4405496250417 [42] (.node 4405496029260 [42] (.node 4405496029233 [21] (.node 4405496029206 [8] .empty .empty) .empty) (.node 4405496250390 [8] .empty .empty)) (.node 4406099656744 [4] (.node 4406099656717 [8] (.node 4405496250444 [58] .empty .empty) .empty) (.node 4406099656771 [93,95] .empty .empty))) (.node 4406099787834 [13] (.node 4406099787780 [80,70] (.node 4406099714106 [4] (.node 4406099714079 [13] .empty .empty) .empty) (.node 4406099787807 [4] .empty .empty)) (.node 4406099877928 [21] (.node 4406099877901 [8] .empty .empty) (.node 4406099877955 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk111 : LaneHints := .node 4405495808076 [21] residueSplitUniformBenchRoot24R040P01HintChunk109 residueSplitUniformBenchRoot24R040P01HintChunk110
private def residueSplitUniformBenchRoot24R040P01HintChunk112 : LaneHints := (.node 4406100156447 [50] (.node 4406100009018 [52] (.node 4406100008964 [80,72,74] (.node 4406099935290 [4] (.node 4406099935263 [51] .empty .empty) .empty) (.node 4406100008991 [4] .empty .empty)) (.node 4406100099139 [21] (.node 4406100099112 [4] (.node 4406100099085 [8] .empty .empty) .empty) (.node 4406100156420 [24] .empty .empty))) (.node 4406703570966 [54] (.node 4406100230175 [4] (.node 4406100230148 [52] (.node 4406100156474 [4] .empty .empty) .empty) (.node 4406100230202 [13] .empty .empty)) (.node 4406703571020 [26] (.node 4406703570993 [13] .empty .empty) (.node 4406703792150 [54] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk113 : LaneHints := (.node 4407307763788 [8] (.node 4407307542550 [47] (.node 4406704013361 [13] (.node 4406704013334 [54] (.node 4406703792204 [26] .empty .empty) .empty) (.node 4406704013388 [26] .empty .empty)) (.node 4407307763734 [47] (.node 4407307542604 [8] (.node 4407307542577 [21] .empty .empty) .empty) (.node 4407307763761 [58] .empty .empty))) (.node 4407911522335 [4] (.node 4407307984972 [8] (.node 4407307984945 [42] (.node 4407307984918 [47] .empty .empty) .empty) (.node 4407911522308 [72,74,87] .empty .empty)) (.node 4407911596036 [24] (.node 4407911522362 [52] .empty .empty) (.node 4407911596063 [50] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk114 : LaneHints := .node 4406703792177 [13] residueSplitUniformBenchRoot24R040P01HintChunk112 residueSplitUniformBenchRoot24R040P01HintChunk113
private def residueSplitUniformBenchRoot24R040P01HintChunk115 : LaneHints := .node 4406099935236 [50] residueSplitUniformBenchRoot24R040P01HintChunk111 residueSplitUniformBenchRoot24R040P01HintChunk114
private def residueSplitUniformBenchRoot24R040P01HintChunk116 : LaneHints := (.node 4407911874573 [42] (.node 4407911743519 [4] (.node 4407911653443 [8] (.node 4407911653416 [4] (.node 4407911653389 [21] .empty .empty) .empty) (.node 4407911743492 [70] .empty .empty)) (.node 4407911817247 [51] (.node 4407911817220 [50] (.node 4407911743546 [13] .empty .empty) .empty) (.node 4407911817274 [4] .empty .empty))) (.node 4407911964730 [13] (.node 4407911964676 [52] (.node 4407911874627 [8] (.node 4407911874600 [4] .empty .empty) .empty) (.node 4407911964703 [4] .empty .empty)) (.node 4407912038431 [13] (.node 4407912038404 [51] .empty .empty) (.node 4407912038458 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk117 : LaneHints := (.node 4408516141105 [13] (.node 4408515698764 [26] (.node 4408515698710 [24] (.node 4407912095811 [8] (.node 4407912095784 [21] .empty .empty) .empty) (.node 4408515698737 [13] .empty .empty)) (.node 4408515919948 [26] (.node 4408515919921 [13] (.node 4408515919894 [24] .empty .empty) .empty) (.node 4408516141078 [24] .empty .empty))) (.node 4409119907862 [47] (.node 4409119686705 [8] (.node 4409119686678 [47] (.node 4408516141132 [26] .empty .empty) .empty) (.node 4409119686732 [42] .empty .empty)) (.node 4409119907916 [75] (.node 4409119907889 [8] .empty .empty) (.node 4409120129046 [47] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk118 : LaneHints := .node 4407912095757 [58] residueSplitUniformBenchRoot24R040P01HintChunk116 residueSplitUniformBenchRoot24R040P01HintChunk117
private def residueSplitUniformBenchRoot24R040P01HintChunk119 : LaneHints := (.node 4409723666490 [52] (.node 4409723592708 [51] (.node 4409723535400 [8] (.node 4409723535373 [42] (.node 4409120129100 [21] .empty .empty) .empty) (.node 4409723535427 [21] .empty .empty)) (.node 4409723666436 [72,74,87] (.node 4409723592762 [4] (.node 4409723592735 [13] .empty .empty) .empty) (.node 4409723666463 [4] .empty .empty))) (.node 4409723813919 [51] (.node 4409723756611 [58] (.node 4409723756584 [8] (.node 4409723756557 [21] .empty .empty) .empty) (.node 4409723813892 [50] .empty .empty)) (.node 4409723887620 [52] (.node 4409723813946 [4] .empty .empty) (.node 4409723887647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk120 : LaneHints := (.node 4410327449622 [24] (.node 4409724035103 [50] (.node 4409723977795 [42] (.node 4409723977768 [8] (.node 4409723977741 [24] .empty .empty) .empty) (.node 4409724035076 [24] .empty .empty)) (.node 4409724108831 [4] (.node 4409724108804 [70] (.node 4409724035130 [4] .empty .empty) .empty) (.node 4409724108858 [13] .empty .empty))) (.node 4410327670860 [26] (.node 4410327670806 [24] (.node 4410327449676 [26] (.node 4410327449649 [54] .empty .empty) .empty) (.node 4410327670833 [54] .empty .empty)) (.node 4410327892017 [54] (.node 4410327891990 [24] .empty .empty) (.node 4410327892044 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R040P01HintChunk121 : LaneHints := .node 4409723887674 [13] residueSplitUniformBenchRoot24R040P01HintChunk119 residueSplitUniformBenchRoot24R040P01HintChunk120
private def residueSplitUniformBenchRoot24R040P01HintChunk122 : LaneHints := .node 4409120129073 [8] residueSplitUniformBenchRoot24R040P01HintChunk118 residueSplitUniformBenchRoot24R040P01HintChunk121
private def residueSplitUniformBenchRoot24R040P01HintChunk123 : LaneHints := .node 4407911596090 [4] residueSplitUniformBenchRoot24R040P01HintChunk115 residueSplitUniformBenchRoot24R040P01HintChunk122
private def residueSplitUniformBenchRoot24R040P01HintChunk124 : LaneHints := .node 4404288086020 [72,74,87] residueSplitUniformBenchRoot24R040P01HintChunk108 residueSplitUniformBenchRoot24R040P01HintChunk123
private def residueSplitUniformBenchRoot24R040P01HintChunk125 : LaneHints := .node 3303769505811 [35] residueSplitUniformBenchRoot24R040P01HintChunk93 residueSplitUniformBenchRoot24R040P01HintChunk124
private def residueSplitUniformBenchRoot24R040P01HintChunk126 : LaneHints := .node 3301621915657 [7] residueSplitUniformBenchRoot24R040P01HintChunk62 residueSplitUniformBenchRoot24R040P01HintChunk125
def residueSplitUniformBenchRoot24R040P01Hints : LaneHints := residueSplitUniformBenchRoot24R040P01HintChunk126
theorem residueSplitUniformBenchRoot24R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R040P01Atoms residueSplitUniformBenchRoot24R040P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R040P01Atoms residueSplitUniformBenchRoot24R040P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R040P01Boxes : List Rect := [⟨49152,51200,114688,116736⟩]
theorem residueSplitUniformBenchRoot24R040P01Packet : PacketClaim residueSplitUniformBenchRoot24R040P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R040P01Shots residueSplitUniformBenchRoot24R040P01Atoms residueSplitUniformBenchRoot24R040P01Same residueSplitUniformBenchRoot24R040P01Hints 4
    residueSplitUniformBenchRoot24R040P01Even residueSplitUniformBenchRoot24R040P01Odd residueSplitUniformBenchRoot24R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R040P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,114688,116736⟩)
  | _ => false
private theorem rootShard24R040leaf (p : Nat) (box : Rect) (h : rootShard24R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,114688,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R040restrict _ _ residueSplitUniformBenchRoot24R040P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R040tree : GridQuad := (.leaf 0)
theorem rootShard24R040Sound (i j : Nat) (h : (gridSquare 49152 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R040leaf p box h) a b hin)
    rootShard24R040tree (by decide +kernel) h
#print axioms rootShard24R040Sound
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
def rootProdBlock290Boxes : List Rect := [⟨40960,41984,114688,115712⟩,⟨40960,41984,115712,116736⟩,⟨41984,42496,114688,115200⟩,⟨42496,43008,114688,115200⟩,⟨41984,42496,115712,116224⟩,⟨41984,42496,116224,116736⟩,⟨41984,42496,115200,115712⟩,⟨42496,43008,115200,115712⟩,⟨42496,43008,115712,116224⟩,⟨42496,43008,116224,116736⟩,⟨49152,51200,114688,116736⟩]
theorem rootProdBlock290Packet : PacketClaim rootProdBlock290Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock290Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R040P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R040P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R040P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R040P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R040P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R040P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R040P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R040P01Packet (by decide +kernel)
theorem rootProdBlock290Count : (coverageCells rootProdBlock290Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock290Boxes, rectApart]
#print axioms rootProdBlock290Packet
#print axioms rootProdBlock290Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock290Boxes = [⟨40960,41984,114688,115712⟩,⟨40960,41984,115712,116736⟩,⟨41984,42496,114688,115200⟩,⟨42496,43008,114688,115200⟩,⟨41984,42496,115712,116224⟩,⟨41984,42496,116224,116736⟩,⟨41984,42496,115200,115712⟩,⟨42496,43008,115200,115712⟩,⟨42496,43008,115712,116224⟩,⟨42496,43008,116224,116736⟩,⟨49152,51200,114688,116736⟩] := rfl
example : PacketClaim rootProdBlock290Boxes := rootProdBlock290Packet
example : (coverageCells rootProdBlock290Boxes).card = 8388608 := rootProdBlock290Count
end Tetrahedral.Stage3
