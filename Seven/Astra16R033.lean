import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R033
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

def residueSplitUniformBenchRoot16R033P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556408382157410764219754807297
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867989472680561814673957707292385655398171639286504131919880
    binary := by exact uniformPeriodProductionBinary _ 16 571746046574600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10384754649312541288922645250179080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365887831562888989034783323316678170486370746228584066110718080
    binary := by exact uniformPeriodProductionBinary _ 16 9147936745193600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156074389000660622762324002865280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083762705468223436840494941399912683544695436701935339520
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991569831893381568909260359680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991569831893381568909260359680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R033P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R033
namespace Tetrahedral.Stage3.Astra16R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R033P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R033P01Shot19,residueSplitUniformBenchRoot16R033P01Shot0,residueSplitUniformBenchRoot16R033P01Shot21,residueSplitUniformBenchRoot16R033P01Shot1,residueSplitUniformBenchRoot16R033P01Shot2,residueSplitUniformBenchRoot16R033P01Shot3,residueSplitUniformBenchRoot16R033P01Shot18,residueSplitUniformBenchRoot16R033P01Shot24,residueSplitUniformBenchRoot16R033P01Shot29,residueSplitUniformBenchRoot16R033P01Shot4,residueSplitUniformBenchRoot16R033P01Shot5,residueSplitUniformBenchRoot16R033P01Shot6,residueSplitUniformBenchRoot16R033P01Shot7,residueSplitUniformBenchRoot16R033P01Shot14,residueSplitUniformBenchRoot16R033P01Shot15,residueSplitUniformBenchRoot16R033P01Shot20,residueSplitUniformBenchRoot16R033P01Shot23,residueSplitUniformBenchRoot16R033P01Shot17,residueSplitUniformBenchRoot16R033P01Shot26,residueSplitUniformBenchRoot16R033P01Shot34,residueSplitUniformBenchRoot16R033P01Shot16,residueSplitUniformBenchRoot16R033P01Shot27,residueSplitUniformBenchRoot16R033P01Shot35,residueSplitUniformBenchRoot16R033P01Shot36,residueSplitUniformBenchRoot16R033P01Shot38,residueSplitUniformBenchRoot16R033P01Shot39,residueSplitUniformBenchRoot16R033P01Shot22,residueSplitUniformBenchRoot16R033P01Shot25,residueSplitUniformBenchRoot16R033P01Shot28,residueSplitUniformBenchRoot16R033P01Shot30,residueSplitUniformBenchRoot16R033P01Shot37,residueSplitUniformBenchRoot16R033P01Shot40,residueSplitUniformBenchRoot16R033P01Shot8,residueSplitUniformBenchRoot16R033P01Shot9,residueSplitUniformBenchRoot16R033P01Shot10,residueSplitUniformBenchRoot16R033P01Shot11,residueSplitUniformBenchRoot16R033P01Shot12,residueSplitUniformBenchRoot16R033P01Shot13,residueSplitUniformBenchRoot16R033P01Shot42]
def residueSplitUniformBenchRoot16R033P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R033P01Same : residueSplitUniformBenchRoot16R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R033P01HintChunk0 : LaneHints := (.node 1101524910082 [4,5] (.node 1101524901888 [4,5] (.node 1101524893696 [9,10,11,12,20] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [4,5] (.node 1101524893697 [18,19] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [19] (.node 1101524901889 [18,29] .empty .empty) .empty) (.node 1101524910081 [18,19] .empty .empty))) (.node 1101592010754 [18] (.node 1101592010752 [9,10,11,12] (.node 1101592002562 [20] (.node 1101592002561 [4,5] .empty .empty) .empty) (.node 1101592010753 [4,5] .empty .empty)) (.node 1101659111424 [4,5] (.node 1101592018946 [4,5] (.node 1101592018945 [9,10,11,12,17] .empty .empty) .empty) (.node 1101659111425 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk1 : LaneHints := (.node 1101726228480 [17] (.node 1101659127809 [9,10,11,12,19] (.node 1101659119618 [9,10,11,12,17] (.node 1101659119617 [4,5] (.node 1101659119616 [18,29] .empty .empty) .empty) (.node 1101659127808 [4,5] .empty .empty)) (.node 1101726220289 [18,19] (.node 1101726220288 [9,10,11,12,20] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726220290 [4,5] .empty .empty))) (.node 1101726236674 [19] (.node 1101726236672 [4,5] (.node 1101726228482 [4,5] (.node 1101726228481 [18,19] .empty .empty) .empty) (.node 1101726236673 [18,29] .empty .empty)) (.node 1101793337345 [9,10,11,12,17] (.node 1101793329154 [20] (.node 1101793329153 [4,5] .empty .empty) .empty) (.node 1101793337346 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk2 : LaneHints := .node 1101659111426 [9,10,11,12,17] residueSplitUniformBenchRoot16R033P01HintChunk0 residueSplitUniformBenchRoot16R033P01HintChunk1
private def residueSplitUniformBenchRoot16R033P01HintChunk3 : LaneHints := (.node 1101860454401 [4,5] (.node 1101860438018 [9,10,11,12,17] (.node 1101860438016 [4,5] (.node 1101793345538 [18] (.node 1101793345537 [4,5] .empty .empty) .empty) (.node 1101860438017 [20] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [9,10,11,12,19] (.node 1101860446208 [4,5] .empty .empty) .empty) (.node 1101860454400 [18,29] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [23,30,24] (.node 2201103630336 [0] (.node 1101860454402 [9,10,11,12,17] .empty .empty) .empty) (.node 2201103630342 [2] .empty .empty)) (.node 2201103638533 [7] (.node 2201103638531 [6] (.node 2201103638530 [8] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk4 : LaneHints := (.node 2201103663109 [1] (.node 2201103654915 [31,38] (.node 2201103646726 [1] (.node 2201103646723 [24] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663106 [7] (.node 2201103663104 [0] (.node 2201103654918 [2] .empty .empty) .empty) (.node 2201103663107 [6] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [8] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103671299 [25] .empty .empty)) (.node 2201103679494 [2] (.node 2201103679491 [25] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk5 : LaneHints := .node 2201103638536 [1] residueSplitUniformBenchRoot16R033P01HintChunk3 residueSplitUniformBenchRoot16R033P01HintChunk4
private def residueSplitUniformBenchRoot16R033P01HintChunk6 : LaneHints := .node 1101793345536 [9,10,11,12] residueSplitUniformBenchRoot16R033P01HintChunk2 residueSplitUniformBenchRoot16R033P01HintChunk5
private def residueSplitUniformBenchRoot16R033P01HintChunk7 : LaneHints := (.node 2201304965120 [2] (.node 2201103695875 [23,30] (.node 2201103687686 [2] (.node 2201103687685 [8] (.node 2201103687683 [6] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687688 [7] .empty .empty) .empty)) (.node 2201304956931 [0] (.node 2201304956928 [2] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201304956934 [16] .empty .empty))) (.node 2201304973315 [0] (.node 2201304973312 [6] (.node 2201304965126 [21] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973314 [8] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973318 [15] (.node 2201304973317 [7] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk8 : LaneHints := (.node 2201304997896 [7] (.node 2201304997888 [6] (.node 2201304989699 [1] (.node 2201304989696 [2] (.node 2201304981510 [16] .empty .empty) .empty) (.node 2201304989702 [21] .empty .empty)) (.node 2201304997893 [8] (.node 2201304997891 [0] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201304997894 [15] .empty .empty))) (.node 2201305014275 [1] (.node 2201305006086 [16] (.node 2201305006083 [0] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305022466 [7] (.node 2201305022464 [6] (.node 2201305014278 [21] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk9 : LaneHints := .node 2201304981507 [0] residueSplitUniformBenchRoot16R033P01HintChunk7 residueSplitUniformBenchRoot16R033P01HintChunk8
private def residueSplitUniformBenchRoot16R033P01HintChunk10 : LaneHints := (.node 2201506291718 [6] (.node 2201506283526 [0] (.node 2201506283520 [22,23,31] (.node 2201305022472 [8] (.node 2201305022470 [15] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506291715 [15] (.node 2201506291714 [1] (.node 2201506291712 [16] .empty .empty) .empty) (.node 2201506291717 [8] .empty .empty))) (.node 2201506308096 [22,25] (.node 2201506299907 [2] (.node 2201506299904 [1] (.node 2201506291720 [7] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506316288 [16] (.node 2201506308102 [0] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316290 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk11 : LaneHints := (.node 2201506340864 [16] (.node 2201506324483 [2] (.node 2201506316296 [1] (.node 2201506316294 [6] (.node 2201506316293 [7] .empty .empty) .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [22,24] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty))) (.node 2201506340872 [8] (.node 2201506340869 [1] (.node 2201506340867 [15] (.node 2201506340866 [7] .empty .empty) .empty) (.node 2201506340870 [6] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [2] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk12 : LaneHints := .node 2201506316291 [15] residueSplitUniformBenchRoot16R033P01HintChunk10 residueSplitUniformBenchRoot16R033P01HintChunk11
private def residueSplitUniformBenchRoot16R033P01HintChunk13 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot16R033P01HintChunk9 residueSplitUniformBenchRoot16R033P01HintChunk12
private def residueSplitUniformBenchRoot16R033P01HintChunk14 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot16R033P01HintChunk6 residueSplitUniformBenchRoot16R033P01HintChunk13
private def residueSplitUniformBenchRoot16R033P01HintChunk15 : LaneHints := (.node 2201707634688 [0] (.node 2201707626498 [1] (.node 2201707618307 [23,30] (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707626502 [2] (.node 2201707626501 [8] (.node 2201707626499 [6] .empty .empty) .empty) (.node 2201707626504 [7] .empty .empty))) (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634694 [2] (.node 2201707634691 [25] .empty .empty) .empty) (.node 2201707642883 [25] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651074 [7] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk16 : LaneHints := (.node 2201707675651 [6] (.node 2201707667456 [0] (.node 2201707659267 [31,38] (.node 2201707659264 [0] (.node 2201707651080 [8] .empty .empty) .empty) (.node 2201707659270 [2] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [1] (.node 2201707667459 [24] .empty .empty) .empty) (.node 2201707675650 [8] .empty .empty))) (.node 2201908936707 [0] (.node 2201707675656 [1] (.node 2201707675654 [2] (.node 2201707675653 [7] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944898 [7] (.node 2201908944896 [6] (.node 2201908936710 [16] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk17 : LaneHints := .node 2201707651078 [2] residueSplitUniformBenchRoot16R033P01HintChunk15 residueSplitUniformBenchRoot16R033P01HintChunk16
private def residueSplitUniformBenchRoot16R033P01HintChunk18 : LaneHints := (.node 2201908969474 [1] (.node 2201908953094 [21] (.node 2201908953088 [2] (.node 2201908944904 [8] (.node 2201908944902 [15] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908961286 [16] (.node 2201908961283 [0] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969472 [6] .empty .empty))) (.node 2201908977664 [2] (.node 2201908969478 [15] (.node 2201908969477 [8] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908969480 [7] .empty .empty)) (.node 2201908985856 [2] (.node 2201908977670 [21] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908985859 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk19 : LaneHints := (.node 2202110263296 [22,23,31] (.node 2201908994054 [15] (.node 2201908994051 [0] (.node 2201908994050 [8] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201908994053 [7] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [2] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002246 [21] .empty .empty))) (.node 2202110271494 [0] (.node 2202110271488 [1] (.node 2202110263302 [0] (.node 2202110263299 [2] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279683 [15] (.node 2202110279682 [7] (.node 2202110279680 [16] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk20 : LaneHints := .node 2201908985862 [16] residueSplitUniformBenchRoot16R033P01HintChunk18 residueSplitUniformBenchRoot16R033P01HintChunk19
private def residueSplitUniformBenchRoot16R033P01HintChunk21 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot16R033P01HintChunk17 residueSplitUniformBenchRoot16R033P01HintChunk20
private def residueSplitUniformBenchRoot16R033P01HintChunk22 : LaneHints := (.node 2202110304259 [15] (.node 2202110296064 [1] (.node 2202110287875 [2] (.node 2202110287872 [22,24] (.node 2202110279688 [8] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304256 [16] (.node 2202110296070 [0] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110304258 [8] .empty .empty))) (.node 2202110312451 [2] (.node 2202110304264 [1] (.node 2202110304262 [6] (.node 2202110304261 [7] .empty .empty) .empty) (.node 2202110312448 [22,25] .empty .empty)) (.node 2202110320643 [2] (.node 2202110320640 [1] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110320646 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk23 : LaneHints := (.node 3300615397388 [27] (.node 2202110328840 [7] (.node 2202110328837 [8] (.node 2202110328835 [15] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202110328838 [6] .empty .empty)) (.node 3300615323669 [3] (.node 3300615323660 [14] (.node 3300615323651 [13] .empty .empty) .empty) (.node 3300615397379 [14] .empty .empty))) (.node 3301219246083 [14] (.node 3300615471116 [13] (.node 3300615471107 [28] (.node 3300615397397 [3] .empty .empty) .empty) (.node 3300615471125 [3] .empty .empty)) (.node 3301219319811 [13] (.node 3301219246101 [3] (.node 3301219246092 [27] .empty .empty) .empty) (.node 3301219319820 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk24 : LaneHints := .node 2202110328832 [16] residueSplitUniformBenchRoot16R033P01HintChunk22 residueSplitUniformBenchRoot16R033P01HintChunk23
private def residueSplitUniformBenchRoot16R033P01HintChunk25 : LaneHints := (.node 3301823430659 [13] (.node 3301823283212 [26] (.node 3301219393557 [3] (.node 3301219393548 [13] (.node 3301219393539 [26] .empty .empty) .empty) (.node 3301823283203 [14] .empty .empty)) (.node 3301823356940 [13] (.node 3301823356931 [28] (.node 3301823283221 [3] .empty .empty) .empty) (.node 3301823356949 [3] .empty .empty))) (.node 3302427205653 [3] (.node 3302427205635 [28] (.node 3301823430677 [3] (.node 3301823430668 [14] .empty .empty) .empty) (.node 3302427205644 [13] .empty .empty)) (.node 3302427279381 [3] (.node 3302427279372 [27] (.node 3302427279363 [14] .empty .empty) .empty) (.node 3302427353091 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk26 : LaneHints := (.node 3303031390229 [3] (.node 3303031316483 [13] (.node 3303031242764 [13] (.node 3303031242755 [26] (.node 3302427353109 [3] .empty .empty) .empty) (.node 3303031242773 [3] .empty .empty)) (.node 3303031390211 [14] (.node 3303031316501 [3] (.node 3303031316492 [14] .empty .empty) .empty) (.node 3303031390220 [27] .empty .empty))) (.node 3303635238924 [13] (.node 3303635165205 [3] (.node 3303635165196 [14] (.node 3303635165187 [13] .empty .empty) .empty) (.node 3303635238915 [28] .empty .empty)) (.node 3303635312652 [26] (.node 3303635312643 [14] (.node 3303635238933 [3] .empty .empty) .empty) (.node 3303635312661 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R033P01HintChunk27 : LaneHints := .node 3302427353100 [14] residueSplitUniformBenchRoot16R033P01HintChunk25 residueSplitUniformBenchRoot16R033P01HintChunk26
private def residueSplitUniformBenchRoot16R033P01HintChunk28 : LaneHints := .node 3301219319829 [3] residueSplitUniformBenchRoot16R033P01HintChunk24 residueSplitUniformBenchRoot16R033P01HintChunk27
private def residueSplitUniformBenchRoot16R033P01HintChunk29 : LaneHints := .node 2202110279686 [6] residueSplitUniformBenchRoot16R033P01HintChunk21 residueSplitUniformBenchRoot16R033P01HintChunk28
private def residueSplitUniformBenchRoot16R033P01HintChunk30 : LaneHints := .node 2201707610115 [23,30,24] residueSplitUniformBenchRoot16R033P01HintChunk14 residueSplitUniformBenchRoot16R033P01HintChunk29
def residueSplitUniformBenchRoot16R033P01Hints : LaneHints := residueSplitUniformBenchRoot16R033P01HintChunk30
theorem residueSplitUniformBenchRoot16R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R033P01Atoms residueSplitUniformBenchRoot16R033P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R033P01Atoms residueSplitUniformBenchRoot16R033P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R033
namespace Tetrahedral.Stage3.Astra16R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R033P01Boxes : List Rect := [⟨32768,34816,100352,102400⟩]
theorem residueSplitUniformBenchRoot16R033P01Packet : PacketClaim residueSplitUniformBenchRoot16R033P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R033P01Shots residueSplitUniformBenchRoot16R033P01Atoms residueSplitUniformBenchRoot16R033P01Same residueSplitUniformBenchRoot16R033P01Hints 3
    residueSplitUniformBenchRoot16R033P01Even residueSplitUniformBenchRoot16R033P01Odd residueSplitUniformBenchRoot16R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R033P01Packet
end Tetrahedral.Stage3.Astra16R033

namespace Tetrahedral.Stage3.Astra16R033
open Simplex Step2Finish
private theorem rootShard16R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,100352,102400⟩)
  | _ => false
private theorem rootShard16R033leaf (p : Nat) (box : Rect) (h : rootShard16R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,100352,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R033restrict _ _ residueSplitUniformBenchRoot16R033P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R033tree : GridQuad := (.leaf 0)
theorem rootShard16R033Sound (i j : Nat) (h : (gridSquare 32768 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R033leaf p box h) a b hin)
    rootShard16R033tree (by decide +kernel) h
#print axioms rootShard16R033Sound
end Tetrahedral.Stage3.Astra16R033

namespace Tetrahedral.Stage3.Astra16R033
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
def rootProdBlock8103316Boxes : List Rect := [⟨32768,34816,100352,102400⟩]
theorem rootProdBlock8103316Packet : PacketClaim rootProdBlock8103316Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103316Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R033P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103316Count : (coverageCells rootProdBlock8103316Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103316Packet
#print axioms rootProdBlock8103316Count
end Tetrahedral.Stage3.Astra16R033
