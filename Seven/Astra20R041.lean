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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R041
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

def residueSplitUniformBenchRoot20R041P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,4,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot108 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,8,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot111 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot114 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot117 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,10,4,(575)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot123 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot125 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot126 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot127 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot129 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R041P01Shot133 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot134 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot135 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot139 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot140 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot141 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot142 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot143 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot144 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot148 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot151 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R041P01Shot154 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R041P01Shot155 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra20R041
namespace Tetrahedral.Stage3.Astra20R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R041P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R041P01Shot16,residueSplitUniformBenchRoot20R041P01Shot38,residueSplitUniformBenchRoot20R041P01Shot13,residueSplitUniformBenchRoot20R041P01Shot2,residueSplitUniformBenchRoot20R041P01Shot20,residueSplitUniformBenchRoot20R041P01Shot48,residueSplitUniformBenchRoot20R041P01Shot49,residueSplitUniformBenchRoot20R041P01Shot18,residueSplitUniformBenchRoot20R041P01Shot30,residueSplitUniformBenchRoot20R041P01Shot29,residueSplitUniformBenchRoot20R041P01Shot35,residueSplitUniformBenchRoot20R041P01Shot45,residueSplitUniformBenchRoot20R041P01Shot46,residueSplitUniformBenchRoot20R041P01Shot0,residueSplitUniformBenchRoot20R041P01Shot17,residueSplitUniformBenchRoot20R041P01Shot34,residueSplitUniformBenchRoot20R041P01Shot3,residueSplitUniformBenchRoot20R041P01Shot5,residueSplitUniformBenchRoot20R041P01Shot27,residueSplitUniformBenchRoot20R041P01Shot28,residueSplitUniformBenchRoot20R041P01Shot33,residueSplitUniformBenchRoot20R041P01Shot50,residueSplitUniformBenchRoot20R041P01Shot6,residueSplitUniformBenchRoot20R041P01Shot8,residueSplitUniformBenchRoot20R041P01Shot92,residueSplitUniformBenchRoot20R041P01Shot60,residueSplitUniformBenchRoot20R041P01Shot44,residueSplitUniformBenchRoot20R041P01Shot52,residueSplitUniformBenchRoot20R041P01Shot66,residueSplitUniformBenchRoot20R041P01Shot121,residueSplitUniformBenchRoot20R041P01Shot59,residueSplitUniformBenchRoot20R041P01Shot89,residueSplitUniformBenchRoot20R041P01Shot80,residueSplitUniformBenchRoot20R041P01Shot51,residueSplitUniformBenchRoot20R041P01Shot31,residueSplitUniformBenchRoot20R041P01Shot75,residueSplitUniformBenchRoot20R041P01Shot21,residueSplitUniformBenchRoot20R041P01Shot99,residueSplitUniformBenchRoot20R041P01Shot103,residueSplitUniformBenchRoot20R041P01Shot153,residueSplitUniformBenchRoot20R041P01Shot90,residueSplitUniformBenchRoot20R041P01Shot9,residueSplitUniformBenchRoot20R041P01Shot32,residueSplitUniformBenchRoot20R041P01Shot58,residueSplitUniformBenchRoot20R041P01Shot1,residueSplitUniformBenchRoot20R041P01Shot7,residueSplitUniformBenchRoot20R041P01Shot10,residueSplitUniformBenchRoot20R041P01Shot11,residueSplitUniformBenchRoot20R041P01Shot14,residueSplitUniformBenchRoot20R041P01Shot15,residueSplitUniformBenchRoot20R041P01Shot24,residueSplitUniformBenchRoot20R041P01Shot25,residueSplitUniformBenchRoot20R041P01Shot36,residueSplitUniformBenchRoot20R041P01Shot47,residueSplitUniformBenchRoot20R041P01Shot57,residueSplitUniformBenchRoot20R041P01Shot65,residueSplitUniformBenchRoot20R041P01Shot77,residueSplitUniformBenchRoot20R041P01Shot96,residueSplitUniformBenchRoot20R041P01Shot100,residueSplitUniformBenchRoot20R041P01Shot101,residueSplitUniformBenchRoot20R041P01Shot102,residueSplitUniformBenchRoot20R041P01Shot37,residueSplitUniformBenchRoot20R041P01Shot62,residueSplitUniformBenchRoot20R041P01Shot64,residueSplitUniformBenchRoot20R041P01Shot71,residueSplitUniformBenchRoot20R041P01Shot4,residueSplitUniformBenchRoot20R041P01Shot12,residueSplitUniformBenchRoot20R041P01Shot19,residueSplitUniformBenchRoot20R041P01Shot22,residueSplitUniformBenchRoot20R041P01Shot23,residueSplitUniformBenchRoot20R041P01Shot26,residueSplitUniformBenchRoot20R041P01Shot39,residueSplitUniformBenchRoot20R041P01Shot72,residueSplitUniformBenchRoot20R041P01Shot73,residueSplitUniformBenchRoot20R041P01Shot83,residueSplitUniformBenchRoot20R041P01Shot97,residueSplitUniformBenchRoot20R041P01Shot107,residueSplitUniformBenchRoot20R041P01Shot110,residueSplitUniformBenchRoot20R041P01Shot116,residueSplitUniformBenchRoot20R041P01Shot124,residueSplitUniformBenchRoot20R041P01Shot138,residueSplitUniformBenchRoot20R041P01Shot53,residueSplitUniformBenchRoot20R041P01Shot67,residueSplitUniformBenchRoot20R041P01Shot126,residueSplitUniformBenchRoot20R041P01Shot139,residueSplitUniformBenchRoot20R041P01Shot142,residueSplitUniformBenchRoot20R041P01Shot143,residueSplitUniformBenchRoot20R041P01Shot54,residueSplitUniformBenchRoot20R041P01Shot56,residueSplitUniformBenchRoot20R041P01Shot61,residueSplitUniformBenchRoot20R041P01Shot78,residueSplitUniformBenchRoot20R041P01Shot81,residueSplitUniformBenchRoot20R041P01Shot87,residueSplitUniformBenchRoot20R041P01Shot93,residueSplitUniformBenchRoot20R041P01Shot98,residueSplitUniformBenchRoot20R041P01Shot109,residueSplitUniformBenchRoot20R041P01Shot118,residueSplitUniformBenchRoot20R041P01Shot119,residueSplitUniformBenchRoot20R041P01Shot120,residueSplitUniformBenchRoot20R041P01Shot127,residueSplitUniformBenchRoot20R041P01Shot130,residueSplitUniformBenchRoot20R041P01Shot88,residueSplitUniformBenchRoot20R041P01Shot91,residueSplitUniformBenchRoot20R041P01Shot94,residueSplitUniformBenchRoot20R041P01Shot113,residueSplitUniformBenchRoot20R041P01Shot129,residueSplitUniformBenchRoot20R041P01Shot134,residueSplitUniformBenchRoot20R041P01Shot152,residueSplitUniformBenchRoot20R041P01Shot40,residueSplitUniformBenchRoot20R041P01Shot41,residueSplitUniformBenchRoot20R041P01Shot42,residueSplitUniformBenchRoot20R041P01Shot43,residueSplitUniformBenchRoot20R041P01Shot63,residueSplitUniformBenchRoot20R041P01Shot74,residueSplitUniformBenchRoot20R041P01Shot76,residueSplitUniformBenchRoot20R041P01Shot79,residueSplitUniformBenchRoot20R041P01Shot82,residueSplitUniformBenchRoot20R041P01Shot84,residueSplitUniformBenchRoot20R041P01Shot105,residueSplitUniformBenchRoot20R041P01Shot106,residueSplitUniformBenchRoot20R041P01Shot111,residueSplitUniformBenchRoot20R041P01Shot114,residueSplitUniformBenchRoot20R041P01Shot122,residueSplitUniformBenchRoot20R041P01Shot123,residueSplitUniformBenchRoot20R041P01Shot125,residueSplitUniformBenchRoot20R041P01Shot131,residueSplitUniformBenchRoot20R041P01Shot136,residueSplitUniformBenchRoot20R041P01Shot144,residueSplitUniformBenchRoot20R041P01Shot151,residueSplitUniformBenchRoot20R041P01Shot154,residueSplitUniformBenchRoot20R041P01Shot55,residueSplitUniformBenchRoot20R041P01Shot68,residueSplitUniformBenchRoot20R041P01Shot69,residueSplitUniformBenchRoot20R041P01Shot86,residueSplitUniformBenchRoot20R041P01Shot95,residueSplitUniformBenchRoot20R041P01Shot108,residueSplitUniformBenchRoot20R041P01Shot112,residueSplitUniformBenchRoot20R041P01Shot117,residueSplitUniformBenchRoot20R041P01Shot133,residueSplitUniformBenchRoot20R041P01Shot135,residueSplitUniformBenchRoot20R041P01Shot140,residueSplitUniformBenchRoot20R041P01Shot141,residueSplitUniformBenchRoot20R041P01Shot145,residueSplitUniformBenchRoot20R041P01Shot147,residueSplitUniformBenchRoot20R041P01Shot148,residueSplitUniformBenchRoot20R041P01Shot155]
def residueSplitUniformBenchRoot20R041P01Atoms : List PlainAtom := [⟨5,3,32,27,(-18),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-32),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(9),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨8,5,256,243,(-63),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-122),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-27),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,5281877499721172902467617860⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨8,4,256,81,(-15),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-95),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-79),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-29),66275,83,27,18,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-37),66275,83,27,0,1,0,18446744069414584320⟩,⟨8,2,256,9,(146),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-38),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨10,4,1024,81,(575),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-26),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-38),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-27),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-27),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨7,3,128,27,(-18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(18),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-75),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-75),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot20R041P01Same : residueSplitUniformBenchRoot20R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R041P01HintChunk0 : LaneHints := (.node 1101592018945 [45,46,47,68,69,50,51,53] (.node 1101524910080 [53] (.node 1101524901888 [45,46,47,49,50,51,53] (.node 1101524893697 [67,73] (.node 1101524893696 [45,46,47,68,69,50,51,53] .empty .empty) (.node 1101524893698 [49,82,83] .empty .empty)) (.node 1101524901890 [82,73] (.node 1101524901889 [67] .empty .empty) .empty)) (.node 1101592002561 [45,46,47,49,50,51,53] (.node 1101524910082 [45,46,47,49,50,51,115,116,83] (.node 1101524910081 [67,73] .empty .empty) .empty) (.node 1101592010753 [49,67,53] (.node 1101592010752 [45,46,47,68,69,50,51,115,116] .empty .empty) .empty))) (.node 1101659119617 [49,67] (.node 1101659111425 [67,73] (.node 1101659111424 [49,82,83] (.node 1101592018946 [49,73] .empty .empty) .empty) (.node 1101659119616 [82,83] (.node 1101659111426 [45,46,47,68,69,50,51,53] .empty .empty) .empty)) (.node 1101659127809 [45,46,47,68,69,50,51,73] (.node 1101659127808 [49,82,83] (.node 1101659119618 [45,46,47,68,69,50,51,53] .empty .empty) .empty) (.node 1101726220288 [45,46,47,68,69,50,51,53] (.node 1101659127810 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk1 : LaneHints := (.node 1101860438016 [49,82,83] (.node 1101726236674 [82,73] (.node 1101726228482 [45,46,47,49,50,51,115,116,83] (.node 1101726228480 [53] (.node 1101726220290 [49,82,83] .empty .empty) (.node 1101726228481 [67,73] .empty .empty)) (.node 1101726236673 [67] (.node 1101726236672 [45,46,47,49,50,51,53] .empty .empty) .empty)) (.node 1101793337346 [49,73] (.node 1101793337345 [45,46,47,68,69,50,51,53] (.node 1101793329153 [45,46,47,49,50,51,53] .empty .empty) .empty) (.node 1101793345537 [49,67,53] (.node 1101793345536 [45,46,47,68,69,50,51,115,116] .empty .empty) .empty))) (.node 1101860454400 [82,83] (.node 1101860446208 [49,82,83] (.node 1101860438018 [45,46,47,68,69,50,51,53] (.node 1101860438017 [67,73] .empty .empty) .empty) (.node 1101860446210 [53] (.node 1101860446209 [45,46,47,68,69,50,51,73] .empty .empty) .empty)) (.node 2201036521474 [30] (.node 1101860454402 [45,46,47,68,69,50,51,53] (.node 1101860454401 [49,67] .empty .empty) .empty) (.node 2201036521480 [5] (.node 2201036521477 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk2 : LaneHints := .node 1101726220289 [67,73] residueSplitUniformBenchRoot20R041P01HintChunk0 residueSplitUniformBenchRoot20R041P01HintChunk1
private def residueSplitUniformBenchRoot20R041P01HintChunk3 : LaneHints := (.node 2201036562440 [5] (.node 2201036546053 [6] (.node 2201036537861 [6] (.node 2201036529671 [13] (.node 2201036529668 [128] .empty .empty) (.node 2201036537858 [25] .empty .empty)) (.node 2201036546050 [37,85] (.node 2201036537864 [5] .empty .empty) .empty)) (.node 2201036554244 [19] (.node 2201036554241 [20] (.node 2201036546056 [5] .empty .empty) .empty) (.node 2201036562437 [6] (.node 2201036554247 [13] .empty .empty) .empty))) (.node 2201036578823 [13] (.node 2201036570632 [5] (.node 2201036570629 [6] (.node 2201036570626 [25] .empty .empty) .empty) (.node 2201036578820 [20] (.node 2201036578817 [63] .empty .empty) .empty)) (.node 2201036587016 [5] (.node 2201036587013 [6] (.node 2201036587010 [30] .empty .empty) .empty) (.node 2201103630338 [13] (.node 2201103630336 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk4 : LaneHints := (.node 2201103654912 [5] (.node 2201103638531 [140] (.node 2201103630344 [132] (.node 2201103630342 [6] (.node 2201103630341 [19] .empty .empty) .empty) (.node 2201103638530 [55] (.node 2201103638528 [5] .empty .empty) .empty)) (.node 2201103638536 [13] (.node 2201103638534 [6] (.node 2201103638533 [54] .empty .empty) .empty) (.node 2201103646726 [13] (.node 2201103646720 [5] .empty .empty) .empty))) (.node 2201103663106 [54] (.node 2201103654918 [6] (.node 2201103654917 [13] (.node 2201103654915 [57,37,58,59,60,86] .empty .empty) .empty) (.node 2201103663104 [5] (.node 2201103654920 [19] .empty .empty) .empty)) (.node 2201103663110 [6] (.node 2201103663109 [13] (.node 2201103663107 [124,105,86] .empty .empty) .empty) (.node 2201103671296 [5] (.node 2201103663112 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk5 : LaneHints := .node 2201103630339 [57,37,58,59,60,38] residueSplitUniformBenchRoot20R041P01HintChunk3 residueSplitUniformBenchRoot20R041P01HintChunk4
private def residueSplitUniformBenchRoot20R041P01HintChunk6 : LaneHints := .node 2201036529665 [19] residueSplitUniformBenchRoot20R041P01HintChunk2 residueSplitUniformBenchRoot20R041P01HintChunk5
private def residueSplitUniformBenchRoot20R041P01HintChunk7 : LaneHints := (.node 2201103695872 [5] (.node 2201103687680 [5] (.node 2201103679493 [131,137,138] (.node 2201103679490 [19] (.node 2201103679488 [5] .empty .empty) (.node 2201103679491 [57,37,58,59,60] .empty .empty)) (.node 2201103679496 [13] (.node 2201103679494 [6] .empty .empty) .empty)) (.node 2201103687685 [55] (.node 2201103687683 [38] (.node 2201103687682 [13] .empty .empty) .empty) (.node 2201103687688 [54] (.node 2201103687686 [6] .empty .empty) .empty))) (.node 2201170747392 [19] (.node 2201170739200 [20] (.node 2201103695878 [13] (.node 2201103695875 [141,128] .empty .empty) .empty) (.node 2201170739206 [25] (.node 2201170739203 [19] .empty .empty) .empty)) (.node 2201170747398 [20] (.node 2201170747396 [5] (.node 2201170747393 [6] .empty .empty) .empty) (.node 2201170755584 [84] (.node 2201170747399 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk8 : LaneHints := (.node 2201170788352 [25] (.node 2201170771969 [6] (.node 2201170763779 [25] (.node 2201170763776 [19] (.node 2201170755590 [30] .empty .empty) .empty) (.node 2201170771968 [20] (.node 2201170763782 [20] .empty .empty) .empty)) (.node 2201170771975 [81] (.node 2201170771972 [5] (.node 2201170771971 [19] .empty .empty) .empty) (.node 2201170780166 [25] (.node 2201170780160 [30] .empty .empty) .empty))) (.node 2201170796548 [5] (.node 2201170796544 [86] (.node 2201170788358 [19] (.node 2201170788355 [20] .empty .empty) .empty) (.node 2201170796547 [20] (.node 2201170796545 [6] .empty .empty) .empty)) (.node 2201170804736 [25] (.node 2201170796551 [81] (.node 2201170796550 [19] .empty .empty) .empty) (.node 2201237848066 [5] (.node 2201170804739 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk9 : LaneHints := .node 2201170755587 [25] residueSplitUniformBenchRoot20R041P01HintChunk7 residueSplitUniformBenchRoot20R041P01HintChunk8
private def residueSplitUniformBenchRoot20R041P01HintChunk10 : LaneHints := (.node 2201237880840 [6] (.node 2201237864455 [20] (.node 2201237856264 [6] (.node 2201237856258 [5] (.node 2201237848072 [6] .empty .empty) (.node 2201237856261 [25] .empty .empty)) (.node 2201237864452 [13] (.node 2201237864449 [19] .empty .empty) .empty)) (.node 2201237872648 [6] (.node 2201237872645 [37,85] (.node 2201237872642 [5] .empty .empty) .empty) (.node 2201237880837 [30] (.node 2201237880834 [5] .empty .empty) .empty))) (.node 2201237905410 [5] (.node 2201237897218 [5] (.node 2201237889031 [19] (.node 2201237889028 [13] .empty .empty) .empty) (.node 2201237897224 [6] (.node 2201237897221 [30] .empty .empty) .empty)) (.node 2201237913604 [13] (.node 2201237913601 [20] (.node 2201237905416 [6] .empty .empty) .empty) (.node 2201304956928 [6] (.node 2201237913607 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk11 : LaneHints := (.node 2201304973318 [75,124] (.node 2201304965123 [13] (.node 2201304956934 [57,37,58,59,60,86] (.node 2201304956933 [20] (.node 2201304956931 [5] .empty .empty) .empty) (.node 2201304965120 [6] (.node 2201304956936 [13] .empty .empty) .empty)) (.node 2201304973314 [55] (.node 2201304973312 [6] (.node 2201304965126 [63] .empty .empty) .empty) (.node 2201304973317 [54] (.node 2201304973315 [5] .empty .empty) .empty))) (.node 2201304981510 [57,37,58,59,60] (.node 2201304981506 [20] (.node 2201304981504 [6] (.node 2201304973320 [13] .empty .empty) .empty) (.node 2201304981509 [13] (.node 2201304981507 [5] .empty .empty) .empty)) (.node 2201304989699 [13] (.node 2201304989696 [6] (.node 2201304981512 [63] .empty .empty) .empty) (.node 2201304997888 [6] (.node 2201304989702 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk12 : LaneHints := .node 2201304956930 [63] residueSplitUniformBenchRoot20R041P01HintChunk10 residueSplitUniformBenchRoot20R041P01HintChunk11
private def residueSplitUniformBenchRoot20R041P01HintChunk13 : LaneHints := .node 2201237848069 [25] residueSplitUniformBenchRoot20R041P01HintChunk9 residueSplitUniformBenchRoot20R041P01HintChunk12
private def residueSplitUniformBenchRoot20R041P01HintChunk14 : LaneHints := .node 2201103671302 [13] residueSplitUniformBenchRoot20R041P01HintChunk6 residueSplitUniformBenchRoot20R041P01HintChunk13
private def residueSplitUniformBenchRoot20R041P01HintChunk15 : LaneHints := (.node 2201305014278 [63] (.node 2201305006083 [5] (.node 2201304997896 [54] (.node 2201304997893 [55] (.node 2201304997891 [5] .empty .empty) (.node 2201304997894 [75,38] .empty .empty)) (.node 2201305006082 [13] (.node 2201305006080 [6] .empty .empty) .empty)) (.node 2201305006088 [20] (.node 2201305006086 [57,37,58,59,60,38] (.node 2201305006085 [63] .empty .empty) .empty) (.node 2201305014275 [13] (.node 2201305014272 [6] .empty .empty) .empty))) (.node 2201305022472 [55] (.node 2201305022467 [5] (.node 2201305022466 [54] (.node 2201305022464 [6] .empty .empty) .empty) (.node 2201305022470 [75,105] (.node 2201305022469 [13] .empty .empty) .empty)) (.node 2201372065798 [19] (.node 2201372065795 [20] (.node 2201372065792 [38] .empty .empty) .empty) (.node 2201372073987 [38] (.node 2201372073984 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk16 : LaneHints := (.node 2201372098566 [30] (.node 2201372082183 [5] (.node 2201372082179 [75] (.node 2201372082177 [25] (.node 2201372082176 [19] .empty .empty) .empty) (.node 2201372082182 [20] (.node 2201372082180 [6] .empty .empty) .empty)) (.node 2201372090374 [20] (.node 2201372090371 [38] (.node 2201372090368 [19] .empty .empty) .empty) (.node 2201372098563 [25] (.node 2201372098560 [38] .empty .empty) .empty))) (.node 2201372106759 [5] (.node 2201372106755 [20] (.node 2201372106753 [25] (.node 2201372106752 [75] .empty .empty) .empty) (.node 2201372106758 [19] (.node 2201372106756 [6] .empty .empty) .empty)) (.node 2201372114950 [38] (.node 2201372114947 [19] (.node 2201372114944 [20] .empty .empty) .empty) (.node 2201372123139 [30] (.node 2201372123136 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk17 : LaneHints := .node 2201372073990 [25] residueSplitUniformBenchRoot20R041P01HintChunk15 residueSplitUniformBenchRoot20R041P01HintChunk16
private def residueSplitUniformBenchRoot20R041P01HintChunk18 : LaneHints := (.node 2201439191042 [6] (.node 2201439174658 [6] (.node 2201372131332 [6] (.node 2201372131329 [25] (.node 2201372131328 [20] .empty .empty) (.node 2201372131331 [19] .empty .empty)) (.node 2201372131335 [5] (.node 2201372131334 [75] .empty .empty) .empty)) (.node 2201439182849 [13] (.node 2201439174664 [37,85] (.node 2201439174661 [5] .empty .empty) .empty) (.node 2201439182855 [19] (.node 2201439182852 [20] .empty .empty) .empty))) (.node 2201439207425 [13] (.node 2201439199234 [6] (.node 2201439191048 [30] (.node 2201439191045 [5] .empty .empty) .empty) (.node 2201439199240 [25] (.node 2201439199237 [5] .empty .empty) .empty)) (.node 2201439215618 [6] (.node 2201439207431 [20] (.node 2201439207428 [63] .empty .empty) .empty) (.node 2201439215624 [25] (.node 2201439215621 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk19 : LaneHints := (.node 2201506283526 [5] (.node 2201439240194 [6] (.node 2201439232001 [13] (.node 2201439223816 [30] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201439232007 [81] (.node 2201439232004 [19] .empty .empty) .empty)) (.node 2201506283522 [19] (.node 2201506283520 [57,37,58,59,60] (.node 2201439240197 [5] .empty .empty) .empty) (.node 2201506283525 [13] (.node 2201506283523 [6] .empty .empty) .empty))) (.node 2201506291718 [5] (.node 2201506291714 [13] (.node 2201506291712 [38] (.node 2201506283528 [20] .empty .empty) .empty) (.node 2201506291717 [55] (.node 2201506291715 [6] .empty .empty) .empty)) (.node 2201506299907 [6] (.node 2201506299904 [13] (.node 2201506291720 [54] .empty .empty) .empty) (.node 2201506308096 [57,37,58,59,60] (.node 2201506299910 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk20 : LaneHints := .node 2201439223810 [6] residueSplitUniformBenchRoot20R041P01HintChunk18 residueSplitUniformBenchRoot20R041P01HintChunk19
private def residueSplitUniformBenchRoot20R041P01HintChunk21 : LaneHints := .node 2201372123142 [38] residueSplitUniformBenchRoot20R041P01HintChunk17 residueSplitUniformBenchRoot20R041P01HintChunk20
private def residueSplitUniformBenchRoot20R041P01HintChunk22 : LaneHints := (.node 2201506324486 [5] (.node 2201506316291 [6] (.node 2201506308104 [13] (.node 2201506308101 [19] (.node 2201506308099 [6] .empty .empty) (.node 2201506308102 [5] .empty .empty)) (.node 2201506316290 [55] (.node 2201506316288 [84] .empty .empty) .empty)) (.node 2201506316296 [13] (.node 2201506316294 [5] (.node 2201506316293 [54] .empty .empty) .empty) (.node 2201506324483 [6] (.node 2201506324480 [13] .empty .empty) .empty))) (.node 2201506332680 [19] (.node 2201506332675 [6] (.node 2201506332674 [13] (.node 2201506332672 [57,37,58,59,60,38] .empty .empty) .empty) (.node 2201506332678 [5] (.node 2201506332677 [20] .empty .empty) .empty)) (.node 2201506340867 [6] (.node 2201506340866 [54] (.node 2201506340864 [105,84] .empty .empty) .empty) (.node 2201506340870 [5] (.node 2201506340869 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk23 : LaneHints := (.node 2201573408768 [30] (.node 2201573392390 [20] (.node 2201506349062 [5] (.node 2201506349059 [6] (.node 2201506349056 [13] .empty .empty) .empty) (.node 2201573392387 [30] (.node 2201573392384 [19] .empty .empty) .empty)) (.node 2201573400580 [84] (.node 2201573400579 [20] (.node 2201573400577 [5] .empty .empty) .empty) (.node 2201573400583 [6] (.node 2201573400582 [19] .empty .empty) .empty))) (.node 2201573425153 [5] (.node 2201573416963 [20] (.node 2201573416960 [30] (.node 2201573408774 [25] .empty .empty) .empty) (.node 2201573425152 [19] (.node 2201573416966 [19] .empty .empty) .empty)) (.node 2201573425158 [20] (.node 2201573425156 [85] (.node 2201573425155 [86] .empty .empty) .empty) (.node 2201573433344 [25] (.node 2201573425159 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk24 : LaneHints := .node 2201506340872 [55] residueSplitUniformBenchRoot20R041P01HintChunk22 residueSplitUniformBenchRoot20R041P01HintChunk23
private def residueSplitUniformBenchRoot20R041P01HintChunk25 : LaneHints := (.node 2201640501253 [6] (.node 2201573449732 [85] (.node 2201573449728 [20] (.node 2201573441539 [19] (.node 2201573441536 [20] .empty .empty) (.node 2201573441542 [30] .empty .empty)) (.node 2201573449731 [19] (.node 2201573449729 [5] .empty .empty) .empty)) (.node 2201573457923 [25] (.node 2201573457920 [84] (.node 2201573449735 [6] .empty .empty) .empty) (.node 2201640501250 [30] (.node 2201573457926 [30] .empty .empty) .empty))) (.node 2201640517636 [20] (.node 2201640509445 [6] (.node 2201640509442 [30] (.node 2201640501256 [5] .empty .empty) .empty) (.node 2201640517633 [63] (.node 2201640509448 [5] .empty .empty) .empty)) (.node 2201640525829 [6] (.node 2201640525826 [25] (.node 2201640517639 [13] .empty .empty) .empty) (.node 2201640534021 [6] (.node 2201640525832 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk26 : LaneHints := (.node 2201640566791 [13] (.node 2201640550408 [5] (.node 2201640542215 [13] (.node 2201640542212 [19] (.node 2201640542209 [20] .empty .empty) .empty) (.node 2201640550405 [6] (.node 2201640550402 [37,85] .empty .empty) .empty)) (.node 2201640558600 [5] (.node 2201640558597 [6] (.node 2201640558594 [25] .empty .empty) .empty) (.node 2201640566788 [128] (.node 2201640566785 [19] .empty .empty) .empty))) (.node 2201707610120 [132] (.node 2201707610115 [57,37,58,59,60,38] (.node 2201707610114 [13] (.node 2201707610112 [5] .empty .empty) .empty) (.node 2201707610118 [6] (.node 2201707610117 [19] .empty .empty) .empty)) (.node 2201707618310 [13] (.node 2201707618307 [141,128] (.node 2201707618304 [5] .empty .empty) .empty) (.node 2201707626498 [13] (.node 2201707626496 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk27 : LaneHints := .node 2201640534024 [5] residueSplitUniformBenchRoot20R041P01HintChunk25 residueSplitUniformBenchRoot20R041P01HintChunk26
private def residueSplitUniformBenchRoot20R041P01HintChunk28 : LaneHints := .node 2201573433347 [30] residueSplitUniformBenchRoot20R041P01HintChunk24 residueSplitUniformBenchRoot20R041P01HintChunk27
private def residueSplitUniformBenchRoot20R041P01HintChunk29 : LaneHints := .node 2201506308098 [20] residueSplitUniformBenchRoot20R041P01HintChunk21 residueSplitUniformBenchRoot20R041P01HintChunk28
private def residueSplitUniformBenchRoot20R041P01HintChunk30 : LaneHints := .node 2201304997890 [13] residueSplitUniformBenchRoot20R041P01HintChunk14 residueSplitUniformBenchRoot20R041P01HintChunk29
private def residueSplitUniformBenchRoot20R041P01HintChunk31 : LaneHints := (.node 2201707651074 [54] (.node 2201707634693 [131,137,138] (.node 2201707634688 [5] (.node 2201707626502 [6] (.node 2201707626501 [55] .empty .empty) (.node 2201707626504 [54] .empty .empty)) (.node 2201707634691 [57,37,58,59,60] (.node 2201707634690 [19] .empty .empty) .empty)) (.node 2201707642880 [5] (.node 2201707634696 [13] (.node 2201707634694 [6] .empty .empty) .empty) (.node 2201707651072 [5] (.node 2201707642886 [13] .empty .empty) .empty))) (.node 2201707659267 [57,37,58,59,60,86] (.node 2201707651078 [6] (.node 2201707651077 [13] (.node 2201707651075 [124,105,86] .empty .empty) .empty) (.node 2201707659264 [5] (.node 2201707651080 [55] .empty .empty) .empty)) (.node 2201707659272 [19] (.node 2201707659270 [6] (.node 2201707659269 [13] .empty .empty) .empty) (.node 2201707667462 [13] (.node 2201707667456 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk32 : LaneHints := (.node 2201774735361 [6] (.node 2201774718976 [20] (.node 2201707675653 [54] (.node 2201707675651 [140] (.node 2201707675650 [55] .empty .empty) .empty) (.node 2201707675656 [13] (.node 2201707675654 [6] .empty .empty) .empty)) (.node 2201774727168 [25] (.node 2201774718982 [25] (.node 2201774718979 [19] .empty .empty) .empty) (.node 2201774735360 [86] (.node 2201774727171 [30] .empty .empty) .empty))) (.node 2201774743555 [20] (.node 2201774735366 [19] (.node 2201774735364 [5] (.node 2201774735363 [20] .empty .empty) .empty) (.node 2201774743552 [25] (.node 2201774735367 [81] .empty .empty) .empty)) (.node 2201774751750 [25] (.node 2201774751744 [30] (.node 2201774743558 [19] .empty .empty) .empty) (.node 2201774759937 [6] (.node 2201774759936 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk33 : LaneHints := .node 2201707675648 [5] residueSplitUniformBenchRoot20R041P01HintChunk31 residueSplitUniformBenchRoot20R041P01HintChunk32
private def residueSplitUniformBenchRoot20R041P01HintChunk34 : LaneHints := (.node 2201774784519 [81] (.node 2201774776323 [25] (.node 2201774768131 [25] (.node 2201774759943 [81] (.node 2201774759940 [5] .empty .empty) (.node 2201774768128 [19] .empty .empty)) (.node 2201774776320 [84] (.node 2201774768134 [20] .empty .empty) .empty)) (.node 2201774784513 [6] (.node 2201774784512 [19] (.node 2201774776326 [30] .empty .empty) .empty) (.node 2201774784518 [20] (.node 2201774784516 [5] .empty .empty) .empty))) (.node 2201841836039 [81] (.node 2201841827848 [6] (.node 2201841827845 [25] (.node 2201841827842 [5] .empty .empty) .empty) (.node 2201841836036 [13] (.node 2201841836033 [20] .empty .empty) .empty)) (.node 2201841852418 [5] (.node 2201841844232 [6] (.node 2201841844226 [5] .empty .empty) .empty) (.node 2201841852424 [6] (.node 2201841852421 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk35 : LaneHints := (.node 2201841893381 [25] (.node 2201841876997 [37,85] (.node 2201841868805 [30] (.node 2201841868802 [5] (.node 2201841860615 [19] .empty .empty) .empty) (.node 2201841876994 [5] (.node 2201841868808 [6] .empty .empty) .empty)) (.node 2201841885188 [13] (.node 2201841885185 [19] (.node 2201841877000 [6] .empty .empty) .empty) (.node 2201841893378 [5] (.node 2201841885191 [20] .empty .empty) .empty))) (.node 2201908936710 [57,37,58,59,60,86] (.node 2201908936706 [63] (.node 2201908936704 [6] (.node 2201841893384 [6] .empty .empty) .empty) (.node 2201908936709 [20] (.node 2201908936707 [5] .empty .empty) .empty)) (.node 2201908944898 [54] (.node 2201908944896 [6] (.node 2201908936712 [13] .empty .empty) .empty) (.node 2201908944901 [13] (.node 2201908944899 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk36 : LaneHints := .node 2201841860612 [13] residueSplitUniformBenchRoot20R041P01HintChunk34 residueSplitUniformBenchRoot20R041P01HintChunk35
private def residueSplitUniformBenchRoot20R041P01HintChunk37 : LaneHints := .node 2201774759939 [19] residueSplitUniformBenchRoot20R041P01HintChunk33 residueSplitUniformBenchRoot20R041P01HintChunk36
private def residueSplitUniformBenchRoot20R041P01HintChunk38 : LaneHints := (.node 2201908969475 [5] (.node 2201908961283 [5] (.node 2201908953094 [63] (.node 2201908953088 [6] (.node 2201908944904 [55] .empty .empty) (.node 2201908953091 [13] .empty .empty)) (.node 2201908961282 [13] (.node 2201908961280 [6] .empty .empty) .empty)) (.node 2201908961288 [20] (.node 2201908961286 [57,37,58,59,60,38] (.node 2201908961285 [63] .empty .empty) .empty) (.node 2201908969474 [13] (.node 2201908969472 [6] .empty .empty) .empty))) (.node 2201908977670 [63] (.node 2201908969480 [54] (.node 2201908969478 [75,38] (.node 2201908969477 [55] .empty .empty) .empty) (.node 2201908977667 [13] (.node 2201908977664 [6] .empty .empty) .empty)) (.node 2201908985859 [5] (.node 2201908985858 [20] (.node 2201908985856 [6] .empty .empty) .empty) (.node 2201908985862 [57,37,58,59,60] (.node 2201908985861 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk39 : LaneHints := (.node 2201976045574 [19] (.node 2201908994056 [13] (.node 2201908994051 [5] (.node 2201908994050 [55] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201908994054 [75,124] (.node 2201908994053 [54] .empty .empty) .empty)) (.node 2201909002246 [63] (.node 2201909002243 [13] (.node 2201909002240 [6] .empty .empty) .empty) (.node 2201976045571 [20] (.node 2201976045568 [38] .empty .empty) .empty))) (.node 2201976053767 [5] (.node 2201976053763 [19] (.node 2201976053761 [25] (.node 2201976053760 [20] .empty .empty) .empty) (.node 2201976053766 [75] (.node 2201976053764 [6] .empty .empty) .empty)) (.node 2201976061958 [38] (.node 2201976061955 [30] (.node 2201976061952 [25] .empty .empty) .empty) (.node 2201976070147 [19] (.node 2201976070144 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk40 : LaneHints := .node 2201908985864 [63] residueSplitUniformBenchRoot20R041P01HintChunk38 residueSplitUniformBenchRoot20R041P01HintChunk39
private def residueSplitUniformBenchRoot20R041P01HintChunk41 : LaneHints := (.node 2201976102912 [19] (.node 2201976086528 [38] (.node 2201976078340 [6] (.node 2201976078337 [25] (.node 2201976078336 [75] .empty .empty) (.node 2201976078339 [20] .empty .empty)) (.node 2201976078343 [5] (.node 2201976078342 [19] .empty .empty) .empty)) (.node 2201976094720 [19] (.node 2201976086534 [30] (.node 2201976086531 [25] .empty .empty) .empty) (.node 2201976094726 [20] (.node 2201976094723 [38] .empty .empty) .empty))) (.node 2201976111104 [30] (.node 2201976102916 [6] (.node 2201976102915 [75] (.node 2201976102913 [25] .empty .empty) .empty) (.node 2201976102919 [5] (.node 2201976102918 [20] .empty .empty) .empty)) (.node 2202043154434 [6] (.node 2201976111110 [25] (.node 2201976111107 [38] .empty .empty) .empty) (.node 2202043154440 [37,85] (.node 2202043154437 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk42 : LaneHints := (.node 2202043195396 [63] (.node 2202043179013 [5] (.node 2202043170820 [19] (.node 2202043170817 [13] (.node 2202043162629 [5] .empty .empty) .empty) (.node 2202043179010 [6] (.node 2202043170823 [81] .empty .empty) .empty)) (.node 2202043187205 [5] (.node 2202043187202 [6] (.node 2202043179016 [30] .empty .empty) .empty) (.node 2202043195393 [13] (.node 2202043187208 [25] .empty .empty) .empty))) (.node 2202043211781 [5] (.node 2202043203589 [5] (.node 2202043203586 [6] (.node 2202043195399 [20] .empty .empty) .empty) (.node 2202043211778 [6] (.node 2202043203592 [25] .empty .empty) .empty)) (.node 2202043219972 [20] (.node 2202043219969 [13] (.node 2202043211784 [30] .empty .empty) .empty) (.node 2202110263296 [57,37,58,59,60] (.node 2202043219975 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk43 : LaneHints := .node 2202043162626 [6] residueSplitUniformBenchRoot20R041P01HintChunk41 residueSplitUniformBenchRoot20R041P01HintChunk42
private def residueSplitUniformBenchRoot20R041P01HintChunk44 : LaneHints := .node 2201976070150 [38] residueSplitUniformBenchRoot20R041P01HintChunk40 residueSplitUniformBenchRoot20R041P01HintChunk43
private def residueSplitUniformBenchRoot20R041P01HintChunk45 : LaneHints := .node 2201908944902 [75,105] residueSplitUniformBenchRoot20R041P01HintChunk37 residueSplitUniformBenchRoot20R041P01HintChunk44
private def residueSplitUniformBenchRoot20R041P01HintChunk46 : LaneHints := (.node 2202110279688 [55] (.node 2202110271494 [5] (.node 2202110263304 [20] (.node 2202110263301 [13] (.node 2202110263299 [6] .empty .empty) (.node 2202110263302 [5] .empty .empty)) (.node 2202110271491 [6] (.node 2202110271488 [13] .empty .empty) .empty)) (.node 2202110279683 [6] (.node 2202110279682 [54] (.node 2202110279680 [105,84] .empty .empty) .empty) (.node 2202110279686 [5] (.node 2202110279685 [13] .empty .empty) .empty))) (.node 2202110287880 [19] (.node 2202110287875 [6] (.node 2202110287874 [13] (.node 2202110287872 [57,37,58,59,60,38] .empty .empty) .empty) (.node 2202110287878 [5] (.node 2202110287877 [20] .empty .empty) .empty)) (.node 2202110296070 [5] (.node 2202110296067 [6] (.node 2202110296064 [13] .empty .empty) .empty) (.node 2202110304258 [55] (.node 2202110304256 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk47 : LaneHints := (.node 2202110320646 [5] (.node 2202110312451 [6] (.node 2202110304264 [13] (.node 2202110304262 [5] (.node 2202110304261 [54] .empty .empty) .empty) (.node 2202110312450 [20] (.node 2202110312448 [57,37,58,59,60] .empty .empty) .empty)) (.node 2202110312456 [13] (.node 2202110312454 [5] (.node 2202110312453 [19] .empty .empty) .empty) (.node 2202110320643 [6] (.node 2202110320640 [13] .empty .empty) .empty))) (.node 2202110328840 [54] (.node 2202110328835 [6] (.node 2202110328834 [13] (.node 2202110328832 [38] .empty .empty) .empty) (.node 2202110328838 [5] (.node 2202110328837 [55] .empty .empty) .empty)) (.node 2202177372166 [20] (.node 2202177372163 [30] (.node 2202177372160 [19] .empty .empty) .empty) (.node 2202177380355 [25] (.node 2202177380352 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk48 : LaneHints := .node 2202110304259 [6] residueSplitUniformBenchRoot20R041P01HintChunk46 residueSplitUniformBenchRoot20R041P01HintChunk47
private def residueSplitUniformBenchRoot20R041P01HintChunk49 : LaneHints := (.node 2202177413123 [86] (.node 2202177396739 [19] (.node 2202177388548 [85] (.node 2202177388545 [5] (.node 2202177388544 [20] .empty .empty) (.node 2202177388547 [19] .empty .empty)) (.node 2202177396736 [20] (.node 2202177388551 [6] .empty .empty) .empty)) (.node 2202177404931 [30] (.node 2202177404928 [25] (.node 2202177396742 [30] .empty .empty) .empty) (.node 2202177413121 [5] (.node 2202177413120 [19] .empty .empty) .empty))) (.node 2202177421318 [19] (.node 2202177413127 [6] (.node 2202177413126 [20] (.node 2202177413124 [85] .empty .empty) .empty) (.node 2202177421315 [20] (.node 2202177421312 [30] .empty .empty) .empty)) (.node 2202177437697 [5] (.node 2202177429510 [25] (.node 2202177429504 [30] .empty .empty) .empty) (.node 2202177437700 [84] (.node 2202177437699 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk50 : LaneHints := (.node 3300548263947 [10] (.node 3300548190219 [21] (.node 3300548157453 [1] (.node 3300548157444 [4] (.node 2202177437703 [6] .empty .empty) .empty) (.node 3300548190210 [2] (.node 3300548157462 [31] .empty .empty) .empty)) (.node 3300548231181 [28] (.node 3300548231172 [4] (.node 3300548190228 [36] .empty .empty) .empty) (.node 3300548263938 [2] (.node 3300548231190 [1] .empty .empty) .empty))) (.node 3300548337675 [8] (.node 3300548304909 [28] (.node 3300548304900 [4] (.node 3300548263956 [36] .empty .empty) .empty) (.node 3300548337666 [2] (.node 3300548304918 [31] .empty .empty) .empty)) (.node 3300615258129 [36] (.node 3300615258120 [113] (.node 3300548337684 [36] .empty .empty) .empty) (.node 3300615266307 [7] (.node 3300615258138 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk51 : LaneHints := .node 2202177437702 [19] residueSplitUniformBenchRoot20R041P01HintChunk49 residueSplitUniformBenchRoot20R041P01HintChunk50
private def residueSplitUniformBenchRoot20R041P01HintChunk52 : LaneHints := .node 2202177380358 [30] residueSplitUniformBenchRoot20R041P01HintChunk48 residueSplitUniformBenchRoot20R041P01HintChunk51
private def residueSplitUniformBenchRoot20R041P01HintChunk53 : LaneHints := (.node 3300615299093 [0] (.node 3300615282708 [4] (.node 3300615274517 [0] (.node 3300615274499 [117] (.node 3300615266325 [2] .empty .empty) (.node 3300615274508 [14] .empty .empty)) (.node 3300615282699 [31] (.node 3300615282690 [61] .empty .empty) .empty)) (.node 3300615290901 [0] (.node 3300615290892 [35] (.node 3300615290883 [2] .empty .empty) .empty) (.node 3300615299084 [4] (.node 3300615299075 [31] .empty .empty) .empty))) (.node 3300615323669 [0] (.node 3300615307285 [21] (.node 3300615307276 [35] (.node 3300615307267 [0] .empty .empty) .empty) (.node 3300615323660 [52] (.node 3300615323651 [34] .empty .empty) .empty)) (.node 3300615331866 [1] (.node 3300615331857 [36] (.node 3300615331848 [4] .empty .empty) .empty) (.node 3300615340044 [93,99] (.node 3300615340035 [91,74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk54 : LaneHints := (.node 3300615372821 [0] (.node 3300615356436 [42] (.node 3300615348245 [0] (.node 3300615348236 [4] (.node 3300615348227 [14] .empty .empty) .empty) (.node 3300615356427 [1] (.node 3300615356418 [4] .empty .empty) .empty)) (.node 3300615364629 [0] (.node 3300615364620 [119] (.node 3300615364611 [2] .empty .empty) .empty) (.node 3300615372812 [4] (.node 3300615372803 [31] .empty .empty) .empty))) (.node 3300615397397 [0] (.node 3300615381013 [21] (.node 3300615381004 [14] (.node 3300615380995 [0] .empty .empty) .empty) (.node 3300615397388 [28] (.node 3300615397379 [52] .empty .empty) .empty)) (.node 3300615413763 [91,74,99] (.node 3300615405585 [4] (.node 3300615405576 [1] .empty .empty) .empty) (.node 3300615413781 [2] (.node 3300615413772 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk55 : LaneHints := .node 3300615340053 [2] residueSplitUniformBenchRoot20R041P01HintChunk53 residueSplitUniformBenchRoot20R041P01HintChunk54
private def residueSplitUniformBenchRoot20R041P01HintChunk56 : LaneHints := (.node 3300615454741 [14] (.node 3300615438357 [0] (.node 3300615430155 [4] (.node 3300615421973 [0] (.node 3300615421964 [4] .empty .empty) (.node 3300615430146 [61] .empty .empty)) (.node 3300615438339 [2] (.node 3300615430164 [42] .empty .empty) .empty)) (.node 3300615446549 [0] (.node 3300615446540 [4] (.node 3300615446531 [31] .empty .empty) .empty) (.node 3300615454732 [92] (.node 3300615454723 [0] .empty .empty) .empty))) (.node 3300682375189 [0] (.node 3300615471125 [0] (.node 3300615471116 [34] (.node 3300615471107 [92,101] .empty .empty) .empty) (.node 3300682375180 [40,24] (.node 3300682375171 [1] .empty .empty) .empty)) (.node 3300682399768 [35] (.node 3300682399759 [1] (.node 3300682399750 [11] .empty .empty) .empty) (.node 3300682407948 [8] (.node 3300682407939 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk57 : LaneHints := (.node 3300682473496 [1] (.node 3300682432536 [8] (.node 3300682424338 [15] (.node 3300682424329 [9] (.node 3300682424320 [43] .empty .empty) .empty) (.node 3300682432527 [12] (.node 3300682432518 [14] .empty .empty) .empty)) (.node 3300682448917 [0] (.node 3300682448908 [1] (.node 3300682448899 [29] .empty .empty) .empty) (.node 3300682473487 [12] (.node 3300682473478 [11] .empty .empty) .empty))) (.node 3300682498066 [15] (.node 3300682481685 [0] (.node 3300682481676 [52] (.node 3300682481667 [34] .empty .empty) .empty) (.node 3300682498057 [9] (.node 3300682498048 [1] .empty .empty) .empty)) (.node 3300682506264 [32] (.node 3300682506255 [10] (.node 3300682506246 [14] .empty .empty) .empty) (.node 3300682522636 [94,29] (.node 3300682522627 [40,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk58 : LaneHints := .node 3300682407957 [0] residueSplitUniformBenchRoot20R041P01HintChunk56 residueSplitUniformBenchRoot20R041P01HintChunk57
private def residueSplitUniformBenchRoot20R041P01HintChunk59 : LaneHints := .node 3300615421955 [135,136] residueSplitUniformBenchRoot20R041P01HintChunk55 residueSplitUniformBenchRoot20R041P01HintChunk58
private def residueSplitUniformBenchRoot20R041P01HintChunk60 : LaneHints := .node 3300615266316 [93,127] residueSplitUniformBenchRoot20R041P01HintChunk52 residueSplitUniformBenchRoot20R041P01HintChunk59
private def residueSplitUniformBenchRoot20R041P01HintChunk61 : LaneHints := .node 2202110263298 [19] residueSplitUniformBenchRoot20R041P01HintChunk45 residueSplitUniformBenchRoot20R041P01HintChunk60
private def residueSplitUniformBenchRoot20R041P01HintChunk62 : LaneHints := .node 2201707626499 [38] residueSplitUniformBenchRoot20R041P01HintChunk30 residueSplitUniformBenchRoot20R041P01HintChunk61
private def residueSplitUniformBenchRoot20R041P01HintChunk63 : LaneHints := (.node 3300749516801 [87] (.node 3300682571776 [43] (.node 3300682555395 [8] (.node 3300682547215 [12] (.node 3300682547206 [1] .empty .empty) (.node 3300682547224 [35] .empty .empty)) (.node 3300682555413 [0] (.node 3300682555404 [10] .empty .empty) .empty)) (.node 3300682579974 [14] (.node 3300682571794 [15] (.node 3300682571785 [9] .empty .empty) .empty) (.node 3300682579992 [10] (.node 3300682579983 [8] .empty .empty) .empty))) (.node 3300749590529 [1] (.node 3300749533189 [2] (.node 3300749516819 [4] (.node 3300749516810 [1] .empty .empty) .empty) (.node 3300749533207 [42] (.node 3300749533198 [8] .empty .empty) .empty)) (.node 3300749606917 [2] (.node 3300749590547 [4] (.node 3300749590538 [40,24,139] .empty .empty) .empty) (.node 3300749606935 [42] (.node 3300749606926 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk64 : LaneHints := (.node 3300816650246 [11] (.node 3300816601094 [2] (.node 3300749680645 [2] (.node 3300749664275 [4] (.node 3300749664266 [29] .empty .empty) .empty) (.node 3300749680663 [8] (.node 3300749680654 [32] .empty .empty) .empty)) (.node 3300816609286 [14] (.node 3300816601112 [21] (.node 3300816601103 [12] .empty .empty) .empty) (.node 3300816609304 [21] (.node 3300816609295 [12] .empty .empty) .empty))) (.node 3300816683014 [11] (.node 3300816674822 [2] (.node 3300816650264 [2] (.node 3300816650255 [12] .empty .empty) .empty) (.node 3300816674840 [21] (.node 3300816674831 [12] .empty .empty) .empty)) (.node 3300816723974 [11] (.node 3300816683032 [14] (.node 3300816683023 [12] .empty .empty) .empty) (.node 3300816723992 [2] (.node 3300816723983 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk65 : LaneHints := .node 3300749664257 [87] residueSplitUniformBenchRoot20R041P01HintChunk63 residueSplitUniformBenchRoot20R041P01HintChunk64
private def residueSplitUniformBenchRoot20R041P01HintChunk66 : LaneHints := (.node 3300883734537 [9] (.node 3300816797711 [12] (.node 3300816756751 [14] (.node 3300816748568 [21] (.node 3300816748559 [12] .empty .empty) (.node 3300816756742 [11] .empty .empty)) (.node 3300816797702 [11] (.node 3300816756760 [21] .empty .empty) .empty)) (.node 3300883709964 [1] (.node 3300883709955 [29] (.node 3300816797720 [2] .empty .empty) .empty) (.node 3300883734528 [7] (.node 3300883709973 [0] .empty .empty) .empty))) (.node 3300883783692 [35] (.node 3300883759119 [12] (.node 3300883759110 [11] (.node 3300883734546 [15] .empty .empty) .empty) (.node 3300883783683 [1] (.node 3300883759128 [1] .empty .empty) .empty)) (.node 3300883808265 [9] (.node 3300883808256 [7] (.node 3300883783701 [0] .empty .empty) .empty) (.node 3300883832838 [11] (.node 3300883808274 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk67 : LaneHints := (.node 3300950867985 [8] (.node 3300883881993 [9] (.node 3300883857420 [35] (.node 3300883857411 [24] (.node 3300883832856 [43] .empty .empty) .empty) (.node 3300883881984 [7] (.node 3300883857429 [0] .empty .empty) .empty)) (.node 3300883906575 [12] (.node 3300883906566 [1] (.node 3300883882002 [15] .empty .empty) .empty) (.node 3300950867976 [32] (.node 3300883906584 [43] .empty .empty) .empty))) (.node 3300951015441 [10] (.node 3300950941713 [109] (.node 3300950941704 [10] (.node 3300950867994 [2] .empty .empty) .empty) (.node 3300951015432 [8] (.node 3300950941722 [2] .empty .empty) .empty)) (.node 3301017911305 [35] (.node 3301017911296 [15] (.node 3300951015450 [2] .empty .empty) .empty) (.node 3301017935872 [15] (.node 3301017911314 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk68 : LaneHints := .node 3300883832847 [1] residueSplitUniformBenchRoot20R041P01HintChunk66 residueSplitUniformBenchRoot20R041P01HintChunk67
private def residueSplitUniformBenchRoot20R041P01HintChunk69 : LaneHints := .node 3300816748550 [2] residueSplitUniformBenchRoot20R041P01HintChunk65 residueSplitUniformBenchRoot20R041P01HintChunk68
private def residueSplitUniformBenchRoot20R041P01HintChunk70 : LaneHints := (.node 3301018083346 [9] (.node 3301018009618 [7] (.node 3301017985042 [9] (.node 3301017985024 [34] (.node 3301017935890 [9] .empty .empty) (.node 3301017985033 [52] .empty .empty)) (.node 3301018009609 [120] (.node 3301018009600 [15] .empty .empty) .empty)) (.node 3301018058770 [9] (.node 3301018058761 [34] (.node 3301018058752 [15] .empty .empty) .empty) (.node 3301018083337 [101] (.node 3301018083328 [7] .empty .empty) .empty))) (.node 3301085036565 [0] (.node 3301085028370 [15] (.node 3301085028361 [9] (.node 3301085028352 [29] .empty .empty) .empty) (.node 3301085036556 [14] (.node 3301085036547 [8] .empty .empty) .empty)) (.node 3301085052949 [0] (.node 3301085052940 [29] (.node 3301085052931 [43] .empty .empty) .empty) (.node 3301085061135 [10] (.node 3301085061126 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk71 : LaneHints := (.node 3301085126677 [0] (.node 3301085102098 [15] (.node 3301085077528 [1] (.node 3301085077519 [7] (.node 3301085077510 [11] .empty .empty) .empty) (.node 3301085102089 [9] (.node 3301085102080 [40,24] .empty .empty) .empty)) (.node 3301085110293 [0] (.node 3301085110284 [14] (.node 3301085110275 [32] .empty .empty) .empty) (.node 3301085126668 [24] (.node 3301085126659 [1] .empty .empty) .empty))) (.node 3301085151256 [94,29] (.node 3301085134872 [10] (.node 3301085134863 [8] (.node 3301085134854 [11] .empty .empty) .empty) (.node 3301085151247 [7] (.node 3301085151238 [1] .empty .empty) .empty)) (.node 3301085175826 [15] (.node 3301085175817 [9] (.node 3301085175808 [1] .empty .empty) .empty) (.node 3301085184012 [14] (.node 3301085184003 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk72 : LaneHints := .node 3301085061144 [32] residueSplitUniformBenchRoot20R041P01HintChunk70 residueSplitUniformBenchRoot20R041P01HintChunk71
private def residueSplitUniformBenchRoot20R041P01HintChunk73 : LaneHints := (.node 3301152194564 [28] (.node 3301085224966 [11] (.node 3301085208582 [10] (.node 3301085200396 [1] (.node 3301085200387 [43] .empty .empty) (.node 3301085200405 [0] .empty .empty)) (.node 3301085208600 [8] (.node 3301085208591 [12] .empty .empty) .empty)) (.node 3301152161794 [8] (.node 3301085224984 [40,24] (.node 3301085224975 [7] .empty .empty) .empty) (.node 3301152161812 [36] (.node 3301152161803 [2] .empty .empty) .empty))) (.node 3301152268292 [1] (.node 3301152235522 [10] (.node 3301152194582 [4] (.node 3301152194573 [1] .empty .empty) .empty) (.node 3301152235540 [36] (.node 3301152235531 [2] .empty .empty) .empty)) (.node 3301152309250 [32] (.node 3301152268310 [4] (.node 3301152268301 [31] .empty .empty) .empty) (.node 3301152309268 [36] (.node 3301152309259 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk74 : LaneHints := (.node 3301219270668 [28] (.node 3301219246083 [52] (.node 3301219237896 [28] (.node 3301152342038 [4] (.node 3301152342029 [31] .empty .empty) .empty) (.node 3301219237914 [1] (.node 3301219237905 [4] .empty .empty) .empty)) (.node 3301219262467 [0] (.node 3301219246101 [0] (.node 3301219246092 [4] .empty .empty) .empty) (.node 3301219270659 [4] (.node 3301219262485 [35] .empty .empty) .empty))) (.node 3301219287051 [28] (.node 3301219278860 [2] (.node 3301219278851 [21] (.node 3301219270677 [0] .empty .empty) .empty) (.node 3301219287042 [4] (.node 3301219278869 [0] .empty .empty) .empty)) (.node 3301219295244 [117,31] (.node 3301219295235 [14] (.node 3301219287060 [42] .empty .empty) .empty) (.node 3301219303427 [2] (.node 3301219295253 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk75 : LaneHints := .node 3301152342020 [28] residueSplitUniformBenchRoot20R041P01HintChunk73 residueSplitUniformBenchRoot20R041P01HintChunk74
private def residueSplitUniformBenchRoot20R041P01HintChunk76 : LaneHints := .node 3301085184021 [0] residueSplitUniformBenchRoot20R041P01HintChunk72 residueSplitUniformBenchRoot20R041P01HintChunk75
private def residueSplitUniformBenchRoot20R041P01HintChunk77 : LaneHints := .node 3301017935881 [7] residueSplitUniformBenchRoot20R041P01HintChunk69 residueSplitUniformBenchRoot20R041P01HintChunk76
private def residueSplitUniformBenchRoot20R041P01HintChunk78 : LaneHints := (.node 3301219344405 [0] (.node 3301219319829 [0] (.node 3301219311642 [28] (.node 3301219311624 [4] (.node 3301219303445 [0] .empty .empty) (.node 3301219311633 [36] .empty .empty)) (.node 3301219319820 [4] (.node 3301219319811 [34] .empty .empty) .empty)) (.node 3301219336213 [14] (.node 3301219336204 [35] (.node 3301219336195 [0] .empty .empty) .empty) (.node 3301219344396 [28] (.node 3301219344387 [4] .empty .empty) .empty))) (.node 3301219360788 [4] (.node 3301219352597 [0] (.node 3301219352588 [2] (.node 3301219352579 [21] .empty .empty) .empty) (.node 3301219360779 [31] (.node 3301219360770 [61] .empty .empty) .empty)) (.node 3301219368981 [0] (.node 3301219368972 [14] (.node 3301219368963 [4] .empty .empty) .empty) (.node 3301219377164 [7] (.node 3301219377155 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk79 : LaneHints := (.node 3301219426307 [21] (.node 3301219393557 [0] (.node 3301219385370 [4] (.node 3301219385361 [36] (.node 3301219385352 [1] .empty .empty) .empty) (.node 3301219393548 [4] (.node 3301219393539 [21] .empty .empty) .empty)) (.node 3301219418115 [4] (.node 3301219409932 [14] (.node 3301219409923 [0] .empty .empty) .empty) (.node 3301219418133 [0] (.node 3301219418124 [28] .empty .empty) .empty))) (.node 3301219442691 [4] (.node 3301219434498 [61] (.node 3301219426325 [0] (.node 3301219426316 [2] .empty .empty) .empty) (.node 3301219434516 [42] (.node 3301219434507 [4] .empty .empty) .empty)) (.node 3301219450883 [2] (.node 3301219442709 [0] (.node 3301219442700 [31] .empty .empty) .empty) (.node 3301219450901 [0] (.node 3301219450892 [91,74,99] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk80 : LaneHints := .node 3301219377173 [0] residueSplitUniformBenchRoot20R041P01HintChunk78 residueSplitUniformBenchRoot20R041P01HintChunk79
private def residueSplitUniformBenchRoot20R041P01HintChunk81 : LaneHints := (.node 3301286412300 [7] (.node 3301286379532 [34] (.node 3301286363145 [9] (.node 3301286354968 [32] (.node 3301286354959 [14] .empty .empty) (.node 3301286363136 [24] .empty .empty)) (.node 3301286379523 [10] (.node 3301286363154 [15] .empty .empty) .empty)) (.node 3301286387727 [1] (.node 3301286387718 [11] (.node 3301286379541 [0] .empty .empty) .empty) (.node 3301286412291 [1] (.node 3301286387736 [40,24] .empty .empty) .empty))) (.node 3301286436873 [9] (.node 3301286428687 [14] (.node 3301286428678 [10] (.node 3301286412309 [0] .empty .empty) .empty) (.node 3301286436864 [103] (.node 3301286428696 [8] .empty .empty) .empty)) (.node 3301286453260 [8] (.node 3301286453251 [32] (.node 3301286436882 [15] .empty .empty) .empty) (.node 3301286461446 [1] (.node 3301286453269 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk82 : LaneHints := (.node 3301286526988 [34] (.node 3301286502415 [14] (.node 3301286486028 [7] (.node 3301286486019 [40,24] (.node 3301286461464 [29] .empty .empty) .empty) (.node 3301286502406 [11] (.node 3301286486037 [0] .empty .empty) .empty)) (.node 3301286510601 [9] (.node 3301286510592 [1] (.node 3301286502424 [10] .empty .empty) .empty) (.node 3301286526979 [8] (.node 3301286510610 [15] .empty .empty) .empty))) (.node 3301286559756 [7] (.node 3301286535183 [12] (.node 3301286535174 [11] (.node 3301286526997 [0] .empty .empty) .empty) (.node 3301286559747 [94,29] (.node 3301286535192 [1] .empty .empty) .empty)) (.node 3301353472014 [2] (.node 3301353472005 [61] (.node 3301286559765 [0] .empty .empty) .empty) (.node 3301353488385 [1] (.node 3301353472023 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk83 : LaneHints := .node 3301286461455 [12] residueSplitUniformBenchRoot20R041P01HintChunk81 residueSplitUniformBenchRoot20R041P01HintChunk82
private def residueSplitUniformBenchRoot20R041P01HintChunk84 : LaneHints := .node 3301286354950 [8] residueSplitUniformBenchRoot20R041P01HintChunk80 residueSplitUniformBenchRoot20R041P01HintChunk83
private def residueSplitUniformBenchRoot20R041P01HintChunk85 : LaneHints := (.node 3301353635859 [1] (.node 3301353562131 [88] (.node 3301353545751 [8] (.node 3301353545733 [10] (.node 3301353488403 [88] .empty .empty) (.node 3301353545742 [2] .empty .empty)) (.node 3301353562122 [4] (.node 3301353562113 [87] .empty .empty) .empty)) (.node 3301353619479 [42] (.node 3301353619470 [2] (.node 3301353619461 [8] .empty .empty) .empty) (.node 3301353635850 [4] (.node 3301353635841 [87] .empty .empty) .empty))) (.node 3301420613656 [14] (.node 3301420572696 [43] (.node 3301420572687 [12] (.node 3301420572678 [2] .empty .empty) .empty) (.node 3301420613647 [12] (.node 3301420613638 [7] .empty .empty) .empty)) (.node 3301420621848 [89] (.node 3301420621839 [2] (.node 3301420621830 [11] .empty .empty) .empty) (.node 3301420646415 [12] (.node 3301420646406 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk86 : LaneHints := (.node 3301420761112 [7] (.node 3301420695576 [89] (.node 3301420687384 [92] (.node 3301420687375 [7] (.node 3301420687366 [14] .empty .empty) .empty) (.node 3301420695567 [2] (.node 3301420695558 [11] .empty .empty) .empty)) (.node 3301420720152 [126] (.node 3301420720143 [12] (.node 3301420720134 [2] .empty .empty) .empty) (.node 3301420761103 [14] (.node 3301420761094 [11] .empty .empty) .empty))) (.node 3301487681560 [24] (.node 3301420769304 [89] (.node 3301420769295 [2] (.node 3301420769286 [11] .empty .empty) .empty) (.node 3301487681551 [1] (.node 3301487681542 [11] .empty .empty) .empty)) (.node 3301487706130 [7] (.node 3301487706121 [9] (.node 3301487706112 [1] .empty .empty) .empty) (.node 3301487730700 [24] (.node 3301487730691 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk87 : LaneHints := .node 3301420646424 [126] residueSplitUniformBenchRoot20R041P01HintChunk85 residueSplitUniformBenchRoot20R041P01HintChunk86
private def residueSplitUniformBenchRoot20R041P01HintChunk88 : LaneHints := (.node 3301487853568 [24] (.node 3301487804419 [35] (.node 3301487779840 [29] (.node 3301487755279 [12] (.node 3301487755270 [11] .empty .empty) (.node 3301487755288 [1] .empty .empty)) (.node 3301487779858 [7] (.node 3301487779849 [9] .empty .empty) .empty)) (.node 3301487828998 [1] (.node 3301487804437 [0] (.node 3301487804428 [1] .empty .empty) .empty) (.node 3301487829016 [121] (.node 3301487829007 [12] .empty .empty) .empty))) (.node 3301554790408 [2] (.node 3301487878147 [35] (.node 3301487853586 [7] (.node 3301487853577 [9] .empty .empty) .empty) (.node 3301487878165 [0] (.node 3301487878156 [29] .empty .empty) .empty)) (.node 3301554864136 [2] (.node 3301554790426 [8] (.node 3301554790417 [109] .empty .empty) .empty) (.node 3301554864154 [10] (.node 3301554864145 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk89 : LaneHints := (.node 3301622013952 [15] (.node 3301621940224 [15] (.node 3301621891072 [34] (.node 3301554937882 [111] (.node 3301554937873 [10] .empty .empty) .empty) (.node 3301621891090 [9] (.node 3301621891081 [52] .empty .empty) .empty)) (.node 3301621964800 [15] (.node 3301621940242 [7] (.node 3301621940233 [21] .empty .empty) .empty) (.node 3301621964818 [9] (.node 3301621964809 [21] .empty .empty) .empty))) (.node 3301622087680 [7] (.node 3301622038528 [15] (.node 3301622013970 [9] (.node 3301622013961 [7] .empty .empty) .empty) (.node 3301622038546 [9] (.node 3301622038537 [34] .empty .empty) .empty)) (.node 3301689016326 [7] (.node 3301622087698 [9] (.node 3301622087689 [21] .empty .empty) .empty) (.node 3301689016344 [1] (.node 3301689016335 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk90 : LaneHints := .node 3301554937864 [2] residueSplitUniformBenchRoot20R041P01HintChunk88 residueSplitUniformBenchRoot20R041P01HintChunk89
private def residueSplitUniformBenchRoot20R041P01HintChunk91 : LaneHints := .node 3301487730709 [0] residueSplitUniformBenchRoot20R041P01HintChunk87 residueSplitUniformBenchRoot20R041P01HintChunk90
private def residueSplitUniformBenchRoot20R041P01HintChunk92 : LaneHints := .node 3301353488394 [4] residueSplitUniformBenchRoot20R041P01HintChunk84 residueSplitUniformBenchRoot20R041P01HintChunk91
private def residueSplitUniformBenchRoot20R041P01HintChunk93 : LaneHints := .node 3301219303436 [91,74] residueSplitUniformBenchRoot20R041P01HintChunk77 residueSplitUniformBenchRoot20R041P01HintChunk92
private def residueSplitUniformBenchRoot20R041P01HintChunk94 : LaneHints := (.node 3301689090063 [1] (.node 3301689057292 [8] (.node 3301689040908 [118] (.node 3301689032728 [10] (.node 3301689032719 [8] .empty .empty) (.node 3301689040899 [24] .empty .empty)) (.node 3301689057283 [32] (.node 3301689040917 [0] .empty .empty) .empty)) (.node 3301689065481 [9] (.node 3301689065472 [35] (.node 3301689057301 [0] .empty .empty) .empty) (.node 3301689090054 [7] (.node 3301689065490 [15] .empty .empty) .empty))) (.node 3301689114636 [1] (.node 3301689106447 [10] (.node 3301689106438 [8] (.node 3301689090072 [40,24] .empty .empty) .empty) (.node 3301689114627 [29] (.node 3301689106456 [32] .empty .empty) .empty)) (.node 3301689131020 [10] (.node 3301689131011 [8] (.node 3301689114645 [0] .empty .empty) .empty) (.node 3301689139200 [1] (.node 3301689131029 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk95 : LaneHints := (.node 3301689204748 [32] (.node 3301689180175 [12] (.node 3301689163791 [12] (.node 3301689163782 [7] (.node 3301689139218 [15] .empty .empty) .empty) (.node 3301689180166 [10] (.node 3301689163800 [120,29] .empty .empty) .empty)) (.node 3301689188364 [24] (.node 3301689188355 [1] (.node 3301689180184 [8] .empty .empty) .empty) (.node 3301689204739 [10] (.node 3301689188373 [0] .empty .empty) .empty))) (.node 3301756117005 [4] (.node 3301689212937 [9] (.node 3301689212928 [35] (.node 3301689204757 [0] .empty .empty) .empty) (.node 3301756116996 [1] (.node 3301689212946 [15] .empty .empty) .empty)) (.node 3301756149771 [10] (.node 3301756149762 [8] (.node 3301756117014 [28] .empty .empty) .empty) (.node 3301756190724 [31] (.node 3301756149780 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk96 : LaneHints := .node 3301689139209 [9] residueSplitUniformBenchRoot20R041P01HintChunk94 residueSplitUniformBenchRoot20R041P01HintChunk95
private def residueSplitUniformBenchRoot20R041P01HintChunk97 : LaneHints := (.node 3301823217690 [28] (.node 3301756264470 [1] (.node 3301756223508 [2] (.node 3301756223490 [21] (.node 3301756190742 [28] .empty .empty) (.node 3301756223499 [8] .empty .empty)) (.node 3301756264461 [4] (.node 3301756264452 [31] .empty .empty) .empty)) (.node 3301756297236 [2] (.node 3301756297227 [32] (.node 3301756297218 [10] .empty .empty) .empty) (.node 3301823217681 [36] (.node 3301823217672 [4] .empty .empty) .empty))) (.node 3301823234069 [0] (.node 3301823225877 [0] (.node 3301823225868 [2] (.node 3301823225859 [93,99] .empty .empty) .empty) (.node 3301823234060 [21] (.node 3301823234051 [14] .empty .empty) .empty)) (.node 3301823242260 [42] (.node 3301823242251 [28] (.node 3301823242242 [4] .empty .empty) .empty) (.node 3301823250444 [21] (.node 3301823250435 [119] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk98 : LaneHints := (.node 3301823291418 [133] (.node 3301823266837 [14] (.node 3301823258645 [0] (.node 3301823258636 [21] (.node 3301823258627 [28] .empty .empty) .empty) (.node 3301823266828 [21] (.node 3301823266819 [0] .empty .empty) .empty)) (.node 3301823283221 [0] (.node 3301823283212 [21] (.node 3301823283203 [4] .empty .empty) .empty) (.node 3301823291409 [4] (.node 3301823291400 [28] .empty .empty) .empty))) (.node 3301823307797 [0] (.node 3301823299605 [0] (.node 3301823299596 [2] (.node 3301823299587 [7] .empty .empty) .empty) (.node 3301823307788 [21] (.node 3301823307779 [31] .empty .empty) .empty)) (.node 3301823315988 [42] (.node 3301823315979 [4] (.node 3301823315970 [61] .empty .empty) .empty) (.node 3301823324181 [2] (.node 3301823324172 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk99 : LaneHints := .node 3301823250453 [2] residueSplitUniformBenchRoot20R041P01HintChunk97 residueSplitUniformBenchRoot20R041P01HintChunk98
private def residueSplitUniformBenchRoot20R041P01HintChunk100 : LaneHints := .node 3301756190733 [4] residueSplitUniformBenchRoot20R041P01HintChunk96 residueSplitUniformBenchRoot20R041P01HintChunk99
private def residueSplitUniformBenchRoot20R041P01HintChunk101 : LaneHints := (.node 3301823373324 [2] (.node 3301823356940 [34] (.node 3301823340556 [21] (.node 3301823332373 [0] (.node 3301823332364 [21] .empty .empty) (.node 3301823340547 [0] .empty .empty)) (.node 3301823356931 [4] (.node 3301823340565 [92] .empty .empty) .empty)) (.node 3301823365137 [36] (.node 3301823365128 [113] (.node 3301823356949 [0] .empty .empty) .empty) (.node 3301823373315 [93,127] (.node 3301823365146 [4] .empty .empty) .empty))) (.node 3301823389707 [1] (.node 3301823381516 [14] (.node 3301823381507 [31] (.node 3301823373333 [0] .empty .empty) .empty) (.node 3301823389698 [61] (.node 3301823381525 [0] .empty .empty) .empty)) (.node 3301823397900 [21] (.node 3301823397891 [35] (.node 3301823389716 [4] .empty .empty) .empty) (.node 3301823406083 [28] (.node 3301823397909 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk102 : LaneHints := (.node 3301890359311 [12] (.node 3301823430668 [52] (.node 3301823414284 [14] (.node 3301823414275 [0] (.node 3301823406101 [0] .empty .empty) .empty) (.node 3301823430659 [4] (.node 3301823414293 [142] .empty .empty) .empty)) (.node 3301890334732 [29] (.node 3301890334723 [7] (.node 3301823430677 [0] .empty .empty) .empty) (.node 3301890359302 [1] (.node 3301890334741 [0] .empty .empty) .empty))) (.node 3301890383881 [9] (.node 3301890367500 [32] (.node 3301890367491 [10] (.node 3301890359320 [29] .empty .empty) .empty) (.node 3301890383872 [103] (.node 3301890367509 [0] .empty .empty) .empty)) (.node 3301890392079 [10] (.node 3301890392070 [8] (.node 3301890383890 [15] .empty .empty) .empty) (.node 3301890408451 [7] (.node 3301890392088 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk103 : LaneHints := .node 3301823406092 [21] residueSplitUniformBenchRoot20R041P01HintChunk101 residueSplitUniformBenchRoot20R041P01HintChunk102
private def residueSplitUniformBenchRoot20R041P01HintChunk104 : LaneHints := (.node 3301890465816 [14] (.node 3301890441237 [0] (.node 3301890433048 [40,24] (.node 3301890433030 [11] (.node 3301890408469 [0] .empty .empty) (.node 3301890433039 [1] .empty .empty)) (.node 3301890441228 [10] (.node 3301890441219 [8] .empty .empty) .empty)) (.node 3301890457618 [15] (.node 3301890457609 [9] (.node 3301890457600 [24] .empty .empty) .empty) (.node 3301890465807 [8] (.node 3301890465798 [11] .empty .empty) .empty))) (.node 3301890506776 [1] (.node 3301890482197 [0] (.node 3301890482188 [1] (.node 3301890482179 [7] .empty .empty) .empty) (.node 3301890506767 [12] (.node 3301890506758 [11] .empty .empty) .empty)) (.node 3301890514965 [0] (.node 3301890514956 [8] (.node 3301890514947 [52] .empty .empty) .empty) (.node 3301890531337 [9] (.node 3301890531328 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk105 : LaneHints := (.node 3301957550099 [1] (.node 3301957476371 [88] (.node 3301890539544 [14] (.node 3301890539535 [12] (.node 3301890539526 [10] .empty .empty) .empty) (.node 3301957476362 [31] (.node 3301957476353 [4] .empty .empty) .empty)) (.node 3301957492759 [2] (.node 3301957492750 [32] (.node 3301957492741 [10] .empty .empty) .empty) (.node 3301957550090 [31] (.node 3301957550081 [4] .empty .empty) .empty))) (.node 3301957623827 [88] (.node 3301957566487 [2] (.node 3301957566478 [8] (.node 3301957566469 [61] .empty .empty) .empty) (.node 3301957623818 [1] (.node 3301957623809 [4] .empty .empty) .empty)) (.node 3301957640215 [2] (.node 3301957640206 [10] (.node 3301957640197 [8] .empty .empty) .empty) (.node 3302024560655 [12] (.node 3302024560646 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk106 : LaneHints := .node 3301890531346 [15] residueSplitUniformBenchRoot20R041P01HintChunk104 residueSplitUniformBenchRoot20R041P01HintChunk105
private def residueSplitUniformBenchRoot20R041P01HintChunk107 : LaneHints := .node 3301890408460 [40,24] residueSplitUniformBenchRoot20R041P01HintChunk103 residueSplitUniformBenchRoot20R041P01HintChunk106
private def residueSplitUniformBenchRoot20R041P01HintChunk108 : LaneHints := .node 3301823332355 [28] residueSplitUniformBenchRoot20R041P01HintChunk100 residueSplitUniformBenchRoot20R041P01HintChunk107
private def residueSplitUniformBenchRoot20R041P01HintChunk109 : LaneHints := (.node 3302024683526 [11] (.node 3302024634374 [11] (.node 3302024609798 [11] (.node 3302024568847 [7] (.node 3302024568838 [11] .empty .empty) (.node 3302024568856 [14] .empty .empty)) (.node 3302024609816 [43] (.node 3302024609807 [2] .empty .empty) .empty)) (.node 3302024642566 [7] (.node 3302024634392 [2] (.node 3302024634383 [12] .empty .empty) .empty) (.node 3302024642584 [103] (.node 3302024642575 [14] .empty .empty) .empty))) (.node 3302024716294 [14] (.node 3302024708102 [11] (.node 3302024683544 [74] (.node 3302024683535 [2] .empty .empty) .empty) (.node 3302024708120 [2] (.node 3302024708111 [12] .empty .empty) .empty)) (.node 3302024757254 [11] (.node 3302024716312 [7] (.node 3302024716303 [12] .empty .empty) .empty) (.node 3302024757272 [74] (.node 3302024757263 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk110 : LaneHints := (.node 3302091767808 [24] (.node 3302091718662 [11] (.node 3302091694080 [1] (.node 3302091669525 [0] (.node 3302091669516 [24] .empty .empty) .empty) (.node 3302091694098 [15] (.node 3302091694089 [7] .empty .empty) .empty)) (.node 3302091743235 [24] (.node 3302091718680 [24] (.node 3302091718671 [1] .empty .empty) .empty) (.node 3302091743253 [0] (.node 3302091743244 [29] .empty .empty) .empty))) (.node 3302091816963 [29] (.node 3302091792390 [1] (.node 3302091767826 [15] (.node 3302091767817 [7] .empty .empty) .empty) (.node 3302091792408 [121] (.node 3302091792399 [12] .empty .empty) .empty)) (.node 3302091841536 [29] (.node 3302091816981 [0] (.node 3302091816972 [1] .empty .empty) .empty) (.node 3302091841554 [15] (.node 3302091841545 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk111 : LaneHints := .node 3302091669507 [1] residueSplitUniformBenchRoot20R041P01HintChunk109 residueSplitUniformBenchRoot20R041P01HintChunk110
private def residueSplitUniformBenchRoot20R041P01HintChunk112 : LaneHints := (.node 3302225870857 [34] (.node 3302158901265 [2] (.node 3302158827537 [2] (.node 3302091866136 [1] (.node 3302091866127 [12] .empty .empty) (.node 3302158827528 [10] .empty .empty)) (.node 3302158901256 [8] (.node 3302158827546 [8] .empty .empty) .empty)) (.node 3302158974993 [2] (.node 3302158974984 [89] (.node 3302158901274 [111] .empty .empty) .empty) (.node 3302225870848 [15] (.node 3302158975002 [10] .empty .empty) .empty))) (.node 3302225944585 [143] (.node 3302225895433 [101] (.node 3302225895424 [15] (.node 3302225870866 [9] .empty .empty) .empty) (.node 3302225944576 [15] (.node 3302225895442 [7] .empty .empty) .empty)) (.node 3302225969161 [134,94] (.node 3302225969152 [7] (.node 3302225944594 [9] .empty .empty) .empty) (.node 3302226018304 [34] (.node 3302225969170 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk113 : LaneHints := (.node 3302293012492 [1] (.node 3302292987913 [9] (.node 3302226042889 [7] (.node 3302226042880 [15] (.node 3302226018322 [9] .empty .empty) .empty) (.node 3302292987904 [1] (.node 3302226042898 [9] .empty .empty) .empty)) (.node 3302292996108 [8] (.node 3302292996099 [14] (.node 3302292987922 [15] .empty .empty) .empty) (.node 3302293012483 [118] (.node 3302292996117 [0] .empty .empty) .empty))) (.node 3302293037071 [1] (.node 3302293020687 [8] (.node 3302293020678 [11] (.node 3302293012501 [0] .empty .empty) .empty) (.node 3302293037062 [11] (.node 3302293020696 [10] .empty .empty) .empty)) (.node 3302293061641 [9] (.node 3302293061632 [29] (.node 3302293037080 [7] .empty .empty) .empty) (.node 3302293069827 [14] (.node 3302293061650 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk114 : LaneHints := .node 3302226018313 [52] residueSplitUniformBenchRoot20R041P01HintChunk112 residueSplitUniformBenchRoot20R041P01HintChunk113
private def residueSplitUniformBenchRoot20R041P01HintChunk115 : LaneHints := .node 3302091866118 [11] residueSplitUniformBenchRoot20R041P01HintChunk111 residueSplitUniformBenchRoot20R041P01HintChunk114
private def residueSplitUniformBenchRoot20R041P01HintChunk116 : LaneHints := (.node 3302293135378 [15] (.node 3302293094424 [8] (.node 3302293086229 [0] (.node 3302293086211 [24] (.node 3302293069845 [0] .empty .empty) (.node 3302293086220 [43] .empty .empty)) (.node 3302293094415 [12] (.node 3302293094406 [10] .empty .empty) .empty)) (.node 3302293110808 [7] (.node 3302293110799 [12] (.node 3302293110790 [11] .empty .empty) .empty) (.node 3302293135369 [9] (.node 3302293135360 [40,24] .empty .empty) .empty))) (.node 3302293159957 [0] (.node 3302293143573 [0] (.node 3302293143564 [10] (.node 3302293143555 [14] .empty .empty) .empty) (.node 3302293159948 [43] (.node 3302293159939 [1] .empty .empty) .empty)) (.node 3302293168152 [32] (.node 3302293168143 [10] (.node 3302293168134 [8] .empty .empty) .empty) (.node 3302293184527 [12] (.node 3302293184518 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk117 : LaneHints := (.node 3302360227862 [1] (.node 3302360154134 [31] (.node 3302360121364 [36] (.node 3302360121355 [8] (.node 3302360121346 [2] .empty .empty) .empty) (.node 3302360154125 [28] (.node 3302360154116 [4] .empty .empty) .empty)) (.node 3302360195092 [36] (.node 3302360195083 [10] (.node 3302360195074 [2] .empty .empty) .empty) (.node 3302360227853 [28] (.node 3302360227844 [4] .empty .empty) .empty))) (.node 3302360301590 [31] (.node 3302360268820 [36] (.node 3302360268811 [21] (.node 3302360268802 [2] .empty .empty) .empty) (.node 3302360301581 [1] (.node 3302360301572 [4] .empty .empty) .empty)) (.node 3302427197466 [4] (.node 3302427197457 [36] (.node 3302427197448 [113] .empty .empty) .empty) (.node 3302427205644 [34] (.node 3302427205635 [92,101] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk118 : LaneHints := .node 3302293184536 [7] residueSplitUniformBenchRoot20R041P01HintChunk116 residueSplitUniformBenchRoot20R041P01HintChunk117
private def residueSplitUniformBenchRoot20R041P01HintChunk119 : LaneHints := (.node 3302427254796 [4] (.node 3302427238403 [2] (.node 3302427230211 [31] (.node 3302427222028 [92] (.node 3302427222019 [0] .empty .empty) (.node 3302427222037 [14] .empty .empty)) (.node 3302427230229 [0] (.node 3302427230220 [4] .empty .empty) .empty)) (.node 3302427246603 [4] (.node 3302427246594 [61] (.node 3302427238421 [0] .empty .empty) .empty) (.node 3302427254787 [135,136] (.node 3302427246612 [42] .empty .empty) .empty))) (.node 3302427271185 [4] (.node 3302427262988 [7] (.node 3302427262979 [91,74,99] (.node 3302427254805 [0] .empty .empty) .empty) (.node 3302427271176 [1] (.node 3302427262997 [2] .empty .empty) .empty)) (.node 3302427279381 [0] (.node 3302427279372 [28] (.node 3302427279363 [52] .empty .empty) .empty) (.node 3302427295756 [14] (.node 3302427295747 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk120 : LaneHints := (.node 3302427328533 [0] (.node 3302427312149 [0] (.node 3302427303957 [0] (.node 3302427303948 [4] (.node 3302427303939 [31] .empty .empty) .empty) (.node 3302427312140 [119] (.node 3302427312131 [2] .empty .empty) .empty)) (.node 3302427320340 [42] (.node 3302427320331 [1] (.node 3302427320322 [4] .empty .empty) .empty) (.node 3302427328524 [4] (.node 3302427328515 [14] .empty .empty) .empty))) (.node 3302427344922 [1] (.node 3302427336725 [2] (.node 3302427336716 [93,99] (.node 3302427336707 [91,74] .empty .empty) .empty) (.node 3302427344913 [36] (.node 3302427344904 [4] .empty .empty) .empty)) (.node 3302427353109 [0] (.node 3302427353100 [52] (.node 3302427353091 [34] .empty .empty) .empty) (.node 3302427369484 [35] (.node 3302427369475 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk121 : LaneHints := .node 3302427295765 [21] residueSplitUniformBenchRoot20R041P01HintChunk119 residueSplitUniformBenchRoot20R041P01HintChunk120
private def residueSplitUniformBenchRoot20R041P01HintChunk122 : LaneHints := .node 3302427205653 [0] residueSplitUniformBenchRoot20R041P01HintChunk118 residueSplitUniformBenchRoot20R041P01HintChunk121
private def residueSplitUniformBenchRoot20R041P01HintChunk123 : LaneHints := .node 3302293069836 [32] residueSplitUniformBenchRoot20R041P01HintChunk115 residueSplitUniformBenchRoot20R041P01HintChunk122
private def residueSplitUniformBenchRoot20R041P01HintChunk124 : LaneHints := .node 3302024560664 [2] residueSplitUniformBenchRoot20R041P01HintChunk108 residueSplitUniformBenchRoot20R041P01HintChunk123
private def residueSplitUniformBenchRoot20R041P01HintChunk125 : LaneHints := .node 3301689032710 [11] residueSplitUniformBenchRoot20R041P01HintChunk93 residueSplitUniformBenchRoot20R041P01HintChunk124
private def residueSplitUniformBenchRoot20R041P01HintChunk126 : LaneHints := .node 3300682522645 [0] residueSplitUniformBenchRoot20R041P01HintChunk62 residueSplitUniformBenchRoot20R041P01HintChunk125
private def residueSplitUniformBenchRoot20R041P01HintChunk127 : LaneHints := (.node 3302427410435 [7] (.node 3302427394050 [61] (.node 3302427385859 [2] (.node 3302427377676 [4] (.node 3302427377667 [31] .empty .empty) (.node 3302427377685 [0] .empty .empty)) (.node 3302427385877 [0] (.node 3302427385868 [35] .empty .empty) .empty)) (.node 3302427402243 [117] (.node 3302427394068 [4] (.node 3302427394059 [31] .empty .empty) .empty) (.node 3302427402261 [0] (.node 3302427402252 [14] .empty .empty) .empty))) (.node 3302494322688 [43] (.node 3302494314502 [14] (.node 3302427410453 [2] (.node 3302427410444 [93,127] .empty .empty) .empty) (.node 3302494314520 [10] (.node 3302494314511 [8] .empty .empty) .empty)) (.node 3302494339075 [8] (.node 3302494322706 [15] (.node 3302494322697 [9] .empty .empty) .empty) (.node 3302494339093 [0] (.node 3302494339084 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk128 : LaneHints := (.node 3302494412803 [34] (.node 3302494388230 [14] (.node 3302494371843 [40,24] (.node 3302494347288 [35] (.node 3302494347279 [12] .empty .empty) .empty) (.node 3302494371861 [0] (.node 3302494371852 [94,29] .empty .empty) .empty)) (.node 3302494396416 [1] (.node 3302494388248 [32] (.node 3302494388239 [10] .empty .empty) .empty) (.node 3302494396434 [15] (.node 3302494396425 [9] .empty .empty) .empty))) (.node 3302494445571 [29] (.node 3302494420998 [11] (.node 3302494412821 [0] (.node 3302494412812 [52] .empty .empty) .empty) (.node 3302494421016 [1] (.node 3302494421007 [12] .empty .empty) .empty)) (.node 3302494461958 [14] (.node 3302494445589 [0] (.node 3302494445580 [1] .empty .empty) .empty) (.node 3302494461976 [8] (.node 3302494461967 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk129 : LaneHints := .node 3302494347270 [1] residueSplitUniformBenchRoot20R041P01HintChunk127 residueSplitUniformBenchRoot20R041P01HintChunk128
private def residueSplitUniformBenchRoot20R041P01HintChunk130 : LaneHints := (.node 3302561431566 [32] (.node 3302494494735 [1] (.node 3302494486540 [8] (.node 3302494470162 [15] (.node 3302494470153 [9] .empty .empty) (.node 3302494486531 [34] .empty .empty)) (.node 3302494494726 [11] (.node 3302494486549 [0] .empty .empty) .empty)) (.node 3302494519308 [40,24] (.node 3302494519299 [1] (.node 3302494494744 [35] .empty .empty) .empty) (.node 3302561431557 [2] (.node 3302494519317 [0] .empty .empty) .empty))) (.node 3302561505294 [10] (.node 3302561447946 [29] (.node 3302561447937 [87] (.node 3302561431575 [8] .empty .empty) .empty) (.node 3302561505285 [2] (.node 3302561447955 [4] .empty .empty) .empty)) (.node 3302561521674 [40,24,139] (.node 3302561521665 [1] (.node 3302561505303 [42] .empty .empty) .empty) (.node 3302561579013 [2] (.node 3302561521683 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk131 : LaneHints := (.node 3302628581391 [12] (.node 3302628532239 [12] (.node 3302561595402 [1] (.node 3302561595393 [87] (.node 3302561579031 [42] .empty .empty) .empty) (.node 3302628532230 [11] (.node 3302561595411 [4] .empty .empty) .empty)) (.node 3302628573199 [14] (.node 3302628573190 [11] (.node 3302628532248 [2] .empty .empty) .empty) (.node 3302628581382 [2] (.node 3302628573208 [21] .empty .empty) .empty))) (.node 3302628646927 [12] (.node 3302628605967 [12] (.node 3302628605958 [11] (.node 3302628581400 [21] .empty .empty) .empty) (.node 3302628646918 [11] (.node 3302628605976 [2] .empty .empty) .empty)) (.node 3302628655119 [12] (.node 3302628655110 [2] (.node 3302628646936 [14] .empty .empty) .empty) (.node 3302628679686 [11] (.node 3302628655128 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk132 : LaneHints := .node 3302561579022 [8] residueSplitUniformBenchRoot20R041P01HintChunk130 residueSplitUniformBenchRoot20R041P01HintChunk131
private def residueSplitUniformBenchRoot20R041P01HintChunk133 : LaneHints := .node 3302494470144 [43] residueSplitUniformBenchRoot20R041P01HintChunk129 residueSplitUniformBenchRoot20R041P01HintChunk132
private def residueSplitUniformBenchRoot20R041P01HintChunk134 : LaneHints := (.node 3302695665682 [15] (.node 3302628728856 [21] (.node 3302628720664 [21] (.node 3302628720646 [14] (.node 3302628679704 [2] .empty .empty) (.node 3302628720655 [12] .empty .empty)) (.node 3302628728847 [12] (.node 3302628728838 [2] .empty .empty) .empty)) (.node 3302695641112 [43] (.node 3302695641103 [12] (.node 3302695641094 [1] .empty .empty) .empty) (.node 3302695665673 [9] (.node 3302695665664 [7] .empty .empty) .empty))) (.node 3302695714840 [43] (.node 3302695690261 [0] (.node 3302695690252 [35] (.node 3302695690243 [24] .empty .empty) .empty) (.node 3302695714831 [1] (.node 3302695714822 [11] .empty .empty) .empty)) (.node 3302695739410 [15] (.node 3302695739401 [9] (.node 3302695739392 [7] .empty .empty) .empty) (.node 3302695763980 [35] (.node 3302695763971 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk135 : LaneHints := (.node 3302762749978 [2] (.node 3302695813138 [15] (.node 3302695788568 [1] (.node 3302695788559 [12] (.node 3302695788550 [11] .empty .empty) .empty) (.node 3302695813129 [9] (.node 3302695813120 [7] .empty .empty) .empty)) (.node 3302695837717 [0] (.node 3302695837708 [1] (.node 3302695837699 [29] .empty .empty) .empty) (.node 3302762749969 [10] (.node 3302762749960 [8] .empty .empty) .empty))) (.node 3302762897434 [2] (.node 3302762823706 [2] (.node 3302762823697 [109] (.node 3302762823688 [10] .empty .empty) .empty) (.node 3302762897425 [8] (.node 3302762897416 [32] .empty .empty) .empty)) (.node 3302829850642 [9] (.node 3302829850633 [35] (.node 3302829850624 [15] .empty .empty) .empty) (.node 3302829899785 [101] (.node 3302829899776 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk136 : LaneHints := .node 3302695763989 [0] residueSplitUniformBenchRoot20R041P01HintChunk134 residueSplitUniformBenchRoot20R041P01HintChunk135
private def residueSplitUniformBenchRoot20R041P01HintChunk137 : LaneHints := (.node 3302896975878 [11] (.node 3302829998080 [34] (.node 3302829973504 [15] (.node 3302829924361 [34] (.node 3302829924352 [15] .empty .empty) (.node 3302829924370 [9] .empty .empty)) (.node 3302829973522 [7] (.node 3302829973513 [120] .empty .empty) .empty)) (.node 3302830047232 [15] (.node 3302829998098 [9] (.node 3302829998089 [52] .empty .empty) .empty) (.node 3302830047250 [9] (.node 3302830047241 [7] .empty .empty) .empty))) (.node 3302897000451 [43] (.node 3302896992262 [10] (.node 3302896975896 [40,24] (.node 3302896975887 [7] .empty .empty) .empty) (.node 3302896992280 [8] (.node 3302896992271 [12] .empty .empty) .empty)) (.node 3302897016835 [10] (.node 3302897000469 [0] (.node 3302897000460 [1] .empty .empty) .empty) (.node 3302897016853 [0] (.node 3302897016844 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk138 : LaneHints := (.node 3302897090563 [32] (.node 3302897065990 [11] (.node 3302897049606 [1] (.node 3302897025042 [15] (.node 3302897025033 [9] .empty .empty) .empty) (.node 3302897049624 [94,29] (.node 3302897049615 [7] .empty .empty) .empty)) (.node 3302897074179 [1] (.node 3302897066008 [10] (.node 3302897065999 [8] .empty .empty) .empty) (.node 3302897074197 [0] (.node 3302897074188 [24] .empty .empty) .empty))) (.node 3302897123334 [11] (.node 3302897098752 [40,24] (.node 3302897090581 [0] (.node 3302897090572 [14] .empty .empty) .empty) (.node 3302897098770 [15] (.node 3302897098761 [9] .empty .empty) .empty)) (.node 3302897139718 [8] (.node 3302897123352 [1] (.node 3302897123343 [7] .empty .empty) .empty) (.node 3302897139736 [32] (.node 3302897139727 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk139 : LaneHints := .node 3302897025024 [1] residueSplitUniformBenchRoot20R041P01HintChunk137 residueSplitUniformBenchRoot20R041P01HintChunk138
private def residueSplitUniformBenchRoot20R041P01HintChunk140 : LaneHints := .node 3302829899794 [9] residueSplitUniformBenchRoot20R041P01HintChunk136 residueSplitUniformBenchRoot20R041P01HintChunk139
private def residueSplitUniformBenchRoot20R041P01HintChunk141 : LaneHints := .node 3302628679695 [12] residueSplitUniformBenchRoot20R041P01HintChunk133 residueSplitUniformBenchRoot20R041P01HintChunk140
private def residueSplitUniformBenchRoot20R041P01HintChunk142 : LaneHints := (.node 3302964109323 [2] (.node 3302897172489 [9] (.node 3302897164300 [14] (.node 3302897147925 [0] (.node 3302897147916 [29] .empty .empty) (.node 3302897164291 [8] .empty .empty)) (.node 3302897172480 [29] (.node 3302897164309 [0] .empty .empty) .empty)) (.node 3302964076557 [31] (.node 3302964076548 [28] (.node 3302897172498 [15] .empty .empty) .empty) (.node 3302964109314 [32] (.node 3302964076566 [4] .empty .empty) .empty))) (.node 3302964183051 [2] (.node 3302964150285 [31] (.node 3302964150276 [1] (.node 3302964109332 [36] .empty .empty) .empty) (.node 3302964183042 [10] (.node 3302964150294 [4] .empty .empty) .empty)) (.node 3302964224013 [1] (.node 3302964224004 [28] (.node 3302964183060 [36] .empty .empty) .empty) (.node 3302964256770 [8] (.node 3302964224022 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk143 : LaneHints := (.node 3303031201803 [4] (.node 3303031185420 [91,74,99] (.node 3303031177233 [4] (.node 3303031177224 [28] (.node 3302964256788 [36] .empty .empty) .empty) (.node 3303031185411 [2] (.node 3303031177242 [1] .empty .empty) .empty)) (.node 3303031193612 [31] (.node 3303031193603 [4] (.node 3303031185429 [0] .empty .empty) .empty) (.node 3303031201794 [61] (.node 3303031193621 [0] .empty .empty) .empty))) (.node 3303031218188 [28] (.node 3303031209996 [2] (.node 3303031209987 [21] (.node 3303031201812 [42] .empty .empty) .empty) (.node 3303031218179 [4] (.node 3303031210005 [0] .empty .empty) .empty)) (.node 3303031226380 [14] (.node 3303031226371 [0] (.node 3303031218197 [0] .empty .empty) .empty) (.node 3303031242764 [4] (.node 3303031242755 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk144 : LaneHints := .node 3302964256779 [2] residueSplitUniformBenchRoot20R041P01HintChunk142 residueSplitUniformBenchRoot20R041P01HintChunk143
private def residueSplitUniformBenchRoot20R041P01HintChunk145 : LaneHints := (.node 3303031283715 [21] (.node 3303031267331 [4] (.node 3303031259139 [2] (.node 3303031250961 [36] (.node 3303031250952 [1] .empty .empty) (.node 3303031250970 [4] .empty .empty)) (.node 3303031259157 [0] (.node 3303031259148 [7] .empty .empty) .empty)) (.node 3303031275522 [61] (.node 3303031267349 [0] (.node 3303031267340 [14] .empty .empty) .empty) (.node 3303031275540 [4] (.node 3303031275531 [31] .empty .empty) .empty))) (.node 3303031300099 [0] (.node 3303031291907 [4] (.node 3303031283733 [0] (.node 3303031283724 [2] .empty .empty) .empty) (.node 3303031291925 [0] (.node 3303031291916 [28] .empty .empty) .empty)) (.node 3303031316483 [34] (.node 3303031300117 [14] (.node 3303031300108 [35] .empty .empty) .empty) (.node 3303031316501 [0] (.node 3303031316492 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk146 : LaneHints := (.node 3303031357443 [21] (.node 3303031341059 [14] (.node 3303031332867 [2] (.node 3303031324698 [28] (.node 3303031324689 [36] .empty .empty) .empty) (.node 3303031332885 [0] (.node 3303031332876 [91,74] .empty .empty) .empty)) (.node 3303031349250 [4] (.node 3303031341077 [0] (.node 3303031341068 [117,31] .empty .empty) .empty) (.node 3303031349268 [42] (.node 3303031349259 [28] .empty .empty) .empty))) (.node 3303031373827 [0] (.node 3303031365635 [4] (.node 3303031357461 [0] (.node 3303031357452 [2] .empty .empty) .empty) (.node 3303031365653 [0] (.node 3303031365644 [28] .empty .empty) .empty)) (.node 3303031390220 [4] (.node 3303031390211 [52] (.node 3303031373845 [35] .empty .empty) .empty) (.node 3303098294275 [94,29] (.node 3303031390229 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk147 : LaneHints := .node 3303031324680 [4] residueSplitUniformBenchRoot20R041P01HintChunk145 residueSplitUniformBenchRoot20R041P01HintChunk146
private def residueSplitUniformBenchRoot20R041P01HintChunk148 : LaneHints := .node 3303031242773 [0] residueSplitUniformBenchRoot20R041P01HintChunk144 residueSplitUniformBenchRoot20R041P01HintChunk147
private def residueSplitUniformBenchRoot20R041P01HintChunk149 : LaneHints := (.node 3303098351640 [10] (.node 3303098327061 [0] (.node 3303098318872 [1] (.node 3303098318854 [11] (.node 3303098294293 [0] .empty .empty) (.node 3303098318863 [12] .empty .empty)) (.node 3303098327052 [34] (.node 3303098327043 [8] .empty .empty) .empty)) (.node 3303098343442 [15] (.node 3303098343433 [9] (.node 3303098343424 [1] .empty .empty) .empty) (.node 3303098351631 [14] (.node 3303098351622 [11] .empty .empty) .empty))) (.node 3303098392600 [29] (.node 3303098368021 [0] (.node 3303098368012 [7] (.node 3303098368003 [40,24] .empty .empty) .empty) (.node 3303098392591 [12] (.node 3303098392582 [1] .empty .empty) .empty)) (.node 3303098400789 [0] (.node 3303098400780 [8] (.node 3303098400771 [32] .empty .empty) .empty) (.node 3303098417161 [9] (.node 3303098417152 [103] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk150 : LaneHints := (.node 3303098474517 [0] (.node 3303098441749 [0] (.node 3303098425368 [8] (.node 3303098425359 [14] (.node 3303098425350 [10] .empty .empty) .empty) (.node 3303098441740 [7] (.node 3303098441731 [1] .empty .empty) .empty)) (.node 3303098466328 [40,24] (.node 3303098466319 [1] (.node 3303098466310 [11] .empty .empty) .empty) (.node 3303098474508 [34] (.node 3303098474499 [10] .empty .empty) .empty))) (.node 3303098499096 [32] (.node 3303098490898 [15] (.node 3303098490889 [9] (.node 3303098490880 [24] .empty .empty) .empty) (.node 3303098499087 [14] (.node 3303098499078 [8] .empty .empty) .empty)) (.node 3303165435923 [1] (.node 3303165435914 [4] (.node 3303165435905 [87] .empty .empty) .empty) (.node 3303165452302 [2] (.node 3303165452293 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk151 : LaneHints := .node 3303098417170 [15] residueSplitUniformBenchRoot20R041P01HintChunk149 residueSplitUniformBenchRoot20R041P01HintChunk150
private def residueSplitUniformBenchRoot20R041P01HintChunk152 : LaneHints := (.node 3303232520198 [11] (.node 3303165583361 [1] (.node 3303165526021 [10] (.node 3303165509642 [4] (.node 3303165509633 [87] .empty .empty) (.node 3303165509651 [88] .empty .empty)) (.node 3303165526039 [8] (.node 3303165526030 [2] .empty .empty) .empty)) (.node 3303165599749 [61] (.node 3303165583379 [88] (.node 3303165583370 [4] .empty .empty) .empty) (.node 3303165599767 [42] (.node 3303165599758 [2] .empty .empty) .empty))) (.node 3303232569350 [2] (.node 3303232528390 [11] (.node 3303232520216 [89] (.node 3303232520207 [2] .empty .empty) .empty) (.node 3303232528408 [7] (.node 3303232528399 [14] .empty .empty) .empty)) (.node 3303232593926 [11] (.node 3303232569368 [126] (.node 3303232569359 [12] .empty .empty) .empty) (.node 3303232593944 [89] (.node 3303232593935 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk153 : LaneHints := (.node 3303232716806 [2] (.node 3303232667654 [11] (.node 3303232643078 [2] (.node 3303232602136 [92] (.node 3303232602127 [7] .empty .empty) .empty) (.node 3303232643096 [126] (.node 3303232643087 [12] .empty .empty) .empty)) (.node 3303232675846 [7] (.node 3303232667672 [89] (.node 3303232667663 [2] .empty .empty) .empty) (.node 3303232675864 [14] (.node 3303232675855 [12] .empty .empty) .empty))) (.node 3303299653632 [24] (.node 3303299629059 [35] (.node 3303232716824 [43] (.node 3303232716815 [12] .empty .empty) .empty) (.node 3303299629077 [0] (.node 3303299629068 [29] .empty .empty) .empty)) (.node 3303299678214 [1] (.node 3303299653650 [7] (.node 3303299653641 [9] .empty .empty) .empty) (.node 3303299678232 [121] (.node 3303299678223 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk154 : LaneHints := .node 3303232602118 [14] residueSplitUniformBenchRoot20R041P01HintChunk152 residueSplitUniformBenchRoot20R041P01HintChunk153
private def residueSplitUniformBenchRoot20R041P01HintChunk155 : LaneHints := .node 3303165452311 [42] residueSplitUniformBenchRoot20R041P01HintChunk151 residueSplitUniformBenchRoot20R041P01HintChunk154
private def residueSplitUniformBenchRoot20R041P01HintChunk156 : LaneHints := .node 3303098294284 [7] residueSplitUniformBenchRoot20R041P01HintChunk148 residueSplitUniformBenchRoot20R041P01HintChunk155
private def residueSplitUniformBenchRoot20R041P01HintChunk157 : LaneHints := .node 3302897147907 [43] residueSplitUniformBenchRoot20R041P01HintChunk141 residueSplitUniformBenchRoot20R041P01HintChunk156
private def residueSplitUniformBenchRoot20R041P01HintChunk158 : LaneHints := (.node 3303299801097 [9] (.node 3303299751951 [12] (.node 3303299727369 [9] (.node 3303299702805 [0] (.node 3303299702796 [1] .empty .empty) (.node 3303299727360 [29] .empty .empty)) (.node 3303299751942 [11] (.node 3303299727378 [7] .empty .empty) .empty)) (.node 3303299776524 [24] (.node 3303299776515 [1] (.node 3303299751960 [1] .empty .empty) .empty) (.node 3303299801088 [1] (.node 3303299776533 [0] .empty .empty) .empty))) (.node 3303366787089 [10] (.node 3303299825679 [1] (.node 3303299825670 [11] (.node 3303299801106 [7] .empty .empty) .empty) (.node 3303366787080 [2] (.node 3303299825688 [24] .empty .empty) .empty)) (.node 3303366860817 [8] (.node 3303366860808 [2] (.node 3303366787098 [111] .empty .empty) .empty) (.node 3303366934536 [2] (.node 3303366860826 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk159 : LaneHints := (.node 3303433928713 [7] (.node 3303433854985 [21] (.node 3303433830409 [52] (.node 3303433830400 [34] (.node 3303366934554 [8] .empty .empty) .empty) (.node 3303433854976 [7] (.node 3303433830418 [9] .empty .empty) .empty)) (.node 3303433904137 [34] (.node 3303433904128 [15] (.node 3303433854994 [9] .empty .empty) .empty) (.node 3303433928704 [15] (.node 3303433904146 [9] .empty .empty) .empty))) (.node 3303434002441 [21] (.node 3303433977865 [21] (.node 3303433977856 [15] (.node 3303433928722 [9] .empty .empty) .empty) (.node 3303434002432 [15] (.node 3303433977874 [9] .empty .empty) .empty)) (.node 3303500947465 [9] (.node 3303500947456 [35] (.node 3303434002450 [7] .empty .empty) .empty) (.node 3303500955651 [10] (.node 3303500947474 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk160 : LaneHints := .node 3303366934545 [109] residueSplitUniformBenchRoot20R041P01HintChunk158 residueSplitUniformBenchRoot20R041P01HintChunk159
private def residueSplitUniformBenchRoot20R041P01HintChunk161 : LaneHints := (.node 3303501021202 [15] (.node 3303500980248 [8] (.node 3303500972053 [0] (.node 3303500972035 [1] (.node 3303500955669 [0] .empty .empty) (.node 3303500972044 [24] .empty .empty)) (.node 3303500980239 [12] (.node 3303500980230 [10] .empty .empty) .empty)) (.node 3303500996632 [120,29] (.node 3303500996623 [12] (.node 3303500996614 [7] .empty .empty) .empty) (.node 3303501021193 [9] (.node 3303501021184 [1] .empty .empty) .empty))) (.node 3303501045781 [0] (.node 3303501029397 [0] (.node 3303501029388 [10] (.node 3303501029379 [8] .empty .empty) .empty) (.node 3303501045772 [1] (.node 3303501045763 [29] .empty .empty) .empty)) (.node 3303501053976 [32] (.node 3303501053967 [10] (.node 3303501053958 [8] .empty .empty) .empty) (.node 3303501070351 [1] (.node 3303501070342 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk162 : LaneHints := (.node 3303501127704 [10] (.node 3303501103125 [0] (.node 3303501094930 [15] (.node 3303501094921 [9] (.node 3303501094912 [35] .empty .empty) .empty) (.node 3303501103116 [8] (.node 3303501103107 [32] .empty .empty) .empty)) (.node 3303501119509 [0] (.node 3303501119500 [118] (.node 3303501119491 [24] .empty .empty) .empty) (.node 3303501127695 [8] (.node 3303501127686 [11] .empty .empty) .empty))) (.node 3303568080916 [2] (.node 3303501144088 [1] (.node 3303501144079 [12] (.node 3303501144070 [7] .empty .empty) .empty) (.node 3303568080907 [32] (.node 3303568080898 [10] .empty .empty) .empty)) (.node 3303568113686 [1] (.node 3303568113677 [4] (.node 3303568113668 [31] .empty .empty) .empty) (.node 3303568154635 [8] (.node 3303568154626 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk163 : LaneHints := .node 3303501070360 [40,24] residueSplitUniformBenchRoot20R041P01HintChunk161 residueSplitUniformBenchRoot20R041P01HintChunk162
private def residueSplitUniformBenchRoot20R041P01HintChunk164 : LaneHints := .node 3303500955660 [32] residueSplitUniformBenchRoot20R041P01HintChunk160 residueSplitUniformBenchRoot20R041P01HintChunk163
private def residueSplitUniformBenchRoot20R041P01HintChunk165 : LaneHints := (.node 3303635165187 [4] (.node 3303568261124 [1] (.node 3303568228354 [8] (.node 3303568187405 [4] (.node 3303568187396 [31] .empty .empty) (.node 3303568187414 [28] .empty .empty)) (.node 3303568228372 [2] (.node 3303568228363 [10] .empty .empty) .empty)) (.node 3303635157000 [4] (.node 3303568261142 [28] (.node 3303568261133 [4] .empty .empty) .empty) (.node 3303635157018 [28] (.node 3303635157009 [36] .empty .empty) .empty))) (.node 3303635189763 [28] (.node 3303635181571 [0] (.node 3303635165205 [0] (.node 3303635165196 [52] .empty .empty) .empty) (.node 3303635181589 [142] (.node 3303635181580 [14] .empty .empty) .empty)) (.node 3303635197955 [35] (.node 3303635189781 [0] (.node 3303635189772 [21] .empty .empty) .empty) (.node 3303635197973 [2] (.node 3303635197964 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk166 : LaneHints := (.node 3303635238915 [4] (.node 3303635222531 [93,127] (.node 3303635214339 [31] (.node 3303635206164 [4] (.node 3303635206155 [1] .empty .empty) .empty) (.node 3303635214357 [0] (.node 3303635214348 [14] .empty .empty) .empty)) (.node 3303635230728 [113] (.node 3303635222549 [0] (.node 3303635222540 [2] .empty .empty) .empty) (.node 3303635230746 [4] (.node 3303635230737 [36] .empty .empty) .empty))) (.node 3303635263491 [28] (.node 3303635255299 [0] (.node 3303635238933 [0] (.node 3303635238924 [34] .empty .empty) .empty) (.node 3303635255317 [92] (.node 3303635255308 [21] .empty .empty) .empty)) (.node 3303635271692 [21] (.node 3303635263509 [0] (.node 3303635263500 [21] .empty .empty) .empty) (.node 3303635279874 [61] (.node 3303635271701 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk167 : LaneHints := .node 3303635206146 [61] residueSplitUniformBenchRoot20R041P01HintChunk165 residueSplitUniformBenchRoot20R041P01HintChunk166
private def residueSplitUniformBenchRoot20R041P01HintChunk168 : LaneHints := (.node 3303635312661 [0] (.node 3303635296277 [0] (.node 3303635288085 [0] (.node 3303635288067 [31] (.node 3303635279892 [42] .empty .empty) (.node 3303635288076 [21] .empty .empty)) (.node 3303635296268 [2] (.node 3303635296259 [7] .empty .empty) .empty)) (.node 3303635304474 [133] (.node 3303635304465 [4] (.node 3303635304456 [28] .empty .empty) .empty) (.node 3303635312652 [21] (.node 3303635312643 [4] .empty .empty) .empty))) (.node 3303635337237 [0] (.node 3303635329045 [14] (.node 3303635329036 [21] (.node 3303635329027 [0] .empty .empty) .empty) (.node 3303635337228 [21] (.node 3303635337219 [28] .empty .empty) .empty)) (.node 3303635345429 [2] (.node 3303635345420 [21] (.node 3303635345411 [119] .empty .empty) .empty) (.node 3303635353611 [28] (.node 3303635353602 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk169 : LaneHints := (.node 3303702282258 [15] (.node 3303635370005 [0] (.node 3303635361813 [0] (.node 3303635361804 [21] (.node 3303635361795 [14] .empty .empty) .empty) (.node 3303635369996 [2] (.node 3303635369987 [93,99] .empty .empty) .empty)) (.node 3303702274072 [14] (.node 3303702274063 [12] (.node 3303702274054 [10] .empty .empty) .empty) (.node 3303702282249 [9] (.node 3303702282240 [1] .empty .empty) .empty))) (.node 3303702306840 [1] (.node 3303702298645 [0] (.node 3303702298636 [8] (.node 3303702298627 [52] .empty .empty) .empty) (.node 3303702306831 [12] (.node 3303702306822 [11] .empty .empty) .empty)) (.node 3303702331413 [0] (.node 3303702331404 [1] (.node 3303702331395 [7] .empty .empty) .empty) (.node 3303702347791 [8] (.node 3303702347782 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk170 : LaneHints := .node 3303635353620 [42] residueSplitUniformBenchRoot20R041P01HintChunk168 residueSplitUniformBenchRoot20R041P01HintChunk169
private def residueSplitUniformBenchRoot20R041P01HintChunk171 : LaneHints := .node 3303635279883 [4] residueSplitUniformBenchRoot20R041P01HintChunk167 residueSplitUniformBenchRoot20R041P01HintChunk170
private def residueSplitUniformBenchRoot20R041P01HintChunk172 : LaneHints := .node 3303568154644 [2] residueSplitUniformBenchRoot20R041P01HintChunk164 residueSplitUniformBenchRoot20R041P01HintChunk171
private def residueSplitUniformBenchRoot20R041P01HintChunk173 : LaneHints := (.node 3303702421510 [8] (.node 3303702380550 [11] (.node 3303702372355 [8] (.node 3303702355977 [9] (.node 3303702355968 [24] .empty .empty) (.node 3303702355986 [15] .empty .empty)) (.node 3303702372373 [0] (.node 3303702372364 [10] .empty .empty) .empty)) (.node 3303702405123 [7] (.node 3303702380568 [40,24] (.node 3303702380559 [1] .empty .empty) .empty) (.node 3303702405141 [0] (.node 3303702405132 [40,24] .empty .empty) .empty))) (.node 3303702446083 [10] (.node 3303702429696 [103] (.node 3303702421528 [14] (.node 3303702421519 [10] .empty .empty) .empty) (.node 3303702429714 [15] (.node 3303702429705 [9] .empty .empty) .empty)) (.node 3303702454278 [1] (.node 3303702446101 [0] (.node 3303702446092 [32] .empty .empty) .empty) (.node 3303702454296 [29] (.node 3303702454287 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk174 : LaneHints := (.node 3303769481217 [4] (.node 3303769407489 [4] (.node 3303769391109 [8] (.node 3303702478869 [0] (.node 3303702478860 [29] .empty .empty) .empty) (.node 3303769391127 [2] (.node 3303769391118 [10] .empty .empty) .empty)) (.node 3303769464837 [61] (.node 3303769407507 [88] (.node 3303769407498 [1] .empty .empty) .empty) (.node 3303769464855 [2] (.node 3303769464846 [8] .empty .empty) .empty))) (.node 3303769554945 [4] (.node 3303769538565 [10] (.node 3303769481235 [1] (.node 3303769481226 [31] .empty .empty) .empty) (.node 3303769538583 [2] (.node 3303769538574 [32] .empty .empty) .empty)) (.node 3303836491782 [11] (.node 3303769554963 [88] (.node 3303769554954 [31] .empty .empty) .empty) (.node 3303836491800 [74] (.node 3303836491791 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk175 : LaneHints := .node 3303702478851 [7] residueSplitUniformBenchRoot20R041P01HintChunk173 residueSplitUniformBenchRoot20R041P01HintChunk174
private def residueSplitUniformBenchRoot20R041P01HintChunk176 : LaneHints := (.node 3303836614671 [12] (.node 3303836565519 [2] (.node 3303836540943 [12] (.node 3303836532760 [7] (.node 3303836532751 [12] .empty .empty) (.node 3303836540934 [11] .empty .empty)) (.node 3303836565510 [11] (.node 3303836540952 [2] .empty .empty) .empty)) (.node 3303836606479 [14] (.node 3303836606470 [7] (.node 3303836565528 [74] .empty .empty) .empty) (.node 3303836614662 [11] (.node 3303836606488 [103] .empty .empty) .empty))) (.node 3303836680207 [7] (.node 3303836639247 [2] (.node 3303836639238 [11] (.node 3303836614680 [2] .empty .empty) .empty) (.node 3303836680198 [11] (.node 3303836639256 [43] .empty .empty) .empty)) (.node 3303836688399 [12] (.node 3303836688390 [11] (.node 3303836680216 [14] .empty .empty) .empty) (.node 3303903600646 [11] (.node 3303836688408 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk177 : LaneHints := (.node 3303903698953 [7] (.node 3303903649804 [1] (.node 3303903625225 [7] (.node 3303903625216 [29] (.node 3303903600664 [1] .empty .empty) .empty) (.node 3303903649795 [29] (.node 3303903625234 [15] .empty .empty) .empty)) (.node 3303903674383 [12] (.node 3303903674374 [1] (.node 3303903649813 [0] .empty .empty) .empty) (.node 3303903698944 [24] (.node 3303903674392 [121] .empty .empty) .empty))) (.node 3303903748111 [1] (.node 3303903723532 [29] (.node 3303903723523 [24] (.node 3303903698962 [15] .empty .empty) .empty) (.node 3303903748102 [11] (.node 3303903723541 [0] .empty .empty) .empty)) (.node 3303903772681 [7] (.node 3303903772672 [1] (.node 3303903748120 [24] .empty .empty) .empty) (.node 3303903797251 [1] (.node 3303903772690 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk178 : LaneHints := .node 3303903600655 [12] residueSplitUniformBenchRoot20R041P01HintChunk176 residueSplitUniformBenchRoot20R041P01HintChunk177
private def residueSplitUniformBenchRoot20R041P01HintChunk179 : LaneHints := .node 3303836532742 [14] residueSplitUniformBenchRoot20R041P01HintChunk175 residueSplitUniformBenchRoot20R041P01HintChunk178
private def residueSplitUniformBenchRoot20R041P01HintChunk180 : LaneHints := (.node 3304037810194 [9] (.node 3303970783258 [111] (.node 3303970709530 [10] (.node 3303970709512 [89] (.node 3303903797269 [0] .empty .empty) (.node 3303970709521 [2] .empty .empty)) (.node 3303970783249 [2] (.node 3303970783240 [8] .empty .empty) .empty)) (.node 3303970856986 [8] (.node 3303970856977 [2] (.node 3303970856968 [10] .empty .empty) .empty) (.node 3304037810185 [34] (.node 3304037810176 [15] .empty .empty) .empty))) (.node 3304037883922 [9] (.node 3304037859346 [9] (.node 3304037859337 [7] (.node 3304037859328 [15] .empty .empty) .empty) (.node 3304037883913 [52] (.node 3304037883904 [34] .empty .empty) .empty)) (.node 3304037933074 [9] (.node 3304037933065 [134,94] (.node 3304037933056 [7] .empty .empty) .empty) (.node 3304037957641 [143] (.node 3304037957632 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk181 : LaneHints := (.node 3304104960021 [0] (.node 3304104935448 [7] (.node 3304038006802 [7] (.node 3304038006793 [101] (.node 3304038006784 [15] .empty .empty) .empty) (.node 3304104935439 [12] (.node 3304104935430 [1] .empty .empty) .empty)) (.node 3304104951832 [32] (.node 3304104951823 [10] (.node 3304104951814 [8] .empty .empty) .empty) (.node 3304104960012 [43] (.node 3304104960003 [1] .empty .empty) .empty))) (.node 3304104984594 [15] (.node 3304104976405 [0] (.node 3304104976396 [10] (.node 3304104976387 [14] .empty .empty) .empty) (.node 3304104984585 [9] (.node 3304104984576 [40,24] .empty .empty) .empty)) (.node 3304105009176 [7] (.node 3304105009167 [12] (.node 3304105009158 [11] .empty .empty) .empty) (.node 3304105025551 [12] (.node 3304105025542 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk182 : LaneHints := .node 3304037957650 [9] residueSplitUniformBenchRoot20R041P01HintChunk180 residueSplitUniformBenchRoot20R041P01HintChunk181
private def residueSplitUniformBenchRoot20R041P01HintChunk183 : LaneHints := (.node 3304105099270 [11] (.node 3304105058304 [29] (.node 3304105050115 [14] (.node 3304105033740 [43] (.node 3304105033731 [24] .empty .empty) (.node 3304105033749 [0] .empty .empty)) (.node 3304105050133 [0] (.node 3304105050124 [32] .empty .empty) .empty)) (.node 3304105082886 [11] (.node 3304105058322 [15] (.node 3304105058313 [9] .empty .empty) .empty) (.node 3304105082904 [7] (.node 3304105082895 [1] .empty .empty) .empty))) (.node 3304105123843 [14] (.node 3304105107459 [118] (.node 3304105099288 [10] (.node 3304105099279 [8] .empty .empty) .empty) (.node 3304105107477 [0] (.node 3304105107468 [1] .empty .empty) .empty)) (.node 3304105132032 [1] (.node 3304105123861 [0] (.node 3304105123852 [8] .empty .empty) .empty) (.node 3304105132050 [15] (.node 3304105132041 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk184 : LaneHints := (.node 4400127049731 [3] (.node 4400126967811 [112] (.node 4400126902275 [3] (.node 4400126894146 [27] (.node 4400126894119 [23] .empty .empty) .empty) (.node 4400126902329 [104] (.node 4400126902302 [41] .empty .empty) .empty)) (.node 4400127033370 [70] (.node 4400126967865 [16] (.node 4400126967838 [3] .empty .empty) .empty) (.node 4400127033424 [44] (.node 4400127033397 [65] .empty .empty) .empty))) (.node 4400127115276 [23] (.node 4400127066124 [16] (.node 4400127049785 [17] (.node 4400127049758 [18] .empty .empty) .empty) (.node 4400127066178 [22] (.node 4400127066151 [80] .empty .empty) .empty)) (.node 4400127123459 [3] (.node 4400127115330 [27] (.node 4400127115303 [106] .empty .empty) .empty) (.node 4400127123513 [104] (.node 4400127123486 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk185 : LaneHints := .node 4400126894092 [33] residueSplitUniformBenchRoot20R041P01HintChunk183 residueSplitUniformBenchRoot20R041P01HintChunk184
private def residueSplitUniformBenchRoot20R041P01HintChunk186 : LaneHints := .node 3304105025560 [8] residueSplitUniformBenchRoot20R041P01HintChunk182 residueSplitUniformBenchRoot20R041P01HintChunk185
private def residueSplitUniformBenchRoot20R041P01HintChunk187 : LaneHints := .node 3303903797260 [24] residueSplitUniformBenchRoot20R041P01HintChunk179 residueSplitUniformBenchRoot20R041P01HintChunk186
private def residueSplitUniformBenchRoot20R041P01HintChunk188 : LaneHints := .node 3303702347800 [14] residueSplitUniformBenchRoot20R041P01HintChunk172 residueSplitUniformBenchRoot20R041P01HintChunk187
private def residueSplitUniformBenchRoot20R041P01HintChunk189 : LaneHints := .node 3303299702787 [35] residueSplitUniformBenchRoot20R041P01HintChunk157 residueSplitUniformBenchRoot20R041P01HintChunk188
private def residueSplitUniformBenchRoot20R041P01HintChunk190 : LaneHints := (.node 4400127336487 [64] (.node 4400127270942 [17] (.node 4400127254581 [65] (.node 4400127189049 [16] (.node 4400127189022 [3] .empty .empty) (.node 4400127254554 [44] .empty .empty)) (.node 4400127270915 [3] (.node 4400127254608 [114] .empty .empty) .empty)) (.node 4400127287335 [22] (.node 4400127287308 [16] (.node 4400127270969 [110] .empty .empty) .empty) (.node 4400127336460 [33] (.node 4400127287362 [27] .empty .empty) .empty))) (.node 4400127410206 [3] (.node 4400127344670 [41] (.node 4400127344643 [3] (.node 4400127336514 [23] .empty .empty) .empty) (.node 4400127410179 [23] (.node 4400127344697 [104] .empty .empty) .empty)) (.node 4400127475765 [44] (.node 4400127475738 [114] (.node 4400127410233 [16] .empty .empty) .empty) (.node 4400127492099 [3] (.node 4400127475792 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk191 : LaneHints := (.node 4400731037744 [26] (.node 4400730890279 [17] (.node 4400127508519 [80] (.node 4400127508492 [16] (.node 4400127492153 [26] .empty .empty) .empty) (.node 4400730890252 [18] (.node 4400127508546 [27] .empty .empty) .empty)) (.node 4400730931239 [23] (.node 4400730931212 [62] (.node 4400730890306 [3] .empty .empty) .empty) (.node 4400731037717 [17] (.node 4400730931266 [16] .empty .empty) .empty))) (.node 4400731152423 [64] (.node 4400731111463 [26] (.node 4400731111436 [17] (.node 4400731037771 [27] .empty .empty) .empty) (.node 4400731152396 [62] (.node 4400731111490 [3] .empty .empty) .empty)) (.node 4400731258928 [39] (.node 4400731258901 [26] (.node 4400731152450 [16] .empty .empty) .empty) (.node 4400731332620 [18] (.node 4400731258955 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk192 : LaneHints := .node 4400127492126 [18] residueSplitUniformBenchRoot20R041P01HintChunk190 residueSplitUniformBenchRoot20R041P01HintChunk191
private def residueSplitUniformBenchRoot20R041P01HintChunk193 : LaneHints := (.node 4401335001145 [18] (.node 4400731480139 [26] (.node 4400731373634 [16] (.node 4400731373580 [23] (.node 4400731332674 [3] .empty .empty) (.node 4400731373607 [102] .empty .empty)) (.node 4400731480112 [17] (.node 4400731480085 [33] .empty .empty) .empty)) (.node 4401334951993 [3] (.node 4401334951966 [33] (.node 4401334951939 [18] .empty .empty) .empty) (.node 4401335001118 [3] (.node 4401335001091 [27] .empty .empty) .empty))) (.node 4401335173177 [3] (.node 4401335042123 [39] (.node 4401335042096 [22] (.node 4401335042069 [17] .empty .empty) .empty) (.node 4401335173150 [22] (.node 4401335173123 [18] .empty .empty) .empty)) (.node 4401335222329 [18] (.node 4401335222302 [3] (.node 4401335222275 [23] .empty .empty) .empty) (.node 4401335263280 [17] (.node 4401335263253 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk194 : LaneHints := (.node 4401737572415 [130] (.node 4401335443513 [23] (.node 4401335394361 [3] (.node 4401335394334 [33] (.node 4401335394307 [22] .empty .empty) .empty) (.node 4401335443486 [3] (.node 4401335443459 [27] .empty .empty) .empty)) (.node 4401335484491 [17] (.node 4401335484464 [39] (.node 4401335484437 [22] .empty .empty) .empty) (.node 4401737572388 [71] (.node 4401737572361 [22] .empty .empty) .empty))) (.node 4401738014783 [22] (.node 4401737793599 [108] (.node 4401737793572 [22] (.node 4401737793545 [66] .empty .empty) .empty) (.node 4401738014756 [71] (.node 4401738014729 [66] .empty .empty) .empty)) (.node 4401938866242 [22] (.node 4401938866215 [16] (.node 4401938866188 [27] .empty .empty) .empty) (.node 4401938882590 [17] (.node 4401938882563 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk195 : LaneHints := .node 4401335263307 [22] residueSplitUniformBenchRoot20R041P01HintChunk193 residueSplitUniformBenchRoot20R041P01HintChunk194
private def residueSplitUniformBenchRoot20R041P01HintChunk196 : LaneHints := .node 4400731332647 [39] residueSplitUniformBenchRoot20R041P01HintChunk192 residueSplitUniformBenchRoot20R041P01HintChunk195
private def residueSplitUniformBenchRoot20R041P01HintChunk197 : LaneHints := (.node 4401939087372 [22] (.node 4401939030019 [3] (.node 4401938964483 [16] (.node 4401938898997 [65] (.node 4401938898970 [44] .empty .empty) (.node 4401938899024 [95,123,129] .empty .empty)) (.node 4401938964537 [23] (.node 4401938964510 [3] .empty .empty) .empty)) (.node 4401939038220 [27] (.node 4401939030073 [107] (.node 4401939030046 [18] .empty .empty) .empty) (.node 4401939038274 [106] (.node 4401939038247 [23] .empty .empty) .empty))) (.node 4401939120154 [70] (.node 4401939103747 [3] (.node 4401939087426 [80] (.node 4401939087399 [16] .empty .empty) .empty) (.node 4401939103801 [17] (.node 4401939103774 [18] .empty .empty) .empty)) (.node 4401939185667 [16] (.node 4401939120208 [44] (.node 4401939120181 [65] .empty .empty) .empty) (.node 4401939185721 [18] (.node 4401939185694 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk198 : LaneHints := (.node 4401939341338 [95,123,129] (.node 4401939308556 [27] (.node 4401939259404 [27] (.node 4401939251257 [107] (.node 4401939251230 [18] .empty .empty) .empty) (.node 4401939259458 [23] (.node 4401939259431 [33] .empty .empty) .empty)) (.node 4401939324931 [3] (.node 4401939308610 [80] (.node 4401939308583 [16] .empty .empty) .empty) (.node 4401939324985 [41] (.node 4401939324958 [18] .empty .empty) .empty))) (.node 4401939472387 [3] (.node 4401939406851 [16] (.node 4401939341392 [70] (.node 4401939341365 [44] .empty .empty) .empty) (.node 4401939406905 [18] (.node 4401939406878 [3] .empty .empty) .empty)) (.node 4401939480588 [23] (.node 4401939472441 [107] (.node 4401939472414 [18] .empty .empty) .empty) (.node 4401939480642 [64] (.node 4401939480615 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk199 : LaneHints := .node 4401939251203 [3] residueSplitUniformBenchRoot20R041P01HintChunk197 residueSplitUniformBenchRoot20R041P01HintChunk198
private def residueSplitUniformBenchRoot20R041P01HintChunk200 : LaneHints := (.node 4402543181863 [23] (.node 4402543001639 [26] (.node 4402542960679 [62] (.node 4402542854219 [17] (.node 4402542854192 [33] .empty .empty) (.node 4402542960652 [16] .empty .empty)) (.node 4402543001612 [17] (.node 4402542960706 [23] .empty .empty) .empty)) (.node 4402543075376 [26] (.node 4402543075349 [17] (.node 4402543001666 [3] .empty .empty) .empty) (.node 4402543181836 [16] (.node 4402543075403 [39] .empty .empty) .empty))) (.node 4402543296560 [17] (.node 4402543222823 [17] (.node 4402543222796 [18] (.node 4402543181890 [102] .empty .empty) .empty) (.node 4402543296533 [27] (.node 4402543222850 [3] .empty .empty) .empty)) (.node 4402543403047 [62] (.node 4402543403020 [16] (.node 4402543296587 [26] .empty .empty) .empty) (.node 4402543443980 [18] (.node 4402543403074 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk201 : LaneHints := (.node 4403147030576 [22] (.node 4403146850334 [3] (.node 4403146809392 [26] (.node 4403146809365 [17] (.node 4402543444034 [3] .empty .empty) .empty) (.node 4403146850307 [64] (.node 4403146809419 [22] .empty .empty) .empty)) (.node 4403146899486 [27] (.node 4403146899459 [16] (.node 4403146850361 [18] .empty .empty) .empty) (.node 4403147030549 [26] (.node 4403146899513 [3] .empty .empty) .empty))) (.node 4403147120697 [3] (.node 4403147071545 [23] (.node 4403147071518 [3] (.node 4403147030603 [17] .empty .empty) .empty) (.node 4403147120670 [27] (.node 4403147120643 [16] .empty .empty) .empty)) (.node 4403147251787 [26] (.node 4403147251760 [17] (.node 4403147251733 [22] .empty .empty) .empty) (.node 4403147292702 [3] (.node 4403147292675 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk202 : LaneHints := .node 4402543444007 [39] residueSplitUniformBenchRoot20R041P01HintChunk200 residueSplitUniformBenchRoot20R041P01HintChunk201
private def residueSplitUniformBenchRoot20R041P01HintChunk203 : LaneHints := .node 4402542854165 [26] residueSplitUniformBenchRoot20R041P01HintChunk199 residueSplitUniformBenchRoot20R041P01HintChunk202
private def residueSplitUniformBenchRoot20R041P01HintChunk204 : LaneHints := .node 4401938882617 [41] residueSplitUniformBenchRoot20R041P01HintChunk196 residueSplitUniformBenchRoot20R041P01HintChunk203
private def residueSplitUniformBenchRoot20R041P01HintChunk205 : LaneHints := (.node 4403750772748 [106] (.node 4403549806601 [22] (.node 4403549585417 [66] (.node 4403147341854 [22] (.node 4403147341827 [16] .empty .empty) (.node 4403147341881 [3] .empty .empty)) (.node 4403549585471 [33] (.node 4403549585444 [22] .empty .empty) .empty)) (.node 4403550027785 [66] (.node 4403549806655 [33] (.node 4403549806628 [71] .empty .empty) .empty) (.node 4403550027839 [22] (.node 4403550027812 [71] .empty .empty) .empty))) (.node 4403750846467 [23] (.node 4403750780931 [3] (.node 4403750772802 [23] (.node 4403750772775 [27] .empty .empty) .empty) (.node 4403750780985 [41] (.node 4403750780958 [18] .empty .empty) .empty)) (.node 4403750912026 [44] (.node 4403750846521 [18] (.node 4403750846494 [3] .empty .empty) .empty) (.node 4403750912080 [95] (.node 4403750912053 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk206 : LaneHints := (.node 4403751067651 [62] (.node 4403750993932 [64] (.node 4403750944780 [22] (.node 4403750928441 [110] (.node 4403750928414 [17] .empty .empty) .empty) (.node 4403750944834 [16] (.node 4403750944807 [27] .empty .empty) .empty)) (.node 4403751002115 [3] (.node 4403750993986 [33] (.node 4403750993959 [23] .empty .empty) .empty) (.node 4403751002169 [41] (.node 4403751002142 [18] .empty .empty) .empty))) (.node 4403751149571 [3] (.node 4403751133210 [95,144,145] (.node 4403751067705 [23] (.node 4403751067678 [3] .empty .empty) .empty) (.node 4403751133264 [70] (.node 4403751133237 [44] .empty .empty) .empty)) (.node 4403751165964 [80] (.node 4403751149625 [26] (.node 4403751149598 [41] .empty .empty) .empty) (.node 4403751166018 [16] (.node 4403751165991 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk207 : LaneHints := .node 4403750928387 [3] residueSplitUniformBenchRoot20R041P01HintChunk205 residueSplitUniformBenchRoot20R041P01HintChunk206
private def residueSplitUniformBenchRoot20R041P01HintChunk208 : LaneHints := (.node 4403751370782 [41] (.node 4403751288862 [3] (.node 4403751223326 [18] (.node 4403751215170 [33] (.node 4403751215143 [27] .empty .empty) (.node 4403751223299 [3] .empty .empty)) (.node 4403751288835 [62] (.node 4403751223353 [41] .empty .empty) .empty)) (.node 4403751354421 [65] (.node 4403751354394 [70] (.node 4403751288889 [18] .empty .empty) .empty) (.node 4403751370755 [3] (.node 4403751354448 [44] .empty .empty) .empty))) (.node 4404354768935 [26] (.node 4403751387175 [22] (.node 4403751387148 [80] (.node 4403751370809 [17] .empty .empty) .empty) (.node 4404354768908 [17] (.node 4403751387202 [16] .empty .empty) .empty)) (.node 4404354809895 [16] (.node 4404354809868 [102] (.node 4404354768962 [3] .empty .empty) .empty) (.node 4404354916373 [26] (.node 4404354809922 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk209 : LaneHints := (.node 4404355211303 [17] (.node 4404355031079 [16] (.node 4404354990119 [39] (.node 4404354990092 [18] (.node 4404354916427 [17] .empty .empty) .empty) (.node 4404355031052 [23] (.node 4404354990146 [3] .empty .empty) .empty)) (.node 4404355137584 [17] (.node 4404355137557 [39] (.node 4404355031106 [62] .empty .empty) .empty) (.node 4404355211276 [18] (.node 4404355137611 [26] .empty .empty) .empty))) (.node 4404355358768 [26] (.node 4404355252263 [16] (.node 4404355252236 [64] (.node 4404355211330 [3] .empty .empty) .empty) (.node 4404355358741 [17] (.node 4404355252290 [62] .empty .empty) .empty)) (.node 4404958830622 [16] (.node 4404958830595 [22] (.node 4404355358795 [33] .empty .empty) .empty) (.node 4404958879747 [33] (.node 4404958830649 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk210 : LaneHints := .node 4404354916400 [27] residueSplitUniformBenchRoot20R041P01HintChunk208 residueSplitUniformBenchRoot20R041P01HintChunk209
private def residueSplitUniformBenchRoot20R041P01HintChunk211 : LaneHints := .node 4403751215116 [23] residueSplitUniformBenchRoot20R041P01HintChunk207 residueSplitUniformBenchRoot20R041P01HintChunk210
private def residueSplitUniformBenchRoot20R041P01HintChunk212 : LaneHints := (.node 4404959141963 [39] (.node 4404959051833 [3] (.node 4404958920779 [17] (.node 4404958920725 [26] (.node 4404958879801 [23] .empty .empty) (.node 4404958920752 [39] .empty .empty)) (.node 4404959051806 [16] (.node 4404959051779 [18] .empty .empty) .empty)) (.node 4404959100985 [18] (.node 4404959100958 [3] (.node 4404959100931 [33] .empty .empty) .empty) (.node 4404959141936 [26] (.node 4404959141909 [17] .empty .empty) .empty))) (.node 4404959322169 [18] (.node 4404959273017 [3] (.node 4404959272990 [16] (.node 4404959272963 [18] .empty .empty) .empty) (.node 4404959322142 [3] (.node 4404959322115 [23] .empty .empty) .empty)) (.node 4404959363147 [26] (.node 4404959363120 [17] (.node 4404959363093 [39] .empty .empty) .empty) (.node 4405361451044 [22] (.node 4405361451017 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk213 : LaneHints := (.node 4405562761273 [26] (.node 4405361893439 [108] (.node 4405361672255 [22] (.node 4405361672228 [71] (.node 4405361672201 [66] .empty .empty) .empty) (.node 4405361893412 [71] (.node 4405361893385 [22] .empty .empty) .empty)) (.node 4405562744898 [27] (.node 4405562744871 [80] (.node 4405562744844 [16] .empty .empty) .empty) (.node 4405562761246 [18] (.node 4405562761219 [3] .empty .empty) .empty))) (.node 4405562843193 [16] (.node 4405562777680 [70] (.node 4405562777653 [44] (.node 4405562777626 [114] .empty .empty) .empty) (.node 4405562843166 [3] (.node 4405562843139 [23] .empty .empty) .empty)) (.node 4405562908729 [104] (.node 4405562908702 [41] (.node 4405562908675 [3] .empty .empty) .empty) (.node 4405562916903 [64] (.node 4405562916876 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk214 : LaneHints := .node 4405361451071 [27] residueSplitUniformBenchRoot20R041P01HintChunk212 residueSplitUniformBenchRoot20R041P01HintChunk213
private def residueSplitUniformBenchRoot20R041P01HintChunk215 : LaneHints := (.node 4405563129859 [3] (.node 4405562998810 [44] (.node 4405562982403 [3] (.node 4405562966055 [22] (.node 4405562966028 [16] .empty .empty) (.node 4405562966082 [27] .empty .empty)) (.node 4405562982457 [110] (.node 4405562982430 [17] .empty .empty) .empty)) (.node 4405563064323 [112] (.node 4405562998864 [114] (.node 4405562998837 [65] .empty .empty) .empty) (.node 4405563064377 [16] (.node 4405563064350 [3] .empty .empty) .empty))) (.node 4405563187212 [16] (.node 4405563138060 [23] (.node 4405563129913 [104] (.node 4405563129886 [41] .empty .empty) .empty) (.node 4405563138114 [27] (.node 4405563138087 [106] .empty .empty) .empty)) (.node 4405563203587 [3] (.node 4405563187266 [22] (.node 4405563187239 [80] .empty .empty) .empty) (.node 4405563203641 [17] (.node 4405563203614 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk216 : LaneHints := (.node 4406166732821 [33] (.node 4405563351043 [3] (.node 4405563285507 [112] (.node 4405563220048 [44] (.node 4405563220021 [65] .empty .empty) .empty) (.node 4405563285561 [16] (.node 4405563285534 [3] .empty .empty) .empty)) (.node 4405563359244 [33] (.node 4405563351097 [104] (.node 4405563351070 [41] .empty .empty) .empty) (.node 4405563359298 [27] (.node 4405563359271 [23] .empty .empty) .empty))) (.node 4406166880268 [18] (.node 4406166839308 [23] (.node 4406166732875 [26] (.node 4406166732848 [17] .empty .empty) .empty) (.node 4406166839362 [16] (.node 4406166839335 [102] .empty .empty) .empty)) (.node 4406166954005 [26] (.node 4406166880322 [3] (.node 4406166880295 [39] .empty .empty) .empty) (.node 4406166954059 [17] (.node 4406166954032 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk217 : LaneHints := .node 4405563219994 [70] residueSplitUniformBenchRoot20R041P01HintChunk215 residueSplitUniformBenchRoot20R041P01HintChunk216
private def residueSplitUniformBenchRoot20R041P01HintChunk218 : LaneHints := .node 4405562916930 [23] residueSplitUniformBenchRoot20R041P01HintChunk214 residueSplitUniformBenchRoot20R041P01HintChunk217
private def residueSplitUniformBenchRoot20R041P01HintChunk219 : LaneHints := .node 4404958879774 [3] residueSplitUniformBenchRoot20R041P01HintChunk211 residueSplitUniformBenchRoot20R041P01HintChunk218
private def residueSplitUniformBenchRoot20R041P01HintChunk220 : LaneHints := .node 4403147292729 [18] residueSplitUniformBenchRoot20R041P01HintChunk204 residueSplitUniformBenchRoot20R041P01HintChunk219
private def residueSplitUniformBenchRoot20R041P01HintChunk221 : LaneHints := (.node 4406167322663 [17] (.node 4406167175216 [26] (.node 4406167101479 [26] (.node 4406167060546 [16] (.node 4406167060519 [64] .empty .empty) (.node 4406167101452 [17] .empty .empty)) (.node 4406167175189 [17] (.node 4406167101506 [3] .empty .empty) .empty)) (.node 4406167281703 [23] (.node 4406167281676 [62] (.node 4406167175243 [27] .empty .empty) .empty) (.node 4406167322636 [18] (.node 4406167281730 [16] .empty .empty) .empty))) (.node 4406770728990 [3] (.node 4406770688048 [39] (.node 4406770688021 [22] (.node 4406167322690 [3] .empty .empty) .empty) (.node 4406770728963 [27] (.node 4406770688075 [17] .empty .empty) .empty)) (.node 4406770778142 [33] (.node 4406770778115 [22] (.node 4406770729017 [23] .empty .empty) .empty) (.node 4406770909205 [39] (.node 4406770778169 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk222 : LaneHints := (.node 4406771171358 [3] (.node 4406770999326 [22] (.node 4406770950174 [3] (.node 4406770950147 [23] (.node 4406770909259 [22] .empty .empty) .empty) (.node 4406770999299 [18] (.node 4406770950201 [18] .empty .empty) .empty)) (.node 4406771130416 [22] (.node 4406771130389 [17] (.node 4406770999353 [3] .empty .empty) .empty) (.node 4406771171331 [27] (.node 4406771130443 [39] .empty .empty) .empty))) (.node 4407173464100 [71] (.node 4406771220510 [33] (.node 4406771220483 [18] (.node 4406771171385 [18] .empty .empty) .empty) (.node 4407173464073 [66] (.node 4406771220537 [3] .empty .empty) .empty)) (.node 4407173685284 [22] (.node 4407173685257 [66] (.node 4407173464127 [22] .empty .empty) .empty) (.node 4407173906441 [22] (.node 4407173685311 [108] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk223 : LaneHints := .node 4406770909232 [17] residueSplitUniformBenchRoot20R041P01HintChunk221 residueSplitUniformBenchRoot20R041P01HintChunk222
private def residueSplitUniformBenchRoot20R041P01HintChunk224 : LaneHints := (.node 4407374790736 [70] (.node 4407374659641 [107] (.node 4407374651458 [64] (.node 4407374651404 [23] (.node 4407173906495 [130] .empty .empty) (.node 4407374651431 [33] .empty .empty)) (.node 4407374659614 [18] (.node 4407374659587 [3] .empty .empty) .empty)) (.node 4407374725177 [18] (.node 4407374725150 [3] (.node 4407374725123 [16] .empty .empty) .empty) (.node 4407374790709 [44] (.node 4407374790682 [95,123,129] .empty .empty) .empty))) (.node 4407374823490 [80] (.node 4407374807097 [41] (.node 4407374807070 [18] (.node 4407374807043 [3] .empty .empty) .empty) (.node 4407374823463 [16] (.node 4407374823436 [27] .empty .empty) .empty)) (.node 4407374872642 [23] (.node 4407374872615 [33] (.node 4407374872588 [27] .empty .empty) .empty) (.node 4407374880798 [18] (.node 4407374880771 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk225 : LaneHints := (.node 4407375044674 [80] (.node 4407375011920 [44] (.node 4407374946361 [18] (.node 4407374946334 [3] (.node 4407374946307 [16] .empty .empty) .empty) (.node 4407375011893 [65] (.node 4407375011866 [70] .empty .empty) .empty)) (.node 4407375028281 [17] (.node 4407375028254 [18] (.node 4407375028227 [3] .empty .empty) .empty) (.node 4407375044647 [16] (.node 4407375044620 [22] .empty .empty) .empty))) (.node 4407375102009 [107] (.node 4407375093826 [106] (.node 4407375093799 [23] (.node 4407375093772 [27] .empty .empty) .empty) (.node 4407375101982 [18] (.node 4407375101955 [3] .empty .empty) .empty)) (.node 4407375167545 [23] (.node 4407375167518 [3] (.node 4407375167491 [16] .empty .empty) .empty) (.node 4407375233077 [65] (.node 4407375233050 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk226 : LaneHints := .node 4407374880825 [107] residueSplitUniformBenchRoot20R041P01HintChunk224 residueSplitUniformBenchRoot20R041P01HintChunk225
private def residueSplitUniformBenchRoot20R041P01HintChunk227 : LaneHints := .node 4407173906468 [71] residueSplitUniformBenchRoot20R041P01HintChunk223 residueSplitUniformBenchRoot20R041P01HintChunk226
private def residueSplitUniformBenchRoot20R041P01HintChunk228 : LaneHints := (.node 4407978795029 [27] (.node 4407978647564 [18] (.node 4407375265804 [27] (.node 4407375249438 [17] (.node 4407375249411 [3] .empty .empty) (.node 4407375249465 [41] .empty .empty)) (.node 4407375265858 [22] (.node 4407375265831 [16] .empty .empty) .empty)) (.node 4407978688524 [16] (.node 4407978647618 [3] (.node 4407978647591 [39] .empty .empty) .empty) (.node 4407978688578 [64] (.node 4407978688551 [62] .empty .empty) .empty))) (.node 4407978909708 [16] (.node 4407978868748 [18] (.node 4407978795083 [26] (.node 4407978795056 [17] .empty .empty) .empty) (.node 4407978868802 [3] (.node 4407978868775 [17] .empty .empty) .empty)) (.node 4407979016213 [17] (.node 4407978909762 [102] (.node 4407978909735 [23] .empty .empty) .empty) (.node 4407979016267 [39] (.node 4407979016240 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk229 : LaneHints := (.node 4408582758403 [23] (.node 4407979237397 [26] (.node 4407979130892 [16] (.node 4407979089986 [3] (.node 4407979089959 [26] .empty .empty) .empty) (.node 4407979130946 [23] (.node 4407979130919 [62] .empty .empty) .empty)) (.node 4408582709251 [16] (.node 4407979237451 [17] (.node 4407979237424 [33] .empty .empty) .empty) (.node 4408582709305 [3] (.node 4408582709278 [22] .empty .empty) .empty))) (.node 4408582930435 [16] (.node 4408582799381 [22] (.node 4408582758457 [18] (.node 4408582758430 [3] .empty .empty) .empty) (.node 4408582799435 [26] (.node 4408582799408 [17] .empty .empty) .empty)) (.node 4408582979614 [3] (.node 4408582930489 [3] (.node 4408582930462 [27] .empty .empty) .empty) (.node 4408583020565 [26] (.node 4408582979641 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk230 : LaneHints := .node 4407979089932 [17] residueSplitUniformBenchRoot20R041P01HintChunk228 residueSplitUniformBenchRoot20R041P01HintChunk229
private def residueSplitUniformBenchRoot20R041P01HintChunk231 : LaneHints := (.node 4408985329727 [22] (.node 4408583200825 [18] (.node 4408583151673 [3] (.node 4408583151619 [16] (.node 4408583020619 [17] .empty .empty) (.node 4408583151646 [27] .empty .empty)) (.node 4408583200798 [3] (.node 4408583200771 [64] .empty .empty) .empty)) (.node 4408583241803 [22] (.node 4408583241776 [26] (.node 4408583241749 [17] .empty .empty) .empty) (.node 4408985329700 [71] (.node 4408985329673 [66] .empty .empty) .empty))) (.node 4408985772095 [33] (.node 4408985550911 [33] (.node 4408985550884 [71] (.node 4408985550857 [22] .empty .empty) .empty) (.node 4408985772068 [22] (.node 4408985772041 [66] .empty .empty) .empty)) (.node 4409186623554 [16] (.node 4409186623527 [22] (.node 4409186623500 [80] .empty .empty) .empty) (.node 4409186639902 [41] (.node 4409186639875 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk232 : LaneHints := (.node 4409186795586 [33] (.node 4409186721849 [18] (.node 4409186656336 [44] (.node 4409186656309 [65] (.node 4409186656282 [70] .empty .empty) .empty) (.node 4409186721822 [3] (.node 4409186721795 [62] .empty .empty) .empty)) (.node 4409186787385 [41] (.node 4409186787358 [18] (.node 4409186787331 [3] .empty .empty) .empty) (.node 4409186795559 [27] (.node 4409186795532 [23] .empty .empty) .empty))) (.node 4409186861113 [26] (.node 4409186844738 [16] (.node 4409186844711 [27] (.node 4409186844684 [80] .empty .empty) .empty) (.node 4409186861086 [41] (.node 4409186861059 [3] .empty .empty) .empty)) (.node 4409186877520 [70] (.node 4409186877493 [44] (.node 4409186877466 [95,144,145] .empty .empty) .empty) (.node 4409186943006 [3] (.node 4409186942979 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk233 : LaneHints := .node 4409186639929 [17] residueSplitUniformBenchRoot20R041P01HintChunk231 residueSplitUniformBenchRoot20R041P01HintChunk232
private def residueSplitUniformBenchRoot20R041P01HintChunk234 : LaneHints := .node 4408583020592 [22] residueSplitUniformBenchRoot20R041P01HintChunk230 residueSplitUniformBenchRoot20R041P01HintChunk233
private def residueSplitUniformBenchRoot20R041P01HintChunk235 : LaneHints := .node 4407375233104 [95,123,129] residueSplitUniformBenchRoot20R041P01HintChunk227 residueSplitUniformBenchRoot20R041P01HintChunk234
private def residueSplitUniformBenchRoot20R041P01HintChunk236 : LaneHints := (.node 4409187098650 [44] (.node 4409187065868 [22] (.node 4409187016716 [64] (.node 4409187008542 [18] (.node 4409187008515 [3] .empty .empty) (.node 4409187008569 [41] .empty .empty)) (.node 4409187016770 [33] (.node 4409187016743 [23] .empty .empty) .empty)) (.node 4409187082243 [3] (.node 4409187065922 [16] (.node 4409187065895 [27] .empty .empty) .empty) (.node 4409187082297 [110] (.node 4409187082270 [17] .empty .empty) .empty))) (.node 4409187229699 [3] (.node 4409187164163 [23] (.node 4409187098704 [95] (.node 4409187098677 [65] .empty .empty) .empty) (.node 4409187164217 [18] (.node 4409187164190 [3] .empty .empty) .empty)) (.node 4409187237900 [106] (.node 4409187229753 [41] (.node 4409187229726 [18] .empty .empty) .empty) (.node 4409187237954 [23] (.node 4409187237927 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk237 : LaneHints := (.node 4409790939148 [23] (.node 4409790758924 [18] (.node 4409790717964 [64] (.node 4409790611531 [33] (.node 4409790611504 [26] .empty .empty) .empty) (.node 4409790718018 [62] (.node 4409790717991 [16] .empty .empty) .empty)) (.node 4409790832661 [39] (.node 4409790758978 [3] (.node 4409790758951 [17] .empty .empty) .empty) (.node 4409790832715 [26] (.node 4409790832688 [17] .empty .empty) .empty))) (.node 4409791053845 [26] (.node 4409790980108 [18] (.node 4409790939202 [62] (.node 4409790939175 [16] .empty .empty) .empty) (.node 4409790980162 [3] (.node 4409790980135 [39] .empty .empty) .empty)) (.node 4409791160332 [102] (.node 4409791053899 [17] (.node 4409791053872 [27] .empty .empty) .empty) (.node 4409791160386 [23] (.node 4409791160359 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk238 : LaneHints := .node 4409790611477 [17] residueSplitUniformBenchRoot20R041P01HintChunk236 residueSplitUniformBenchRoot20R041P01HintChunk237
private def residueSplitUniformBenchRoot20R041P01HintChunk239 : LaneHints := (.node 4410394787888 [26] (.node 4410394607646 [3] (.node 4410394566704 [17] (.node 4409791201346 [3] (.node 4409791201319 [26] .empty .empty) (.node 4410394566677 [39] .empty .empty)) (.node 4410394607619 [23] (.node 4410394566731 [26] .empty .empty) .empty)) (.node 4410394656798 [16] (.node 4410394656771 [18] (.node 4410394607673 [18] .empty .empty) .empty) (.node 4410394787861 [17] (.node 4410394656825 [3] .empty .empty) .empty))) (.node 4410394877982 [16] (.node 4410394828830 [3] (.node 4410394828803 [33] (.node 4410394787915 [39] .empty .empty) .empty) (.node 4410394877955 [18] (.node 4410394828857 [18] .empty .empty) .empty)) (.node 4410395009072 [39] (.node 4410395009045 [26] (.node 4410394878009 [3] .empty .empty) .empty) (.node 4410395049987 [33] (.node 4410395009099 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk240 : LaneHints := (.node 4410797785124 [22] (.node 4410797342756 [71] (.node 4410395099166 [16] (.node 4410395099139 [22] (.node 4410395050041 [23] .empty .empty) .empty) (.node 4410797342729 [22] (.node 4410395099193 [3] .empty .empty) .empty)) (.node 4410797563940 [71] (.node 4410797563913 [66] (.node 4410797342783 [108] .empty .empty) .empty) (.node 4410797785097 [66] (.node 4410797563967 [22] .empty .empty) .empty))) (.node 5502659362900 [48] (.node 5502658699348 [48] (.node 5502658699267 [122] (.node 4410797785151 [27] .empty .empty) .empty) (.node 5502659362819 [72] (.node 5502658699429 [72] .empty .empty) .empty)) (.node 5502660026452 [48] (.node 5502660026371 [122] (.node 5502659362981 [90] .empty .empty) .empty) (.node 5503262539856 [76,77] (.node 5502660026533 [90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk241 : LaneHints := .node 4410395050014 [3] residueSplitUniformBenchRoot20R041P01HintChunk239 residueSplitUniformBenchRoot20R041P01HintChunk240
private def residueSplitUniformBenchRoot20R041P01HintChunk242 : LaneHints := .node 4409791201292 [17] residueSplitUniformBenchRoot20R041P01HintChunk238 residueSplitUniformBenchRoot20R041P01HintChunk241
private def residueSplitUniformBenchRoot20R041P01HintChunk243 : LaneHints := (.node 5508095271077 [72] (.node 5503263867122 [79,100] (.node 5503263203570 [56] (.node 5503263203408 [76,77] (.node 5503262540018 [78,96] .empty .empty) (.node 5503263203489 [79,100] .empty .empty)) (.node 5503263867041 [78,96] (.node 5503263866960 [56] .empty .empty) .empty)) (.node 5508094607525 [97] (.node 5508094607444 [48] (.node 5508094607363 [72] .empty .empty) .empty) (.node 5508095270996 [48] (.node 5508095270915 [90] .empty .empty) .empty))) (.node 5508698726642 [78,98] (.node 5508095934629 [97] (.node 5508095934548 [48] (.node 5508095934467 [90] .empty .empty) .empty) (.node 5508698726561 [56] (.node 5508698726480 [76,77] .empty .empty) .empty)) (.node 5508699390194 [96,79] (.node 5508699390113 [78,98] (.node 5508699390032 [56] .empty .empty) .empty) (.node 5508700053665 [96,79] (.node 5508700053584 [76,77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk244 : LaneHints := (.node 5514134175986 [98,79] (.node 5513530998949 [125] (.node 5513530335397 [125] (.node 5513530335316 [48] (.node 5513530335235 [72] .empty .empty) .empty) (.node 5513530998868 [48] (.node 5513530998787 [97] .empty .empty) .empty)) (.node 5513531662501 [72] (.node 5513531662420 [48] (.node 5513531662339 [97] .empty .empty) .empty) (.node 5514134175905 [78,100] (.node 5514134175824 [56] .empty .empty) .empty))) (.node 5514135503090 [56] (.node 5514134839538 [78,100] (.node 5514134839457 [56] (.node 5514134839376 [76,77] .empty .empty) .empty) (.node 5514135503009 [98,79] (.node 5514135502928 [76,77] .empty .empty) .empty)) (.node 5518966243493 [90] (.node 5518966243412 [48] (.node 5518966243331 [122] .empty .empty) .empty) (.node 5518966906964 [48] (.node 5518966906883 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk245 : LaneHints := .node 5508700053746 [56] residueSplitUniformBenchRoot20R041P01HintChunk243 residueSplitUniformBenchRoot20R041P01HintChunk244
private def residueSplitUniformBenchRoot20R041P01HintChunk246 : LaneHints := (.node 5524401971203 [90] (.node 5519571026000 [76,77] (.node 5519570362448 [56] (.node 5518967570516 [48] (.node 5518967570435 [122] .empty .empty) (.node 5518967570597 [72] .empty .empty)) (.node 5519570362610 [79,100] (.node 5519570362529 [78,96] .empty .empty) .empty)) (.node 5519571689552 [76,77] (.node 5519571026162 [56] (.node 5519571026081 [79,100] .empty .empty) .empty) (.node 5519571689714 [78,96] (.node 5519571689633 [56] .empty .empty) .empty))) (.node 5524403298307 [72] (.node 5524402634755 [90] (.node 5524401971365 [97] (.node 5524401971284 [48] .empty .empty) .empty) (.node 5524402634917 [72] (.node 5524402634836 [48] .empty .empty) .empty)) (.node 5525005811792 [76,77] (.node 5524403298469 [97] (.node 5524403298388 [48] .empty .empty) .empty) (.node 5525005811954 [56] (.node 5525005811873 [96,79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk247 : LaneHints := (.node 5529839206403 [72] (.node 5529837879299 [97] (.node 5525007138896 [76,77] (.node 5525006475506 [96,79] (.node 5525006475425 [78,98] .empty .empty) .empty) (.node 5525007139058 [78,98] (.node 5525007138977 [56] .empty .empty) .empty)) (.node 5529838542851 [97] (.node 5529837879461 [72] (.node 5529837879380 [48] .empty .empty) .empty) (.node 5529838543013 [125] (.node 5529838542932 [48] .empty .empty) .empty))) (.node 5530442661968 [76,77] (.node 5530441998416 [76,77] (.node 5529839206565 [125] (.node 5529839206484 [48] .empty .empty) .empty) (.node 5530441998578 [56] (.node 5530441998497 [98,79] .empty .empty) .empty)) (.node 5530443325520 [56] (.node 5530442662130 [78,100] (.node 5530442662049 [56] .empty .empty) .empty) (.node 5530443325682 [98,79] (.node 5530443325601 [78,100] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R041P01HintChunk248 : LaneHints := .node 5525006475344 [56] residueSplitUniformBenchRoot20R041P01HintChunk246 residueSplitUniformBenchRoot20R041P01HintChunk247
private def residueSplitUniformBenchRoot20R041P01HintChunk249 : LaneHints := .node 5518966907045 [90] residueSplitUniformBenchRoot20R041P01HintChunk245 residueSplitUniformBenchRoot20R041P01HintChunk248
private def residueSplitUniformBenchRoot20R041P01HintChunk250 : LaneHints := .node 5503262539937 [56] residueSplitUniformBenchRoot20R041P01HintChunk242 residueSplitUniformBenchRoot20R041P01HintChunk249
private def residueSplitUniformBenchRoot20R041P01HintChunk251 : LaneHints := .node 4409186943033 [23] residueSplitUniformBenchRoot20R041P01HintChunk235 residueSplitUniformBenchRoot20R041P01HintChunk250
private def residueSplitUniformBenchRoot20R041P01HintChunk252 : LaneHints := .node 4406167060492 [62] residueSplitUniformBenchRoot20R041P01HintChunk220 residueSplitUniformBenchRoot20R041P01HintChunk251
private def residueSplitUniformBenchRoot20R041P01HintChunk253 : LaneHints := .node 4400127188995 [112] residueSplitUniformBenchRoot20R041P01HintChunk189 residueSplitUniformBenchRoot20R041P01HintChunk252
private def residueSplitUniformBenchRoot20R041P01HintChunk254 : LaneHints := .node 3302427369493 [21] residueSplitUniformBenchRoot20R041P01HintChunk126 residueSplitUniformBenchRoot20R041P01HintChunk253
def residueSplitUniformBenchRoot20R041P01Hints : LaneHints := residueSplitUniformBenchRoot20R041P01HintChunk254
theorem residueSplitUniformBenchRoot20R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R041P01Atoms residueSplitUniformBenchRoot20R041P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R041P01Atoms residueSplitUniformBenchRoot20R041P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R041
namespace Tetrahedral.Stage3.Astra20R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R041P01Boxes : List Rect := [⟨40960,43008,116736,118784⟩]
theorem residueSplitUniformBenchRoot20R041P01Packet : PacketClaim residueSplitUniformBenchRoot20R041P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R041P01Shots residueSplitUniformBenchRoot20R041P01Atoms residueSplitUniformBenchRoot20R041P01Same residueSplitUniformBenchRoot20R041P01Hints 5
    residueSplitUniformBenchRoot20R041P01Even residueSplitUniformBenchRoot20R041P01Odd residueSplitUniformBenchRoot20R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R041P01Packet
end Tetrahedral.Stage3.Astra20R041

namespace Tetrahedral.Stage3.Astra20R041
open Simplex Step2Finish
private theorem rootShard20R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,116736,118784⟩)
  | _ => false
private theorem rootShard20R041leaf (p : Nat) (box : Rect) (h : rootShard20R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,116736,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R041restrict _ _ residueSplitUniformBenchRoot20R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R041tree : GridQuad := (.leaf 0)
theorem rootShard20R041Sound (i j : Nat) (h : (gridSquare 40960 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R041leaf p box h) a b hin)
    rootShard20R041tree (by decide +kernel) h
#print axioms rootShard20R041Sound
end Tetrahedral.Stage3.Astra20R041

namespace Tetrahedral.Stage3.Astra20R041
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
def rootProdBlock8104120Boxes : List Rect := [⟨40960,43008,116736,118784⟩]
theorem rootProdBlock8104120Packet : PacketClaim rootProdBlock8104120Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104120Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R041P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104120Count : (coverageCells rootProdBlock8104120Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104120Packet
#print axioms rootProdBlock8104120Count
end Tetrahedral.Stage3.Astra20R041
