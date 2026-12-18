import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R043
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

def residueSplitUniformBenchRoot20R043P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R043P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R043P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R043P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R043P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R043P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R043P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R043P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R043P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R043P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R043P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91019,0,4,9,9,64,16,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91019,0,4,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746924681870375370358784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R043P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R043P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R043P01Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93513,0,6,9,16,16,6,81,54,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93513,0,6,9,16,16,6,81,54,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot109 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot111 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot115 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot116 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot117 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot118 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R043P01Shot120 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot122 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R043P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R043
namespace Tetrahedral.Stage3.Astra20R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R043P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R043P01Shot15,residueSplitUniformBenchRoot20R043P01Shot21,residueSplitUniformBenchRoot20R043P01Shot12,residueSplitUniformBenchRoot20R043P01Shot40,residueSplitUniformBenchRoot20R043P01Shot19,residueSplitUniformBenchRoot20R043P01Shot47,residueSplitUniformBenchRoot20R043P01Shot48,residueSplitUniformBenchRoot20R043P01Shot31,residueSplitUniformBenchRoot20R043P01Shot32,residueSplitUniformBenchRoot20R043P01Shot27,residueSplitUniformBenchRoot20R043P01Shot17,residueSplitUniformBenchRoot20R043P01Shot36,residueSplitUniformBenchRoot20R043P01Shot37,residueSplitUniformBenchRoot20R043P01Shot0,residueSplitUniformBenchRoot20R043P01Shot16,residueSplitUniformBenchRoot20R043P01Shot30,residueSplitUniformBenchRoot20R043P01Shot35,residueSplitUniformBenchRoot20R043P01Shot45,residueSplitUniformBenchRoot20R043P01Shot65,residueSplitUniformBenchRoot20R043P01Shot49,residueSplitUniformBenchRoot20R043P01Shot9,residueSplitUniformBenchRoot20R043P01Shot61,residueSplitUniformBenchRoot20R043P01Shot73,residueSplitUniformBenchRoot20R043P01Shot2,residueSplitUniformBenchRoot20R043P01Shot33,residueSplitUniformBenchRoot20R043P01Shot60,residueSplitUniformBenchRoot20R043P01Shot76,residueSplitUniformBenchRoot20R043P01Shot8,residueSplitUniformBenchRoot20R043P01Shot67,residueSplitUniformBenchRoot20R043P01Shot20,residueSplitUniformBenchRoot20R043P01Shot26,residueSplitUniformBenchRoot20R043P01Shot89,residueSplitUniformBenchRoot20R043P01Shot91,residueSplitUniformBenchRoot20R043P01Shot95,residueSplitUniformBenchRoot20R043P01Shot75,residueSplitUniformBenchRoot20R043P01Shot28,residueSplitUniformBenchRoot20R043P01Shot29,residueSplitUniformBenchRoot20R043P01Shot34,residueSplitUniformBenchRoot20R043P01Shot38,residueSplitUniformBenchRoot20R043P01Shot1,residueSplitUniformBenchRoot20R043P01Shot5,residueSplitUniformBenchRoot20R043P01Shot6,residueSplitUniformBenchRoot20R043P01Shot7,residueSplitUniformBenchRoot20R043P01Shot10,residueSplitUniformBenchRoot20R043P01Shot11,residueSplitUniformBenchRoot20R043P01Shot14,residueSplitUniformBenchRoot20R043P01Shot24,residueSplitUniformBenchRoot20R043P01Shot25,residueSplitUniformBenchRoot20R043P01Shot46,residueSplitUniformBenchRoot20R043P01Shot56,residueSplitUniformBenchRoot20R043P01Shot66,residueSplitUniformBenchRoot20R043P01Shot92,residueSplitUniformBenchRoot20R043P01Shot93,residueSplitUniformBenchRoot20R043P01Shot94,residueSplitUniformBenchRoot20R043P01Shot39,residueSplitUniformBenchRoot20R043P01Shot51,residueSplitUniformBenchRoot20R043P01Shot64,residueSplitUniformBenchRoot20R043P01Shot3,residueSplitUniformBenchRoot20R043P01Shot4,residueSplitUniformBenchRoot20R043P01Shot13,residueSplitUniformBenchRoot20R043P01Shot22,residueSplitUniformBenchRoot20R043P01Shot23,residueSplitUniformBenchRoot20R043P01Shot41,residueSplitUniformBenchRoot20R043P01Shot42,residueSplitUniformBenchRoot20R043P01Shot43,residueSplitUniformBenchRoot20R043P01Shot44,residueSplitUniformBenchRoot20R043P01Shot57,residueSplitUniformBenchRoot20R043P01Shot69,residueSplitUniformBenchRoot20R043P01Shot70,residueSplitUniformBenchRoot20R043P01Shot118,residueSplitUniformBenchRoot20R043P01Shot119,residueSplitUniformBenchRoot20R043P01Shot50,residueSplitUniformBenchRoot20R043P01Shot52,residueSplitUniformBenchRoot20R043P01Shot72,residueSplitUniformBenchRoot20R043P01Shot108,residueSplitUniformBenchRoot20R043P01Shot111,residueSplitUniformBenchRoot20R043P01Shot117,residueSplitUniformBenchRoot20R043P01Shot18,residueSplitUniformBenchRoot20R043P01Shot62,residueSplitUniformBenchRoot20R043P01Shot79,residueSplitUniformBenchRoot20R043P01Shot81,residueSplitUniformBenchRoot20R043P01Shot84,residueSplitUniformBenchRoot20R043P01Shot98,residueSplitUniformBenchRoot20R043P01Shot123,residueSplitUniformBenchRoot20R043P01Shot63,residueSplitUniformBenchRoot20R043P01Shot90,residueSplitUniformBenchRoot20R043P01Shot107,residueSplitUniformBenchRoot20R043P01Shot54,residueSplitUniformBenchRoot20R043P01Shot55,residueSplitUniformBenchRoot20R043P01Shot68,residueSplitUniformBenchRoot20R043P01Shot71,residueSplitUniformBenchRoot20R043P01Shot74,residueSplitUniformBenchRoot20R043P01Shot77,residueSplitUniformBenchRoot20R043P01Shot78,residueSplitUniformBenchRoot20R043P01Shot80,residueSplitUniformBenchRoot20R043P01Shot83,residueSplitUniformBenchRoot20R043P01Shot86,residueSplitUniformBenchRoot20R043P01Shot87,residueSplitUniformBenchRoot20R043P01Shot104,residueSplitUniformBenchRoot20R043P01Shot105,residueSplitUniformBenchRoot20R043P01Shot106,residueSplitUniformBenchRoot20R043P01Shot109,residueSplitUniformBenchRoot20R043P01Shot113,residueSplitUniformBenchRoot20R043P01Shot115,residueSplitUniformBenchRoot20R043P01Shot120,residueSplitUniformBenchRoot20R043P01Shot122,residueSplitUniformBenchRoot20R043P01Shot82,residueSplitUniformBenchRoot20R043P01Shot88,residueSplitUniformBenchRoot20R043P01Shot97,residueSplitUniformBenchRoot20R043P01Shot100,residueSplitUniformBenchRoot20R043P01Shot101,residueSplitUniformBenchRoot20R043P01Shot114,residueSplitUniformBenchRoot20R043P01Shot116]
def residueSplitUniformBenchRoot20R043P01Atoms : List PlainAtom := [⟨5,3,32,27,(-18),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(22),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-32),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,90741964491122746924681870375370358784⟩,⟨4,2,16,9,(0),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(38),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(38),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(60),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-75),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-75),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(19),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-38),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩]
theorem residueSplitUniformBenchRoot20R043P01Same : residueSplitUniformBenchRoot20R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R043P01HintChunk0 : LaneHints := (.node 1101592010752 [40,43,44,60,61,46,47,91,93] (.node 1101524901890 [68] (.node 1101524893698 [59,45] (.node 1101524893697 [77,68] (.node 1101524893696 [40,43,44,60,61,46,47,48] .empty .empty) .empty) (.node 1101524901889 [77] (.node 1101524901888 [40,43,44,45,46,47,48] .empty .empty) .empty)) (.node 1101524910082 [40,43,44,45,46,47,91,93] (.node 1101524910081 [77,68] (.node 1101524910080 [48] .empty .empty) .empty) (.node 1101592002561 [40,43,44,45,46,47,48] .empty .empty))) (.node 1101659111426 [40,43,44,60,61,46,47,48] (.node 1101592018946 [59,45,68] (.node 1101592018945 [40,43,44,60,61,46,47,48] (.node 1101592010753 [59,45,48] .empty .empty) .empty) (.node 1101659111425 [77,68] (.node 1101659111424 [59,45] .empty .empty) .empty)) (.node 1101659127808 [59,45] (.node 1101659119618 [40,43,44,60,61,46,47,48] (.node 1101659119617 [59,45] .empty .empty) .empty) (.node 1101659127809 [40,43,44,60,61,46,47,68] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk1 : LaneHints := (.node 1101793337345 [40,43,44,60,61,46,47,48] (.node 1101726228482 [40,43,44,45,46,47,91,93] (.node 1101726220290 [59,45] (.node 1101726220289 [77,68] (.node 1101726220288 [40,43,44,60,61,46,47,48] .empty .empty) .empty) (.node 1101726228481 [77,68] (.node 1101726228480 [48] .empty .empty) .empty)) (.node 1101726236674 [68] (.node 1101726236673 [77] (.node 1101726236672 [40,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101793329153 [40,43,44,45,46,47,48] .empty .empty))) (.node 1101860438018 [40,43,44,60,61,46,47,48] (.node 1101793345537 [59,45,48] (.node 1101793345536 [40,43,44,60,61,46,47,91,93] (.node 1101793337346 [59,45,68] .empty .empty) .empty) (.node 1101860438017 [77,68] (.node 1101860438016 [59,45] .empty .empty) .empty)) (.node 1101860446210 [48] (.node 1101860446209 [40,43,44,60,61,46,47,68] (.node 1101860446208 [59,45] .empty .empty) .empty) (.node 1101860454401 [59,45] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk2 : LaneHints := .node 1101659127810 [48] residueSplitUniformBenchRoot20R043P01HintChunk0 residueSplitUniformBenchRoot20R043P01HintChunk1
private def residueSplitUniformBenchRoot20R043P01HintChunk3 : LaneHints := (.node 2201036546053 [6] (.node 2201036529671 [13] (.node 2201036521480 [5] (.node 2201036521477 [6] (.node 2201036521474 [25] .empty .empty) .empty) (.node 2201036529668 [104] (.node 2201036529665 [15] .empty .empty) .empty)) (.node 2201036537864 [5] (.node 2201036537861 [6] (.node 2201036537858 [21] .empty .empty) .empty) (.node 2201036546050 [31,32,76] .empty .empty))) (.node 2201036562440 [5] (.node 2201036554244 [15] (.node 2201036554241 [16] (.node 2201036546056 [5] .empty .empty) .empty) (.node 2201036562437 [6] (.node 2201036554247 [13] .empty .empty) .empty)) (.node 2201036570632 [5] (.node 2201036570629 [6] (.node 2201036570626 [21] .empty .empty) .empty) (.node 2201036578817 [56] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk4 : LaneHints := (.node 2201103638530 [50] (.node 2201103630338 [13] (.node 2201036587013 [6] (.node 2201036587010 [25] (.node 2201036578823 [13] .empty .empty) .empty) (.node 2201103630336 [5] (.node 2201036587016 [5] .empty .empty) .empty)) (.node 2201103630342 [6] (.node 2201103630341 [15] (.node 2201103630339 [31,32,51,52,53,33] .empty .empty) .empty) (.node 2201103638528 [5] .empty .empty))) (.node 2201103646720 [5] (.node 2201103638534 [6] (.node 2201103638533 [49] (.node 2201103638531 [103] .empty .empty) .empty) (.node 2201103638536 [13] .empty .empty)) (.node 2201103654915 [31,32,51,52,53,82] (.node 2201103654912 [5] (.node 2201103646726 [13] .empty .empty) .empty) (.node 2201103654917 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk5 : LaneHints := .node 2201036578820 [16] residueSplitUniformBenchRoot20R043P01HintChunk3 residueSplitUniformBenchRoot20R043P01HintChunk4
private def residueSplitUniformBenchRoot20R043P01HintChunk6 : LaneHints := .node 1101860454402 [40,43,44,60,61,46,47,48] residueSplitUniformBenchRoot20R043P01HintChunk2 residueSplitUniformBenchRoot20R043P01HintChunk5
private def residueSplitUniformBenchRoot20R043P01HintChunk7 : LaneHints := (.node 2201103679490 [15] (.node 2201103663110 [6] (.node 2201103663106 [49] (.node 2201103663104 [5] (.node 2201103654920 [15] .empty .empty) .empty) (.node 2201103663109 [13] (.node 2201103663107 [74,75,69] .empty .empty) .empty)) (.node 2201103671302 [13] (.node 2201103671296 [5] (.node 2201103663112 [50] .empty .empty) .empty) (.node 2201103679488 [5] .empty .empty))) (.node 2201103687683 [33] (.node 2201103679496 [13] (.node 2201103679494 [6] (.node 2201103679491 [31,32,51,52,53,82] .empty .empty) .empty) (.node 2201103687682 [13] (.node 2201103687680 [5] .empty .empty) .empty)) (.node 2201103687688 [49] (.node 2201103687686 [6] (.node 2201103687685 [50] .empty .empty) .empty) (.node 2201103695872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk8 : LaneHints := (.node 2201170755590 [25] (.node 2201170747393 [6] (.node 2201170739203 [15] (.node 2201170739200 [16] (.node 2201103695878 [13] .empty .empty) .empty) (.node 2201170747392 [15] (.node 2201170739206 [21] .empty .empty) .empty)) (.node 2201170747399 [72] (.node 2201170747398 [16] (.node 2201170747396 [5] .empty .empty) .empty) (.node 2201170755587 [21] .empty .empty))) (.node 2201170771969 [6] (.node 2201170763782 [16] (.node 2201170763779 [21] (.node 2201170763776 [15] .empty .empty) .empty) (.node 2201170771968 [16] .empty .empty)) (.node 2201170771975 [72] (.node 2201170771972 [5] (.node 2201170771971 [15] .empty .empty) .empty) (.node 2201170780160 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk9 : LaneHints := .node 2201103695875 [112,104] residueSplitUniformBenchRoot20R043P01HintChunk7 residueSplitUniformBenchRoot20R043P01HintChunk8
private def residueSplitUniformBenchRoot20R043P01HintChunk10 : LaneHints := (.node 2201170804739 [25] (.node 2201170796547 [16] (.node 2201170788358 [15] (.node 2201170788355 [16] (.node 2201170788352 [21] .empty .empty) .empty) (.node 2201170796545 [6] (.node 2201170796544 [86,74,69] .empty .empty) .empty)) (.node 2201170796551 [72] (.node 2201170796550 [15] (.node 2201170796548 [5] .empty .empty) .empty) (.node 2201170804736 [21] .empty .empty))) (.node 2201237856264 [6] (.node 2201237848072 [6] (.node 2201237848069 [21] (.node 2201237848066 [5] .empty .empty) .empty) (.node 2201237856261 [21] (.node 2201237856258 [5] .empty .empty) .empty)) (.node 2201237864455 [16] (.node 2201237864452 [13] (.node 2201237864449 [15] .empty .empty) .empty) (.node 2201237872642 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk11 : LaneHints := (.node 2201237905416 [6] (.node 2201237889031 [15] (.node 2201237880837 [25] (.node 2201237880834 [5] (.node 2201237872648 [6] .empty .empty) .empty) (.node 2201237889028 [13] (.node 2201237880840 [6] .empty .empty) .empty)) (.node 2201237897224 [6] (.node 2201237897221 [25] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201237905410 [5] .empty .empty))) (.node 2201304956930 [56] (.node 2201237913607 [72] (.node 2201237913604 [13] (.node 2201237913601 [16] .empty .empty) .empty) (.node 2201304956928 [6] .empty .empty)) (.node 2201304956934 [31,32,51,52,53,69] (.node 2201304956933 [16] (.node 2201304956931 [5] .empty .empty) .empty) (.node 2201304956936 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk12 : LaneHints := .node 2201237872645 [31,32,76] residueSplitUniformBenchRoot20R043P01HintChunk10 residueSplitUniformBenchRoot20R043P01HintChunk11
private def residueSplitUniformBenchRoot20R043P01HintChunk13 : LaneHints := .node 2201170780166 [21] residueSplitUniformBenchRoot20R043P01HintChunk9 residueSplitUniformBenchRoot20R043P01HintChunk12
private def residueSplitUniformBenchRoot20R043P01HintChunk14 : LaneHints := .node 2201103654918 [6] residueSplitUniformBenchRoot20R043P01HintChunk6 residueSplitUniformBenchRoot20R043P01HintChunk13
private def residueSplitUniformBenchRoot20R043P01HintChunk15 : LaneHints := (.node 2201304981507 [5] (.node 2201304973317 [49] (.node 2201304973312 [6] (.node 2201304965126 [56] (.node 2201304965123 [13] .empty .empty) .empty) (.node 2201304973315 [5] (.node 2201304973314 [50] .empty .empty) .empty)) (.node 2201304981504 [6] (.node 2201304973320 [13] (.node 2201304973318 [74,69] .empty .empty) .empty) (.node 2201304981506 [16] .empty .empty))) (.node 2201304989702 [56] (.node 2201304981512 [56] (.node 2201304981510 [31,32,51,52,53] (.node 2201304981509 [13] .empty .empty) .empty) (.node 2201304989699 [13] (.node 2201304989696 [6] .empty .empty) .empty)) (.node 2201304997891 [5] (.node 2201304997890 [13] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201304997893 [50] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk16 : LaneHints := (.node 2201305022464 [6] (.node 2201305006086 [31,32,51,52,53,33] (.node 2201305006082 [13] (.node 2201305006080 [6] (.node 2201304997896 [49] .empty .empty) .empty) (.node 2201305006085 [56] (.node 2201305006083 [5] .empty .empty) .empty)) (.node 2201305014275 [13] (.node 2201305014272 [6] (.node 2201305006088 [16] .empty .empty) .empty) (.node 2201305014278 [56] .empty .empty))) (.node 2201372065792 [33] (.node 2201305022469 [13] (.node 2201305022467 [5] (.node 2201305022466 [49] .empty .empty) .empty) (.node 2201305022472 [50] (.node 2201305022470 [75] .empty .empty) .empty)) (.node 2201372073984 [25] (.node 2201372065798 [15] (.node 2201372065795 [16] .empty .empty) .empty) (.node 2201372073987 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk17 : LaneHints := .node 2201304997894 [33] residueSplitUniformBenchRoot20R043P01HintChunk15 residueSplitUniformBenchRoot20R043P01HintChunk16
private def residueSplitUniformBenchRoot20R043P01HintChunk18 : LaneHints := (.node 2201372098566 [25] (.node 2201372090368 [15] (.node 2201372082180 [6] (.node 2201372082177 [21] (.node 2201372082176 [15] .empty .empty) .empty) (.node 2201372082183 [5] (.node 2201372082182 [16] .empty .empty) .empty)) (.node 2201372098560 [33] (.node 2201372090374 [16] (.node 2201372090371 [33] .empty .empty) .empty) (.node 2201372098563 [21] .empty .empty))) (.node 2201372114944 [16] (.node 2201372106756 [6] (.node 2201372106755 [16] (.node 2201372106753 [21] .empty .empty) .empty) (.node 2201372106759 [5] (.node 2201372106758 [15] .empty .empty) .empty)) (.node 2201372123136 [21] (.node 2201372114950 [33] (.node 2201372114947 [15] .empty .empty) .empty) (.node 2201372123139 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk19 : LaneHints := (.node 2201439182852 [16] (.node 2201372131335 [5] (.node 2201372131331 [15] (.node 2201372131329 [21] (.node 2201372131328 [16] .empty .empty) .empty) (.node 2201372131334 [86,74,69] (.node 2201372131332 [6] .empty .empty) .empty)) (.node 2201439174664 [31,32,109] (.node 2201439174661 [5] (.node 2201439174658 [6] .empty .empty) .empty) (.node 2201439182849 [13] .empty .empty))) (.node 2201439199234 [6] (.node 2201439191045 [5] (.node 2201439191042 [6] (.node 2201439182855 [15] .empty .empty) .empty) (.node 2201439191048 [25] .empty .empty)) (.node 2201439207425 [13] (.node 2201439199240 [21] (.node 2201439199237 [5] .empty .empty) .empty) (.node 2201439207428 [56] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk20 : LaneHints := .node 2201372123142 [33] residueSplitUniformBenchRoot20R043P01HintChunk18 residueSplitUniformBenchRoot20R043P01HintChunk19
private def residueSplitUniformBenchRoot20R043P01HintChunk21 : LaneHints := .node 2201372073990 [21] residueSplitUniformBenchRoot20R043P01HintChunk17 residueSplitUniformBenchRoot20R043P01HintChunk20
private def residueSplitUniformBenchRoot20R043P01HintChunk22 : LaneHints := (.node 2201439240197 [5] (.node 2201439223816 [25] (.node 2201439215624 [21] (.node 2201439215621 [5] (.node 2201439215618 [6] .empty .empty) .empty) (.node 2201439223813 [5] (.node 2201439223810 [6] .empty .empty) .empty)) (.node 2201439232007 [72] (.node 2201439232004 [15] (.node 2201439232001 [13] .empty .empty) .empty) (.node 2201439240194 [6] .empty .empty))) (.node 2201506283526 [5] (.node 2201506283522 [15] (.node 2201506283520 [31,32,51,52,53] (.node 2201439240200 [103] .empty .empty) .empty) (.node 2201506283525 [13] (.node 2201506283523 [6] .empty .empty) .empty)) (.node 2201506291714 [13] (.node 2201506291712 [33] (.node 2201506283528 [16] .empty .empty) .empty) (.node 2201506291715 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk23 : LaneHints := (.node 2201506308104 [13] (.node 2201506308096 [31,32,51,52,53] (.node 2201506299904 [13] (.node 2201506291720 [49] (.node 2201506291718 [5] .empty .empty) .empty) (.node 2201506299910 [5] (.node 2201506299907 [6] .empty .empty) .empty)) (.node 2201506308101 [15] (.node 2201506308099 [6] (.node 2201506308098 [16] .empty .empty) .empty) (.node 2201506308102 [5] .empty .empty))) (.node 2201506316294 [5] (.node 2201506316291 [6] (.node 2201506316290 [50] (.node 2201506316288 [82] .empty .empty) .empty) (.node 2201506316293 [49] .empty .empty)) (.node 2201506324483 [6] (.node 2201506324480 [13] (.node 2201506316296 [13] .empty .empty) .empty) (.node 2201506324486 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk24 : LaneHints := .node 2201506291717 [50] residueSplitUniformBenchRoot20R043P01HintChunk22 residueSplitUniformBenchRoot20R043P01HintChunk23
private def residueSplitUniformBenchRoot20R043P01HintChunk25 : LaneHints := (.node 2201506340872 [50] (.node 2201506340864 [82] (.node 2201506332677 [16] (.node 2201506332675 [6] (.node 2201506332674 [13] .empty .empty) .empty) (.node 2201506332680 [15] (.node 2201506332678 [5] .empty .empty) .empty)) (.node 2201506340869 [13] (.node 2201506340867 [6] (.node 2201506340866 [49] .empty .empty) .empty) (.node 2201506340870 [5] .empty .empty))) (.node 2201573392390 [16] (.node 2201506349062 [5] (.node 2201506349059 [6] (.node 2201506349056 [13] .empty .empty) .empty) (.node 2201573392387 [25] (.node 2201573392384 [15] .empty .empty) .empty)) (.node 2201573400580 [76] (.node 2201573400579 [16] (.node 2201573400577 [5] .empty .empty) .empty) (.node 2201573400582 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk26 : LaneHints := (.node 2201573425158 [16] (.node 2201573416966 [15] (.node 2201573408774 [21] (.node 2201573408771 [75] (.node 2201573408768 [25] .empty .empty) .empty) (.node 2201573416963 [16] (.node 2201573416960 [25] .empty .empty) .empty)) (.node 2201573425155 [86,74,69] (.node 2201573425153 [5] (.node 2201573425152 [15] .empty .empty) .empty) (.node 2201573425156 [76] .empty .empty))) (.node 2201573441536 [16] (.node 2201573433347 [25] (.node 2201573433344 [21] (.node 2201573425159 [6] .empty .empty) .empty) (.node 2201573433350 [75] .empty .empty)) (.node 2201573449728 [16] (.node 2201573441542 [25] (.node 2201573441539 [15] .empty .empty) .empty) (.node 2201573449729 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk27 : LaneHints := .node 2201573400583 [6] residueSplitUniformBenchRoot20R043P01HintChunk25 residueSplitUniformBenchRoot20R043P01HintChunk26
private def residueSplitUniformBenchRoot20R043P01HintChunk28 : LaneHints := .node 2201506332672 [31,32,51,52,53,33] residueSplitUniformBenchRoot20R043P01HintChunk24 residueSplitUniformBenchRoot20R043P01HintChunk27
private def residueSplitUniformBenchRoot20R043P01HintChunk29 : LaneHints := .node 2201439207431 [16] residueSplitUniformBenchRoot20R043P01HintChunk21 residueSplitUniformBenchRoot20R043P01HintChunk28
private def residueSplitUniformBenchRoot20R043P01HintChunk30 : LaneHints := .node 2201304965120 [6] residueSplitUniformBenchRoot20R043P01HintChunk14 residueSplitUniformBenchRoot20R043P01HintChunk29
private def residueSplitUniformBenchRoot20R043P01HintChunk31 : LaneHints := (.node 2201640509448 [5] (.node 2201640501250 [25] (.node 2201573457920 [75] (.node 2201573449735 [6] (.node 2201573449732 [76] .empty .empty) .empty) (.node 2201573457926 [25] (.node 2201573457923 [21] .empty .empty) .empty)) (.node 2201640509442 [25] (.node 2201640501256 [5] (.node 2201640501253 [6] .empty .empty) .empty) (.node 2201640509445 [6] .empty .empty))) (.node 2201640525832 [5] (.node 2201640517639 [13] (.node 2201640517636 [16] (.node 2201640517633 [56] .empty .empty) .empty) (.node 2201640525829 [6] (.node 2201640525826 [21] .empty .empty) .empty)) (.node 2201640542209 [16] (.node 2201640534024 [5] (.node 2201640534021 [6] .empty .empty) .empty) (.node 2201640542212 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk32 : LaneHints := (.node 2201707610114 [13] (.node 2201640558600 [5] (.node 2201640550408 [5] (.node 2201640550405 [6] (.node 2201640550402 [31,32,76] .empty .empty) .empty) (.node 2201640558597 [6] (.node 2201640558594 [21] .empty .empty) .empty)) (.node 2201640566791 [13] (.node 2201640566788 [104] (.node 2201640566785 [15] .empty .empty) .empty) (.node 2201707610112 [5] .empty .empty))) (.node 2201707618310 [13] (.node 2201707610118 [6] (.node 2201707610117 [15] (.node 2201707610115 [31,32,51,52,53,33] .empty .empty) .empty) (.node 2201707618307 [112,104] (.node 2201707618304 [5] .empty .empty) .empty)) (.node 2201707626499 [33] (.node 2201707626498 [13] (.node 2201707626496 [5] .empty .empty) .empty) (.node 2201707626501 [50] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk33 : LaneHints := .node 2201640542215 [13] residueSplitUniformBenchRoot20R043P01HintChunk31 residueSplitUniformBenchRoot20R043P01HintChunk32
private def residueSplitUniformBenchRoot20R043P01HintChunk34 : LaneHints := (.node 2201707651075 [74,75,69] (.node 2201707634696 [13] (.node 2201707634690 [15] (.node 2201707634688 [5] (.node 2201707626504 [49] .empty .empty) .empty) (.node 2201707634694 [6] (.node 2201707634691 [31,32,51,52,53,82] .empty .empty) .empty)) (.node 2201707651072 [5] (.node 2201707642886 [13] (.node 2201707642880 [5] .empty .empty) .empty) (.node 2201707651074 [49] .empty .empty))) (.node 2201707659269 [13] (.node 2201707651080 [50] (.node 2201707651078 [6] (.node 2201707651077 [13] .empty .empty) .empty) (.node 2201707659267 [31,32,51,52,53,82] (.node 2201707659264 [5] .empty .empty) .empty)) (.node 2201707667456 [5] (.node 2201707659272 [15] (.node 2201707659270 [6] .empty .empty) .empty) (.node 2201707667462 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk35 : LaneHints := (.node 2201774735360 [86,74,69] (.node 2201774718976 [16] (.node 2201707675653 [49] (.node 2201707675651 [103] (.node 2201707675650 [50] .empty .empty) .empty) (.node 2201707675656 [13] (.node 2201707675654 [6] .empty .empty) .empty)) (.node 2201774727168 [21] (.node 2201774718982 [21] (.node 2201774718979 [15] .empty .empty) .empty) (.node 2201774727171 [25] .empty .empty))) (.node 2201774735367 [72] (.node 2201774735364 [5] (.node 2201774735363 [16] (.node 2201774735361 [6] .empty .empty) .empty) (.node 2201774735366 [15] .empty .empty)) (.node 2201774743558 [15] (.node 2201774743555 [16] (.node 2201774743552 [21] .empty .empty) .empty) (.node 2201774751744 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk36 : LaneHints := .node 2201707675648 [5] residueSplitUniformBenchRoot20R043P01HintChunk34 residueSplitUniformBenchRoot20R043P01HintChunk35
private def residueSplitUniformBenchRoot20R043P01HintChunk37 : LaneHints := .node 2201707626502 [6] residueSplitUniformBenchRoot20R043P01HintChunk33 residueSplitUniformBenchRoot20R043P01HintChunk36
private def residueSplitUniformBenchRoot20R043P01HintChunk38 : LaneHints := (.node 2201774784512 [15] (.node 2201774768128 [15] (.node 2201774759939 [15] (.node 2201774759937 [6] (.node 2201774759936 [16] .empty .empty) .empty) (.node 2201774759943 [72] (.node 2201774759940 [5] .empty .empty) .empty)) (.node 2201774776323 [21] (.node 2201774768134 [16] (.node 2201774768131 [21] .empty .empty) .empty) (.node 2201774776326 [25] .empty .empty))) (.node 2201841827845 [21] (.node 2201774784518 [16] (.node 2201774784516 [5] (.node 2201774784513 [6] .empty .empty) .empty) (.node 2201841827842 [5] (.node 2201774784519 [72] .empty .empty) .empty)) (.node 2201841836036 [13] (.node 2201841836033 [16] (.node 2201841827848 [6] .empty .empty) .empty) (.node 2201841836039 [72] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk39 : LaneHints := (.node 2201841876997 [31,32,76] (.node 2201841860615 [15] (.node 2201841852421 [25] (.node 2201841852418 [5] (.node 2201841844232 [6] .empty .empty) .empty) (.node 2201841860612 [13] (.node 2201841852424 [6] .empty .empty) .empty)) (.node 2201841868808 [6] (.node 2201841868805 [25] (.node 2201841868802 [5] .empty .empty) .empty) (.node 2201841876994 [5] .empty .empty))) (.node 2201841893378 [5] (.node 2201841885188 [13] (.node 2201841885185 [15] (.node 2201841877000 [6] .empty .empty) .empty) (.node 2201841885191 [16] .empty .empty)) (.node 2201908936704 [6] (.node 2201841893384 [6] (.node 2201841893381 [21] .empty .empty) .empty) (.node 2201908936706 [56] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk40 : LaneHints := .node 2201841844226 [5] residueSplitUniformBenchRoot20R043P01HintChunk38 residueSplitUniformBenchRoot20R043P01HintChunk39
private def residueSplitUniformBenchRoot20R043P01HintChunk41 : LaneHints := (.node 2201908953091 [13] (.node 2201908944899 [5] (.node 2201908936712 [13] (.node 2201908936710 [31,32,51,52,53,69] (.node 2201908936709 [16] .empty .empty) .empty) (.node 2201908944898 [49] (.node 2201908944896 [6] .empty .empty) .empty)) (.node 2201908944904 [50] (.node 2201908944902 [75] (.node 2201908944901 [13] .empty .empty) .empty) (.node 2201908953088 [6] .empty .empty))) (.node 2201908961286 [31,32,51,52,53,33] (.node 2201908961282 [13] (.node 2201908961280 [6] (.node 2201908953094 [56] .empty .empty) .empty) (.node 2201908961285 [56] (.node 2201908961283 [5] .empty .empty) .empty)) (.node 2201908969474 [13] (.node 2201908969472 [6] (.node 2201908961288 [16] .empty .empty) .empty) (.node 2201908969475 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk42 : LaneHints := (.node 2201908985864 [56] (.node 2201908985856 [6] (.node 2201908977664 [6] (.node 2201908969480 [49] (.node 2201908969478 [33] .empty .empty) .empty) (.node 2201908977670 [56] (.node 2201908977667 [13] .empty .empty) .empty)) (.node 2201908985861 [13] (.node 2201908985859 [5] (.node 2201908985858 [16] .empty .empty) .empty) (.node 2201908985862 [31,32,51,52,53] .empty .empty))) (.node 2201908994054 [74,69] (.node 2201908994051 [5] (.node 2201908994050 [50] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201908994053 [49] .empty .empty)) (.node 2201909002243 [13] (.node 2201909002240 [6] (.node 2201908994056 [13] .empty .empty) .empty) (.node 2201909002246 [56] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk43 : LaneHints := .node 2201908969477 [50] residueSplitUniformBenchRoot20R043P01HintChunk41 residueSplitUniformBenchRoot20R043P01HintChunk42
private def residueSplitUniformBenchRoot20R043P01HintChunk44 : LaneHints := .node 2201908936707 [5] residueSplitUniformBenchRoot20R043P01HintChunk40 residueSplitUniformBenchRoot20R043P01HintChunk43
private def residueSplitUniformBenchRoot20R043P01HintChunk45 : LaneHints := .node 2201774751750 [21] residueSplitUniformBenchRoot20R043P01HintChunk37 residueSplitUniformBenchRoot20R043P01HintChunk44
private def residueSplitUniformBenchRoot20R043P01HintChunk46 : LaneHints := (.node 2201976061958 [33] (.node 2201976053764 [6] (.node 2201976053760 [16] (.node 2201976045574 [15] (.node 2201976045571 [16] .empty .empty) .empty) (.node 2201976053763 [15] (.node 2201976053761 [21] .empty .empty) .empty)) (.node 2201976061952 [21] (.node 2201976053767 [5] (.node 2201976053766 [86,74,69] .empty .empty) .empty) (.node 2201976061955 [25] .empty .empty))) (.node 2201976078340 [6] (.node 2201976070150 [33] (.node 2201976070147 [15] (.node 2201976070144 [16] .empty .empty) .empty) (.node 2201976078339 [16] (.node 2201976078337 [21] .empty .empty) .empty)) (.node 2201976086528 [33] (.node 2201976078343 [5] (.node 2201976078342 [15] .empty .empty) .empty) (.node 2201976086531 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk47 : LaneHints := (.node 2201976111110 [21] (.node 2201976102916 [6] (.node 2201976094726 [16] (.node 2201976094723 [33] (.node 2201976094720 [15] .empty .empty) .empty) (.node 2201976102913 [21] (.node 2201976102912 [15] .empty .empty) .empty)) (.node 2201976111104 [25] (.node 2201976102919 [5] (.node 2201976102918 [16] .empty .empty) .empty) (.node 2201976111107 [33] .empty .empty))) (.node 2202043162629 [5] (.node 2202043154440 [31,32,109] (.node 2202043154437 [5] (.node 2202043154434 [6] .empty .empty) .empty) (.node 2202043162626 [6] .empty .empty)) (.node 2202043170820 [15] (.node 2202043170817 [13] (.node 2202043162632 [103] .empty .empty) .empty) (.node 2202043170823 [72] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk48 : LaneHints := .node 2201976086534 [25] residueSplitUniformBenchRoot20R043P01HintChunk46 residueSplitUniformBenchRoot20R043P01HintChunk47
private def residueSplitUniformBenchRoot20R043P01HintChunk49 : LaneHints := (.node 2202043203592 [21] (.node 2202043195393 [13] (.node 2202043187202 [6] (.node 2202043179016 [25] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043187208 [21] (.node 2202043187205 [5] .empty .empty) .empty)) (.node 2202043203586 [6] (.node 2202043195399 [16] (.node 2202043195396 [56] .empty .empty) .empty) (.node 2202043203589 [5] .empty .empty))) (.node 2202043219975 [15] (.node 2202043211784 [25] (.node 2202043211781 [5] (.node 2202043211778 [6] .empty .empty) .empty) (.node 2202043219972 [16] (.node 2202043219969 [13] .empty .empty) .empty)) (.node 2202110263299 [6] (.node 2202110263298 [15] (.node 2202110263296 [31,32,51,52,53] .empty .empty) .empty) (.node 2202110263301 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk50 : LaneHints := (.node 2202110287872 [31,32,51,52,53,33] (.node 2202110279682 [49] (.node 2202110271491 [6] (.node 2202110271488 [13] (.node 2202110263304 [16] .empty .empty) .empty) (.node 2202110279680 [82] (.node 2202110271494 [5] .empty .empty) .empty)) (.node 2202110279686 [5] (.node 2202110279685 [13] (.node 2202110279683 [6] .empty .empty) .empty) (.node 2202110279688 [50] .empty .empty))) (.node 2202110287880 [15] (.node 2202110287877 [16] (.node 2202110287875 [6] (.node 2202110287874 [13] .empty .empty) .empty) (.node 2202110287878 [5] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296067 [6] (.node 2202110296064 [13] .empty .empty) .empty) (.node 2202110304256 [82] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk51 : LaneHints := .node 2202110263302 [5] residueSplitUniformBenchRoot20R043P01HintChunk49 residueSplitUniformBenchRoot20R043P01HintChunk50
private def residueSplitUniformBenchRoot20R043P01HintChunk52 : LaneHints := .node 2202043179010 [6] residueSplitUniformBenchRoot20R043P01HintChunk48 residueSplitUniformBenchRoot20R043P01HintChunk51
private def residueSplitUniformBenchRoot20R043P01HintChunk53 : LaneHints := (.node 2202110320640 [13] (.node 2202110312450 [16] (.node 2202110304262 [5] (.node 2202110304261 [49] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110312448 [31,32,51,52,53] (.node 2202110304264 [13] .empty .empty) .empty)) (.node 2202110312454 [5] (.node 2202110312453 [15] (.node 2202110312451 [6] .empty .empty) .empty) (.node 2202110312456 [13] .empty .empty))) (.node 2202110328837 [50] (.node 2202110328832 [33] (.node 2202110320646 [5] (.node 2202110320643 [6] .empty .empty) .empty) (.node 2202110328835 [6] (.node 2202110328834 [13] .empty .empty) .empty)) (.node 2202177372160 [15] (.node 2202110328840 [49] (.node 2202110328838 [5] .empty .empty) .empty) (.node 2202177372163 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk54 : LaneHints := (.node 2202177396742 [25] (.node 2202177388547 [15] (.node 2202177380358 [25] (.node 2202177380355 [21] (.node 2202177380352 [75] .empty .empty) .empty) (.node 2202177388545 [5] (.node 2202177388544 [16] .empty .empty) .empty)) (.node 2202177396736 [16] (.node 2202177388551 [6] (.node 2202177388548 [76] .empty .empty) .empty) (.node 2202177396739 [15] .empty .empty))) (.node 2202177413121 [5] (.node 2202177404934 [75] (.node 2202177404931 [25] (.node 2202177404928 [21] .empty .empty) .empty) (.node 2202177413120 [15] .empty .empty)) (.node 2202177413126 [16] (.node 2202177413124 [76] (.node 2202177413123 [86,74,69] .empty .empty) .empty) (.node 2202177413127 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk55 : LaneHints := .node 2202177372166 [16] residueSplitUniformBenchRoot20R043P01HintChunk53 residueSplitUniformBenchRoot20R043P01HintChunk54
private def residueSplitUniformBenchRoot20R043P01HintChunk56 : LaneHints := (.node 3300548157444 [4] (.node 2202177437697 [5] (.node 2202177429504 [25] (.node 2202177421318 [15] (.node 2202177421315 [16] .empty .empty) .empty) (.node 2202177429510 [21] (.node 2202177429507 [75] .empty .empty) .empty)) (.node 2202177437702 [15] (.node 2202177437700 [76] (.node 2202177437699 [16] .empty .empty) .empty) (.node 2202177437703 [6] .empty .empty))) (.node 3300548231172 [4] (.node 3300548190210 [2] (.node 3300548157462 [22] (.node 3300548157453 [3] .empty .empty) .empty) (.node 3300548190228 [29] (.node 3300548190219 [19] .empty .empty) .empty)) (.node 3300548263938 [2] (.node 3300548231190 [3] (.node 3300548231181 [1] .empty .empty) .empty) (.node 3300548263947 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk57 : LaneHints := (.node 3300615266316 [96] (.node 3300548337684 [29] (.node 3300548304918 [1] (.node 3300548304909 [28] (.node 3300548304900 [4] .empty .empty) .empty) (.node 3300548337675 [8] (.node 3300548337666 [2] .empty .empty) .empty)) (.node 3300615258138 [4] (.node 3300615258129 [29] (.node 3300615258120 [90] .empty .empty) .empty) (.node 3300615266307 [10] .empty .empty))) (.node 3300615282690 [54] (.node 3300615274508 [14] (.node 3300615274499 [18] (.node 3300615266325 [2] .empty .empty) .empty) (.node 3300615274517 [0] .empty .empty)) (.node 3300615290883 [2] (.node 3300615282708 [4] (.node 3300615282699 [81] .empty .empty) .empty) (.node 3300615290892 [73] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk58 : LaneHints := .node 3300548263956 [29] residueSplitUniformBenchRoot20R043P01HintChunk56 residueSplitUniformBenchRoot20R043P01HintChunk57
private def residueSplitUniformBenchRoot20R043P01HintChunk59 : LaneHints := .node 2202177421312 [25] residueSplitUniformBenchRoot20R043P01HintChunk55 residueSplitUniformBenchRoot20R043P01HintChunk58
private def residueSplitUniformBenchRoot20R043P01HintChunk60 : LaneHints := .node 2202110304258 [50] residueSplitUniformBenchRoot20R043P01HintChunk52 residueSplitUniformBenchRoot20R043P01HintChunk59
private def residueSplitUniformBenchRoot20R043P01HintChunk61 : LaneHints := .node 2201976045568 [33] residueSplitUniformBenchRoot20R043P01HintChunk45 residueSplitUniformBenchRoot20R043P01HintChunk60
private def residueSplitUniformBenchRoot20R043P01HintChunk62 : LaneHints := .node 2201573449731 [15] residueSplitUniformBenchRoot20R043P01HintChunk30 residueSplitUniformBenchRoot20R043P01HintChunk61
private def residueSplitUniformBenchRoot20R043P01HintChunk63 : LaneHints := (.node 3300615331857 [29] (.node 3300615307287 [4] (.node 3300615299093 [0] (.node 3300615299084 [4] (.node 3300615299075 [18] .empty .empty) .empty) (.node 3300615307278 [64] (.node 3300615307269 [3] .empty .empty) .empty)) (.node 3300615323669 [0] (.node 3300615323660 [38] (.node 3300615323651 [24] .empty .empty) .empty) (.node 3300615331848 [4] .empty .empty))) (.node 3300615348236 [4] (.node 3300615340044 [96,101] (.node 3300615340035 [18] (.node 3300615331866 [3] .empty .empty) .empty) (.node 3300615348227 [14] (.node 3300615340053 [2] .empty .empty) .empty)) (.node 3300615356427 [3] (.node 3300615356418 [4] (.node 3300615348245 [0] .empty .empty) .empty) (.node 3300615356436 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk64 : LaneHints := (.node 3300615397397 [0] (.node 3300615380997 [4] (.node 3300615372803 [18] (.node 3300615364629 [0] (.node 3300615364620 [108] .empty .empty) .empty) (.node 3300615372821 [0] (.node 3300615372812 [4] .empty .empty) .empty)) (.node 3300615397379 [38] (.node 3300615381015 [80] (.node 3300615381006 [3] .empty .empty) .empty) (.node 3300615397388 [28] .empty .empty))) (.node 3300615421955 [18] (.node 3300615413763 [18] (.node 3300615405585 [4] (.node 3300615405576 [3] .empty .empty) .empty) (.node 3300615413781 [2] (.node 3300615413772 [10] .empty .empty) .empty)) (.node 3300615430146 [54] (.node 3300615421973 [0] (.node 3300615421964 [4] .empty .empty) .empty) (.node 3300615430155 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk65 : LaneHints := .node 3300615364611 [2] residueSplitUniformBenchRoot20R043P01HintChunk63 residueSplitUniformBenchRoot20R043P01HintChunk64
private def residueSplitUniformBenchRoot20R043P01HintChunk66 : LaneHints := (.node 3300615471125 [0] (.node 3300615454725 [62] (.node 3300615446531 [18] (.node 3300615438357 [0] (.node 3300615438339 [2] .empty .empty) .empty) (.node 3300615446549 [0] (.node 3300615446540 [4] .empty .empty) .empty)) (.node 3300615471107 [18] (.node 3300615454743 [3] (.node 3300615454734 [4] .empty .empty) .empty) (.node 3300615471116 [24] .empty .empty))) (.node 3300682383378 [11] (.node 3300682375189 [0] (.node 3300682375180 [22] (.node 3300682375171 [3] .empty .empty) .empty) (.node 3300682383369 [7] (.node 3300682383360 [34,26] .empty .empty) .empty)) (.node 3300682399768 [73] (.node 3300682399759 [3] (.node 3300682399750 [1] .empty .empty) .empty) (.node 3300682407939 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk67 : LaneHints := (.node 3300682457088 [12] (.node 3300682432527 [17] (.node 3300682424329 [1] (.node 3300682424320 [66] (.node 3300682407957 [0] .empty .empty) .empty) (.node 3300682432518 [14] (.node 3300682424338 [11] .empty .empty) .empty)) (.node 3300682448908 [3] (.node 3300682448899 [1] (.node 3300682432536 [8] .empty .empty) .empty) (.node 3300682448917 [0] .empty .empty))) (.node 3300682473496 [3] (.node 3300682473478 [9] (.node 3300682457106 [8] (.node 3300682457097 [7] .empty .empty) .empty) (.node 3300682473487 [1] .empty .empty)) (.node 3300682481685 [0] (.node 3300682481676 [38] (.node 3300682481667 [24] .empty .empty) .empty) (.node 3300682498048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk68 : LaneHints := .node 3300682407948 [8] residueSplitUniformBenchRoot20R043P01HintChunk66 residueSplitUniformBenchRoot20R043P01HintChunk67
private def residueSplitUniformBenchRoot20R043P01HintChunk69 : LaneHints := .node 3300615430164 [37] residueSplitUniformBenchRoot20R043P01HintChunk65 residueSplitUniformBenchRoot20R043P01HintChunk68
private def residueSplitUniformBenchRoot20R043P01HintChunk70 : LaneHints := (.node 3300682547206 [9] (.node 3300682522636 [1] (.node 3300682506255 [12] (.node 3300682506246 [14] (.node 3300682498066 [1] .empty .empty) .empty) (.node 3300682522627 [18] (.node 3300682506264 [34,26] .empty .empty) .empty)) (.node 3300682530825 [7] (.node 3300682530816 [8] (.node 3300682522645 [0] .empty .empty) .empty) (.node 3300682530834 [11] .empty .empty))) (.node 3300682571776 [1] (.node 3300682555395 [8] (.node 3300682547224 [1] (.node 3300682547215 [17] .empty .empty) .empty) (.node 3300682555413 [0] (.node 3300682555404 [12] .empty .empty) .empty)) (.node 3300682579974 [14] (.node 3300682571794 [11] (.node 3300682571785 [7] .empty .empty) .empty) (.node 3300682579983 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk71 : LaneHints := (.node 3300749606926 [12] (.node 3300749533207 [37] (.node 3300749516819 [4] (.node 3300749516810 [41] (.node 3300749516801 [1] .empty .empty) .empty) (.node 3300749533198 [8] (.node 3300749533189 [2] .empty .empty) .empty)) (.node 3300749590547 [4] (.node 3300749590538 [41] (.node 3300749590529 [3] .empty .empty) .empty) (.node 3300749606917 [2] .empty .empty))) (.node 3300749680645 [2] (.node 3300749664266 [41] (.node 3300749664257 [87] (.node 3300749606935 [37] .empty .empty) .empty) (.node 3300749664275 [4] .empty .empty)) (.node 3300816601094 [2] (.node 3300749680663 [8] (.node 3300749680654 [34,26] .empty .empty) .empty) (.node 3300816601103 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk72 : LaneHints := .node 3300682579992 [12] residueSplitUniformBenchRoot20R043P01HintChunk70 residueSplitUniformBenchRoot20R043P01HintChunk71
private def residueSplitUniformBenchRoot20R043P01HintChunk73 : LaneHints := (.node 3300816683023 [17] (.node 3300816650264 [2] (.node 3300816609304 [19] (.node 3300816609295 [17] (.node 3300816609286 [14] .empty .empty) .empty) (.node 3300816650255 [17] (.node 3300816650246 [9] .empty .empty) .empty)) (.node 3300816674840 [19] (.node 3300816674831 [17] (.node 3300816674822 [2] .empty .empty) .empty) (.node 3300816683014 [9] .empty .empty))) (.node 3300816748559 [17] (.node 3300816723983 [17] (.node 3300816723974 [9] (.node 3300816683032 [14] .empty .empty) .empty) (.node 3300816748550 [2] (.node 3300816723992 [2] .empty .empty) .empty)) (.node 3300816756751 [14] (.node 3300816756742 [9] (.node 3300816748568 [19] .empty .empty) .empty) (.node 3300816756760 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk74 : LaneHints := (.node 3300883759128 [3] (.node 3300883734528 [10] (.node 3300883709955 [1] (.node 3300816797720 [2] (.node 3300816797711 [17] .empty .empty) .empty) (.node 3300883709973 [0] (.node 3300883709964 [3] .empty .empty) .empty)) (.node 3300883759110 [9] (.node 3300883734546 [11] (.node 3300883734537 [7] .empty .empty) .empty) (.node 3300883759119 [1] .empty .empty))) (.node 3300883808265 [7] (.node 3300883783701 [0] (.node 3300883783692 [73] (.node 3300883783683 [3] .empty .empty) .empty) (.node 3300883808256 [10] .empty .empty)) (.node 3300883832847 [3] (.node 3300883832838 [1] (.node 3300883808274 [1] .empty .empty) .empty) (.node 3300883832856 [66] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk75 : LaneHints := .node 3300816797702 [9] residueSplitUniformBenchRoot20R043P01HintChunk73 residueSplitUniformBenchRoot20R043P01HintChunk74
private def residueSplitUniformBenchRoot20R043P01HintChunk76 : LaneHints := .node 3300816601112 [19] residueSplitUniformBenchRoot20R043P01HintChunk72 residueSplitUniformBenchRoot20R043P01HintChunk75
private def residueSplitUniformBenchRoot20R043P01HintChunk77 : LaneHints := .node 3300682498057 [7] residueSplitUniformBenchRoot20R043P01HintChunk69 residueSplitUniformBenchRoot20R043P01HintChunk76
private def residueSplitUniformBenchRoot20R043P01HintChunk78 : LaneHints := (.node 3300950867994 [2] (.node 3300883906566 [9] (.node 3300883881984 [10] (.node 3300883857429 [0] (.node 3300883857420 [1] .empty .empty) .empty) (.node 3300883882002 [11] (.node 3300883881993 [1] .empty .empty) .empty)) (.node 3300950867976 [34,26] (.node 3300883906584 [1] (.node 3300883906575 [17] .empty .empty) .empty) (.node 3300950867985 [8] .empty .empty))) (.node 3300951015450 [2] (.node 3300950941722 [2] (.node 3300950941713 [62] (.node 3300950941704 [12] .empty .empty) .empty) (.node 3300951015441 [12] (.node 3300951015432 [8] .empty .empty) .empty)) (.node 3301017911314 [7] (.node 3301017911305 [73] (.node 3301017911296 [11] .empty .empty) .empty) (.node 3301017935872 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk79 : LaneHints := (.node 3301018083328 [10] (.node 3301018009609 [111] (.node 3301017985033 [38] (.node 3301017985024 [24] (.node 3301017935890 [7] .empty .empty) .empty) (.node 3301018009600 [11] (.node 3301017985042 [7] .empty .empty) .empty)) (.node 3301018058761 [24] (.node 3301018058752 [11] (.node 3301018009618 [10] .empty .empty) .empty) (.node 3301018058770 [7] .empty .empty))) (.node 3301085028370 [11] (.node 3301085028352 [1] (.node 3301018083346 [7] (.node 3301018083337 [95] .empty .empty) .empty) (.node 3301085028361 [7] .empty .empty)) (.node 3301085036565 [0] (.node 3301085036556 [14] (.node 3301085036547 [8] .empty .empty) .empty) (.node 3301085052931 [66] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk80 : LaneHints := .node 3301017935881 [10] residueSplitUniformBenchRoot20R043P01HintChunk78 residueSplitUniformBenchRoot20R043P01HintChunk79
private def residueSplitUniformBenchRoot20R043P01HintChunk81 : LaneHints := (.node 3301085102080 [22] (.node 3301085077519 [10] (.node 3301085061135 [12] (.node 3301085061126 [9] (.node 3301085052949 [0] .empty .empty) .empty) (.node 3301085077510 [9] (.node 3301085061144 [26] .empty .empty) .empty)) (.node 3301085085705 [7] (.node 3301085085696 [12] (.node 3301085077528 [3] .empty .empty) .empty) (.node 3301085085714 [8] .empty .empty))) (.node 3301085126659 [3] (.node 3301085110275 [18] (.node 3301085102098 [11] (.node 3301085102089 [1] .empty .empty) .empty) (.node 3301085110293 [0] (.node 3301085110284 [14] .empty .empty) .empty)) (.node 3301085134854 [9] (.node 3301085126677 [0] (.node 3301085126668 [22] .empty .empty) .empty) (.node 3301085134863 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk82 : LaneHints := (.node 3301085184012 [14] (.node 3301085159442 [24] (.node 3301085151256 [1] (.node 3301085151247 [10] (.node 3301085151238 [9] .empty .empty) .empty) (.node 3301085159433 [7] (.node 3301085159424 [8] .empty .empty) .empty)) (.node 3301085175826 [1] (.node 3301085175817 [7] (.node 3301085175808 [3] .empty .empty) .empty) (.node 3301085184003 [12] .empty .empty))) (.node 3301085208582 [9] (.node 3301085200396 [3] (.node 3301085200387 [1] (.node 3301085184021 [0] .empty .empty) .empty) (.node 3301085200405 [0] .empty .empty)) (.node 3301085224966 [1] (.node 3301085208600 [8] (.node 3301085208591 [17] .empty .empty) .empty) (.node 3301085224975 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk83 : LaneHints := .node 3301085134872 [12] residueSplitUniformBenchRoot20R043P01HintChunk81 residueSplitUniformBenchRoot20R043P01HintChunk82
private def residueSplitUniformBenchRoot20R043P01HintChunk84 : LaneHints := .node 3301085052940 [1] residueSplitUniformBenchRoot20R043P01HintChunk80 residueSplitUniformBenchRoot20R043P01HintChunk83
private def residueSplitUniformBenchRoot20R043P01HintChunk85 : LaneHints := (.node 3301152235531 [2] (.node 3301152161812 [29] (.node 3301085233170 [24] (.node 3301085233161 [7] (.node 3301085233152 [38] .empty .empty) .empty) (.node 3301152161803 [2] (.node 3301152161794 [8] .empty .empty) .empty)) (.node 3301152194582 [4] (.node 3301152194573 [3] (.node 3301152194564 [1] .empty .empty) .empty) (.node 3301152235522 [12] .empty .empty))) (.node 3301152309259 [2] (.node 3301152268301 [22] (.node 3301152268292 [3] (.node 3301152235540 [29] .empty .empty) .empty) (.node 3301152309250 [34,26] (.node 3301152268310 [4] .empty .empty) .empty)) (.node 3301152342029 [1] (.node 3301152342020 [28] (.node 3301152309268 [29] .empty .empty) .empty) (.node 3301152342038 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk86 : LaneHints := (.node 3301219270677 [0] (.node 3301219262469 [4] (.node 3301219246083 [38] (.node 3301219237914 [3] (.node 3301219237905 [4] .empty .empty) .empty) (.node 3301219246101 [0] (.node 3301219246092 [4] .empty .empty) .empty)) (.node 3301219270659 [4] (.node 3301219262487 [80] (.node 3301219262478 [64] .empty .empty) .empty) (.node 3301219270668 [28] .empty .empty))) (.node 3301219287051 [28] (.node 3301219278869 [0] (.node 3301219278860 [2] (.node 3301219278851 [19] .empty .empty) .empty) (.node 3301219287042 [4] .empty .empty)) (.node 3301219295244 [81] (.node 3301219295235 [14] (.node 3301219287060 [37] .empty .empty) .empty) (.node 3301219295253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk87 : LaneHints := .node 3301219237896 [28] residueSplitUniformBenchRoot20R043P01HintChunk85 residueSplitUniformBenchRoot20R043P01HintChunk86
private def residueSplitUniformBenchRoot20R043P01HintChunk88 : LaneHints := (.node 3301219336215 [4] (.node 3301219319811 [24] (.node 3301219311624 [4] (.node 3301219303445 [0] (.node 3301219303436 [92,79] .empty .empty) .empty) (.node 3301219311642 [28] (.node 3301219311633 [29] .empty .empty) .empty)) (.node 3301219336197 [62] (.node 3301219319829 [0] (.node 3301219319820 [4] .empty .empty) .empty) (.node 3301219336206 [64] .empty .empty))) (.node 3301219352597 [0] (.node 3301219344405 [0] (.node 3301219344396 [28] (.node 3301219344387 [4] .empty .empty) .empty) (.node 3301219352588 [2] (.node 3301219352579 [19] .empty .empty) .empty)) (.node 3301219360788 [4] (.node 3301219360779 [81] (.node 3301219360770 [54] .empty .empty) .empty) (.node 3301219368963 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk89 : LaneHints := (.node 3301219409925 [62] (.node 3301219385361 [29] (.node 3301219377164 [10] (.node 3301219377155 [2] (.node 3301219368981 [0] .empty .empty) .empty) (.node 3301219385352 [3] (.node 3301219377173 [0] .empty .empty) .empty)) (.node 3301219393548 [4] (.node 3301219393539 [19] (.node 3301219385370 [4] .empty .empty) .empty) (.node 3301219393557 [0] .empty .empty))) (.node 3301219418133 [0] (.node 3301219418115 [4] (.node 3301219409943 [80] (.node 3301219409934 [4] .empty .empty) .empty) (.node 3301219418124 [28] .empty .empty)) (.node 3301219426325 [0] (.node 3301219426316 [2] (.node 3301219426307 [19] .empty .empty) .empty) (.node 3301219434498 [54] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk90 : LaneHints := .node 3301219368972 [14] residueSplitUniformBenchRoot20R043P01HintChunk88 residueSplitUniformBenchRoot20R043P01HintChunk89
private def residueSplitUniformBenchRoot20R043P01HintChunk91 : LaneHints := .node 3301219303427 [2] residueSplitUniformBenchRoot20R043P01HintChunk87 residueSplitUniformBenchRoot20R043P01HintChunk90
private def residueSplitUniformBenchRoot20R043P01HintChunk92 : LaneHints := .node 3301085224984 [22] residueSplitUniformBenchRoot20R043P01HintChunk84 residueSplitUniformBenchRoot20R043P01HintChunk91
private def residueSplitUniformBenchRoot20R043P01HintChunk93 : LaneHints := .node 3300883857411 [18] residueSplitUniformBenchRoot20R043P01HintChunk77 residueSplitUniformBenchRoot20R043P01HintChunk92
private def residueSplitUniformBenchRoot20R043P01HintChunk94 : LaneHints := (.node 3301286363136 [22] (.node 3301219450892 [92,79,101] (.node 3301219442700 [81] (.node 3301219442691 [4] (.node 3301219434516 [37] .empty .empty) .empty) (.node 3301219450883 [2] (.node 3301219442709 [0] .empty .empty) .empty)) (.node 3301286354959 [14] (.node 3301286354950 [9] (.node 3301219450901 [0] .empty .empty) .empty) (.node 3301286354968 [34,26] .empty .empty))) (.node 3301286387718 [1] (.node 3301286379523 [12] (.node 3301286363154 [11] (.node 3301286363145 [1] .empty .empty) .empty) (.node 3301286379541 [0] (.node 3301286379532 [24] .empty .empty) .empty)) (.node 3301286404096 [12] (.node 3301286387736 [22] (.node 3301286387727 [3] .empty .empty) .empty) (.node 3301286404105 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk95 : LaneHints := (.node 3301286453260 [8] (.node 3301286428696 [8] (.node 3301286412309 [0] (.node 3301286412300 [10] (.node 3301286412291 [3] .empty .empty) .empty) (.node 3301286428687 [14] (.node 3301286428678 [9] .empty .empty) .empty)) (.node 3301286436882 [11] (.node 3301286436873 [7] (.node 3301286436864 [1] .empty .empty) .empty) (.node 3301286453251 [18] .empty .empty))) (.node 3301286477833 [7] (.node 3301286461455 [17] (.node 3301286461446 [9] (.node 3301286453269 [0] .empty .empty) .empty) (.node 3301286477824 [34,26] (.node 3301286461464 [1] .empty .empty) .empty)) (.node 3301286486028 [10] (.node 3301286486019 [18] (.node 3301286477842 [11] .empty .empty) .empty) (.node 3301286486037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk96 : LaneHints := .node 3301286404114 [8] residueSplitUniformBenchRoot20R043P01HintChunk94 residueSplitUniformBenchRoot20R043P01HintChunk95
private def residueSplitUniformBenchRoot20R043P01HintChunk97 : LaneHints := (.node 3301286535192 [3] (.node 3301286526979 [8] (.node 3301286510592 [3] (.node 3301286502424 [12] (.node 3301286502415 [14] .empty .empty) .empty) (.node 3301286510610 [1] (.node 3301286510601 [7] .empty .empty) .empty)) (.node 3301286535174 [9] (.node 3301286526997 [0] (.node 3301286526988 [24] .empty .empty) .empty) (.node 3301286535183 [1] .empty .empty))) (.node 3301286559765 [0] (.node 3301286551570 [11] (.node 3301286551561 [7] (.node 3301286551552 [8] .empty .empty) .empty) (.node 3301286559756 [10] (.node 3301286559747 [1] .empty .empty) .empty)) (.node 3301353472023 [37] (.node 3301353472014 [2] (.node 3301353472005 [54] .empty .empty) .empty) (.node 3301353488385 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk98 : LaneHints := (.node 3301353635841 [87] (.node 3301353562122 [41] (.node 3301353545742 [2] (.node 3301353545733 [12] (.node 3301353488403 [1] .empty .empty) .empty) (.node 3301353562113 [1] (.node 3301353545751 [8] .empty .empty) .empty)) (.node 3301353619470 [2] (.node 3301353619461 [8] (.node 3301353562131 [88] .empty .empty) .empty) (.node 3301353619479 [37] .empty .empty))) (.node 3301420572696 [66] (.node 3301420572678 [2] (.node 3301353635859 [3] (.node 3301353635850 [41] .empty .empty) .empty) (.node 3301420572687 [17] .empty .empty)) (.node 3301420613656 [14] (.node 3301420613647 [17] (.node 3301420613638 [10] .empty .empty) .empty) (.node 3301420621830 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk99 : LaneHints := .node 3301353488394 [41] residueSplitUniformBenchRoot20R043P01HintChunk97 residueSplitUniformBenchRoot20R043P01HintChunk98
private def residueSplitUniformBenchRoot20R043P01HintChunk100 : LaneHints := .node 3301286502406 [9] residueSplitUniformBenchRoot20R043P01HintChunk96 residueSplitUniformBenchRoot20R043P01HintChunk99
private def residueSplitUniformBenchRoot20R043P01HintChunk101 : LaneHints := (.node 3301420720134 [2] (.node 3301420687375 [10] (.node 3301420646415 [17] (.node 3301420646406 [2] (.node 3301420621848 [78] .empty .empty) .empty) (.node 3301420687366 [14] (.node 3301420646424 [98] .empty .empty) .empty)) (.node 3301420695567 [2] (.node 3301420695558 [9] (.node 3301420687384 [97] .empty .empty) .empty) (.node 3301420695576 [78] .empty .empty))) (.node 3301420769286 [9] (.node 3301420761094 [9] (.node 3301420720152 [85] (.node 3301420720143 [17] .empty .empty) .empty) (.node 3301420761112 [10] (.node 3301420761103 [14] .empty .empty) .empty)) (.node 3301487681542 [1] (.node 3301420769304 [78] (.node 3301420769295 [2] .empty .empty) .empty) (.node 3301487681551 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk102 : LaneHints := (.node 3301487779849 [7] (.node 3301487730709 [0] (.node 3301487706130 [10] (.node 3301487706121 [7] (.node 3301487706112 [3] .empty .empty) .empty) (.node 3301487730700 [22] (.node 3301487730691 [3] .empty .empty) .empty)) (.node 3301487755288 [3] (.node 3301487755279 [1] (.node 3301487755270 [9] .empty .empty) .empty) (.node 3301487779840 [1] .empty .empty))) (.node 3301487828998 [9] (.node 3301487804428 [3] (.node 3301487804419 [1] (.node 3301487779858 [10] .empty .empty) .empty) (.node 3301487804437 [0] .empty .empty)) (.node 3301487853568 [22] (.node 3301487829016 [1] (.node 3301487829007 [17] .empty .empty) .empty) (.node 3301487853577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk103 : LaneHints := .node 3301487681560 [22] residueSplitUniformBenchRoot20R043P01HintChunk101 residueSplitUniformBenchRoot20R043P01HintChunk102
private def residueSplitUniformBenchRoot20R043P01HintChunk104 : LaneHints := (.node 3301554937873 [12] (.node 3301554790426 [8] (.node 3301487878165 [0] (.node 3301487878156 [1] (.node 3301487878147 [18] .empty .empty) .empty) (.node 3301554790417 [62] (.node 3301554790408 [2] .empty .empty) .empty)) (.node 3301554864154 [12] (.node 3301554864145 [8] (.node 3301554864136 [2] .empty .empty) .empty) (.node 3301554937864 [2] .empty .empty))) (.node 3301621940233 [19] (.node 3301621891081 [38] (.node 3301621891072 [24] (.node 3301554937882 [64] .empty .empty) .empty) (.node 3301621940224 [11] (.node 3301621891090 [7] .empty .empty) .empty)) (.node 3301621964809 [19] (.node 3301621964800 [11] (.node 3301621940242 [10] .empty .empty) .empty) (.node 3301621964818 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk105 : LaneHints := (.node 3301689008146 [11] (.node 3301622087680 [10] (.node 3301622038528 [11] (.node 3301622013970 [7] (.node 3301622013961 [10] .empty .empty) .empty) (.node 3301622038546 [7] (.node 3301622038537 [24] .empty .empty) .empty)) (.node 3301689008128 [8] (.node 3301622087698 [7] (.node 3301622087689 [19] .empty .empty) .empty) (.node 3301689008137 [7] .empty .empty))) (.node 3301689032719 [8] (.node 3301689016344 [3] (.node 3301689016335 [1] (.node 3301689016326 [10] .empty .empty) .empty) (.node 3301689032710 [9] .empty .empty)) (.node 3301689040908 [1] (.node 3301689040899 [18] (.node 3301689032728 [12] .empty .empty) .empty) (.node 3301689040917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk106 : LaneHints := .node 3301622013952 [11] residueSplitUniformBenchRoot20R043P01HintChunk104 residueSplitUniformBenchRoot20R043P01HintChunk105
private def residueSplitUniformBenchRoot20R043P01HintChunk107 : LaneHints := .node 3301487853586 [10] residueSplitUniformBenchRoot20R043P01HintChunk103 residueSplitUniformBenchRoot20R043P01HintChunk106
private def residueSplitUniformBenchRoot20R043P01HintChunk108 : LaneHints := .node 3301420621839 [2] residueSplitUniformBenchRoot20R043P01HintChunk100 residueSplitUniformBenchRoot20R043P01HintChunk107
private def residueSplitUniformBenchRoot20R043P01HintChunk109 : LaneHints := (.node 3301689090072 [22] (.node 3301689081856 [24] (.node 3301689065472 [1] (.node 3301689057301 [0] (.node 3301689057292 [8] .empty .empty) .empty) (.node 3301689065490 [11] (.node 3301689065481 [7] .empty .empty) .empty)) (.node 3301689090054 [10] (.node 3301689081874 [8] (.node 3301689081865 [7] .empty .empty) .empty) (.node 3301689090063 [3] .empty .empty))) (.node 3301689114645 [0] (.node 3301689106456 [26] (.node 3301689106447 [12] (.node 3301689106438 [9] .empty .empty) .empty) (.node 3301689114636 [3] (.node 3301689114627 [1] .empty .empty) .empty)) (.node 3301689131029 [0] (.node 3301689131020 [12] (.node 3301689131011 [8] .empty .empty) .empty) (.node 3301689139200 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk110 : LaneHints := (.node 3301689188355 [3] (.node 3301689163791 [17] (.node 3301689155593 [7] (.node 3301689155584 [24] (.node 3301689139218 [1] .empty .empty) .empty) (.node 3301689163782 [10] (.node 3301689155602 [11] .empty .empty) .empty)) (.node 3301689180175 [17] (.node 3301689180166 [9] (.node 3301689163800 [1] .empty .empty) .empty) (.node 3301689180184 [8] .empty .empty))) (.node 3301689204757 [0] (.node 3301689204739 [12] (.node 3301689188373 [0] (.node 3301689188364 [22] .empty .empty) .empty) (.node 3301689204748 [26] .empty .empty)) (.node 3301689212946 [11] (.node 3301689212937 [1] (.node 3301689212928 [73] .empty .empty) .empty) (.node 3301756116996 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk111 : LaneHints := .node 3301689139209 [7] residueSplitUniformBenchRoot20R043P01HintChunk109 residueSplitUniformBenchRoot20R043P01HintChunk110
private def residueSplitUniformBenchRoot20R043P01HintChunk112 : LaneHints := (.node 3301756264452 [22] (.node 3301756190733 [4] (.node 3301756149771 [12] (.node 3301756149762 [8] (.node 3301756117014 [1] .empty .empty) .empty) (.node 3301756190724 [1] (.node 3301756149780 [2] .empty .empty) .empty)) (.node 3301756223499 [8] (.node 3301756223490 [19] (.node 3301756190742 [28] .empty .empty) .empty) (.node 3301756223508 [2] .empty .empty))) (.node 3301823217672 [4] (.node 3301756297218 [12] (.node 3301756264470 [3] (.node 3301756264461 [4] .empty .empty) .empty) (.node 3301756297236 [2] (.node 3301756297227 [34,26] .empty .empty) .empty)) (.node 3301823225859 [18] (.node 3301823217690 [28] (.node 3301823217681 [29] .empty .empty) .empty) (.node 3301823225868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk113 : LaneHints := (.node 3301823258636 [19] (.node 3301823242260 [37] (.node 3301823234069 [0] (.node 3301823234060 [19] (.node 3301823234051 [14] .empty .empty) .empty) (.node 3301823242251 [28] (.node 3301823242242 [4] .empty .empty) .empty)) (.node 3301823250453 [2] (.node 3301823250444 [19] (.node 3301823250435 [18] .empty .empty) .empty) (.node 3301823258627 [18] .empty .empty))) (.node 3301823283203 [4] (.node 3301823266830 [64] (.node 3301823266821 [4] (.node 3301823258645 [0] .empty .empty) .empty) (.node 3301823266839 [3] .empty .empty)) (.node 3301823291400 [28] (.node 3301823283221 [0] (.node 3301823283212 [19] .empty .empty) .empty) (.node 3301823291409 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk114 : LaneHints := .node 3301823225877 [0] residueSplitUniformBenchRoot20R043P01HintChunk112 residueSplitUniformBenchRoot20R043P01HintChunk113
private def residueSplitUniformBenchRoot20R043P01HintChunk115 : LaneHints := .node 3301756117005 [4] residueSplitUniformBenchRoot20R043P01HintChunk111 residueSplitUniformBenchRoot20R043P01HintChunk114
private def residueSplitUniformBenchRoot20R043P01HintChunk116 : LaneHints := (.node 3301823324172 [19] (.node 3301823307797 [0] (.node 3301823299605 [0] (.node 3301823299596 [2] (.node 3301823299587 [10] .empty .empty) .empty) (.node 3301823307788 [19] (.node 3301823307779 [18] .empty .empty) .empty)) (.node 3301823315988 [37] (.node 3301823315979 [4] (.node 3301823315970 [54] .empty .empty) .empty) (.node 3301823324163 [18] .empty .empty))) (.node 3301823340558 [4] (.node 3301823332364 [19] (.node 3301823332355 [18] (.node 3301823324181 [2] .empty .empty) .empty) (.node 3301823340549 [3] (.node 3301823332373 [0] .empty .empty) .empty)) (.node 3301823356940 [24] (.node 3301823356931 [4] (.node 3301823340567 [80] .empty .empty) .empty) (.node 3301823356949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk117 : LaneHints := (.node 3301823389716 [4] (.node 3301823381507 [18] (.node 3301823373315 [18] (.node 3301823365146 [4] (.node 3301823365137 [29] .empty .empty) .empty) (.node 3301823373333 [0] (.node 3301823373324 [2] .empty .empty) .empty)) (.node 3301823389698 [54] (.node 3301823381525 [0] (.node 3301823381516 [14] .empty .empty) .empty) (.node 3301823389707 [3] .empty .empty))) (.node 3301823406092 [19] (.node 3301823397909 [2] (.node 3301823397900 [19] (.node 3301823397891 [18] .empty .empty) .empty) (.node 3301823406083 [18] .empty .empty)) (.node 3301823414286 [3] (.node 3301823414277 [62] (.node 3301823406101 [0] .empty .empty) .empty) (.node 3301823414295 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk118 : LaneHints := .node 3301823365128 [90] residueSplitUniformBenchRoot20R043P01HintChunk116 residueSplitUniformBenchRoot20R043P01HintChunk117
private def residueSplitUniformBenchRoot20R043P01HintChunk119 : LaneHints := (.node 3301890359320 [1] (.node 3301890342912 [12] (.node 3301890334723 [10] (.node 3301823430677 [0] (.node 3301823430668 [38] .empty .empty) .empty) (.node 3301890334741 [0] (.node 3301890334732 [1] .empty .empty) .empty)) (.node 3301890359302 [9] (.node 3301890342930 [8] (.node 3301890342921 [7] .empty .empty) .empty) (.node 3301890359311 [17] .empty .empty))) (.node 3301890383890 [11] (.node 3301890367509 [0] (.node 3301890367500 [34,26] (.node 3301890367491 [12] .empty .empty) .empty) (.node 3301890383881 [7] (.node 3301890383872 [1] .empty .empty) .empty)) (.node 3301890392088 [14] (.node 3301890392079 [12] (.node 3301890392070 [9] .empty .empty) .empty) (.node 3301890408451 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk120 : LaneHints := (.node 3301890457600 [22] (.node 3301890433039 [3] (.node 3301890416649 [7] (.node 3301890416640 [8] (.node 3301890408469 [0] .empty .empty) .empty) (.node 3301890433030 [1] (.node 3301890416658 [11] .empty .empty) .empty)) (.node 3301890441228 [12] (.node 3301890441219 [8] (.node 3301890433048 [22] .empty .empty) .empty) (.node 3301890441237 [0] .empty .empty))) (.node 3301890465816 [14] (.node 3301890465798 [9] (.node 3301890457618 [11] (.node 3301890457609 [1] .empty .empty) .empty) (.node 3301890465807 [8] .empty .empty)) (.node 3301890482197 [0] (.node 3301890482188 [3] (.node 3301890482179 [10] .empty .empty) .empty) (.node 3301890490368 [34,26] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk121 : LaneHints := .node 3301890408460 [22] residueSplitUniformBenchRoot20R043P01HintChunk119 residueSplitUniformBenchRoot20R043P01HintChunk120
private def residueSplitUniformBenchRoot20R043P01HintChunk122 : LaneHints := .node 3301823430659 [4] residueSplitUniformBenchRoot20R043P01HintChunk118 residueSplitUniformBenchRoot20R043P01HintChunk121
private def residueSplitUniformBenchRoot20R043P01HintChunk123 : LaneHints := .node 3301823291418 [106] residueSplitUniformBenchRoot20R043P01HintChunk115 residueSplitUniformBenchRoot20R043P01HintChunk122
private def residueSplitUniformBenchRoot20R043P01HintChunk124 : LaneHints := .node 3301689057283 [18] residueSplitUniformBenchRoot20R043P01HintChunk108 residueSplitUniformBenchRoot20R043P01HintChunk123
private def residueSplitUniformBenchRoot20R043P01HintChunk125 : LaneHints := .node 3301219434507 [4] residueSplitUniformBenchRoot20R043P01HintChunk93 residueSplitUniformBenchRoot20R043P01HintChunk124
private def residueSplitUniformBenchRoot20R043P01HintChunk126 : LaneHints := .node 3300615290901 [0] residueSplitUniformBenchRoot20R043P01HintChunk62 residueSplitUniformBenchRoot20R043P01HintChunk125
private def residueSplitUniformBenchRoot20R043P01HintChunk127 : LaneHints := (.node 3301890539526 [9] (.node 3301890514956 [8] (.node 3301890506767 [1] (.node 3301890506758 [9] (.node 3301890490386 [11] .empty .empty) .empty) (.node 3301890514947 [38] (.node 3301890506776 [3] .empty .empty) .empty)) (.node 3301890531337 [7] (.node 3301890531328 [3] (.node 3301890514965 [0] .empty .empty) .empty) (.node 3301890531346 [1] .empty .empty))) (.node 3301957492741 [12] (.node 3301957476353 [4] (.node 3301890539544 [14] (.node 3301890539535 [17] .empty .empty) .empty) (.node 3301957476371 [1] (.node 3301957476362 [41] .empty .empty) .empty)) (.node 3301957550081 [4] (.node 3301957492759 [2] (.node 3301957492750 [34,26] .empty .empty) .empty) (.node 3301957550090 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk128 : LaneHints := (.node 3302024560655 [17] (.node 3301957623827 [88] (.node 3301957566487 [2] (.node 3301957566478 [8] (.node 3301957566469 [54] .empty .empty) .empty) (.node 3301957623818 [41] (.node 3301957623809 [4] .empty .empty) .empty)) (.node 3301957640215 [2] (.node 3301957640206 [12] (.node 3301957640197 [8] .empty .empty) .empty) (.node 3302024560646 [9] .empty .empty))) (.node 3302024609807 [2] (.node 3302024568847 [10] (.node 3302024568838 [9] (.node 3302024560664 [2] .empty .empty) .empty) (.node 3302024609798 [9] (.node 3302024568856 [14] .empty .empty) .empty)) (.node 3302024634383 [17] (.node 3302024634374 [9] (.node 3302024609816 [66] .empty .empty) .empty) (.node 3302024634392 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk129 : LaneHints := .node 3301957550099 [3] residueSplitUniformBenchRoot20R043P01HintChunk127 residueSplitUniformBenchRoot20R043P01HintChunk128
private def residueSplitUniformBenchRoot20R043P01HintChunk130 : LaneHints := (.node 3302024716312 [10] (.node 3302024708102 [9] (.node 3302024683526 [9] (.node 3302024642584 [97] (.node 3302024642575 [14] .empty .empty) .empty) (.node 3302024683544 [79,85] (.node 3302024683535 [2] .empty .empty) .empty)) (.node 3302024716294 [14] (.node 3302024708120 [2] (.node 3302024708111 [17] .empty .empty) .empty) (.node 3302024716303 [17] .empty .empty))) (.node 3302091669525 [0] (.node 3302024757272 [79,98] (.node 3302024757263 [2] (.node 3302024757254 [9] .empty .empty) .empty) (.node 3302091669516 [22] (.node 3302091669507 [3] .empty .empty) .empty)) (.node 3302091694098 [1] (.node 3302091694089 [10] (.node 3302091694080 [3] .empty .empty) .empty) (.node 3302091718662 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk131 : LaneHints := (.node 3302091816963 [1] (.node 3302091767817 [10] (.node 3302091743244 [1] (.node 3302091743235 [18] (.node 3302091718680 [22] .empty .empty) .empty) (.node 3302091767808 [22] (.node 3302091743253 [0] .empty .empty) .empty)) (.node 3302091792399 [17] (.node 3302091792390 [9] (.node 3302091767826 [11] .empty .empty) .empty) (.node 3302091792408 [1] .empty .empty))) (.node 3302091841554 [11] (.node 3302091841536 [1] (.node 3302091816981 [0] (.node 3302091816972 [3] .empty .empty) .empty) (.node 3302091841545 [10] .empty .empty)) (.node 3302091866136 [3] (.node 3302091866127 [1] (.node 3302091866118 [9] .empty .empty) .empty) (.node 3302158827528 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk132 : LaneHints := .node 3302091718671 [3] residueSplitUniformBenchRoot20R043P01HintChunk130 residueSplitUniformBenchRoot20R043P01HintChunk131
private def residueSplitUniformBenchRoot20R043P01HintChunk133 : LaneHints := .node 3302024642566 [10] residueSplitUniformBenchRoot20R043P01HintChunk129 residueSplitUniformBenchRoot20R043P01HintChunk132
private def residueSplitUniformBenchRoot20R043P01HintChunk134 : LaneHints := (.node 3302225895424 [11] (.node 3302158974993 [2] (.node 3302158901265 [2] (.node 3302158901256 [8] (.node 3302158827546 [8] .empty .empty) .empty) (.node 3302158974984 [78] (.node 3302158901274 [64] .empty .empty) .empty)) (.node 3302225870857 [24] (.node 3302225870848 [11] (.node 3302158975002 [12] .empty .empty) .empty) (.node 3302225870866 [7] .empty .empty))) (.node 3302225969152 [10] (.node 3302225944576 [11] (.node 3302225895442 [10] (.node 3302225895433 [95] .empty .empty) .empty) (.node 3302225944594 [7] (.node 3302225944585 [110] .empty .empty) .empty)) (.node 3302226018304 [24] (.node 3302225969170 [7] (.node 3302225969161 [107,85] .empty .empty) .empty) (.node 3302226018313 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk135 : LaneHints := (.node 3302293012492 [3] (.node 3302292987922 [1] (.node 3302226042898 [7] (.node 3302226042889 [10] (.node 3302226042880 [11] .empty .empty) .empty) (.node 3302292987913 [7] (.node 3302292987904 [3] .empty .empty) .empty)) (.node 3302292996117 [0] (.node 3302292996108 [8] (.node 3302292996099 [14] .empty .empty) .empty) (.node 3302293012483 [1] .empty .empty))) (.node 3302293037062 [1] (.node 3302293020687 [8] (.node 3302293020678 [9] (.node 3302293012501 [0] .empty .empty) .empty) (.node 3302293020696 [12] .empty .empty)) (.node 3302293045248 [8] (.node 3302293037080 [10] (.node 3302293037071 [3] .empty .empty) .empty) (.node 3302293045257 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk136 : LaneHints := .node 3302226018322 [7] residueSplitUniformBenchRoot20R043P01HintChunk134 residueSplitUniformBenchRoot20R043P01HintChunk135
private def residueSplitUniformBenchRoot20R043P01HintChunk137 : LaneHints := (.node 3302293094415 [17] (.node 3302293069845 [0] (.node 3302293061650 [11] (.node 3302293061641 [7] (.node 3302293061632 [1] .empty .empty) .empty) (.node 3302293069836 [26] (.node 3302293069827 [14] .empty .empty) .empty)) (.node 3302293086229 [0] (.node 3302293086220 [1] (.node 3302293086211 [18] .empty .empty) .empty) (.node 3302293094406 [9] .empty .empty))) (.node 3302293118985 [7] (.node 3302293110799 [1] (.node 3302293110790 [9] (.node 3302293094424 [8] .empty .empty) .empty) (.node 3302293118976 [26] (.node 3302293110808 [10] .empty .empty) .empty)) (.node 3302293135369 [1] (.node 3302293135360 [22] (.node 3302293118994 [11] .empty .empty) .empty) (.node 3302293135378 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk138 : LaneHints := (.node 3302293184536 [10] (.node 3302293168134 [9] (.node 3302293159939 [3] (.node 3302293143573 [0] (.node 3302293143564 [12] .empty .empty) .empty) (.node 3302293159957 [0] (.node 3302293159948 [66] .empty .empty) .empty)) (.node 3302293184518 [9] (.node 3302293168152 [26] (.node 3302293168143 [12] .empty .empty) .empty) (.node 3302293184527 [17] .empty .empty))) (.node 3302360121355 [8] (.node 3302293192722 [8] (.node 3302293192713 [7] (.node 3302293192704 [12] .empty .empty) .empty) (.node 3302360121346 [2] .empty .empty)) (.node 3302360154125 [28] (.node 3302360154116 [4] (.node 3302360121364 [29] .empty .empty) .empty) (.node 3302360154134 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk139 : LaneHints := .node 3302293143555 [14] residueSplitUniformBenchRoot20R043P01HintChunk137 residueSplitUniformBenchRoot20R043P01HintChunk138
private def residueSplitUniformBenchRoot20R043P01HintChunk140 : LaneHints := .node 3302293045266 [11] residueSplitUniformBenchRoot20R043P01HintChunk136 residueSplitUniformBenchRoot20R043P01HintChunk139
private def residueSplitUniformBenchRoot20R043P01HintChunk141 : LaneHints := .node 3302158827537 [2] residueSplitUniformBenchRoot20R043P01HintChunk133 residueSplitUniformBenchRoot20R043P01HintChunk140
private def residueSplitUniformBenchRoot20R043P01HintChunk142 : LaneHints := (.node 3302360301590 [22] (.node 3302360268802 [2] (.node 3302360227844 [4] (.node 3302360195092 [29] (.node 3302360195083 [12] .empty .empty) .empty) (.node 3302360227862 [3] (.node 3302360227853 [1] .empty .empty) .empty)) (.node 3302360301572 [4] (.node 3302360268820 [29] (.node 3302360268811 [19] .empty .empty) .empty) (.node 3302360301581 [3] .empty .empty))) (.node 3302427205653 [0] (.node 3302427197466 [4] (.node 3302427197457 [29] (.node 3302427197448 [90] .empty .empty) .empty) (.node 3302427205644 [24] (.node 3302427205635 [18] .empty .empty) .empty)) (.node 3302427222039 [3] (.node 3302427222030 [4] (.node 3302427222021 [62] .empty .empty) .empty) (.node 3302427230211 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk143 : LaneHints := (.node 3302427262988 [10] (.node 3302427246612 [37] (.node 3302427238421 [0] (.node 3302427238403 [2] (.node 3302427230229 [0] .empty .empty) .empty) (.node 3302427246603 [4] (.node 3302427246594 [54] .empty .empty) .empty)) (.node 3302427254805 [0] (.node 3302427254796 [4] (.node 3302427254787 [18] .empty .empty) .empty) (.node 3302427262979 [18] .empty .empty))) (.node 3302427279372 [28] (.node 3302427271185 [4] (.node 3302427271176 [3] (.node 3302427262997 [2] .empty .empty) .empty) (.node 3302427279363 [38] .empty .empty)) (.node 3302427295758 [3] (.node 3302427295749 [4] (.node 3302427279381 [0] .empty .empty) .empty) (.node 3302427295767 [80] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk144 : LaneHints := .node 3302427230220 [4] residueSplitUniformBenchRoot20R043P01HintChunk142 residueSplitUniformBenchRoot20R043P01HintChunk143
private def residueSplitUniformBenchRoot20R043P01HintChunk145 : LaneHints := (.node 3302427328533 [0] (.node 3302427320322 [4] (.node 3302427312131 [2] (.node 3302427303957 [0] (.node 3302427303948 [4] .empty .empty) .empty) (.node 3302427312149 [0] (.node 3302427312140 [108] .empty .empty) .empty)) (.node 3302427328515 [14] (.node 3302427320340 [37] (.node 3302427320331 [3] .empty .empty) .empty) (.node 3302427328524 [4] .empty .empty))) (.node 3302427344922 [3] (.node 3302427336725 [2] (.node 3302427336716 [96,101] (.node 3302427336707 [18] .empty .empty) .empty) (.node 3302427344913 [29] (.node 3302427344904 [4] .empty .empty) .empty)) (.node 3302427353109 [0] (.node 3302427353100 [38] (.node 3302427353091 [24] .empty .empty) .empty) (.node 3302427369477 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk146 : LaneHints := (.node 3302427402243 [18] (.node 3302427385868 [73] (.node 3302427377676 [4] (.node 3302427377667 [18] (.node 3302427369495 [4] .empty .empty) .empty) (.node 3302427385859 [2] (.node 3302427377685 [0] .empty .empty) .empty)) (.node 3302427394059 [81] (.node 3302427394050 [54] (.node 3302427385877 [0] .empty .empty) .empty) (.node 3302427394068 [4] .empty .empty))) (.node 3302427410453 [2] (.node 3302427410435 [10] (.node 3302427402261 [0] (.node 3302427402252 [14] .empty .empty) .empty) (.node 3302427410444 [96] .empty .empty)) (.node 3302494314520 [12] (.node 3302494314511 [8] (.node 3302494314502 [14] .empty .empty) .empty) (.node 3302494322688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk147 : LaneHints := .node 3302427369486 [64] residueSplitUniformBenchRoot20R043P01HintChunk145 residueSplitUniformBenchRoot20R043P01HintChunk146
private def residueSplitUniformBenchRoot20R043P01HintChunk148 : LaneHints := .node 3302427303939 [18] residueSplitUniformBenchRoot20R043P01HintChunk144 residueSplitUniformBenchRoot20R043P01HintChunk147
private def residueSplitUniformBenchRoot20R043P01HintChunk149 : LaneHints := (.node 3302494371843 [18] (.node 3302494347279 [17] (.node 3302494339084 [12] (.node 3302494339075 [8] (.node 3302494322706 [11] .empty .empty) .empty) (.node 3302494347270 [9] (.node 3302494339093 [0] .empty .empty) .empty)) (.node 3302494363657 [7] (.node 3302494363648 [8] (.node 3302494347288 [1] .empty .empty) .empty) (.node 3302494363666 [11] .empty .empty))) (.node 3302494396416 [3] (.node 3302494388230 [14] (.node 3302494371861 [0] (.node 3302494371852 [1] .empty .empty) .empty) (.node 3302494388248 [34,26] (.node 3302494388239 [12] .empty .empty) .empty)) (.node 3302494412803 [24] (.node 3302494396434 [1] (.node 3302494396425 [7] .empty .empty) .empty) (.node 3302494412812 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk150 : LaneHints := (.node 3302494461967 [17] (.node 3302494437394 [8] (.node 3302494421016 [3] (.node 3302494421007 [1] (.node 3302494420998 [9] .empty .empty) .empty) (.node 3302494437385 [7] (.node 3302494437376 [12] .empty .empty) .empty)) (.node 3302494445589 [0] (.node 3302494445580 [3] (.node 3302494445571 [1] .empty .empty) .empty) (.node 3302494461958 [14] .empty .empty))) (.node 3302494486531 [24] (.node 3302494470153 [1] (.node 3302494470144 [66] (.node 3302494461976 [8] .empty .empty) .empty) (.node 3302494470162 [11] .empty .empty)) (.node 3302494494726 [1] (.node 3302494486549 [0] (.node 3302494486540 [8] .empty .empty) .empty) (.node 3302494494735 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk151 : LaneHints := .node 3302494412821 [0] residueSplitUniformBenchRoot20R043P01HintChunk149 residueSplitUniformBenchRoot20R043P01HintChunk150
private def residueSplitUniformBenchRoot20R043P01HintChunk152 : LaneHints := (.node 3302561447946 [41] (.node 3302494519317 [0] (.node 3302494511122 [11] (.node 3302494511113 [7] (.node 3302494511104 [34,26] .empty .empty) .empty) (.node 3302494519308 [22] (.node 3302494519299 [3] .empty .empty) .empty)) (.node 3302561431575 [8] (.node 3302561431566 [34,26] (.node 3302561431557 [2] .empty .empty) .empty) (.node 3302561447937 [87] .empty .empty))) (.node 3302561521674 [41] (.node 3302561505294 [12] (.node 3302561505285 [2] (.node 3302561447955 [4] .empty .empty) .empty) (.node 3302561521665 [3] (.node 3302561505303 [37] .empty .empty) .empty)) (.node 3302561579022 [8] (.node 3302561579013 [2] (.node 3302561521683 [4] .empty .empty) .empty) (.node 3302561579031 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk153 : LaneHints := (.node 3302628581400 [19] (.node 3302628573190 [9] (.node 3302628532230 [9] (.node 3302561595411 [4] (.node 3302561595402 [41] .empty .empty) .empty) (.node 3302628532248 [2] (.node 3302628532239 [17] .empty .empty) .empty)) (.node 3302628581382 [2] (.node 3302628573208 [19] (.node 3302628573199 [14] .empty .empty) .empty) (.node 3302628581391 [17] .empty .empty))) (.node 3302628646927 [17] (.node 3302628605976 [2] (.node 3302628605967 [17] (.node 3302628605958 [9] .empty .empty) .empty) (.node 3302628646918 [9] .empty .empty)) (.node 3302628655119 [17] (.node 3302628655110 [2] (.node 3302628646936 [14] .empty .empty) .empty) (.node 3302628655128 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk154 : LaneHints := .node 3302561595393 [1] residueSplitUniformBenchRoot20R043P01HintChunk152 residueSplitUniformBenchRoot20R043P01HintChunk153
private def residueSplitUniformBenchRoot20R043P01HintChunk155 : LaneHints := .node 3302494494744 [73] residueSplitUniformBenchRoot20R043P01HintChunk151 residueSplitUniformBenchRoot20R043P01HintChunk154
private def residueSplitUniformBenchRoot20R043P01HintChunk156 : LaneHints := .node 3302494322697 [7] residueSplitUniformBenchRoot20R043P01HintChunk148 residueSplitUniformBenchRoot20R043P01HintChunk155
private def residueSplitUniformBenchRoot20R043P01HintChunk157 : LaneHints := .node 3302360195074 [2] residueSplitUniformBenchRoot20R043P01HintChunk141 residueSplitUniformBenchRoot20R043P01HintChunk156
private def residueSplitUniformBenchRoot20R043P01HintChunk158 : LaneHints := (.node 3302695641112 [1] (.node 3302628728838 [2] (.node 3302628720646 [14] (.node 3302628679704 [2] (.node 3302628679695 [17] .empty .empty) .empty) (.node 3302628720664 [19] (.node 3302628720655 [17] .empty .empty) .empty)) (.node 3302695641094 [9] (.node 3302628728856 [19] (.node 3302628728847 [17] .empty .empty) .empty) (.node 3302695641103 [17] .empty .empty))) (.node 3302695690261 [0] (.node 3302695665682 [11] (.node 3302695665673 [1] (.node 3302695665664 [10] .empty .empty) .empty) (.node 3302695690252 [1] (.node 3302695690243 [18] .empty .empty) .empty)) (.node 3302695714840 [66] (.node 3302695714831 [3] (.node 3302695714822 [1] .empty .empty) .empty) (.node 3302695739392 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk159 : LaneHints := (.node 3302695837699 [1] (.node 3302695788559 [1] (.node 3302695763980 [73] (.node 3302695763971 [3] (.node 3302695739410 [1] .empty .empty) .empty) (.node 3302695788550 [9] (.node 3302695763989 [0] .empty .empty) .empty)) (.node 3302695813129 [7] (.node 3302695813120 [10] (.node 3302695788568 [3] .empty .empty) .empty) (.node 3302695813138 [11] .empty .empty))) (.node 3302762823688 [12] (.node 3302762749960 [8] (.node 3302695837717 [0] (.node 3302695837708 [3] .empty .empty) .empty) (.node 3302762749978 [2] (.node 3302762749969 [12] .empty .empty) .empty)) (.node 3302762897416 [34,26] (.node 3302762823706 [2] (.node 3302762823697 [62] .empty .empty) .empty) (.node 3302762897425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk160 : LaneHints := .node 3302695739401 [7] residueSplitUniformBenchRoot20R043P01HintChunk158 residueSplitUniformBenchRoot20R043P01HintChunk159
private def residueSplitUniformBenchRoot20R043P01HintChunk161 : LaneHints := (.node 3302829973513 [111] (.node 3302829899794 [7] (.node 3302829850642 [7] (.node 3302829850633 [73] (.node 3302829850624 [11] .empty .empty) .empty) (.node 3302829899785 [95] (.node 3302829899776 [10] .empty .empty) .empty)) (.node 3302829924370 [7] (.node 3302829924361 [24] (.node 3302829924352 [11] .empty .empty) .empty) (.node 3302829973504 [11] .empty .empty))) (.node 3302830047241 [10] (.node 3302829998089 [38] (.node 3302829998080 [24] (.node 3302829973522 [10] .empty .empty) .empty) (.node 3302830047232 [11] (.node 3302829998098 [7] .empty .empty) .empty)) (.node 3302896967689 [7] (.node 3302896967680 [38] (.node 3302830047250 [7] .empty .empty) .empty) (.node 3302896967698 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk162 : LaneHints := (.node 3302897016853 [0] (.node 3302897000451 [1] (.node 3302896992262 [9] (.node 3302896975896 [22] (.node 3302896975887 [10] .empty .empty) .empty) (.node 3302896992280 [8] (.node 3302896992271 [17] .empty .empty) .empty)) (.node 3302897016835 [12] (.node 3302897000469 [0] (.node 3302897000460 [3] .empty .empty) .empty) (.node 3302897016844 [14] .empty .empty))) (.node 3302897041417 [7] (.node 3302897025042 [1] (.node 3302897025033 [7] (.node 3302897025024 [3] .empty .empty) .empty) (.node 3302897041408 [8] .empty .empty)) (.node 3302897049615 [10] (.node 3302897049606 [9] (.node 3302897041426 [24] .empty .empty) .empty) (.node 3302897049624 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk163 : LaneHints := .node 3302896975878 [1] residueSplitUniformBenchRoot20R043P01HintChunk161 residueSplitUniformBenchRoot20R043P01HintChunk162
private def residueSplitUniformBenchRoot20R043P01HintChunk164 : LaneHints := .node 3302762897434 [2] residueSplitUniformBenchRoot20R043P01HintChunk160 residueSplitUniformBenchRoot20R043P01HintChunk163
private def residueSplitUniformBenchRoot20R043P01HintChunk165 : LaneHints := (.node 3302897098770 [11] (.node 3302897090563 [18] (.node 3302897074179 [3] (.node 3302897066008 [12] (.node 3302897065999 [8] .empty .empty) .empty) (.node 3302897074197 [0] (.node 3302897074188 [22] .empty .empty) .empty)) (.node 3302897098752 [22] (.node 3302897090581 [0] (.node 3302897090572 [14] .empty .empty) .empty) (.node 3302897098761 [1] .empty .empty))) (.node 3302897123352 [3] (.node 3302897115154 [8] (.node 3302897115145 [7] (.node 3302897115136 [12] .empty .empty) .empty) (.node 3302897123343 [10] (.node 3302897123334 [9] .empty .empty) .empty)) (.node 3302897139736 [26] (.node 3302897139727 [12] (.node 3302897139718 [9] .empty .empty) .empty) (.node 3302897147907 [66] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk166 : LaneHints := (.node 3302964109314 [34,26] (.node 3302897172489 [7] (.node 3302897164300 [14] (.node 3302897164291 [8] (.node 3302897147925 [0] .empty .empty) .empty) (.node 3302897172480 [1] (.node 3302897164309 [0] .empty .empty) .empty)) (.node 3302964076557 [1] (.node 3302964076548 [28] (.node 3302897172498 [11] .empty .empty) .empty) (.node 3302964076566 [4] .empty .empty))) (.node 3302964150294 [4] (.node 3302964150276 [3] (.node 3302964109332 [29] (.node 3302964109323 [2] .empty .empty) .empty) (.node 3302964150285 [22] .empty .empty)) (.node 3302964183060 [29] (.node 3302964183051 [2] (.node 3302964183042 [12] .empty .empty) .empty) (.node 3302964224004 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk167 : LaneHints := .node 3302897147916 [1] residueSplitUniformBenchRoot20R043P01HintChunk165 residueSplitUniformBenchRoot20R043P01HintChunk166
private def residueSplitUniformBenchRoot20R043P01HintChunk168 : LaneHints := (.node 3303031193603 [4] (.node 3303031177233 [4] (.node 3302964256779 [2] (.node 3302964256770 [8] (.node 3302964224022 [4] .empty .empty) .empty) (.node 3303031177224 [28] (.node 3302964256788 [29] .empty .empty) .empty)) (.node 3303031185420 [92,79,101] (.node 3303031185411 [2] (.node 3303031177242 [3] .empty .empty) .empty) (.node 3303031185429 [0] .empty .empty))) (.node 3303031209987 [19] (.node 3303031201794 [54] (.node 3303031193621 [0] (.node 3303031193612 [81] .empty .empty) .empty) (.node 3303031201812 [37] (.node 3303031201803 [4] .empty .empty) .empty)) (.node 3303031218179 [4] (.node 3303031210005 [0] (.node 3303031209996 [2] .empty .empty) .empty) (.node 3303031218188 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk169 : LaneHints := (.node 3303031259148 [10] (.node 3303031242773 [0] (.node 3303031226391 [80] (.node 3303031226382 [4] (.node 3303031226373 [62] .empty .empty) .empty) (.node 3303031242764 [4] (.node 3303031242755 [19] .empty .empty) .empty)) (.node 3303031250970 [4] (.node 3303031250961 [29] (.node 3303031250952 [3] .empty .empty) .empty) (.node 3303031259139 [2] .empty .empty))) (.node 3303031275522 [54] (.node 3303031267340 [14] (.node 3303031267331 [4] (.node 3303031259157 [0] .empty .empty) .empty) (.node 3303031267349 [0] .empty .empty)) (.node 3303031283715 [19] (.node 3303031275540 [4] (.node 3303031275531 [81] .empty .empty) .empty) (.node 3303031283724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk170 : LaneHints := .node 3303031218197 [0] residueSplitUniformBenchRoot20R043P01HintChunk168 residueSplitUniformBenchRoot20R043P01HintChunk169
private def residueSplitUniformBenchRoot20R043P01HintChunk171 : LaneHints := .node 3302964224013 [3] residueSplitUniformBenchRoot20R043P01HintChunk167 residueSplitUniformBenchRoot20R043P01HintChunk170
private def residueSplitUniformBenchRoot20R043P01HintChunk172 : LaneHints := .node 3302897065990 [9] residueSplitUniformBenchRoot20R043P01HintChunk164 residueSplitUniformBenchRoot20R043P01HintChunk171
private def residueSplitUniformBenchRoot20R043P01HintChunk173 : LaneHints := (.node 3303031324689 [29] (.node 3303031300119 [4] (.node 3303031291925 [0] (.node 3303031291916 [28] (.node 3303031291907 [4] .empty .empty) .empty) (.node 3303031300110 [64] (.node 3303031300101 [62] .empty .empty) .empty)) (.node 3303031316501 [0] (.node 3303031316492 [4] (.node 3303031316483 [24] .empty .empty) .empty) (.node 3303031324680 [4] .empty .empty))) (.node 3303031341068 [81] (.node 3303031332876 [92,79] (.node 3303031332867 [2] (.node 3303031324698 [28] .empty .empty) .empty) (.node 3303031341059 [14] (.node 3303031332885 [0] .empty .empty) .empty)) (.node 3303031349259 [28] (.node 3303031349250 [4] (.node 3303031341077 [0] .empty .empty) .empty) (.node 3303031349268 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk174 : LaneHints := (.node 3303031390229 [0] (.node 3303031373829 [4] (.node 3303031365635 [4] (.node 3303031357461 [0] (.node 3303031357452 [2] .empty .empty) .empty) (.node 3303031365653 [0] (.node 3303031365644 [28] .empty .empty) .empty)) (.node 3303031390211 [38] (.node 3303031373847 [80] (.node 3303031373838 [64] .empty .empty) .empty) (.node 3303031390220 [4] .empty .empty))) (.node 3303098302473 [7] (.node 3303098294293 [0] (.node 3303098294284 [10] (.node 3303098294275 [1] .empty .empty) .empty) (.node 3303098302464 [8] .empty .empty)) (.node 3303098318863 [1] (.node 3303098318854 [9] (.node 3303098302482 [11] .empty .empty) .empty) (.node 3303098318872 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk175 : LaneHints := .node 3303031357443 [19] residueSplitUniformBenchRoot20R043P01HintChunk173 residueSplitUniformBenchRoot20R043P01HintChunk174
private def residueSplitUniformBenchRoot20R043P01HintChunk176 : LaneHints := (.node 3303098368021 [0] (.node 3303098351622 [9] (.node 3303098343424 [3] (.node 3303098327061 [0] (.node 3303098327052 [24] .empty .empty) .empty) (.node 3303098343442 [1] (.node 3303098343433 [7] .empty .empty) .empty)) (.node 3303098368003 [18] (.node 3303098351640 [12] (.node 3303098351631 [14] .empty .empty) .empty) (.node 3303098368012 [10] .empty .empty))) (.node 3303098392600 [1] (.node 3303098376210 [11] (.node 3303098376201 [7] (.node 3303098376192 [34,26] .empty .empty) .empty) (.node 3303098392591 [17] (.node 3303098392582 [9] .empty .empty) .empty)) (.node 3303098400789 [0] (.node 3303098400780 [8] (.node 3303098400771 [18] .empty .empty) .empty) (.node 3303098417152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk177 : LaneHints := (.node 3303098466310 [1] (.node 3303098441740 [10] (.node 3303098425359 [14] (.node 3303098425350 [9] (.node 3303098417170 [11] .empty .empty) .empty) (.node 3303098441731 [3] (.node 3303098425368 [8] .empty .empty) .empty)) (.node 3303098449929 [7] (.node 3303098449920 [12] (.node 3303098441749 [0] .empty .empty) .empty) (.node 3303098449938 [8] .empty .empty))) (.node 3303098474517 [0] (.node 3303098474499 [12] (.node 3303098466328 [22] (.node 3303098466319 [3] .empty .empty) .empty) (.node 3303098474508 [24] .empty .empty)) (.node 3303098490898 [11] (.node 3303098490889 [1] (.node 3303098490880 [22] .empty .empty) .empty) (.node 3303098499078 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk178 : LaneHints := .node 3303098417161 [7] residueSplitUniformBenchRoot20R043P01HintChunk176 residueSplitUniformBenchRoot20R043P01HintChunk177
private def residueSplitUniformBenchRoot20R043P01HintChunk179 : LaneHints := .node 3303098327043 [8] residueSplitUniformBenchRoot20R043P01HintChunk175 residueSplitUniformBenchRoot20R043P01HintChunk178
private def residueSplitUniformBenchRoot20R043P01HintChunk180 : LaneHints := (.node 3303165526021 [12] (.node 3303165452302 [2] (.node 3303165435914 [41] (.node 3303165435905 [87] (.node 3303098499096 [34,26] .empty .empty) .empty) (.node 3303165452293 [8] (.node 3303165435923 [3] .empty .empty) .empty)) (.node 3303165509642 [41] (.node 3303165509633 [1] (.node 3303165452311 [37] .empty .empty) .empty) (.node 3303165509651 [88] .empty .empty))) (.node 3303165599749 [54] (.node 3303165583361 [3] (.node 3303165526039 [8] (.node 3303165526030 [2] .empty .empty) .empty) (.node 3303165583379 [1] (.node 3303165583370 [41] .empty .empty) .empty)) (.node 3303232520198 [9] (.node 3303165599767 [37] (.node 3303165599758 [2] .empty .empty) .empty) (.node 3303232520207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk181 : LaneHints := (.node 3303232602127 [10] (.node 3303232569368 [85] (.node 3303232528408 [10] (.node 3303232528399 [14] (.node 3303232528390 [9] .empty .empty) .empty) (.node 3303232569359 [17] (.node 3303232569350 [2] .empty .empty) .empty)) (.node 3303232593944 [78] (.node 3303232593935 [2] (.node 3303232593926 [9] .empty .empty) .empty) (.node 3303232602118 [14] .empty .empty))) (.node 3303232667654 [9] (.node 3303232643087 [17] (.node 3303232643078 [2] (.node 3303232602136 [97] .empty .empty) .empty) (.node 3303232643096 [98] .empty .empty)) (.node 3303232675846 [10] (.node 3303232667672 [78] (.node 3303232667663 [2] .empty .empty) .empty) (.node 3303232675855 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk182 : LaneHints := .node 3303232520216 [78] residueSplitUniformBenchRoot20R043P01HintChunk180 residueSplitUniformBenchRoot20R043P01HintChunk181
private def residueSplitUniformBenchRoot20R043P01HintChunk183 : LaneHints := (.node 3303299678223 [17] (.node 3303299629077 [0] (.node 3303232716824 [66] (.node 3303232716815 [17] (.node 3303232716806 [2] .empty .empty) .empty) (.node 3303299629068 [1] (.node 3303299629059 [18] .empty .empty) .empty)) (.node 3303299653650 [10] (.node 3303299653641 [1] (.node 3303299653632 [22] .empty .empty) .empty) (.node 3303299678214 [9] .empty .empty))) (.node 3303299727369 [7] (.node 3303299702796 [3] (.node 3303299702787 [1] (.node 3303299678232 [1] .empty .empty) .empty) (.node 3303299727360 [1] (.node 3303299702805 [0] .empty .empty) .empty)) (.node 3303299751951 [1] (.node 3303299751942 [9] (.node 3303299727378 [10] .empty .empty) .empty) (.node 3303299751960 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk184 : LaneHints := (.node 3303366787098 [64] (.node 3303299825670 [1] (.node 3303299801088 [3] (.node 3303299776533 [0] (.node 3303299776524 [22] .empty .empty) .empty) (.node 3303299801106 [10] (.node 3303299801097 [7] .empty .empty) .empty)) (.node 3303366787080 [2] (.node 3303299825688 [22] (.node 3303299825679 [3] .empty .empty) .empty) (.node 3303366787089 [12] .empty .empty))) (.node 3303366934545 [62] (.node 3303366860826 [12] (.node 3303366860817 [8] (.node 3303366860808 [2] .empty .empty) .empty) (.node 3303366934536 [2] .empty .empty)) (.node 3303433830409 [38] (.node 3303433830400 [24] (.node 3303366934554 [8] .empty .empty) .empty) (.node 3303433830418 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk185 : LaneHints := .node 3303299776515 [3] residueSplitUniformBenchRoot20R043P01HintChunk183 residueSplitUniformBenchRoot20R043P01HintChunk184
private def residueSplitUniformBenchRoot20R043P01HintChunk186 : LaneHints := .node 3303232675864 [14] residueSplitUniformBenchRoot20R043P01HintChunk182 residueSplitUniformBenchRoot20R043P01HintChunk185
private def residueSplitUniformBenchRoot20R043P01HintChunk187 : LaneHints := .node 3303098499087 [14] residueSplitUniformBenchRoot20R043P01HintChunk179 residueSplitUniformBenchRoot20R043P01HintChunk186
private def residueSplitUniformBenchRoot20R043P01HintChunk188 : LaneHints := .node 3303031283733 [0] residueSplitUniformBenchRoot20R043P01HintChunk172 residueSplitUniformBenchRoot20R043P01HintChunk187
private def residueSplitUniformBenchRoot20R043P01HintChunk189 : LaneHints := .node 3302628679686 [9] residueSplitUniformBenchRoot20R043P01HintChunk157 residueSplitUniformBenchRoot20R043P01HintChunk188
private def residueSplitUniformBenchRoot20R043P01HintChunk190 : LaneHints := (.node 3303433977874 [7] (.node 3303433928704 [11] (.node 3303433904128 [11] (.node 3303433854994 [7] (.node 3303433854985 [19] .empty .empty) .empty) (.node 3303433904146 [7] (.node 3303433904137 [24] .empty .empty) .empty)) (.node 3303433977856 [11] (.node 3303433928722 [7] (.node 3303433928713 [10] .empty .empty) .empty) (.node 3303433977865 [19] .empty .empty))) (.node 3303500947474 [11] (.node 3303434002450 [10] (.node 3303434002441 [19] (.node 3303434002432 [11] .empty .empty) .empty) (.node 3303500947465 [1] (.node 3303500947456 [73] .empty .empty) .empty)) (.node 3303500955669 [0] (.node 3303500955660 [26] (.node 3303500955651 [12] .empty .empty) .empty) (.node 3303500972035 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk191 : LaneHints := (.node 3303501021184 [3] (.node 3303500996623 [17] (.node 3303500980239 [17] (.node 3303500980230 [9] (.node 3303500972053 [0] .empty .empty) .empty) (.node 3303500996614 [10] (.node 3303500980248 [8] .empty .empty) .empty)) (.node 3303501004809 [7] (.node 3303501004800 [24] (.node 3303500996632 [1] .empty .empty) .empty) (.node 3303501004818 [11] .empty .empty))) (.node 3303501045763 [1] (.node 3303501029379 [8] (.node 3303501021202 [1] (.node 3303501021193 [7] .empty .empty) .empty) (.node 3303501029397 [0] (.node 3303501029388 [12] .empty .empty) .empty)) (.node 3303501053958 [9] (.node 3303501045781 [0] (.node 3303501045772 [3] .empty .empty) .empty) (.node 3303501053967 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk192 : LaneHints := .node 3303500972044 [22] residueSplitUniformBenchRoot20R043P01HintChunk190 residueSplitUniformBenchRoot20R043P01HintChunk191
private def residueSplitUniformBenchRoot20R043P01HintChunk193 : LaneHints := (.node 3303501103116 [8] (.node 3303501078546 [8] (.node 3303501070360 [22] (.node 3303501070351 [3] (.node 3303501070342 [10] .empty .empty) .empty) (.node 3303501078537 [7] (.node 3303501078528 [24] .empty .empty) .empty)) (.node 3303501094930 [11] (.node 3303501094921 [7] (.node 3303501094912 [1] .empty .empty) .empty) (.node 3303501103107 [18] .empty .empty))) (.node 3303501127695 [8] (.node 3303501119500 [1] (.node 3303501119491 [18] (.node 3303501103125 [0] .empty .empty) .empty) (.node 3303501127686 [9] (.node 3303501119509 [0] .empty .empty) .empty)) (.node 3303501144079 [1] (.node 3303501144070 [10] (.node 3303501127704 [12] .empty .empty) .empty) (.node 3303501144088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk194 : LaneHints := (.node 3303568154644 [2] (.node 3303568113668 [22] (.node 3303568080898 [12] (.node 3303501152274 [11] (.node 3303501152265 [7] .empty .empty) .empty) (.node 3303568080916 [2] (.node 3303568080907 [34,26] .empty .empty) .empty)) (.node 3303568154626 [19] (.node 3303568113686 [3] (.node 3303568113677 [4] .empty .empty) .empty) (.node 3303568154635 [8] .empty .empty))) (.node 3303568228363 [12] (.node 3303568187414 [28] (.node 3303568187405 [4] (.node 3303568187396 [1] .empty .empty) .empty) (.node 3303568228354 [8] .empty .empty)) (.node 3303568261133 [4] (.node 3303568261124 [3] (.node 3303568228372 [2] .empty .empty) .empty) (.node 3303568261142 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk195 : LaneHints := .node 3303501152256 [8] residueSplitUniformBenchRoot20R043P01HintChunk193 residueSplitUniformBenchRoot20R043P01HintChunk194
private def residueSplitUniformBenchRoot20R043P01HintChunk196 : LaneHints := .node 3303501053976 [26] residueSplitUniformBenchRoot20R043P01HintChunk192 residueSplitUniformBenchRoot20R043P01HintChunk195
private def residueSplitUniformBenchRoot20R043P01HintChunk197 : LaneHints := (.node 3303635189781 [0] (.node 3303635181573 [62] (.node 3303635165187 [4] (.node 3303635157018 [28] (.node 3303635157009 [29] .empty .empty) .empty) (.node 3303635165205 [0] (.node 3303635165196 [38] .empty .empty) .empty)) (.node 3303635189763 [18] (.node 3303635181591 [4] (.node 3303635181582 [3] .empty .empty) .empty) (.node 3303635189772 [19] .empty .empty))) (.node 3303635206164 [4] (.node 3303635197973 [2] (.node 3303635197964 [19] (.node 3303635197955 [18] .empty .empty) .empty) (.node 3303635206155 [3] (.node 3303635206146 [54] .empty .empty) .empty)) (.node 3303635214357 [0] (.node 3303635214348 [14] (.node 3303635214339 [18] .empty .empty) .empty) (.node 3303635222531 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk198 : LaneHints := (.node 3303635263491 [18] (.node 3303635238924 [24] (.node 3303635230737 [29] (.node 3303635230728 [90] (.node 3303635222549 [0] .empty .empty) .empty) (.node 3303635238915 [4] (.node 3303635230746 [4] .empty .empty) .empty)) (.node 3303635255310 [4] (.node 3303635255301 [3] (.node 3303635238933 [0] .empty .empty) .empty) (.node 3303635255319 [80] .empty .empty))) (.node 3303635271701 [2] (.node 3303635271683 [18] (.node 3303635263509 [0] (.node 3303635263500 [19] .empty .empty) .empty) (.node 3303635271692 [19] .empty .empty)) (.node 3303635279892 [37] (.node 3303635279883 [4] (.node 3303635279874 [54] .empty .empty) .empty) (.node 3303635288067 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk199 : LaneHints := .node 3303635222540 [2] residueSplitUniformBenchRoot20R043P01HintChunk197 residueSplitUniformBenchRoot20R043P01HintChunk198
private def residueSplitUniformBenchRoot20R043P01HintChunk200 : LaneHints := (.node 3303635329029 [4] (.node 3303635304465 [4] (.node 3303635296268 [2] (.node 3303635296259 [10] (.node 3303635288085 [0] .empty .empty) .empty) (.node 3303635304456 [28] (.node 3303635296277 [0] .empty .empty) .empty)) (.node 3303635312652 [19] (.node 3303635312643 [4] (.node 3303635304474 [106] .empty .empty) .empty) (.node 3303635312661 [0] .empty .empty))) (.node 3303635345411 [18] (.node 3303635337219 [18] (.node 3303635329047 [3] (.node 3303635329038 [64] .empty .empty) .empty) (.node 3303635337237 [0] (.node 3303635337228 [19] .empty .empty) .empty)) (.node 3303635353602 [4] (.node 3303635345429 [2] (.node 3303635345420 [19] .empty .empty) .empty) (.node 3303635353611 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk201 : LaneHints := (.node 3303702282249 [7] (.node 3303635370005 [0] (.node 3303635361813 [0] (.node 3303635361804 [19] (.node 3303635361795 [14] .empty .empty) .empty) (.node 3303635369996 [2] (.node 3303635369987 [18] .empty .empty) .empty)) (.node 3303702274072 [14] (.node 3303702274063 [17] (.node 3303702274054 [9] .empty .empty) .empty) (.node 3303702282240 [3] .empty .empty))) (.node 3303702306822 [9] (.node 3303702298636 [8] (.node 3303702298627 [38] (.node 3303702282258 [1] .empty .empty) .empty) (.node 3303702298645 [0] .empty .empty)) (.node 3303702323200 [34,26] (.node 3303702306840 [3] (.node 3303702306831 [1] .empty .empty) .empty) (.node 3303702323209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk202 : LaneHints := .node 3303635353620 [37] residueSplitUniformBenchRoot20R043P01HintChunk200 residueSplitUniformBenchRoot20R043P01HintChunk201
private def residueSplitUniformBenchRoot20R043P01HintChunk203 : LaneHints := .node 3303635288076 [19] residueSplitUniformBenchRoot20R043P01HintChunk199 residueSplitUniformBenchRoot20R043P01HintChunk202
private def residueSplitUniformBenchRoot20R043P01HintChunk204 : LaneHints := .node 3303635157000 [4] residueSplitUniformBenchRoot20R043P01HintChunk196 residueSplitUniformBenchRoot20R043P01HintChunk203
private def residueSplitUniformBenchRoot20R043P01HintChunk205 : LaneHints := (.node 3303702372364 [12] (.node 3303702347800 [14] (.node 3303702331413 [0] (.node 3303702331404 [3] (.node 3303702331395 [10] .empty .empty) .empty) (.node 3303702347791 [8] (.node 3303702347782 [9] .empty .empty) .empty)) (.node 3303702355986 [11] (.node 3303702355977 [1] (.node 3303702355968 [22] .empty .empty) .empty) (.node 3303702372355 [8] .empty .empty))) (.node 3303702396937 [7] (.node 3303702380559 [3] (.node 3303702380550 [1] (.node 3303702372373 [0] .empty .empty) .empty) (.node 3303702396928 [8] (.node 3303702380568 [22] .empty .empty) .empty)) (.node 3303702405132 [22] (.node 3303702405123 [10] (.node 3303702396946 [11] .empty .empty) .empty) (.node 3303702405141 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk206 : LaneHints := (.node 3303702454296 [1] (.node 3303702446083 [12] (.node 3303702429696 [1] (.node 3303702421528 [14] (.node 3303702421519 [12] .empty .empty) .empty) (.node 3303702429714 [11] (.node 3303702429705 [7] .empty .empty) .empty)) (.node 3303702454278 [9] (.node 3303702446101 [0] (.node 3303702446092 [34,26] .empty .empty) .empty) (.node 3303702454287 [17] .empty .empty))) (.node 3303702478860 [1] (.node 3303702470674 [8] (.node 3303702470665 [7] (.node 3303702470656 [12] .empty .empty) .empty) (.node 3303702478851 [10] .empty .empty)) (.node 3303769391118 [12] (.node 3303769391109 [8] (.node 3303702478869 [0] .empty .empty) .empty) (.node 3303769391127 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk207 : LaneHints := .node 3303702421510 [9] residueSplitUniformBenchRoot20R043P01HintChunk205 residueSplitUniformBenchRoot20R043P01HintChunk206
private def residueSplitUniformBenchRoot20R043P01HintChunk208 : LaneHints := (.node 3303769538583 [2] (.node 3303769481217 [4] (.node 3303769464837 [54] (.node 3303769407507 [88] (.node 3303769407498 [41] .empty .empty) .empty) (.node 3303769464855 [2] (.node 3303769464846 [8] .empty .empty) .empty)) (.node 3303769538565 [12] (.node 3303769481235 [3] (.node 3303769481226 [41] .empty .empty) .empty) (.node 3303769538574 [34,26] .empty .empty))) (.node 3303836491800 [79,98] (.node 3303769554963 [1] (.node 3303769554954 [41] (.node 3303769554945 [4] .empty .empty) .empty) (.node 3303836491791 [2] (.node 3303836491782 [9] .empty .empty) .empty)) (.node 3303836532760 [10] (.node 3303836532751 [17] (.node 3303836532742 [14] .empty .empty) .empty) (.node 3303836540934 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk209 : LaneHints := (.node 3303836639238 [9] (.node 3303836606479 [14] (.node 3303836565519 [2] (.node 3303836565510 [9] (.node 3303836540952 [2] .empty .empty) .empty) (.node 3303836606470 [10] (.node 3303836565528 [79,85] .empty .empty) .empty)) (.node 3303836614671 [17] (.node 3303836614662 [9] (.node 3303836606488 [97] .empty .empty) .empty) (.node 3303836614680 [2] .empty .empty))) (.node 3303836680216 [14] (.node 3303836680198 [9] (.node 3303836639256 [66] (.node 3303836639247 [2] .empty .empty) .empty) (.node 3303836680207 [10] .empty .empty)) (.node 3303836688408 [2] (.node 3303836688399 [17] (.node 3303836688390 [9] .empty .empty) .empty) (.node 3303903600646 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk210 : LaneHints := .node 3303836540943 [17] residueSplitUniformBenchRoot20R043P01HintChunk208 residueSplitUniformBenchRoot20R043P01HintChunk209
private def residueSplitUniformBenchRoot20R043P01HintChunk211 : LaneHints := .node 3303769407489 [4] residueSplitUniformBenchRoot20R043P01HintChunk207 residueSplitUniformBenchRoot20R043P01HintChunk210
private def residueSplitUniformBenchRoot20R043P01HintChunk212 : LaneHints := (.node 3303903698944 [22] (.node 3303903649804 [3] (.node 3303903625225 [10] (.node 3303903625216 [1] (.node 3303903600664 [3] .empty .empty) .empty) (.node 3303903649795 [1] (.node 3303903625234 [11] .empty .empty) .empty)) (.node 3303903674383 [17] (.node 3303903674374 [9] (.node 3303903649813 [0] .empty .empty) .empty) (.node 3303903674392 [1] .empty .empty))) (.node 3303903748102 [1] (.node 3303903723523 [18] (.node 3303903698962 [11] (.node 3303903698953 [10] .empty .empty) .empty) (.node 3303903723541 [0] (.node 3303903723532 [1] .empty .empty) .empty)) (.node 3303903772672 [3] (.node 3303903748120 [22] (.node 3303903748111 [3] .empty .empty) .empty) (.node 3303903772681 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk213 : LaneHints := (.node 3303970856977 [2] (.node 3303970709530 [12] (.node 3303903797269 [0] (.node 3303903797260 [22] (.node 3303903797251 [3] .empty .empty) .empty) (.node 3303970709521 [2] (.node 3303970709512 [78] .empty .empty) .empty)) (.node 3303970783258 [64] (.node 3303970783249 [2] (.node 3303970783240 [8] .empty .empty) .empty) (.node 3303970856968 [12] .empty .empty))) (.node 3304037859328 [11] (.node 3304037810185 [24] (.node 3304037810176 [11] (.node 3303970856986 [8] .empty .empty) .empty) (.node 3304037810194 [7] .empty .empty)) (.node 3304037883904 [24] (.node 3304037859346 [7] (.node 3304037859337 [10] .empty .empty) .empty) (.node 3304037883913 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk214 : LaneHints := .node 3303903772690 [1] residueSplitUniformBenchRoot20R043P01HintChunk212 residueSplitUniformBenchRoot20R043P01HintChunk213
private def residueSplitUniformBenchRoot20R043P01HintChunk215 : LaneHints := (.node 3304104927241 [7] (.node 3304037957650 [7] (.node 3304037933074 [7] (.node 3304037933065 [107,85] (.node 3304037933056 [10] .empty .empty) .empty) (.node 3304037957641 [110] (.node 3304037957632 [11] .empty .empty) .empty)) (.node 3304038006802 [10] (.node 3304038006793 [95] (.node 3304038006784 [11] .empty .empty) .empty) (.node 3304104927232 [12] .empty .empty))) (.node 3304104951823 [12] (.node 3304104935439 [17] (.node 3304104935430 [9] (.node 3304104927250 [8] .empty .empty) .empty) (.node 3304104951814 [9] (.node 3304104935448 [10] .empty .empty) .empty)) (.node 3304104960012 [66] (.node 3304104960003 [3] (.node 3304104951832 [26] .empty .empty) .empty) (.node 3304104960021 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk216 : LaneHints := (.node 3304105009176 [10] (.node 3304105000960 [26] (.node 3304104984576 [22] (.node 3304104976405 [0] (.node 3304104976396 [12] .empty .empty) .empty) (.node 3304104984594 [11] (.node 3304104984585 [1] .empty .empty) .empty)) (.node 3304105009158 [9] (.node 3304105000978 [11] (.node 3304105000969 [7] .empty .empty) .empty) (.node 3304105009167 [1] .empty .empty))) (.node 3304105033740 [1] (.node 3304105025560 [8] (.node 3304105025551 [17] (.node 3304105025542 [9] .empty .empty) .empty) (.node 3304105033731 [18] .empty .empty)) (.node 3304105050124 [26] (.node 3304105050115 [14] (.node 3304105033749 [0] .empty .empty) .empty) (.node 3304105050133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk217 : LaneHints := .node 3304104976387 [14] residueSplitUniformBenchRoot20R043P01HintChunk215 residueSplitUniformBenchRoot20R043P01HintChunk216
private def residueSplitUniformBenchRoot20R043P01HintChunk218 : LaneHints := .node 3304037883922 [7] residueSplitUniformBenchRoot20R043P01HintChunk214 residueSplitUniformBenchRoot20R043P01HintChunk217
private def residueSplitUniformBenchRoot20R043P01HintChunk219 : LaneHints := .node 3303903600655 [1] residueSplitUniformBenchRoot20R043P01HintChunk211 residueSplitUniformBenchRoot20R043P01HintChunk218
private def residueSplitUniformBenchRoot20R043P01HintChunk220 : LaneHints := .node 3303702323218 [11] residueSplitUniformBenchRoot20R043P01HintChunk204 residueSplitUniformBenchRoot20R043P01HintChunk219
private def residueSplitUniformBenchRoot20R043P01HintChunk221 : LaneHints := (.node 3304105099288 [12] (.node 3304105082886 [1] (.node 3304105074688 [8] (.node 3304105058322 [11] (.node 3304105058313 [7] .empty .empty) .empty) (.node 3304105074706 [11] (.node 3304105074697 [7] .empty .empty) .empty)) (.node 3304105099270 [9] (.node 3304105082904 [10] (.node 3304105082895 [3] .empty .empty) .empty) (.node 3304105099279 [8] .empty .empty))) (.node 3304105123861 [0] (.node 3304105107477 [0] (.node 3304105107468 [3] (.node 3304105107459 [1] .empty .empty) .empty) (.node 3304105123852 [8] (.node 3304105123843 [14] .empty .empty) .empty)) (.node 3304105132050 [1] (.node 3304105132041 [7] (.node 3304105132032 [3] .empty .empty) .empty) (.node 4400126894092 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk222 : LaneHints := (.node 4400127254554 [39] (.node 4400127066151 [65] (.node 4400127033397 [57] (.node 4400127033370 [99,100,70,83] (.node 4400126894146 [30] .empty .empty) .empty) (.node 4400127066124 [23] (.node 4400127033424 [39] .empty .empty) .empty)) (.node 4400127115303 [30] (.node 4400127115276 [27] (.node 4400127066178 [58] .empty .empty) .empty) (.node 4400127115330 [55] .empty .empty))) (.node 4400127336460 [20] (.node 4400127287308 [23] (.node 4400127254608 [67] (.node 4400127254581 [57] .empty .empty) .empty) (.node 4400127287362 [63] (.node 4400127287335 [58] .empty .empty) .empty)) (.node 4400127475738 [70,83] (.node 4400127336514 [27] (.node 4400127336487 [102] .empty .empty) .empty) (.node 4400127475765 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk223 : LaneHints := .node 4400126894119 [27] residueSplitUniformBenchRoot20R043P01HintChunk221 residueSplitUniformBenchRoot20R043P01HintChunk222
private def residueSplitUniformBenchRoot20R043P01HintChunk224 : LaneHints := (.node 4400731373607 [30] (.node 4400730931266 [23] (.node 4400127508546 [65] (.node 4400127508519 [63] (.node 4400127508492 [23] .empty .empty) .empty) (.node 4400730931239 [27] (.node 4400730931212 [84] .empty .empty) .empty)) (.node 4400731152450 [23] (.node 4400731152423 [94] (.node 4400731152396 [30] .empty .empty) .empty) (.node 4400731373580 [27] .empty .empty))) (.node 4400932347955 [35] (.node 4400932274227 [35] (.node 4400932274200 [42] (.node 4400731373634 [23] .empty .empty) .empty) (.node 4400932347928 [55] (.node 4400932274254 [20] .empty .empty) .empty)) (.node 4400932495411 [35] (.node 4400932495384 [55] (.node 4400932347982 [20] .empty .empty) .empty) (.node 4400932495438 [42] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk225 : LaneHints := (.node 4401938866242 [58] (.node 4400932790296 [55] (.node 4400932716568 [55] (.node 4400932569166 [20] (.node 4400932569139 [35] .empty .empty) .empty) (.node 4400932716622 [20] (.node 4400932716595 [42] .empty .empty) .empty)) (.node 4401938866188 [63] (.node 4400932790350 [20] (.node 4400932790323 [35] .empty .empty) .empty) (.node 4401938866215 [23] .empty .empty))) (.node 4401939038247 [27] (.node 4401938899024 [67] (.node 4401938898997 [57] (.node 4401938898970 [39] .empty .empty) .empty) (.node 4401939038220 [55] .empty .empty)) (.node 4401939087399 [23] (.node 4401939087372 [58] (.node 4401939038274 [30] .empty .empty) .empty) (.node 4401939087426 [65] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk226 : LaneHints := .node 4400932569112 [55] residueSplitUniformBenchRoot20R043P01HintChunk224 residueSplitUniformBenchRoot20R043P01HintChunk225
private def residueSplitUniformBenchRoot20R043P01HintChunk227 : LaneHints := .node 4400127475792 [67] residueSplitUniformBenchRoot20R043P01HintChunk223 residueSplitUniformBenchRoot20R043P01HintChunk226
private def residueSplitUniformBenchRoot20R043P01HintChunk228 : LaneHints := (.node 4401939341392 [67] (.node 4401939308556 [65] (.node 4401939259404 [30] (.node 4401939120208 [39] (.node 4401939120181 [57] .empty .empty) .empty) (.node 4401939259458 [27] (.node 4401939259431 [20] .empty .empty) .empty)) (.node 4401939341338 [99,100,70,105] (.node 4401939308610 [63] (.node 4401939308583 [23] .empty .empty) .empty) (.node 4401939341365 [39] .empty .empty))) (.node 4402542960706 [27] (.node 4401939480642 [89] (.node 4401939480615 [20] (.node 4401939480588 [27] .empty .empty) .empty) (.node 4402542960679 [84] (.node 4402542960652 [23] .empty .empty) .empty)) (.node 4402543181890 [30] (.node 4402543181863 [27] (.node 4402543181836 [23] .empty .empty) .empty) (.node 4402543403020 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk229 : LaneHints := (.node 4402744492056 [20] (.node 4402744270899 [35] (.node 4402744197171 [35] (.node 4402744197144 [20] (.node 4402543403074 [89] .empty .empty) .empty) (.node 4402744270872 [42] (.node 4402744197198 [36] .empty .empty) .empty)) (.node 4402744418355 [35] (.node 4402744418328 [20] (.node 4402744270926 [36] .empty .empty) .empty) (.node 4402744418382 [36] .empty .empty))) (.node 4402744639566 [36] (.node 4402744639512 [20] (.node 4402744492110 [36] (.node 4402744492083 [42] .empty .empty) .empty) (.node 4402744639539 [35] .empty .empty)) (.node 4402744713294 [42] (.node 4402744713267 [35] (.node 4402744713240 [20] .empty .empty) .empty) (.node 4403750772748 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk230 : LaneHints := .node 4402543403047 [30] residueSplitUniformBenchRoot20R043P01HintChunk228 residueSplitUniformBenchRoot20R043P01HintChunk229
private def residueSplitUniformBenchRoot20R043P01HintChunk231 : LaneHints := (.node 4403751133210 [70,83] (.node 4403750944807 [63] (.node 4403750912053 [57] (.node 4403750912026 [39] (.node 4403750772802 [27] .empty .empty) .empty) (.node 4403750944780 [58] (.node 4403750912080 [67] .empty .empty) .empty)) (.node 4403750993959 [27] (.node 4403750993932 [102] (.node 4403750944834 [23] .empty .empty) .empty) (.node 4403750993986 [20] .empty .empty))) (.node 4403751215116 [27] (.node 4403751165964 [63] (.node 4403751133264 [67] (.node 4403751133237 [39] .empty .empty) .empty) (.node 4403751166018 [23] (.node 4403751165991 [65] .empty .empty) .empty)) (.node 4403751354394 [70,105] (.node 4403751215170 [20] (.node 4403751215143 [30] .empty .empty) .empty) (.node 4403751354421 [57] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk232 : LaneHints := (.node 4404355252263 [23] (.node 4404354809922 [27] (.node 4403751387202 [23] (.node 4403751387175 [58] (.node 4403751387148 [65] .empty .empty) .empty) (.node 4404354809895 [23] (.node 4404354809868 [30] .empty .empty) .empty)) (.node 4404355031106 [84] (.node 4404355031079 [23] (.node 4404355031052 [27] .empty .empty) .empty) (.node 4404355252236 [94] .empty .empty))) (.node 4404556226584 [71] (.node 4404556152883 [42] (.node 4404556152856 [71] (.node 4404355252290 [30] .empty .empty) .empty) (.node 4404556152910 [36] .empty .empty)) (.node 4404556374040 [42] (.node 4404556226638 [36] (.node 4404556226611 [20] .empty .empty) .empty) (.node 4404556374067 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk233 : LaneHints := .node 4403751354448 [39] residueSplitUniformBenchRoot20R043P01HintChunk231 residueSplitUniformBenchRoot20R043P01HintChunk232
private def residueSplitUniformBenchRoot20R043P01HintChunk234 : LaneHints := .node 4403750772775 [55] residueSplitUniformBenchRoot20R043P01HintChunk230 residueSplitUniformBenchRoot20R043P01HintChunk233
private def residueSplitUniformBenchRoot20R043P01HintChunk235 : LaneHints := .node 4401939120154 [70,83] residueSplitUniformBenchRoot20R043P01HintChunk227 residueSplitUniformBenchRoot20R043P01HintChunk234
private def residueSplitUniformBenchRoot20R043P01HintChunk236 : LaneHints := (.node 4405562744871 [63] (.node 4404556595278 [42] (.node 4404556447822 [36] (.node 4404556447795 [20] (.node 4404556447768 [71] .empty .empty) .empty) (.node 4404556595251 [20] (.node 4404556595224 [71] .empty .empty) .empty)) (.node 4404556669006 [36] (.node 4404556668979 [20] (.node 4404556668952 [71] .empty .empty) .empty) (.node 4405562744844 [23] .empty .empty))) (.node 4405562916903 [102] (.node 4405562777653 [39] (.node 4405562777626 [70,83] (.node 4405562744898 [65] .empty .empty) .empty) (.node 4405562916876 [20] (.node 4405562777680 [67] .empty .empty) .empty)) (.node 4405562966055 [58] (.node 4405562966028 [23] (.node 4405562916930 [27] .empty .empty) .empty) (.node 4405562966082 [63] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk237 : LaneHints := (.node 4405563220048 [39] (.node 4405563187212 [23] (.node 4405563138060 [27] (.node 4405562998864 [67] (.node 4405562998837 [57] .empty .empty) .empty) (.node 4405563138114 [55] (.node 4405563138087 [30] .empty .empty) .empty)) (.node 4405563219994 [99,100,70,83] (.node 4405563187266 [58] (.node 4405563187239 [65] .empty .empty) .empty) (.node 4405563220021 [57] .empty .empty))) (.node 4406166839335 [30] (.node 4405563359298 [30] (.node 4405563359271 [27] (.node 4405563359244 [20] .empty .empty) .empty) (.node 4406166839308 [27] .empty .empty)) (.node 4406167060519 [94] (.node 4406167060492 [30] (.node 4406166839362 [23] .empty .empty) .empty) (.node 4406167060546 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk238 : LaneHints := .node 4405562998810 [39] residueSplitUniformBenchRoot20R043P01HintChunk236 residueSplitUniformBenchRoot20R043P01HintChunk237
private def residueSplitUniformBenchRoot20R043P01HintChunk239 : LaneHints := (.node 4406368297038 [20] (.node 4406368149528 [55] (.node 4406368075800 [55] (.node 4406167281730 [23] (.node 4406167281703 [27] .empty .empty) .empty) (.node 4406368075854 [20] (.node 4406368075827 [35] .empty .empty) .empty)) (.node 4406368296984 [55] (.node 4406368149582 [20] (.node 4406368149555 [42] .empty .empty) .empty) (.node 4406368297011 [35] .empty .empty))) (.node 4406368518222 [20] (.node 4406368370766 [42] (.node 4406368370739 [35] (.node 4406368370712 [55] .empty .empty) .empty) (.node 4406368518195 [35] (.node 4406368518168 [55] .empty .empty) .empty)) (.node 4406368591950 [20] (.node 4406368591923 [35] (.node 4406368591896 [42] .empty .empty) .empty) (.node 4407374651404 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk240 : LaneHints := (.node 4407375011866 [70,83] (.node 4407374823463 [23] (.node 4407374790709 [39] (.node 4407374790682 [99,100,70,105] (.node 4407374651458 [89] .empty .empty) .empty) (.node 4407374823436 [65] (.node 4407374790736 [67] .empty .empty) .empty)) (.node 4407374872615 [20] (.node 4407374872588 [30] (.node 4407374823490 [63] .empty .empty) .empty) (.node 4407374872642 [27] .empty .empty))) (.node 4407375044674 [65] (.node 4407375044620 [58] (.node 4407375011920 [39] (.node 4407375011893 [57] .empty .empty) .empty) (.node 4407375044647 [23] .empty .empty)) (.node 4407375093826 [30] (.node 4407375093799 [27] (.node 4407375093772 [55] .empty .empty) .empty) (.node 4407375233050 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk241 : LaneHints := .node 4407374651431 [20] residueSplitUniformBenchRoot20R043P01HintChunk239 residueSplitUniformBenchRoot20R043P01HintChunk240
private def residueSplitUniformBenchRoot20R043P01HintChunk242 : LaneHints := .node 4406167281676 [84] residueSplitUniformBenchRoot20R043P01HintChunk238 residueSplitUniformBenchRoot20R043P01HintChunk241
private def residueSplitUniformBenchRoot20R043P01HintChunk243 : LaneHints := (.node 4407979130892 [23] (.node 4407978688551 [30] (.node 4407375265831 [23] (.node 4407375265804 [63] (.node 4407375233104 [67] .empty .empty) .empty) (.node 4407978688524 [23] (.node 4407375265858 [58] .empty .empty) .empty)) (.node 4407978909735 [27] (.node 4407978909708 [23] (.node 4407978688578 [89] .empty .empty) .empty) (.node 4407978909762 [30] .empty .empty))) (.node 4408180105240 [20] (.node 4408180031512 [20] (.node 4407979130946 [27] (.node 4407979130919 [84] .empty .empty) .empty) (.node 4408180031566 [42] (.node 4408180031539 [35] .empty .empty) .empty)) (.node 4408180252696 [20] (.node 4408180105294 [36] (.node 4408180105267 [35] .empty .empty) .empty) (.node 4408180252723 [42] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk244 : LaneHints := (.node 4409186623527 [58] (.node 4408180473934 [36] (.node 4408180326478 [36] (.node 4408180326451 [35] (.node 4408180326424 [20] .empty .empty) .empty) (.node 4408180473907 [35] (.node 4408180473880 [42] .empty .empty) .empty)) (.node 4408180547662 [36] (.node 4408180547635 [35] (.node 4408180547608 [20] .empty .empty) .empty) (.node 4409186623500 [65] .empty .empty))) (.node 4409186795532 [27] (.node 4409186656309 [57] (.node 4409186656282 [70,105] (.node 4409186623554 [23] .empty .empty) .empty) (.node 4409186656336 [39] .empty .empty)) (.node 4409186844684 [63] (.node 4409186795586 [20] (.node 4409186795559 [30] .empty .empty) .empty) (.node 4409186844711 [65] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk245 : LaneHints := .node 4408180252750 [36] residueSplitUniformBenchRoot20R043P01HintChunk243 residueSplitUniformBenchRoot20R043P01HintChunk244
private def residueSplitUniformBenchRoot20R043P01HintChunk246 : LaneHints := (.node 4409187098677 [57] (.node 4409187016770 [20] (.node 4409186877520 [67] (.node 4409186877493 [39] (.node 4409186877466 [70,83] .empty .empty) .empty) (.node 4409187016743 [27] (.node 4409187016716 [102] .empty .empty) .empty)) (.node 4409187065922 [23] (.node 4409187065895 [63] (.node 4409187065868 [58] .empty .empty) .empty) (.node 4409187098650 [39] .empty .empty))) (.node 4409790717991 [23] (.node 4409187237927 [55] (.node 4409187237900 [30] (.node 4409187098704 [67] .empty .empty) .empty) (.node 4409790717964 [94] (.node 4409187237954 [27] .empty .empty) .empty)) (.node 4409790939175 [23] (.node 4409790939148 [27] (.node 4409790718018 [30] .empty .empty) .empty) (.node 4409790939202 [84] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk247 : LaneHints := (.node 4409992175694 [36] (.node 4409992028184 [71] (.node 4409991954456 [71] (.node 4409791160386 [27] (.node 4409791160359 [23] .empty .empty) .empty) (.node 4409991954510 [36] (.node 4409991954483 [20] .empty .empty) .empty)) (.node 4409992175640 [71] (.node 4409992028238 [42] (.node 4409992028211 [20] .empty .empty) .empty) (.node 4409992175667 [20] .empty .empty))) (.node 4409992396851 [20] (.node 4409992249422 [36] (.node 4409992249395 [20] (.node 4409992249368 [42] .empty .empty) .empty) (.node 4409992396824 [71] .empty .empty)) (.node 4409992470579 [42] (.node 4409992470552 [71] (.node 4409992396878 [36] .empty .empty) .empty) (.node 4409992470606 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R043P01HintChunk248 : LaneHints := .node 4409791160332 [30] residueSplitUniformBenchRoot20R043P01HintChunk246 residueSplitUniformBenchRoot20R043P01HintChunk247
private def residueSplitUniformBenchRoot20R043P01HintChunk249 : LaneHints := .node 4409186844738 [23] residueSplitUniformBenchRoot20R043P01HintChunk245 residueSplitUniformBenchRoot20R043P01HintChunk248
private def residueSplitUniformBenchRoot20R043P01HintChunk250 : LaneHints := .node 4407375233077 [57] residueSplitUniformBenchRoot20R043P01HintChunk242 residueSplitUniformBenchRoot20R043P01HintChunk249
private def residueSplitUniformBenchRoot20R043P01HintChunk251 : LaneHints := .node 4404556374094 [36] residueSplitUniformBenchRoot20R043P01HintChunk235 residueSplitUniformBenchRoot20R043P01HintChunk250
private def residueSplitUniformBenchRoot20R043P01HintChunk252 : LaneHints := .node 3304105058304 [1] residueSplitUniformBenchRoot20R043P01HintChunk220 residueSplitUniformBenchRoot20R043P01HintChunk251
private def residueSplitUniformBenchRoot20R043P01HintChunk253 : LaneHints := .node 3303433854976 [10] residueSplitUniformBenchRoot20R043P01HintChunk189 residueSplitUniformBenchRoot20R043P01HintChunk252
private def residueSplitUniformBenchRoot20R043P01HintChunk254 : LaneHints := .node 3301890490377 [7] residueSplitUniformBenchRoot20R043P01HintChunk126 residueSplitUniformBenchRoot20R043P01HintChunk253
def residueSplitUniformBenchRoot20R043P01Hints : LaneHints := residueSplitUniformBenchRoot20R043P01HintChunk254
theorem residueSplitUniformBenchRoot20R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R043P01Atoms residueSplitUniformBenchRoot20R043P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R043P01Atoms residueSplitUniformBenchRoot20R043P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R043
namespace Tetrahedral.Stage3.Astra20R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R043P01Boxes : List Rect := [⟨40960,43008,120832,122880⟩]
theorem residueSplitUniformBenchRoot20R043P01Packet : PacketClaim residueSplitUniformBenchRoot20R043P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R043P01Shots residueSplitUniformBenchRoot20R043P01Atoms residueSplitUniformBenchRoot20R043P01Same residueSplitUniformBenchRoot20R043P01Hints 4
    residueSplitUniformBenchRoot20R043P01Even residueSplitUniformBenchRoot20R043P01Odd residueSplitUniformBenchRoot20R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R043P01Packet
end Tetrahedral.Stage3.Astra20R043

namespace Tetrahedral.Stage3.Astra20R043
open Simplex Step2Finish
private theorem rootShard20R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,120832,122880⟩)
  | _ => false
private theorem rootShard20R043leaf (p : Nat) (box : Rect) (h : rootShard20R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,120832,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R043restrict _ _ residueSplitUniformBenchRoot20R043P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R043tree : GridQuad := (.leaf 0)
theorem rootShard20R043Sound (i j : Nat) (h : (gridSquare 40960 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R043leaf p box h) a b hin)
    rootShard20R043tree (by decide +kernel) h
#print axioms rootShard20R043Sound
end Tetrahedral.Stage3.Astra20R043

namespace Tetrahedral.Stage3.Astra20R043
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
def rootProdBlock8104320Boxes : List Rect := [⟨40960,43008,120832,122880⟩]
theorem rootProdBlock8104320Packet : PacketClaim rootProdBlock8104320Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104320Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R043P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104320Count : (coverageCells rootProdBlock8104320Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104320Packet
#print axioms rootProdBlock8104320Count
end Tetrahedral.Stage3.Astra20R043
