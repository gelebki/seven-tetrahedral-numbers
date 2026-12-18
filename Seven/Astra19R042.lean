import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R042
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

def residueSplitUniformBenchRoot19R042P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R042P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot19R042P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot19R042P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R042P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R042P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R042P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R042P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R042P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R042P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R042P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R042P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R042P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R042P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R042P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R042P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R042P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R042P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R042P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91052,0,4,9,9,64,32,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91052,0,4,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R042P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot137 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R042P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R042P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot155 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot159 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot162 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot165 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot167 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R042P01Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R042
namespace Tetrahedral.Stage3.Astra19R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R042P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R042P01Shot14,residueSplitUniformBenchRoot19R042P01Shot9,residueSplitUniformBenchRoot19R042P01Shot24,residueSplitUniformBenchRoot19R042P01Shot39,residueSplitUniformBenchRoot19R042P01Shot15,residueSplitUniformBenchRoot19R042P01Shot41,residueSplitUniformBenchRoot19R042P01Shot42,residueSplitUniformBenchRoot19R042P01Shot26,residueSplitUniformBenchRoot19R042P01Shot61,residueSplitUniformBenchRoot19R042P01Shot30,residueSplitUniformBenchRoot19R042P01Shot66,residueSplitUniformBenchRoot19R042P01Shot0,residueSplitUniformBenchRoot19R042P01Shot10,residueSplitUniformBenchRoot19R042P01Shot16,residueSplitUniformBenchRoot19R042P01Shot6,residueSplitUniformBenchRoot19R042P01Shot23,residueSplitUniformBenchRoot19R042P01Shot43,residueSplitUniformBenchRoot19R042P01Shot34,residueSplitUniformBenchRoot19R042P01Shot1,residueSplitUniformBenchRoot19R042P01Shot18,residueSplitUniformBenchRoot19R042P01Shot27,residueSplitUniformBenchRoot19R042P01Shot37,residueSplitUniformBenchRoot19R042P01Shot49,residueSplitUniformBenchRoot19R042P01Shot65,residueSplitUniformBenchRoot19R042P01Shot60,residueSplitUniformBenchRoot19R042P01Shot63,residueSplitUniformBenchRoot19R042P01Shot25,residueSplitUniformBenchRoot19R042P01Shot31,residueSplitUniformBenchRoot19R042P01Shot3,residueSplitUniformBenchRoot19R042P01Shot5,residueSplitUniformBenchRoot19R042P01Shot29,residueSplitUniformBenchRoot19R042P01Shot48,residueSplitUniformBenchRoot19R042P01Shot59,residueSplitUniformBenchRoot19R042P01Shot107,residueSplitUniformBenchRoot19R042P01Shot84,residueSplitUniformBenchRoot19R042P01Shot53,residueSplitUniformBenchRoot19R042P01Shot64,residueSplitUniformBenchRoot19R042P01Shot101,residueSplitUniformBenchRoot19R042P01Shot137,residueSplitUniformBenchRoot19R042P01Shot28,residueSplitUniformBenchRoot19R042P01Shot67,residueSplitUniformBenchRoot19R042P01Shot68,residueSplitUniformBenchRoot19R042P01Shot74,residueSplitUniformBenchRoot19R042P01Shot154,residueSplitUniformBenchRoot19R042P01Shot32,residueSplitUniformBenchRoot19R042P01Shot44,residueSplitUniformBenchRoot19R042P01Shot45,residueSplitUniformBenchRoot19R042P01Shot55,residueSplitUniformBenchRoot19R042P01Shot51,residueSplitUniformBenchRoot19R042P01Shot33,residueSplitUniformBenchRoot19R042P01Shot92,residueSplitUniformBenchRoot19R042P01Shot4,residueSplitUniformBenchRoot19R042P01Shot7,residueSplitUniformBenchRoot19R042P01Shot8,residueSplitUniformBenchRoot19R042P01Shot12,residueSplitUniformBenchRoot19R042P01Shot13,residueSplitUniformBenchRoot19R042P01Shot21,residueSplitUniformBenchRoot19R042P01Shot22,residueSplitUniformBenchRoot19R042P01Shot40,residueSplitUniformBenchRoot19R042P01Shot46,residueSplitUniformBenchRoot19R042P01Shot50,residueSplitUniformBenchRoot19R042P01Shot52,residueSplitUniformBenchRoot19R042P01Shot54,residueSplitUniformBenchRoot19R042P01Shot62,residueSplitUniformBenchRoot19R042P01Shot96,residueSplitUniformBenchRoot19R042P01Shot102,residueSplitUniformBenchRoot19R042P01Shot104,residueSplitUniformBenchRoot19R042P01Shot105,residueSplitUniformBenchRoot19R042P01Shot124,residueSplitUniformBenchRoot19R042P01Shot36,residueSplitUniformBenchRoot19R042P01Shot86,residueSplitUniformBenchRoot19R042P01Shot113,residueSplitUniformBenchRoot19R042P01Shot117,residueSplitUniformBenchRoot19R042P01Shot143,residueSplitUniformBenchRoot19R042P01Shot2,residueSplitUniformBenchRoot19R042P01Shot11,residueSplitUniformBenchRoot19R042P01Shot19,residueSplitUniformBenchRoot19R042P01Shot20,residueSplitUniformBenchRoot19R042P01Shot35,residueSplitUniformBenchRoot19R042P01Shot38,residueSplitUniformBenchRoot19R042P01Shot57,residueSplitUniformBenchRoot19R042P01Shot70,residueSplitUniformBenchRoot19R042P01Shot72,residueSplitUniformBenchRoot19R042P01Shot75,residueSplitUniformBenchRoot19R042P01Shot90,residueSplitUniformBenchRoot19R042P01Shot97,residueSplitUniformBenchRoot19R042P01Shot98,residueSplitUniformBenchRoot19R042P01Shot116,residueSplitUniformBenchRoot19R042P01Shot149,residueSplitUniformBenchRoot19R042P01Shot82,residueSplitUniformBenchRoot19R042P01Shot131,residueSplitUniformBenchRoot19R042P01Shot136,residueSplitUniformBenchRoot19R042P01Shot156,residueSplitUniformBenchRoot19R042P01Shot17,residueSplitUniformBenchRoot19R042P01Shot56,residueSplitUniformBenchRoot19R042P01Shot69,residueSplitUniformBenchRoot19R042P01Shot71,residueSplitUniformBenchRoot19R042P01Shot76,residueSplitUniformBenchRoot19R042P01Shot77,residueSplitUniformBenchRoot19R042P01Shot83,residueSplitUniformBenchRoot19R042P01Shot85,residueSplitUniformBenchRoot19R042P01Shot88,residueSplitUniformBenchRoot19R042P01Shot94,residueSplitUniformBenchRoot19R042P01Shot95,residueSplitUniformBenchRoot19R042P01Shot100,residueSplitUniformBenchRoot19R042P01Shot106,residueSplitUniformBenchRoot19R042P01Shot112,residueSplitUniformBenchRoot19R042P01Shot115,residueSplitUniformBenchRoot19R042P01Shot119,residueSplitUniformBenchRoot19R042P01Shot126,residueSplitUniformBenchRoot19R042P01Shot128,residueSplitUniformBenchRoot19R042P01Shot129,residueSplitUniformBenchRoot19R042P01Shot135,residueSplitUniformBenchRoot19R042P01Shot150,residueSplitUniformBenchRoot19R042P01Shot155,residueSplitUniformBenchRoot19R042P01Shot164,residueSplitUniformBenchRoot19R042P01Shot167,residueSplitUniformBenchRoot19R042P01Shot168,residueSplitUniformBenchRoot19R042P01Shot58,residueSplitUniformBenchRoot19R042P01Shot99,residueSplitUniformBenchRoot19R042P01Shot110,residueSplitUniformBenchRoot19R042P01Shot120,residueSplitUniformBenchRoot19R042P01Shot123,residueSplitUniformBenchRoot19R042P01Shot125,residueSplitUniformBenchRoot19R042P01Shot130,residueSplitUniformBenchRoot19R042P01Shot141,residueSplitUniformBenchRoot19R042P01Shot144,residueSplitUniformBenchRoot19R042P01Shot147,residueSplitUniformBenchRoot19R042P01Shot148,residueSplitUniformBenchRoot19R042P01Shot166,residueSplitUniformBenchRoot19R042P01Shot73,residueSplitUniformBenchRoot19R042P01Shot78,residueSplitUniformBenchRoot19R042P01Shot79,residueSplitUniformBenchRoot19R042P01Shot80,residueSplitUniformBenchRoot19R042P01Shot81,residueSplitUniformBenchRoot19R042P01Shot87,residueSplitUniformBenchRoot19R042P01Shot89,residueSplitUniformBenchRoot19R042P01Shot91,residueSplitUniformBenchRoot19R042P01Shot93,residueSplitUniformBenchRoot19R042P01Shot103,residueSplitUniformBenchRoot19R042P01Shot108,residueSplitUniformBenchRoot19R042P01Shot111,residueSplitUniformBenchRoot19R042P01Shot114,residueSplitUniformBenchRoot19R042P01Shot121,residueSplitUniformBenchRoot19R042P01Shot122,residueSplitUniformBenchRoot19R042P01Shot127,residueSplitUniformBenchRoot19R042P01Shot132,residueSplitUniformBenchRoot19R042P01Shot138,residueSplitUniformBenchRoot19R042P01Shot139,residueSplitUniformBenchRoot19R042P01Shot140,residueSplitUniformBenchRoot19R042P01Shot142,residueSplitUniformBenchRoot19R042P01Shot151,residueSplitUniformBenchRoot19R042P01Shot165,residueSplitUniformBenchRoot19R042P01Shot133,residueSplitUniformBenchRoot19R042P01Shot134,residueSplitUniformBenchRoot19R042P01Shot145,residueSplitUniformBenchRoot19R042P01Shot152,residueSplitUniformBenchRoot19R042P01Shot153,residueSplitUniformBenchRoot19R042P01Shot157,residueSplitUniformBenchRoot19R042P01Shot158,residueSplitUniformBenchRoot19R042P01Shot159,residueSplitUniformBenchRoot19R042P01Shot160,residueSplitUniformBenchRoot19R042P01Shot161,residueSplitUniformBenchRoot19R042P01Shot162]
def residueSplitUniformBenchRoot19R042P01Atoms : List PlainAtom := [⟨5,3,32,27,(-18),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-32),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(153),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-122),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨7,4,128,81,(40),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,5281877499721172902467617860⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨6,3,64,27,(38),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(38),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-90),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(121),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-82),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,18446744069414584320⟩,⟨6,1,64,3,(23),66275,83,27,0,1,0,4294967295⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(45),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,85404201873997879454183702925192200192⟩,⟨7,2,128,9,(27),24508,52,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,5281877499721172902467617860⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(23),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,85404201873997879454183702925192200192⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(15),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨6,1,64,3,(-29),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot19R042P01Same : residueSplitUniformBenchRoot19R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R042P01HintChunk0 : LaneHints := (.node 1101524910080 [58] (.node 1101524901888 [51,52,53,54,56,57,58] (.node 1101524893697 [93,81] (.node 1101524893696 [51,52,53,76,77,56,57,58] .empty .empty) (.node 1101524893698 [75,54,91] .empty .empty)) (.node 1101524901890 [81] (.node 1101524901889 [93] .empty .empty) .empty)) (.node 1101592002562 [153,154,112,114,159] (.node 1101524910082 [51,52,53,54,56,57,131,133,112,91,114] (.node 1101524910081 [93,81] .empty .empty) (.node 1101592002561 [51,52,53,54,56,57,58] .empty .empty)) (.node 1101592010753 [75,54,58] (.node 1101592010752 [51,52,53,76,77,56,57,131,133] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk1 : LaneHints := (.node 1101659119618 [51,52,53,76,77,56,57,58] (.node 1101659111426 [51,52,53,76,77,56,57,58] (.node 1101659111424 [75,54,91] (.node 1101592018946 [75,54,81] .empty .empty) (.node 1101659111425 [93,81] .empty .empty)) (.node 1101659119617 [75,54,112,114] (.node 1101659119616 [91,160,161] .empty .empty) .empty)) (.node 1101726220288 [51,52,53,76,77,56,57,58] (.node 1101659127809 [51,52,53,76,77,56,57,81] (.node 1101659127808 [75,54,112,91,114] .empty .empty) (.node 1101659127810 [58] .empty .empty)) (.node 1101726220290 [75,54,91] (.node 1101726220289 [93,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk2 : LaneHints := .node 1101592018945 [51,52,53,76,77,56,57,58] residueSplitUniformBenchRoot19R042P01HintChunk0 residueSplitUniformBenchRoot19R042P01HintChunk1
private def residueSplitUniformBenchRoot19R042P01HintChunk3 : LaneHints := (.node 1101793329154 [153,154,112,114,159] (.node 1101726236673 [93] (.node 1101726228482 [51,52,53,54,56,57,131,133,112,91,114] (.node 1101726228481 [93,81] .empty .empty) (.node 1101726236672 [51,52,53,54,56,57,58] .empty .empty)) (.node 1101793329153 [51,52,53,54,56,57,58] (.node 1101726236674 [81] .empty .empty) .empty)) (.node 1101793345537 [75,54,58] (.node 1101793337346 [75,54,81] (.node 1101793337345 [51,52,53,76,77,56,57,58] .empty .empty) (.node 1101793345536 [51,52,53,76,77,56,57,131,133] .empty .empty)) (.node 1101860438017 [93,81] (.node 1101860438016 [75,54,91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk4 : LaneHints := (.node 2201036521474 [102] (.node 1101860454400 [91,160,161] (.node 1101860446209 [51,52,53,76,77,56,57,81] (.node 1101860446208 [75,54,112,91,114] .empty .empty) (.node 1101860446210 [58] .empty .empty)) (.node 1101860454402 [51,52,53,76,77,56,57,58] (.node 1101860454401 [75,54,112,114] .empty .empty) .empty)) (.node 2201036529665 [32] (.node 2201036521480 [5] (.node 2201036521477 [6] .empty .empty) .empty) (.node 2201036529671 [11] (.node 2201036529668 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk5 : LaneHints := .node 1101860438018 [51,52,53,76,77,56,57,58] residueSplitUniformBenchRoot19R042P01HintChunk3 residueSplitUniformBenchRoot19R042P01HintChunk4
private def residueSplitUniformBenchRoot19R042P01HintChunk6 : LaneHints := .node 1101726228480 [58] residueSplitUniformBenchRoot19R042P01HintChunk2 residueSplitUniformBenchRoot19R042P01HintChunk5
private def residueSplitUniformBenchRoot19R042P01HintChunk7 : LaneHints := (.node 2201036554244 [25] (.node 2201036546053 [6] (.node 2201036537864 [5] (.node 2201036537861 [6] .empty .empty) (.node 2201036546050 [102,43] .empty .empty)) (.node 2201036554241 [32] (.node 2201036546056 [5] .empty .empty) .empty)) (.node 2201036570626 [102,87] (.node 2201036562437 [6] (.node 2201036554247 [11] .empty .empty) (.node 2201036562440 [5] .empty .empty)) (.node 2201036570632 [5] (.node 2201036570629 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk8 : LaneHints := (.node 2201103630341 [32] (.node 2201103630336 [5] (.node 2201036587013 [6] (.node 2201036578823 [11] .empty .empty) (.node 2201036587016 [5] .empty .empty)) (.node 2201103630339 [64,37,65,66,67,33] (.node 2201103630338 [11] .empty .empty) .empty)) (.node 2201103638530 [63] (.node 2201103630344 [25] (.node 2201103630342 [6] .empty .empty) (.node 2201103638528 [5] .empty .empty)) (.node 2201103638533 [60] (.node 2201103638531 [156] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk9 : LaneHints := .node 2201036578817 [32] residueSplitUniformBenchRoot19R042P01HintChunk7 residueSplitUniformBenchRoot19R042P01HintChunk8
private def residueSplitUniformBenchRoot19R042P01HintChunk10 : LaneHints := (.node 2201103654917 [11] (.node 2201103654912 [5] (.node 2201103646720 [5] (.node 2201103638536 [11] .empty .empty) (.node 2201103646726 [11] .empty .empty)) (.node 2201103654915 [64,37,65,66,67,38] (.node 2201103654914 [25] .empty .empty) .empty)) (.node 2201103663106 [60] (.node 2201103654920 [32] (.node 2201103654918 [6] .empty .empty) (.node 2201103663104 [5] .empty .empty)) (.node 2201103663109 [11] (.node 2201103663107 [150,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk11 : LaneHints := (.node 2201103679493 [25] (.node 2201103679488 [5] (.node 2201103671296 [5] (.node 2201103663112 [63] .empty .empty) (.node 2201103671302 [11] .empty .empty)) (.node 2201103679491 [64,37,65,66,67,38] (.node 2201103679490 [32] .empty .empty) .empty)) (.node 2201103687680 [5] (.node 2201103679496 [11] (.node 2201103679494 [6] .empty .empty) .empty) (.node 2201103687683 [33] (.node 2201103687682 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk12 : LaneHints := .node 2201103663110 [6] residueSplitUniformBenchRoot19R042P01HintChunk10 residueSplitUniformBenchRoot19R042P01HintChunk11
private def residueSplitUniformBenchRoot19R042P01HintChunk13 : LaneHints := .node 2201103638534 [6] residueSplitUniformBenchRoot19R042P01HintChunk9 residueSplitUniformBenchRoot19R042P01HintChunk12
private def residueSplitUniformBenchRoot19R042P01HintChunk14 : LaneHints := .node 2201036537858 [43] residueSplitUniformBenchRoot19R042P01HintChunk6 residueSplitUniformBenchRoot19R042P01HintChunk13
private def residueSplitUniformBenchRoot19R042P01HintChunk15 : LaneHints := (.node 2201170739203 [71,38] (.node 2201103695875 [157,163] (.node 2201103687688 [60] (.node 2201103687686 [6] .empty .empty) (.node 2201103695872 [5] .empty .empty)) (.node 2201170739200 [24] (.node 2201103695878 [11] .empty .empty) .empty)) (.node 2201170747395 [24] (.node 2201170747392 [25] (.node 2201170739206 [25] .empty .empty) (.node 2201170747393 [6] .empty .empty)) (.node 2201170747399 [59] (.node 2201170747396 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk16 : LaneHints := (.node 2201170771969 [6] (.node 2201170763779 [25] (.node 2201170755590 [33] (.node 2201170755587 [43] .empty .empty) (.node 2201170763776 [71,43] .empty .empty)) (.node 2201170771968 [38,125] (.node 2201170763782 [24] .empty .empty) .empty)) (.node 2201170771975 [59] (.node 2201170771972 [5] (.node 2201170771971 [25] .empty .empty) (.node 2201170771974 [24] .empty .empty)) (.node 2201170780166 [43] (.node 2201170780160 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk17 : LaneHints := .node 2201170755584 [38] residueSplitUniformBenchRoot19R042P01HintChunk15 residueSplitUniformBenchRoot19R042P01HintChunk16
private def residueSplitUniformBenchRoot19R042P01HintChunk18 : LaneHints := (.node 2201170796551 [59] (.node 2201170796545 [6] (.node 2201170788358 [71,43] (.node 2201170788355 [24] .empty .empty) (.node 2201170796544 [24] .empty .empty)) (.node 2201170796550 [25] (.node 2201170796548 [5] .empty .empty) .empty)) (.node 2201237848069 [37] (.node 2201170804739 [33] (.node 2201170804736 [38] .empty .empty) (.node 2201237848066 [5] .empty .empty)) (.node 2201237856258 [5] (.node 2201237848072 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk19 : LaneHints := (.node 2201237872648 [6] (.node 2201237864455 [59] (.node 2201237864449 [25] (.node 2201237856264 [6] .empty .empty) (.node 2201237864452 [11] .empty .empty)) (.node 2201237872645 [37,43] (.node 2201237872642 [5] .empty .empty) .empty)) (.node 2201237889025 [24] (.node 2201237880840 [6] (.node 2201237880834 [5] .empty .empty) .empty) (.node 2201237889031 [59] (.node 2201237889028 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk20 : LaneHints := .node 2201237856261 [43] residueSplitUniformBenchRoot19R042P01HintChunk18 residueSplitUniformBenchRoot19R042P01HintChunk19
private def residueSplitUniformBenchRoot19R042P01HintChunk21 : LaneHints := .node 2201170788352 [25] residueSplitUniformBenchRoot19R042P01HintChunk17 residueSplitUniformBenchRoot19R042P01HintChunk20
private def residueSplitUniformBenchRoot19R042P01HintChunk22 : LaneHints := (.node 2201237913607 [59] (.node 2201237905416 [6] (.node 2201237897224 [6] (.node 2201237897221 [37,87] .empty .empty) (.node 2201237905410 [5] .empty .empty)) (.node 2201237913604 [11] (.node 2201237913601 [151] .empty .empty) .empty)) (.node 2201304956933 [24] (.node 2201304956930 [32] (.node 2201304956928 [6] .empty .empty) (.node 2201304956931 [5] .empty .empty)) (.node 2201304956936 [11] (.node 2201304956934 [64,37,65,66,67,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk23 : LaneHints := (.node 2201304973318 [144,90,92] (.node 2201304973314 [63] (.node 2201304965126 [32] (.node 2201304965123 [11] .empty .empty) (.node 2201304973312 [6] .empty .empty)) (.node 2201304973317 [60] (.node 2201304973315 [5] .empty .empty) .empty)) (.node 2201304981506 [24] (.node 2201304981504 [6] (.node 2201304973320 [11] .empty .empty) .empty) (.node 2201304981509 [11] (.node 2201304981507 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk24 : LaneHints := .node 2201304965120 [6] residueSplitUniformBenchRoot19R042P01HintChunk22 residueSplitUniformBenchRoot19R042P01HintChunk23
private def residueSplitUniformBenchRoot19R042P01HintChunk25 : LaneHints := (.node 2201304997891 [5] (.node 2201304989702 [32] (.node 2201304989696 [6] (.node 2201304981512 [32] .empty .empty) (.node 2201304989699 [11] .empty .empty)) (.node 2201304997890 [11] (.node 2201304997888 [6] .empty .empty) .empty)) (.node 2201305006080 [6] (.node 2201304997894 [33] (.node 2201304997893 [63] .empty .empty) (.node 2201304997896 [60] .empty .empty)) (.node 2201305006083 [5] (.node 2201305006082 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk26 : LaneHints := (.node 2201305022466 [60] (.node 2201305014275 [11] (.node 2201305006088 [24] (.node 2201305006086 [64,37,65,66,67,33] .empty .empty) (.node 2201305014272 [6] .empty .empty)) (.node 2201305022464 [6] (.node 2201305014278 [32] .empty .empty) .empty)) (.node 2201305022470 [144,90,150] (.node 2201305022469 [11] (.node 2201305022467 [5] .empty .empty) .empty) (.node 2201372065792 [25] (.node 2201305022472 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk27 : LaneHints := .node 2201305006085 [32] residueSplitUniformBenchRoot19R042P01HintChunk25 residueSplitUniformBenchRoot19R042P01HintChunk26
private def residueSplitUniformBenchRoot19R042P01HintChunk28 : LaneHints := .node 2201304981510 [64,37,65,66,67] residueSplitUniformBenchRoot19R042P01HintChunk24 residueSplitUniformBenchRoot19R042P01HintChunk27
private def residueSplitUniformBenchRoot19R042P01HintChunk29 : LaneHints := .node 2201237897218 [5] residueSplitUniformBenchRoot19R042P01HintChunk21 residueSplitUniformBenchRoot19R042P01HintChunk28
private def residueSplitUniformBenchRoot19R042P01HintChunk30 : LaneHints := .node 2201103687685 [63] residueSplitUniformBenchRoot19R042P01HintChunk14 residueSplitUniformBenchRoot19R042P01HintChunk29
private def residueSplitUniformBenchRoot19R042P01HintChunk31 : LaneHints := (.node 2201372082180 [6] (.node 2201372082176 [25] (.node 2201372073987 [33] (.node 2201372073984 [38] .empty .empty) (.node 2201372073990 [43] .empty .empty)) (.node 2201372082179 [24] (.node 2201372082177 [122,126] .empty .empty) .empty)) (.node 2201372090374 [24] (.node 2201372082183 [5] (.node 2201372082182 [121,124,90,92] .empty .empty) (.node 2201372090371 [25] .empty .empty)) (.node 2201372098563 [43] (.node 2201372098560 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk32 : LaneHints := (.node 2201372114947 [38] (.node 2201372106758 [25] (.node 2201372106755 [121,124,90] (.node 2201372106753 [122,126] .empty .empty) (.node 2201372106756 [6] .empty .empty)) (.node 2201372114944 [24] (.node 2201372106759 [5] .empty .empty) .empty)) (.node 2201372131328 [121,124,90,38] (.node 2201372123136 [38] (.node 2201372114950 [25] .empty .empty) (.node 2201372123142 [33] .empty .empty)) (.node 2201372131331 [25] (.node 2201372131329 [122,126] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk33 : LaneHints := .node 2201372106752 [24] residueSplitUniformBenchRoot19R042P01HintChunk31 residueSplitUniformBenchRoot19R042P01HintChunk32
private def residueSplitUniformBenchRoot19R042P01HintChunk34 : LaneHints := (.node 2201439182852 [32] (.node 2201439174661 [5] (.node 2201372131335 [5] (.node 2201372131334 [24] .empty .empty) (.node 2201439174658 [6] .empty .empty)) (.node 2201439182849 [11] (.node 2201439174664 [37,87] .empty .empty) .empty)) (.node 2201439199234 [6] (.node 2201439191042 [6] (.node 2201439182855 [59] .empty .empty) (.node 2201439191045 [5] .empty .empty)) (.node 2201439199240 [37] (.node 2201439199237 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk35 : LaneHints := (.node 2201439223813 [5] (.node 2201439215621 [5] (.node 2201439207431 [59] (.node 2201439207428 [32] .empty .empty) (.node 2201439215618 [6] .empty .empty)) (.node 2201439223810 [6] (.node 2201439215624 [43] .empty .empty) .empty)) (.node 2201439232004 [32] (.node 2201439232001 [11] (.node 2201439223816 [37] .empty .empty) .empty) (.node 2201439240194 [6] (.node 2201439232007 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk36 : LaneHints := .node 2201439207425 [11] residueSplitUniformBenchRoot19R042P01HintChunk34 residueSplitUniformBenchRoot19R042P01HintChunk35
private def residueSplitUniformBenchRoot19R042P01HintChunk37 : LaneHints := .node 2201372131332 [6] residueSplitUniformBenchRoot19R042P01HintChunk33 residueSplitUniformBenchRoot19R042P01HintChunk36
private def residueSplitUniformBenchRoot19R042P01HintChunk38 : LaneHints := (.node 2201506291712 [33] (.node 2201506283525 [11] (.node 2201506283522 [102,87] (.node 2201506283520 [64,37,65,66,67] .empty .empty) (.node 2201506283523 [6] .empty .empty)) (.node 2201506283528 [32] (.node 2201506283526 [5] .empty .empty) .empty)) (.node 2201506291718 [5] (.node 2201506291715 [6] (.node 2201506291714 [11] .empty .empty) (.node 2201506291717 [63] .empty .empty)) (.node 2201506299904 [11] (.node 2201506291720 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk39 : LaneHints := (.node 2201506308104 [11] (.node 2201506308099 [6] (.node 2201506308096 [64,37,65,66,67] (.node 2201506299910 [5] .empty .empty) (.node 2201506308098 [32] .empty .empty)) (.node 2201506308102 [5] (.node 2201506308101 [87] .empty .empty) .empty)) (.node 2201506316293 [60] (.node 2201506316290 [63] (.node 2201506316288 [71,38,125] .empty .empty) (.node 2201506316291 [6] .empty .empty)) (.node 2201506316296 [11] (.node 2201506316294 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk40 : LaneHints := .node 2201506299907 [6] residueSplitUniformBenchRoot19R042P01HintChunk38 residueSplitUniformBenchRoot19R042P01HintChunk39
private def residueSplitUniformBenchRoot19R042P01HintChunk41 : LaneHints := (.node 2201506332678 [5] (.node 2201506332674 [11] (.node 2201506324486 [5] (.node 2201506324483 [6] .empty .empty) (.node 2201506332672 [64,37,65,66,67,33] .empty .empty)) (.node 2201506332677 [32] (.node 2201506332675 [6] .empty .empty) .empty)) (.node 2201506340867 [6] (.node 2201506340864 [71,38,125] (.node 2201506332680 [87] .empty .empty) (.node 2201506340866 [60] .empty .empty)) (.node 2201506340870 [5] (.node 2201506340869 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk42 : LaneHints := (.node 2201573400576 [24] (.node 2201573392384 [33] (.node 2201506349059 [6] (.node 2201506349056 [11] .empty .empty) (.node 2201506349062 [5] .empty .empty)) (.node 2201573392390 [24] (.node 2201573392387 [25] .empty .empty) .empty)) (.node 2201573400580 [151] (.node 2201573400579 [119,120,71,92] (.node 2201573400577 [5] .empty .empty) .empty) (.node 2201573400583 [6] (.node 2201573400582 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk43 : LaneHints := .node 2201506340872 [63] residueSplitUniformBenchRoot19R042P01HintChunk41 residueSplitUniformBenchRoot19R042P01HintChunk42
private def residueSplitUniformBenchRoot19R042P01HintChunk44 : LaneHints := .node 2201506324480 [11] residueSplitUniformBenchRoot19R042P01HintChunk40 residueSplitUniformBenchRoot19R042P01HintChunk43
private def residueSplitUniformBenchRoot19R042P01HintChunk45 : LaneHints := .node 2201439240197 [5] residueSplitUniformBenchRoot19R042P01HintChunk37 residueSplitUniformBenchRoot19R042P01HintChunk44
private def residueSplitUniformBenchRoot19R042P01HintChunk46 : LaneHints := (.node 2201573425155 [24] (.node 2201573416966 [33] (.node 2201573416960 [25] (.node 2201573408774 [33] .empty .empty) (.node 2201573416963 [24] .empty .empty)) (.node 2201573425153 [5] (.node 2201573425152 [25] .empty .empty) .empty)) (.node 2201573433344 [33] (.node 2201573425158 [119,120,71] (.node 2201573425156 [43] .empty .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573441539 [33] (.node 2201573441536 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk47 : LaneHints := (.node 2201573457920 [38] (.node 2201573449732 [43] (.node 2201573449729 [5] (.node 2201573449728 [119,120,71,38] .empty .empty) (.node 2201573449731 [25] .empty .empty)) (.node 2201573449735 [6] (.node 2201573449734 [24] .empty .empty) .empty)) (.node 2201640501256 [5] (.node 2201640501250 [102] (.node 2201573457923 [33] .empty .empty) (.node 2201640501253 [6] .empty .empty)) (.node 2201640509448 [5] (.node 2201640509445 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk48 : LaneHints := .node 2201573441542 [25] residueSplitUniformBenchRoot19R042P01HintChunk46 residueSplitUniformBenchRoot19R042P01HintChunk47
private def residueSplitUniformBenchRoot19R042P01HintChunk49 : LaneHints := (.node 2201640542209 [32] (.node 2201640525832 [5] (.node 2201640525826 [102,87] (.node 2201640517639 [11] .empty .empty) (.node 2201640525829 [6] .empty .empty)) (.node 2201640534024 [5] (.node 2201640534021 [6] .empty .empty) .empty)) (.node 2201640550405 [6] (.node 2201640542215 [11] (.node 2201640542212 [25] .empty .empty) (.node 2201640550402 [102,43] .empty .empty)) (.node 2201640558594 [43] (.node 2201640550408 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk50 : LaneHints := (.node 2201707610115 [64,37,65,66,67,33] (.node 2201640566791 [11] (.node 2201640566785 [32] (.node 2201640558600 [5] .empty .empty) (.node 2201640566788 [24] .empty .empty)) (.node 2201707610114 [11] (.node 2201707610112 [5] .empty .empty) .empty)) (.node 2201707610120 [25] (.node 2201707610118 [6] (.node 2201707610117 [32] .empty .empty) .empty) (.node 2201707618307 [157,163] (.node 2201707618304 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk51 : LaneHints := .node 2201640558597 [6] residueSplitUniformBenchRoot19R042P01HintChunk49 residueSplitUniformBenchRoot19R042P01HintChunk50
private def residueSplitUniformBenchRoot19R042P01HintChunk52 : LaneHints := .node 2201640517633 [32] residueSplitUniformBenchRoot19R042P01HintChunk48 residueSplitUniformBenchRoot19R042P01HintChunk51
private def residueSplitUniformBenchRoot19R042P01HintChunk53 : LaneHints := (.node 2201707634688 [5] (.node 2201707626501 [63] (.node 2201707626498 [11] (.node 2201707626496 [5] .empty .empty) (.node 2201707626499 [33] .empty .empty)) (.node 2201707626504 [60] (.node 2201707626502 [6] .empty .empty) .empty)) (.node 2201707634694 [6] (.node 2201707634691 [64,37,65,66,67,38] (.node 2201707634690 [32] .empty .empty) (.node 2201707634693 [25] .empty .empty)) (.node 2201707642880 [5] (.node 2201707634696 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk54 : LaneHints := (.node 2201707659264 [5] (.node 2201707651077 [11] (.node 2201707651074 [60] (.node 2201707651072 [5] .empty .empty) (.node 2201707651075 [150,92] .empty .empty)) (.node 2201707651080 [63] (.node 2201707651078 [6] .empty .empty) .empty)) (.node 2201707659269 [11] (.node 2201707659267 [64,37,65,66,67,38] (.node 2201707659266 [25] .empty .empty) .empty) (.node 2201707659272 [32] (.node 2201707659270 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk55 : LaneHints := .node 2201707642886 [11] residueSplitUniformBenchRoot19R042P01HintChunk53 residueSplitUniformBenchRoot19R042P01HintChunk54
private def residueSplitUniformBenchRoot19R042P01HintChunk56 : LaneHints := (.node 2201707675656 [11] (.node 2201707675651 [156] (.node 2201707675648 [5] (.node 2201707667462 [11] .empty .empty) (.node 2201707675650 [63] .empty .empty)) (.node 2201707675654 [6] (.node 2201707675653 [60] .empty .empty) .empty)) (.node 2201774727168 [38] (.node 2201774718979 [71,38] (.node 2201774718976 [24] .empty .empty) (.node 2201774718982 [25] .empty .empty)) (.node 2201774735360 [24] (.node 2201774727171 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk57 : LaneHints := (.node 2201774751744 [33] (.node 2201774743552 [25] (.node 2201774735366 [25] (.node 2201774735364 [5] .empty .empty) (.node 2201774735367 [59] .empty .empty)) (.node 2201774743558 [71,43] (.node 2201774743555 [24] .empty .empty) .empty)) (.node 2201774759937 [6] (.node 2201774759936 [38,125] (.node 2201774751750 [43] .empty .empty) .empty) (.node 2201774759940 [5] (.node 2201774759939 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk58 : LaneHints := .node 2201774735361 [6] residueSplitUniformBenchRoot19R042P01HintChunk56 residueSplitUniformBenchRoot19R042P01HintChunk57
private def residueSplitUniformBenchRoot19R042P01HintChunk59 : LaneHints := .node 2201707667456 [5] residueSplitUniformBenchRoot19R042P01HintChunk55 residueSplitUniformBenchRoot19R042P01HintChunk58
private def residueSplitUniformBenchRoot19R042P01HintChunk60 : LaneHints := .node 2201707618310 [11] residueSplitUniformBenchRoot19R042P01HintChunk52 residueSplitUniformBenchRoot19R042P01HintChunk59
private def residueSplitUniformBenchRoot19R042P01HintChunk61 : LaneHints := .node 2201573408768 [38] residueSplitUniformBenchRoot19R042P01HintChunk45 residueSplitUniformBenchRoot19R042P01HintChunk60
private def residueSplitUniformBenchRoot19R042P01HintChunk62 : LaneHints := .node 2201372065795 [24] residueSplitUniformBenchRoot19R042P01HintChunk30 residueSplitUniformBenchRoot19R042P01HintChunk61
private def residueSplitUniformBenchRoot19R042P01HintChunk63 : LaneHints := (.node 2201774776326 [33] (.node 2201774768134 [24] (.node 2201774768128 [71,43] (.node 2201774759943 [59] .empty .empty) (.node 2201774768131 [25] .empty .empty)) (.node 2201774776323 [43] (.node 2201774776320 [38] .empty .empty) .empty)) (.node 2201774784516 [5] (.node 2201774784513 [6] (.node 2201774784512 [25] .empty .empty) (.node 2201774784515 [24] .empty .empty)) (.node 2201841827842 [5] (.node 2201774784519 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk64 : LaneHints := (.node 2201841852418 [5] (.node 2201841836039 [59] (.node 2201841836033 [151] (.node 2201841827848 [6] .empty .empty) (.node 2201841836036 [11] .empty .empty)) (.node 2201841844232 [6] (.node 2201841844226 [5] .empty .empty) .empty)) (.node 2201841860612 [11] (.node 2201841852424 [6] (.node 2201841852421 [37,87] .empty .empty) (.node 2201841860609 [24] .empty .empty)) (.node 2201841868802 [5] (.node 2201841860615 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk65 : LaneHints := .node 2201841827845 [37] residueSplitUniformBenchRoot19R042P01HintChunk63 residueSplitUniformBenchRoot19R042P01HintChunk64
private def residueSplitUniformBenchRoot19R042P01HintChunk66 : LaneHints := (.node 2201841893378 [5] (.node 2201841885185 [25] (.node 2201841876997 [37,43] (.node 2201841876994 [5] .empty .empty) (.node 2201841877000 [6] .empty .empty)) (.node 2201841885191 [59] (.node 2201841885188 [11] .empty .empty) .empty)) (.node 2201908936706 [32] (.node 2201841893384 [6] (.node 2201841893381 [43] .empty .empty) (.node 2201908936704 [6] .empty .empty)) (.node 2201908936709 [24] (.node 2201908936707 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk67 : LaneHints := (.node 2201908944904 [63] (.node 2201908944899 [5] (.node 2201908944896 [6] (.node 2201908936712 [11] .empty .empty) (.node 2201908944898 [60] .empty .empty)) (.node 2201908944902 [144,90,150] (.node 2201908944901 [11] .empty .empty) .empty)) (.node 2201908953094 [32] (.node 2201908953091 [11] (.node 2201908953088 [6] .empty .empty) .empty) (.node 2201908961282 [11] (.node 2201908961280 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk68 : LaneHints := .node 2201908936710 [64,37,65,66,67,92] residueSplitUniformBenchRoot19R042P01HintChunk66 residueSplitUniformBenchRoot19R042P01HintChunk67
private def residueSplitUniformBenchRoot19R042P01HintChunk69 : LaneHints := .node 2201841868808 [6] residueSplitUniformBenchRoot19R042P01HintChunk65 residueSplitUniformBenchRoot19R042P01HintChunk68
private def residueSplitUniformBenchRoot19R042P01HintChunk70 : LaneHints := (.node 2201908969477 [63] (.node 2201908969472 [6] (.node 2201908961286 [64,37,65,66,67,33] (.node 2201908961285 [32] .empty .empty) (.node 2201908961288 [24] .empty .empty)) (.node 2201908969475 [5] (.node 2201908969474 [11] .empty .empty) .empty)) (.node 2201908977667 [11] (.node 2201908969480 [60] (.node 2201908969478 [33] .empty .empty) (.node 2201908977664 [6] .empty .empty)) (.node 2201908985856 [6] (.node 2201908977670 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk71 : LaneHints := (.node 2201908994051 [5] (.node 2201908985864 [32] (.node 2201908985861 [11] (.node 2201908985859 [5] .empty .empty) (.node 2201908985862 [64,37,65,66,67] .empty .empty)) (.node 2201908994050 [63] (.node 2201908994048 [6] .empty .empty) .empty)) (.node 2201909002240 [6] (.node 2201908994054 [144,90,92] (.node 2201908994053 [60] .empty .empty) (.node 2201908994056 [11] .empty .empty)) (.node 2201909002246 [32] (.node 2201909002243 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk72 : LaneHints := .node 2201908985858 [24] residueSplitUniformBenchRoot19R042P01HintChunk70 residueSplitUniformBenchRoot19R042P01HintChunk71
private def residueSplitUniformBenchRoot19R042P01HintChunk73 : LaneHints := (.node 2201976053767 [5] (.node 2201976053763 [25] (.node 2201976053760 [121,124,90,38] (.node 2201976045571 [24] .empty .empty) (.node 2201976053761 [122,126] .empty .empty)) (.node 2201976053766 [24] (.node 2201976053764 [6] .empty .empty) .empty)) (.node 2201976070147 [38] (.node 2201976061958 [33] (.node 2201976061952 [38] .empty .empty) (.node 2201976070144 [24] .empty .empty)) (.node 2201976078336 [24] (.node 2201976070150 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk74 : LaneHints := (.node 2201976094723 [25] (.node 2201976078343 [5] (.node 2201976078340 [6] (.node 2201976078339 [121,124,90] .empty .empty) (.node 2201976078342 [25] .empty .empty)) (.node 2201976086531 [43] (.node 2201976086528 [33] .empty .empty) .empty)) (.node 2201976102913 [122,126] (.node 2201976102912 [25] (.node 2201976094726 [24] .empty .empty) .empty) (.node 2201976102916 [6] (.node 2201976102915 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk75 : LaneHints := .node 2201976078337 [122,126] residueSplitUniformBenchRoot19R042P01HintChunk73 residueSplitUniformBenchRoot19R042P01HintChunk74
private def residueSplitUniformBenchRoot19R042P01HintChunk76 : LaneHints := .node 2201976045568 [25] residueSplitUniformBenchRoot19R042P01HintChunk72 residueSplitUniformBenchRoot19R042P01HintChunk75
private def residueSplitUniformBenchRoot19R042P01HintChunk77 : LaneHints := .node 2201908961283 [5] residueSplitUniformBenchRoot19R042P01HintChunk69 residueSplitUniformBenchRoot19R042P01HintChunk76
private def residueSplitUniformBenchRoot19R042P01HintChunk78 : LaneHints := (.node 2202043154440 [37,87] (.node 2201976111110 [43] (.node 2201976111104 [38] (.node 2201976102919 [5] .empty .empty) (.node 2201976111107 [33] .empty .empty)) (.node 2202043154437 [5] (.node 2202043154434 [6] .empty .empty) .empty)) (.node 2202043170820 [32] (.node 2202043162629 [5] (.node 2202043162626 [6] .empty .empty) (.node 2202043170817 [11] .empty .empty)) (.node 2202043179010 [6] (.node 2202043170823 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk79 : LaneHints := (.node 2202043195399 [59] (.node 2202043187208 [43] (.node 2202043187202 [6] (.node 2202043179016 [37] .empty .empty) (.node 2202043187205 [5] .empty .empty)) (.node 2202043195396 [32] (.node 2202043195393 [11] .empty .empty) .empty)) (.node 2202043211778 [6] (.node 2202043203589 [5] (.node 2202043203586 [6] .empty .empty) (.node 2202043203592 [37] .empty .empty)) (.node 2202043219969 [11] (.node 2202043211781 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk80 : LaneHints := .node 2202043179013 [5] residueSplitUniformBenchRoot19R042P01HintChunk78 residueSplitUniformBenchRoot19R042P01HintChunk79
private def residueSplitUniformBenchRoot19R042P01HintChunk81 : LaneHints := (.node 2202110263304 [32] (.node 2202110263299 [6] (.node 2202110263296 [64,37,65,66,67] (.node 2202043219975 [59] .empty .empty) (.node 2202110263298 [102,87] .empty .empty)) (.node 2202110263302 [5] (.node 2202110263301 [11] .empty .empty) .empty)) (.node 2202110279680 [71,38,125] (.node 2202110271491 [6] (.node 2202110271488 [11] .empty .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279682 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk82 : LaneHints := (.node 2202110287878 [5] (.node 2202110287874 [11] (.node 2202110279688 [63] (.node 2202110279686 [5] .empty .empty) (.node 2202110287872 [64,37,65,66,67,33] .empty .empty)) (.node 2202110287877 [32] (.node 2202110287875 [6] .empty .empty) .empty)) (.node 2202110296067 [6] (.node 2202110296064 [11] (.node 2202110287880 [87] .empty .empty) .empty) (.node 2202110304256 [71,38,125] (.node 2202110296070 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk83 : LaneHints := .node 2202110279685 [11] residueSplitUniformBenchRoot19R042P01HintChunk81 residueSplitUniformBenchRoot19R042P01HintChunk82
private def residueSplitUniformBenchRoot19R042P01HintChunk84 : LaneHints := .node 2202043219972 [32] residueSplitUniformBenchRoot19R042P01HintChunk80 residueSplitUniformBenchRoot19R042P01HintChunk83
private def residueSplitUniformBenchRoot19R042P01HintChunk85 : LaneHints := (.node 2202110312451 [6] (.node 2202110304264 [11] (.node 2202110304261 [60] (.node 2202110304259 [6] .empty .empty) (.node 2202110304262 [5] .empty .empty)) (.node 2202110312450 [32] (.node 2202110312448 [64,37,65,66,67] .empty .empty) .empty)) (.node 2202110320640 [11] (.node 2202110312454 [5] (.node 2202110312453 [87] .empty .empty) (.node 2202110312456 [11] .empty .empty)) (.node 2202110320646 [5] (.node 2202110320643 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk86 : LaneHints := (.node 2202177372163 [25] (.node 2202110328838 [5] (.node 2202110328835 [6] (.node 2202110328834 [11] .empty .empty) (.node 2202110328837 [63] .empty .empty)) (.node 2202177372160 [33] (.node 2202110328840 [60] .empty .empty) .empty)) (.node 2202177380355 [33] (.node 2202177380352 [38] (.node 2202177372166 [24] .empty .empty) .empty) (.node 2202177388545 [5] (.node 2202177388544 [119,120,71,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk87 : LaneHints := .node 2202110328832 [33] residueSplitUniformBenchRoot19R042P01HintChunk85 residueSplitUniformBenchRoot19R042P01HintChunk86
private def residueSplitUniformBenchRoot19R042P01HintChunk88 : LaneHints := (.node 2202177404928 [33] (.node 2202177396736 [24] (.node 2202177388550 [24] (.node 2202177388548 [43] .empty .empty) (.node 2202177388551 [6] .empty .empty)) (.node 2202177396742 [25] (.node 2202177396739 [33] .empty .empty) .empty)) (.node 2202177413124 [43] (.node 2202177413121 [5] (.node 2202177413120 [25] .empty .empty) (.node 2202177413123 [24] .empty .empty)) (.node 2202177413127 [6] (.node 2202177413126 [119,120,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk89 : LaneHints := (.node 2202177437699 [119,120,71,92] (.node 2202177429510 [33] (.node 2202177421318 [33] (.node 2202177421315 [24] .empty .empty) (.node 2202177429504 [38] .empty .empty)) (.node 2202177437697 [5] (.node 2202177437696 [24] .empty .empty) .empty)) (.node 2202177437703 [6] (.node 2202177437702 [25] (.node 2202177437700 [151] .empty .empty) .empty) (.node 3300548149259 [12] (.node 3300548149250 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk90 : LaneHints := .node 2202177421312 [25] residueSplitUniformBenchRoot19R042P01HintChunk88 residueSplitUniformBenchRoot19R042P01HintChunk89
private def residueSplitUniformBenchRoot19R042P01HintChunk91 : LaneHints := .node 2202177388547 [25] residueSplitUniformBenchRoot19R042P01HintChunk87 residueSplitUniformBenchRoot19R042P01HintChunk90
private def residueSplitUniformBenchRoot19R042P01HintChunk92 : LaneHints := .node 2202110304258 [63] residueSplitUniformBenchRoot19R042P01HintChunk84 residueSplitUniformBenchRoot19R042P01HintChunk91
private def residueSplitUniformBenchRoot19R042P01HintChunk93 : LaneHints := .node 2201976102918 [121,124,90,92] residueSplitUniformBenchRoot19R042P01HintChunk77 residueSplitUniformBenchRoot19R042P01HintChunk92
private def residueSplitUniformBenchRoot19R042P01HintChunk94 : LaneHints := (.node 3300548214786 [19] (.node 3300548206596 [70] (.node 3300548190219 [16] (.node 3300548190210 [1] .empty .empty) (.node 3300548190228 [19] .empty .empty)) (.node 3300548206614 [36] (.node 3300548206605 [98,149] .empty .empty) .empty)) (.node 3300548222987 [16] (.node 3300548214804 [34] (.node 3300548214795 [1] .empty .empty) (.node 3300548222978 [12] .empty .empty)) (.node 3300548263938 [1] (.node 3300548222996 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk95 : LaneHints := (.node 3300548288532 [21] (.node 3300548280342 [36] (.node 3300548280324 [23] (.node 3300548263956 [19] .empty .empty) (.node 3300548280333 [98,149] .empty .empty)) (.node 3300548288523 [1] (.node 3300548288514 [19] .empty .empty) .empty)) (.node 3300548337666 [1] (.node 3300548296715 [4] (.node 3300548296706 [44] .empty .empty) (.node 3300548296724 [12] .empty .empty)) (.node 3300548337684 [19] (.node 3300548337675 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk96 : LaneHints := .node 3300548263947 [9] residueSplitUniformBenchRoot19R042P01HintChunk94 residueSplitUniformBenchRoot19R042P01HintChunk95
private def residueSplitUniformBenchRoot19R042P01HintChunk97 : LaneHints := (.node 3300615266316 [137,158] (.node 3300548362251 [1] (.node 3300548354070 [36] (.node 3300548354061 [23] .empty .empty) (.node 3300548362242 [19] .empty .empty)) (.node 3300615266307 [13] (.node 3300548362260 [17] .empty .empty) .empty)) (.node 3300615274517 [0] (.node 3300615274499 [8] (.node 3300615266325 [1] .empty .empty) (.node 3300615274508 [4] .empty .empty)) (.node 3300615290892 [82] (.node 3300615290883 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk98 : LaneHints := (.node 3300615340035 [8] (.node 3300615323651 [20] (.node 3300615299084 [73] (.node 3300615299075 [8] .empty .empty) (.node 3300615299093 [0] .empty .empty)) (.node 3300615323669 [0] (.node 3300615323660 [27] .empty .empty) .empty)) (.node 3300615348227 [4] (.node 3300615340053 [1] (.node 3300615340044 [137,147] .empty .empty) .empty) (.node 3300615348245 [0] (.node 3300615348236 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk99 : LaneHints := .node 3300615290901 [0] residueSplitUniformBenchRoot19R042P01HintChunk97 residueSplitUniformBenchRoot19R042P01HintChunk98
private def residueSplitUniformBenchRoot19R042P01HintChunk100 : LaneHints := .node 3300548354052 [70] residueSplitUniformBenchRoot19R042P01HintChunk96 residueSplitUniformBenchRoot19R042P01HintChunk99
private def residueSplitUniformBenchRoot19R042P01HintChunk101 : LaneHints := (.node 3300615397397 [0] (.node 3300615372821 [0] (.node 3300615372803 [8] (.node 3300615364629 [0] .empty .empty) (.node 3300615372812 [73] .empty .empty)) (.node 3300615397388 [36] (.node 3300615397379 [27] .empty .empty) .empty)) (.node 3300615421955 [8] (.node 3300615413772 [13] (.node 3300615413763 [8] .empty .empty) (.node 3300615413781 [1] .empty .empty)) (.node 3300615421973 [0] (.node 3300615421964 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk102 : LaneHints := (.node 3300615471125 [0] (.node 3300615446549 [0] (.node 3300615446531 [8] (.node 3300615438357 [0] .empty .empty) (.node 3300615446540 [148,73] .empty .empty)) (.node 3300615471116 [20] (.node 3300615471107 [8] .empty .empty) .empty)) (.node 3300682407939 [20] (.node 3300682375183 [3] (.node 3300682375174 [2] .empty .empty) (.node 3300682375192 [107] .empty .empty)) (.node 3300682407957 [0] (.node 3300682407948 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk103 : LaneHints := .node 3300615438339 [1] residueSplitUniformBenchRoot19R042P01HintChunk101 residueSplitUniformBenchRoot19R042P01HintChunk102
private def residueSplitUniformBenchRoot19R042P01HintChunk104 : LaneHints := (.node 3300682448911 [3] (.node 3300682432527 [3] (.node 3300682424341 [0] (.node 3300682424332 [13] .empty .empty) (.node 3300682432518 [4] .empty .empty)) (.node 3300682448902 [2] (.node 3300682432536 [7] .empty .empty) .empty)) (.node 3300682481685 [0] (.node 3300682481667 [20] (.node 3300682448920 [107] .empty .empty) (.node 3300682481676 [27] .empty .empty)) (.node 3300682498060 [13] (.node 3300682498051 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk105 : LaneHints := (.node 3300682555395 [7] (.node 3300682522630 [2] (.node 3300682506255 [9] (.node 3300682506246 [4] .empty .empty) (.node 3300682506264 [50] .empty .empty)) (.node 3300682522648 [23] (.node 3300682522639 [3] .empty .empty) .empty)) (.node 3300682571779 [8] (.node 3300682555413 [0] (.node 3300682555404 [9] .empty .empty) .empty) (.node 3300682571797 [0] (.node 3300682571788 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk106 : LaneHints := .node 3300682498069 [0] residueSplitUniformBenchRoot19R042P01HintChunk104 residueSplitUniformBenchRoot19R042P01HintChunk105
private def residueSplitUniformBenchRoot19R042P01HintChunk107 : LaneHints := .node 3300682424323 [8] residueSplitUniformBenchRoot19R042P01HintChunk103 residueSplitUniformBenchRoot19R042P01HintChunk106
private def residueSplitUniformBenchRoot19R042P01HintChunk108 : LaneHints := .node 3300615364611 [1] residueSplitUniformBenchRoot19R042P01HintChunk100 residueSplitUniformBenchRoot19R042P01HintChunk107
private def residueSplitUniformBenchRoot19R042P01HintChunk109 : LaneHints := (.node 3300749508622 [44] (.node 3300749475854 [69] (.node 3300682579992 [9] (.node 3300682579983 [7] .empty .empty) (.node 3300749475845 [4] .empty .empty)) (.node 3300749508613 [39] (.node 3300749475863 [7] .empty .empty) .empty)) (.node 3300749533207 [39] (.node 3300749533189 [1] (.node 3300749508631 [1] .empty .empty) (.node 3300749533198 [7] .empty .empty)) (.node 3300749549582 [4] (.node 3300749549573 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk110 : LaneHints := (.node 3300749623301 [49] (.node 3300749606917 [1] (.node 3300749582350 [44] (.node 3300749582341 [39] .empty .empty) (.node 3300749582359 [1] .empty .empty)) (.node 3300749606935 [39] (.node 3300749606926 [9] .empty .empty) .empty)) (.node 3300749656078 [44] (.node 3300749623319 [4] (.node 3300749623310 [7] .empty .empty) (.node 3300749656069 [39] .empty .empty)) (.node 3300749680645 [1] (.node 3300749656087 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk111 : LaneHints := .node 3300749549591 [99] residueSplitUniformBenchRoot19R042P01HintChunk109 residueSplitUniformBenchRoot19R042P01HintChunk110
private def residueSplitUniformBenchRoot19R042P01HintChunk112 : LaneHints := (.node 3300816609304 [16] (.node 3300816601112 [16] (.node 3300816601094 [1] (.node 3300749680663 [7] .empty .empty) (.node 3300816601103 [3] .empty .empty)) (.node 3300816609295 [3] (.node 3300816609286 [4] .empty .empty) .empty)) (.node 3300816674822 [1] (.node 3300816650255 [3] (.node 3300816650246 [2] .empty .empty) (.node 3300816650264 [1] .empty .empty)) (.node 3300816674840 [16] (.node 3300816674831 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk113 : LaneHints := (.node 3300816748559 [3] (.node 3300816723983 [3] (.node 3300816683032 [4] (.node 3300816683023 [3] .empty .empty) (.node 3300816723974 [2] .empty .empty)) (.node 3300816748550 [1] (.node 3300816723992 [1] .empty .empty) .empty)) (.node 3300816756751 [4] (.node 3300816756742 [2] (.node 3300816748568 [16] .empty .empty) .empty) (.node 3300816797702 [2] (.node 3300816756760 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk114 : LaneHints := .node 3300816683014 [2] residueSplitUniformBenchRoot19R042P01HintChunk112 residueSplitUniformBenchRoot19R042P01HintChunk113
private def residueSplitUniformBenchRoot19R042P01HintChunk115 : LaneHints := .node 3300749680654 [99] residueSplitUniformBenchRoot19R042P01HintChunk111 residueSplitUniformBenchRoot19R042P01HintChunk114
private def residueSplitUniformBenchRoot19R042P01HintChunk116 : LaneHints := (.node 3300883709976 [140] (.node 3300883693592 [23] (.node 3300883693574 [12] (.node 3300816797720 [1] .empty .empty) (.node 3300883693583 [3] .empty .empty)) (.node 3300883709967 [3] (.node 3300883709958 [2] .empty .empty) .empty)) (.node 3300883726342 [2] (.node 3300883718153 [85] (.node 3300883718144 [12] .empty .empty) (.node 3300883718162 [26] .empty .empty)) (.node 3300883726360 [27] (.node 3300883726351 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk117 : LaneHints := (.node 3300883767311 [12] (.node 3300883750924 [17] (.node 3300883734549 [0] (.node 3300883734540 [23] .empty .empty) (.node 3300883750915 [8] .empty .empty)) (.node 3300883767302 [2] (.node 3300883750933 [0] .empty .empty) .empty)) (.node 3300883783695 [3] (.node 3300883783686 [2] (.node 3300883767320 [34] .empty .empty) .empty) (.node 3300883791872 [30] (.node 3300883783704 [140] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk118 : LaneHints := .node 3300883734531 [8] residueSplitUniformBenchRoot19R042P01HintChunk116 residueSplitUniformBenchRoot19R042P01HintChunk117
private def residueSplitUniformBenchRoot19R042P01HintChunk119 : LaneHints := (.node 3300883808277 [0] (.node 3300883800088 [27] (.node 3300883800070 [2] (.node 3300883791890 [26] .empty .empty) (.node 3300883800079 [20] .empty .empty)) (.node 3300883808268 [82] (.node 3300883808259 [8] .empty .empty) .empty)) (.node 3300883841030 [2] (.node 3300883824652 [21] (.node 3300883824643 [17] .empty .empty) (.node 3300883824661 [0] .empty .empty)) (.node 3300883841048 [12] (.node 3300883841039 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk120 : LaneHints := (.node 3300883873807 [20] (.node 3300883865609 [23] (.node 3300883857432 [23] (.node 3300883857423 [3] .empty .empty) (.node 3300883865600 [30] .empty .empty)) (.node 3300883873798 [2] (.node 3300883865618 [12] .empty .empty) .empty)) (.node 3300883881996 [82] (.node 3300883881987 [8] (.node 3300883873816 [27] .empty .empty) .empty) (.node 3300883898371 [21] (.node 3300883882005 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk121 : LaneHints := .node 3300883857414 [2] residueSplitUniformBenchRoot19R042P01HintChunk119 residueSplitUniformBenchRoot19R042P01HintChunk120
private def residueSplitUniformBenchRoot19R042P01HintChunk122 : LaneHints := .node 3300883791881 [12] residueSplitUniformBenchRoot19R042P01HintChunk118 residueSplitUniformBenchRoot19R042P01HintChunk121
private def residueSplitUniformBenchRoot19R042P01HintChunk123 : LaneHints := .node 3300816797711 [3] residueSplitUniformBenchRoot19R042P01HintChunk115 residueSplitUniformBenchRoot19R042P01HintChunk122
private def residueSplitUniformBenchRoot19R042P01HintChunk124 : LaneHints := .node 3300682579974 [4] residueSplitUniformBenchRoot19R042P01HintChunk108 residueSplitUniformBenchRoot19R042P01HintChunk123
private def residueSplitUniformBenchRoot19R042P01HintChunk125 : LaneHints := .node 3300548149268 [39] residueSplitUniformBenchRoot19R042P01HintChunk93 residueSplitUniformBenchRoot19R042P01HintChunk124
private def residueSplitUniformBenchRoot19R042P01HintChunk126 : LaneHints := .node 2201774759942 [24] residueSplitUniformBenchRoot19R042P01HintChunk62 residueSplitUniformBenchRoot19R042P01HintChunk125
private def residueSplitUniformBenchRoot19R042P01HintChunk127 : LaneHints := (.node 3300950827034 [9] (.node 3300950818842 [1] (.node 3300950818824 [69] (.node 3300883898389 [0] .empty .empty) (.node 3300950818833 [34] .empty .empty)) (.node 3300950827025 [19] (.node 3300950827016 [96] .empty .empty) .empty)) (.node 3300950867976 [101] (.node 3300950851601 [19] (.node 3300950851592 [12] .empty .empty) (.node 3300950851610 [20] .empty .empty)) (.node 3300950867994 [1] (.node 3300950867985 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk128 : LaneHints := (.node 3300950925329 [19] (.node 3300950900753 [19] (.node 3300950892570 [1] (.node 3300950892561 [21] .empty .empty) (.node 3300950900744 [7] .empty .empty)) (.node 3300950925320 [96] (.node 3300950900762 [16] .empty .empty) .empty)) (.node 3300950941722 [1] (.node 3300950941704 [9] (.node 3300950925338 [12] .empty .empty) (.node 3300950941713 [49] .empty .empty)) (.node 3300950966289 [17] (.node 3300950966280 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk129 : LaneHints := .node 3300950892552 [17] residueSplitUniformBenchRoot19R042P01HintChunk127 residueSplitUniformBenchRoot19R042P01HintChunk128
private def residueSplitUniformBenchRoot19R042P01HintChunk130 : LaneHints := (.node 3300951015432 [7] (.node 3300950999048 [20] (.node 3300950974481 [19] (.node 3300950974472 [9] .empty .empty) (.node 3300950974490 [7] .empty .empty)) (.node 3300950999066 [16] (.node 3300950999057 [12] .empty .empty) .empty)) (.node 3301017911305 [82] (.node 3300951015450 [1] (.node 3300951015441 [9] .empty .empty) (.node 3301017911296 [30] .empty .empty)) (.node 3301017935872 [30] (.node 3301017911314 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk131 : LaneHints := (.node 3301018009618 [13] (.node 3301017985042 [26] (.node 3301017985024 [20] (.node 3301017935890 [26] .empty .empty) (.node 3301017985033 [27] .empty .empty)) (.node 3301018009609 [89] (.node 3301018009600 [30] .empty .empty) .empty)) (.node 3301018058770 [26] (.node 3301018058761 [20] (.node 3301018058752 [30] .empty .empty) .empty) (.node 3301018083337 [100] (.node 3301018083328 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk132 : LaneHints := .node 3301017935881 [13] residueSplitUniformBenchRoot19R042P01HintChunk130 residueSplitUniformBenchRoot19R042P01HintChunk131
private def residueSplitUniformBenchRoot19R042P01HintChunk133 : LaneHints := .node 3300950966298 [1] residueSplitUniformBenchRoot19R042P01HintChunk129 residueSplitUniformBenchRoot19R042P01HintChunk132
private def residueSplitUniformBenchRoot19R042P01HintChunk134 : LaneHints := (.node 3301085052934 [2] (.node 3301085036547 [7] (.node 3301085028364 [48] (.node 3301085028355 [8] .empty .empty) (.node 3301085028373 [0] .empty .empty)) (.node 3301085036565 [0] (.node 3301085036556 [4] .empty .empty) .empty)) (.node 3301085061126 [2] (.node 3301085052952 [23] (.node 3301085052943 [13] .empty .empty) (.node 3301085061123 [21] .empty .empty)) (.node 3301085061135 [9] (.node 3301085061132 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk135 : LaneHints := (.node 3301085102101 [0] (.node 3301085085720 [34] (.node 3301085085702 [2] (.node 3301085061144 [50] .empty .empty) (.node 3301085085711 [21] .empty .empty)) (.node 3301085102092 [48] (.node 3301085102083 [8] .empty .empty) .empty)) (.node 3301085126662 [2] (.node 3301085110284 [4] (.node 3301085110275 [8] .empty .empty) (.node 3301085110293 [0] .empty .empty)) (.node 3301085126680 [89] (.node 3301085126671 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk136 : LaneHints := .node 3301085061141 [0] residueSplitUniformBenchRoot19R042P01HintChunk134 residueSplitUniformBenchRoot19R042P01HintChunk135
private def residueSplitUniformBenchRoot19R042P01HintChunk137 : LaneHints := (.node 3301085159439 [17] (.node 3301085134869 [0] (.node 3301085134860 [4] (.node 3301085134854 [2] .empty .empty) (.node 3301085134863 [7] .empty .empty)) (.node 3301085159430 [2] (.node 3301085134872 [9] .empty .empty) .empty)) (.node 3301085175829 [0] (.node 3301085175811 [8] (.node 3301085159448 [21] .empty .empty) (.node 3301085175820 [48] .empty .empty)) (.node 3301085184012 [4] (.node 3301085184003 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk138 : LaneHints := (.node 3301085208591 [3] (.node 3301085208579 [8] (.node 3301085200399 [13] (.node 3301085200390 [2] .empty .empty) (.node 3301085200408 [89] .empty .empty)) (.node 3301085208588 [4] (.node 3301085208582 [2] .empty .empty) .empty)) (.node 3301085233158 [2] (.node 3301085208600 [7] (.node 3301085208597 [0] .empty .empty) .empty) (.node 3301085233176 [17] (.node 3301085233167 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk139 : LaneHints := .node 3301085184021 [0] residueSplitUniformBenchRoot19R042P01HintChunk137 residueSplitUniformBenchRoot19R042P01HintChunk138
private def residueSplitUniformBenchRoot19R042P01HintChunk140 : LaneHints := .node 3301085134851 [17] residueSplitUniformBenchRoot19R042P01HintChunk136 residueSplitUniformBenchRoot19R042P01HintChunk139
private def residueSplitUniformBenchRoot19R042P01HintChunk141 : LaneHints := .node 3301018083346 [26] residueSplitUniformBenchRoot19R042P01HintChunk133 residueSplitUniformBenchRoot19R042P01HintChunk140
private def residueSplitUniformBenchRoot19R042P01HintChunk142 : LaneHints := (.node 3301152145421 [36] (.node 3301152137227 [17] (.node 3301152129044 [39] (.node 3301152129035 [4] .empty .empty) (.node 3301152137218 [19] .empty .empty)) (.node 3301152145412 [141,145] (.node 3301152137236 [1] .empty .empty) .empty)) (.node 3301152161812 [19] (.node 3301152161794 [7] (.node 3301152145430 [23] .empty .empty) (.node 3301152161803 [1] .empty .empty)) (.node 3301152202763 [12] (.node 3301152202754 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk143 : LaneHints := (.node 3301152235522 [9] (.node 3301152219140 [145] (.node 3301152210955 [21] (.node 3301152210946 [19] .empty .empty) (.node 3301152210964 [1] .empty .empty)) (.node 3301152219158 [70] (.node 3301152219149 [36] .empty .empty) .empty)) (.node 3301152276491 [101] (.node 3301152235540 [19] (.node 3301152235531 [1] .empty .empty) (.node 3301152276482 [4] .empty .empty)) (.node 3301152284674 [19] (.node 3301152276500 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk144 : LaneHints := .node 3301152202772 [4] residueSplitUniformBenchRoot19R042P01HintChunk142 residueSplitUniformBenchRoot19R042P01HintChunk143
private def residueSplitUniformBenchRoot19R042P01HintChunk145 : LaneHints := (.node 3301152309268 [19] (.node 3301152292886 [70] (.node 3301152292868 [23] (.node 3301152284692 [1] .empty .empty) (.node 3301152292877 [36] .empty .empty)) (.node 3301152309259 [1] (.node 3301152309250 [50] .empty .empty) .empty)) (.node 3301219270659 [16] (.node 3301219246092 [100] (.node 3301219246083 [27] .empty .empty) (.node 3301219246101 [0] .empty .empty)) (.node 3301219270677 [0] (.node 3301219270668 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk146 : LaneHints := (.node 3301219303436 [132,134] (.node 3301219295244 [70] (.node 3301219278869 [0] (.node 3301219278860 [1] .empty .empty) (.node 3301219295235 [4] .empty .empty)) (.node 3301219303427 [1] (.node 3301219295253 [0] .empty .empty) .empty)) (.node 3301219319820 [27] (.node 3301219319811 [20] (.node 3301219303445 [0] .empty .empty) .empty) (.node 3301219344387 [16] (.node 3301219319829 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk147 : LaneHints := .node 3301219278851 [16] residueSplitUniformBenchRoot19R042P01HintChunk145 residueSplitUniformBenchRoot19R042P01HintChunk146
private def residueSplitUniformBenchRoot19R042P01HintChunk148 : LaneHints := .node 3301152284683 [80] residueSplitUniformBenchRoot19R042P01HintChunk144 residueSplitUniformBenchRoot19R042P01HintChunk147
private def residueSplitUniformBenchRoot19R042P01HintChunk149 : LaneHints := (.node 3301219368981 [0] (.node 3301219352597 [0] (.node 3301219352579 [16] (.node 3301219344405 [0] .empty .empty) (.node 3301219352588 [1] .empty .empty)) (.node 3301219368972 [4] (.node 3301219368963 [16] .empty .empty) .empty)) (.node 3301219393539 [16] (.node 3301219377164 [13] (.node 3301219377155 [1] .empty .empty) (.node 3301219377173 [0] .empty .empty)) (.node 3301219393557 [0] (.node 3301219393548 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk150 : LaneHints := (.node 3301219442700 [70] (.node 3301219426316 [1] (.node 3301219418133 [0] (.node 3301219418124 [36] .empty .empty) (.node 3301219426307 [16] .empty .empty)) (.node 3301219442691 [16] (.node 3301219426325 [0] .empty .empty) .empty)) (.node 3301219450892 [132,134,147] (.node 3301219450883 [1] (.node 3301219442709 [0] .empty .empty) .empty) (.node 3301286354950 [2] (.node 3301219450901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk151 : LaneHints := .node 3301219418115 [16] residueSplitUniformBenchRoot19R042P01HintChunk149 residueSplitUniformBenchRoot19R042P01HintChunk150
private def residueSplitUniformBenchRoot19R042P01HintChunk152 : LaneHints := (.node 3301286379541 [0] (.node 3301286363157 [0] (.node 3301286363139 [13] (.node 3301286354968 [50] .empty .empty) (.node 3301286363148 [104,143,146] .empty .empty)) (.node 3301286379532 [20] (.node 3301286379523 [9] .empty .empty) .empty)) (.node 3301286428678 [2] (.node 3301286412303 [3] (.node 3301286412294 [2] .empty .empty) (.node 3301286412312 [82] .empty .empty)) (.node 3301286428696 [7] (.node 3301286428687 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk153 : LaneHints := (.node 3301286486031 [3] (.node 3301286453260 [7] (.node 3301286436885 [0] (.node 3301286436876 [23] .empty .empty) (.node 3301286453251 [8] .empty .empty)) (.node 3301286486022 [2] (.node 3301286453269 [0] .empty .empty) .empty)) (.node 3301286502415 [4] (.node 3301286502406 [2] (.node 3301286486040 [23] .empty .empty) .empty) (.node 3301286510595 [13] (.node 3301286502424 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk154 : LaneHints := .node 3301286436867 [13] residueSplitUniformBenchRoot19R042P01HintChunk152 residueSplitUniformBenchRoot19R042P01HintChunk153
private def residueSplitUniformBenchRoot19R042P01HintChunk155 : LaneHints := .node 3301286354959 [4] residueSplitUniformBenchRoot19R042P01HintChunk151 residueSplitUniformBenchRoot19R042P01HintChunk154
private def residueSplitUniformBenchRoot19R042P01HintChunk156 : LaneHints := .node 3301219344396 [36] residueSplitUniformBenchRoot19R042P01HintChunk148 residueSplitUniformBenchRoot19R042P01HintChunk155
private def residueSplitUniformBenchRoot19R042P01HintChunk157 : LaneHints := .node 3301152129026 [12] residueSplitUniformBenchRoot19R042P01HintChunk141 residueSplitUniformBenchRoot19R042P01HintChunk156
private def residueSplitUniformBenchRoot19R042P01HintChunk158 : LaneHints := (.node 3301286559768 [82] (.node 3301286526997 [0] (.node 3301286526979 [7] (.node 3301286510613 [0] .empty .empty) (.node 3301286526988 [20] .empty .empty)) (.node 3301286559759 [3] (.node 3301286559750 [2] .empty .empty) .empty)) (.node 3301353472005 [44] (.node 3301353455630 [4] (.node 3301353455621 [49] .empty .empty) (.node 3301353455639 [9] .empty .empty)) (.node 3301353472023 [39] (.node 3301353472014 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk159 : LaneHints := (.node 3301353545742 [1] (.node 3301353529358 [9] (.node 3301353496599 [21] (.node 3301353496590 [44] .empty .empty) (.node 3301353529349 [4] .empty .empty)) (.node 3301353545733 [9] (.node 3301353529367 [99] .empty .empty) .empty)) (.node 3301353570327 [17] (.node 3301353570309 [1] (.node 3301353545751 [7] .empty .empty) (.node 3301353570318 [44] .empty .empty)) (.node 3301353603086 [69] (.node 3301353603077 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk160 : LaneHints := .node 3301353496581 [1] residueSplitUniformBenchRoot19R042P01HintChunk158 residueSplitUniformBenchRoot19R042P01HintChunk159
private def residueSplitUniformBenchRoot19R042P01HintChunk161 : LaneHints := (.node 3301420572678 [1] (.node 3301353644037 [1] (.node 3301353619470 [1] (.node 3301353619461 [7] .empty .empty) (.node 3301353619479 [39] .empty .empty)) (.node 3301353644055 [34] (.node 3301353644046 [44] .empty .empty) .empty)) (.node 3301420613647 [3] (.node 3301420572696 [48] (.node 3301420572687 [3] .empty .empty) (.node 3301420613638 [13] .empty .empty)) (.node 3301420621830 [2] (.node 3301420613656 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk162 : LaneHints := (.node 3301420687384 [89] (.node 3301420646424 [108] (.node 3301420646406 [1] (.node 3301420621848 [80] .empty .empty) (.node 3301420646415 [3] .empty .empty)) (.node 3301420687375 [13] (.node 3301420687366 [4] .empty .empty) .empty)) (.node 3301420695576 [80] (.node 3301420695567 [1] (.node 3301420695558 [2] .empty .empty) .empty) (.node 3301420720143 [3] (.node 3301420720134 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk163 : LaneHints := .node 3301420621839 [1] residueSplitUniformBenchRoot19R042P01HintChunk161 residueSplitUniformBenchRoot19R042P01HintChunk162
private def residueSplitUniformBenchRoot19R042P01HintChunk164 : LaneHints := .node 3301353603095 [4] residueSplitUniformBenchRoot19R042P01HintChunk160 residueSplitUniformBenchRoot19R042P01HintChunk163
private def residueSplitUniformBenchRoot19R042P01HintChunk165 : LaneHints := (.node 3301487673350 [2] (.node 3301420769286 [2] (.node 3301420761103 [4] (.node 3301420761094 [2] .empty .empty) (.node 3301420761112 [13] .empty .empty)) (.node 3301420769304 [80] (.node 3301420769295 [1] .empty .empty) .empty)) (.node 3301487689740 [17] (.node 3301487673368 [12] (.node 3301487673359 [3] .empty .empty) (.node 3301487689731 [8] .empty .empty)) (.node 3301487706115 [8] (.node 3301487689749 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk166 : LaneHints := (.node 3301487722514 [26] (.node 3301487714328 [20] (.node 3301487714310 [2] (.node 3301487706133 [0] .empty .empty) (.node 3301487714319 [17] .empty .empty)) (.node 3301487722505 [12] (.node 3301487722496 [30] .empty .empty) .empty)) (.node 3301487747078 [2] (.node 3301487730703 [3] (.node 3301487730694 [2] .empty .empty) (.node 3301487730712 [108] .empty .empty)) (.node 3301487747096 [23] (.node 3301487747087 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk167 : LaneHints := .node 3301487706124 [73] residueSplitUniformBenchRoot19R042P01HintChunk165 residueSplitUniformBenchRoot19R042P01HintChunk166
private def residueSplitUniformBenchRoot19R042P01HintChunk168 : LaneHints := (.node 3301487788047 [3] (.node 3301487779852 [23] (.node 3301487763477 [0] (.node 3301487763468 [34] .empty .empty) (.node 3301487779843 [8] .empty .empty)) (.node 3301487788038 [2] (.node 3301487779861 [0] .empty .empty) .empty)) (.node 3301487796242 [26] (.node 3301487796224 [12] (.node 3301487788056 [20] .empty .empty) (.node 3301487796233 [23] .empty .empty)) (.node 3301487804431 [3] (.node 3301487804422 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk169 : LaneHints := (.node 3301487853571 [8] (.node 3301487837187 [17] (.node 3301487820815 [3] (.node 3301487820806 [12] .empty .empty) (.node 3301487820824 [130] .empty .empty)) (.node 3301487837205 [0] (.node 3301487837196 [21] .empty .empty) .empty)) (.node 3301487861766 [2] (.node 3301487853589 [0] (.node 3301487853580 [73] .empty .empty) .empty) (.node 3301487861784 [20] (.node 3301487861775 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk170 : LaneHints := .node 3301487804440 [108] residueSplitUniformBenchRoot19R042P01HintChunk168 residueSplitUniformBenchRoot19R042P01HintChunk169
private def residueSplitUniformBenchRoot19R042P01HintChunk171 : LaneHints := .node 3301487763459 [21] residueSplitUniformBenchRoot19R042P01HintChunk167 residueSplitUniformBenchRoot19R042P01HintChunk170
private def residueSplitUniformBenchRoot19R042P01HintChunk172 : LaneHints := .node 3301420720152 [104] residueSplitUniformBenchRoot19R042P01HintChunk164 residueSplitUniformBenchRoot19R042P01HintChunk171
private def residueSplitUniformBenchRoot19R042P01HintChunk173 : LaneHints := (.node 3301554790417 [49] (.node 3301487878159 [3] (.node 3301487869970 [12] (.node 3301487869961 [135] .empty .empty) (.node 3301487878150 [2] .empty .empty)) (.node 3301554790408 [1] (.node 3301487878168 [23] .empty .empty) .empty)) (.node 3301554806810 [27] (.node 3301554806792 [12] (.node 3301554790426 [7] .empty .empty) (.node 3301554806801 [19] .empty .empty)) (.node 3301554831377 [19] (.node 3301554831368 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk174 : LaneHints := (.node 3301554880520 [27] (.node 3301554864136 [1] (.node 3301554839569 [21] (.node 3301554839560 [1] .empty .empty) (.node 3301554839578 [49] .empty .empty)) (.node 3301554864154 [9] (.node 3301554864145 [7] .empty .empty) .empty)) (.node 3301554905105 [19] (.node 3301554880538 [20] (.node 3301554880529 [12] .empty .empty) (.node 3301554905096 [9] .empty .empty)) (.node 3301554913288 [1] (.node 3301554905114 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk175 : LaneHints := .node 3301554831386 [9] residueSplitUniformBenchRoot19R042P01HintChunk173 residueSplitUniformBenchRoot19R042P01HintChunk174
private def residueSplitUniformBenchRoot19R042P01HintChunk176 : LaneHints := (.node 3301554954266 [12] (.node 3301554937882 [69] (.node 3301554937864 [1] (.node 3301554913306 [49] .empty .empty) (.node 3301554937873 [9] .empty .empty)) (.node 3301554954257 [19] (.node 3301554954248 [20] .empty .empty) .empty)) (.node 3301554987016 [1] (.node 3301554978833 [19] (.node 3301554978824 [7] .empty .empty) (.node 3301554978842 [100] .empty .empty)) (.node 3301554987034 [49] (.node 3301554987025 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk177 : LaneHints := (.node 3301621964809 [16] (.node 3301621940233 [16] (.node 3301621891090 [26] (.node 3301621891081 [27] .empty .empty) (.node 3301621940224 [30] .empty .empty)) (.node 3301621964800 [30] (.node 3301621940242 [13] .empty .empty) .empty)) (.node 3301622013961 [13] (.node 3301622013952 [30] (.node 3301621964818 [26] .empty .empty) .empty) (.node 3301622038528 [30] (.node 3301622013970 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk178 : LaneHints := .node 3301621891072 [20] residueSplitUniformBenchRoot19R042P01HintChunk176 residueSplitUniformBenchRoot19R042P01HintChunk177
private def residueSplitUniformBenchRoot19R042P01HintChunk179 : LaneHints := .node 3301554913297 [34] residueSplitUniformBenchRoot19R042P01HintChunk175 residueSplitUniformBenchRoot19R042P01HintChunk178
private def residueSplitUniformBenchRoot19R042P01HintChunk180 : LaneHints := (.node 3301689008152 [21] (.node 3301622087698 [26] (.node 3301622087680 [13] (.node 3301622038546 [26] .empty .empty) (.node 3301622087689 [16] .empty .empty)) (.node 3301689008143 [17] (.node 3301689008134 [2] .empty .empty) .empty)) (.node 3301689032719 [7] (.node 3301689032710 [2] (.node 3301689032707 [17] .empty .empty) (.node 3301689032716 [21] .empty .empty)) (.node 3301689032728 [9] (.node 3301689032725 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk181 : LaneHints := (.node 3301689065484 [23] (.node 3301689057292 [7] (.node 3301689040920 [23] (.node 3301689040911 [3] .empty .empty) (.node 3301689057283 [8] .empty .empty)) (.node 3301689065475 [48] (.node 3301689057301 [0] .empty .empty) .empty)) (.node 3301689081871 [21] (.node 3301689081862 [2] (.node 3301689065493 [0] .empty .empty) .empty) (.node 3301689106435 [21] (.node 3301689081880 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk182 : LaneHints := .node 3301689040902 [13] residueSplitUniformBenchRoot19R042P01HintChunk180 residueSplitUniformBenchRoot19R042P01HintChunk181
private def residueSplitUniformBenchRoot19R042P01HintChunk183 : LaneHints := (.node 3301689114648 [85] (.node 3301689106456 [100] (.node 3301689106447 [9] (.node 3301689106444 [34] .empty .empty) (.node 3301689106453 [0] .empty .empty)) (.node 3301689114639 [3] (.node 3301689114630 [13] .empty .empty) .empty)) (.node 3301689139203 [48] (.node 3301689131020 [9] (.node 3301689131011 [7] .empty .empty) (.node 3301689131029 [0] .empty .empty)) (.node 3301689155590 [2] (.node 3301689139221 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk184 : LaneHints := (.node 3301689180184 [7] (.node 3301689180172 [17] (.node 3301689180163 [8] (.node 3301689155608 [17] .empty .empty) (.node 3301689180166 [2] .empty .empty)) (.node 3301689180181 [0] (.node 3301689180175 [3] .empty .empty) .empty)) (.node 3301689188376 [85] (.node 3301689188367 [3] (.node 3301689188358 [13] .empty .empty) .empty) (.node 3301689204748 [50] (.node 3301689204739 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk185 : LaneHints := .node 3301689155599 [3] residueSplitUniformBenchRoot19R042P01HintChunk183 residueSplitUniformBenchRoot19R042P01HintChunk184
private def residueSplitUniformBenchRoot19R042P01HintChunk186 : LaneHints := .node 3301689106438 [2] residueSplitUniformBenchRoot19R042P01HintChunk182 residueSplitUniformBenchRoot19R042P01HintChunk185
private def residueSplitUniformBenchRoot19R042P01HintChunk187 : LaneHints := .node 3301622038537 [20] residueSplitUniformBenchRoot19R042P01HintChunk179 residueSplitUniformBenchRoot19R042P01HintChunk186
private def residueSplitUniformBenchRoot19R042P01HintChunk188 : LaneHints := .node 3301487869952 [30] residueSplitUniformBenchRoot19R042P01HintChunk172 residueSplitUniformBenchRoot19R042P01HintChunk187
private def residueSplitUniformBenchRoot19R042P01HintChunk189 : LaneHints := .node 3301286510604 [104,143,146] residueSplitUniformBenchRoot19R042P01HintChunk157 residueSplitUniformBenchRoot19R042P01HintChunk188
private def residueSplitUniformBenchRoot19R042P01HintChunk190 : LaneHints := (.node 3301756149771 [9] (.node 3301756108811 [101] (.node 3301689212949 [0] (.node 3301689212931 [48] .empty .empty) (.node 3301756108802 [44] .empty .empty)) (.node 3301756149762 [7] (.node 3301756108820 [12] .empty .empty) .empty)) (.node 3301756166166 [136,155] (.node 3301756166148 [36] (.node 3301756149780 [1] .empty .empty) (.node 3301756166157 [23] .empty .empty)) (.node 3301756174347 [17] (.node 3301756174338 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk191 : LaneHints := (.node 3301756239876 [36] (.node 3301756223490 [16] (.node 3301756182539 [12] (.node 3301756182530 [44] .empty .empty) (.node 3301756182548 [39] .empty .empty)) (.node 3301756223508 [1] (.node 3301756223499 [7] .empty .empty) .empty)) (.node 3301756248075 [34] (.node 3301756239894 [23] (.node 3301756239885 [98,70] .empty .empty) (.node 3301756248066 [1] .empty .empty)) (.node 3301756256258 [12] (.node 3301756248084 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk192 : LaneHints := .node 3301756174356 [21] residueSplitUniformBenchRoot19R042P01HintChunk190 residueSplitUniformBenchRoot19R042P01HintChunk191
private def residueSplitUniformBenchRoot19R042P01HintChunk193 : LaneHints := (.node 3301756313622 [136,141] (.node 3301756297236 [1] (.node 3301756297218 [9] (.node 3301756256276 [39] .empty .empty) (.node 3301756297227 [50] .empty .empty)) (.node 3301756313613 [98,70] (.node 3301756313604 [36] .empty .empty) .empty)) (.node 3301823225859 [8] (.node 3301756321803 [21] (.node 3301756321794 [1] .empty .empty) (.node 3301756321812 [80] .empty .empty)) (.node 3301823225877 [0] (.node 3301823225868 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk194 : LaneHints := (.node 3301823258636 [16] (.node 3301823250444 [16] (.node 3301823234069 [0] (.node 3301823234060 [16] .empty .empty) (.node 3301823250435 [8] .empty .empty)) (.node 3301823258627 [8] (.node 3301823250453 [1] .empty .empty) .empty)) (.node 3301823283212 [16] (.node 3301823283203 [27] (.node 3301823258645 [0] .empty .empty) .empty) (.node 3301823299587 [13] (.node 3301823283221 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk195 : LaneHints := .node 3301823234051 [4] residueSplitUniformBenchRoot19R042P01HintChunk193 residueSplitUniformBenchRoot19R042P01HintChunk194
private def residueSplitUniformBenchRoot19R042P01HintChunk196 : LaneHints := .node 3301756256267 [101] residueSplitUniformBenchRoot19R042P01HintChunk192 residueSplitUniformBenchRoot19R042P01HintChunk195
private def residueSplitUniformBenchRoot19R042P01HintChunk197 : LaneHints := (.node 3301823324181 [1] (.node 3301823307797 [0] (.node 3301823307779 [8] (.node 3301823299605 [0] .empty .empty) (.node 3301823307788 [16] .empty .empty)) (.node 3301823324172 [16] (.node 3301823324163 [8] .empty .empty) .empty)) (.node 3301823356931 [8] (.node 3301823332364 [16] (.node 3301823332355 [8] .empty .empty) (.node 3301823332373 [0] .empty .empty)) (.node 3301823356949 [0] (.node 3301823356940 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk198 : LaneHints := (.node 3301823397900 [16] (.node 3301823381516 [4] (.node 3301823373333 [0] (.node 3301823373324 [1] .empty .empty) (.node 3301823381507 [8] .empty .empty)) (.node 3301823397891 [8] (.node 3301823381525 [0] .empty .empty) .empty)) (.node 3301823406101 [0] (.node 3301823406083 [8] (.node 3301823397909 [1] .empty .empty) (.node 3301823406092 [16] .empty .empty)) (.node 3301823430668 [27] (.node 3301823430659 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk199 : LaneHints := .node 3301823373315 [8] residueSplitUniformBenchRoot19R042P01HintChunk197 residueSplitUniformBenchRoot19R042P01HintChunk198
private def residueSplitUniformBenchRoot19R042P01HintChunk200 : LaneHints := (.node 3301890383875 [8] (.node 3301890367491 [9] (.node 3301890334735 [3] (.node 3301890334726 [2] .empty .empty) (.node 3301890334744 [23] .empty .empty)) (.node 3301890367509 [0] (.node 3301890367500 [50] .empty .empty) .empty)) (.node 3301890392079 [9] (.node 3301890383893 [0] (.node 3301890383884 [23] .empty .empty) (.node 3301890392070 [2] .empty .empty)) (.node 3301890408454 [2] (.node 3301890392088 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk201 : LaneHints := (.node 3301890457621 [0] (.node 3301890441237 [0] (.node 3301890441219 [7] (.node 3301890408472 [107] .empty .empty) (.node 3301890441228 [9] .empty .empty)) (.node 3301890457612 [139,142] (.node 3301890457603 [8] .empty .empty) .empty)) (.node 3301890465816 [4] (.node 3301890465807 [7] (.node 3301890465798 [2] .empty .empty) .empty) (.node 3301890482191 [3] (.node 3301890482182 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk202 : LaneHints := .node 3301890408463 [3] residueSplitUniformBenchRoot19R042P01HintChunk200 residueSplitUniformBenchRoot19R042P01HintChunk201
private def residueSplitUniformBenchRoot19R042P01HintChunk203 : LaneHints := .node 3301823430677 [0] residueSplitUniformBenchRoot19R042P01HintChunk199 residueSplitUniformBenchRoot19R042P01HintChunk202
private def residueSplitUniformBenchRoot19R042P01HintChunk204 : LaneHints := .node 3301823299596 [1] residueSplitUniformBenchRoot19R042P01HintChunk196 residueSplitUniformBenchRoot19R042P01HintChunk203
private def residueSplitUniformBenchRoot19R042P01HintChunk205 : LaneHints := (.node 3301890539526 [2] (.node 3301890531331 [8] (.node 3301890514956 [7] (.node 3301890514947 [27] .empty .empty) (.node 3301890514965 [0] .empty .empty)) (.node 3301890531349 [0] (.node 3301890531340 [139,142,162] .empty .empty) .empty)) (.node 3301957435406 [9] (.node 3301890539544 [4] (.node 3301890539535 [3] .empty .empty) (.node 3301957435397 [7] .empty .empty)) (.node 3301957468165 [39] (.node 3301957435415 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk206 : LaneHints := (.node 3301957509143 [9] (.node 3301957492759 [1] (.node 3301957492741 [9] (.node 3301957468183 [17] .empty .empty) (.node 3301957492750 [99] .empty .empty)) (.node 3301957509134 [7] (.node 3301957509125 [4] .empty .empty) .empty)) (.node 3301957566469 [44] (.node 3301957541902 [1] (.node 3301957541893 [39] .empty .empty) (.node 3301957541911 [21] .empty .empty)) (.node 3301957566487 [1] (.node 3301957566478 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk207 : LaneHints := .node 3301957468174 [1] residueSplitUniformBenchRoot19R042P01HintChunk205 residueSplitUniformBenchRoot19R042P01HintChunk206
private def residueSplitUniformBenchRoot19R042P01HintChunk208 : LaneHints := (.node 3301957640206 [9] (.node 3301957615630 [1] (.node 3301957582871 [7] (.node 3301957582862 [4] .empty .empty) (.node 3301957615621 [39] .empty .empty)) (.node 3301957640197 [7] (.node 3301957615639 [16] .empty .empty) .empty)) (.node 3302024560664 [1] (.node 3302024560646 [2] (.node 3301957640215 [1] .empty .empty) (.node 3302024560655 [3] .empty .empty)) (.node 3302024568847 [13] (.node 3302024568838 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk209 : LaneHints := (.node 3302024642566 [13] (.node 3302024634374 [2] (.node 3302024609807 [1] (.node 3302024609798 [2] .empty .empty) (.node 3302024609816 [48] .empty .empty)) (.node 3302024634392 [1] (.node 3302024634383 [3] .empty .empty) .empty)) (.node 3302024683526 [2] (.node 3302024642584 [138] (.node 3302024642575 [4] .empty .empty) .empty) (.node 3302024683544 [104] (.node 3302024683535 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk210 : LaneHints := .node 3302024568856 [4] residueSplitUniformBenchRoot19R042P01HintChunk208 residueSplitUniformBenchRoot19R042P01HintChunk209
private def residueSplitUniformBenchRoot19R042P01HintChunk211 : LaneHints := .node 3301957582853 [9] residueSplitUniformBenchRoot19R042P01HintChunk207 residueSplitUniformBenchRoot19R042P01HintChunk210
private def residueSplitUniformBenchRoot19R042P01HintChunk212 : LaneHints := (.node 3302024757263 [1] (.node 3302024716303 [3] (.node 3302024708120 [1] (.node 3302024708111 [3] .empty .empty) (.node 3302024716294 [4] .empty .empty)) (.node 3302024757254 [2] (.node 3302024716312 [13] .empty .empty) .empty)) (.node 3302091653144 [130] (.node 3302091653126 [2] (.node 3302024757272 [108] .empty .empty) (.node 3302091653135 [12] .empty .empty)) (.node 3302091669519 [3] (.node 3302091669510 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk213 : LaneHints := (.node 3302091694083 [8] (.node 3302091685894 [2] (.node 3302091677705 [12] (.node 3302091677696 [30] .empty .empty) (.node 3302091677714 [26] .empty .empty)) (.node 3302091685912 [17] (.node 3302091685903 [27] .empty .empty) .empty)) (.node 3302091710467 [21] (.node 3302091694101 [0] (.node 3302091694092 [73] .empty .empty) .empty) (.node 3302091710485 [0] (.node 3302091710476 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk214 : LaneHints := .node 3302091669528 [48] residueSplitUniformBenchRoot19R042P01HintChunk212 residueSplitUniformBenchRoot19R042P01HintChunk213
private def residueSplitUniformBenchRoot19R042P01HintChunk215 : LaneHints := (.node 3302091751433 [85] (.node 3302091743247 [3] (.node 3302091726872 [12] (.node 3302091726863 [3] .empty .empty) (.node 3302091743238 [2] .empty .empty)) (.node 3302091751424 [30] (.node 3302091743256 [48] .empty .empty) .empty)) (.node 3302091759640 [21] (.node 3302091759622 [2] (.node 3302091751442 [12] .empty .empty) (.node 3302091759631 [27] .empty .empty)) (.node 3302091767820 [73] (.node 3302091767811 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk216 : LaneHints := (.node 3302091816966 [2] (.node 3302091800582 [12] (.node 3302091784204 [17] (.node 3302091784195 [8] .empty .empty) (.node 3302091784213 [0] .empty .empty)) (.node 3302091800600 [50,138] (.node 3302091800591 [3] .empty .empty) .empty)) (.node 3302091825152 [12] (.node 3302091816984 [48] (.node 3302091816975 [3] .empty .empty) .empty) (.node 3302091825170 [26] (.node 3302091825161 [135] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk217 : LaneHints := .node 3302091767829 [0] residueSplitUniformBenchRoot19R042P01HintChunk215 residueSplitUniformBenchRoot19R042P01HintChunk216
private def residueSplitUniformBenchRoot19R042P01HintChunk218 : LaneHints := .node 3302091726854 [2] residueSplitUniformBenchRoot19R042P01HintChunk214 residueSplitUniformBenchRoot19R042P01HintChunk217
private def residueSplitUniformBenchRoot19R042P01HintChunk219 : LaneHints := .node 3302024708102 [2] residueSplitUniformBenchRoot19R042P01HintChunk211 residueSplitUniformBenchRoot19R042P01HintChunk218
private def residueSplitUniformBenchRoot19R042P01HintChunk220 : LaneHints := .node 3301890482200 [107] residueSplitUniformBenchRoot19R042P01HintChunk204 residueSplitUniformBenchRoot19R042P01HintChunk219
private def residueSplitUniformBenchRoot19R042P01HintChunk221 : LaneHints := (.node 3302091857932 [21] (.node 3302091841548 [23] (.node 3302091833368 [34] (.node 3302091833359 [27] .empty .empty) (.node 3302091841539 [8] .empty .empty)) (.node 3302091857923 [17] (.node 3302091841557 [0] .empty .empty) .empty)) (.node 3302158778394 [49] (.node 3302158778376 [17] (.node 3302091857941 [0] .empty .empty) (.node 3302158778385 [1] .empty .empty)) (.node 3302158786577 [19] (.node 3302158786568 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk222 : LaneHints := (.node 3302158852104 [69] (.node 3302158827528 [9] (.node 3302158811153 [12] (.node 3302158811144 [96] .empty .empty) (.node 3302158811162 [27] .empty .empty)) (.node 3302158827546 [7] (.node 3302158827537 [1] .empty .empty) .empty)) (.node 3302158860305 [19] (.node 3302158852122 [49] (.node 3302158852113 [1] .empty .empty) (.node 3302158860296 [96] .empty .empty)) (.node 3302158884872 [12] (.node 3302158860314 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk223 : LaneHints := .node 3302158786586 [7] residueSplitUniformBenchRoot19R042P01HintChunk221 residueSplitUniformBenchRoot19R042P01HintChunk222
private def residueSplitUniformBenchRoot19R042P01HintChunk224 : LaneHints := (.node 3302158925850 [49] (.node 3302158901274 [69] (.node 3302158901256 [7] (.node 3302158884890 [34] .empty .empty) (.node 3302158901265 [1] .empty .empty)) (.node 3302158925841 [1] (.node 3302158925832 [69] .empty .empty) .empty)) (.node 3302158958600 [27] (.node 3302158934033 [19] (.node 3302158934024 [7] .empty .empty) (.node 3302158934042 [148] .empty .empty)) (.node 3302158958618 [12] (.node 3302158958609 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk225 : LaneHints := (.node 3302225895433 [89] (.node 3302225870857 [20] (.node 3302158975002 [9] (.node 3302158974993 [1] .empty .empty) (.node 3302225870848 [30] .empty .empty)) (.node 3302225895424 [30] (.node 3302225870866 [26] .empty .empty) .empty)) (.node 3302225944585 [85] (.node 3302225944576 [30] (.node 3302225895442 [13] .empty .empty) .empty) (.node 3302225969152 [13] (.node 3302225944594 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk226 : LaneHints := .node 3302158974984 [80] residueSplitUniformBenchRoot19R042P01HintChunk224 residueSplitUniformBenchRoot19R042P01HintChunk225
private def residueSplitUniformBenchRoot19R042P01HintChunk227 : LaneHints := .node 3302158884881 [19] residueSplitUniformBenchRoot19R042P01HintChunk223 residueSplitUniformBenchRoot19R042P01HintChunk226
private def residueSplitUniformBenchRoot19R042P01HintChunk228 : LaneHints := (.node 3302226042898 [26] (.node 3302226018322 [26] (.node 3302226018304 [20] (.node 3302225969170 [26] .empty .empty) (.node 3302226018313 [27] .empty .empty)) (.node 3302226042889 [13] (.node 3302226042880 [30] .empty .empty) .empty)) (.node 3302292996108 [7] (.node 3302292987925 [0] (.node 3302292987907 [8] .empty .empty) (.node 3302292996099 [4] .empty .empty)) (.node 3302293012486 [2] (.node 3302292996117 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk229 : LaneHints := (.node 3302293020696 [9] (.node 3302293020684 [21] (.node 3302293020675 [4] (.node 3302293012504 [13] .empty .empty) (.node 3302293020678 [2] .empty .empty)) (.node 3302293020693 [0] (.node 3302293020687 [7] .empty .empty) .empty)) (.node 3302293045272 [21] (.node 3302293045263 [17] (.node 3302293045254 [2] .empty .empty) .empty) (.node 3302293061644 [23] (.node 3302293061635 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk230 : LaneHints := .node 3302293012495 [3] residueSplitUniformBenchRoot19R042P01HintChunk228 residueSplitUniformBenchRoot19R042P01HintChunk229
private def residueSplitUniformBenchRoot19R042P01HintChunk231 : LaneHints := (.node 3302293094403 [4] (.node 3302293086214 [2] (.node 3302293069836 [50] (.node 3302293069827 [4] .empty .empty) (.node 3302293069845 [0] .empty .empty)) (.node 3302293086232 [13] (.node 3302293086223 [3] .empty .empty) .empty)) (.node 3302293094421 [0] (.node 3302293094412 [17] (.node 3302293094406 [2] .empty .empty) (.node 3302293094415 [3] .empty .empty)) (.node 3302293118982 [2] (.node 3302293094424 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk232 : LaneHints := (.node 3302293159942 [2] (.node 3302293143555 [4] (.node 3302293135363 [8] (.node 3302293119000 [17] .empty .empty) (.node 3302293135381 [0] .empty .empty)) (.node 3302293143573 [0] (.node 3302293143564 [9] .empty .empty) .empty)) (.node 3302293168131 [4] (.node 3302293159960 [13] (.node 3302293159951 [3] .empty .empty) .empty) (.node 3302293168140 [34] (.node 3302293168134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk233 : LaneHints := .node 3302293118991 [3] residueSplitUniformBenchRoot19R042P01HintChunk231 residueSplitUniformBenchRoot19R042P01HintChunk232
private def residueSplitUniformBenchRoot19R042P01HintChunk234 : LaneHints := .node 3302293061653 [0] residueSplitUniformBenchRoot19R042P01HintChunk230 residueSplitUniformBenchRoot19R042P01HintChunk233
private def residueSplitUniformBenchRoot19R042P01HintChunk235 : LaneHints := .node 3302225969161 [85] residueSplitUniformBenchRoot19R042P01HintChunk227 residueSplitUniformBenchRoot19R042P01HintChunk234
private def residueSplitUniformBenchRoot19R042P01HintChunk236 : LaneHints := (.node 3302360088587 [12] (.node 3302293192719 [21] (.node 3302293168152 [50] (.node 3302293168149 [0] .empty .empty) (.node 3302293192710 [2] .empty .empty)) (.node 3302360088578 [4] (.node 3302293192728 [34] .empty .empty) .empty)) (.node 3302360096788 [17] (.node 3302360096770 [19] (.node 3302360088596 [39] .empty .empty) (.node 3302360096779 [1] .empty .empty)) (.node 3302360104973 [23] (.node 3302360104964 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk237 : LaneHints := (.node 3302360170498 [19] (.node 3302360162306 [44] (.node 3302360121355 [7] (.node 3302360121346 [1] .empty .empty) (.node 3302360121364 [19] .empty .empty)) (.node 3302360162324 [12] (.node 3302360162315 [4] .empty .empty) .empty)) (.node 3302360178701 [98,149] (.node 3302360170516 [21] (.node 3302360170507 [1] .empty .empty) (.node 3302360178692 [23] .empty .empty)) (.node 3302360195074 [1] (.node 3302360178710 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk238 : LaneHints := .node 3302360104982 [36] residueSplitUniformBenchRoot19R042P01HintChunk236 residueSplitUniformBenchRoot19R042P01HintChunk237
private def residueSplitUniformBenchRoot19R042P01HintChunk239 : LaneHints := (.node 3302360244244 [34] (.node 3302360236052 [4] (.node 3302360236034 [12] (.node 3302360195092 [19] .empty .empty) (.node 3302360236043 [16] .empty .empty)) (.node 3302360244235 [1] (.node 3302360244226 [19] .empty .empty) .empty)) (.node 3302360268802 [1] (.node 3302360252429 [98,149] (.node 3302360252420 [70] .empty .empty) (.node 3302360252438 [36] .empty .empty)) (.node 3302360268820 [19] (.node 3302360268811 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk240 : LaneHints := (.node 3302427238421 [0] (.node 3302427230220 [148,73] (.node 3302427205653 [0] (.node 3302427205644 [20] .empty .empty) (.node 3302427230211 [8] .empty .empty)) (.node 3302427238403 [1] (.node 3302427230229 [0] .empty .empty) .empty)) (.node 3302427254805 [0] (.node 3302427254796 [36] (.node 3302427254787 [8] .empty .empty) .empty) (.node 3302427262988 [13] (.node 3302427262979 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk241 : LaneHints := .node 3302427205635 [8] residueSplitUniformBenchRoot19R042P01HintChunk239 residueSplitUniformBenchRoot19R042P01HintChunk240
private def residueSplitUniformBenchRoot19R042P01HintChunk242 : LaneHints := .node 3302360195083 [9] residueSplitUniformBenchRoot19R042P01HintChunk238 residueSplitUniformBenchRoot19R042P01HintChunk241
private def residueSplitUniformBenchRoot19R042P01HintChunk243 : LaneHints := (.node 3302427312131 [1] (.node 3302427303939 [8] (.node 3302427279372 [36] (.node 3302427279363 [27] .empty .empty) (.node 3302427279381 [0] .empty .empty)) (.node 3302427303957 [0] (.node 3302427303948 [73] .empty .empty) .empty)) (.node 3302427328533 [0] (.node 3302427328515 [4] (.node 3302427312149 [0] .empty .empty) (.node 3302427328524 [36] .empty .empty)) (.node 3302427336716 [137,147] (.node 3302427336707 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk244 : LaneHints := (.node 3302427385859 [1] (.node 3302427377667 [8] (.node 3302427353100 [27] (.node 3302427353091 [20] .empty .empty) (.node 3302427353109 [0] .empty .empty)) (.node 3302427377685 [0] (.node 3302427377676 [73] .empty .empty) .empty)) (.node 3302427402243 [8] (.node 3302427385877 [0] (.node 3302427385868 [82] .empty .empty) .empty) (.node 3302427402261 [0] (.node 3302427402252 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk245 : LaneHints := .node 3302427336725 [1] residueSplitUniformBenchRoot19R042P01HintChunk243 residueSplitUniformBenchRoot19R042P01HintChunk244
private def residueSplitUniformBenchRoot19R042P01HintChunk246 : LaneHints := (.node 3302494322700 [13] (.node 3302494314511 [7] (.node 3302427410453 [1] (.node 3302427410444 [137,158] .empty .empty) (.node 3302494314502 [4] .empty .empty)) (.node 3302494322691 [8] (.node 3302494314520 [9] .empty .empty) .empty)) (.node 3302494339093 [0] (.node 3302494339075 [7] (.node 3302494322709 [0] .empty .empty) (.node 3302494339084 [9] .empty .empty)) (.node 3302494371855 [3] (.node 3302494371846 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk247 : LaneHints := (.node 3302494412803 [20] (.node 3302494396419 [8] (.node 3302494388239 [9] (.node 3302494388230 [4] .empty .empty) (.node 3302494388248 [50] .empty .empty)) (.node 3302494396437 [0] (.node 3302494396428 [13] .empty .empty) .empty)) (.node 3302494445574 [2] (.node 3302494412821 [0] (.node 3302494412812 [27] .empty .empty) .empty) (.node 3302494445592 [107] (.node 3302494445583 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk248 : LaneHints := .node 3302494371864 [23] residueSplitUniformBenchRoot19R042P01HintChunk246 residueSplitUniformBenchRoot19R042P01HintChunk247
private def residueSplitUniformBenchRoot19R042P01HintChunk249 : LaneHints := .node 3302427410435 [13] residueSplitUniformBenchRoot19R042P01HintChunk245 residueSplitUniformBenchRoot19R042P01HintChunk248
private def residueSplitUniformBenchRoot19R042P01HintChunk250 : LaneHints := .node 3302427262997 [1] residueSplitUniformBenchRoot19R042P01HintChunk242 residueSplitUniformBenchRoot19R042P01HintChunk249
private def residueSplitUniformBenchRoot19R042P01HintChunk251 : LaneHints := .node 3302293168143 [9] residueSplitUniformBenchRoot19R042P01HintChunk235 residueSplitUniformBenchRoot19R042P01HintChunk250
private def residueSplitUniformBenchRoot19R042P01HintChunk252 : LaneHints := .node 3302091833350 [2] residueSplitUniformBenchRoot19R042P01HintChunk220 residueSplitUniformBenchRoot19R042P01HintChunk251
private def residueSplitUniformBenchRoot19R042P01HintChunk253 : LaneHints := .node 3301689204757 [0] residueSplitUniformBenchRoot19R042P01HintChunk189 residueSplitUniformBenchRoot19R042P01HintChunk252
private def residueSplitUniformBenchRoot19R042P01HintChunk254 : LaneHints := .node 3300883898380 [34] residueSplitUniformBenchRoot19R042P01HintChunk126 residueSplitUniformBenchRoot19R042P01HintChunk253
private def residueSplitUniformBenchRoot19R042P01HintChunk255 : LaneHints := (.node 3302494486540 [7] (.node 3302494470156 [13] (.node 3302494461976 [7] (.node 3302494461967 [3] .empty .empty) (.node 3302494470147 [8] .empty .empty)) (.node 3302494486531 [20] (.node 3302494470165 [0] .empty .empty) .empty)) (.node 3302494519320 [107] (.node 3302494519302 [2] (.node 3302494486549 [0] .empty .empty) (.node 3302494519311 [3] .empty .empty)) (.node 3302561415182 [69] (.node 3302561415173 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk256 : LaneHints := (.node 3302561488901 [49] (.node 3302561456133 [39] (.node 3302561431566 [99] (.node 3302561431557 [1] .empty .empty) (.node 3302561431575 [7] .empty .empty)) (.node 3302561456151 [1] (.node 3302561456142 [44] .empty .empty) .empty)) (.node 3302561505294 [9] (.node 3302561488919 [4] (.node 3302561488910 [7] .empty .empty) (.node 3302561505285 [1] .empty .empty)) (.node 3302561529861 [39] (.node 3302561505303 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk257 : LaneHints := .node 3302561415191 [7] residueSplitUniformBenchRoot19R042P01HintChunk255 residueSplitUniformBenchRoot19R042P01HintChunk256
private def residueSplitUniformBenchRoot19R042P01HintChunk258 : LaneHints := (.node 3302561579031 [39] (.node 3302561562647 [99] (.node 3302561562629 [7] (.node 3302561529879 [1] .empty .empty) (.node 3302561562638 [4] .empty .empty)) (.node 3302561579022 [7] (.node 3302561579013 [1] .empty .empty) .empty)) (.node 3302628532230 [2] (.node 3302561603598 [44] (.node 3302561603589 [39] .empty .empty) (.node 3302561603607 [1] .empty .empty)) (.node 3302628532248 [1] (.node 3302628532239 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk259 : LaneHints := (.node 3302628605967 [3] (.node 3302628581391 [3] (.node 3302628573208 [16] (.node 3302628573199 [4] .empty .empty) (.node 3302628581382 [1] .empty .empty)) (.node 3302628605958 [2] (.node 3302628581400 [16] .empty .empty) .empty)) (.node 3302628646927 [3] (.node 3302628646918 [2] (.node 3302628605976 [1] .empty .empty) .empty) (.node 3302628655110 [1] (.node 3302628646936 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk260 : LaneHints := .node 3302628573190 [2] residueSplitUniformBenchRoot19R042P01HintChunk258 residueSplitUniformBenchRoot19R042P01HintChunk259
private def residueSplitUniformBenchRoot19R042P01HintChunk261 : LaneHints := .node 3302561529870 [44] residueSplitUniformBenchRoot19R042P01HintChunk257 residueSplitUniformBenchRoot19R042P01HintChunk260
private def residueSplitUniformBenchRoot19R042P01HintChunk262 : LaneHints := (.node 3302628720664 [16] (.node 3302628679704 [1] (.node 3302628679686 [2] (.node 3302628655128 [16] .empty .empty) (.node 3302628679695 [3] .empty .empty)) (.node 3302628720655 [3] (.node 3302628720646 [4] .empty .empty) .empty)) (.node 3302695632902 [12] (.node 3302628728847 [3] (.node 3302628728838 [1] .empty .empty) (.node 3302628728856 [16] .empty .empty)) (.node 3302695632920 [23] (.node 3302695632911 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk263 : LaneHints := (.node 3302695673871 [20] (.node 3302695665676 [82] (.node 3302695649301 [0] (.node 3302695649292 [34] .empty .empty) (.node 3302695665667 [8] .empty .empty)) (.node 3302695673862 [2] (.node 3302695665685 [0] .empty .empty) .empty)) (.node 3302695682066 [12] (.node 3302695682048 [30] (.node 3302695673880 [27] .empty .empty) (.node 3302695682057 [23] .empty .empty)) (.node 3302695690255 [3] (.node 3302695690246 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk264 : LaneHints := .node 3302695649283 [21] residueSplitUniformBenchRoot19R042P01HintChunk262 residueSplitUniformBenchRoot19R042P01HintChunk263
private def residueSplitUniformBenchRoot19R042P01HintChunk265 : LaneHints := (.node 3302695739395 [8] (.node 3302695723011 [17] (.node 3302695706639 [3] (.node 3302695706630 [2] .empty .empty) (.node 3302695706648 [12] .empty .empty)) (.node 3302695723029 [0] (.node 3302695723020 [21] .empty .empty) .empty)) (.node 3302695747599 [20] (.node 3302695739413 [0] (.node 3302695739404 [82] .empty .empty) (.node 3302695747590 [2] .empty .empty)) (.node 3302695755776 [30] (.node 3302695747608 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk266 : LaneHints := (.node 3302695780376 [34] (.node 3302695763992 [140] (.node 3302695763974 [2] (.node 3302695755794 [26] .empty .empty) (.node 3302695763983 [3] .empty .empty)) (.node 3302695780367 [12] (.node 3302695780358 [2] .empty .empty) .empty)) (.node 3302695796757 [0] (.node 3302695796748 [17] (.node 3302695796739 [8] .empty .empty) .empty) (.node 3302695813132 [23] (.node 3302695813123 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk267 : LaneHints := .node 3302695755785 [12] residueSplitUniformBenchRoot19R042P01HintChunk265 residueSplitUniformBenchRoot19R042P01HintChunk266
private def residueSplitUniformBenchRoot19R042P01HintChunk268 : LaneHints := .node 3302695690264 [23] residueSplitUniformBenchRoot19R042P01HintChunk264 residueSplitUniformBenchRoot19R042P01HintChunk267
private def residueSplitUniformBenchRoot19R042P01HintChunk269 : LaneHints := .node 3302628655119 [3] residueSplitUniformBenchRoot19R042P01HintChunk261 residueSplitUniformBenchRoot19R042P01HintChunk268
private def residueSplitUniformBenchRoot19R042P01HintChunk270 : LaneHints := (.node 3302695837702 [2] (.node 3302695829504 [12] (.node 3302695821327 [20] (.node 3302695821318 [2] .empty .empty) (.node 3302695821336 [27] .empty .empty)) (.node 3302695829522 [26] (.node 3302695829513 [85] .empty .empty) .empty)) (.node 3302762749969 [9] (.node 3302695837720 [140] (.node 3302695837711 [3] .empty .empty) (.node 3302762749960 [7] .empty .empty)) (.node 3302762766344 [20] (.node 3302762749978 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk271 : LaneHints := (.node 3302762799130 [1] (.node 3302762790938 [7] (.node 3302762790920 [9] (.node 3302762766362 [16] .empty .empty) (.node 3302762790929 [19] .empty .empty)) (.node 3302762799121 [17] (.node 3302762799112 [69] .empty .empty) .empty)) (.node 3302762840072 [96] (.node 3302762823697 [49] (.node 3302762823688 [9] .empty .empty) (.node 3302762823706 [1] .empty .empty)) (.node 3302762840090 [12] (.node 3302762840081 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk272 : LaneHints := .node 3302762766353 [12] residueSplitUniformBenchRoot19R042P01HintChunk270 residueSplitUniformBenchRoot19R042P01HintChunk271
private def residueSplitUniformBenchRoot19R042P01HintChunk273 : LaneHints := (.node 3302762897425 [7] (.node 3302762872849 [21] (.node 3302762864666 [16] (.node 3302762864657 [19] .empty .empty) (.node 3302762872840 [17] .empty .empty)) (.node 3302762897416 [101] (.node 3302762872858 [1] .empty .empty) .empty)) (.node 3302762913818 [20] (.node 3302762913800 [12] (.node 3302762897434 [1] .empty .empty) (.node 3302762913809 [19] .empty .empty)) (.node 3302762938385 [19] (.node 3302762938376 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk274 : LaneHints := (.node 3302829899776 [13] (.node 3302829850624 [30] (.node 3302762946577 [34] (.node 3302762946568 [69] .empty .empty) (.node 3302762946586 [1] .empty .empty)) (.node 3302829850642 [26] (.node 3302829850633 [82] .empty .empty) .empty)) (.node 3302829924352 [30] (.node 3302829899794 [26] (.node 3302829899785 [100] .empty .empty) .empty) (.node 3302829924370 [26] (.node 3302829924361 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk275 : LaneHints := .node 3302762938394 [9] residueSplitUniformBenchRoot19R042P01HintChunk273 residueSplitUniformBenchRoot19R042P01HintChunk274
private def residueSplitUniformBenchRoot19R042P01HintChunk276 : LaneHints := .node 3302762864648 [7] residueSplitUniformBenchRoot19R042P01HintChunk272 residueSplitUniformBenchRoot19R042P01HintChunk275
private def residueSplitUniformBenchRoot19R042P01HintChunk277 : LaneHints := (.node 3302830047241 [13] (.node 3302829998089 [27] (.node 3302829973522 [13] (.node 3302829973513 [89] .empty .empty) (.node 3302829998080 [20] .empty .empty)) (.node 3302830047232 [30] (.node 3302829998098 [26] .empty .empty) .empty)) (.node 3302896967704 [17] (.node 3302896967686 [2] (.node 3302830047250 [26] .empty .empty) (.node 3302896967695 [3] .empty .empty)) (.node 3302896992262 [2] (.node 3302896992259 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk278 : LaneHints := (.node 3302897016835 [9] (.node 3302897000454 [2] (.node 3302896992277 [0] (.node 3302896992271 [3] .empty .empty) (.node 3302896992280 [7] .empty .empty)) (.node 3302897000472 [89] (.node 3302897000463 [13] .empty .empty) .empty)) (.node 3302897025027 [8] (.node 3302897016853 [0] (.node 3302897016844 [4] .empty .empty) .empty) (.node 3302897025045 [0] (.node 3302897025036 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk279 : LaneHints := .node 3302896992268 [4] residueSplitUniformBenchRoot19R042P01HintChunk277 residueSplitUniformBenchRoot19R042P01HintChunk278
private def residueSplitUniformBenchRoot19R042P01HintChunk280 : LaneHints := (.node 3302897066005 [0] (.node 3302897065990 [2] (.node 3302897041432 [21] (.node 3302897041423 [17] .empty .empty) (.node 3302897065987 [17] .empty .empty)) (.node 3302897065999 [7] (.node 3302897065996 [4] .empty .empty) .empty)) (.node 3302897074200 [89] (.node 3302897074182 [2] (.node 3302897066008 [9] .empty .empty) (.node 3302897074191 [13] .empty .empty)) (.node 3302897090572 [4] (.node 3302897090563 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk281 : LaneHints := (.node 3302897139715 [21] (.node 3302897115142 [2] (.node 3302897098764 [48] (.node 3302897098755 [8] .empty .empty) (.node 3302897098773 [0] .empty .empty)) (.node 3302897115160 [34] (.node 3302897115151 [21] .empty .empty) .empty)) (.node 3302897139727 [9] (.node 3302897139724 [4] (.node 3302897139718 [2] .empty .empty) .empty) (.node 3302897139736 [50] (.node 3302897139733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk282 : LaneHints := .node 3302897090581 [0] residueSplitUniformBenchRoot19R042P01HintChunk280 residueSplitUniformBenchRoot19R042P01HintChunk281
private def residueSplitUniformBenchRoot19R042P01HintChunk283 : LaneHints := .node 3302897041414 [2] residueSplitUniformBenchRoot19R042P01HintChunk279 residueSplitUniformBenchRoot19R042P01HintChunk282
private def residueSplitUniformBenchRoot19R042P01HintChunk284 : LaneHints := .node 3302829973504 [30] residueSplitUniformBenchRoot19R042P01HintChunk276 residueSplitUniformBenchRoot19R042P01HintChunk283
private def residueSplitUniformBenchRoot19R042P01HintChunk285 : LaneHints := .node 3302695813141 [0] residueSplitUniformBenchRoot19R042P01HintChunk269 residueSplitUniformBenchRoot19R042P01HintChunk284
private def residueSplitUniformBenchRoot19R042P01HintChunk286 : LaneHints := (.node 3302897172492 [48] (.node 3302897164300 [4] (.node 3302897147928 [23] (.node 3302897147919 [13] .empty .empty) (.node 3302897164291 [7] .empty .empty)) (.node 3302897172483 [8] (.node 3302897164309 [0] .empty .empty) .empty)) (.node 3302964068372 [39] (.node 3302964068354 [12] (.node 3302897172501 [0] .empty .empty) (.node 3302964068363 [4] .empty .empty)) (.node 3302964109323 [1] (.node 3302964109314 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk287 : LaneHints := (.node 3302964142082 [4] (.node 3302964133890 [19] (.node 3302964125709 [36] (.node 3302964125700 [23] .empty .empty) (.node 3302964125718 [70] .empty .empty)) (.node 3302964133908 [1] (.node 3302964133899 [80] .empty .empty) .empty)) (.node 3302964183051 [1] (.node 3302964142100 [12] (.node 3302964142091 [101] .empty .empty) (.node 3302964183042 [9] .empty .empty)) (.node 3302964199428 [145] (.node 3302964183060 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk288 : LaneHints := .node 3302964109332 [19] residueSplitUniformBenchRoot19R042P01HintChunk286 residueSplitUniformBenchRoot19R042P01HintChunk287
private def residueSplitUniformBenchRoot19R042P01HintChunk289 : LaneHints := (.node 3302964215828 [4] (.node 3302964207636 [1] (.node 3302964207618 [19] (.node 3302964199446 [70] .empty .empty) (.node 3302964207627 [21] .empty .empty)) (.node 3302964215819 [12] (.node 3302964215810 [44] .empty .empty) .empty)) (.node 3302964273156 [141,145] (.node 3302964256779 [1] (.node 3302964256770 [7] .empty .empty) (.node 3302964256788 [19] .empty .empty)) (.node 3302964273174 [23] (.node 3302964273165 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk290 : LaneHints := (.node 3303031193612 [70] (.node 3303031185420 [132,134,147] (.node 3302964281364 [1] (.node 3302964281355 [17] .empty .empty) (.node 3303031185411 [1] .empty .empty)) (.node 3303031193603 [16] (.node 3303031185429 [0] .empty .empty) .empty)) (.node 3303031209996 [1] (.node 3303031209987 [16] (.node 3303031193621 [0] .empty .empty) .empty) (.node 3303031218179 [16] (.node 3303031210005 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk291 : LaneHints := .node 3302964281346 [19] residueSplitUniformBenchRoot19R042P01HintChunk289 residueSplitUniformBenchRoot19R042P01HintChunk290
private def residueSplitUniformBenchRoot19R042P01HintChunk292 : LaneHints := .node 3302964199437 [36] residueSplitUniformBenchRoot19R042P01HintChunk288 residueSplitUniformBenchRoot19R042P01HintChunk291
private def residueSplitUniformBenchRoot19R042P01HintChunk293 : LaneHints := (.node 3303031259157 [0] (.node 3303031242773 [0] (.node 3303031242755 [16] (.node 3303031218197 [0] .empty .empty) (.node 3303031242764 [20] .empty .empty)) (.node 3303031259148 [13] (.node 3303031259139 [1] .empty .empty) .empty)) (.node 3303031283715 [16] (.node 3303031267340 [4] (.node 3303031267331 [16] .empty .empty) (.node 3303031267349 [0] .empty .empty)) (.node 3303031283733 [0] (.node 3303031283724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk294 : LaneHints := (.node 3303031332876 [132,134] (.node 3303031316492 [27] (.node 3303031291925 [0] (.node 3303031291916 [36] .empty .empty) (.node 3303031316483 [20] .empty .empty)) (.node 3303031332867 [1] (.node 3303031316501 [0] .empty .empty) .empty)) (.node 3303031341077 [0] (.node 3303031341059 [4] (.node 3303031332885 [0] .empty .empty) (.node 3303031341068 [70] .empty .empty)) (.node 3303031357452 [1] (.node 3303031357443 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk295 : LaneHints := .node 3303031291907 [16] residueSplitUniformBenchRoot19R042P01HintChunk293 residueSplitUniformBenchRoot19R042P01HintChunk294
private def residueSplitUniformBenchRoot19R042P01HintChunk296 : LaneHints := (.node 3303098294278 [2] (.node 3303031390211 [27] (.node 3303031365644 [36] (.node 3303031365635 [16] .empty .empty) (.node 3303031365653 [0] .empty .empty)) (.node 3303031390229 [0] (.node 3303031390220 [100] .empty .empty) .empty)) (.node 3303098327052 [20] (.node 3303098294296 [82] (.node 3303098294287 [3] .empty .empty) (.node 3303098327043 [7] .empty .empty)) (.node 3303098343427 [13] (.node 3303098327061 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk297 : LaneHints := (.node 3303098368024 [23] (.node 3303098351640 [9] (.node 3303098351622 [2] (.node 3303098343445 [0] .empty .empty) (.node 3303098351631 [4] .empty .empty)) (.node 3303098368015 [3] (.node 3303098368006 [2] .empty .empty) .empty)) (.node 3303098400789 [0] (.node 3303098400780 [7] (.node 3303098400771 [8] .empty .empty) .empty) (.node 3303098417164 [23] (.node 3303098417155 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk298 : LaneHints := .node 3303098343436 [104,143,146] residueSplitUniformBenchRoot19R042P01HintChunk296 residueSplitUniformBenchRoot19R042P01HintChunk297
private def residueSplitUniformBenchRoot19R042P01HintChunk299 : LaneHints := .node 3303031357461 [0] residueSplitUniformBenchRoot19R042P01HintChunk295 residueSplitUniformBenchRoot19R042P01HintChunk298
private def residueSplitUniformBenchRoot19R042P01HintChunk300 : LaneHints := .node 3303031218188 [36] residueSplitUniformBenchRoot19R042P01HintChunk292 residueSplitUniformBenchRoot19R042P01HintChunk299
private def residueSplitUniformBenchRoot19R042P01HintChunk301 : LaneHints := (.node 3303098474499 [9] (.node 3303098441734 [2] (.node 3303098425359 [4] (.node 3303098425350 [2] .empty .empty) (.node 3303098425368 [7] .empty .empty)) (.node 3303098441752 [82] (.node 3303098441743 [3] .empty .empty) .empty)) (.node 3303098490892 [104,143,146] (.node 3303098474517 [0] (.node 3303098474508 [20] .empty .empty) (.node 3303098490883 [13] .empty .empty)) (.node 3303098499078 [2] (.node 3303098490901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk302 : LaneHints := (.node 3303165427735 [34] (.node 3303165394967 [9] (.node 3303165394949 [49] (.node 3303098499096 [50] .empty .empty) (.node 3303165394958 [4] .empty .empty)) (.node 3303165427726 [44] (.node 3303165427717 [1] .empty .empty) .empty)) (.node 3303165468677 [9] (.node 3303165452302 [1] (.node 3303165452293 [7] .empty .empty) (.node 3303165452311 [39] .empty .empty)) (.node 3303165468695 [4] (.node 3303165468686 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk303 : LaneHints := .node 3303098499087 [4] residueSplitUniformBenchRoot19R042P01HintChunk301 residueSplitUniformBenchRoot19R042P01HintChunk302
private def residueSplitUniformBenchRoot19R042P01HintChunk304 : LaneHints := (.node 3303165542414 [9] (.node 3303165526030 [1] (.node 3303165501463 [17] (.node 3303165501454 [44] .empty .empty) (.node 3303165526021 [9] .empty .empty)) (.node 3303165542405 [4] (.node 3303165526039 [7] .empty .empty) .empty)) (.node 3303165575191 [21] (.node 3303165575173 [1] (.node 3303165542423 [99] .empty .empty) (.node 3303165575182 [44] .empty .empty)) (.node 3303165599758 [1] (.node 3303165599749 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk305 : LaneHints := (.node 3303232569350 [1] (.node 3303232528390 [2] (.node 3303232520207 [1] (.node 3303232520198 [2] .empty .empty) (.node 3303232520216 [80] .empty .empty)) (.node 3303232528408 [13] (.node 3303232528399 [4] .empty .empty) .empty)) (.node 3303232593926 [2] (.node 3303232569368 [104] (.node 3303232569359 [3] .empty .empty) .empty) (.node 3303232593944 [80] (.node 3303232593935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk306 : LaneHints := .node 3303165599767 [39] residueSplitUniformBenchRoot19R042P01HintChunk304 residueSplitUniformBenchRoot19R042P01HintChunk305
private def residueSplitUniformBenchRoot19R042P01HintChunk307 : LaneHints := .node 3303165501445 [1] residueSplitUniformBenchRoot19R042P01HintChunk303 residueSplitUniformBenchRoot19R042P01HintChunk306
private def residueSplitUniformBenchRoot19R042P01HintChunk308 : LaneHints := (.node 3303232667663 [1] (.node 3303232643087 [3] (.node 3303232602136 [89] (.node 3303232602127 [13] .empty .empty) (.node 3303232643078 [1] .empty .empty)) (.node 3303232667654 [2] (.node 3303232643096 [108] .empty .empty) .empty)) (.node 3303232675864 [4] (.node 3303232675846 [13] (.node 3303232667672 [80] .empty .empty) (.node 3303232675855 [3] .empty .empty)) (.node 3303232716815 [3] (.node 3303232716806 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk309 : LaneHints := (.node 3303299637248 [30] (.node 3303299629062 [2] (.node 3303299612687 [3] (.node 3303299612678 [2] .empty .empty) (.node 3303299612696 [12] .empty .empty)) (.node 3303299629080 [23] (.node 3303299629071 [3] .empty .empty) .empty)) (.node 3303299645446 [2] (.node 3303299637266 [12] (.node 3303299637257 [135] .empty .empty) .empty) (.node 3303299645464 [20] (.node 3303299645455 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk310 : LaneHints := .node 3303232716824 [48] residueSplitUniformBenchRoot19R042P01HintChunk308 residueSplitUniformBenchRoot19R042P01HintChunk309
private def residueSplitUniformBenchRoot19R042P01HintChunk311 : LaneHints := (.node 3303299686415 [3] (.node 3303299670028 [21] (.node 3303299653653 [0] (.node 3303299653644 [73] .empty .empty) (.node 3303299670019 [17] .empty .empty)) (.node 3303299686406 [12] (.node 3303299670037 [0] .empty .empty) .empty)) (.node 3303299702808 [108] (.node 3303299702790 [2] (.node 3303299686424 [130] .empty .empty) (.node 3303299702799 [3] .empty .empty)) (.node 3303299710985 [23] (.node 3303299710976 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk312 : LaneHints := (.node 3303299743747 [21] (.node 3303299727363 [8] (.node 3303299719183 [3] (.node 3303299719174 [2] .empty .empty) (.node 3303299719192 [20] .empty .empty)) (.node 3303299727381 [0] (.node 3303299727372 [23] .empty .empty) .empty)) (.node 3303299760134 [2] (.node 3303299743765 [0] (.node 3303299743756 [34] .empty .empty) .empty) (.node 3303299760152 [23] (.node 3303299760143 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk313 : LaneHints := .node 3303299710994 [26] residueSplitUniformBenchRoot19R042P01HintChunk311 residueSplitUniformBenchRoot19R042P01HintChunk312
private def residueSplitUniformBenchRoot19R042P01HintChunk314 : LaneHints := .node 3303299653635 [8] residueSplitUniformBenchRoot19R042P01HintChunk310 residueSplitUniformBenchRoot19R042P01HintChunk313
private def residueSplitUniformBenchRoot19R042P01HintChunk315 : LaneHints := .node 3303232602118 [4] residueSplitUniformBenchRoot19R042P01HintChunk307 residueSplitUniformBenchRoot19R042P01HintChunk314
private def residueSplitUniformBenchRoot19R042P01HintChunk316 : LaneHints := .node 3303098417173 [0] residueSplitUniformBenchRoot19R042P01HintChunk300 residueSplitUniformBenchRoot19R042P01HintChunk315
private def residueSplitUniformBenchRoot19R042P01HintChunk317 : LaneHints := .node 3302897147910 [2] residueSplitUniformBenchRoot19R042P01HintChunk285 residueSplitUniformBenchRoot19R042P01HintChunk316
private def residueSplitUniformBenchRoot19R042P01HintChunk318 : LaneHints := (.node 3303299792911 [17] (.node 3303299784713 [12] (.node 3303299776536 [108] (.node 3303299776527 [3] .empty .empty) (.node 3303299784704 [30] .empty .empty)) (.node 3303299792902 [2] (.node 3303299784722 [26] .empty .empty) .empty)) (.node 3303299801109 [0] (.node 3303299801091 [8] (.node 3303299792920 [20] .empty .empty) (.node 3303299801100 [73] .empty .empty)) (.node 3303299817484 [17] (.node 3303299817475 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk319 : LaneHints := (.node 3303366770696 [20] (.node 3303366746120 [7] (.node 3303366737937 [17] (.node 3303366737928 [1] .empty .empty) (.node 3303366737946 [49] .empty .empty)) (.node 3303366746138 [100] (.node 3303366746129 [19] .empty .empty) .empty)) (.node 3303366787089 [9] (.node 3303366770714 [12] (.node 3303366770705 [19] .empty .empty) (.node 3303366787080 [1] .empty .empty)) (.node 3303366811656 [1] (.node 3303366787098 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk320 : LaneHints := .node 3303299817493 [0] residueSplitUniformBenchRoot19R042P01HintChunk318 residueSplitUniformBenchRoot19R042P01HintChunk319
private def residueSplitUniformBenchRoot19R042P01HintChunk321 : LaneHints := (.node 3303366844442 [20] (.node 3303366819866 [7] (.node 3303366819848 [9] (.node 3303366811674 [49] .empty .empty) (.node 3303366819857 [19] .empty .empty)) (.node 3303366844433 [12] (.node 3303366844424 [27] .empty .empty) .empty)) (.node 3303366885384 [1] (.node 3303366860817 [7] (.node 3303366860808 [1] .empty .empty) (.node 3303366860826 [9] .empty .empty)) (.node 3303366885402 [49] (.node 3303366885393 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk322 : LaneHints := (.node 3303366934545 [49] (.node 3303366918161 [19] (.node 3303366893594 [9] (.node 3303366893585 [19] .empty .empty) (.node 3303366918152 [12] .empty .empty)) (.node 3303366934536 [1] (.node 3303366918170 [27] .empty .empty) .empty)) (.node 3303433830409 [27] (.node 3303433830400 [20] (.node 3303366934554 [7] .empty .empty) .empty) (.node 3303433854976 [13] (.node 3303433830418 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk323 : LaneHints := .node 3303366893576 [16] residueSplitUniformBenchRoot19R042P01HintChunk321 residueSplitUniformBenchRoot19R042P01HintChunk322
private def residueSplitUniformBenchRoot19R042P01HintChunk324 : LaneHints := .node 3303366811665 [34] residueSplitUniformBenchRoot19R042P01HintChunk320 residueSplitUniformBenchRoot19R042P01HintChunk323
private def residueSplitUniformBenchRoot19R042P01HintChunk325 : LaneHints := (.node 3303433928722 [26] (.node 3303433904146 [26] (.node 3303433904128 [30] (.node 3303433854994 [26] .empty .empty) (.node 3303433904137 [20] .empty .empty)) (.node 3303433928713 [13] (.node 3303433928704 [30] .empty .empty) .empty)) (.node 3303434002432 [30] (.node 3303433977865 [16] (.node 3303433977856 [30] .empty .empty) (.node 3303433977874 [26] .empty .empty)) (.node 3303434002450 [13] (.node 3303434002441 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk326 : LaneHints := (.node 3303500972056 [85] (.node 3303500955669 [0] (.node 3303500955651 [9] (.node 3303500947477 [0] .empty .empty) (.node 3303500955660 [50] .empty .empty)) (.node 3303500972047 [3] (.node 3303500972038 [13] .empty .empty) .empty)) (.node 3303500980239 [3] (.node 3303500980230 [2] (.node 3303500980227 [8] .empty .empty) (.node 3303500980236 [17] .empty .empty)) (.node 3303500980248 [7] (.node 3303500980245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk327 : LaneHints := .node 3303500947459 [48] residueSplitUniformBenchRoot19R042P01HintChunk325 residueSplitUniformBenchRoot19R042P01HintChunk326
private def residueSplitUniformBenchRoot19R042P01HintChunk328 : LaneHints := (.node 3303501029397 [0] (.node 3303501021205 [0] (.node 3303501004824 [17] (.node 3303501004815 [3] .empty .empty) (.node 3303501021187 [48] .empty .empty)) (.node 3303501029388 [9] (.node 3303501029379 [7] .empty .empty) .empty)) (.node 3303501053955 [21] (.node 3303501045775 [3] (.node 3303501045766 [13] .empty .empty) (.node 3303501045784 [85] .empty .empty)) (.node 3303501053964 [34] (.node 3303501053958 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk329 : LaneHints := (.node 3303501094924 [23] (.node 3303501078543 [21] (.node 3303501053976 [100] (.node 3303501053973 [0] .empty .empty) (.node 3303501078534 [2] .empty .empty)) (.node 3303501094915 [48] (.node 3303501078552 [34] .empty .empty) .empty)) (.node 3303501103116 [7] (.node 3303501103107 [8] (.node 3303501094933 [0] .empty .empty) .empty) (.node 3303501119494 [13] (.node 3303501103125 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk330 : LaneHints := .node 3303501053967 [9] residueSplitUniformBenchRoot19R042P01HintChunk328 residueSplitUniformBenchRoot19R042P01HintChunk329
private def residueSplitUniformBenchRoot19R042P01HintChunk331 : LaneHints := .node 3303501004806 [2] residueSplitUniformBenchRoot19R042P01HintChunk327 residueSplitUniformBenchRoot19R042P01HintChunk330
private def residueSplitUniformBenchRoot19R042P01HintChunk332 : LaneHints := .node 3303433854985 [16] residueSplitUniformBenchRoot19R042P01HintChunk324 residueSplitUniformBenchRoot19R042P01HintChunk331
private def residueSplitUniformBenchRoot19R042P01HintChunk333 : LaneHints := (.node 3303501127704 [9] (.node 3303501127692 [21] (.node 3303501127683 [17] (.node 3303501119512 [23] .empty .empty) (.node 3303501127686 [2] .empty .empty)) (.node 3303501127701 [0] (.node 3303501127695 [7] .empty .empty) .empty)) (.node 3303568048130 [44] (.node 3303501152271 [17] (.node 3303501152262 [2] .empty .empty) (.node 3303501152280 [21] .empty .empty)) (.node 3303568048148 [12] (.node 3303568048139 [101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk334 : LaneHints := (.node 3303568080907 [50] (.node 3303568064525 [98,70] (.node 3303568056340 [80] (.node 3303568056331 [21] .empty .empty) (.node 3303568064516 [36] .empty .empty)) (.node 3303568080898 [9] (.node 3303568064534 [136,141] .empty .empty) .empty)) (.node 3303568121876 [39] (.node 3303568121858 [12] (.node 3303568080916 [1] .empty .empty) (.node 3303568121867 [101] .empty .empty)) (.node 3303568130059 [34] (.node 3303568130050 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk335 : LaneHints := .node 3303568056322 [1] residueSplitUniformBenchRoot19R042P01HintChunk333 residueSplitUniformBenchRoot19R042P01HintChunk334
private def residueSplitUniformBenchRoot19R042P01HintChunk336 : LaneHints := (.node 3303568195586 [44] (.node 3303568154626 [16] (.node 3303568138253 [98,70] (.node 3303568138244 [36] .empty .empty) (.node 3303568138262 [23] .empty .empty)) (.node 3303568154644 [1] (.node 3303568154635 [7] .empty .empty) .empty)) (.node 3303568203787 [17] (.node 3303568195604 [39] (.node 3303568195595 [12] .empty .empty) (.node 3303568203778 [1] .empty .empty)) (.node 3303568211972 [36] (.node 3303568203796 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk337 : LaneHints := (.node 3303635165205 [0] (.node 3303568228372 [1] (.node 3303568228354 [7] (.node 3303568211990 [136,155] .empty .empty) (.node 3303568228363 [9] .empty .empty)) (.node 3303635165196 [27] (.node 3303635165187 [20] .empty .empty) .empty)) (.node 3303635189781 [0] (.node 3303635189772 [16] (.node 3303635189763 [8] .empty .empty) .empty) (.node 3303635197964 [16] (.node 3303635197955 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk338 : LaneHints := .node 3303568211981 [23] residueSplitUniformBenchRoot19R042P01HintChunk336 residueSplitUniformBenchRoot19R042P01HintChunk337
private def residueSplitUniformBenchRoot19R042P01HintChunk339 : LaneHints := .node 3303568130068 [17] residueSplitUniformBenchRoot19R042P01HintChunk335 residueSplitUniformBenchRoot19R042P01HintChunk338
private def residueSplitUniformBenchRoot19R042P01HintChunk340 : LaneHints := (.node 3303635238915 [8] (.node 3303635222531 [8] (.node 3303635214348 [4] (.node 3303635214339 [8] .empty .empty) (.node 3303635214357 [0] .empty .empty)) (.node 3303635222549 [0] (.node 3303635222540 [1] .empty .empty) .empty)) (.node 3303635263500 [16] (.node 3303635238933 [0] (.node 3303635238924 [20] .empty .empty) (.node 3303635263491 [8] .empty .empty)) (.node 3303635271683 [8] (.node 3303635263509 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk341 : LaneHints := (.node 3303635296277 [0] (.node 3303635288085 [0] (.node 3303635288067 [8] (.node 3303635271701 [1] .empty .empty) (.node 3303635288076 [16] .empty .empty)) (.node 3303635296268 [1] (.node 3303635296259 [13] .empty .empty) .empty)) (.node 3303635312661 [0] (.node 3303635312652 [16] (.node 3303635312643 [27] .empty .empty) .empty) (.node 3303635337228 [16] (.node 3303635337219 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk342 : LaneHints := .node 3303635271692 [16] residueSplitUniformBenchRoot19R042P01HintChunk340 residueSplitUniformBenchRoot19R042P01HintChunk341
private def residueSplitUniformBenchRoot19R042P01HintChunk343 : LaneHints := (.node 3303635369987 [8] (.node 3303635361795 [4] (.node 3303635345420 [16] (.node 3303635345411 [8] .empty .empty) (.node 3303635345429 [1] .empty .empty)) (.node 3303635361813 [0] (.node 3303635361804 [16] .empty .empty) .empty)) (.node 3303702274063 [3] (.node 3303635370005 [0] (.node 3303635369996 [1] .empty .empty) (.node 3303702274054 [2] .empty .empty)) (.node 3303702282243 [8] (.node 3303702274072 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk344 : LaneHints := (.node 3303702331416 [107] (.node 3303702298645 [0] (.node 3303702298627 [27] (.node 3303702282261 [0] .empty .empty) (.node 3303702298636 [7] .empty .empty)) (.node 3303702331407 [3] (.node 3303702331398 [2] .empty .empty) .empty)) (.node 3303702347800 [4] (.node 3303702347791 [7] (.node 3303702347782 [2] .empty .empty) .empty) (.node 3303702355980 [139,142] (.node 3303702355971 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk345 : LaneHints := .node 3303702282252 [139,142,162] residueSplitUniformBenchRoot19R042P01HintChunk343 residueSplitUniformBenchRoot19R042P01HintChunk344
private def residueSplitUniformBenchRoot19R042P01HintChunk346 : LaneHints := .node 3303635337237 [0] residueSplitUniformBenchRoot19R042P01HintChunk342 residueSplitUniformBenchRoot19R042P01HintChunk345
private def residueSplitUniformBenchRoot19R042P01HintChunk347 : LaneHints := .node 3303635197973 [1] residueSplitUniformBenchRoot19R042P01HintChunk339 residueSplitUniformBenchRoot19R042P01HintChunk346
private def residueSplitUniformBenchRoot19R042P01HintChunk348 : LaneHints := .node 3303501119503 [3] residueSplitUniformBenchRoot19R042P01HintChunk332 residueSplitUniformBenchRoot19R042P01HintChunk347
private def residueSplitUniformBenchRoot19R042P01HintChunk349 : LaneHints := (.node 3303702421510 [2] (.node 3303702405126 [2] (.node 3303702372364 [9] (.node 3303702372355 [7] .empty .empty) (.node 3303702372373 [0] .empty .empty)) (.node 3303702405144 [107] (.node 3303702405135 [3] .empty .empty) .empty)) (.node 3303702429708 [23] (.node 3303702421528 [4] (.node 3303702421519 [9] .empty .empty) (.node 3303702429699 [8] .empty .empty)) (.node 3303702446083 [9] (.node 3303702429717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk350 : LaneHints := (.node 3303769374743 [4] (.node 3303702478872 [23] (.node 3303702478854 [2] (.node 3303702446101 [0] .empty .empty) (.node 3303702478863 [3] .empty .empty)) (.node 3303769374734 [9] (.node 3303769374725 [7] .empty .empty) .empty)) (.node 3303769415685 [39] (.node 3303769391118 [9] (.node 3303769391109 [7] .empty .empty) (.node 3303769391127 [1] .empty .empty)) (.node 3303769415703 [16] (.node 3303769415694 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk351 : LaneHints := .node 3303702446092 [50] residueSplitUniformBenchRoot19R042P01HintChunk349 residueSplitUniformBenchRoot19R042P01HintChunk350
private def residueSplitUniformBenchRoot19R042P01HintChunk352 : LaneHints := (.node 3303769489422 [1] (.node 3303769464846 [7] (.node 3303769448471 [7] (.node 3303769448462 [4] .empty .empty) (.node 3303769464837 [44] .empty .empty)) (.node 3303769489413 [39] (.node 3303769464855 [1] .empty .empty) .empty)) (.node 3303769522199 [9] (.node 3303769522181 [4] (.node 3303769489431 [21] .empty .empty) (.node 3303769522190 [7] .empty .empty)) (.node 3303769538574 [99] (.node 3303769538565 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk353 : LaneHints := (.node 3303836532742 [4] (.node 3303836491782 [2] (.node 3303769563150 [1] (.node 3303769563141 [39] .empty .empty) (.node 3303769563159 [17] .empty .empty)) (.node 3303836491800 [108] (.node 3303836491791 [1] .empty .empty) .empty)) (.node 3303836540934 [2] (.node 3303836532760 [13] (.node 3303836532751 [3] .empty .empty) .empty) (.node 3303836540952 [1] (.node 3303836540943 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk354 : LaneHints := .node 3303769538583 [1] residueSplitUniformBenchRoot19R042P01HintChunk352 residueSplitUniformBenchRoot19R042P01HintChunk353
private def residueSplitUniformBenchRoot19R042P01HintChunk355 : LaneHints := .node 3303769448453 [9] residueSplitUniformBenchRoot19R042P01HintChunk351 residueSplitUniformBenchRoot19R042P01HintChunk354
private def residueSplitUniformBenchRoot19R042P01HintChunk356 : LaneHints := (.node 3303836614671 [3] (.node 3303836606479 [4] (.node 3303836565528 [104] (.node 3303836565519 [1] .empty .empty) (.node 3303836606470 [13] .empty .empty)) (.node 3303836614662 [2] (.node 3303836606488 [138] .empty .empty) .empty)) (.node 3303836639256 [48] (.node 3303836639238 [2] (.node 3303836614680 [1] .empty .empty) (.node 3303836639247 [1] .empty .empty)) (.node 3303836680207 [13] (.node 3303836680198 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk357 : LaneHints := (.node 3303903608835 [17] (.node 3303903592454 [2] (.node 3303836688399 [3] (.node 3303836688390 [2] .empty .empty) (.node 3303836688408 [1] .empty .empty)) (.node 3303903592472 [130] (.node 3303903592463 [12] .empty .empty) .empty)) (.node 3303903625219 [8] (.node 3303903608853 [0] (.node 3303903608844 [21] .empty .empty) .empty) (.node 3303903625237 [0] (.node 3303903625228 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk358 : LaneHints := .node 3303836680216 [4] residueSplitUniformBenchRoot19R042P01HintChunk356 residueSplitUniformBenchRoot19R042P01HintChunk357
private def residueSplitUniformBenchRoot19R042P01HintChunk359 : LaneHints := (.node 3303903649807 [3] (.node 3303903641609 [135] (.node 3303903633432 [34] (.node 3303903633423 [27] .empty .empty) (.node 3303903641600 [12] .empty .empty)) (.node 3303903649798 [2] (.node 3303903641618 [26] .empty .empty) .empty)) (.node 3303903666200 [50,138] (.node 3303903666182 [12] (.node 3303903649816 [48] .empty .empty) (.node 3303903666191 [3] .empty .empty)) (.node 3303903682572 [17] (.node 3303903682563 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk360 : LaneHints := (.node 3303903715328 [30] (.node 3303903707142 [2] (.node 3303903698956 [73] (.node 3303903698947 [8] .empty .empty) (.node 3303903698965 [0] .empty .empty)) (.node 3303903707160 [21] (.node 3303903707151 [27] .empty .empty) .empty)) (.node 3303903723526 [2] (.node 3303903715346 [12] (.node 3303903715337 [85] .empty .empty) .empty) (.node 3303903723544 [48] (.node 3303903723535 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk361 : LaneHints := .node 3303903682581 [0] residueSplitUniformBenchRoot19R042P01HintChunk359 residueSplitUniformBenchRoot19R042P01HintChunk360
private def residueSplitUniformBenchRoot19R042P01HintChunk362 : LaneHints := .node 3303903633414 [2] residueSplitUniformBenchRoot19R042P01HintChunk358 residueSplitUniformBenchRoot19R042P01HintChunk361
private def residueSplitUniformBenchRoot19R042P01HintChunk363 : LaneHints := .node 3303836565510 [2] residueSplitUniformBenchRoot19R042P01HintChunk355 residueSplitUniformBenchRoot19R042P01HintChunk362
private def residueSplitUniformBenchRoot19R042P01HintChunk364 : LaneHints := (.node 3303903772684 [73] (.node 3303903756300 [34] (.node 3303903739928 [12] (.node 3303903739919 [3] .empty .empty) (.node 3303903756291 [21] .empty .empty)) (.node 3303903772675 [8] (.node 3303903756309 [0] .empty .empty) .empty)) (.node 3303903780888 [17] (.node 3303903780870 [2] (.node 3303903772693 [0] .empty .empty) (.node 3303903780879 [27] .empty .empty)) (.node 3303903789065 [12] (.node 3303903789056 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk365 : LaneHints := (.node 3303970725896 [27] (.node 3303970709512 [80] (.node 3303903797263 [3] (.node 3303903797254 [2] .empty .empty) (.node 3303903797272 [48] .empty .empty)) (.node 3303970709530 [9] (.node 3303970709521 [1] .empty .empty) .empty)) (.node 3303970750481 [19] (.node 3303970725914 [12] (.node 3303970725905 [19] .empty .empty) (.node 3303970750472 [7] .empty .empty)) (.node 3303970758664 [69] (.node 3303970750490 [148] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk366 : LaneHints := .node 3303903789074 [26] residueSplitUniformBenchRoot19R042P01HintChunk364 residueSplitUniformBenchRoot19R042P01HintChunk365
private def residueSplitUniformBenchRoot19R042P01HintChunk367 : LaneHints := (.node 3303970799642 [34] (.node 3303970783258 [69] (.node 3303970783240 [7] (.node 3303970758682 [49] .empty .empty) (.node 3303970783249 [1] .empty .empty)) (.node 3303970799633 [19] (.node 3303970799624 [12] .empty .empty) .empty)) (.node 3303970832392 [69] (.node 3303970824209 [19] (.node 3303970824200 [96] .empty .empty) (.node 3303970824218 [9] .empty .empty)) (.node 3303970832410 [49] (.node 3303970832401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk368 : LaneHints := (.node 3303970897937 [19] (.node 3303970873361 [12] (.node 3303970856986 [7] (.node 3303970856977 [1] .empty .empty) (.node 3303970873352 [96] .empty .empty)) (.node 3303970897928 [9] (.node 3303970873370 [27] .empty .empty) .empty)) (.node 3303970906129 [1] (.node 3303970906120 [17] (.node 3303970897946 [7] .empty .empty) .empty) (.node 3304037810176 [30] (.node 3303970906138 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk369 : LaneHints := .node 3303970856968 [9] residueSplitUniformBenchRoot19R042P01HintChunk367 residueSplitUniformBenchRoot19R042P01HintChunk368
private def residueSplitUniformBenchRoot19R042P01HintChunk370 : LaneHints := .node 3303970758673 [1] residueSplitUniformBenchRoot19R042P01HintChunk366 residueSplitUniformBenchRoot19R042P01HintChunk369
private def residueSplitUniformBenchRoot19R042P01HintChunk371 : LaneHints := (.node 3304037883922 [26] (.node 3304037859346 [26] (.node 3304037859328 [30] (.node 3304037810194 [26] .empty .empty) (.node 3304037859337 [13] .empty .empty)) (.node 3304037883913 [27] (.node 3304037883904 [20] .empty .empty) .empty)) (.node 3304037957632 [30] (.node 3304037933065 [85] (.node 3304037933056 [13] .empty .empty) (.node 3304037933074 [26] .empty .empty)) (.node 3304037957650 [26] (.node 3304037957641 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk372 : LaneHints := (.node 3304104951814 [2] (.node 3304104927247 [21] (.node 3304038006802 [13] (.node 3304038006793 [89] .empty .empty) (.node 3304104927238 [2] .empty .empty)) (.node 3304104951811 [4] (.node 3304104927256 [34] .empty .empty) .empty)) (.node 3304104951829 [0] (.node 3304104951823 [9] (.node 3304104951820 [34] .empty .empty) .empty) (.node 3304104960006 [2] (.node 3304104951832 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk373 : LaneHints := .node 3304038006784 [30] residueSplitUniformBenchRoot19R042P01HintChunk371 residueSplitUniformBenchRoot19R042P01HintChunk372
private def residueSplitUniformBenchRoot19R042P01HintChunk374 : LaneHints := (.node 3304105000966 [2] (.node 3304104976405 [0] (.node 3304104976387 [4] (.node 3304104960024 [13] .empty .empty) (.node 3304104976396 [9] .empty .empty)) (.node 3304104984597 [0] (.node 3304104984579 [8] .empty .empty) .empty)) (.node 3304105025542 [2] (.node 3304105000984 [17] (.node 3304105000975 [3] .empty .empty) (.node 3304105025539 [4] .empty .empty)) (.node 3304105025551 [3] (.node 3304105025548 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk375 : LaneHints := (.node 3304105050133 [0] (.node 3304105033752 [13] (.node 3304105033734 [2] (.node 3304105025560 [7] .empty .empty) (.node 3304105033743 [3] .empty .empty)) (.node 3304105050124 [50] (.node 3304105050115 [4] .empty .empty) .empty)) (.node 3304105058325 [0] (.node 3304105058316 [23] (.node 3304105058307 [8] .empty .empty) .empty) (.node 3304105074703 [17] (.node 3304105074694 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk376 : LaneHints := .node 3304105025557 [0] residueSplitUniformBenchRoot19R042P01HintChunk374 residueSplitUniformBenchRoot19R042P01HintChunk375
private def residueSplitUniformBenchRoot19R042P01HintChunk377 : LaneHints := .node 3304104960015 [3] residueSplitUniformBenchRoot19R042P01HintChunk373 residueSplitUniformBenchRoot19R042P01HintChunk376
private def residueSplitUniformBenchRoot19R042P01HintChunk378 : LaneHints := .node 3304037810185 [20] residueSplitUniformBenchRoot19R042P01HintChunk370 residueSplitUniformBenchRoot19R042P01HintChunk377
private def residueSplitUniformBenchRoot19R042P01HintChunk379 : LaneHints := .node 3303903739910 [2] residueSplitUniformBenchRoot19R042P01HintChunk363 residueSplitUniformBenchRoot19R042P01HintChunk378
private def residueSplitUniformBenchRoot19R042P01HintChunk380 : LaneHints := .node 3303702355989 [0] residueSplitUniformBenchRoot19R042P01HintChunk348 residueSplitUniformBenchRoot19R042P01HintChunk379
private def residueSplitUniformBenchRoot19R042P01HintChunk381 : LaneHints := .node 3303299776518 [2] residueSplitUniformBenchRoot19R042P01HintChunk317 residueSplitUniformBenchRoot19R042P01HintChunk380
private def residueSplitUniformBenchRoot19R042P01HintChunk382 : LaneHints := (.node 3304105107462 [2] (.node 3304105099279 [7] (.node 3304105099270 [2] (.node 3304105099267 [4] .empty .empty) (.node 3304105099276 [21] .empty .empty)) (.node 3304105099288 [9] (.node 3304105099285 [0] .empty .empty) .empty)) (.node 3304105123852 [7] (.node 3304105107480 [13] (.node 3304105107471 [3] .empty .empty) (.node 3304105123843 [4] .empty .empty)) (.node 3304105132035 [8] (.node 3304105123861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk383 : LaneHints := (.node 4400127066124 [18] (.node 4400126992396 [45] (.node 4400126894119 [14] (.node 4400126894092 [45] .empty .empty) (.node 4400126894146 [15] .empty .empty)) (.node 4400126992450 [46] (.node 4400126992423 [18] .empty .empty) .empty)) (.node 4400127115303 [15] (.node 4400127066178 [74] (.node 4400127066151 [79] .empty .empty) (.node 4400127115276 [14] .empty .empty)) (.node 4400127213580 [45] (.node 4400127115330 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk384 : LaneHints := .node 3304105132053 [0] residueSplitUniformBenchRoot19R042P01HintChunk382 residueSplitUniformBenchRoot19R042P01HintChunk383
private def residueSplitUniformBenchRoot19R042P01HintChunk385 : LaneHints := (.node 4400127336514 [14] (.node 4400127287362 [78] (.node 4400127287308 [18] (.node 4400127213634 [46] .empty .empty) (.node 4400127287335 [74] .empty .empty)) (.node 4400127336487 [95] (.node 4400127336460 [15] .empty .empty) .empty)) (.node 4400127508492 [18] (.node 4400127434791 [18] (.node 4400127434764 [45] .empty .empty) (.node 4400127434818 [46] .empty .empty)) (.node 4400127508546 [79] (.node 4400127508519 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk386 : LaneHints := (.node 4400731373607 [15] (.node 4400731152423 [95] (.node 4400730931266 [18] (.node 4400730931239 [14] .empty .empty) (.node 4400731152396 [15] .empty .empty)) (.node 4400731373580 [14] (.node 4400731152450 [18] .empty .empty) .empty)) (.node 4400797990951 [15] (.node 4400797990924 [14] (.node 4400731373634 [18] .empty .empty) .empty) (.node 4400798138380 [15] (.node 4400797990978 [86,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk387 : LaneHints := .node 4400730931212 [118] residueSplitUniformBenchRoot19R042P01HintChunk385 residueSplitUniformBenchRoot19R042P01HintChunk386
private def residueSplitUniformBenchRoot19R042P01HintChunk388 : LaneHints := .node 4400127213607 [18] residueSplitUniformBenchRoot19R042P01HintChunk384 residueSplitUniformBenchRoot19R042P01HintChunk387
private def residueSplitUniformBenchRoot19R042P01HintChunk389 : LaneHints := (.node 4400798359618 [14] (.node 4400798212162 [84,86] (.node 4400798212108 [14] (.node 4400798138434 [14] .empty .empty) (.node 4400798212135 [15] .empty .empty)) (.node 4400798359591 [41] (.node 4400798359564 [15] .empty .empty) .empty)) (.node 4400798580748 [15] (.node 4400798433319 [15] (.node 4400798433292 [14] .empty .empty) (.node 4400798433346 [86,105] .empty .empty)) (.node 4400798580802 [14] (.node 4400798580775 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk390 : LaneHints := (.node 4401200988199 [35] (.node 4401200840743 [35] (.node 4401200767042 [31] (.node 4401200767015 [35] .empty .empty) (.node 4401200840716 [123] .empty .empty)) (.node 4401200988172 [41] (.node 4401200840770 [31] .empty .empty) .empty)) (.node 4401201061954 [31] (.node 4401201061900 [123] (.node 4401200988226 [31] .empty .empty) (.node 4401201061927 [35] .empty .empty)) (.node 4401201209383 [22] (.node 4401201209356 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk391 : LaneHints := .node 4401200766988 [22] residueSplitUniformBenchRoot19R042P01HintChunk389 residueSplitUniformBenchRoot19R042P01HintChunk390
private def residueSplitUniformBenchRoot19R042P01HintChunk392 : LaneHints := (.node 4401402159116 [28] (.node 4401402085388 [10] (.node 4401201283111 [35] (.node 4401201283084 [123] .empty .empty) (.node 4401201283138 [31] .empty .empty)) (.node 4401402085442 [106,88,115] (.node 4401402085415 [28] .empty .empty) .empty)) (.node 4401402306599 [28] (.node 4401402159170 [22] (.node 4401402159143 [40] .empty .empty) (.node 4401402306572 [10] .empty .empty)) (.node 4401402380300 [28] (.node 4401402306626 [106,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk393 : LaneHints := (.node 4401402601538 [41] (.node 4401402527810 [84,103,88] (.node 4401402527756 [10] (.node 4401402380354 [40] .empty .empty) (.node 4401402527783 [28] .empty .empty)) (.node 4401402601511 [22] (.node 4401402601484 [28] .empty .empty) .empty)) (.node 4401804615746 [10] (.node 4401804615719 [22] (.node 4401804615692 [40] .empty .empty) .empty) (.node 4401804763175 [68] (.node 4401804763148 [129] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk394 : LaneHints := .node 4401402380327 [41] residueSplitUniformBenchRoot19R042P01HintChunk392 residueSplitUniformBenchRoot19R042P01HintChunk393
private def residueSplitUniformBenchRoot19R042P01HintChunk395 : LaneHints := .node 4401201209410 [31] residueSplitUniformBenchRoot19R042P01HintChunk391 residueSplitUniformBenchRoot19R042P01HintChunk394
private def residueSplitUniformBenchRoot19R042P01HintChunk396 : LaneHints := .node 4400798138407 [22] residueSplitUniformBenchRoot19R042P01HintChunk388 residueSplitUniformBenchRoot19R042P01HintChunk395
private def residueSplitUniformBenchRoot19R042P01HintChunk397 : LaneHints := (.node 4401805058060 [22] (.node 4401804984332 [129] (.node 4401804836903 [40] (.node 4401804836876 [41] .empty .empty) (.node 4401804836930 [22] .empty .empty)) (.node 4401804984386 [10] (.node 4401804984359 [68] .empty .empty) .empty)) (.node 4401805205543 [68] (.node 4401805058114 [10] (.node 4401805058087 [41] .empty .empty) (.node 4401805205516 [129] .empty .empty)) (.node 4401938866188 [78] (.node 4401805205570 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk398 : LaneHints := (.node 4401939038274 [15] (.node 4401938939970 [18] (.node 4401938939916 [46] (.node 4401938866242 [74] .empty .empty) (.node 4401938939943 [45] .empty .empty)) (.node 4401939038247 [14] (.node 4401939038220 [46] .empty .empty) .empty)) (.node 4401939161100 [46] (.node 4401939087399 [18] (.node 4401939087372 [74] .empty .empty) (.node 4401939087426 [79] .empty .empty)) (.node 4401939161154 [18] (.node 4401939161127 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk399 : LaneHints := .node 4401938866215 [18] residueSplitUniformBenchRoot19R042P01HintChunk397 residueSplitUniformBenchRoot19R042P01HintChunk398
private def residueSplitUniformBenchRoot19R042P01HintChunk400 : LaneHints := (.node 4401939382311 [45] (.node 4401939308583 [18] (.node 4401939259458 [14] (.node 4401939259431 [45] .empty .empty) (.node 4401939308556 [79] .empty .empty)) (.node 4401939382284 [46] (.node 4401939308610 [78] .empty .empty) .empty)) (.node 4401939480642 [10] (.node 4401939480588 [14] (.node 4401939382338 [18] .empty .empty) (.node 4401939480615 [15] .empty .empty)) (.node 4402542960679 [118] (.node 4402542960652 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk401 : LaneHints := (.node 4402609971212 [22] (.node 4402543403020 [18] (.node 4402543181863 [14] (.node 4402543181836 [18] .empty .empty) (.node 4402543181890 [15] .empty .empty)) (.node 4402543403074 [10] (.node 4402543403047 [15] .empty .empty) .empty)) (.node 4402610118668 [15] (.node 4402609971266 [15] (.node 4402609971239 [14] .empty .empty) .empty) (.node 4402610118722 [14] (.node 4402610118695 [86,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk402 : LaneHints := .node 4402542960706 [14] residueSplitUniformBenchRoot19R042P01HintChunk400 residueSplitUniformBenchRoot19R042P01HintChunk401
private def residueSplitUniformBenchRoot19R042P01HintChunk403 : LaneHints := .node 4401939259404 [15] residueSplitUniformBenchRoot19R042P01HintChunk399 residueSplitUniformBenchRoot19R042P01HintChunk402
private def residueSplitUniformBenchRoot19R042P01HintChunk404 : LaneHints := (.node 4402610413607 [14] (.node 4402610339879 [86,105] (.node 4402610192450 [15] (.node 4402610192423 [14] .empty .empty) (.node 4402610339852 [15] .empty .empty)) (.node 4402610413580 [10] (.node 4402610339906 [14] .empty .empty) .empty)) (.node 4402610561090 [14] (.node 4402610561036 [15] (.node 4402610413634 [15] .empty .empty) (.node 4402610561063 [84,86] .empty .empty)) (.node 4403012575271 [31] (.node 4403012575244 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk405 : LaneHints := (.node 4403012870156 [22] (.node 4403012796428 [35] (.node 4403012648999 [31] (.node 4403012648972 [35] .empty .empty) (.node 4403012649026 [22] .empty .empty)) (.node 4403012796482 [10] (.node 4403012796455 [31] .empty .empty) .empty)) (.node 4403013017612 [35] (.node 4403012870210 [10] (.node 4403012870183 [31] .empty .empty) .empty) (.node 4403013017666 [10] (.node 4403013017639 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk406 : LaneHints := .node 4403012575298 [10] residueSplitUniformBenchRoot19R042P01HintChunk404 residueSplitUniformBenchRoot19R042P01HintChunk405
private def residueSplitUniformBenchRoot19R042P01HintChunk407 : LaneHints := (.node 4403213983783 [106,152,117] (.node 4403213910055 [40] (.node 4403013091394 [10] (.node 4403013091367 [31] .empty .empty) (.node 4403213910028 [10] .empty .empty)) (.node 4403213983756 [28] (.node 4403213910082 [28] .empty .empty) .empty)) (.node 4403214131266 [28] (.node 4403214131212 [10] (.node 4403213983810 [88,115,116] .empty .empty) (.node 4403214131239 [22] .empty .empty)) (.node 4403214204967 [106,115,116] (.node 4403214204940 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk408 : LaneHints := (.node 4403616612364 [128] (.node 4403214426124 [28] (.node 4403214352423 [41] (.node 4403214352396 [22] .empty .empty) (.node 4403214352450 [28] .empty .empty)) (.node 4403214426178 [88] (.node 4403214426151 [84,103,117] .empty .empty) .empty)) (.node 4403616759820 [40] (.node 4403616612418 [10] (.node 4403616612391 [68] .empty .empty) .empty) (.node 4403616759874 [10] (.node 4403616759847 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk409 : LaneHints := .node 4403214204994 [84,103,88] residueSplitUniformBenchRoot19R042P01HintChunk407 residueSplitUniformBenchRoot19R042P01HintChunk408
private def residueSplitUniformBenchRoot19R042P01HintChunk410 : LaneHints := .node 4403013091340 [35] residueSplitUniformBenchRoot19R042P01HintChunk406 residueSplitUniformBenchRoot19R042P01HintChunk409
private def residueSplitUniformBenchRoot19R042P01HintChunk411 : LaneHints := .node 4402610192396 [10] residueSplitUniformBenchRoot19R042P01HintChunk403 residueSplitUniformBenchRoot19R042P01HintChunk410
private def residueSplitUniformBenchRoot19R042P01HintChunk412 : LaneHints := .node 4401804763202 [10] residueSplitUniformBenchRoot19R042P01HintChunk396 residueSplitUniformBenchRoot19R042P01HintChunk411
private def residueSplitUniformBenchRoot19R042P01HintChunk413 : LaneHints := (.node 4403617054759 [68] (.node 4403616981031 [41] (.node 4403616833602 [10] (.node 4403616833575 [68] .empty .empty) (.node 4403616981004 [22] .empty .empty)) (.node 4403617054732 [128] (.node 4403616981058 [10] .empty .empty) .empty)) (.node 4403617202242 [22] (.node 4403617202188 [41] (.node 4403617054786 [10] .empty .empty) (.node 4403617202215 [40] .empty .empty)) (.node 4403750772775 [46] (.node 4403750772748 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk414 : LaneHints := (.node 4403750993932 [95] (.node 4403750944780 [74] (.node 4403750871079 [46] (.node 4403750871052 [18] .empty .empty) (.node 4403750871106 [45] .empty .empty)) (.node 4403750944834 [18] (.node 4403750944807 [78] .empty .empty) .empty)) (.node 4403751092263 [46] (.node 4403750993986 [15] (.node 4403750993959 [14] .empty .empty) (.node 4403751092236 [18] .empty .empty)) (.node 4403751165964 [78] (.node 4403751092290 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk415 : LaneHints := .node 4403750772802 [14] residueSplitUniformBenchRoot19R042P01HintChunk413 residueSplitUniformBenchRoot19R042P01HintChunk414
private def residueSplitUniformBenchRoot19R042P01HintChunk416 : LaneHints := (.node 4403751313474 [45] (.node 4403751215170 [45] (.node 4403751215116 [14] (.node 4403751166018 [18] .empty .empty) (.node 4403751215143 [15] .empty .empty)) (.node 4403751313447 [46] (.node 4403751313420 [18] .empty .empty) .empty)) (.node 4404354809868 [15] (.node 4403751387175 [74] (.node 4403751387148 [79] .empty .empty) (.node 4403751387202 [18] .empty .empty)) (.node 4404354809922 [14] (.node 4404354809895 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk417 : LaneHints := (.node 4404421869607 [14] (.node 4404355252263 [18] (.node 4404355031106 [118] (.node 4404355031079 [18] .empty .empty) (.node 4404355252236 [95] .empty .empty)) (.node 4404421869580 [10] (.node 4404355252290 [15] .empty .empty) .empty)) (.node 4404422017063 [15] (.node 4404422017036 [14] (.node 4404421869634 [15] .empty .empty) .empty) (.node 4404422090764 [10] (.node 4404422017090 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk418 : LaneHints := .node 4404355031052 [14] residueSplitUniformBenchRoot19R042P01HintChunk416 residueSplitUniformBenchRoot19R042P01HintChunk417
private def residueSplitUniformBenchRoot19R042P01HintChunk419 : LaneHints := .node 4403751165991 [79] residueSplitUniformBenchRoot19R042P01HintChunk415 residueSplitUniformBenchRoot19R042P01HintChunk418
private def residueSplitUniformBenchRoot19R042P01HintChunk420 : LaneHints := (.node 4404422312002 [15] (.node 4404422238274 [22] (.node 4404422238220 [14] (.node 4404422090818 [15] .empty .empty) (.node 4404422238247 [15] .empty .empty)) (.node 4404422311975 [14] (.node 4404422311948 [10] .empty .empty) .empty)) (.node 4404824645644 [31] (.node 4404422459431 [15] (.node 4404422459404 [14] .empty .empty) (.node 4404422459458 [41] .empty .empty)) (.node 4404824645698 [22] (.node 4404824645671 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk421 : LaneHints := (.node 4404825088012 [31] (.node 4404824866882 [35] (.node 4404824866828 [31] (.node 4404824719426 [35] .empty .empty) (.node 4404824866855 [22] .empty .empty)) (.node 4404824940610 [35] (.node 4404824940556 [31] .empty .empty) .empty)) (.node 4404825161767 [116] (.node 4404825088066 [35] (.node 4404825088039 [41] .empty .empty) (.node 4404825161740 [31] .empty .empty)) (.node 4405025964044 [10] (.node 4404825161794 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk422 : LaneHints := .node 4404824719372 [31] residueSplitUniformBenchRoot19R042P01HintChunk420 residueSplitUniformBenchRoot19R042P01HintChunk421
private def residueSplitUniformBenchRoot19R042P01HintChunk423 : LaneHints := (.node 4405026185282 [28] (.node 4405026037826 [41] (.node 4405026037772 [10] (.node 4405025964098 [28] .empty .empty) (.node 4405026037799 [28] .empty .empty)) (.node 4405026185255 [152,117] (.node 4405026185228 [10] .empty .empty) .empty)) (.node 4405026406412 [10] (.node 4405026258983 [28] (.node 4405026258956 [10] .empty .empty) (.node 4405026259010 [22] .empty .empty)) (.node 4405026406466 [28] (.node 4405026406439 [84,103,117] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk424 : LaneHints := (.node 4405428641831 [68] (.node 4405428494375 [41] (.node 4405026480194 [40] (.node 4405026480167 [28] .empty .empty) (.node 4405428494348 [22] .empty .empty)) (.node 4405428641804 [127] (.node 4405428494402 [10] .empty .empty) .empty)) (.node 4405428715559 [22] (.node 4405428715532 [40] (.node 4405428641858 [10] .empty .empty) .empty) (.node 4405428862988 [127] (.node 4405428715586 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk425 : LaneHints := .node 4405026480140 [22] residueSplitUniformBenchRoot19R042P01HintChunk423 residueSplitUniformBenchRoot19R042P01HintChunk424
private def residueSplitUniformBenchRoot19R042P01HintChunk426 : LaneHints := .node 4405025964071 [115,116] residueSplitUniformBenchRoot19R042P01HintChunk422 residueSplitUniformBenchRoot19R042P01HintChunk425
private def residueSplitUniformBenchRoot19R042P01HintChunk427 : LaneHints := .node 4404422090791 [14] residueSplitUniformBenchRoot19R042P01HintChunk419 residueSplitUniformBenchRoot19R042P01HintChunk426
private def residueSplitUniformBenchRoot19R042P01HintChunk428 : LaneHints := (.node 4405429084226 [10] (.node 4405428936770 [22] (.node 4405428936716 [41] (.node 4405428863042 [10] .empty .empty) (.node 4405428936743 [40] .empty .empty)) (.node 4405429084199 [68] (.node 4405429084172 [127] .empty .empty) .empty)) (.node 4405562818572 [45] (.node 4405562744871 [78] (.node 4405562744844 [18] .empty .empty) (.node 4405562744898 [79] .empty .empty)) (.node 4405562818626 [46] (.node 4405562818599 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk429 : LaneHints := (.node 4405563039783 [18] (.node 4405562966055 [74] (.node 4405562916930 [14] (.node 4405562916903 [95] .empty .empty) (.node 4405562966028 [18] .empty .empty)) (.node 4405563039756 [45] (.node 4405562966082 [78] .empty .empty) .empty)) (.node 4405563138114 [46] (.node 4405563138060 [14] (.node 4405563039810 [46] .empty .empty) (.node 4405563138087 [15] .empty .empty)) (.node 4405563187239 [79] (.node 4405563187212 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk430 : LaneHints := .node 4405562916876 [15] residueSplitUniformBenchRoot19R042P01HintChunk428 residueSplitUniformBenchRoot19R042P01HintChunk429
private def residueSplitUniformBenchRoot19R042P01HintChunk431 : LaneHints := (.node 4406166839308 [14] (.node 4405563359244 [45] (.node 4405563260967 [18] (.node 4405563260940 [45] .empty .empty) (.node 4405563260994 [46] .empty .empty)) (.node 4405563359298 [15] (.node 4405563359271 [14] .empty .empty) .empty)) (.node 4406167060519 [95] (.node 4406166839362 [18] (.node 4406166839335 [15] .empty .empty) (.node 4406167060492 [15] .empty .empty)) (.node 4406167281676 [118] (.node 4406167060546 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk432 : LaneHints := (.node 4406233997378 [86,105] (.node 4406233849922 [14] (.node 4406233849868 [15] (.node 4406167281730 [18] .empty .empty) (.node 4406233849895 [40] .empty .empty)) (.node 4406233997351 [15] (.node 4406233997324 [14] .empty .empty) .empty)) (.node 4406234071106 [14] (.node 4406234071079 [41] (.node 4406234071052 [15] .empty .empty) .empty) (.node 4406234218535 [15] (.node 4406234218508 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk433 : LaneHints := .node 4406167281703 [14] residueSplitUniformBenchRoot19R042P01HintChunk431 residueSplitUniformBenchRoot19R042P01HintChunk432
private def residueSplitUniformBenchRoot19R042P01HintChunk434 : LaneHints := .node 4405563187266 [74] residueSplitUniformBenchRoot19R042P01HintChunk430 residueSplitUniformBenchRoot19R042P01HintChunk433
private def residueSplitUniformBenchRoot19R042P01HintChunk435 : LaneHints := (.node 4406636453900 [123] (.node 4406234439692 [14] (.node 4406234292263 [22] (.node 4406234292236 [15] .empty .empty) (.node 4406234292290 [14] .empty .empty)) (.node 4406234439746 [86,105] (.node 4406234439719 [15] .empty .empty) .empty)) (.node 4406636527655 [22] (.node 4406636453954 [31] (.node 4406636453927 [35] .empty .empty) (.node 4406636527628 [40] .empty .empty)) (.node 4406636675084 [123] (.node 4406636527682 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk436 : LaneHints := (.node 4406636896322 [31] (.node 4406636748866 [31] (.node 4406636748812 [41] (.node 4406636675138 [31] .empty .empty) (.node 4406636748839 [35] .empty .empty)) (.node 4406636896295 [35] (.node 4406636896268 [123] .empty .empty) .empty)) (.node 4406636970050 [31] (.node 4406636970023 [35] (.node 4406636969996 [22] .empty .empty) .empty) (.node 4406837788711 [22] (.node 4406837788684 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk437 : LaneHints := .node 4406636675111 [35] residueSplitUniformBenchRoot19R042P01HintChunk435 residueSplitUniformBenchRoot19R042P01HintChunk436
private def residueSplitUniformBenchRoot19R042P01HintChunk438 : LaneHints := (.node 4406838083596 [10] (.node 4406838009868 [28] (.node 4406837862439 [28] (.node 4406837862412 [10] .empty .empty) (.node 4406837862466 [84,103,88] .empty .empty)) (.node 4406838009922 [40] (.node 4406838009895 [41] .empty .empty) .empty)) (.node 4406838231079 [40] (.node 4406838083650 [106,88] (.node 4406838083623 [28] .empty .empty) (.node 4406838231052 [28] .empty .empty)) (.node 4406838304780 [10] (.node 4406838231106 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk439 : LaneHints := (.node 4407240638530 [10] (.node 4407240491074 [10] (.node 4407240491020 [129] (.node 4406838304834 [106,88,115] .empty .empty) (.node 4407240491047 [68] .empty .empty)) (.node 4407240638503 [41] (.node 4407240638476 [22] .empty .empty) .empty)) (.node 4407240712258 [10] (.node 4407240712231 [68] (.node 4407240712204 [129] .empty .empty) .empty) (.node 4407240859687 [40] (.node 4407240859660 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk440 : LaneHints := .node 4406838304807 [28] residueSplitUniformBenchRoot19R042P01HintChunk438 residueSplitUniformBenchRoot19R042P01HintChunk439
private def residueSplitUniformBenchRoot19R042P01HintChunk441 : LaneHints := .node 4406837788738 [41] residueSplitUniformBenchRoot19R042P01HintChunk437 residueSplitUniformBenchRoot19R042P01HintChunk440
private def residueSplitUniformBenchRoot19R042P01HintChunk442 : LaneHints := .node 4406234218562 [84,86] residueSplitUniformBenchRoot19R042P01HintChunk434 residueSplitUniformBenchRoot19R042P01HintChunk441
private def residueSplitUniformBenchRoot19R042P01HintChunk443 : LaneHints := .node 4405428863015 [68] residueSplitUniformBenchRoot19R042P01HintChunk427 residueSplitUniformBenchRoot19R042P01HintChunk442
private def residueSplitUniformBenchRoot19R042P01HintChunk444 : LaneHints := .node 4403616833548 [128] residueSplitUniformBenchRoot19R042P01HintChunk412 residueSplitUniformBenchRoot19R042P01HintChunk443
private def residueSplitUniformBenchRoot19R042P01HintChunk445 : LaneHints := (.node 4407374651404 [14] (.node 4407241080844 [40] (.node 4407240933415 [68] (.node 4407240933388 [129] .empty .empty) (.node 4407240933442 [10] .empty .empty)) (.node 4407241080898 [10] (.node 4407241080871 [22] .empty .empty) .empty)) (.node 4407374749735 [45] (.node 4407374651458 [10] (.node 4407374651431 [15] .empty .empty) (.node 4407374749708 [46] .empty .empty)) (.node 4407374823436 [79] (.node 4407374749762 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk446 : LaneHints := (.node 4407374970946 [18] (.node 4407374872642 [14] (.node 4407374872588 [15] (.node 4407374823490 [78] .empty .empty) (.node 4407374872615 [45] .empty .empty)) (.node 4407374970919 [45] (.node 4407374970892 [46] .empty .empty) .empty)) (.node 4407375093772 [46] (.node 4407375044647 [18] (.node 4407375044620 [74] .empty .empty) (.node 4407375044674 [79] .empty .empty)) (.node 4407375093826 [15] (.node 4407375093799 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk447 : LaneHints := .node 4407374823463 [18] residueSplitUniformBenchRoot19R042P01HintChunk445 residueSplitUniformBenchRoot19R042P01HintChunk446
private def residueSplitUniformBenchRoot19R042P01HintChunk448 : LaneHints := (.node 4407978688551 [15] (.node 4407375265831 [18] (.node 4407375192130 [18] (.node 4407375192103 [45] .empty .empty) (.node 4407375265804 [78] .empty .empty)) (.node 4407978688524 [18] (.node 4407375265858 [74] .empty .empty) .empty)) (.node 4407978909762 [15] (.node 4407978909708 [18] (.node 4407978688578 [10] .empty .empty) (.node 4407978909735 [14] .empty .empty)) (.node 4407979130919 [118] (.node 4407979130892 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk449 : LaneHints := (.node 4408045969420 [15] (.node 4408045895692 [10] (.node 4408045748263 [84,86] (.node 4408045748236 [15] .empty .empty) (.node 4408045748290 [14] .empty .empty)) (.node 4408045895746 [15] (.node 4408045895719 [14] .empty .empty) .empty)) (.node 4408046116876 [10] (.node 4408045969474 [14] (.node 4408045969447 [86,105] .empty .empty) .empty) (.node 4408046116930 [15] (.node 4408046116903 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk450 : LaneHints := .node 4407979130946 [14] residueSplitUniformBenchRoot19R042P01HintChunk448 residueSplitUniformBenchRoot19R042P01HintChunk449
private def residueSplitUniformBenchRoot19R042P01HintChunk451 : LaneHints := .node 4407375192076 [46] residueSplitUniformBenchRoot19R042P01HintChunk447 residueSplitUniformBenchRoot19R042P01HintChunk450
private def residueSplitUniformBenchRoot19R042P01HintChunk452 : LaneHints := (.node 4408448524327 [31] (.node 4408046338087 [14] (.node 4408046190658 [14] (.node 4408046190631 [86,105] .empty .empty) (.node 4408046338060 [22] .empty .empty)) (.node 4408448524300 [35] (.node 4408046338114 [15] .empty .empty) .empty)) (.node 4408448598082 [10] (.node 4408448598028 [35] (.node 4408448524354 [10] .empty .empty) (.node 4408448598055 [31] .empty .empty)) (.node 4408448745511 [31] (.node 4408448745484 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk453 : LaneHints := (.node 4408449040396 [35] (.node 4408448966668 [35] (.node 4408448819239 [31] (.node 4408448819212 [35] .empty .empty) (.node 4408448819266 [10] .empty .empty)) (.node 4408448966722 [22] (.node 4408448966695 [31] .empty .empty) .empty)) (.node 4408649842727 [84,103,117] (.node 4408449040450 [10] (.node 4408449040423 [31] .empty .empty) (.node 4408649842700 [28] .empty .empty)) (.node 4408649916428 [22] (.node 4408649842754 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk454 : LaneHints := .node 4408448745538 [10] residueSplitUniformBenchRoot19R042P01HintChunk452 residueSplitUniformBenchRoot19R042P01HintChunk453
private def residueSplitUniformBenchRoot19R042P01HintChunk455 : LaneHints := (.node 4408650137666 [28] (.node 4408650063938 [84,103,88] (.node 4408650063884 [28] (.node 4408649916482 [28] .empty .empty) (.node 4408650063911 [106,115,116] .empty .empty)) (.node 4408650137639 [22] (.node 4408650137612 [10] .empty .empty) .empty)) (.node 4408650358796 [10] (.node 4408650285095 [106,152,117] (.node 4408650285068 [28] .empty .empty) (.node 4408650285122 [88,115,116] .empty .empty)) (.node 4408650358850 [28] (.node 4408650358823 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk456 : LaneHints := (.node 4409052594215 [41] (.node 4409052520487 [68] (.node 4409052373058 [22] (.node 4409052373031 [40] .empty .empty) (.node 4409052520460 [128] .empty .empty)) (.node 4409052594188 [22] (.node 4409052520514 [10] .empty .empty) .empty)) (.node 4409052741671 [68] (.node 4409052741644 [128] (.node 4409052594242 [10] .empty .empty) .empty) (.node 4409052815372 [40] (.node 4409052741698 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk457 : LaneHints := .node 4409052373004 [41] residueSplitUniformBenchRoot19R042P01HintChunk455 residueSplitUniformBenchRoot19R042P01HintChunk456
private def residueSplitUniformBenchRoot19R042P01HintChunk458 : LaneHints := .node 4408649916455 [41] residueSplitUniformBenchRoot19R042P01HintChunk454 residueSplitUniformBenchRoot19R042P01HintChunk457
private def residueSplitUniformBenchRoot19R042P01HintChunk459 : LaneHints := .node 4408046190604 [15] residueSplitUniformBenchRoot19R042P01HintChunk451 residueSplitUniformBenchRoot19R042P01HintChunk458
private def residueSplitUniformBenchRoot19R042P01HintChunk460 : LaneHints := (.node 4409186623554 [18] (.node 4409052962882 [10] (.node 4409052962828 [128] (.node 4409052815426 [10] .empty .empty) (.node 4409052962855 [68] .empty .empty)) (.node 4409186623527 [74] (.node 4409186623500 [79] .empty .empty) .empty)) (.node 4409186795532 [14] (.node 4409186697255 [46] (.node 4409186697228 [18] .empty .empty) (.node 4409186697282 [45] .empty .empty)) (.node 4409186795586 [45] (.node 4409186795559 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk461 : LaneHints := (.node 4409187016743 [14] (.node 4409186918439 [46] (.node 4409186844738 [18] (.node 4409186844711 [79] .empty .empty) (.node 4409186918412 [18] .empty .empty)) (.node 4409187016716 [95] (.node 4409186918466 [45] .empty .empty) .empty)) (.node 4409187065922 [18] (.node 4409187065868 [74] (.node 4409187016770 [15] .empty .empty) (.node 4409187065895 [78] .empty .empty)) (.node 4409187139623 [46] (.node 4409187139596 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk462 : LaneHints := .node 4409186844684 [78] residueSplitUniformBenchRoot19R042P01HintChunk460 residueSplitUniformBenchRoot19R042P01HintChunk461
private def residueSplitUniformBenchRoot19R042P01HintChunk463 : LaneHints := (.node 4409790939148 [14] (.node 4409790717964 [95] (.node 4409187237927 [46] (.node 4409187237900 [15] .empty .empty) (.node 4409187237954 [14] .empty .empty)) (.node 4409790718018 [15] (.node 4409790717991 [18] .empty .empty) .empty)) (.node 4409791160359 [18] (.node 4409790939202 [118] (.node 4409790939175 [18] .empty .empty) (.node 4409791160332 [15] .empty .empty)) (.node 4409857728524 [14] (.node 4409791160386 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk464 : LaneHints := (.node 4409857949762 [22] (.node 4409857876034 [15] (.node 4409857875980 [10] (.node 4409857728578 [41] .empty .empty) (.node 4409857876007 [14] .empty .empty)) (.node 4409857949735 [15] (.node 4409857949708 [14] .empty .empty) .empty)) (.node 4409858097218 [15] (.node 4409858097191 [14] (.node 4409858097164 [10] .empty .empty) .empty) (.node 4409858170919 [15] (.node 4409858170892 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk465 : LaneHints := .node 4409857728551 [15] residueSplitUniformBenchRoot19R042P01HintChunk463 residueSplitUniformBenchRoot19R042P01HintChunk464
private def residueSplitUniformBenchRoot19R042P01HintChunk466 : LaneHints := .node 4409187139650 [45] residueSplitUniformBenchRoot19R042P01HintChunk462 residueSplitUniformBenchRoot19R042P01HintChunk465
private def residueSplitUniformBenchRoot19R042P01HintChunk467 : LaneHints := (.node 4410260406284 [31] (.node 4410260332556 [31] (.node 4409858318375 [14] (.node 4409858318348 [10] .empty .empty) (.node 4409858318402 [15] .empty .empty)) (.node 4410260332610 [35] (.node 4410260332583 [116] .empty .empty) .empty)) (.node 4410260553794 [35] (.node 4410260406338 [35] (.node 4410260406311 [41] .empty .empty) (.node 4410260553740 [31] .empty .empty)) (.node 4410260627495 [22] (.node 4410260627468 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk468 : LaneHints := (.node 4410461667367 [28] (.node 4410260848679 [40] (.node 4410260774978 [35] (.node 4410260774924 [31] .empty .empty) (.node 4410260848652 [31] .empty .empty)) (.node 4410461667340 [22] (.node 4410260848706 [22] .empty .empty) .empty)) (.node 4410461741095 [84,103,117] (.node 4410461741068 [10] (.node 4410461667394 [40] .empty .empty) .empty) (.node 4410461888524 [10] (.node 4410461741122 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk469 : LaneHints := .node 4410260627522 [35] residueSplitUniformBenchRoot19R042P01HintChunk467 residueSplitUniformBenchRoot19R042P01HintChunk468
private def residueSplitUniformBenchRoot19R042P01HintChunk470 : LaneHints := (.node 4410462109762 [41] (.node 4410461962306 [28] (.node 4410461962252 [10] (.node 4410461888578 [22] .empty .empty) (.node 4410461962279 [152,117] .empty .empty)) (.node 4410462109735 [28] (.node 4410462109708 [10] .empty .empty) .empty)) (.node 4410864369676 [127] (.node 4410462183463 [115,116] (.node 4410462183436 [10] .empty .empty) (.node 4410462183490 [28] .empty .empty)) (.node 4410864369730 [10] (.node 4410864369703 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk471 : LaneHints := (.node 4410864738343 [22] (.node 4410864590887 [68] (.node 4410864517186 [22] (.node 4410864517159 [40] .empty .empty) (.node 4410864590860 [127] .empty .empty)) (.node 4410864738316 [40] (.node 4410864590914 [10] .empty .empty) .empty)) (.node 4410864812071 [68] (.node 4410864812044 [127] (.node 4410864738370 [10] .empty .empty) .empty) (.node 4410864959500 [22] (.node 4410864812098 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk472 : LaneHints := .node 4410864517132 [41] residueSplitUniformBenchRoot19R042P01HintChunk470 residueSplitUniformBenchRoot19R042P01HintChunk471
private def residueSplitUniformBenchRoot19R042P01HintChunk473 : LaneHints := .node 4410461888551 [28] residueSplitUniformBenchRoot19R042P01HintChunk469 residueSplitUniformBenchRoot19R042P01HintChunk472
private def residueSplitUniformBenchRoot19R042P01HintChunk474 : LaneHints := .node 4409858170946 [40] residueSplitUniformBenchRoot19R042P01HintChunk466 residueSplitUniformBenchRoot19R042P01HintChunk473
private def residueSplitUniformBenchRoot19R042P01HintChunk475 : LaneHints := .node 4409052815399 [22] residueSplitUniformBenchRoot19R042P01HintChunk459 residueSplitUniformBenchRoot19R042P01HintChunk474
private def residueSplitUniformBenchRoot19R042P01HintChunk476 : LaneHints := (.node 5500914598116 [113] (.node 5500913934564 [113] (.node 5500913934402 [42] (.node 4410864959554 [10] .empty .empty) (.node 5500913934483 [83] .empty .empty)) (.node 5500914598035 [42] (.node 5500914597954 [111] .empty .empty) .empty)) (.node 5502726053954 [55] (.node 5500915261587 [83] (.node 5500915261506 [111] .empty .empty) (.node 5500915261668 [42] .empty .empty)) (.node 5502726054116 [62] (.node 5502726054035 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk477 : LaneHints := (.node 5504336347256 [72] (.node 5502727381139 [61] (.node 5502726717668 [62] (.node 5502726717587 [61] .empty .empty) (.node 5502727381058 [55] .empty .empty)) (.node 5504336347175 [29] (.node 5502727381220 [62] .empty .empty) .empty)) (.node 5504336568521 [109] (.node 5504336568359 [29] (.node 5504336347337 [110] .empty .empty) (.node 5504336568440 [42] .empty .empty)) (.node 5504337010808 [72] (.node 5504337010727 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk478 : LaneHints := .node 5502726717506 [55] residueSplitUniformBenchRoot19R042P01HintChunk476 residueSplitUniformBenchRoot19R042P01HintChunk477
private def residueSplitUniformBenchRoot19R042P01HintChunk479 : LaneHints := (.node 5504337895463 [29] (.node 5504337674279 [29] (.node 5504337231992 [72] (.node 5504337231911 [29] .empty .empty) (.node 5504337232073 [109] .empty .empty)) (.node 5504337674441 [110] (.node 5504337674360 [94] .empty .empty) .empty)) (.node 5506349711507 [83] (.node 5504337895625 [42] (.node 5504337895544 [72] .empty .empty) (.node 5506349711426 [42] .empty .empty)) (.node 5506350374978 [97] (.node 5506349711588 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk480 : LaneHints := (.node 5508161470692 [55] (.node 5506351038692 [113] (.node 5506351038530 [97] (.node 5506350375140 [42] .empty .empty) (.node 5506351038611 [42] .empty .empty)) (.node 5508161470611 [62] (.node 5508161470530 [61] .empty .empty) .empty)) (.node 5508162134244 [55] (.node 5508162134163 [62] (.node 5508162134082 [61] .empty .empty) .empty) (.node 5508162797715 [62] (.node 5508162797634 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk481 : LaneHints := .node 5506350375059 [83] residueSplitUniformBenchRoot19R042P01HintChunk479 residueSplitUniformBenchRoot19R042P01HintChunk480
private def residueSplitUniformBenchRoot19R042P01HintChunk482 : LaneHints := .node 5504337010889 [94] residueSplitUniformBenchRoot19R042P01HintChunk478 residueSplitUniformBenchRoot19R042P01HintChunk481
private def residueSplitUniformBenchRoot19R042P01HintChunk483 : LaneHints := (.node 5509772845095 [29] (.node 5509772402727 [29] (.node 5509772181624 [72] (.node 5509772181543 [29] .empty .empty) (.node 5509772181705 [47] .empty .empty)) (.node 5509772402889 [47] (.node 5509772402808 [72] .empty .empty) .empty)) (.node 5509773066360 [72] (.node 5509772845257 [47] (.node 5509772845176 [42] .empty .empty) (.node 5509773066279 [29] .empty .empty)) (.node 5509773508647 [29] (.node 5509773066441 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk484 : LaneHints := (.node 5511785570532 [42] (.node 5509773729993 [47] (.node 5509773729831 [29] (.node 5509773508809 [47] .empty .empty) (.node 5509773729912 [94] .empty .empty)) (.node 5511785570451 [83] (.node 5511785570370 [111] .empty .empty) .empty)) (.node 5511786234084 [97] (.node 5511786234003 [83] (.node 5511786233922 [42] .empty .empty) .empty) (.node 5511786897555 [42] (.node 5511786897474 [111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk485 : LaneHints := .node 5509773508728 [72] residueSplitUniformBenchRoot19R042P01HintChunk483 residueSplitUniformBenchRoot19R042P01HintChunk484
private def residueSplitUniformBenchRoot19R042P01HintChunk486 : LaneHints := (.node 5513599017026 [62] (.node 5513598353474 [62] (.node 5513597690003 [55] (.node 5513597689922 [62] .empty .empty) (.node 5513597690084 [61] .empty .empty)) (.node 5513598353636 [61] (.node 5513598353555 [55] .empty .empty) .empty)) (.node 5515207983224 [47] (.node 5513599017188 [61] (.node 5513599017107 [55] .empty .empty) (.node 5515207983143 [29] .empty .empty)) (.node 5515208204327 [29] (.node 5515207983305 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk487 : LaneHints := (.node 5515208868041 [42] (.node 5515208646857 [110] (.node 5515208646695 [29] (.node 5515208204489 [109] .empty .empty) (.node 5515208646776 [47] .empty .empty)) (.node 5515208867960 [47] (.node 5515208867879 [29] .empty .empty) .empty)) (.node 5515209310409 [110] (.node 5515209310328 [47] (.node 5515209310247 [29] .empty .empty) .empty) (.node 5515209531512 [47] (.node 5515209531431 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk488 : LaneHints := .node 5515208204408 [47] residueSplitUniformBenchRoot19R042P01HintChunk486 residueSplitUniformBenchRoot19R042P01HintChunk487
private def residueSplitUniformBenchRoot19R042P01HintChunk489 : LaneHints := .node 5511786897636 [97] residueSplitUniformBenchRoot19R042P01HintChunk485 residueSplitUniformBenchRoot19R042P01HintChunk488
private def residueSplitUniformBenchRoot19R042P01HintChunk490 : LaneHints := .node 5508162797796 [55] residueSplitUniformBenchRoot19R042P01HintChunk482 residueSplitUniformBenchRoot19R042P01HintChunk489
private def residueSplitUniformBenchRoot19R042P01HintChunk491 : LaneHints := (.node 5517222674498 [42] (.node 5517222010946 [111] (.node 5517221347475 [83] (.node 5517221347394 [111] .empty .empty) (.node 5517221347556 [42] .empty .empty)) (.node 5517222011108 [113] (.node 5517222011027 [42] .empty .empty) .empty)) (.node 5519033106579 [61] (.node 5517222674660 [113] (.node 5517222674579 [83] .empty .empty) (.node 5519033106498 [55] .empty .empty)) (.node 5519033770050 [55] (.node 5519033106660 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk492 : LaneHints := (.node 5520643817673 [42] (.node 5519034433764 [62] (.node 5519034433602 [55] (.node 5519033770212 [62] .empty .empty) (.node 5519034433683 [61] .empty .empty)) (.node 5520643817592 [72] (.node 5520643817511 [29] .empty .empty) .empty)) (.node 5520644481063 [29] (.node 5520644038776 [94] (.node 5520644038695 [29] .empty .empty) (.node 5520644038857 [110] .empty .empty)) (.node 5520644481225 [109] (.node 5520644481144 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk493 : LaneHints := .node 5519033770131 [61] residueSplitUniformBenchRoot19R042P01HintChunk491 residueSplitUniformBenchRoot19R042P01HintChunk492
private def residueSplitUniformBenchRoot19R042P01HintChunk494 : LaneHints := (.node 5520645365880 [72] (.node 5520645144696 [42] (.node 5520644702409 [94] (.node 5520644702328 [72] .empty .empty) (.node 5520645144615 [29] .empty .empty)) (.node 5520645365799 [29] (.node 5520645144777 [109] .empty .empty) .empty)) (.node 5522657206500 [113] (.node 5522657206338 [97] (.node 5520645365961 [110] .empty .empty) (.node 5522657206419 [42] .empty .empty)) (.node 5522657869971 [83] (.node 5522657869890 [97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk495 : LaneHints := (.node 5524469989442 [61] (.node 5524469325890 [61] (.node 5522658533523 [83] (.node 5522658533442 [42] .empty .empty) (.node 5522658533604 [113] .empty .empty)) (.node 5524469326052 [55] (.node 5524469325971 [62] .empty .empty) .empty)) (.node 5524470652994 [61] (.node 5524469989604 [55] (.node 5524469989523 [62] .empty .empty) .empty) (.node 5524470653156 [55] (.node 5524470653075 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk496 : LaneHints := .node 5522657870052 [42] residueSplitUniformBenchRoot19R042P01HintChunk494 residueSplitUniformBenchRoot19R042P01HintChunk495
private def residueSplitUniformBenchRoot19R042P01HintChunk497 : LaneHints := .node 5520644702247 [29] residueSplitUniformBenchRoot19R042P01HintChunk493 residueSplitUniformBenchRoot19R042P01HintChunk496
private def residueSplitUniformBenchRoot19R042P01HintChunk498 : LaneHints := (.node 5526080282744 [72] (.node 5526079840376 [72] (.node 5526079619273 [47] (.node 5526079619192 [94] .empty .empty) (.node 5526079840295 [29] .empty .empty)) (.node 5526080282663 [29] (.node 5526079840457 [47] .empty .empty) .empty)) (.node 5526080504009 [47] (.node 5526080503847 [29] (.node 5526080282825 [47] .empty .empty) (.node 5526080503928 [42] .empty .empty)) (.node 5526080946296 [72] (.node 5526080946215 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk499 : LaneHints := (.node 5528093646914 [42] (.node 5528092983362 [111] (.node 5526081167480 [72] (.node 5526081167399 [29] .empty .empty) (.node 5526081167561 [47] .empty .empty)) (.node 5528092983524 [97] (.node 5528092983443 [42] .empty .empty) .empty)) (.node 5528094310466 [111] (.node 5528093647076 [97] (.node 5528093646995 [83] .empty .empty) .empty) (.node 5528094310628 [42] (.node 5528094310547 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk500 : LaneHints := .node 5526080946377 [47] residueSplitUniformBenchRoot19R042P01HintChunk498 residueSplitUniformBenchRoot19R042P01HintChunk499
private def residueSplitUniformBenchRoot19R042P01HintChunk501 : LaneHints := (.node 5529906069651 [55] (.node 5529905406099 [55] (.node 5529904742628 [61] (.node 5529904742547 [55] .empty .empty) (.node 5529905406018 [62] .empty .empty)) (.node 5529906069570 [62] (.node 5529905406180 [61] .empty .empty) .empty)) (.node 5531515453641 [109] (.node 5531515453479 [29] (.node 5529906069732 [61] .empty .empty) (.node 5531515453560 [47] .empty .empty)) (.node 5531515674744 [47] (.node 5531515674663 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk502 : LaneHints := (.node 5531516780583 [29] (.node 5531516338215 [29] (.node 5531516117112 [47] (.node 5531516117031 [29] .empty .empty) (.node 5531516117193 [42] .empty .empty)) (.node 5531516338377 [110] (.node 5531516338296 [47] .empty .empty) .empty)) (.node 5531517001767 [29] (.node 5531516780745 [109] (.node 5531516780664 [47] .empty .empty) .empty) (.node 5531517001929 [94] (.node 5531517001848 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R042P01HintChunk503 : LaneHints := .node 5531515674825 [110] residueSplitUniformBenchRoot19R042P01HintChunk501 residueSplitUniformBenchRoot19R042P01HintChunk502
private def residueSplitUniformBenchRoot19R042P01HintChunk504 : LaneHints := .node 5529904742466 [62] residueSplitUniformBenchRoot19R042P01HintChunk500 residueSplitUniformBenchRoot19R042P01HintChunk503
private def residueSplitUniformBenchRoot19R042P01HintChunk505 : LaneHints := .node 5526079619111 [29] residueSplitUniformBenchRoot19R042P01HintChunk497 residueSplitUniformBenchRoot19R042P01HintChunk504
private def residueSplitUniformBenchRoot19R042P01HintChunk506 : LaneHints := .node 5515209531593 [109] residueSplitUniformBenchRoot19R042P01HintChunk490 residueSplitUniformBenchRoot19R042P01HintChunk505
private def residueSplitUniformBenchRoot19R042P01HintChunk507 : LaneHints := .node 4410864959527 [41] residueSplitUniformBenchRoot19R042P01HintChunk475 residueSplitUniformBenchRoot19R042P01HintChunk506
private def residueSplitUniformBenchRoot19R042P01HintChunk508 : LaneHints := .node 4407240859714 [22] residueSplitUniformBenchRoot19R042P01HintChunk444 residueSplitUniformBenchRoot19R042P01HintChunk507
private def residueSplitUniformBenchRoot19R042P01HintChunk509 : LaneHints := .node 3304105074712 [21] residueSplitUniformBenchRoot19R042P01HintChunk381 residueSplitUniformBenchRoot19R042P01HintChunk508
private def residueSplitUniformBenchRoot19R042P01HintChunk510 : LaneHints := .node 3302494461958 [4] residueSplitUniformBenchRoot19R042P01HintChunk254 residueSplitUniformBenchRoot19R042P01HintChunk509
def residueSplitUniformBenchRoot19R042P01Hints : LaneHints := residueSplitUniformBenchRoot19R042P01HintChunk510
theorem residueSplitUniformBenchRoot19R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R042P01Atoms residueSplitUniformBenchRoot19R042P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R042P01Atoms residueSplitUniformBenchRoot19R042P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R042
namespace Tetrahedral.Stage3.Astra19R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R042P01Boxes : List Rect := [⟨38912,40960,118784,120832⟩]
theorem residueSplitUniformBenchRoot19R042P01Packet : PacketClaim residueSplitUniformBenchRoot19R042P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R042P01Shots residueSplitUniformBenchRoot19R042P01Atoms residueSplitUniformBenchRoot19R042P01Same residueSplitUniformBenchRoot19R042P01Hints 5
    residueSplitUniformBenchRoot19R042P01Even residueSplitUniformBenchRoot19R042P01Odd residueSplitUniformBenchRoot19R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R042P01Packet
end Tetrahedral.Stage3.Astra19R042

namespace Tetrahedral.Stage3.Astra19R042
open Simplex Step2Finish
private theorem rootShard19R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,118784,120832⟩)
  | _ => false
private theorem rootShard19R042leaf (p : Nat) (box : Rect) (h : rootShard19R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R042restrict _ _ residueSplitUniformBenchRoot19R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R042tree : GridQuad := (.leaf 0)
theorem rootShard19R042Sound (i j : Nat) (h : (gridSquare 38912 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R042leaf p box h) a b hin)
    rootShard19R042tree (by decide +kernel) h
#print axioms rootShard19R042Sound
end Tetrahedral.Stage3.Astra19R042

namespace Tetrahedral.Stage3.Astra19R042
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
def rootProdBlock8104219Boxes : List Rect := [⟨38912,40960,118784,120832⟩]
theorem rootProdBlock8104219Packet : PacketClaim rootProdBlock8104219Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104219Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R042P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104219Count : (coverageCells rootProdBlock8104219Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104219Packet
#print axioms rootProdBlock8104219Count
end Tetrahedral.Stage3.Astra19R042
