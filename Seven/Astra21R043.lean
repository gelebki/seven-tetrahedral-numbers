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
namespace Tetrahedral.Stage3.Astra21R043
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

def residueSplitUniformBenchRoot21R043P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P01Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P01Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot108 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot110 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot111 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot112 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot113 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P01Shot116 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P02Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P02Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(148)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(74)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(-154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot112 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,9,3,(333)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot115 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,9,4,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot117 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P03Shot126 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot129 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot130 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot131 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot132 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot134 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P03Shot139 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot142 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P03Shot144 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P04Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P05Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P05Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(-145)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P05Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P05Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P05Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P05Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P05Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P05Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P05Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P05Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P05Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P05Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P05Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P05Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P05Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P05Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P05Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P05Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P05Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P05Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P05Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P05Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P06Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P06Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P06Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P06Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P06Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P06Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,8,3,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,9,4,(313)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,8,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P06Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(81)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P06Shot116 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R043P06Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,8,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94766,0,27,36,64,32,4,81,27,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94766,0,27,36,64,32,4,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,8,3,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P06Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P07Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P07Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P07Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R043P07Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P07Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P07Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P07Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R043P07Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R043P01Shot17,residueSplitUniformBenchRoot21R043P01Shot11,residueSplitUniformBenchRoot21R043P01Shot9,residueSplitUniformBenchRoot21R043P01Shot7,residueSplitUniformBenchRoot21R043P01Shot36,residueSplitUniformBenchRoot21R043P01Shot42,residueSplitUniformBenchRoot21R043P01Shot43,residueSplitUniformBenchRoot21R043P01Shot15,residueSplitUniformBenchRoot21R043P01Shot28,residueSplitUniformBenchRoot21R043P01Shot27,residueSplitUniformBenchRoot21R043P01Shot0,residueSplitUniformBenchRoot21R043P01Shot23,residueSplitUniformBenchRoot21R043P01Shot26,residueSplitUniformBenchRoot21R043P01Shot31,residueSplitUniformBenchRoot21R043P01Shot33,residueSplitUniformBenchRoot21R043P01Shot13,residueSplitUniformBenchRoot21R043P01Shot32,residueSplitUniformBenchRoot21R043P01Shot5,residueSplitUniformBenchRoot21R043P01Shot57,residueSplitUniformBenchRoot21R043P01Shot39,residueSplitUniformBenchRoot21R043P01Shot40,residueSplitUniformBenchRoot21R043P01Shot56,residueSplitUniformBenchRoot21R043P01Shot61,residueSplitUniformBenchRoot21R043P01Shot29,residueSplitUniformBenchRoot21R043P01Shot84,residueSplitUniformBenchRoot21R043P01Shot4,residueSplitUniformBenchRoot21R043P01Shot16,residueSplitUniformBenchRoot21R043P01Shot22,residueSplitUniformBenchRoot21R043P01Shot44,residueSplitUniformBenchRoot21R043P01Shot24,residueSplitUniformBenchRoot21R043P01Shot25,residueSplitUniformBenchRoot21R043P01Shot30,residueSplitUniformBenchRoot21R043P01Shot96,residueSplitUniformBenchRoot21R043P01Shot1,residueSplitUniformBenchRoot21R043P01Shot2,residueSplitUniformBenchRoot21R043P01Shot3,residueSplitUniformBenchRoot21R043P01Shot6,residueSplitUniformBenchRoot21R043P01Shot8,residueSplitUniformBenchRoot21R043P01Shot10,residueSplitUniformBenchRoot21R043P01Shot20,residueSplitUniformBenchRoot21R043P01Shot21,residueSplitUniformBenchRoot21R043P01Shot34,residueSplitUniformBenchRoot21R043P01Shot41,residueSplitUniformBenchRoot21R043P01Shot52,residueSplitUniformBenchRoot21R043P01Shot62,residueSplitUniformBenchRoot21R043P01Shot71,residueSplitUniformBenchRoot21R043P01Shot81,residueSplitUniformBenchRoot21R043P01Shot35,residueSplitUniformBenchRoot21R043P01Shot46,residueSplitUniformBenchRoot21R043P01Shot60,residueSplitUniformBenchRoot21R043P01Shot63,residueSplitUniformBenchRoot21R043P01Shot79,residueSplitUniformBenchRoot21R043P01Shot91,residueSplitUniformBenchRoot21R043P01Shot80,residueSplitUniformBenchRoot21R043P01Shot12,residueSplitUniformBenchRoot21R043P01Shot14,residueSplitUniformBenchRoot21R043P01Shot18,residueSplitUniformBenchRoot21R043P01Shot19,residueSplitUniformBenchRoot21R043P01Shot53,residueSplitUniformBenchRoot21R043P01Shot70,residueSplitUniformBenchRoot21R043P01Shot88,residueSplitUniformBenchRoot21R043P01Shot89,residueSplitUniformBenchRoot21R043P01Shot92,residueSplitUniformBenchRoot21R043P01Shot94,residueSplitUniformBenchRoot21R043P01Shot45,residueSplitUniformBenchRoot21R043P01Shot48,residueSplitUniformBenchRoot21R043P01Shot65,residueSplitUniformBenchRoot21R043P01Shot69,residueSplitUniformBenchRoot21R043P01Shot105,residueSplitUniformBenchRoot21R043P01Shot47,residueSplitUniformBenchRoot21R043P01Shot68,residueSplitUniformBenchRoot21R043P01Shot77,residueSplitUniformBenchRoot21R043P01Shot95,residueSplitUniformBenchRoot21R043P01Shot112,residueSplitUniformBenchRoot21R043P01Shot58,residueSplitUniformBenchRoot21R043P01Shot59,residueSplitUniformBenchRoot21R043P01Shot101,residueSplitUniformBenchRoot21R043P01Shot113,residueSplitUniformBenchRoot21R043P01Shot37,residueSplitUniformBenchRoot21R043P01Shot38,residueSplitUniformBenchRoot21R043P01Shot50,residueSplitUniformBenchRoot21R043P01Shot51,residueSplitUniformBenchRoot21R043P01Shot64,residueSplitUniformBenchRoot21R043P01Shot74,residueSplitUniformBenchRoot21R043P01Shot75,residueSplitUniformBenchRoot21R043P01Shot76,residueSplitUniformBenchRoot21R043P01Shot85,residueSplitUniformBenchRoot21R043P01Shot86,residueSplitUniformBenchRoot21R043P01Shot104,residueSplitUniformBenchRoot21R043P01Shot106,residueSplitUniformBenchRoot21R043P01Shot107,residueSplitUniformBenchRoot21R043P01Shot116,residueSplitUniformBenchRoot21R043P01Shot66,residueSplitUniformBenchRoot21R043P01Shot67,residueSplitUniformBenchRoot21R043P01Shot72,residueSplitUniformBenchRoot21R043P01Shot78,residueSplitUniformBenchRoot21R043P01Shot93,residueSplitUniformBenchRoot21R043P01Shot97,residueSplitUniformBenchRoot21R043P01Shot99,residueSplitUniformBenchRoot21R043P01Shot103,residueSplitUniformBenchRoot21R043P01Shot108,residueSplitUniformBenchRoot21R043P01Shot110,residueSplitUniformBenchRoot21R043P01Shot111]
def residueSplitUniformBenchRoot21R043P01Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-18),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(22),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-32),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,21127509998884691605575504145⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,42255019997769383211151008290⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩]
theorem residueSplitUniformBenchRoot21R043P01Same : residueSplitUniformBenchRoot21R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R043P01HintChunk0 : LaneHints := (.node 1101592002561 [34,36,37,38,39,40,42] (.node 1101524901889 [55] (.node 1101524893698 [38,66,68] (.node 1101524893697 [55,59] (.node 1101524893696 [34,36,37,56,57,39,40,42] .empty .empty) .empty) (.node 1101524901888 [34,36,37,38,39,40,42] .empty .empty)) (.node 1101524910081 [55,59] (.node 1101524910080 [42] (.node 1101524901890 [66,59] .empty .empty) .empty) (.node 1101524910082 [34,36,37,38,39,40,83,85,68] .empty .empty))) (.node 1101659111424 [38,66,68] (.node 1101592018945 [34,36,37,56,57,39,40,42] (.node 1101592010753 [38,55,42] (.node 1101592010752 [34,36,37,56,57,39,40,83,85] .empty .empty) .empty) (.node 1101592018946 [38,59] .empty .empty)) (.node 1101659111426 [34,36,37,56,57,39,40,42] (.node 1101659111425 [55,59] .empty .empty) (.node 1101659119616 [66,68] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk1 : LaneHints := (.node 1101726228481 [55,59] (.node 1101726220288 [34,36,37,56,57,39,40,42] (.node 1101659127809 [34,36,37,56,57,39,40,59] (.node 1101659127808 [38,66,68] (.node 1101659119618 [34,36,37,56,57,39,40,42] .empty .empty) .empty) (.node 1101659127810 [42] .empty .empty)) (.node 1101726220290 [38,66,68] (.node 1101726220289 [55,59] .empty .empty) (.node 1101726228480 [42] .empty .empty))) (.node 1101793329153 [34,36,37,38,39,40,42] (.node 1101726236673 [55] (.node 1101726236672 [34,36,37,38,39,40,42] (.node 1101726228482 [34,36,37,38,39,40,83,85,68] .empty .empty) .empty) (.node 1101726236674 [66,59] .empty .empty)) (.node 1101793337346 [38,59] (.node 1101793337345 [34,36,37,56,57,39,40,42] .empty .empty) (.node 1101793345536 [34,36,37,56,57,39,40,83,85] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk2 : LaneHints := .node 1101659119617 [38,55] residueSplitUniformBenchRoot21R043P01HintChunk0 residueSplitUniformBenchRoot21R043P01HintChunk1
private def residueSplitUniformBenchRoot21R043P01HintChunk3 : LaneHints := (.node 2201036521474 [21] (.node 1101860446209 [34,36,37,56,57,39,40,59] (.node 1101860438018 [34,36,37,56,57,39,40,42] (.node 1101860438017 [55,59] (.node 1101860438016 [38,66,68] .empty .empty) .empty) (.node 1101860446208 [38,66,68] .empty .empty)) (.node 1101860454401 [38,55] (.node 1101860454400 [66,68] (.node 1101860446210 [42] .empty .empty) .empty) (.node 1101860454402 [34,36,37,56,57,39,40,42] .empty .empty))) (.node 2201036529671 [10] (.node 2201036529665 [12] (.node 2201036521480 [5] (.node 2201036521477 [6] .empty .empty) .empty) (.node 2201036529668 [91] .empty .empty)) (.node 2201036537861 [6] (.node 2201036537858 [18] .empty .empty) (.node 2201036537864 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk4 : LaneHints := (.node 2201036570626 [18] (.node 2201036554247 [10] (.node 2201036554241 [13] (.node 2201036546056 [5] (.node 2201036546053 [6] .empty .empty) .empty) (.node 2201036554244 [12] .empty .empty)) (.node 2201036562437 [6] (.node 2201036562434 [46] .empty .empty) (.node 2201036562440 [5] .empty .empty))) (.node 2201036578823 [10] (.node 2201036578817 [49] (.node 2201036570632 [5] (.node 2201036570629 [6] .empty .empty) .empty) (.node 2201036578820 [13] .empty .empty)) (.node 2201036587013 [6] (.node 2201036587010 [21] .empty .empty) (.node 2201036587016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk5 : LaneHints := .node 2201036546050 [52,73] residueSplitUniformBenchRoot21R043P01HintChunk3 residueSplitUniformBenchRoot21R043P01HintChunk4
private def residueSplitUniformBenchRoot21R043P01HintChunk6 : LaneHints := .node 1101793345537 [38,55,42] residueSplitUniformBenchRoot21R043P01HintChunk2 residueSplitUniformBenchRoot21R043P01HintChunk5
private def residueSplitUniformBenchRoot21R043P01HintChunk7 : LaneHints := (.node 2201103638534 [6] (.node 2201103630344 [93] (.node 2201103630341 [12] (.node 2201103630339 [60,52,62,63,72,32] (.node 2201103630338 [10] .empty .empty) .empty) (.node 2201103630342 [6] .empty .empty)) (.node 2201103638531 [101] (.node 2201103638530 [44] (.node 2201103638528 [5] .empty .empty) .empty) (.node 2201103638533 [43] .empty .empty))) (.node 2201103654915 [60,52,62,63,72,76] (.node 2201103646726 [10] (.node 2201103646720 [5] (.node 2201103638536 [10] .empty .empty) .empty) (.node 2201103654912 [5] .empty .empty)) (.node 2201103654918 [6] (.node 2201103654917 [10] .empty .empty) (.node 2201103654920 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk8 : LaneHints := (.node 2201103679488 [5] (.node 2201103663112 [44] (.node 2201103663109 [10] (.node 2201103663107 [88,90,77] (.node 2201103663106 [43] .empty .empty) .empty) (.node 2201103663110 [6] .empty .empty)) (.node 2201103671299 [45] (.node 2201103671296 [5] .empty .empty) (.node 2201103671302 [10] .empty .empty))) (.node 2201103679496 [10] (.node 2201103679493 [92,99,100] (.node 2201103679491 [45] (.node 2201103679490 [12] .empty .empty) .empty) (.node 2201103679494 [6] .empty .empty)) (.node 2201103687682 [10] (.node 2201103687680 [5] .empty .empty) (.node 2201103687683 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk9 : LaneHints := .node 2201103663104 [5] residueSplitUniformBenchRoot21R043P01HintChunk7 residueSplitUniformBenchRoot21R043P01HintChunk8
private def residueSplitUniformBenchRoot21R043P01HintChunk10 : LaneHints := (.node 2201170747392 [12] (.node 2201103695878 [10] (.node 2201103695872 [5] (.node 2201103687688 [43] (.node 2201103687686 [6] .empty .empty) .empty) (.node 2201103695875 [102,91] .empty .empty)) (.node 2201170739203 [12] (.node 2201170739200 [13] .empty .empty) (.node 2201170739206 [18] .empty .empty))) (.node 2201170755587 [18] (.node 2201170747398 [13] (.node 2201170747396 [5] (.node 2201170747393 [6] .empty .empty) .empty) (.node 2201170747399 [65] .empty .empty)) (.node 2201170763776 [12] (.node 2201170755590 [21] .empty .empty) (.node 2201170763779 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk11 : LaneHints := (.node 2201170788355 [13] (.node 2201170771975 [65] (.node 2201170771971 [12] (.node 2201170771969 [6] (.node 2201170771968 [13] .empty .empty) .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170780166 [18] (.node 2201170780160 [21] .empty .empty) (.node 2201170788352 [18] .empty .empty))) (.node 2201170796548 [5] (.node 2201170796545 [6] (.node 2201170796544 [77] (.node 2201170788358 [12] .empty .empty) .empty) (.node 2201170796547 [13] .empty .empty)) (.node 2201170796551 [65] (.node 2201170796550 [12] .empty .empty) (.node 2201170804736 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk12 : LaneHints := .node 2201170763782 [13] residueSplitUniformBenchRoot21R043P01HintChunk10 residueSplitUniformBenchRoot21R043P01HintChunk11
private def residueSplitUniformBenchRoot21R043P01HintChunk13 : LaneHints := .node 2201103687685 [44] residueSplitUniformBenchRoot21R043P01HintChunk9 residueSplitUniformBenchRoot21R043P01HintChunk12
private def residueSplitUniformBenchRoot21R043P01HintChunk14 : LaneHints := .node 2201103630336 [5] residueSplitUniformBenchRoot21R043P01HintChunk6 residueSplitUniformBenchRoot21R043P01HintChunk13
private def residueSplitUniformBenchRoot21R043P01HintChunk15 : LaneHints := (.node 2201237864455 [13] (.node 2201237856258 [5] (.node 2201237848069 [18] (.node 2201237848066 [5] (.node 2201170804742 [45] .empty .empty) .empty) (.node 2201237848072 [6] .empty .empty)) (.node 2201237864449 [12] (.node 2201237856264 [6] (.node 2201237856261 [18] .empty .empty) .empty) (.node 2201237864452 [10] .empty .empty))) (.node 2201237880837 [21] (.node 2201237872648 [6] (.node 2201237872645 [52,73] (.node 2201237872642 [5] .empty .empty) .empty) (.node 2201237880834 [5] .empty .empty)) (.node 2201237889028 [10] (.node 2201237880840 [6] .empty .empty) (.node 2201237889031 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk16 : LaneHints := (.node 2201304956930 [49] (.node 2201237913601 [13] (.node 2201237905410 [5] (.node 2201237897224 [6] (.node 2201237897221 [21] .empty .empty) .empty) (.node 2201237905416 [6] .empty .empty)) (.node 2201237913607 [65] (.node 2201237913604 [10] .empty .empty) (.node 2201304956928 [6] .empty .empty))) (.node 2201304965120 [6] (.node 2201304956934 [46,87,60,52,62,63] (.node 2201304956933 [13] (.node 2201304956931 [5] .empty .empty) .empty) (.node 2201304956936 [10] .empty .empty)) (.node 2201304965126 [49] (.node 2201304965123 [10] .empty .empty) (.node 2201304973312 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk17 : LaneHints := .node 2201237897218 [5] residueSplitUniformBenchRoot21R043P01HintChunk15 residueSplitUniformBenchRoot21R043P01HintChunk16
private def residueSplitUniformBenchRoot21R043P01HintChunk18 : LaneHints := (.node 2201304981510 [45] (.node 2201304981504 [6] (.node 2201304973318 [61,88] (.node 2201304973317 [43] (.node 2201304973315 [5] .empty .empty) .empty) (.node 2201304973320 [10] .empty .empty)) (.node 2201304981507 [5] (.node 2201304981506 [13] .empty .empty) (.node 2201304981509 [10] .empty .empty))) (.node 2201304997888 [6] (.node 2201304989699 [10] (.node 2201304989696 [6] (.node 2201304981512 [49] .empty .empty) .empty) (.node 2201304989702 [49] .empty .empty)) (.node 2201304997891 [5] (.node 2201304997890 [10] .empty .empty) (.node 2201304997893 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk19 : LaneHints := (.node 2201305014275 [10] (.node 2201305006085 [49] (.node 2201305006082 [10] (.node 2201305006080 [6] (.node 2201304997896 [43] .empty .empty) .empty) (.node 2201305006083 [5] .empty .empty)) (.node 2201305006088 [13] (.node 2201305006086 [60,52,62,63,72,32] .empty .empty) (.node 2201305014272 [6] .empty .empty))) (.node 2201305022469 [10] (.node 2201305022466 [43] (.node 2201305022464 [6] (.node 2201305014278 [49] .empty .empty) .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201305022472 [44] (.node 2201305022470 [61,90] .empty .empty) (.node 2201372065792 [46,32] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk20 : LaneHints := .node 2201304997894 [61,32] residueSplitUniformBenchRoot21R043P01HintChunk18 residueSplitUniformBenchRoot21R043P01HintChunk19
private def residueSplitUniformBenchRoot21R043P01HintChunk21 : LaneHints := .node 2201304973314 [44] residueSplitUniformBenchRoot21R043P01HintChunk17 residueSplitUniformBenchRoot21R043P01HintChunk20
private def residueSplitUniformBenchRoot21R043P01HintChunk22 : LaneHints := (.node 2201372082183 [5] (.node 2201372082176 [12] (.node 2201372073987 [32] (.node 2201372073984 [21] (.node 2201372065798 [12] .empty .empty) .empty) (.node 2201372073990 [18] .empty .empty)) (.node 2201372082180 [6] (.node 2201372082179 [46,61] (.node 2201372082177 [18] .empty .empty) .empty) (.node 2201372082182 [13] .empty .empty))) (.node 2201372098563 [18] (.node 2201372090374 [13] (.node 2201372090371 [46,32] (.node 2201372090368 [12] .empty .empty) .empty) (.node 2201372098560 [45] .empty .empty)) (.node 2201372106752 [46,61] (.node 2201372098566 [21] .empty .empty) (.node 2201372106753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk23 : LaneHints := (.node 2201372123142 [32] (.node 2201372114947 [12] (.node 2201372106759 [5] (.node 2201372106758 [12] (.node 2201372106756 [6] .empty .empty) .empty) (.node 2201372114944 [13] .empty .empty)) (.node 2201372123136 [18] (.node 2201372114950 [46,32] .empty .empty) (.node 2201372123139 [21] .empty .empty))) (.node 2201372131334 [46,61] (.node 2201372131331 [12] (.node 2201372131329 [18] (.node 2201372131328 [13] .empty .empty) .empty) (.node 2201372131332 [6] .empty .empty)) (.node 2201439174658 [6] (.node 2201372131335 [5] .empty .empty) (.node 2201439174661 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk24 : LaneHints := .node 2201372106755 [13] residueSplitUniformBenchRoot21R043P01HintChunk22 residueSplitUniformBenchRoot21R043P01HintChunk23
private def residueSplitUniformBenchRoot21R043P01HintChunk25 : LaneHints := (.node 2201439199240 [18] (.node 2201439191045 [5] (.node 2201439182855 [12] (.node 2201439182852 [13] (.node 2201439182849 [10] .empty .empty) .empty) (.node 2201439191042 [6] .empty .empty)) (.node 2201439199234 [6] (.node 2201439191048 [21] .empty .empty) (.node 2201439199237 [5] .empty .empty))) (.node 2201439215621 [5] (.node 2201439207431 [13] (.node 2201439207428 [49] (.node 2201439207425 [10] .empty .empty) .empty) (.node 2201439215618 [6] .empty .empty)) (.node 2201439223810 [6] (.node 2201439215624 [18] .empty .empty) (.node 2201439223813 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk26 : LaneHints := (.node 2201506283525 [10] (.node 2201439240197 [5] (.node 2201439232007 [65] (.node 2201439232004 [12] (.node 2201439232001 [10] .empty .empty) .empty) (.node 2201439240194 [6] .empty .empty)) (.node 2201506283522 [12] (.node 2201506283520 [60,52,62,63,72] .empty .empty) (.node 2201506283523 [6] .empty .empty))) (.node 2201506291715 [6] (.node 2201506291712 [32] (.node 2201506283528 [13] (.node 2201506283526 [5] .empty .empty) .empty) (.node 2201506291714 [10] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291717 [44] .empty .empty) (.node 2201506291720 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk27 : LaneHints := .node 2201439223816 [21] residueSplitUniformBenchRoot21R043P01HintChunk25 residueSplitUniformBenchRoot21R043P01HintChunk26
private def residueSplitUniformBenchRoot21R043P01HintChunk28 : LaneHints := .node 2201439174664 [45] residueSplitUniformBenchRoot21R043P01HintChunk24 residueSplitUniformBenchRoot21R043P01HintChunk27
private def residueSplitUniformBenchRoot21R043P01HintChunk29 : LaneHints := .node 2201372065795 [13] residueSplitUniformBenchRoot21R043P01HintChunk21 residueSplitUniformBenchRoot21R043P01HintChunk28
private def residueSplitUniformBenchRoot21R043P01HintChunk30 : LaneHints := .node 2201170804739 [21] residueSplitUniformBenchRoot21R043P01HintChunk14 residueSplitUniformBenchRoot21R043P01HintChunk29
private def residueSplitUniformBenchRoot21R043P01HintChunk31 : LaneHints := (.node 2201506316290 [44] (.node 2201506308099 [6] (.node 2201506308096 [46,87,60,52,62,63] (.node 2201506299910 [5] (.node 2201506299907 [6] .empty .empty) .empty) (.node 2201506308098 [13] .empty .empty)) (.node 2201506308104 [10] (.node 2201506308102 [5] (.node 2201506308101 [12] .empty .empty) .empty) (.node 2201506316288 [76] .empty .empty))) (.node 2201506324480 [10] (.node 2201506316294 [5] (.node 2201506316293 [43] (.node 2201506316291 [6] .empty .empty) .empty) (.node 2201506316296 [10] .empty .empty)) (.node 2201506324486 [5] (.node 2201506324483 [6] .empty .empty) (.node 2201506332672 [45] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk32 : LaneHints := (.node 2201506340870 [5] (.node 2201506340864 [76] (.node 2201506332678 [5] (.node 2201506332677 [13] (.node 2201506332675 [6] .empty .empty) .empty) (.node 2201506332680 [12] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340866 [43] .empty .empty) (.node 2201506340869 [10] .empty .empty))) (.node 2201573392384 [12] (.node 2201506349059 [6] (.node 2201506349056 [10] (.node 2201506340872 [44] .empty .empty) .empty) (.node 2201506349062 [5] .empty .empty)) (.node 2201573392390 [13] (.node 2201573392387 [21] .empty .empty) (.node 2201573400577 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk33 : LaneHints := .node 2201506332674 [10] residueSplitUniformBenchRoot21R043P01HintChunk31 residueSplitUniformBenchRoot21R043P01HintChunk32
private def residueSplitUniformBenchRoot21R043P01HintChunk34 : LaneHints := (.node 2201573416966 [12] (.node 2201573408771 [45] (.node 2201573400583 [6] (.node 2201573400582 [12] (.node 2201573400580 [73] .empty .empty) .empty) (.node 2201573408768 [21] .empty .empty)) (.node 2201573416960 [21] (.node 2201573408774 [18] .empty .empty) (.node 2201573416963 [13] .empty .empty))) (.node 2201573425158 [13] (.node 2201573425155 [77] (.node 2201573425153 [5] (.node 2201573425152 [12] .empty .empty) .empty) (.node 2201573425156 [73] .empty .empty)) (.node 2201573433344 [18] (.node 2201573425159 [6] .empty .empty) (.node 2201573433347 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk35 : LaneHints := (.node 2201573457926 [21] (.node 2201573449731 [12] (.node 2201573449728 [13] (.node 2201573441542 [21] (.node 2201573441539 [12] .empty .empty) .empty) (.node 2201573449729 [5] .empty .empty)) (.node 2201573449735 [6] (.node 2201573449732 [45] .empty .empty) (.node 2201573457923 [18] .empty .empty))) (.node 2201640509445 [6] (.node 2201640501256 [5] (.node 2201640501253 [6] (.node 2201640501250 [21] .empty .empty) .empty) (.node 2201640509442 [21] .empty .empty)) (.node 2201640517633 [49] (.node 2201640509448 [5] .empty .empty) (.node 2201640517636 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk36 : LaneHints := .node 2201573441536 [13] residueSplitUniformBenchRoot21R043P01HintChunk34 residueSplitUniformBenchRoot21R043P01HintChunk35
private def residueSplitUniformBenchRoot21R043P01HintChunk37 : LaneHints := .node 2201573400579 [13] residueSplitUniformBenchRoot21R043P01HintChunk33 residueSplitUniformBenchRoot21R043P01HintChunk36
private def residueSplitUniformBenchRoot21R043P01HintChunk38 : LaneHints := (.node 2201640550402 [52,73] (.node 2201640534021 [6] (.node 2201640525832 [5] (.node 2201640525829 [6] (.node 2201640525826 [18] .empty .empty) .empty) (.node 2201640534018 [46] .empty .empty)) (.node 2201640542212 [12] (.node 2201640542209 [13] (.node 2201640534024 [5] .empty .empty) .empty) (.node 2201640542215 [10] .empty .empty))) (.node 2201640558600 [5] (.node 2201640558594 [18] (.node 2201640550408 [5] (.node 2201640550405 [6] .empty .empty) .empty) (.node 2201640558597 [6] .empty .empty)) (.node 2201640566788 [91] (.node 2201640566785 [12] .empty .empty) (.node 2201640566791 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk39 : LaneHints := (.node 2201707626496 [5] (.node 2201707610120 [93] (.node 2201707610117 [12] (.node 2201707610115 [60,52,62,63,72,32] (.node 2201707610114 [10] .empty .empty) .empty) (.node 2201707610118 [6] .empty .empty)) (.node 2201707618307 [102,91] (.node 2201707618304 [5] .empty .empty) (.node 2201707618310 [10] .empty .empty))) (.node 2201707626504 [43] (.node 2201707626501 [44] (.node 2201707626499 [32] (.node 2201707626498 [10] .empty .empty) .empty) (.node 2201707626502 [6] .empty .empty)) (.node 2201707634690 [12] (.node 2201707634688 [5] .empty .empty) (.node 2201707634691 [45] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk40 : LaneHints := .node 2201707610112 [5] residueSplitUniformBenchRoot21R043P01HintChunk38 residueSplitUniformBenchRoot21R043P01HintChunk39
private def residueSplitUniformBenchRoot21R043P01HintChunk41 : LaneHints := (.node 2201707651077 [10] (.node 2201707642886 [10] (.node 2201707642880 [5] (.node 2201707634696 [10] (.node 2201707634694 [6] .empty .empty) .empty) (.node 2201707642883 [45] .empty .empty)) (.node 2201707651074 [43] (.node 2201707651072 [5] .empty .empty) (.node 2201707651075 [88,90,77] .empty .empty))) (.node 2201707659269 [10] (.node 2201707659264 [5] (.node 2201707651080 [44] (.node 2201707651078 [6] .empty .empty) .empty) (.node 2201707659267 [60,52,62,63,72,76] .empty .empty)) (.node 2201707659272 [12] (.node 2201707659270 [6] .empty .empty) (.node 2201707667456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk42 : LaneHints := (.node 2201774718982 [18] (.node 2201707675654 [6] (.node 2201707675651 [101] (.node 2201707675650 [44] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201707675653 [43] .empty .empty)) (.node 2201774718976 [13] (.node 2201707675656 [10] .empty .empty) (.node 2201774718979 [12] .empty .empty))) (.node 2201774735361 [6] (.node 2201774727174 [45] (.node 2201774727171 [21] (.node 2201774727168 [18] .empty .empty) .empty) (.node 2201774735360 [77] .empty .empty)) (.node 2201774735364 [5] (.node 2201774735363 [13] .empty .empty) (.node 2201774735366 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk43 : LaneHints := .node 2201707667462 [10] residueSplitUniformBenchRoot21R043P01HintChunk41 residueSplitUniformBenchRoot21R043P01HintChunk42
private def residueSplitUniformBenchRoot21R043P01HintChunk44 : LaneHints := .node 2201707634693 [92,99,100] residueSplitUniformBenchRoot21R043P01HintChunk40 residueSplitUniformBenchRoot21R043P01HintChunk43
private def residueSplitUniformBenchRoot21R043P01HintChunk45 : LaneHints := .node 2201640517639 [10] residueSplitUniformBenchRoot21R043P01HintChunk37 residueSplitUniformBenchRoot21R043P01HintChunk44
private def residueSplitUniformBenchRoot21R043P01HintChunk46 : LaneHints := (.node 2201774759943 [65] (.node 2201774751750 [18] (.node 2201774743558 [12] (.node 2201774743555 [13] (.node 2201774743552 [18] .empty .empty) .empty) (.node 2201774751744 [21] .empty .empty)) (.node 2201774759939 [12] (.node 2201774759937 [6] (.node 2201774759936 [13] .empty .empty) .empty) (.node 2201774759940 [5] .empty .empty))) (.node 2201774776326 [21] (.node 2201774768134 [13] (.node 2201774768131 [18] (.node 2201774768128 [12] .empty .empty) .empty) (.node 2201774776323 [18] .empty .empty)) (.node 2201774784513 [6] (.node 2201774784512 [12] .empty .empty) (.node 2201774784516 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk47 : LaneHints := (.node 2201841844232 [6] (.node 2201841836033 [13] (.node 2201841827845 [18] (.node 2201841827842 [5] (.node 2201774784519 [65] .empty .empty) .empty) (.node 2201841827848 [6] .empty .empty)) (.node 2201841836039 [65] (.node 2201841836036 [10] .empty .empty) (.node 2201841844226 [5] .empty .empty))) (.node 2201841860615 [12] (.node 2201841852424 [6] (.node 2201841852421 [21] (.node 2201841852418 [5] .empty .empty) .empty) (.node 2201841860612 [10] .empty .empty)) (.node 2201841868805 [21] (.node 2201841868802 [5] .empty .empty) (.node 2201841868808 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk48 : LaneHints := .node 2201774784518 [13] residueSplitUniformBenchRoot21R043P01HintChunk46 residueSplitUniformBenchRoot21R043P01HintChunk47
private def residueSplitUniformBenchRoot21R043P01HintChunk49 : LaneHints := (.node 2201908936704 [6] (.node 2201841885191 [13] (.node 2201841885185 [12] (.node 2201841877000 [6] (.node 2201841876997 [52,73] .empty .empty) .empty) (.node 2201841885188 [10] .empty .empty)) (.node 2201841893381 [18] (.node 2201841893378 [5] .empty .empty) (.node 2201841893384 [6] .empty .empty))) (.node 2201908936712 [10] (.node 2201908936709 [13] (.node 2201908936707 [5] (.node 2201908936706 [49] .empty .empty) .empty) (.node 2201908936710 [46,87,60,52,62,63] .empty .empty)) (.node 2201908944898 [43] (.node 2201908944896 [6] .empty .empty) (.node 2201908944899 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk50 : LaneHints := (.node 2201908961285 [49] (.node 2201908953094 [49] (.node 2201908953088 [6] (.node 2201908944904 [44] (.node 2201908944902 [61,90] .empty .empty) .empty) (.node 2201908953091 [10] .empty .empty)) (.node 2201908961282 [10] (.node 2201908961280 [6] .empty .empty) (.node 2201908961283 [5] .empty .empty))) (.node 2201908969475 [5] (.node 2201908969472 [6] (.node 2201908961288 [13] (.node 2201908961286 [60,52,62,63,72,32] .empty .empty) .empty) (.node 2201908969474 [10] .empty .empty)) (.node 2201908969478 [61,32] (.node 2201908969477 [44] .empty .empty) (.node 2201908969480 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk51 : LaneHints := .node 2201908944901 [10] residueSplitUniformBenchRoot21R043P01HintChunk49 residueSplitUniformBenchRoot21R043P01HintChunk50
private def residueSplitUniformBenchRoot21R043P01HintChunk52 : LaneHints := .node 2201841876994 [5] residueSplitUniformBenchRoot21R043P01HintChunk48 residueSplitUniformBenchRoot21R043P01HintChunk51
private def residueSplitUniformBenchRoot21R043P01HintChunk53 : LaneHints := (.node 2201908994050 [44] (.node 2201908985859 [5] (.node 2201908985856 [6] (.node 2201908977670 [49] (.node 2201908977667 [10] .empty .empty) .empty) (.node 2201908985858 [13] .empty .empty)) (.node 2201908985864 [49] (.node 2201908985862 [45] (.node 2201908985861 [10] .empty .empty) .empty) (.node 2201908994048 [6] .empty .empty))) (.node 2201909002240 [6] (.node 2201908994054 [61,88] (.node 2201908994053 [43] (.node 2201908994051 [5] .empty .empty) .empty) (.node 2201908994056 [10] .empty .empty)) (.node 2201909002246 [49] (.node 2201909002243 [10] .empty .empty) (.node 2201976045568 [46,32] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk54 : LaneHints := (.node 2201976061955 [21] (.node 2201976053764 [6] (.node 2201976053761 [18] (.node 2201976053760 [13] (.node 2201976045574 [12] .empty .empty) .empty) (.node 2201976053763 [12] .empty .empty)) (.node 2201976053767 [5] (.node 2201976053766 [46,61] .empty .empty) (.node 2201976061952 [18] .empty .empty))) (.node 2201976078336 [46,61] (.node 2201976070147 [12] (.node 2201976070144 [13] (.node 2201976061958 [32] .empty .empty) .empty) (.node 2201976070150 [46,32] .empty .empty)) (.node 2201976078339 [13] (.node 2201976078337 [18] .empty .empty) (.node 2201976078340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk55 : LaneHints := .node 2201976045571 [13] residueSplitUniformBenchRoot21R043P01HintChunk53 residueSplitUniformBenchRoot21R043P01HintChunk54
private def residueSplitUniformBenchRoot21R043P01HintChunk56 : LaneHints := (.node 2201976102913 [18] (.node 2201976094720 [12] (.node 2201976086531 [18] (.node 2201976086528 [45] (.node 2201976078343 [5] .empty .empty) .empty) (.node 2201976086534 [21] .empty .empty)) (.node 2201976094726 [13] (.node 2201976094723 [46,32] .empty .empty) (.node 2201976102912 [12] .empty .empty))) (.node 2201976111104 [21] (.node 2201976102918 [13] (.node 2201976102916 [6] (.node 2201976102915 [46,61] .empty .empty) .empty) (.node 2201976102919 [5] .empty .empty)) (.node 2201976111110 [18] (.node 2201976111107 [32] .empty .empty) (.node 2202043154434 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk57 : LaneHints := (.node 2202043179016 [21] (.node 2202043170820 [12] (.node 2202043162629 [5] (.node 2202043162626 [6] (.node 2202043154440 [45] .empty .empty) .empty) (.node 2202043170817 [10] .empty .empty)) (.node 2202043179010 [6] (.node 2202043170823 [65] .empty .empty) (.node 2202043179013 [5] .empty .empty))) (.node 2202043195396 [49] (.node 2202043187208 [18] (.node 2202043187205 [5] (.node 2202043187202 [6] .empty .empty) .empty) (.node 2202043195393 [10] .empty .empty)) (.node 2202043203586 [6] (.node 2202043195399 [13] .empty .empty) (.node 2202043203589 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk58 : LaneHints := .node 2202043154437 [5] residueSplitUniformBenchRoot21R043P01HintChunk56 residueSplitUniformBenchRoot21R043P01HintChunk57
private def residueSplitUniformBenchRoot21R043P01HintChunk59 : LaneHints := .node 2201976078342 [12] residueSplitUniformBenchRoot21R043P01HintChunk55 residueSplitUniformBenchRoot21R043P01HintChunk58
private def residueSplitUniformBenchRoot21R043P01HintChunk60 : LaneHints := .node 2201908977664 [6] residueSplitUniformBenchRoot21R043P01HintChunk52 residueSplitUniformBenchRoot21R043P01HintChunk59
private def residueSplitUniformBenchRoot21R043P01HintChunk61 : LaneHints := .node 2201774735367 [65] residueSplitUniformBenchRoot21R043P01HintChunk45 residueSplitUniformBenchRoot21R043P01HintChunk60
private def residueSplitUniformBenchRoot21R043P01HintChunk62 : LaneHints := .node 2201506299904 [10] residueSplitUniformBenchRoot21R043P01HintChunk30 residueSplitUniformBenchRoot21R043P01HintChunk61
private def residueSplitUniformBenchRoot21R043P01HintChunk63 : LaneHints := (.node 2202110263301 [10] (.node 2202043219972 [13] (.node 2202043211784 [21] (.node 2202043211781 [5] (.node 2202043211778 [6] .empty .empty) .empty) (.node 2202043219969 [10] .empty .empty)) (.node 2202110263298 [12] (.node 2202110263296 [60,52,62,63,72] (.node 2202043219975 [12] .empty .empty) .empty) (.node 2202110263299 [6] .empty .empty))) (.node 2202110271494 [5] (.node 2202110271488 [10] (.node 2202110263304 [13] (.node 2202110263302 [5] .empty .empty) .empty) (.node 2202110271491 [6] .empty .empty)) (.node 2202110279682 [43] (.node 2202110279680 [76] .empty .empty) (.node 2202110279683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk64 : LaneHints := (.node 2202110296064 [10] (.node 2202110287875 [6] (.node 2202110287872 [45] (.node 2202110279688 [44] (.node 2202110279686 [5] .empty .empty) .empty) (.node 2202110287874 [10] .empty .empty)) (.node 2202110287878 [5] (.node 2202110287877 [13] .empty .empty) (.node 2202110287880 [12] .empty .empty))) (.node 2202110304259 [6] (.node 2202110304256 [76] (.node 2202110296070 [5] (.node 2202110296067 [6] .empty .empty) .empty) (.node 2202110304258 [44] .empty .empty)) (.node 2202110304262 [5] (.node 2202110304261 [43] .empty .empty) (.node 2202110304264 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk65 : LaneHints := .node 2202110279685 [10] residueSplitUniformBenchRoot21R043P01HintChunk63 residueSplitUniformBenchRoot21R043P01HintChunk64
private def residueSplitUniformBenchRoot21R043P01HintChunk66 : LaneHints := (.node 2202110328834 [10] (.node 2202110312456 [10] (.node 2202110312453 [12] (.node 2202110312451 [6] (.node 2202110312450 [13] .empty .empty) .empty) (.node 2202110312454 [5] .empty .empty)) (.node 2202110320646 [5] (.node 2202110320643 [6] (.node 2202110320640 [10] .empty .empty) .empty) (.node 2202110328832 [32] .empty .empty))) (.node 2202177372160 [12] (.node 2202110328838 [5] (.node 2202110328837 [44] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202110328840 [43] .empty .empty)) (.node 2202177372166 [13] (.node 2202177372163 [21] .empty .empty) (.node 2202177380355 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk67 : LaneHints := (.node 2202177404928 [18] (.node 2202177388551 [6] (.node 2202177388547 [12] (.node 2202177388545 [5] (.node 2202177388544 [13] .empty .empty) .empty) (.node 2202177388548 [45] .empty .empty)) (.node 2202177396739 [12] (.node 2202177396736 [13] .empty .empty) (.node 2202177396742 [21] .empty .empty))) (.node 2202177413124 [73] (.node 2202177413121 [5] (.node 2202177413120 [12] (.node 2202177404931 [21] .empty .empty) .empty) (.node 2202177413123 [77] .empty .empty)) (.node 2202177413127 [6] (.node 2202177413126 [13] .empty .empty) (.node 2202177421312 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk68 : LaneHints := .node 2202177380358 [21] residueSplitUniformBenchRoot21R043P01HintChunk66 residueSplitUniformBenchRoot21R043P01HintChunk67
private def residueSplitUniformBenchRoot21R043P01HintChunk69 : LaneHints := .node 2202110312448 [46,87,60,52,62,63] residueSplitUniformBenchRoot21R043P01HintChunk65 residueSplitUniformBenchRoot21R043P01HintChunk68
private def residueSplitUniformBenchRoot21R043P01HintChunk70 : LaneHints := (.node 3300548157444 [7] (.node 2202177437697 [5] (.node 2202177429507 [45] (.node 2202177429504 [21] (.node 2202177421318 [12] .empty .empty) .empty) (.node 2202177429510 [18] .empty .empty)) (.node 2202177437702 [12] (.node 2202177437700 [73] (.node 2202177437699 [13] .empty .empty) .empty) (.node 2202177437703 [6] .empty .empty))) (.node 3300548190228 [26] (.node 3300548190210 [2] (.node 3300548157462 [51] (.node 3300548157453 [4] .empty .empty) .empty) (.node 3300548190219 [19] .empty .empty)) (.node 3300548231181 [0] (.node 3300548231172 [7] .empty .empty) (.node 3300548231190 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk71 : LaneHints := (.node 3300615258120 [69] (.node 3300548304918 [0] (.node 3300548304900 [7] (.node 3300548263956 [26] (.node 3300548263947 [14] .empty .empty) .empty) (.node 3300548304909 [50] .empty .empty)) (.node 3300548337675 [8] (.node 3300548337666 [2] .empty .empty) (.node 3300548337684 [26] .empty .empty))) (.node 3300615266325 [2] (.node 3300615266307 [15] (.node 3300615258138 [7] (.node 3300615258129 [26] .empty .empty) .empty) (.node 3300615266316 [86] .empty .empty)) (.node 3300615274508 [54] (.node 3300615274499 [22] .empty .empty) (.node 3300615274517 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk72 : LaneHints := .node 3300548263938 [2] residueSplitUniformBenchRoot21R043P01HintChunk70 residueSplitUniformBenchRoot21R043P01HintChunk71
private def residueSplitUniformBenchRoot21R043P01HintChunk73 : LaneHints := (.node 3300615331848 [7] (.node 3300615290901 [1] (.node 3300615290883 [2] (.node 3300615282708 [7] (.node 3300615282699 [51] .empty .empty) .empty) (.node 3300615290892 [3] .empty .empty)) (.node 3300615323660 [41] (.node 3300615323651 [23] .empty .empty) (.node 3300615323669 [1] .empty .empty))) (.node 3300615340053 [2] (.node 3300615340035 [22] (.node 3300615331866 [4] (.node 3300615331857 [26] .empty .empty) .empty) (.node 3300615340044 [86,89] .empty .empty)) (.node 3300615348236 [7] (.node 3300615348227 [54] .empty .empty) (.node 3300615348245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk74 : LaneHints := (.node 3300615405576 [4] (.node 3300615364629 [1] (.node 3300615364611 [3] (.node 3300615356436 [31] (.node 3300615356427 [4] .empty .empty) .empty) (.node 3300615364620 [98] .empty .empty)) (.node 3300615397388 [50] (.node 3300615397379 [41] .empty .empty) (.node 3300615397397 [1] .empty .empty))) (.node 3300615413781 [2] (.node 3300615413763 [22] (.node 3300615405594 [69] (.node 3300615405585 [7] .empty .empty) .empty) (.node 3300615413772 [15] .empty .empty)) (.node 3300615421964 [7] (.node 3300615421955 [22] .empty .empty) (.node 3300615421973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk75 : LaneHints := .node 3300615356418 [7] residueSplitUniformBenchRoot21R043P01HintChunk73 residueSplitUniformBenchRoot21R043P01HintChunk74
private def residueSplitUniformBenchRoot21R043P01HintChunk76 : LaneHints := .node 3300615282690 [47] residueSplitUniformBenchRoot21R043P01HintChunk72 residueSplitUniformBenchRoot21R043P01HintChunk75
private def residueSplitUniformBenchRoot21R043P01HintChunk77 : LaneHints := .node 2202177421315 [13] residueSplitUniformBenchRoot21R043P01HintChunk69 residueSplitUniformBenchRoot21R043P01HintChunk76
private def residueSplitUniformBenchRoot21R043P01HintChunk78 : LaneHints := (.node 3300682375180 [53,24] (.node 3300615438357 [3] (.node 3300615438339 [2] (.node 3300615430164 [31] (.node 3300615430155 [7] .empty .empty) .empty) (.node 3300615438348 [67] .empty .empty)) (.node 3300615471125 [1] (.node 3300615471116 [23] (.node 3300615471107 [22] .empty .empty) .empty) (.node 3300682375171 [4] .empty .empty))) (.node 3300682399750 [0] (.node 3300682383369 [9] (.node 3300682383360 [19] (.node 3300682375189 [1] .empty .empty) .empty) (.node 3300682383378 [16] .empty .empty)) (.node 3300682399768 [67] (.node 3300682399759 [3] .empty .empty) (.node 3300682407939 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk79 : LaneHints := (.node 3300682457097 [9] (.node 3300682448899 [0] (.node 3300682424329 [0] (.node 3300682424320 [58] (.node 3300682407957 [1] .empty .empty) .empty) (.node 3300682424338 [16] .empty .empty)) (.node 3300682448917 [1] (.node 3300682448908 [4] .empty .empty) (.node 3300682457088 [14] .empty .empty))) (.node 3300682481667 [23] (.node 3300682473487 [3] (.node 3300682473478 [11] (.node 3300682457106 [8] .empty .empty) .empty) (.node 3300682473496 [4] .empty .empty)) (.node 3300682481685 [1] (.node 3300682481676 [41] .empty .empty) (.node 3300682498048 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk80 : LaneHints := .node 3300682407948 [8] residueSplitUniformBenchRoot21R043P01HintChunk78 residueSplitUniformBenchRoot21R043P01HintChunk79
private def residueSplitUniformBenchRoot21R043P01HintChunk81 : LaneHints := (.node 3300682547215 [3] (.node 3300682530816 [8] (.node 3300682522636 [0] (.node 3300682522627 [22] (.node 3300682498066 [0] .empty .empty) .empty) (.node 3300682522645 [1] .empty .empty)) (.node 3300682530834 [16] (.node 3300682530825 [9] .empty .empty) (.node 3300682547206 [11] .empty .empty))) (.node 3300682571776 [0] (.node 3300682555404 [14] (.node 3300682555395 [8] (.node 3300682547224 [0] .empty .empty) .empty) (.node 3300682555413 [1] .empty .empty)) (.node 3300682571794 [16] (.node 3300682571785 [9] .empty .empty) (.node 3300749516801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk82 : LaneHints := (.node 3300749606926 [14] (.node 3300749590529 [4] (.node 3300749533198 [8] (.node 3300749533189 [2] (.node 3300749516819 [7] .empty .empty) .empty) (.node 3300749533207 [31] .empty .empty)) (.node 3300749590547 [7] (.node 3300749590538 [53,24,96] .empty .empty) (.node 3300749606917 [2] .empty .empty))) (.node 3300749680645 [2] (.node 3300749664266 [0] (.node 3300749664257 [80] (.node 3300749606935 [31] .empty .empty) .empty) (.node 3300749664275 [7] .empty .empty)) (.node 3300749680663 [8] (.node 3300749680654 [19] .empty .empty) (.node 3300816601094 [3,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk83 : LaneHints := .node 3300749516810 [4] residueSplitUniformBenchRoot21R043P01HintChunk81 residueSplitUniformBenchRoot21R043P01HintChunk82
private def residueSplitUniformBenchRoot21R043P01HintChunk84 : LaneHints := .node 3300682498057 [9] residueSplitUniformBenchRoot21R043P01HintChunk80 residueSplitUniformBenchRoot21R043P01HintChunk83
private def residueSplitUniformBenchRoot21R043P01HintChunk85 : LaneHints := (.node 3300816723992 [2] (.node 3300816674822 [2] (.node 3300816650255 [20] (.node 3300816650246 [11] (.node 3300816601112 [28] .empty .empty) .empty) (.node 3300816650264 [2] .empty .empty)) (.node 3300816723974 [11] (.node 3300816674840 [28] (.node 3300816674831 [3,20] .empty .empty) .empty) (.node 3300816723983 [20] .empty .empty))) (.node 3300816797711 [20] (.node 3300816748568 [3,28] (.node 3300816748559 [20] (.node 3300816748550 [2] .empty .empty) .empty) (.node 3300816797702 [11] .empty .empty)) (.node 3300883709955 [3] (.node 3300816797720 [2] .empty .empty) (.node 3300883709964 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk86 : LaneHints := (.node 3300883783701 [1] (.node 3300883759119 [0] (.node 3300883734546 [16] (.node 3300883734537 [9] (.node 3300883734528 [15] .empty .empty) .empty) (.node 3300883759110 [11] .empty .empty)) (.node 3300883783683 [3] (.node 3300883759128 [4] .empty .empty) (.node 3300883783692 [67] .empty .empty))) (.node 3300883832847 [4] (.node 3300883808274 [0] (.node 3300883808265 [9] (.node 3300883808256 [15] .empty .empty) .empty) (.node 3300883832838 [0] .empty .empty)) (.node 3300883857411 [3] (.node 3300883832856 [58] .empty .empty) (.node 3300883857420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk87 : LaneHints := .node 3300883709973 [1] residueSplitUniformBenchRoot21R043P01HintChunk85 residueSplitUniformBenchRoot21R043P01HintChunk86
private def residueSplitUniformBenchRoot21R043P01HintChunk88 : LaneHints := (.node 3300950867994 [2] (.node 3300883906575 [20] (.node 3300883882002 [16] (.node 3300883881993 [0] (.node 3300883881984 [15] .empty .empty) .empty) (.node 3300883906566 [11] .empty .empty)) (.node 3300950867976 [19] (.node 3300883906584 [0] .empty .empty) (.node 3300950867985 [8] .empty .empty))) (.node 3300951015441 [14] (.node 3300950941722 [2] (.node 3300950941713 [78] (.node 3300950941704 [14] .empty .empty) .empty) (.node 3300951015432 [8] .empty .empty)) (.node 3301017911296 [3] (.node 3300951015450 [2] .empty .empty) (.node 3301017911305 [67] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk89 : LaneHints := (.node 3301085028370 [16] (.node 3301018058761 [23] (.node 3301017985042 [9] (.node 3301017985033 [3] (.node 3301017985024 [23] .empty .empty) .empty) (.node 3301018058752 [16] .empty .empty)) (.node 3301085028352 [3] (.node 3301018058770 [3] .empty .empty) (.node 3301085028361 [9] .empty .empty))) (.node 3301085061135 [14] (.node 3301085052949 [1] (.node 3301085052940 [0] (.node 3301085052931 [58] .empty .empty) .empty) (.node 3301085061126 [11] .empty .empty)) (.node 3301085077510 [11] (.node 3301085061144 [19] .empty .empty) (.node 3301085077519 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk90 : LaneHints := .node 3301017911314 [9] residueSplitUniformBenchRoot21R043P01HintChunk88 residueSplitUniformBenchRoot21R043P01HintChunk89
private def residueSplitUniformBenchRoot21R043P01HintChunk91 : LaneHints := .node 3300883857429 [1] residueSplitUniformBenchRoot21R043P01HintChunk87 residueSplitUniformBenchRoot21R043P01HintChunk90
private def residueSplitUniformBenchRoot21R043P01HintChunk92 : LaneHints := .node 3300816601103 [20] residueSplitUniformBenchRoot21R043P01HintChunk84 residueSplitUniformBenchRoot21R043P01HintChunk91
private def residueSplitUniformBenchRoot21R043P01HintChunk93 : LaneHints := .node 3300615430146 [47] residueSplitUniformBenchRoot21R043P01HintChunk77 residueSplitUniformBenchRoot21R043P01HintChunk92
private def residueSplitUniformBenchRoot21R043P01HintChunk94 : LaneHints := (.node 3301085134854 [11] (.node 3301085102089 [0] (.node 3301085085714 [8] (.node 3301085085705 [9] (.node 3301085085696 [14] .empty .empty) .empty) (.node 3301085102080 [3] .empty .empty)) (.node 3301085126668 [24] (.node 3301085126659 [4] (.node 3301085102098 [16] .empty .empty) .empty) (.node 3301085126677 [1] .empty .empty))) (.node 3301085151256 [0] (.node 3301085151238 [11] (.node 3301085134872 [14] (.node 3301085134863 [8] .empty .empty) .empty) (.node 3301085151247 [15] .empty .empty)) (.node 3301085159433 [9] (.node 3301085159424 [8] .empty .empty) (.node 3301085159442 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk95 : LaneHints := (.node 3301085224966 [0] (.node 3301085200405 [1] (.node 3301085200387 [0] (.node 3301085175826 [0] (.node 3301085175817 [9] .empty .empty) .empty) (.node 3301085200396 [4] .empty .empty)) (.node 3301085208591 [19] (.node 3301085208582 [11] .empty .empty) (.node 3301085208600 [8] .empty .empty))) (.node 3301085233170 [23] (.node 3301085233152 [41] (.node 3301085224984 [53,24] (.node 3301085224975 [15] .empty .empty) .empty) (.node 3301085233161 [9] .empty .empty)) (.node 3301152161803 [2] (.node 3301152161794 [8] .empty .empty) (.node 3301152161812 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk96 : LaneHints := .node 3301085175808 [3] residueSplitUniformBenchRoot21R043P01HintChunk94 residueSplitUniformBenchRoot21R043P01HintChunk95
private def residueSplitUniformBenchRoot21R043P01HintChunk97 : LaneHints := (.node 3301152309250 [19] (.node 3301152235540 [26] (.node 3301152235522 [14] (.node 3301152194582 [7] (.node 3301152194573 [4] .empty .empty) .empty) (.node 3301152235531 [2] .empty .empty)) (.node 3301152268301 [51] (.node 3301152268292 [4] .empty .empty) (.node 3301152268310 [7] .empty .empty))) (.node 3301152342038 [7] (.node 3301152342020 [50] (.node 3301152309268 [26] (.node 3301152309259 [2] .empty .empty) .empty) (.node 3301152342029 [0] .empty .empty)) (.node 3301219237905 [7] (.node 3301219237896 [50] .empty .empty) (.node 3301219237914 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk98 : LaneHints := (.node 3301219295235 [54] (.node 3301219278869 [1] (.node 3301219278851 [28] (.node 3301219246101 [1] (.node 3301219246092 [7] .empty .empty) .empty) (.node 3301219278860 [3] .empty .empty)) (.node 3301219287051 [50] (.node 3301219287042 [7] .empty .empty) (.node 3301219287060 [31] .empty .empty))) (.node 3301219303445 [1] (.node 3301219303427 [2] (.node 3301219295253 [1] (.node 3301219295244 [51] .empty .empty) .empty) (.node 3301219303436 [84,71] .empty .empty)) (.node 3301219311633 [26] (.node 3301219311624 [7] .empty .empty) (.node 3301219311642 [50] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk99 : LaneHints := .node 3301219246083 [41] residueSplitUniformBenchRoot21R043P01HintChunk97 residueSplitUniformBenchRoot21R043P01HintChunk98
private def residueSplitUniformBenchRoot21R043P01HintChunk100 : LaneHints := .node 3301152194564 [0] residueSplitUniformBenchRoot21R043P01HintChunk96 residueSplitUniformBenchRoot21R043P01HintChunk99
private def residueSplitUniformBenchRoot21R043P01HintChunk101 : LaneHints := (.node 3301219368972 [54] (.node 3301219352597 [3] (.node 3301219352579 [28] (.node 3301219319829 [1] (.node 3301219319820 [7] .empty .empty) .empty) (.node 3301219352588 [2] .empty .empty)) (.node 3301219360788 [7] (.node 3301219360779 [51] (.node 3301219360770 [47] .empty .empty) .empty) (.node 3301219368963 [7] .empty .empty))) (.node 3301219385352 [4] (.node 3301219377164 [15] (.node 3301219377155 [2] (.node 3301219368981 [1] .empty .empty) .empty) (.node 3301219377173 [1] .empty .empty)) (.node 3301219385370 [7] (.node 3301219385361 [26] .empty .empty) (.node 3301219393539 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk102 : LaneHints := (.node 3301219442700 [51] (.node 3301219434498 [47] (.node 3301219426316 [2] (.node 3301219426307 [3] (.node 3301219393557 [1] .empty .empty) .empty) (.node 3301219426325 [1] .empty .empty)) (.node 3301219434516 [31] (.node 3301219434507 [7] .empty .empty) (.node 3301219442691 [7] .empty .empty))) (.node 3301286363136 [24] (.node 3301219450892 [84,71,89] (.node 3301219450883 [2] (.node 3301219442709 [1] .empty .empty) .empty) (.node 3301219450901 [1] .empty .empty)) (.node 3301286363154 [16] (.node 3301286363145 [0] .empty .empty) (.node 3301286379523 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk103 : LaneHints := .node 3301219393548 [7] residueSplitUniformBenchRoot21R043P01HintChunk101 residueSplitUniformBenchRoot21R043P01HintChunk102
private def residueSplitUniformBenchRoot21R043P01HintChunk104 : LaneHints := (.node 3301286412300 [15] (.node 3301286404096 [14] (.node 3301286387727 [4] (.node 3301286387718 [3] (.node 3301286379541 [1] .empty .empty) .empty) (.node 3301286387736 [53,24] .empty .empty)) (.node 3301286404114 [8] (.node 3301286404105 [9] .empty .empty) (.node 3301286412291 [4] .empty .empty))) (.node 3301286453251 [19] (.node 3301286436873 [9] (.node 3301286436864 [0] (.node 3301286412309 [1] .empty .empty) .empty) (.node 3301286436882 [16] .empty .empty)) (.node 3301286453269 [1] (.node 3301286453260 [8] .empty .empty) (.node 3301286461446 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk105 : LaneHints := (.node 3301286510601 [9] (.node 3301286486019 [22] (.node 3301286477833 [9] (.node 3301286477824 [19] (.node 3301286461464 [0] .empty .empty) .empty) (.node 3301286477842 [16] .empty .empty)) (.node 3301286486037 [1] (.node 3301286486028 [15] .empty .empty) (.node 3301286510592 [4] .empty .empty))) (.node 3301286535174 [3] (.node 3301286526988 [23] (.node 3301286526979 [8] (.node 3301286510610 [0] .empty .empty) .empty) (.node 3301286526997 [1] .empty .empty)) (.node 3301286535192 [4] (.node 3301286535183 [0] .empty .empty) (.node 3301286551552 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk106 : LaneHints := .node 3301286461455 [20] residueSplitUniformBenchRoot21R043P01HintChunk104 residueSplitUniformBenchRoot21R043P01HintChunk105
private def residueSplitUniformBenchRoot21R043P01HintChunk107 : LaneHints := .node 3301286379532 [23] residueSplitUniformBenchRoot21R043P01HintChunk103 residueSplitUniformBenchRoot21R043P01HintChunk106
private def residueSplitUniformBenchRoot21R043P01HintChunk108 : LaneHints := .node 3301219319811 [23] residueSplitUniformBenchRoot21R043P01HintChunk100 residueSplitUniformBenchRoot21R043P01HintChunk107
private def residueSplitUniformBenchRoot21R043P01HintChunk109 : LaneHints := (.node 3301353488403 [0] (.node 3301353472005 [47] (.node 3301286559756 [15] (.node 3301286559747 [0] (.node 3301286551570 [16] .empty .empty) .empty) (.node 3301286559765 [1] .empty .empty)) (.node 3301353488385 [4] (.node 3301353472023 [31] (.node 3301353472014 [2] .empty .empty) .empty) (.node 3301353488394 [7] .empty .empty))) (.node 3301353562122 [7] (.node 3301353545751 [8] (.node 3301353545742 [2] (.node 3301353545733 [14] .empty .empty) .empty) (.node 3301353562113 [0] .empty .empty)) (.node 3301353619461 [8] (.node 3301353562131 [81] .empty .empty) (.node 3301353619470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk110 : LaneHints := (.node 3301420621848 [74] (.node 3301420572687 [20] (.node 3301353635859 [4] (.node 3301353635850 [7] (.node 3301353635841 [80] .empty .empty) .empty) (.node 3301420572678 [2] .empty .empty)) (.node 3301420621830 [11] (.node 3301420572696 [58] .empty .empty) (.node 3301420621839 [3,2] .empty .empty))) (.node 3301420695576 [74] (.node 3301420695558 [3,11] (.node 3301420646415 [20] (.node 3301420646406 [2] .empty .empty) .empty) (.node 3301420695567 [2] .empty .empty)) (.node 3301420720143 [20] (.node 3301420720134 [2] .empty .empty) (.node 3301420769286 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk111 : LaneHints := .node 3301353619479 [31] residueSplitUniformBenchRoot21R043P01HintChunk109 residueSplitUniformBenchRoot21R043P01HintChunk110
private def residueSplitUniformBenchRoot21R043P01HintChunk112 : LaneHints := (.node 3301487730700 [24] (.node 3301487706112 [4] (.node 3301487681551 [4] (.node 3301487681542 [0] (.node 3301420769304 [3,74] .empty .empty) .empty) (.node 3301487681560 [24] .empty .empty)) (.node 3301487706130 [15] (.node 3301487706121 [9] .empty .empty) (.node 3301487730691 [4] .empty .empty))) (.node 3301487779840 [0] (.node 3301487755279 [0] (.node 3301487755270 [11] (.node 3301487730709 [3] .empty .empty) .empty) (.node 3301487755288 [4] .empty .empty)) (.node 3301487779858 [15] (.node 3301487779849 [9] .empty .empty) (.node 3301487804419 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk113 : LaneHints := (.node 3301487878156 [0] (.node 3301487853568 [24] (.node 3301487829007 [20] (.node 3301487828998 [11] (.node 3301487804437 [3] .empty .empty) .empty) (.node 3301487829016 [0] .empty .empty)) (.node 3301487853586 [15] (.node 3301487853577 [0] .empty .empty) (.node 3301487878147 [22] .empty .empty))) (.node 3301554864136 [2] (.node 3301554790417 [78] (.node 3301554790408 [2] (.node 3301487878165 [3] .empty .empty) .empty) (.node 3301554790426 [8] .empty .empty)) (.node 3301554864154 [14] (.node 3301554864145 [8] .empty .empty) (.node 3301554937864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk114 : LaneHints := .node 3301487804428 [4] residueSplitUniformBenchRoot21R043P01HintChunk112 residueSplitUniformBenchRoot21R043P01HintChunk113
private def residueSplitUniformBenchRoot21R043P01HintChunk115 : LaneHints := .node 3301420769295 [2] residueSplitUniformBenchRoot21R043P01HintChunk111 residueSplitUniformBenchRoot21R043P01HintChunk114
private def residueSplitUniformBenchRoot21R043P01HintChunk116 : LaneHints := (.node 3301622038546 [9] (.node 3301621964800 [16] (.node 3301621891081 [41] (.node 3301621891072 [23] (.node 3301554937882 [79] .empty .empty) .empty) (.node 3301621891090 [3] .empty .empty)) (.node 3301622038528 [3] (.node 3301621964818 [9] (.node 3301621964809 [3] .empty .empty) .empty) (.node 3301622038537 [23] .empty .empty))) (.node 3301689016335 [0] (.node 3301689008146 [16] (.node 3301689008137 [9] (.node 3301689008128 [8] .empty .empty) .empty) (.node 3301689016326 [15] .empty .empty)) (.node 3301689032710 [11] (.node 3301689016344 [4] .empty .empty) (.node 3301689032719 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk117 : LaneHints := (.node 3301689081874 [8] (.node 3301689065481 [9] (.node 3301689040917 [1] (.node 3301689040908 [0] (.node 3301689040899 [22] .empty .empty) .empty) (.node 3301689065472 [0] .empty .empty)) (.node 3301689081856 [23] (.node 3301689065490 [3] .empty .empty) (.node 3301689081865 [9] .empty .empty))) (.node 3301689106447 [14] (.node 3301689090072 [53,24] (.node 3301689090063 [4] (.node 3301689090054 [15] .empty .empty) .empty) (.node 3301689106438 [11] .empty .empty)) (.node 3301689114627 [0] (.node 3301689106456 [19] .empty .empty) (.node 3301689114636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk118 : LaneHints := .node 3301689032728 [14] residueSplitUniformBenchRoot21R043P01HintChunk116 residueSplitUniformBenchRoot21R043P01HintChunk117
private def residueSplitUniformBenchRoot21R043P01HintChunk119 : LaneHints := (.node 3301689163800 [0] (.node 3301689155593 [9] (.node 3301689139218 [3] (.node 3301689139209 [9] (.node 3301689139200 [4] .empty .empty) .empty) (.node 3301689155584 [23] .empty .empty)) (.node 3301689163782 [15] (.node 3301689155602 [16] .empty .empty) (.node 3301689163791 [20] .empty .empty))) (.node 3301689188364 [24] (.node 3301689180184 [8] (.node 3301689180175 [19] (.node 3301689180166 [11] .empty .empty) .empty) (.node 3301689188355 [4] .empty .empty)) (.node 3301689212928 [67] (.node 3301689188373 [1] .empty .empty) (.node 3301689212937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk120 : LaneHints := (.node 3301756190742 [50] (.node 3301756149771 [14] (.node 3301756117014 [0] (.node 3301756117005 [7] (.node 3301756116996 [4] .empty .empty) .empty) (.node 3301756149762 [8] .empty .empty)) (.node 3301756190724 [0] (.node 3301756149780 [2] .empty .empty) (.node 3301756190733 [7] .empty .empty))) (.node 3301756264461 [7] (.node 3301756223508 [2] (.node 3301756223499 [8] (.node 3301756223490 [19] .empty .empty) .empty) (.node 3301756264452 [51] .empty .empty)) (.node 3301756297218 [14] (.node 3301756264470 [4] .empty .empty) (.node 3301756297227 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk121 : LaneHints := .node 3301689212946 [3] residueSplitUniformBenchRoot21R043P01HintChunk119 residueSplitUniformBenchRoot21R043P01HintChunk120
private def residueSplitUniformBenchRoot21R043P01HintChunk122 : LaneHints := .node 3301689114645 [1] residueSplitUniformBenchRoot21R043P01HintChunk118 residueSplitUniformBenchRoot21R043P01HintChunk121
private def residueSplitUniformBenchRoot21R043P01HintChunk123 : LaneHints := .node 3301554937873 [14] residueSplitUniformBenchRoot21R043P01HintChunk115 residueSplitUniformBenchRoot21R043P01HintChunk122
private def residueSplitUniformBenchRoot21R043P01HintChunk124 : LaneHints := .node 3301286551561 [9] residueSplitUniformBenchRoot21R043P01HintChunk108 residueSplitUniformBenchRoot21R043P01HintChunk123
private def residueSplitUniformBenchRoot21R043P01HintChunk125 : LaneHints := .node 3301085077528 [4] residueSplitUniformBenchRoot21R043P01HintChunk93 residueSplitUniformBenchRoot21R043P01HintChunk124
private def residueSplitUniformBenchRoot21R043P01HintChunk126 : LaneHints := .node 2202043203592 [18] residueSplitUniformBenchRoot21R043P01HintChunk62 residueSplitUniformBenchRoot21R043P01HintChunk125
private def residueSplitUniformBenchRoot21R043P01HintChunk127 : LaneHints := (.node 3301823242242 [7] (.node 3301823225868 [2] (.node 3301823217690 [69] (.node 3301823217681 [26] (.node 3301823217672 [7] .empty .empty) .empty) (.node 3301823225859 [22] .empty .empty)) (.node 3301823234060 [28] (.node 3301823234051 [54] (.node 3301823225877 [1] .empty .empty) .empty) (.node 3301823234069 [1] .empty .empty))) (.node 3301823250453 [3] (.node 3301823250435 [22] (.node 3301823242260 [31] (.node 3301823242251 [50] .empty .empty) .empty) (.node 3301823250444 [28] .empty .empty)) (.node 3301823283212 [28] (.node 3301823283203 [7] .empty .empty) (.node 3301823283221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk128 : LaneHints := (.node 3301823315970 [47] (.node 3301823299605 [1] (.node 3301823299587 [15] (.node 3301823291418 [95] (.node 3301823291409 [7] .empty .empty) .empty) (.node 3301823299596 [2] .empty .empty)) (.node 3301823307788 [28] (.node 3301823307779 [22] .empty .empty) (.node 3301823307797 [1] .empty .empty))) (.node 3301823324181 [2] (.node 3301823324163 [22] (.node 3301823315988 [31] (.node 3301823315979 [7] .empty .empty) .empty) (.node 3301823324172 [3] .empty .empty)) (.node 3301823356940 [23] (.node 3301823356931 [7] .empty .empty) (.node 3301823356949 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk129 : LaneHints := .node 3301823291400 [69] residueSplitUniformBenchRoot21R043P01HintChunk127 residueSplitUniformBenchRoot21R043P01HintChunk128
private def residueSplitUniformBenchRoot21R043P01HintChunk130 : LaneHints := (.node 3301823389707 [4] (.node 3301823373333 [1] (.node 3301823373315 [22] (.node 3301823365146 [7] (.node 3301823365137 [26] .empty .empty) .empty) (.node 3301823373324 [2] .empty .empty)) (.node 3301823381525 [1] (.node 3301823381516 [54] (.node 3301823381507 [22] .empty .empty) .empty) (.node 3301823389698 [47] .empty .empty))) (.node 3301823430659 [7] (.node 3301823397900 [28] (.node 3301823397891 [3] (.node 3301823389716 [7] .empty .empty) .empty) (.node 3301823397909 [2] .empty .empty)) (.node 3301823430677 [1] (.node 3301823430668 [41] .empty .empty) (.node 3301890334723 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk131 : LaneHints := (.node 3301890367500 [19] (.node 3301890359302 [11] (.node 3301890342921 [9] (.node 3301890342912 [14] (.node 3301890334741 [1] .empty .empty) .empty) (.node 3301890342930 [8] .empty .empty)) (.node 3301890359320 [3] (.node 3301890359311 [20] .empty .empty) (.node 3301890367491 [14] .empty .empty))) (.node 3301890408451 [15] (.node 3301890383881 [9] (.node 3301890383872 [0] (.node 3301890367509 [1] .empty .empty) .empty) (.node 3301890383890 [16] .empty .empty)) (.node 3301890408469 [1] (.node 3301890408460 [53,24] .empty .empty) (.node 3301890416640 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk132 : LaneHints := .node 3301890334732 [0] residueSplitUniformBenchRoot21R043P01HintChunk130 residueSplitUniformBenchRoot21R043P01HintChunk131
private def residueSplitUniformBenchRoot21R043P01HintChunk133 : LaneHints := .node 3301823365128 [94] residueSplitUniformBenchRoot21R043P01HintChunk129 residueSplitUniformBenchRoot21R043P01HintChunk132
private def residueSplitUniformBenchRoot21R043P01HintChunk134 : LaneHints := (.node 3301890457618 [16] (.node 3301890441219 [8] (.node 3301890433039 [4] (.node 3301890433030 [0] (.node 3301890416658 [16] .empty .empty) .empty) (.node 3301890433048 [3] .empty .empty)) (.node 3301890457600 [24] (.node 3301890441237 [1] (.node 3301890441228 [14] .empty .empty) .empty) (.node 3301890457609 [0] .empty .empty))) (.node 3301890490377 [9] (.node 3301890482197 [1] (.node 3301890482188 [4] (.node 3301890482179 [15] .empty .empty) .empty) (.node 3301890490368 [19] .empty .empty)) (.node 3301890506758 [11] (.node 3301890490386 [16] .empty .empty) (.node 3301890506767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk135 : LaneHints := (.node 3301957476371 [0] (.node 3301890531337 [9] (.node 3301890514965 [1] (.node 3301890514956 [8] (.node 3301890514947 [41] .empty .empty) .empty) (.node 3301890531328 [4] .empty .empty)) (.node 3301957476353 [7] (.node 3301890531346 [0] .empty .empty) (.node 3301957476362 [51] .empty .empty))) (.node 3301957550090 [0] (.node 3301957492759 [2] (.node 3301957492750 [19] (.node 3301957492741 [14] .empty .empty) .empty) (.node 3301957550081 [7] .empty .empty)) (.node 3301957566469 [47] (.node 3301957550099 [4] .empty .empty) (.node 3301957566478 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk136 : LaneHints := .node 3301890506776 [3] residueSplitUniformBenchRoot21R043P01HintChunk134 residueSplitUniformBenchRoot21R043P01HintChunk135
private def residueSplitUniformBenchRoot21R043P01HintChunk137 : LaneHints := (.node 3302024560664 [2] (.node 3301957640206 [14] (.node 3301957623827 [81] (.node 3301957623818 [4] (.node 3301957623809 [7] .empty .empty) .empty) (.node 3301957640197 [8] .empty .empty)) (.node 3302024560646 [11] (.node 3301957640215 [2] .empty .empty) (.node 3302024560655 [3,20] .empty .empty))) (.node 3302024634383 [20] (.node 3302024609816 [58] (.node 3302024609807 [2] (.node 3302024609798 [11] .empty .empty) .empty) (.node 3302024634374 [11] .empty .empty)) (.node 3302024683526 [11] (.node 3302024634392 [3,2] .empty .empty) (.node 3302024683535 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk138 : LaneHints := (.node 3302091669525 [1] (.node 3302024757263 [2] (.node 3302024708120 [2] (.node 3302024708111 [20] (.node 3302024708102 [3,11] .empty .empty) .empty) (.node 3302024757254 [11] .empty .empty)) (.node 3302091669507 [4] (.node 3302024757272 [71] .empty .empty) (.node 3302091669516 [3] .empty .empty))) (.node 3302091718671 [4] (.node 3302091694098 [0] (.node 3302091694089 [15] (.node 3302091694080 [4] .empty .empty) .empty) (.node 3302091718662 [0] .empty .empty)) (.node 3302091743235 [22] (.node 3302091718680 [24] .empty .empty) (.node 3302091743244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk139 : LaneHints := .node 3302024683544 [71] residueSplitUniformBenchRoot21R043P01HintChunk137 residueSplitUniformBenchRoot21R043P01HintChunk138
private def residueSplitUniformBenchRoot21R043P01HintChunk140 : LaneHints := .node 3301957566487 [2] residueSplitUniformBenchRoot21R043P01HintChunk136 residueSplitUniformBenchRoot21R043P01HintChunk139
private def residueSplitUniformBenchRoot21R043P01HintChunk141 : LaneHints := .node 3301890416649 [9] residueSplitUniformBenchRoot21R043P01HintChunk133 residueSplitUniformBenchRoot21R043P01HintChunk140
private def residueSplitUniformBenchRoot21R043P01HintChunk142 : LaneHints := (.node 3302091841536 [0] (.node 3302091792399 [20] (.node 3302091767826 [16] (.node 3302091767817 [15] (.node 3302091767808 [24] .empty .empty) .empty) (.node 3302091792390 [11] .empty .empty)) (.node 3302091816972 [3] (.node 3302091816963 [0] (.node 3302091792408 [0] .empty .empty) .empty) (.node 3302091816981 [1] .empty .empty))) (.node 3302091866136 [4] (.node 3302091866118 [11] (.node 3302091841554 [16] (.node 3302091841545 [15] .empty .empty) .empty) (.node 3302091866127 [0] .empty .empty)) (.node 3302158827537 [2] (.node 3302158827528 [14] .empty .empty) (.node 3302158827546 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk143 : LaneHints := (.node 3302225944576 [16] (.node 3302158975002 [14] (.node 3302158974984 [19] (.node 3302158901274 [79] (.node 3302158901265 [2] .empty .empty) .empty) (.node 3302158974993 [2] .empty .empty)) (.node 3302225870857 [3] (.node 3302225870848 [16] .empty .empty) (.node 3302225870866 [9] .empty .empty))) (.node 3302226018322 [9] (.node 3302226018304 [3] (.node 3302225944594 [3] (.node 3302225944585 [97] .empty .empty) .empty) (.node 3302226018313 [41] .empty .empty)) (.node 3302292987913 [3] (.node 3302292987904 [4] .empty .empty) (.node 3302292987922 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk144 : LaneHints := .node 3302158901256 [8] residueSplitUniformBenchRoot21R043P01HintChunk142 residueSplitUniformBenchRoot21R043P01HintChunk143
private def residueSplitUniformBenchRoot21R043P01HintChunk145 : LaneHints := (.node 3302293045248 [8] (.node 3302293020696 [14] (.node 3302293020678 [11] (.node 3302293012501 [1] (.node 3302293012492 [4] .empty .empty) .empty) (.node 3302293020687 [8] .empty .empty)) (.node 3302293037071 [4] (.node 3302293037062 [0] .empty .empty) (.node 3302293037080 [15] .empty .empty))) (.node 3302293061650 [16] (.node 3302293061632 [0] (.node 3302293045266 [16] (.node 3302293045257 [9] .empty .empty) .empty) (.node 3302293061641 [3] .empty .empty)) (.node 3302293086220 [0] (.node 3302293086211 [22] .empty .empty) (.node 3302293086229 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk146 : LaneHints := (.node 3302293135360 [53,24] (.node 3302293110808 [15] (.node 3302293110790 [11] (.node 3302293094424 [8] (.node 3302293094415 [19] .empty .empty) .empty) (.node 3302293110799 [0] .empty .empty)) (.node 3302293118985 [9] (.node 3302293118976 [19] .empty .empty) (.node 3302293118994 [16] .empty .empty))) (.node 3302293159957 [1] (.node 3302293159939 [4] (.node 3302293135378 [16] (.node 3302293135369 [3] .empty .empty) .empty) (.node 3302293159948 [58] .empty .empty)) (.node 3302293168143 [14] (.node 3302293168134 [11] .empty .empty) (.node 3302293168152 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk147 : LaneHints := .node 3302293094406 [11] residueSplitUniformBenchRoot21R043P01HintChunk145 residueSplitUniformBenchRoot21R043P01HintChunk146
private def residueSplitUniformBenchRoot21R043P01HintChunk148 : LaneHints := .node 3302293012483 [0] residueSplitUniformBenchRoot21R043P01HintChunk144 residueSplitUniformBenchRoot21R043P01HintChunk147
private def residueSplitUniformBenchRoot21R043P01HintChunk149 : LaneHints := (.node 3302360154125 [50] (.node 3302293192722 [8] (.node 3302293192704 [14] (.node 3302293184536 [15] (.node 3302293184527 [20] .empty .empty) .empty) (.node 3302293192713 [9] .empty .empty)) (.node 3302360121364 [26] (.node 3302360121355 [8] (.node 3302360121346 [2] .empty .empty) .empty) (.node 3302360154116 [7] .empty .empty))) (.node 3302360227844 [7] (.node 3302360195083 [14] (.node 3302360195074 [2] (.node 3302360154134 [0] .empty .empty) .empty) (.node 3302360195092 [26] .empty .empty)) (.node 3302360227862 [4] (.node 3302360227853 [0] .empty .empty) (.node 3302360268802 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk150 : LaneHints := (.node 3302427205644 [23] (.node 3302427197448 [69] (.node 3302360301581 [4] (.node 3302360301572 [7] (.node 3302360268820 [26] .empty .empty) .empty) (.node 3302360301590 [51] .empty .empty)) (.node 3302427197466 [7] (.node 3302427197457 [26] .empty .empty) (.node 3302427205635 [22] .empty .empty))) (.node 3302427246594 [47] (.node 3302427238412 [67] (.node 3302427238403 [2] (.node 3302427205653 [1] .empty .empty) .empty) (.node 3302427238421 [3] .empty .empty)) (.node 3302427246612 [31] (.node 3302427246603 [7] .empty .empty) (.node 3302427254787 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk151 : LaneHints := .node 3302360268811 [19] residueSplitUniformBenchRoot21R043P01HintChunk149 residueSplitUniformBenchRoot21R043P01HintChunk150
private def residueSplitUniformBenchRoot21R043P01HintChunk152 : LaneHints := (.node 3302427279372 [50] (.node 3302427271176 [4] (.node 3302427262988 [15] (.node 3302427262979 [22] (.node 3302427254805 [1] .empty .empty) .empty) (.node 3302427262997 [2] .empty .empty)) (.node 3302427271194 [69] (.node 3302427271185 [7] .empty .empty) (.node 3302427279363 [41] .empty .empty))) (.node 3302427320322 [7] (.node 3302427312140 [98] (.node 3302427312131 [3] (.node 3302427279381 [1] .empty .empty) .empty) (.node 3302427312149 [1] .empty .empty)) (.node 3302427320340 [31] (.node 3302427320331 [4] .empty .empty) (.node 3302427328515 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk153 : LaneHints := (.node 3302427353100 [41] (.node 3302427344904 [7] (.node 3302427336716 [86,89] (.node 3302427336707 [22] (.node 3302427328533 [1] .empty .empty) .empty) (.node 3302427336725 [2] .empty .empty)) (.node 3302427344922 [4] (.node 3302427344913 [26] .empty .empty) (.node 3302427353091 [23] .empty .empty))) (.node 3302427394050 [47] (.node 3302427385868 [3] (.node 3302427385859 [2] (.node 3302427353109 [1] .empty .empty) .empty) (.node 3302427385877 [1] .empty .empty)) (.node 3302427394068 [7] (.node 3302427394059 [51] .empty .empty) (.node 3302427402243 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk154 : LaneHints := .node 3302427328524 [7] residueSplitUniformBenchRoot21R043P01HintChunk152 residueSplitUniformBenchRoot21R043P01HintChunk153
private def residueSplitUniformBenchRoot21R043P01HintChunk155 : LaneHints := .node 3302427254796 [7] residueSplitUniformBenchRoot21R043P01HintChunk151 residueSplitUniformBenchRoot21R043P01HintChunk154
private def residueSplitUniformBenchRoot21R043P01HintChunk156 : LaneHints := .node 3302293184518 [11] residueSplitUniformBenchRoot21R043P01HintChunk148 residueSplitUniformBenchRoot21R043P01HintChunk155
private def residueSplitUniformBenchRoot21R043P01HintChunk157 : LaneHints := .node 3302091743253 [1] residueSplitUniformBenchRoot21R043P01HintChunk141 residueSplitUniformBenchRoot21R043P01HintChunk156
private def residueSplitUniformBenchRoot21R043P01HintChunk158 : LaneHints := (.node 3302494339093 [1] (.node 3302494322688 [0] (.node 3302427410444 [86] (.node 3302427410435 [15] (.node 3302427402261 [1] .empty .empty) .empty) (.node 3302427410453 [2] .empty .empty)) (.node 3302494339075 [8] (.node 3302494322706 [16] (.node 3302494322697 [9] .empty .empty) .empty) (.node 3302494339084 [14] .empty .empty))) (.node 3302494363657 [9] (.node 3302494347288 [0] (.node 3302494347279 [3] (.node 3302494347270 [11] .empty .empty) .empty) (.node 3302494363648 [8] .empty .empty)) (.node 3302494371843 [22] (.node 3302494363666 [16] .empty .empty) (.node 3302494371852 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk159 : LaneHints := (.node 3302494421016 [4] (.node 3302494412812 [41] (.node 3302494396434 [0] (.node 3302494396425 [9] (.node 3302494396416 [4] .empty .empty) .empty) (.node 3302494412803 [23] .empty .empty)) (.node 3302494420998 [11] (.node 3302494412821 [1] .empty .empty) (.node 3302494421007 [3] .empty .empty))) (.node 3302494445580 [4] (.node 3302494437394 [8] (.node 3302494437385 [9] (.node 3302494437376 [14] .empty .empty) .empty) (.node 3302494445571 [0] .empty .empty)) (.node 3302494470144 [58] (.node 3302494445589 [1] .empty .empty) (.node 3302494470153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk160 : LaneHints := .node 3302494371861 [1] residueSplitUniformBenchRoot21R043P01HintChunk158 residueSplitUniformBenchRoot21R043P01HintChunk159
private def residueSplitUniformBenchRoot21R043P01HintChunk161 : LaneHints := (.node 3302494511122 [16] (.node 3302494494735 [3] (.node 3302494486549 [1] (.node 3302494486540 [8] (.node 3302494486531 [23] .empty .empty) .empty) (.node 3302494494726 [0] .empty .empty)) (.node 3302494511104 [19] (.node 3302494494744 [67] .empty .empty) (.node 3302494511113 [9] .empty .empty))) (.node 3302561431566 [19] (.node 3302494519317 [1] (.node 3302494519308 [53,24] (.node 3302494519299 [4] .empty .empty) .empty) (.node 3302561431557 [2] .empty .empty)) (.node 3302561447937 [80] (.node 3302561431575 [8] .empty .empty) (.node 3302561447946 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk162 : LaneHints := (.node 3302561579031 [31] (.node 3302561521674 [53,24,96] (.node 3302561505303 [31] (.node 3302561505294 [14] (.node 3302561505285 [2] .empty .empty) .empty) (.node 3302561521665 [4] .empty .empty)) (.node 3302561579013 [2] (.node 3302561521683 [7] .empty .empty) (.node 3302561579022 [8] .empty .empty))) (.node 3302628532239 [20] (.node 3302561595411 [7] (.node 3302561595402 [4] (.node 3302561595393 [0] .empty .empty) .empty) (.node 3302628532230 [11] .empty .empty)) (.node 3302628581382 [2] (.node 3302628532248 [2] .empty .empty) (.node 3302628581391 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk163 : LaneHints := .node 3302561447955 [7] residueSplitUniformBenchRoot21R043P01HintChunk161 residueSplitUniformBenchRoot21R043P01HintChunk162
private def residueSplitUniformBenchRoot21R043P01HintChunk164 : LaneHints := .node 3302494470162 [16] residueSplitUniformBenchRoot21R043P01HintChunk160 residueSplitUniformBenchRoot21R043P01HintChunk163
private def residueSplitUniformBenchRoot21R043P01HintChunk165 : LaneHints := (.node 3302628728838 [3,2] (.node 3302628655119 [3,20] (.node 3302628605976 [2] (.node 3302628605967 [20] (.node 3302628605958 [11] .empty .empty) .empty) (.node 3302628655110 [2] .empty .empty)) (.node 3302628679695 [20] (.node 3302628679686 [11] (.node 3302628655128 [28] .empty .empty) .empty) (.node 3302628679704 [2] .empty .empty))) (.node 3302695641112 [0] (.node 3302695641094 [11] (.node 3302628728856 [28] (.node 3302628728847 [20] .empty .empty) .empty) (.node 3302695641103 [20] .empty .empty)) (.node 3302695665673 [0] (.node 3302695665664 [15] .empty .empty) (.node 3302695665682 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk166 : LaneHints := (.node 3302695763971 [3] (.node 3302695714840 [58] (.node 3302695714822 [0] (.node 3302695690261 [1] (.node 3302695690252 [0] .empty .empty) .empty) (.node 3302695714831 [4] .empty .empty)) (.node 3302695739401 [9] (.node 3302695739392 [15] .empty .empty) (.node 3302695739410 [0] .empty .empty))) (.node 3302695788568 [4] (.node 3302695788550 [11] (.node 3302695763989 [1] (.node 3302695763980 [67] .empty .empty) .empty) (.node 3302695788559 [0] .empty .empty)) (.node 3302695813129 [9] (.node 3302695813120 [15] .empty .empty) (.node 3302695813138 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk167 : LaneHints := .node 3302695690243 [3] residueSplitUniformBenchRoot21R043P01HintChunk165 residueSplitUniformBenchRoot21R043P01HintChunk166
private def residueSplitUniformBenchRoot21R043P01HintChunk168 : LaneHints := (.node 3302762897416 [19] (.node 3302762749978 [2] (.node 3302762749960 [8] (.node 3302695837717 [1] (.node 3302695837708 [4] .empty .empty) .empty) (.node 3302762749969 [14] .empty .empty)) (.node 3302762823697 [78] (.node 3302762823688 [14] .empty .empty) (.node 3302762823706 [2] .empty .empty))) (.node 3302829850642 [9] (.node 3302829850624 [3] (.node 3302762897434 [2] (.node 3302762897425 [8] .empty .empty) .empty) (.node 3302829850633 [67] .empty .empty)) (.node 3302829924361 [23] (.node 3302829924352 [16] .empty .empty) (.node 3302829924370 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk169 : LaneHints := (.node 3302896992262 [11] (.node 3302896967698 [23] (.node 3302896967680 [41] (.node 3302829998098 [9] (.node 3302829998089 [3] .empty .empty) .empty) (.node 3302896967689 [9] .empty .empty)) (.node 3302896975887 [15] (.node 3302896975878 [0] .empty .empty) (.node 3302896975896 [53,24] .empty .empty))) (.node 3302897000469 [1] (.node 3302897000451 [0] (.node 3302896992280 [8] (.node 3302896992271 [19] .empty .empty) .empty) (.node 3302897000460 [4] .empty .empty)) (.node 3302897025033 [9] (.node 3302897025024 [3] .empty .empty) (.node 3302897025042 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk170 : LaneHints := .node 3302829998080 [23] residueSplitUniformBenchRoot21R043P01HintChunk168 residueSplitUniformBenchRoot21R043P01HintChunk169
private def residueSplitUniformBenchRoot21R043P01HintChunk171 : LaneHints := .node 3302695837699 [3] residueSplitUniformBenchRoot21R043P01HintChunk167 residueSplitUniformBenchRoot21R043P01HintChunk170
private def residueSplitUniformBenchRoot21R043P01HintChunk172 : LaneHints := .node 3302628581400 [3,28] residueSplitUniformBenchRoot21R043P01HintChunk164 residueSplitUniformBenchRoot21R043P01HintChunk171
private def residueSplitUniformBenchRoot21R043P01HintChunk173 : LaneHints := (.node 3302897074188 [24] (.node 3302897049624 [0] (.node 3302897049606 [11] (.node 3302897041426 [23] (.node 3302897041417 [9] .empty .empty) .empty) (.node 3302897049615 [15] .empty .empty)) (.node 3302897066008 [14] (.node 3302897065999 [8] (.node 3302897065990 [11] .empty .empty) .empty) (.node 3302897074179 [4] .empty .empty))) (.node 3302897115136 [14] (.node 3302897098761 [0] (.node 3302897098752 [3] (.node 3302897074197 [1] .empty .empty) .empty) (.node 3302897098770 [16] .empty .empty)) (.node 3302897115154 [8] (.node 3302897115145 [9] .empty .empty) (.node 3302897123334 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk174 : LaneHints := (.node 3302897172489 [9] (.node 3302897147907 [58] (.node 3302897139727 [14] (.node 3302897139718 [11] (.node 3302897123352 [4] .empty .empty) .empty) (.node 3302897139736 [19] .empty .empty)) (.node 3302897147925 [1] (.node 3302897147916 [0] .empty .empty) (.node 3302897172480 [3] .empty .empty))) (.node 3302964109314 [19] (.node 3302964076557 [0] (.node 3302964076548 [50] (.node 3302897172498 [16] .empty .empty) .empty) (.node 3302964076566 [7] .empty .empty)) (.node 3302964109332 [26] (.node 3302964109323 [2] .empty .empty) (.node 3302964150276 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk175 : LaneHints := .node 3302897123343 [15] residueSplitUniformBenchRoot21R043P01HintChunk173 residueSplitUniformBenchRoot21R043P01HintChunk174
private def residueSplitUniformBenchRoot21R043P01HintChunk176 : LaneHints := (.node 3302964256779 [2] (.node 3302964224004 [0] (.node 3302964183051 [2] (.node 3302964183042 [14] (.node 3302964150294 [7] .empty .empty) .empty) (.node 3302964183060 [26] .empty .empty)) (.node 3302964224022 [7] (.node 3302964224013 [4] .empty .empty) (.node 3302964256770 [8] .empty .empty))) (.node 3303031185411 [2] (.node 3303031177233 [7] (.node 3303031177224 [50] (.node 3302964256788 [26] .empty .empty) .empty) (.node 3303031177242 [4] .empty .empty)) (.node 3303031185429 [1] (.node 3303031185420 [84,71,89] .empty .empty) (.node 3303031193603 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk177 : LaneHints := (.node 3303031242764 [7] (.node 3303031209987 [3] (.node 3303031201803 [7] (.node 3303031201794 [47] (.node 3303031193621 [1] .empty .empty) .empty) (.node 3303031201812 [31] .empty .empty)) (.node 3303031210005 [1] (.node 3303031209996 [2] .empty .empty) (.node 3303031242755 [28] .empty .empty))) (.node 3303031259139 [2] (.node 3303031250961 [26] (.node 3303031250952 [4] (.node 3303031242773 [1] .empty .empty) .empty) (.node 3303031250970 [7] .empty .empty)) (.node 3303031259157 [1] (.node 3303031259148 [15] .empty .empty) (.node 3303031267331 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk178 : LaneHints := .node 3303031193612 [51] residueSplitUniformBenchRoot21R043P01HintChunk176 residueSplitUniformBenchRoot21R043P01HintChunk177
private def residueSplitUniformBenchRoot21R043P01HintChunk179 : LaneHints := .node 3302964150285 [51] residueSplitUniformBenchRoot21R043P01HintChunk175 residueSplitUniformBenchRoot21R043P01HintChunk178
private def residueSplitUniformBenchRoot21R043P01HintChunk180 : LaneHints := (.node 3303031316501 [1] (.node 3303031283715 [28] (.node 3303031275531 [51] (.node 3303031275522 [47] (.node 3303031267349 [1] .empty .empty) .empty) (.node 3303031275540 [7] .empty .empty)) (.node 3303031316483 [23] (.node 3303031283733 [3] (.node 3303031283724 [2] .empty .empty) .empty) (.node 3303031316492 [7] .empty .empty))) (.node 3303031332876 [84,71] (.node 3303031324698 [50] (.node 3303031324689 [26] (.node 3303031324680 [7] .empty .empty) .empty) (.node 3303031332867 [2] .empty .empty)) (.node 3303031341059 [54] (.node 3303031332885 [1] .empty .empty) (.node 3303031341068 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk181 : LaneHints := (.node 3303031390229 [1] (.node 3303031357452 [3] (.node 3303031349268 [31] (.node 3303031349259 [50] (.node 3303031349250 [7] .empty .empty) .empty) (.node 3303031357443 [28] .empty .empty)) (.node 3303031390211 [41] (.node 3303031357461 [1] .empty .empty) (.node 3303031390220 [7] .empty .empty))) (.node 3303098302473 [9] (.node 3303098294293 [1] (.node 3303098294284 [15] (.node 3303098294275 [0] .empty .empty) .empty) (.node 3303098302464 [8] .empty .empty)) (.node 3303098318854 [3] (.node 3303098302482 [16] .empty .empty) (.node 3303098318863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk182 : LaneHints := .node 3303031341077 [1] residueSplitUniformBenchRoot21R043P01HintChunk180 residueSplitUniformBenchRoot21R043P01HintChunk181
private def residueSplitUniformBenchRoot21R043P01HintChunk183 : LaneHints := (.node 3303098368021 [1] (.node 3303098343433 [9] (.node 3303098327061 [1] (.node 3303098327052 [23] (.node 3303098327043 [8] .empty .empty) .empty) (.node 3303098343424 [4] .empty .empty)) (.node 3303098368003 [22] (.node 3303098343442 [0] .empty .empty) (.node 3303098368012 [15] .empty .empty))) (.node 3303098392591 [20] (.node 3303098376210 [16] (.node 3303098376201 [9] (.node 3303098376192 [19] .empty .empty) .empty) (.node 3303098392582 [3] .empty .empty)) (.node 3303098400771 [19] (.node 3303098392600 [0] .empty .empty) (.node 3303098400780 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk184 : LaneHints := (.node 3303098449938 [8] (.node 3303098441740 [15] (.node 3303098417170 [16] (.node 3303098417161 [9] (.node 3303098417152 [0] .empty .empty) .empty) (.node 3303098441731 [4] .empty .empty)) (.node 3303098449920 [14] (.node 3303098441749 [1] .empty .empty) (.node 3303098449929 [9] .empty .empty))) (.node 3303098474508 [23] (.node 3303098466328 [53,24] (.node 3303098466319 [4] (.node 3303098466310 [3] .empty .empty) .empty) (.node 3303098474499 [14] .empty .empty)) (.node 3303098490880 [24] (.node 3303098474517 [1] .empty .empty) (.node 3303098490889 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk185 : LaneHints := .node 3303098400789 [1] residueSplitUniformBenchRoot21R043P01HintChunk183 residueSplitUniformBenchRoot21R043P01HintChunk184
private def residueSplitUniformBenchRoot21R043P01HintChunk186 : LaneHints := .node 3303098318872 [4] residueSplitUniformBenchRoot21R043P01HintChunk182 residueSplitUniformBenchRoot21R043P01HintChunk185
private def residueSplitUniformBenchRoot21R043P01HintChunk187 : LaneHints := .node 3303031267340 [54] residueSplitUniformBenchRoot21R043P01HintChunk179 residueSplitUniformBenchRoot21R043P01HintChunk186
private def residueSplitUniformBenchRoot21R043P01HintChunk188 : LaneHints := .node 3302897041408 [8] residueSplitUniformBenchRoot21R043P01HintChunk172 residueSplitUniformBenchRoot21R043P01HintChunk187
private def residueSplitUniformBenchRoot21R043P01HintChunk189 : LaneHints := .node 3302427402252 [54] residueSplitUniformBenchRoot21R043P01HintChunk157 residueSplitUniformBenchRoot21R043P01HintChunk188
private def residueSplitUniformBenchRoot21R043P01HintChunk190 : LaneHints := (.node 3303165526021 [14] (.node 3303165452302 [2] (.node 3303165435923 [4] (.node 3303165435914 [7] (.node 3303165435905 [80] .empty .empty) .empty) (.node 3303165452293 [8] .empty .empty)) (.node 3303165509642 [7] (.node 3303165509633 [0] (.node 3303165452311 [31] .empty .empty) .empty) (.node 3303165509651 [81] .empty .empty))) (.node 3303165583379 [0] (.node 3303165583361 [4] (.node 3303165526039 [8] (.node 3303165526030 [2] .empty .empty) .empty) (.node 3303165583370 [7] .empty .empty)) (.node 3303165599758 [2] (.node 3303165599749 [47] .empty .empty) (.node 3303165599767 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk191 : LaneHints := (.node 3303232643087 [20] (.node 3303232593926 [3,11] (.node 3303232569350 [2] (.node 3303232520216 [3,74] (.node 3303232520207 [2] .empty .empty) .empty) (.node 3303232569359 [20] .empty .empty)) (.node 3303232593944 [74] (.node 3303232593935 [2] .empty .empty) (.node 3303232643078 [2] .empty .empty))) (.node 3303232716815 [20] (.node 3303232667672 [74] (.node 3303232667663 [3,2] (.node 3303232667654 [11] .empty .empty) .empty) (.node 3303232716806 [2] .empty .empty)) (.node 3303299629059 [22] (.node 3303232716824 [58] .empty .empty) (.node 3303299629068 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk192 : LaneHints := .node 3303232520198 [11] residueSplitUniformBenchRoot21R043P01HintChunk190 residueSplitUniformBenchRoot21R043P01HintChunk191
private def residueSplitUniformBenchRoot21R043P01HintChunk193 : LaneHints := (.node 3303299702805 [3] (.node 3303299678223 [20] (.node 3303299653650 [15] (.node 3303299653641 [0] (.node 3303299653632 [24] .empty .empty) .empty) (.node 3303299678214 [11] .empty .empty)) (.node 3303299702787 [0] (.node 3303299678232 [0] .empty .empty) (.node 3303299702796 [4] .empty .empty))) (.node 3303299751951 [0] (.node 3303299727378 [15] (.node 3303299727369 [9] (.node 3303299727360 [0] .empty .empty) .empty) (.node 3303299751942 [11] .empty .empty)) (.node 3303299776515 [4] (.node 3303299751960 [4] .empty .empty) (.node 3303299776524 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk194 : LaneHints := (.node 3303366787098 [79] (.node 3303299825679 [4] (.node 3303299801106 [15] (.node 3303299801097 [9] (.node 3303299801088 [4] .empty .empty) .empty) (.node 3303299825670 [0] .empty .empty)) (.node 3303366787080 [2] (.node 3303299825688 [24] .empty .empty) (.node 3303366787089 [14] .empty .empty))) (.node 3303366934545 [78] (.node 3303366860826 [14] (.node 3303366860817 [8] (.node 3303366860808 [2] .empty .empty) .empty) (.node 3303366934536 [2] .empty .empty)) (.node 3303433830400 [23] (.node 3303366934554 [8] .empty .empty) (.node 3303433830409 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk195 : LaneHints := .node 3303299776533 [3] residueSplitUniformBenchRoot21R043P01HintChunk193 residueSplitUniformBenchRoot21R043P01HintChunk194
private def residueSplitUniformBenchRoot21R043P01HintChunk196 : LaneHints := .node 3303299629077 [3] residueSplitUniformBenchRoot21R043P01HintChunk192 residueSplitUniformBenchRoot21R043P01HintChunk195
private def residueSplitUniformBenchRoot21R043P01HintChunk197 : LaneHints := (.node 3303500972035 [4] (.node 3303433977865 [3] (.node 3303433904146 [9] (.node 3303433904137 [23] (.node 3303433904128 [3] .empty .empty) .empty) (.node 3303433977856 [16] .empty .empty)) (.node 3303500947465 [0] (.node 3303500947456 [67] (.node 3303433977874 [9] .empty .empty) .empty) (.node 3303500947474 [3] .empty .empty))) (.node 3303500980248 [8] (.node 3303500980230 [11] (.node 3303500972053 [1] (.node 3303500972044 [24] .empty .empty) .empty) (.node 3303500980239 [19] .empty .empty)) (.node 3303500996623 [20] (.node 3303500996614 [15] .empty .empty) (.node 3303500996632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk198 : LaneHints := (.node 3303501053958 [11] (.node 3303501021202 [3] (.node 3303501021184 [4] (.node 3303501004818 [16] (.node 3303501004809 [9] .empty .empty) .empty) (.node 3303501021193 [9] .empty .empty)) (.node 3303501045772 [4] (.node 3303501045763 [0] .empty .empty) (.node 3303501045781 [1] .empty .empty))) (.node 3303501070360 [53,24] (.node 3303501070342 [15] (.node 3303501053976 [19] (.node 3303501053967 [14] .empty .empty) .empty) (.node 3303501070351 [4] .empty .empty)) (.node 3303501078537 [9] (.node 3303501078528 [23] .empty .empty) (.node 3303501078546 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk199 : LaneHints := .node 3303501004800 [23] residueSplitUniformBenchRoot21R043P01HintChunk197 residueSplitUniformBenchRoot21R043P01HintChunk198
private def residueSplitUniformBenchRoot21R043P01HintChunk200 : LaneHints := (.node 3303501144070 [15] (.node 3303501119509 [1] (.node 3303501119491 [22] (.node 3303501094930 [3] (.node 3303501094921 [9] .empty .empty) .empty) (.node 3303501119500 [0] .empty .empty)) (.node 3303501127695 [8] (.node 3303501127686 [11] .empty .empty) (.node 3303501127704 [14] .empty .empty))) (.node 3303501152274 [16] (.node 3303501152256 [8] (.node 3303501144088 [4] (.node 3303501144079 [0] .empty .empty) .empty) (.node 3303501152265 [9] .empty .empty)) (.node 3303568080907 [19] (.node 3303568080898 [14] .empty .empty) (.node 3303568080916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk201 : LaneHints := (.node 3303568228354 [8] (.node 3303568154644 [2] (.node 3303568154626 [19] (.node 3303568113686 [4] (.node 3303568113677 [7] .empty .empty) .empty) (.node 3303568154635 [8] .empty .empty)) (.node 3303568187405 [7] (.node 3303568187396 [0] .empty .empty) (.node 3303568187414 [50] .empty .empty))) (.node 3303568261142 [0] (.node 3303568261124 [4] (.node 3303568228372 [2] (.node 3303568228363 [14] .empty .empty) .empty) (.node 3303568261133 [7] .empty .empty)) (.node 3303635157009 [26] (.node 3303635157000 [7] .empty .empty) (.node 3303635157018 [69] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk202 : LaneHints := .node 3303568113668 [51] residueSplitUniformBenchRoot21R043P01HintChunk200 residueSplitUniformBenchRoot21R043P01HintChunk201
private def residueSplitUniformBenchRoot21R043P01HintChunk203 : LaneHints := .node 3303501094912 [0] residueSplitUniformBenchRoot21R043P01HintChunk199 residueSplitUniformBenchRoot21R043P01HintChunk202
private def residueSplitUniformBenchRoot21R043P01HintChunk204 : LaneHints := .node 3303433830418 [3] residueSplitUniformBenchRoot21R043P01HintChunk196 residueSplitUniformBenchRoot21R043P01HintChunk203
private def residueSplitUniformBenchRoot21R043P01HintChunk205 : LaneHints := (.node 3303635214348 [54] (.node 3303635197973 [2] (.node 3303635197955 [3] (.node 3303635165205 [1] (.node 3303635165196 [41] .empty .empty) .empty) (.node 3303635197964 [28] .empty .empty)) (.node 3303635206164 [7] (.node 3303635206155 [4] (.node 3303635206146 [47] .empty .empty) .empty) (.node 3303635214339 [22] .empty .empty))) (.node 3303635230728 [94] (.node 3303635222540 [2] (.node 3303635222531 [22] (.node 3303635214357 [1] .empty .empty) .empty) (.node 3303635222549 [1] .empty .empty)) (.node 3303635230746 [7] (.node 3303635230737 [26] .empty .empty) (.node 3303635238915 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk206 : LaneHints := (.node 3303635288076 [28] (.node 3303635279874 [47] (.node 3303635271692 [3] (.node 3303635271683 [22] (.node 3303635238933 [1] .empty .empty) .empty) (.node 3303635271701 [2] .empty .empty)) (.node 3303635279892 [31] (.node 3303635279883 [7] .empty .empty) (.node 3303635288067 [22] .empty .empty))) (.node 3303635304456 [69] (.node 3303635296268 [2] (.node 3303635296259 [15] (.node 3303635288085 [1] .empty .empty) .empty) (.node 3303635296277 [1] .empty .empty)) (.node 3303635304474 [95] (.node 3303635304465 [7] .empty .empty) (.node 3303635312643 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk207 : LaneHints := .node 3303635238924 [23] residueSplitUniformBenchRoot21R043P01HintChunk205 residueSplitUniformBenchRoot21R043P01HintChunk206
private def residueSplitUniformBenchRoot21R043P01HintChunk208 : LaneHints := (.node 3303635361804 [28] (.node 3303635353602 [7] (.node 3303635345420 [28] (.node 3303635345411 [22] (.node 3303635312661 [1] .empty .empty) .empty) (.node 3303635345429 [3] .empty .empty)) (.node 3303635353620 [31] (.node 3303635353611 [50] .empty .empty) (.node 3303635361795 [54] .empty .empty))) (.node 3303702282240 [4] (.node 3303635369996 [2] (.node 3303635369987 [22] (.node 3303635361813 [1] .empty .empty) .empty) (.node 3303635370005 [1] .empty .empty)) (.node 3303702282258 [0] (.node 3303702282249 [9] .empty .empty) (.node 3303702298627 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk209 : LaneHints := (.node 3303702331404 [4] (.node 3303702323200 [19] (.node 3303702306831 [0] (.node 3303702306822 [11] (.node 3303702298645 [1] .empty .empty) .empty) (.node 3303702306840 [3] .empty .empty)) (.node 3303702323218 [16] (.node 3303702323209 [9] .empty .empty) (.node 3303702331395 [15] .empty .empty))) (.node 3303702372355 [8] (.node 3303702355977 [0] (.node 3303702355968 [24] (.node 3303702331413 [1] .empty .empty) .empty) (.node 3303702355986 [16] .empty .empty)) (.node 3303702372373 [1] (.node 3303702372364 [14] .empty .empty) (.node 3303702380550 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk210 : LaneHints := .node 3303702298636 [8] residueSplitUniformBenchRoot21R043P01HintChunk208 residueSplitUniformBenchRoot21R043P01HintChunk209
private def residueSplitUniformBenchRoot21R043P01HintChunk211 : LaneHints := .node 3303635312652 [28] residueSplitUniformBenchRoot21R043P01HintChunk207 residueSplitUniformBenchRoot21R043P01HintChunk210
private def residueSplitUniformBenchRoot21R043P01HintChunk212 : LaneHints := (.node 3303702429714 [16] (.node 3303702405123 [15] (.node 3303702396937 [9] (.node 3303702396928 [8] (.node 3303702380568 [3] .empty .empty) .empty) (.node 3303702396946 [16] .empty .empty)) (.node 3303702429696 [0] (.node 3303702405141 [1] (.node 3303702405132 [53,24] .empty .empty) .empty) (.node 3303702429705 [9] .empty .empty))) (.node 3303702454287 [20] (.node 3303702446101 [1] (.node 3303702446092 [19] (.node 3303702446083 [14] .empty .empty) .empty) (.node 3303702454278 [11] .empty .empty)) (.node 3303702470656 [14] (.node 3303702454296 [3] .empty .empty) (.node 3303702470665 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk213 : LaneHints := (.node 3303769407507 [81] (.node 3303769391118 [14] (.node 3303702478869 [1] (.node 3303702478860 [0] (.node 3303702478851 [15] .empty .empty) .empty) (.node 3303769391109 [8] .empty .empty)) (.node 3303769407489 [7] (.node 3303769391127 [2] .empty .empty) (.node 3303769407498 [4] .empty .empty))) (.node 3303769481226 [0] (.node 3303769464855 [2] (.node 3303769464846 [8] (.node 3303769464837 [47] .empty .empty) .empty) (.node 3303769481217 [7] .empty .empty)) (.node 3303769538565 [14] (.node 3303769481235 [4] .empty .empty) (.node 3303769538574 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk214 : LaneHints := .node 3303702470674 [8] residueSplitUniformBenchRoot21R043P01HintChunk212 residueSplitUniformBenchRoot21R043P01HintChunk213
private def residueSplitUniformBenchRoot21R043P01HintChunk215 : LaneHints := (.node 3303836540952 [2] (.node 3303836491791 [2] (.node 3303769554963 [0] (.node 3303769554954 [51] (.node 3303769554945 [7] .empty .empty) .empty) (.node 3303836491782 [11] .empty .empty)) (.node 3303836540934 [3,11] (.node 3303836491800 [71] .empty .empty) (.node 3303836540943 [20] .empty .empty))) (.node 3303836614671 [20] (.node 3303836565528 [71] (.node 3303836565519 [2] (.node 3303836565510 [11] .empty .empty) .empty) (.node 3303836614662 [11] .empty .empty)) (.node 3303836639238 [11] (.node 3303836614680 [3,2] .empty .empty) (.node 3303836639247 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk216 : LaneHints := (.node 3303903625234 [16] (.node 3303903600655 [0] (.node 3303836688408 [2] (.node 3303836688399 [3,20] (.node 3303836688390 [11] .empty .empty) .empty) (.node 3303903600646 [11] .empty .empty)) (.node 3303903625216 [0] (.node 3303903600664 [4] .empty .empty) (.node 3303903625225 [15] .empty .empty))) (.node 3303903674383 [20] (.node 3303903649813 [1] (.node 3303903649804 [3] (.node 3303903649795 [0] .empty .empty) .empty) (.node 3303903674374 [11] .empty .empty)) (.node 3303903698944 [24] (.node 3303903674392 [0] .empty .empty) (.node 3303903698953 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk217 : LaneHints := .node 3303836639256 [58] residueSplitUniformBenchRoot21R043P01HintChunk215 residueSplitUniformBenchRoot21R043P01HintChunk216
private def residueSplitUniformBenchRoot21R043P01HintChunk218 : LaneHints := .node 3303769538583 [2] residueSplitUniformBenchRoot21R043P01HintChunk214 residueSplitUniformBenchRoot21R043P01HintChunk217
private def residueSplitUniformBenchRoot21R043P01HintChunk219 : LaneHints := .node 3303702380559 [4] residueSplitUniformBenchRoot21R043P01HintChunk211 residueSplitUniformBenchRoot21R043P01HintChunk218
private def residueSplitUniformBenchRoot21R043P01HintChunk220 : LaneHints := .node 3303635165187 [7] residueSplitUniformBenchRoot21R043P01HintChunk204 residueSplitUniformBenchRoot21R043P01HintChunk219
private def residueSplitUniformBenchRoot21R043P01HintChunk221 : LaneHints := (.node 3303903797251 [4] (.node 3303903748111 [4] (.node 3303903723541 [1] (.node 3303903723532 [3] (.node 3303903723523 [22] .empty .empty) .empty) (.node 3303903748102 [0] .empty .empty)) (.node 3303903772681 [15] (.node 3303903772672 [4] (.node 3303903748120 [24] .empty .empty) .empty) (.node 3303903772690 [0] .empty .empty))) (.node 3303970709530 [14] (.node 3303970709512 [19] (.node 3303903797269 [1] (.node 3303903797260 [3] .empty .empty) .empty) (.node 3303970709521 [2] .empty .empty)) (.node 3303970783249 [2] (.node 3303970783240 [8] .empty .empty) (.node 3303970783258 [79] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk222 : LaneHints := (.node 3304037957632 [16] (.node 3304037810194 [9] (.node 3304037810176 [16] (.node 3303970856986 [8] (.node 3303970856977 [2] .empty .empty) .empty) (.node 3304037810185 [3] .empty .empty)) (.node 3304037883913 [41] (.node 3304037883904 [3] .empty .empty) (.node 3304037883922 [9] .empty .empty))) (.node 3304104927250 [8] (.node 3304104927232 [14] (.node 3304037957650 [3] (.node 3304037957641 [97] .empty .empty) .empty) (.node 3304104927241 [9] .empty .empty)) (.node 3304104935439 [20] (.node 3304104935430 [11] .empty .empty) (.node 3304104935448 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk223 : LaneHints := .node 3303970856968 [14] residueSplitUniformBenchRoot21R043P01HintChunk221 residueSplitUniformBenchRoot21R043P01HintChunk222
private def residueSplitUniformBenchRoot21R043P01HintChunk224 : LaneHints := (.node 3304105000960 [19] (.node 3304104960021 [1] (.node 3304104960003 [4] (.node 3304104951832 [19] (.node 3304104951823 [14] .empty .empty) .empty) (.node 3304104960012 [58] .empty .empty)) (.node 3304104984585 [3] (.node 3304104984576 [53,24] .empty .empty) (.node 3304104984594 [16] .empty .empty))) (.node 3304105009176 [15] (.node 3304105009158 [11] (.node 3304105000978 [16] (.node 3304105000969 [9] .empty .empty) .empty) (.node 3304105009167 [0] .empty .empty)) (.node 3304105025551 [19] (.node 3304105025542 [11] .empty .empty) (.node 3304105025560 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk225 : LaneHints := (.node 3304105082886 [0] (.node 3304105058322 [16] (.node 3304105058304 [0] (.node 3304105033749 [1] (.node 3304105033740 [0] .empty .empty) .empty) (.node 3304105058313 [3] .empty .empty)) (.node 3304105074697 [9] (.node 3304105074688 [8] .empty .empty) (.node 3304105074706 [16] .empty .empty))) (.node 3304105099288 [14] (.node 3304105099270 [11] (.node 3304105082904 [15] (.node 3304105082895 [4] .empty .empty) .empty) (.node 3304105099279 [8] .empty .empty)) (.node 3304105107468 [4] (.node 3304105107459 [0] .empty .empty) (.node 3304105107477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk226 : LaneHints := .node 3304105033731 [22] residueSplitUniformBenchRoot21R043P01HintChunk224 residueSplitUniformBenchRoot21R043P01HintChunk225
private def residueSplitUniformBenchRoot21R043P01HintChunk227 : LaneHints := .node 3304104951814 [11] residueSplitUniformBenchRoot21R043P01HintChunk223 residueSplitUniformBenchRoot21R043P01HintChunk226
private def residueSplitUniformBenchRoot21R043P01HintChunk228 : LaneHints := (.node 4400127336487 [70] (.node 4400126894146 [27] (.node 4400126894092 [17] (.node 3304105132050 [0] (.node 3304105132041 [3] .empty .empty) .empty) (.node 4400126894119 [25] .empty .empty)) (.node 4400127115330 [48] (.node 4400127115303 [27] (.node 4400127115276 [25] .empty .empty) .empty) (.node 4400127336460 [17] .empty .empty))) (.node 4400731152396 [27] (.node 4400730931239 [25] (.node 4400730931212 [75] (.node 4400127336514 [25] .empty .empty) .empty) (.node 4400730931266 [33] .empty .empty)) (.node 4400731152450 [33] (.node 4400731152423 [70] .empty .empty) (.node 4400731373580 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk229 : LaneHints := (.node 4400932495411 [29] (.node 4400932347928 [48] (.node 4400932274227 [29] (.node 4400932274200 [35] (.node 4400731373634 [33] .empty .empty) .empty) (.node 4400932274254 [17] .empty .empty)) (.node 4400932347982 [17] (.node 4400932347955 [29] .empty .empty) (.node 4400932495384 [48] .empty .empty))) (.node 4400932716568 [48] (.node 4400932569139 [29] (.node 4400932569112 [48] (.node 4400932495438 [35] .empty .empty) .empty) (.node 4400932569166 [17] .empty .empty)) (.node 4400932716622 [17] (.node 4400932716595 [35] .empty .empty) (.node 4400932790296 [48] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk230 : LaneHints := .node 4400731373607 [27] residueSplitUniformBenchRoot21R043P01HintChunk228 residueSplitUniformBenchRoot21R043P01HintChunk229
private def residueSplitUniformBenchRoot21R043P01HintChunk231 : LaneHints := (.node 4401939480615 [17] (.node 4401939259404 [27] (.node 4401939038247 [25] (.node 4401939038220 [48] (.node 4400932790350 [17] .empty .empty) .empty) (.node 4401939038274 [27] .empty .empty)) (.node 4401939259458 [25] (.node 4401939259431 [17] .empty .empty) (.node 4401939480588 [25] .empty .empty))) (.node 4402543181836 [33] (.node 4402542960679 [75] (.node 4402542960652 [33] (.node 4401939480642 [82] .empty .empty) .empty) (.node 4402542960706 [25] .empty .empty)) (.node 4402543181890 [27] (.node 4402543181863 [25] .empty .empty) (.node 4402543403020 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk232 : LaneHints := (.node 4402744418355 [29] (.node 4402744270872 [35] (.node 4402744197171 [29] (.node 4402744197144 [17] (.node 4402543403074 [82] .empty .empty) .empty) (.node 4402744197198 [30] .empty .empty)) (.node 4402744270926 [30] (.node 4402744270899 [29] .empty .empty) (.node 4402744418328 [17] .empty .empty))) (.node 4402744639512 [17] (.node 4402744492083 [35] (.node 4402744492056 [17] (.node 4402744418382 [30] .empty .empty) .empty) (.node 4402744492110 [30] .empty .empty)) (.node 4402744639566 [30] (.node 4402744639539 [29] .empty .empty) (.node 4402744713240 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk233 : LaneHints := .node 4402543403047 [27] residueSplitUniformBenchRoot21R043P01HintChunk231 residueSplitUniformBenchRoot21R043P01HintChunk232
private def residueSplitUniformBenchRoot21R043P01HintChunk234 : LaneHints := .node 4400932790323 [29] residueSplitUniformBenchRoot21R043P01HintChunk230 residueSplitUniformBenchRoot21R043P01HintChunk233
private def residueSplitUniformBenchRoot21R043P01HintChunk235 : LaneHints := .node 3304105132032 [4] residueSplitUniformBenchRoot21R043P01HintChunk227 residueSplitUniformBenchRoot21R043P01HintChunk234
private def residueSplitUniformBenchRoot21R043P01HintChunk236 : LaneHints := (.node 4403751215170 [17] (.node 4403750993932 [70] (.node 4403750772775 [48] (.node 4403750772748 [27] (.node 4402744713294 [35] .empty .empty) .empty) (.node 4403750772802 [25] .empty .empty)) (.node 4403751215116 [25] (.node 4403750993986 [17] (.node 4403750993959 [25] .empty .empty) .empty) (.node 4403751215143 [27] .empty .empty))) (.node 4404355031079 [33] (.node 4404354809922 [25] (.node 4404354809895 [33] (.node 4404354809868 [27] .empty .empty) .empty) (.node 4404355031052 [25] .empty .empty)) (.node 4404355252236 [70] (.node 4404355031106 [75] .empty .empty) (.node 4404355252263 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk237 : LaneHints := (.node 4404556374094 [30] (.node 4404556226611 [17] (.node 4404556152910 [30] (.node 4404556152883 [35] (.node 4404556152856 [64] .empty .empty) .empty) (.node 4404556226584 [64] .empty .empty)) (.node 4404556374040 [35] (.node 4404556226638 [30] .empty .empty) (.node 4404556374067 [17] .empty .empty))) (.node 4404556595251 [17] (.node 4404556447822 [30] (.node 4404556447795 [17] (.node 4404556447768 [64] .empty .empty) .empty) (.node 4404556595224 [64] .empty .empty)) (.node 4404556668952 [64] (.node 4404556595278 [35] .empty .empty) (.node 4404556668979 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk238 : LaneHints := .node 4404355252290 [27] residueSplitUniformBenchRoot21R043P01HintChunk236 residueSplitUniformBenchRoot21R043P01HintChunk237
private def residueSplitUniformBenchRoot21R043P01HintChunk239 : LaneHints := (.node 4405563359298 [27] (.node 4405563138087 [27] (.node 4405562916930 [25] (.node 4405562916903 [70] (.node 4405562916876 [17] .empty .empty) .empty) (.node 4405563138060 [25] .empty .empty)) (.node 4405563359244 [17] (.node 4405563138114 [48] .empty .empty) (.node 4405563359271 [25] .empty .empty))) (.node 4406167060519 [70] (.node 4406166839362 [33] (.node 4406166839335 [27] (.node 4406166839308 [25] .empty .empty) .empty) (.node 4406167060492 [27] .empty .empty)) (.node 4406167281676 [75] (.node 4406167060546 [33] .empty .empty) (.node 4406167281703 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk240 : LaneHints := (.node 4406368297038 [17] (.node 4406368149555 [35] (.node 4406368075854 [17] (.node 4406368075827 [29] (.node 4406368075800 [48] .empty .empty) .empty) (.node 4406368149528 [48] .empty .empty)) (.node 4406368296984 [48] (.node 4406368149582 [17] .empty .empty) (.node 4406368297011 [29] .empty .empty))) (.node 4406368518195 [29] (.node 4406368370766 [35] (.node 4406368370739 [29] (.node 4406368370712 [48] .empty .empty) .empty) (.node 4406368518168 [48] .empty .empty)) (.node 4406368591896 [35] (.node 4406368518222 [17] .empty .empty) (.node 4406368591923 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk241 : LaneHints := .node 4406167281730 [33] residueSplitUniformBenchRoot21R043P01HintChunk239 residueSplitUniformBenchRoot21R043P01HintChunk240
private def residueSplitUniformBenchRoot21R043P01HintChunk242 : LaneHints := .node 4404556669006 [30] residueSplitUniformBenchRoot21R043P01HintChunk238 residueSplitUniformBenchRoot21R043P01HintChunk241
private def residueSplitUniformBenchRoot21R043P01HintChunk243 : LaneHints := (.node 4407978688524 [33] (.node 4407374872615 [17] (.node 4407374651458 [82] (.node 4407374651431 [17] (.node 4407374651404 [25] .empty .empty) .empty) (.node 4407374872588 [27] .empty .empty)) (.node 4407375093799 [25] (.node 4407375093772 [48] (.node 4407374872642 [25] .empty .empty) .empty) (.node 4407375093826 [27] .empty .empty))) (.node 4407978909762 [27] (.node 4407978909708 [33] (.node 4407978688578 [82] (.node 4407978688551 [27] .empty .empty) .empty) (.node 4407978909735 [25] .empty .empty)) (.node 4407979130919 [75] (.node 4407979130892 [33] .empty .empty) (.node 4407979130946 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk244 : LaneHints := (.node 4408180326424 [17] (.node 4408180105294 [30] (.node 4408180105240 [17] (.node 4408180031566 [35] (.node 4408180031539 [29] .empty .empty) .empty) (.node 4408180105267 [29] .empty .empty)) (.node 4408180252723 [35] (.node 4408180252696 [17] .empty .empty) (.node 4408180252750 [30] .empty .empty))) (.node 4408180473934 [30] (.node 4408180473880 [35] (.node 4408180326478 [30] (.node 4408180326451 [29] .empty .empty) .empty) (.node 4408180473907 [29] .empty .empty)) (.node 4408180547635 [29] (.node 4408180547608 [17] .empty .empty) (.node 4408180547662 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk245 : LaneHints := .node 4408180031512 [17] residueSplitUniformBenchRoot21R043P01HintChunk243 residueSplitUniformBenchRoot21R043P01HintChunk244
private def residueSplitUniformBenchRoot21R043P01HintChunk246 : LaneHints := (.node 4409790717964 [70] (.node 4409187016770 [17] (.node 4409187016716 [70] (.node 4409186795586 [17] (.node 4409186795559 [27] .empty .empty) .empty) (.node 4409187016743 [25] .empty .empty)) (.node 4409187237927 [48] (.node 4409187237900 [27] .empty .empty) (.node 4409187237954 [25] .empty .empty))) (.node 4409790939202 [75] (.node 4409790939148 [25] (.node 4409790718018 [27] (.node 4409790717991 [33] .empty .empty) .empty) (.node 4409790939175 [33] .empty .empty)) (.node 4409791160359 [33] (.node 4409791160332 [27] .empty .empty) (.node 4409791160386 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk247 : LaneHints := (.node 4409992249368 [35] (.node 4409992028238 [35] (.node 4409992028184 [64] (.node 4409991954510 [30] (.node 4409991954483 [17] .empty .empty) .empty) (.node 4409992028211 [17] .empty .empty)) (.node 4409992175667 [17] (.node 4409992175640 [64] .empty .empty) (.node 4409992175694 [30] .empty .empty))) (.node 4409992396878 [30] (.node 4409992396824 [64] (.node 4409992249422 [30] (.node 4409992249395 [17] .empty .empty) .empty) (.node 4409992396851 [17] .empty .empty)) (.node 4409992470579 [35] (.node 4409992470552 [64] .empty .empty) (.node 4409992470606 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P01HintChunk248 : LaneHints := .node 4409991954456 [64] residueSplitUniformBenchRoot21R043P01HintChunk246 residueSplitUniformBenchRoot21R043P01HintChunk247
private def residueSplitUniformBenchRoot21R043P01HintChunk249 : LaneHints := .node 4409186795532 [25] residueSplitUniformBenchRoot21R043P01HintChunk245 residueSplitUniformBenchRoot21R043P01HintChunk248
private def residueSplitUniformBenchRoot21R043P01HintChunk250 : LaneHints := .node 4406368591950 [17] residueSplitUniformBenchRoot21R043P01HintChunk242 residueSplitUniformBenchRoot21R043P01HintChunk249
private def residueSplitUniformBenchRoot21R043P01HintChunk251 : LaneHints := .node 4402744713267 [29] residueSplitUniformBenchRoot21R043P01HintChunk235 residueSplitUniformBenchRoot21R043P01HintChunk250
private def residueSplitUniformBenchRoot21R043P01HintChunk252 : LaneHints := .node 3303903698962 [16] residueSplitUniformBenchRoot21R043P01HintChunk220 residueSplitUniformBenchRoot21R043P01HintChunk251
private def residueSplitUniformBenchRoot21R043P01HintChunk253 : LaneHints := .node 3303098490898 [16] residueSplitUniformBenchRoot21R043P01HintChunk189 residueSplitUniformBenchRoot21R043P01HintChunk252
private def residueSplitUniformBenchRoot21R043P01HintChunk254 : LaneHints := .node 3301756297236 [2] residueSplitUniformBenchRoot21R043P01HintChunk126 residueSplitUniformBenchRoot21R043P01HintChunk253
def residueSplitUniformBenchRoot21R043P01Hints : LaneHints := residueSplitUniformBenchRoot21R043P01HintChunk254
theorem residueSplitUniformBenchRoot21R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R043P01Atoms residueSplitUniformBenchRoot21R043P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R043P01Atoms residueSplitUniformBenchRoot21R043P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R043P01Shot17,residueSplitUniformBenchRoot21R043P01Shot42,residueSplitUniformBenchRoot21R043P01Shot43,residueSplitUniformBenchRoot21R043P01Shot27,residueSplitUniformBenchRoot21R043P01Shot11,residueSplitUniformBenchRoot21R043P01Shot36,residueSplitUniformBenchRoot21R043P01Shot0,residueSplitUniformBenchRoot21R043P01Shot9,residueSplitUniformBenchRoot21R043P01Shot28,residueSplitUniformBenchRoot21R043P01Shot32,residueSplitUniformBenchRoot21R043P01Shot23,residueSplitUniformBenchRoot21R043P01Shot26,residueSplitUniformBenchRoot21R043P01Shot31,residueSplitUniformBenchRoot21R043P01Shot13,residueSplitUniformBenchRoot21R043P01Shot33,residueSplitUniformBenchRoot21R043P01Shot57,residueSplitUniformBenchRoot21R043P01Shot56,residueSplitUniformBenchRoot21R043P02Shot55,residueSplitUniformBenchRoot21R043P01Shot40,residueSplitUniformBenchRoot21R043P02Shot45,residueSplitUniformBenchRoot21R043P01Shot4,residueSplitUniformBenchRoot21R043P01Shot22,residueSplitUniformBenchRoot21R043P01Shot29,residueSplitUniformBenchRoot21R043P01Shot61,residueSplitUniformBenchRoot21R043P02Shot59,residueSplitUniformBenchRoot21R043P01Shot96,residueSplitUniformBenchRoot21R043P01Shot1,residueSplitUniformBenchRoot21R043P01Shot2,residueSplitUniformBenchRoot21R043P01Shot6,residueSplitUniformBenchRoot21R043P01Shot8,residueSplitUniformBenchRoot21R043P01Shot10,residueSplitUniformBenchRoot21R043P01Shot20,residueSplitUniformBenchRoot21R043P01Shot21,residueSplitUniformBenchRoot21R043P01Shot41,residueSplitUniformBenchRoot21R043P01Shot52,residueSplitUniformBenchRoot21R043P01Shot81,residueSplitUniformBenchRoot21R043P02Shot69,residueSplitUniformBenchRoot21R043P02Shot43,residueSplitUniformBenchRoot21R043P01Shot71,residueSplitUniformBenchRoot21R043P01Shot91,residueSplitUniformBenchRoot21R043P02Shot7,residueSplitUniformBenchRoot21R043P01Shot18,residueSplitUniformBenchRoot21R043P01Shot19,residueSplitUniformBenchRoot21R043P01Shot34,residueSplitUniformBenchRoot21R043P01Shot70,residueSplitUniformBenchRoot21R043P02Shot58,residueSplitUniformBenchRoot21R043P01Shot88,residueSplitUniformBenchRoot21R043P01Shot89,residueSplitUniformBenchRoot21R043P01Shot92,residueSplitUniformBenchRoot21R043P01Shot94,residueSplitUniformBenchRoot21R043P01Shot48,residueSplitUniformBenchRoot21R043P01Shot14,residueSplitUniformBenchRoot21R043P01Shot44,residueSplitUniformBenchRoot21R043P01Shot53,residueSplitUniformBenchRoot21R043P01Shot58,residueSplitUniformBenchRoot21R043P01Shot68,residueSplitUniformBenchRoot21R043P02Shot54,residueSplitUniformBenchRoot21R043P01Shot86,residueSplitUniformBenchRoot21R043P01Shot95,residueSplitUniformBenchRoot21R043P01Shot107,residueSplitUniformBenchRoot21R043P02Shot89,residueSplitUniformBenchRoot21R043P01Shot112,residueSplitUniformBenchRoot21R043P01Shot113,residueSplitUniformBenchRoot21R043P01Shot45,residueSplitUniformBenchRoot21R043P01Shot46,residueSplitUniformBenchRoot21R043P01Shot59,residueSplitUniformBenchRoot21R043P02Shot57,residueSplitUniformBenchRoot21R043P02Shot62,residueSplitUniformBenchRoot21R043P02Shot65,residueSplitUniformBenchRoot21R043P01Shot101,residueSplitUniformBenchRoot21R043P01Shot104,residueSplitUniformBenchRoot21R043P01Shot35,residueSplitUniformBenchRoot21R043P01Shot37,residueSplitUniformBenchRoot21R043P01Shot38,residueSplitUniformBenchRoot21R043P02Shot33,residueSplitUniformBenchRoot21R043P01Shot64,residueSplitUniformBenchRoot21R043P01Shot74,residueSplitUniformBenchRoot21R043P01Shot75,residueSplitUniformBenchRoot21R043P01Shot76,residueSplitUniformBenchRoot21R043P01Shot85,residueSplitUniformBenchRoot21R043P02Shot83,residueSplitUniformBenchRoot21R043P01Shot106,residueSplitUniformBenchRoot21R043P01Shot110,residueSplitUniformBenchRoot21R043P02Shot51,residueSplitUniformBenchRoot21R043P01Shot97,residueSplitUniformBenchRoot21R043P02Shot88]
def residueSplitUniformBenchRoot21R043P02Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-18),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-32),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,21127509998884691605575504145⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,90741964491122746924681870375370358784⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩]
theorem residueSplitUniformBenchRoot21R043P02Same : residueSplitUniformBenchRoot21R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R043P02HintChunk0 : LaneHints := (.node 1101524910080 [33] (.node 1101524901888 [27,28,29,30,31,32,33] (.node 1101524893697 [51,44] (.node 1101524893696 [27,28,29,41,42,31,32,33] .empty .empty) (.node 1101524893698 [40,30,60] .empty .empty)) (.node 1101524901890 [44] (.node 1101524901889 [51] .empty .empty) .empty)) (.node 1101592002561 [27,28,29,30,31,32,33] (.node 1101524910082 [27,28,29,30,31,32,76,78,60] (.node 1101524910081 [51,44] .empty .empty) (.node 1101592002560 [85,60] .empty .empty)) (.node 1101592010753 [40,30,33] (.node 1101592010752 [27,28,29,41,42,31,32,76,78,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk1 : LaneHints := (.node 1101659127808 [40,30] (.node 1101659111426 [27,28,29,41,42,31,32,33] (.node 1101659111424 [40,30] (.node 1101592018946 [40,30,44] .empty .empty) (.node 1101659111425 [51,44] .empty .empty)) (.node 1101659119618 [27,28,29,41,42,31,32,33] (.node 1101659119617 [40,30] .empty .empty) .empty)) (.node 1101726220289 [51,44] (.node 1101659127810 [33] (.node 1101659127809 [27,28,29,41,42,31,32,44] .empty .empty) (.node 1101726220288 [27,28,29,41,42,31,32,33] .empty .empty)) (.node 1101726228480 [33] (.node 1101726220290 [40,30,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk2 : LaneHints := .node 1101592018945 [27,28,29,41,42,31,32,33] residueSplitUniformBenchRoot21R043P02HintChunk0 residueSplitUniformBenchRoot21R043P02HintChunk1
private def residueSplitUniformBenchRoot21R043P02HintChunk3 : LaneHints := (.node 1101793337345 [27,28,29,41,42,31,32,33] (.node 1101726236674 [44] (.node 1101726236672 [27,28,29,30,31,32,33] (.node 1101726228482 [27,28,29,30,31,32,76,78,60] .empty .empty) (.node 1101726236673 [51] .empty .empty)) (.node 1101793329153 [27,28,29,30,31,32,33] (.node 1101793329152 [85,60] .empty .empty) .empty)) (.node 1101860438016 [40,30] (.node 1101793345536 [27,28,29,41,42,31,32,76,78,60] (.node 1101793337346 [40,30,44] .empty .empty) (.node 1101793345537 [40,30,33] .empty .empty)) (.node 1101860438018 [27,28,29,41,42,31,32,33] (.node 1101860438017 [51,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk4 : LaneHints := (.node 2201036521480 [1] (.node 1101860454402 [27,28,29,41,42,31,32,33] (.node 1101860446210 [33] (.node 1101860446209 [27,28,29,41,42,31,32,44] .empty .empty) (.node 1101860454401 [40,30] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [16] .empty .empty) .empty)) (.node 2201036537858 [15] (.node 2201036529668 [19] (.node 2201036529665 [11] .empty .empty) (.node 2201036529671 [6] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537861 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk5 : LaneHints := .node 1101860446208 [40,30] residueSplitUniformBenchRoot21R043P02HintChunk3 residueSplitUniformBenchRoot21R043P02HintChunk4
private def residueSplitUniformBenchRoot21R043P02HintChunk6 : LaneHints := .node 1101726228481 [51,44] residueSplitUniformBenchRoot21R043P02HintChunk2 residueSplitUniformBenchRoot21R043P02HintChunk5
private def residueSplitUniformBenchRoot21R043P02HintChunk7 : LaneHints := (.node 2201036562437 [2] (.node 2201036554244 [11] (.node 2201036546056 [1] (.node 2201036546053 [2] .empty .empty) (.node 2201036554241 [12] .empty .empty)) (.node 2201036562434 [35,36] (.node 2201036554247 [6] .empty .empty) .empty)) (.node 2201036570632 [1] (.node 2201036570626 [15] (.node 2201036562440 [1] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578820 [12] (.node 2201036578817 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk8 : LaneHints := (.node 2201103630341 [11] (.node 2201103630336 [1] (.node 2201036587013 [2] (.node 2201036587010 [16] .empty .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103630339 [46,39,48,49,58,25] (.node 2201103630338 [6] .empty .empty) .empty)) (.node 2201103638530 [19] (.node 2201103630344 [19] (.node 2201103630342 [2] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103638533 [34] (.node 2201103638531 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk9 : LaneHints := .node 2201036578823 [6] residueSplitUniformBenchRoot21R043P02HintChunk7 residueSplitUniformBenchRoot21R043P02HintChunk8
private def residueSplitUniformBenchRoot21R043P02HintChunk10 : LaneHints := (.node 2201103654915 [46,39,48,49,58,69] (.node 2201103646726 [6] (.node 2201103646720 [1] (.node 2201103638536 [6] .empty .empty) (.node 2201103646723 [19] .empty .empty)) (.node 2201103654914 [19] (.node 2201103654912 [1] .empty .empty) .empty)) (.node 2201103663104 [1] (.node 2201103654918 [2] (.node 2201103654917 [6] .empty .empty) (.node 2201103654920 [11] .empty .empty)) (.node 2201103663107 [70,59,62] (.node 2201103663106 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk11 : LaneHints := (.node 2201103679490 [11] (.node 2201103671299 [19] (.node 2201103663112 [19] (.node 2201103663110 [2] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671302 [6] .empty .empty) .empty)) (.node 2201103679494 [2] (.node 2201103679493 [19] (.node 2201103679491 [38] .empty .empty) .empty) (.node 2201103687680 [1] (.node 2201103679496 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk12 : LaneHints := .node 2201103663109 [6] residueSplitUniformBenchRoot21R043P02HintChunk10 residueSplitUniformBenchRoot21R043P02HintChunk11
private def residueSplitUniformBenchRoot21R043P02HintChunk13 : LaneHints := .node 2201103638534 [2] residueSplitUniformBenchRoot21R043P02HintChunk9 residueSplitUniformBenchRoot21R043P02HintChunk12
private def residueSplitUniformBenchRoot21R043P02HintChunk14 : LaneHints := .node 2201036546050 [46,39,61] residueSplitUniformBenchRoot21R043P02HintChunk6 residueSplitUniformBenchRoot21R043P02HintChunk13
private def residueSplitUniformBenchRoot21R043P02HintChunk15 : LaneHints := (.node 2201103695878 [6] (.node 2201103687688 [34] (.node 2201103687685 [19] (.node 2201103687683 [25] .empty .empty) (.node 2201103687686 [2] .empty .empty)) (.node 2201103695875 [19] (.node 2201103695872 [1] .empty .empty) .empty)) (.node 2201170747392 [11] (.node 2201170739203 [11] (.node 2201170739200 [12] .empty .empty) (.node 2201170739206 [15] .empty .empty)) (.node 2201170747396 [1] (.node 2201170747393 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk16 : LaneHints := (.node 2201170771968 [12] (.node 2201170763776 [11] (.node 2201170755587 [15] (.node 2201170747399 [50] .empty .empty) (.node 2201170755590 [16] .empty .empty)) (.node 2201170763782 [12] (.node 2201170763779 [15] .empty .empty) .empty)) (.node 2201170771974 [66,67,68] (.node 2201170771971 [11] (.node 2201170771969 [2] .empty .empty) (.node 2201170771972 [1] .empty .empty)) (.node 2201170780160 [16] (.node 2201170771975 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk17 : LaneHints := .node 2201170747398 [12] residueSplitUniformBenchRoot21R043P02HintChunk15 residueSplitUniformBenchRoot21R043P02HintChunk16
private def residueSplitUniformBenchRoot21R043P02HintChunk18 : LaneHints := (.node 2201170796548 [1] (.node 2201170796544 [80,70,62] (.node 2201170788355 [12] (.node 2201170788352 [15] .empty .empty) (.node 2201170788358 [11] .empty .empty)) (.node 2201170796547 [12] (.node 2201170796545 [2] .empty .empty) .empty)) (.node 2201170804739 [16] (.node 2201170796551 [50] (.node 2201170796550 [11] .empty .empty) (.node 2201170804736 [15] .empty .empty)) (.node 2201237848066 [1] (.node 2201170804742 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk19 : LaneHints := (.node 2201237864455 [12] (.node 2201237856264 [2] (.node 2201237856258 [1] (.node 2201237848072 [2] .empty .empty) (.node 2201237856261 [15] .empty .empty)) (.node 2201237864452 [6] (.node 2201237864449 [11] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872645 [46,39,61] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880837 [16] (.node 2201237880834 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk20 : LaneHints := .node 2201237848069 [15] residueSplitUniformBenchRoot21R043P02HintChunk18 residueSplitUniformBenchRoot21R043P02HintChunk19
private def residueSplitUniformBenchRoot21R043P02HintChunk21 : LaneHints := .node 2201170780166 [15] residueSplitUniformBenchRoot21R043P02HintChunk17 residueSplitUniformBenchRoot21R043P02HintChunk20
private def residueSplitUniformBenchRoot21R043P02HintChunk22 : LaneHints := (.node 2201237905410 [1] (.node 2201237897218 [1] (.node 2201237889028 [6] (.node 2201237889025 [19] .empty .empty) (.node 2201237889031 [11] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897221 [16] .empty .empty) .empty)) (.node 2201237913607 [50] (.node 2201237913601 [12] (.node 2201237905416 [2] .empty .empty) (.node 2201237913604 [6] .empty .empty)) (.node 2201304956930 [37] (.node 2201304956928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk23 : LaneHints := (.node 2201304973312 [2] (.node 2201304965120 [2] (.node 2201304956934 [35,36,57,39,48,49] (.node 2201304956933 [12] .empty .empty) (.node 2201304956936 [6] .empty .empty)) (.node 2201304965126 [37] (.node 2201304965123 [6] .empty .empty) .empty)) (.node 2201304973318 [47,70] (.node 2201304973315 [1] (.node 2201304973314 [19] .empty .empty) (.node 2201304973317 [34] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973320 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk24 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot21R043P02HintChunk22 residueSplitUniformBenchRoot21R043P02HintChunk23
private def residueSplitUniformBenchRoot21R043P02HintChunk25 : LaneHints := (.node 2201304989702 [37] (.node 2201304981512 [37] (.node 2201304981509 [6] (.node 2201304981507 [1] .empty .empty) (.node 2201304981510 [38] .empty .empty)) (.node 2201304989699 [6] (.node 2201304989696 [2] .empty .empty) .empty)) (.node 2201304997893 [19] (.node 2201304997890 [6] (.node 2201304997888 [2] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201304997896 [34] (.node 2201304997894 [47,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk26 : LaneHints := (.node 2201305014275 [6] (.node 2201305006086 [46,39,48,49,58,25] (.node 2201305006083 [1] (.node 2201305006082 [6] .empty .empty) (.node 2201305006085 [37] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006088 [12] .empty .empty) .empty)) (.node 2201305022466 [34] (.node 2201305022464 [2] (.node 2201305014278 [37] .empty .empty) .empty) (.node 2201305022469 [6] (.node 2201305022467 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk27 : LaneHints := .node 2201305006080 [2] residueSplitUniformBenchRoot21R043P02HintChunk25 residueSplitUniformBenchRoot21R043P02HintChunk26
private def residueSplitUniformBenchRoot21R043P02HintChunk28 : LaneHints := .node 2201304981506 [12] residueSplitUniformBenchRoot21R043P02HintChunk24 residueSplitUniformBenchRoot21R043P02HintChunk27
private def residueSplitUniformBenchRoot21R043P02HintChunk29 : LaneHints := .node 2201237880840 [2] residueSplitUniformBenchRoot21R043P02HintChunk21 residueSplitUniformBenchRoot21R043P02HintChunk28
private def residueSplitUniformBenchRoot21R043P02HintChunk30 : LaneHints := .node 2201103687682 [6] residueSplitUniformBenchRoot21R043P02HintChunk14 residueSplitUniformBenchRoot21R043P02HintChunk29
private def residueSplitUniformBenchRoot21R043P02HintChunk31 : LaneHints := (.node 2201372073990 [15] (.node 2201372065798 [11] (.node 2201372065792 [35,36,25] (.node 2201305022472 [19] .empty .empty) (.node 2201372065795 [12] .empty .empty)) (.node 2201372073987 [25] (.node 2201372073984 [16] .empty .empty) .empty)) (.node 2201372082180 [2] (.node 2201372082177 [15] (.node 2201372082176 [11] .empty .empty) (.node 2201372082179 [35,36,57,47] .empty .empty)) (.node 2201372082183 [1] (.node 2201372082182 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk32 : LaneHints := (.node 2201372106753 [15] (.node 2201372098563 [15] (.node 2201372090374 [12] (.node 2201372090371 [35,36,25] .empty .empty) (.node 2201372098560 [38] .empty .empty)) (.node 2201372106752 [66,67,68,35,36,47] (.node 2201372098566 [16] .empty .empty) .empty)) (.node 2201372106759 [1] (.node 2201372106756 [2] (.node 2201372106755 [12] .empty .empty) (.node 2201372106758 [11] .empty .empty)) (.node 2201372114947 [11] (.node 2201372114944 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk33 : LaneHints := .node 2201372090368 [11] residueSplitUniformBenchRoot21R043P02HintChunk31 residueSplitUniformBenchRoot21R043P02HintChunk32
private def residueSplitUniformBenchRoot21R043P02HintChunk34 : LaneHints := (.node 2201372131332 [2] (.node 2201372131328 [12] (.node 2201372123139 [16] (.node 2201372123136 [15] .empty .empty) (.node 2201372123142 [25] .empty .empty)) (.node 2201372131331 [11] (.node 2201372131329 [15] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201372131335 [1] (.node 2201372131334 [35,36,57,47,62] .empty .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182849 [6] (.node 2201439174664 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk35 : LaneHints := (.node 2201439199240 [15] (.node 2201439191048 [16] (.node 2201439191042 [2] (.node 2201439182855 [11] .empty .empty) (.node 2201439191045 [1] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199234 [2] .empty .empty) .empty)) (.node 2201439207431 [12] (.node 2201439207428 [37] (.node 2201439207425 [6] .empty .empty) .empty) (.node 2201439215621 [1] (.node 2201439215618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk36 : LaneHints := .node 2201439182852 [12] residueSplitUniformBenchRoot21R043P02HintChunk34 residueSplitUniformBenchRoot21R043P02HintChunk35
private def residueSplitUniformBenchRoot21R043P02HintChunk37 : LaneHints := .node 2201372114950 [35,36,25] residueSplitUniformBenchRoot21R043P02HintChunk33 residueSplitUniformBenchRoot21R043P02HintChunk36
private def residueSplitUniformBenchRoot21R043P02HintChunk38 : LaneHints := (.node 2201439240194 [2] (.node 2201439232001 [6] (.node 2201439223813 [1] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [16] .empty .empty)) (.node 2201439232007 [50] (.node 2201439232004 [11] .empty .empty) .empty)) (.node 2201506283522 [11] (.node 2201439240200 [82] (.node 2201439240197 [1] .empty .empty) (.node 2201506283520 [46,39,48,49,58] .empty .empty)) (.node 2201506283525 [6] (.node 2201506283523 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk39 : LaneHints := (.node 2201506291720 [34] (.node 2201506291715 [2] (.node 2201506291712 [25] (.node 2201506283528 [12] .empty .empty) (.node 2201506291714 [6] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291717 [19] .empty .empty) .empty)) (.node 2201506308096 [35,36,57,39,48,49] (.node 2201506299907 [2] (.node 2201506299904 [6] .empty .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506308099 [2] (.node 2201506308098 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk40 : LaneHints := .node 2201506283526 [1] residueSplitUniformBenchRoot21R043P02HintChunk38 residueSplitUniformBenchRoot21R043P02HintChunk39
private def residueSplitUniformBenchRoot21R043P02HintChunk41 : LaneHints := (.node 2201506316294 [1] (.node 2201506316290 [19] (.node 2201506308104 [6] (.node 2201506308102 [1] .empty .empty) (.node 2201506316288 [69] .empty .empty)) (.node 2201506316293 [34] (.node 2201506316291 [2] .empty .empty) .empty)) (.node 2201506324486 [1] (.node 2201506324480 [6] (.node 2201506316296 [6] .empty .empty) (.node 2201506324483 [2] .empty .empty)) (.node 2201506332674 [6] (.node 2201506332672 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk42 : LaneHints := (.node 2201506340869 [6] (.node 2201506340864 [69] (.node 2201506332678 [1] (.node 2201506332677 [12] .empty .empty) (.node 2201506332680 [11] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340866 [34] .empty .empty) .empty)) (.node 2201506349056 [6] (.node 2201506340872 [19] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349062 [1] (.node 2201506349059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk43 : LaneHints := .node 2201506332675 [2] residueSplitUniformBenchRoot21R043P02HintChunk41 residueSplitUniformBenchRoot21R043P02HintChunk42
private def residueSplitUniformBenchRoot21R043P02HintChunk44 : LaneHints := .node 2201506308101 [11] residueSplitUniformBenchRoot21R043P02HintChunk40 residueSplitUniformBenchRoot21R043P02HintChunk43
private def residueSplitUniformBenchRoot21R043P02HintChunk45 : LaneHints := .node 2201439215624 [15] residueSplitUniformBenchRoot21R043P02HintChunk37 residueSplitUniformBenchRoot21R043P02HintChunk44
private def residueSplitUniformBenchRoot21R043P02HintChunk46 : LaneHints := (.node 2201573400583 [2] (.node 2201573400579 [12] (.node 2201573392390 [12] (.node 2201573392387 [16] .empty .empty) (.node 2201573400577 [1] .empty .empty)) (.node 2201573400582 [11] (.node 2201573400580 [61] .empty .empty) .empty)) (.node 2201573416960 [16] (.node 2201573408771 [38] (.node 2201573408768 [16] .empty .empty) (.node 2201573408774 [15] .empty .empty)) (.node 2201573416966 [11] (.node 2201573416963 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk47 : LaneHints := (.node 2201573433347 [16] (.node 2201573425158 [12] (.node 2201573425155 [66,67,68,80,62] (.node 2201573425153 [1] .empty .empty) (.node 2201573425156 [61] .empty .empty)) (.node 2201573433344 [15] (.node 2201573425159 [2] .empty .empty) .empty)) (.node 2201573441542 [16] (.node 2201573441536 [12] (.node 2201573433350 [59] .empty .empty) (.node 2201573441539 [11] .empty .empty)) (.node 2201573449729 [1] (.node 2201573449728 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk48 : LaneHints := .node 2201573425152 [11] residueSplitUniformBenchRoot21R043P02HintChunk46 residueSplitUniformBenchRoot21R043P02HintChunk47
private def residueSplitUniformBenchRoot21R043P02HintChunk49 : LaneHints := (.node 2201640501253 [2] (.node 2201573457923 [15] (.node 2201573449735 [2] (.node 2201573449732 [38] .empty .empty) (.node 2201573457920 [59] .empty .empty)) (.node 2201640501250 [16] (.node 2201573457926 [16] .empty .empty) .empty)) (.node 2201640509448 [1] (.node 2201640509442 [16] (.node 2201640501256 [1] .empty .empty) (.node 2201640509445 [2] .empty .empty)) (.node 2201640517636 [12] (.node 2201640517633 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk50 : LaneHints := (.node 2201640542209 [12] (.node 2201640534018 [35,36] (.node 2201640525829 [2] (.node 2201640525826 [15] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534021 [2] .empty .empty) .empty)) (.node 2201640550402 [46,39,61] (.node 2201640542215 [6] (.node 2201640542212 [11] .empty .empty) .empty) (.node 2201640550408 [1] (.node 2201640550405 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk51 : LaneHints := .node 2201640517639 [6] residueSplitUniformBenchRoot21R043P02HintChunk49 residueSplitUniformBenchRoot21R043P02HintChunk50
private def residueSplitUniformBenchRoot21R043P02HintChunk52 : LaneHints := .node 2201573449731 [11] residueSplitUniformBenchRoot21R043P02HintChunk48 residueSplitUniformBenchRoot21R043P02HintChunk51
private def residueSplitUniformBenchRoot21R043P02HintChunk53 : LaneHints := (.node 2201707610114 [6] (.node 2201640566788 [19] (.node 2201640558600 [1] (.node 2201640558597 [2] .empty .empty) (.node 2201640566785 [11] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566791 [6] .empty .empty) .empty)) (.node 2201707610120 [19] (.node 2201707610117 [11] (.node 2201707610115 [46,39,48,49,58,25] .empty .empty) (.node 2201707610118 [2] .empty .empty)) (.node 2201707618307 [19] (.node 2201707618304 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk54 : LaneHints := (.node 2201707634688 [1] (.node 2201707626501 [19] (.node 2201707626498 [6] (.node 2201707626496 [1] .empty .empty) (.node 2201707626499 [25] .empty .empty)) (.node 2201707626504 [34] (.node 2201707626502 [2] .empty .empty) .empty)) (.node 2201707634694 [2] (.node 2201707634691 [38] (.node 2201707634690 [11] .empty .empty) (.node 2201707634693 [19] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634696 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk55 : LaneHints := .node 2201707618310 [6] residueSplitUniformBenchRoot21R043P02HintChunk53 residueSplitUniformBenchRoot21R043P02HintChunk54
private def residueSplitUniformBenchRoot21R043P02HintChunk56 : LaneHints := (.node 2201707651080 [19] (.node 2201707651075 [70,59,62] (.node 2201707651072 [1] (.node 2201707642886 [6] .empty .empty) (.node 2201707651074 [34] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651077 [6] .empty .empty) .empty)) (.node 2201707659269 [6] (.node 2201707659266 [19] (.node 2201707659264 [1] .empty .empty) (.node 2201707659267 [46,39,48,49,58,69] .empty .empty)) (.node 2201707659272 [11] (.node 2201707659270 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk57 : LaneHints := (.node 2201707675654 [2] (.node 2201707675650 [19] (.node 2201707667462 [6] (.node 2201707667459 [19] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675653 [34] (.node 2201707675651 [82] .empty .empty) .empty)) (.node 2201774718979 [11] (.node 2201774718976 [12] (.node 2201707675656 [6] .empty .empty) .empty) (.node 2201774727168 [15] (.node 2201774718982 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk58 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot21R043P02HintChunk56 residueSplitUniformBenchRoot21R043P02HintChunk57
private def residueSplitUniformBenchRoot21R043P02HintChunk59 : LaneHints := .node 2201707642883 [19] residueSplitUniformBenchRoot21R043P02HintChunk55 residueSplitUniformBenchRoot21R043P02HintChunk58
private def residueSplitUniformBenchRoot21R043P02HintChunk60 : LaneHints := .node 2201640558594 [15] residueSplitUniformBenchRoot21R043P02HintChunk52 residueSplitUniformBenchRoot21R043P02HintChunk59
private def residueSplitUniformBenchRoot21R043P02HintChunk61 : LaneHints := .node 2201573392384 [11] residueSplitUniformBenchRoot21R043P02HintChunk45 residueSplitUniformBenchRoot21R043P02HintChunk60
private def residueSplitUniformBenchRoot21R043P02HintChunk62 : LaneHints := .node 2201305022470 [47,59] residueSplitUniformBenchRoot21R043P02HintChunk30 residueSplitUniformBenchRoot21R043P02HintChunk61
private def residueSplitUniformBenchRoot21R043P02HintChunk63 : LaneHints := (.node 2201774735367 [50] (.node 2201774735363 [12] (.node 2201774735360 [80,70,62] (.node 2201774727174 [38] .empty .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774735366 [11] (.node 2201774735364 [1] .empty .empty) .empty)) (.node 2201774751744 [16] (.node 2201774743555 [12] (.node 2201774743552 [15] .empty .empty) (.node 2201774743558 [11] .empty .empty)) (.node 2201774759936 [12] (.node 2201774751750 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk64 : LaneHints := (.node 2201774768134 [12] (.node 2201774759943 [50] (.node 2201774759940 [1] (.node 2201774759939 [11] .empty .empty) (.node 2201774759942 [66,67,68] .empty .empty)) (.node 2201774768131 [15] (.node 2201774768128 [11] .empty .empty) .empty)) (.node 2201774784513 [2] (.node 2201774776326 [16] (.node 2201774776323 [15] .empty .empty) (.node 2201774784512 [11] .empty .empty)) (.node 2201774784518 [12] (.node 2201774784516 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk65 : LaneHints := .node 2201774759937 [2] residueSplitUniformBenchRoot21R043P02HintChunk63 residueSplitUniformBenchRoot21R043P02HintChunk64
private def residueSplitUniformBenchRoot21R043P02HintChunk66 : LaneHints := (.node 2201841844226 [1] (.node 2201841836033 [12] (.node 2201841827845 [15] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841836039 [50] (.node 2201841836036 [6] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852418 [1] (.node 2201841844232 [2] .empty .empty) (.node 2201841852421 [16] .empty .empty)) (.node 2201841860612 [6] (.node 2201841860609 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk67 : LaneHints := (.node 2201841885185 [11] (.node 2201841876994 [1] (.node 2201841868805 [16] (.node 2201841868802 [1] .empty .empty) (.node 2201841868808 [2] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [46,39,61] .empty .empty) .empty)) (.node 2201841893381 [15] (.node 2201841885191 [12] (.node 2201841885188 [6] .empty .empty) (.node 2201841893378 [1] .empty .empty)) (.node 2201908936704 [2] (.node 2201841893384 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk68 : LaneHints := .node 2201841860615 [11] residueSplitUniformBenchRoot21R043P02HintChunk66 residueSplitUniformBenchRoot21R043P02HintChunk67
private def residueSplitUniformBenchRoot21R043P02HintChunk69 : LaneHints := .node 2201774784519 [50] residueSplitUniformBenchRoot21R043P02HintChunk65 residueSplitUniformBenchRoot21R043P02HintChunk68
private def residueSplitUniformBenchRoot21R043P02HintChunk70 : LaneHints := (.node 2201908944899 [1] (.node 2201908936712 [6] (.node 2201908936709 [12] (.node 2201908936707 [1] .empty .empty) (.node 2201908936710 [35,36,57,39,48,49] .empty .empty)) (.node 2201908944898 [34] (.node 2201908944896 [2] .empty .empty) .empty)) (.node 2201908953088 [2] (.node 2201908944902 [47,59] (.node 2201908944901 [6] .empty .empty) (.node 2201908944904 [19] .empty .empty)) (.node 2201908953094 [37] (.node 2201908953091 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk71 : LaneHints := (.node 2201908969474 [6] (.node 2201908961286 [46,39,48,49,58,25] (.node 2201908961283 [1] (.node 2201908961282 [6] .empty .empty) (.node 2201908961285 [37] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961288 [12] .empty .empty) .empty)) (.node 2201908969480 [34] (.node 2201908969477 [19] (.node 2201908969475 [1] .empty .empty) (.node 2201908969478 [47,25] .empty .empty)) (.node 2201908977667 [6] (.node 2201908977664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk72 : LaneHints := .node 2201908961280 [2] residueSplitUniformBenchRoot21R043P02HintChunk70 residueSplitUniformBenchRoot21R043P02HintChunk71
private def residueSplitUniformBenchRoot21R043P02HintChunk73 : LaneHints := (.node 2201908994048 [2] (.node 2201908985861 [6] (.node 2201908985858 [12] (.node 2201908985856 [2] .empty .empty) (.node 2201908985859 [1] .empty .empty)) (.node 2201908985864 [37] (.node 2201908985862 [38] .empty .empty) .empty)) (.node 2201908994054 [47,70] (.node 2201908994051 [1] (.node 2201908994050 [19] .empty .empty) (.node 2201908994053 [34] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk74 : LaneHints := (.node 2201976053763 [11] (.node 2201976045574 [11] (.node 2201976045568 [35,36,25] (.node 2201909002246 [37] .empty .empty) (.node 2201976045571 [12] .empty .empty)) (.node 2201976053761 [15] (.node 2201976053760 [12] .empty .empty) .empty)) (.node 2201976053767 [1] (.node 2201976053766 [35,36,57,47,62] (.node 2201976053764 [2] .empty .empty) .empty) (.node 2201976061955 [16] (.node 2201976061952 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk75 : LaneHints := .node 2201909002243 [6] residueSplitUniformBenchRoot21R043P02HintChunk73 residueSplitUniformBenchRoot21R043P02HintChunk74
private def residueSplitUniformBenchRoot21R043P02HintChunk76 : LaneHints := .node 2201908977670 [37] residueSplitUniformBenchRoot21R043P02HintChunk72 residueSplitUniformBenchRoot21R043P02HintChunk75
private def residueSplitUniformBenchRoot21R043P02HintChunk77 : LaneHints := .node 2201908936706 [37] residueSplitUniformBenchRoot21R043P02HintChunk69 residueSplitUniformBenchRoot21R043P02HintChunk76
private def residueSplitUniformBenchRoot21R043P02HintChunk78 : LaneHints := (.node 2201976078340 [2] (.node 2201976078336 [66,67,68,35,36,47] (.node 2201976070147 [11] (.node 2201976070144 [12] .empty .empty) (.node 2201976070150 [35,36,25] .empty .empty)) (.node 2201976078339 [12] (.node 2201976078337 [15] .empty .empty) .empty)) (.node 2201976086531 [15] (.node 2201976078343 [1] (.node 2201976078342 [11] .empty .empty) (.node 2201976086528 [38] .empty .empty)) (.node 2201976094720 [11] (.node 2201976086534 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk79 : LaneHints := (.node 2201976102919 [1] (.node 2201976102915 [35,36,57,47] (.node 2201976102912 [11] (.node 2201976094726 [12] .empty .empty) (.node 2201976102913 [15] .empty .empty)) (.node 2201976102918 [12] (.node 2201976102916 [2] .empty .empty) .empty)) (.node 2202043154434 [2] (.node 2201976111107 [25] (.node 2201976111104 [16] .empty .empty) (.node 2201976111110 [15] .empty .empty)) (.node 2202043154440 [38] (.node 2202043154437 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk80 : LaneHints := .node 2201976094723 [35,36,25] residueSplitUniformBenchRoot21R043P02HintChunk78 residueSplitUniformBenchRoot21R043P02HintChunk79
private def residueSplitUniformBenchRoot21R043P02HintChunk81 : LaneHints := (.node 2202043179013 [1] (.node 2202043170820 [11] (.node 2202043162632 [82] (.node 2202043162629 [1] .empty .empty) (.node 2202043170817 [6] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170823 [50] .empty .empty) .empty)) (.node 2202043187208 [15] (.node 2202043187202 [2] (.node 2202043179016 [16] .empty .empty) (.node 2202043187205 [1] .empty .empty)) (.node 2202043195396 [37] (.node 2202043195393 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk82 : LaneHints := (.node 2202043219969 [6] (.node 2202043211778 [2] (.node 2202043203589 [1] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [15] .empty .empty)) (.node 2202043211784 [16] (.node 2202043211781 [1] .empty .empty) .empty)) (.node 2202110263296 [46,39,48,49,58] (.node 2202043219975 [11] (.node 2202043219972 [12] .empty .empty) .empty) (.node 2202110263299 [2] (.node 2202110263298 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk83 : LaneHints := .node 2202043195399 [12] residueSplitUniformBenchRoot21R043P02HintChunk81 residueSplitUniformBenchRoot21R043P02HintChunk82
private def residueSplitUniformBenchRoot21R043P02HintChunk84 : LaneHints := .node 2202043162626 [2] residueSplitUniformBenchRoot21R043P02HintChunk80 residueSplitUniformBenchRoot21R043P02HintChunk83
private def residueSplitUniformBenchRoot21R043P02HintChunk85 : LaneHints := (.node 2202110279682 [34] (.node 2202110271491 [2] (.node 2202110263304 [12] (.node 2202110263302 [1] .empty .empty) (.node 2202110271488 [6] .empty .empty)) (.node 2202110279680 [69] (.node 2202110271494 [1] .empty .empty) .empty)) (.node 2202110279688 [19] (.node 2202110279685 [6] (.node 2202110279683 [2] .empty .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287874 [6] (.node 2202110287872 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk86 : LaneHints := (.node 2202110304256 [69] (.node 2202110296064 [6] (.node 2202110287878 [1] (.node 2202110287877 [12] .empty .empty) (.node 2202110287880 [11] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [2] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2] (.node 2202110304258 [19] .empty .empty) (.node 2202110304261 [34] .empty .empty)) (.node 2202110312448 [35,36,57,39,48,49] (.node 2202110304264 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk87 : LaneHints := .node 2202110287875 [2] residueSplitUniformBenchRoot21R043P02HintChunk85 residueSplitUniformBenchRoot21R043P02HintChunk86
private def residueSplitUniformBenchRoot21R043P02HintChunk88 : LaneHints := (.node 2202110320646 [1] (.node 2202110312456 [6] (.node 2202110312453 [11] (.node 2202110312451 [2] .empty .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110320643 [2] (.node 2202110320640 [6] .empty .empty) .empty)) (.node 2202110328837 [19] (.node 2202110328834 [6] (.node 2202110328832 [25] .empty .empty) (.node 2202110328835 [2] .empty .empty)) (.node 2202110328840 [34] (.node 2202110328838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk89 : LaneHints := (.node 2202177388545 [1] (.node 2202177380355 [15] (.node 2202177372166 [12] (.node 2202177372163 [16] .empty .empty) (.node 2202177380352 [59] .empty .empty)) (.node 2202177388544 [12] (.node 2202177380358 [16] .empty .empty) .empty)) (.node 2202177388551 [2] (.node 2202177388548 [38] (.node 2202177388547 [11] .empty .empty) .empty) (.node 2202177396739 [11] (.node 2202177396736 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk90 : LaneHints := .node 2202177372160 [11] residueSplitUniformBenchRoot21R043P02HintChunk88 residueSplitUniformBenchRoot21R043P02HintChunk89
private def residueSplitUniformBenchRoot21R043P02HintChunk91 : LaneHints := .node 2202110312450 [12] residueSplitUniformBenchRoot21R043P02HintChunk87 residueSplitUniformBenchRoot21R043P02HintChunk90
private def residueSplitUniformBenchRoot21R043P02HintChunk92 : LaneHints := .node 2202110263301 [6] residueSplitUniformBenchRoot21R043P02HintChunk84 residueSplitUniformBenchRoot21R043P02HintChunk91
private def residueSplitUniformBenchRoot21R043P02HintChunk93 : LaneHints := .node 2201976061958 [25] residueSplitUniformBenchRoot21R043P02HintChunk77 residueSplitUniformBenchRoot21R043P02HintChunk92
private def residueSplitUniformBenchRoot21R043P02HintChunk94 : LaneHints := (.node 2202177413124 [61] (.node 2202177413120 [11] (.node 2202177404931 [16] (.node 2202177404928 [15] .empty .empty) (.node 2202177404934 [59] .empty .empty)) (.node 2202177413123 [66,67,68,80,62] (.node 2202177413121 [1] .empty .empty) .empty)) (.node 2202177421315 [12] (.node 2202177413127 [2] (.node 2202177413126 [12] .empty .empty) (.node 2202177421312 [16] .empty .empty)) (.node 2202177429504 [16] (.node 2202177421318 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk95 : LaneHints := (.node 3300615266307 [13] (.node 2202177437700 [61] (.node 2202177437697 [1] (.node 2202177429510 [15] .empty .empty) (.node 2202177437699 [12] .empty .empty)) (.node 2202177437703 [2] (.node 2202177437702 [11] .empty .empty) .empty)) (.node 3300615340044 [79,81] (.node 3300615266325 [7] (.node 3300615266316 [79] .empty .empty) (.node 3300615340035 [23] .empty .empty)) (.node 3300615413763 [23] (.node 3300615340053 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk96 : LaneHints := .node 2202177429507 [38] residueSplitUniformBenchRoot21R043P02HintChunk94 residueSplitUniformBenchRoot21R043P02HintChunk95
private def residueSplitUniformBenchRoot21R043P02HintChunk97 : LaneHints := (.node 3300682383378 [9] (.node 3300682375189 [4] (.node 3300682375171 [5] (.node 3300615413781 [7] .empty .empty) (.node 3300682375180 [17] .empty .empty)) (.node 3300682383369 [3] (.node 3300682383360 [45,24] .empty .empty) .empty)) (.node 3300682407939 [22] (.node 3300682399759 [5] (.node 3300682399750 [0] .empty .empty) (.node 3300682399768 [56] .empty .empty)) (.node 3300682407957 [4] (.node 3300682407948 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk98 : LaneHints := (.node 3300682457097 [3] (.node 3300682448908 [5] (.node 3300682424338 [9] (.node 3300682424329 [0] .empty .empty) (.node 3300682448899 [0] .empty .empty)) (.node 3300682457088 [14] (.node 3300682448917 [4] .empty .empty) .empty)) (.node 3300682473487 [0] (.node 3300682473478 [10] (.node 3300682457106 [8] .empty .empty) .empty) (.node 3300682481667 [22] (.node 3300682473496 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk99 : LaneHints := .node 3300682424320 [53] residueSplitUniformBenchRoot21R043P02HintChunk97 residueSplitUniformBenchRoot21R043P02HintChunk98
private def residueSplitUniformBenchRoot21R043P02HintChunk100 : LaneHints := .node 3300615413772 [13] residueSplitUniformBenchRoot21R043P02HintChunk96 residueSplitUniformBenchRoot21R043P02HintChunk99
private def residueSplitUniformBenchRoot21R043P02HintChunk101 : LaneHints := (.node 3300682522645 [4] (.node 3300682498066 [0] (.node 3300682498048 [5] (.node 3300682481685 [4] .empty .empty) (.node 3300682498057 [3] .empty .empty)) (.node 3300682522636 [0] (.node 3300682522627 [23] .empty .empty) .empty)) (.node 3300682547206 [10] (.node 3300682530825 [3] (.node 3300682530816 [8] .empty .empty) (.node 3300682530834 [9] .empty .empty)) (.node 3300682547224 [0] (.node 3300682547215 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk102 : LaneHints := (.node 3300749533198 [8] (.node 3300682571785 [3] (.node 3300682555413 [4] (.node 3300682555404 [14] .empty .empty) (.node 3300682571776 [0] .empty .empty)) (.node 3300749533189 [7] (.node 3300682571794 [9] .empty .empty) .empty)) (.node 3300749606935 [74] (.node 3300749606917 [7] (.node 3300749533207 [14] .empty .empty) (.node 3300749606926 [14] .empty .empty)) (.node 3300749680654 [45,24] (.node 3300749680645 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk103 : LaneHints := .node 3300682555395 [8] residueSplitUniformBenchRoot21R043P02HintChunk101 residueSplitUniformBenchRoot21R043P02HintChunk102
private def residueSplitUniformBenchRoot21R043P02HintChunk104 : LaneHints := (.node 3300816748550 [7] (.node 3300816674822 [7] (.node 3300816601103 [18] (.node 3300816601094 [7] .empty .empty) (.node 3300816601112 [52] .empty .empty)) (.node 3300816674840 [52] (.node 3300816674831 [18] .empty .empty) .empty)) (.node 3300883709964 [5] (.node 3300816748568 [52] (.node 3300816748559 [18] .empty .empty) (.node 3300883709955 [0] .empty .empty)) (.node 3300883734528 [13] (.node 3300883709973 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk105 : LaneHints := (.node 3300883783701 [4] (.node 3300883759128 [5] (.node 3300883759110 [10] (.node 3300883734546 [9] .empty .empty) (.node 3300883759119 [0] .empty .empty)) (.node 3300883783692 [56] (.node 3300883783683 [5] .empty .empty) .empty)) (.node 3300883808274 [0] (.node 3300883808265 [3] (.node 3300883808256 [13] .empty .empty) .empty) (.node 3300883832847 [5] (.node 3300883832838 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk106 : LaneHints := .node 3300883734537 [3] residueSplitUniformBenchRoot21R043P02HintChunk104 residueSplitUniformBenchRoot21R043P02HintChunk105
private def residueSplitUniformBenchRoot21R043P02HintChunk107 : LaneHints := .node 3300749680663 [8] residueSplitUniformBenchRoot21R043P02HintChunk103 residueSplitUniformBenchRoot21R043P02HintChunk106
private def residueSplitUniformBenchRoot21R043P02HintChunk108 : LaneHints := .node 3300682481676 [43] residueSplitUniformBenchRoot21R043P02HintChunk100 residueSplitUniformBenchRoot21R043P02HintChunk107
private def residueSplitUniformBenchRoot21R043P02HintChunk109 : LaneHints := (.node 3300883906566 [10] (.node 3300883881984 [13] (.node 3300883857420 [0] (.node 3300883857411 [23] .empty .empty) (.node 3300883857429 [4] .empty .empty)) (.node 3300883882002 [9] (.node 3300883881993 [0] .empty .empty) .empty)) (.node 3300950867985 [8] (.node 3300883906584 [0] (.node 3300883906575 [18] .empty .empty) (.node 3300950867976 [45,24] .empty .empty)) (.node 3300950941704 [14] (.node 3300950867994 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk110 : LaneHints := (.node 3301017911314 [3] (.node 3300951015450 [7] (.node 3300951015432 [8] (.node 3300950941722 [7] .empty .empty) (.node 3300951015441 [14] .empty .empty)) (.node 3301017911305 [56] (.node 3301017911296 [9] .empty .empty) .empty)) (.node 3301018058752 [9] (.node 3301017985033 [43] (.node 3301017985024 [22] .empty .empty) (.node 3301017985042 [3] .empty .empty)) (.node 3301018058770 [3] (.node 3301018058761 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk111 : LaneHints := .node 3300950941713 [72] residueSplitUniformBenchRoot21R043P02HintChunk109 residueSplitUniformBenchRoot21R043P02HintChunk110
private def residueSplitUniformBenchRoot21R043P02HintChunk112 : LaneHints := (.node 3301085061135 [14] (.node 3301085052940 [0] (.node 3301085028370 [9] (.node 3301085028361 [3] .empty .empty) (.node 3301085052931 [53] .empty .empty)) (.node 3301085061126 [10] (.node 3301085052949 [4] .empty .empty) .empty)) (.node 3301085077528 [5] (.node 3301085077510 [10] (.node 3301085061144 [24] .empty .empty) (.node 3301085077519 [13] .empty .empty)) (.node 3301085085705 [3] (.node 3301085085696 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk113 : LaneHints := (.node 3301085134854 [10] (.node 3301085126659 [5] (.node 3301085102089 [0] (.node 3301085102080 [17] .empty .empty) (.node 3301085102098 [9] .empty .empty)) (.node 3301085126677 [4] (.node 3301085126668 [17] .empty .empty) .empty)) (.node 3301085151238 [10] (.node 3301085134872 [14] (.node 3301085134863 [8] .empty .empty) .empty) (.node 3301085151256 [0] (.node 3301085151247 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk114 : LaneHints := .node 3301085085714 [8] residueSplitUniformBenchRoot21R043P02HintChunk112 residueSplitUniformBenchRoot21R043P02HintChunk113
private def residueSplitUniformBenchRoot21R043P02HintChunk115 : LaneHints := .node 3301085028352 [0] residueSplitUniformBenchRoot21R043P02HintChunk111 residueSplitUniformBenchRoot21R043P02HintChunk114
private def residueSplitUniformBenchRoot21R043P02HintChunk116 : LaneHints := (.node 3301085200396 [5] (.node 3301085175817 [3] (.node 3301085159442 [22] (.node 3301085159433 [3] .empty .empty) (.node 3301085175808 [5] .empty .empty)) (.node 3301085200387 [0] (.node 3301085175826 [0] .empty .empty) .empty)) (.node 3301085208600 [8] (.node 3301085208582 [10] (.node 3301085200405 [4] .empty .empty) (.node 3301085208591 [18] .empty .empty)) (.node 3301085224975 [13] (.node 3301085224966 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk117 : LaneHints := (.node 3301219377155 [7] (.node 3301219303427 [7] (.node 3301085233161 [3] (.node 3301085233152 [43] .empty .empty) (.node 3301085233170 [22] .empty .empty)) (.node 3301219303445 [4] (.node 3301219303436 [77] .empty .empty) .empty)) (.node 3301219450892 [77,81] (.node 3301219377173 [4] (.node 3301219377164 [13] .empty .empty) (.node 3301219450883 [7] .empty .empty)) (.node 3301286363136 [17] (.node 3301219450901 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk118 : LaneHints := .node 3301085224984 [17] residueSplitUniformBenchRoot21R043P02HintChunk116 residueSplitUniformBenchRoot21R043P02HintChunk117
private def residueSplitUniformBenchRoot21R043P02HintChunk119 : LaneHints := (.node 3301286387736 [17] (.node 3301286379541 [4] (.node 3301286379523 [14] (.node 3301286363154 [9] .empty .empty) (.node 3301286379532 [22] .empty .empty)) (.node 3301286387727 [5] (.node 3301286387718 [0] .empty .empty) .empty)) (.node 3301286412291 [5] (.node 3301286404105 [3] (.node 3301286404096 [14] .empty .empty) (.node 3301286404114 [8] .empty .empty)) (.node 3301286412309 [4] (.node 3301286412300 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk120 : LaneHints := (.node 3301286461455 [18] (.node 3301286453260 [8] (.node 3301286436882 [9] (.node 3301286436873 [3] .empty .empty) (.node 3301286453251 [23] .empty .empty)) (.node 3301286461446 [10] (.node 3301286453269 [4] .empty .empty) .empty)) (.node 3301286477833 [3] (.node 3301286477824 [83,24] (.node 3301286461464 [0] .empty .empty) .empty) (.node 3301286486019 [23] (.node 3301286477842 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk121 : LaneHints := .node 3301286436864 [0] residueSplitUniformBenchRoot21R043P02HintChunk119 residueSplitUniformBenchRoot21R043P02HintChunk120
private def residueSplitUniformBenchRoot21R043P02HintChunk122 : LaneHints := .node 3301286363145 [0] residueSplitUniformBenchRoot21R043P02HintChunk118 residueSplitUniformBenchRoot21R043P02HintChunk121
private def residueSplitUniformBenchRoot21R043P02HintChunk123 : LaneHints := .node 3301085159424 [8] residueSplitUniformBenchRoot21R043P02HintChunk115 residueSplitUniformBenchRoot21R043P02HintChunk122
private def residueSplitUniformBenchRoot21R043P02HintChunk124 : LaneHints := .node 3300883832856 [53] residueSplitUniformBenchRoot21R043P02HintChunk108 residueSplitUniformBenchRoot21R043P02HintChunk123
private def residueSplitUniformBenchRoot21R043P02HintChunk125 : LaneHints := .node 2202177396742 [16] residueSplitUniformBenchRoot21R043P02HintChunk93 residueSplitUniformBenchRoot21R043P02HintChunk124
private def residueSplitUniformBenchRoot21R043P02HintChunk126 : LaneHints := .node 2201774727171 [16] residueSplitUniformBenchRoot21R043P02HintChunk62 residueSplitUniformBenchRoot21R043P02HintChunk125
private def residueSplitUniformBenchRoot21R043P02HintChunk127 : LaneHints := (.node 3301286526997 [4] (.node 3301286510610 [0] (.node 3301286510592 [5] (.node 3301286486037 [4] .empty .empty) (.node 3301286510601 [3] .empty .empty)) (.node 3301286526988 [22] (.node 3301286526979 [8] .empty .empty) .empty)) (.node 3301286551552 [8] (.node 3301286535183 [0] (.node 3301286535174 [10] .empty .empty) (.node 3301286535192 [5] .empty .empty)) (.node 3301286551570 [9] (.node 3301286551561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk128 : LaneHints := (.node 3301353545742 [7] (.node 3301353472014 [7] (.node 3301286559765 [4] (.node 3301286559756 [13] .empty .empty) (.node 3301353472005 [71] .empty .empty)) (.node 3301353545733 [14] (.node 3301353472023 [14] .empty .empty) .empty)) (.node 3301353619479 [74] (.node 3301353619461 [8] (.node 3301353545751 [8] .empty .empty) (.node 3301353619470 [7] .empty .empty)) (.node 3301420621839 [7] (.node 3301420621830 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk129 : LaneHints := .node 3301286559747 [0] residueSplitUniformBenchRoot21R043P02HintChunk127 residueSplitUniformBenchRoot21R043P02HintChunk128
private def residueSplitUniformBenchRoot21R043P02HintChunk130 : LaneHints := (.node 3301487681542 [0] (.node 3301420769286 [10] (.node 3301420695567 [7] (.node 3301420695558 [10] .empty .empty) (.node 3301420695576 [54] .empty .empty)) (.node 3301420769304 [54] (.node 3301420769295 [7] .empty .empty) .empty)) (.node 3301487706121 [3] (.node 3301487681560 [17] (.node 3301487681551 [5] .empty .empty) (.node 3301487706112 [5] .empty .empty)) (.node 3301487730691 [5] (.node 3301487706130 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk131 : LaneHints := (.node 3301487779858 [13] (.node 3301487755288 [5] (.node 3301487755270 [10] (.node 3301487730709 [4] .empty .empty) (.node 3301487755279 [0] .empty .empty)) (.node 3301487779849 [3] (.node 3301487779840 [0] .empty .empty) .empty)) (.node 3301487828998 [10] (.node 3301487804428 [5] (.node 3301487804419 [0] .empty .empty) (.node 3301487804437 [4] .empty .empty)) (.node 3301487829016 [0] (.node 3301487829007 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk132 : LaneHints := .node 3301487730700 [17] residueSplitUniformBenchRoot21R043P02HintChunk130 residueSplitUniformBenchRoot21R043P02HintChunk131
private def residueSplitUniformBenchRoot21R043P02HintChunk133 : LaneHints := .node 3301420621848 [54] residueSplitUniformBenchRoot21R043P02HintChunk129 residueSplitUniformBenchRoot21R043P02HintChunk132
private def residueSplitUniformBenchRoot21R043P02HintChunk134 : LaneHints := (.node 3301554790417 [72] (.node 3301487878156 [0] (.node 3301487853586 [13] (.node 3301487853577 [0] .empty .empty) (.node 3301487878147 [23] .empty .empty)) (.node 3301554790408 [7] (.node 3301487878165 [4] .empty .empty) .empty)) (.node 3301554864154 [14] (.node 3301554864136 [7] (.node 3301554790426 [8] .empty .empty) (.node 3301554864145 [8] .empty .empty)) (.node 3301554937873 [14] (.node 3301554937864 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk135 : LaneHints := (.node 3301622038528 [9] (.node 3301621964800 [9] (.node 3301621891081 [43] (.node 3301621891072 [22] .empty .empty) (.node 3301621891090 [3] .empty .empty)) (.node 3301621964818 [3] (.node 3301621964809 [52] .empty .empty) .empty)) (.node 3301689008137 [3] (.node 3301622038546 [3] (.node 3301622038537 [22] .empty .empty) (.node 3301689008128 [8] .empty .empty)) (.node 3301689016326 [13] (.node 3301689008146 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk136 : LaneHints := .node 3301554937882 [73] residueSplitUniformBenchRoot21R043P02HintChunk134 residueSplitUniformBenchRoot21R043P02HintChunk135
private def residueSplitUniformBenchRoot21R043P02HintChunk137 : LaneHints := (.node 3301689040917 [4] (.node 3301689032728 [14] (.node 3301689032710 [10] (.node 3301689016344 [5] .empty .empty) (.node 3301689032719 [8] .empty .empty)) (.node 3301689040908 [0] (.node 3301689040899 [23] .empty .empty) .empty)) (.node 3301689081856 [22] (.node 3301689065481 [3] (.node 3301689065472 [0] .empty .empty) (.node 3301689065490 [9] .empty .empty)) (.node 3301689081874 [8] (.node 3301689081865 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk138 : LaneHints := (.node 3301689114636 [5] (.node 3301689106447 [14] (.node 3301689090072 [17] (.node 3301689090063 [5] .empty .empty) (.node 3301689106438 [10] .empty .empty)) (.node 3301689114627 [0] (.node 3301689106456 [24] .empty .empty) .empty)) (.node 3301689139209 [3] (.node 3301689139200 [5] (.node 3301689114645 [4] .empty .empty) .empty) (.node 3301689155584 [22] (.node 3301689139218 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk139 : LaneHints := .node 3301689090054 [13] residueSplitUniformBenchRoot21R043P02HintChunk137 residueSplitUniformBenchRoot21R043P02HintChunk138
private def residueSplitUniformBenchRoot21R043P02HintChunk140 : LaneHints := .node 3301689016335 [0] residueSplitUniformBenchRoot21R043P02HintChunk136 residueSplitUniformBenchRoot21R043P02HintChunk139
private def residueSplitUniformBenchRoot21R043P02HintChunk141 : LaneHints := .node 3301487853568 [17] residueSplitUniformBenchRoot21R043P02HintChunk133 residueSplitUniformBenchRoot21R043P02HintChunk140
private def residueSplitUniformBenchRoot21R043P02HintChunk142 : LaneHints := (.node 3301689180184 [8] (.node 3301689163800 [0] (.node 3301689163782 [13] (.node 3301689155602 [9] .empty .empty) (.node 3301689163791 [18] .empty .empty)) (.node 3301689180175 [18] (.node 3301689180166 [10] .empty .empty) .empty)) (.node 3301689212928 [56] (.node 3301689188364 [17] (.node 3301689188355 [5] .empty .empty) (.node 3301689188373 [4] .empty .empty)) (.node 3301689212946 [9] (.node 3301689212937 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk143 : LaneHints := (.node 3301823373324 [7] (.node 3301823299596 [7] (.node 3301823225877 [4] (.node 3301823225868 [7] .empty .empty) (.node 3301823299587 [13] .empty .empty)) (.node 3301823373315 [23] (.node 3301823299605 [4] .empty .empty) .empty)) (.node 3301890334741 [4] (.node 3301890334723 [13] (.node 3301823373333 [4] .empty .empty) (.node 3301890334732 [0] .empty .empty)) (.node 3301890342921 [3] (.node 3301890342912 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk144 : LaneHints := .node 3301823225859 [23] residueSplitUniformBenchRoot21R043P02HintChunk142 residueSplitUniformBenchRoot21R043P02HintChunk143
private def residueSplitUniformBenchRoot21R043P02HintChunk145 : LaneHints := (.node 3301890383872 [0] (.node 3301890367491 [14] (.node 3301890359311 [18] (.node 3301890359302 [10] .empty .empty) (.node 3301890359320 [0] .empty .empty)) (.node 3301890367509 [4] (.node 3301890367500 [45,24] .empty .empty) .empty)) (.node 3301890408460 [17] (.node 3301890383890 [9] (.node 3301890383881 [3] .empty .empty) (.node 3301890408451 [13] .empty .empty)) (.node 3301890416640 [8] (.node 3301890408469 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk146 : LaneHints := (.node 3301890441237 [4] (.node 3301890433048 [17] (.node 3301890433030 [0] (.node 3301890416658 [9] .empty .empty) (.node 3301890433039 [5] .empty .empty)) (.node 3301890441228 [14] (.node 3301890441219 [8] .empty .empty) .empty)) (.node 3301890457618 [9] (.node 3301890457609 [0] (.node 3301890457600 [17] .empty .empty) .empty) (.node 3301890482188 [5] (.node 3301890482179 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk147 : LaneHints := .node 3301890416649 [3] residueSplitUniformBenchRoot21R043P02HintChunk145 residueSplitUniformBenchRoot21R043P02HintChunk146
private def residueSplitUniformBenchRoot21R043P02HintChunk148 : LaneHints := .node 3301890342930 [8] residueSplitUniformBenchRoot21R043P02HintChunk144 residueSplitUniformBenchRoot21R043P02HintChunk147
private def residueSplitUniformBenchRoot21R043P02HintChunk149 : LaneHints := (.node 3301890514947 [43] (.node 3301890506758 [10] (.node 3301890490377 [3] (.node 3301890490368 [45,24] .empty .empty) (.node 3301890490386 [9] .empty .empty)) (.node 3301890506776 [5] (.node 3301890506767 [0] .empty .empty) .empty)) (.node 3301890531337 [3] (.node 3301890514965 [4] (.node 3301890514956 [8] .empty .empty) (.node 3301890531328 [5] .empty .empty)) (.node 3301957492741 [14] (.node 3301890531346 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk150 : LaneHints := (.node 3301957640215 [7] (.node 3301957566487 [7] (.node 3301957566469 [71] (.node 3301957492759 [7] .empty .empty) (.node 3301957566478 [8] .empty .empty)) (.node 3301957640206 [14] (.node 3301957640197 [8] .empty .empty) .empty)) (.node 3302024634374 [10] (.node 3302024560655 [18] (.node 3302024560646 [10] .empty .empty) (.node 3302024560664 [7] .empty .empty)) (.node 3302024634392 [7] (.node 3302024634383 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk151 : LaneHints := .node 3301957492750 [45,24] residueSplitUniformBenchRoot21R043P02HintChunk149 residueSplitUniformBenchRoot21R043P02HintChunk150
private def residueSplitUniformBenchRoot21R043P02HintChunk152 : LaneHints := (.node 3302091694089 [13] (.node 3302091669516 [17] (.node 3302024708120 [7] (.node 3302024708111 [18] .empty .empty) (.node 3302091669507 [5] .empty .empty)) (.node 3302091694080 [5] (.node 3302091669525 [4] .empty .empty) .empty)) (.node 3302091718680 [17] (.node 3302091718662 [0] (.node 3302091694098 [0] .empty .empty) (.node 3302091718671 [5] .empty .empty)) (.node 3302091743244 [0] (.node 3302091743235 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk153 : LaneHints := (.node 3302091816963 [0] (.node 3302091792390 [10] (.node 3302091767817 [13] (.node 3302091767808 [17] .empty .empty) (.node 3302091767826 [9] .empty .empty)) (.node 3302091792408 [0] (.node 3302091792399 [18] .empty .empty) .empty)) (.node 3302091841536 [0] (.node 3302091816981 [4] (.node 3302091816972 [5] .empty .empty) .empty) (.node 3302091841554 [9] (.node 3302091841545 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk154 : LaneHints := .node 3302091743253 [4] residueSplitUniformBenchRoot21R043P02HintChunk152 residueSplitUniformBenchRoot21R043P02HintChunk153
private def residueSplitUniformBenchRoot21R043P02HintChunk155 : LaneHints := .node 3302024708102 [10] residueSplitUniformBenchRoot21R043P02HintChunk151 residueSplitUniformBenchRoot21R043P02HintChunk154
private def residueSplitUniformBenchRoot21R043P02HintChunk156 : LaneHints := .node 3301890482197 [4] residueSplitUniformBenchRoot21R043P02HintChunk148 residueSplitUniformBenchRoot21R043P02HintChunk155
private def residueSplitUniformBenchRoot21R043P02HintChunk157 : LaneHints := .node 3301689155593 [3] residueSplitUniformBenchRoot21R043P02HintChunk141 residueSplitUniformBenchRoot21R043P02HintChunk156
private def residueSplitUniformBenchRoot21R043P02HintChunk158 : LaneHints := (.node 3302158901265 [7] (.node 3302158827537 [7] (.node 3302091866136 [5] (.node 3302091866127 [0] .empty .empty) (.node 3302158827528 [14] .empty .empty)) (.node 3302158901256 [8] (.node 3302158827546 [8] .empty .empty) .empty)) (.node 3302158975002 [14] (.node 3302158974984 [54] (.node 3302158901274 [73] .empty .empty) (.node 3302158974993 [7] .empty .empty)) (.node 3302225870857 [22] (.node 3302225870848 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk159 : LaneHints := (.node 3302292987904 [5] (.node 3302226018304 [22] (.node 3302225944585 [84] (.node 3302225944576 [9] .empty .empty) (.node 3302225944594 [3] .empty .empty)) (.node 3302226018322 [3] (.node 3302226018313 [43] .empty .empty) .empty)) (.node 3302293012492 [5] (.node 3302292987922 [0] (.node 3302292987913 [3] .empty .empty) (.node 3302293012483 [0] .empty .empty)) (.node 3302293020678 [10] (.node 3302293012501 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk160 : LaneHints := .node 3302225870866 [3] residueSplitUniformBenchRoot21R043P02HintChunk158 residueSplitUniformBenchRoot21R043P02HintChunk159
private def residueSplitUniformBenchRoot21R043P02HintChunk161 : LaneHints := (.node 3302293045266 [9] (.node 3302293037080 [13] (.node 3302293037062 [0] (.node 3302293020696 [14] .empty .empty) (.node 3302293037071 [5] .empty .empty)) (.node 3302293045257 [3] (.node 3302293045248 [8] .empty .empty) .empty)) (.node 3302293086211 [23] (.node 3302293061641 [3] (.node 3302293061632 [0] .empty .empty) (.node 3302293061650 [9] .empty .empty)) (.node 3302293086229 [4] (.node 3302293086220 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk162 : LaneHints := (.node 3302293118985 [3] (.node 3302293110799 [0] (.node 3302293094424 [8] (.node 3302293094415 [18] .empty .empty) (.node 3302293110790 [10] .empty .empty)) (.node 3302293118976 [24] (.node 3302293110808 [13] .empty .empty) .empty)) (.node 3302293135369 [0] (.node 3302293135360 [17] (.node 3302293118994 [9] .empty .empty) .empty) (.node 3302293159939 [5] (.node 3302293135378 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk163 : LaneHints := .node 3302293094406 [10] residueSplitUniformBenchRoot21R043P02HintChunk161 residueSplitUniformBenchRoot21R043P02HintChunk162
private def residueSplitUniformBenchRoot21R043P02HintChunk164 : LaneHints := .node 3302293020687 [8] residueSplitUniformBenchRoot21R043P02HintChunk160 residueSplitUniformBenchRoot21R043P02HintChunk163
private def residueSplitUniformBenchRoot21R043P02HintChunk165 : LaneHints := (.node 3302293184536 [13] (.node 3302293168152 [24] (.node 3302293168134 [10] (.node 3302293159957 [4] .empty .empty) (.node 3302293168143 [14] .empty .empty)) (.node 3302293184527 [18] (.node 3302293184518 [10] .empty .empty) .empty)) (.node 3302427262979 [23] (.node 3302293192713 [3] (.node 3302293192704 [14] .empty .empty) (.node 3302293192722 [8] .empty .empty)) (.node 3302427262997 [7] (.node 3302427262988 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk166 : LaneHints := (.node 3302494322697 [3] (.node 3302427410444 [79] (.node 3302427336725 [7] (.node 3302427336716 [79,81] .empty .empty) (.node 3302427410435 [13] .empty .empty)) (.node 3302494322688 [0] (.node 3302427410453 [7] .empty .empty) .empty)) (.node 3302494339093 [4] (.node 3302494339075 [8] (.node 3302494322706 [9] .empty .empty) (.node 3302494339084 [14] .empty .empty)) (.node 3302494347279 [18] (.node 3302494347270 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk167 : LaneHints := .node 3302427336707 [23] residueSplitUniformBenchRoot21R043P02HintChunk165 residueSplitUniformBenchRoot21R043P02HintChunk166
private def residueSplitUniformBenchRoot21R043P02HintChunk168 : LaneHints := (.node 3302494396416 [5] (.node 3302494371843 [23] (.node 3302494363657 [3] (.node 3302494363648 [8] .empty .empty) (.node 3302494363666 [9] .empty .empty)) (.node 3302494371861 [4] (.node 3302494371852 [0] .empty .empty) .empty)) (.node 3302494412812 [43] (.node 3302494396434 [0] (.node 3302494396425 [3] .empty .empty) (.node 3302494412803 [22] .empty .empty)) (.node 3302494420998 [10] (.node 3302494412821 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk169 : LaneHints := (.node 3302494445589 [4] (.node 3302494437394 [8] (.node 3302494437376 [14] (.node 3302494421016 [5] .empty .empty) (.node 3302494437385 [3] .empty .empty)) (.node 3302494445580 [5] (.node 3302494445571 [0] .empty .empty) .empty)) (.node 3302494470162 [9] (.node 3302494470153 [0] (.node 3302494470144 [53] .empty .empty) .empty) (.node 3302494486540 [8] (.node 3302494486531 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk170 : LaneHints := .node 3302494421007 [0] residueSplitUniformBenchRoot21R043P02HintChunk168 residueSplitUniformBenchRoot21R043P02HintChunk169
private def residueSplitUniformBenchRoot21R043P02HintChunk171 : LaneHints := .node 3302494347288 [0] residueSplitUniformBenchRoot21R043P02HintChunk167 residueSplitUniformBenchRoot21R043P02HintChunk170
private def residueSplitUniformBenchRoot21R043P02HintChunk172 : LaneHints := .node 3302293159948 [53] residueSplitUniformBenchRoot21R043P02HintChunk164 residueSplitUniformBenchRoot21R043P02HintChunk171
private def residueSplitUniformBenchRoot21R043P02HintChunk173 : LaneHints := (.node 3302494519299 [5] (.node 3302494511104 [45,24] (.node 3302494494735 [5] (.node 3302494494726 [0] .empty .empty) (.node 3302494494744 [56] .empty .empty)) (.node 3302494511122 [9] (.node 3302494511113 [3] .empty .empty) .empty)) (.node 3302561431566 [45,24] (.node 3302494519317 [4] (.node 3302494519308 [17] .empty .empty) (.node 3302561431557 [7] .empty .empty)) (.node 3302561505285 [7] (.node 3302561431575 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk174 : LaneHints := (.node 3302628581400 [52] (.node 3302561579031 [14] (.node 3302561579013 [7] (.node 3302561505303 [74] .empty .empty) (.node 3302561579022 [8] .empty .empty)) (.node 3302628581391 [18] (.node 3302628581382 [7] .empty .empty) .empty)) (.node 3302628728838 [7] (.node 3302628655119 [18] (.node 3302628655110 [7] .empty .empty) (.node 3302628655128 [52] .empty .empty)) (.node 3302628728856 [52] (.node 3302628728847 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk175 : LaneHints := .node 3302561505294 [14] residueSplitUniformBenchRoot21R043P02HintChunk173 residueSplitUniformBenchRoot21R043P02HintChunk174
private def residueSplitUniformBenchRoot21R043P02HintChunk176 : LaneHints := (.node 3302695690252 [0] (.node 3302695665673 [0] (.node 3302695641112 [0] (.node 3302695641103 [18] .empty .empty) (.node 3302695665664 [13] .empty .empty)) (.node 3302695690243 [23] (.node 3302695665682 [9] .empty .empty) .empty)) (.node 3302695714840 [53] (.node 3302695714822 [0] (.node 3302695690261 [4] .empty .empty) (.node 3302695714831 [5] .empty .empty)) (.node 3302695739401 [3] (.node 3302695739392 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk177 : LaneHints := (.node 3302695813120 [13] (.node 3302695788550 [10] (.node 3302695763980 [56] (.node 3302695763971 [5] .empty .empty) (.node 3302695763989 [4] .empty .empty)) (.node 3302695788568 [5] (.node 3302695788559 [0] .empty .empty) .empty)) (.node 3302695837699 [0] (.node 3302695813138 [9] (.node 3302695813129 [3] .empty .empty) .empty) (.node 3302695837717 [4] (.node 3302695837708 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk178 : LaneHints := .node 3302695739410 [0] residueSplitUniformBenchRoot21R043P02HintChunk176 residueSplitUniformBenchRoot21R043P02HintChunk177
private def residueSplitUniformBenchRoot21R043P02HintChunk179 : LaneHints := .node 3302695641094 [10] residueSplitUniformBenchRoot21R043P02HintChunk175 residueSplitUniformBenchRoot21R043P02HintChunk178
private def residueSplitUniformBenchRoot21R043P02HintChunk180 : LaneHints := (.node 3302762897425 [8] (.node 3302762823697 [72] (.node 3302762749978 [7] (.node 3302762749969 [14] .empty .empty) (.node 3302762823688 [14] .empty .empty)) (.node 3302762897416 [45,24] (.node 3302762823706 [7] .empty .empty) .empty)) (.node 3302829850642 [3] (.node 3302829850624 [9] (.node 3302762897434 [7] .empty .empty) (.node 3302829850633 [56] .empty .empty)) (.node 3302829924361 [22] (.node 3302829924352 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk181 : LaneHints := (.node 3302896975878 [0] (.node 3302896967680 [43] (.node 3302829998089 [43] (.node 3302829998080 [22] .empty .empty) (.node 3302829998098 [3] .empty .empty)) (.node 3302896967698 [22] (.node 3302896967689 [3] .empty .empty) .empty)) (.node 3302896992271 [18] (.node 3302896975896 [17] (.node 3302896975887 [13] .empty .empty) (.node 3302896992262 [10] .empty .empty)) (.node 3302897000451 [0] (.node 3302896992280 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk182 : LaneHints := .node 3302829924370 [3] residueSplitUniformBenchRoot21R043P02HintChunk180 residueSplitUniformBenchRoot21R043P02HintChunk181
private def residueSplitUniformBenchRoot21R043P02HintChunk183 : LaneHints := (.node 3302897041426 [22] (.node 3302897025042 [0] (.node 3302897025024 [5] (.node 3302897000469 [4] .empty .empty) (.node 3302897025033 [3] .empty .empty)) (.node 3302897041417 [3] (.node 3302897041408 [8] .empty .empty) .empty)) (.node 3302897065990 [10] (.node 3302897049615 [13] (.node 3302897049606 [10] .empty .empty) (.node 3302897049624 [0] .empty .empty)) (.node 3302897066008 [14] (.node 3302897065999 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk184 : LaneHints := (.node 3302897115145 [3] (.node 3302897098761 [0] (.node 3302897074197 [4] (.node 3302897074188 [17] .empty .empty) (.node 3302897098752 [17] .empty .empty)) (.node 3302897115136 [14] (.node 3302897098770 [9] .empty .empty) .empty)) (.node 3302897123343 [13] (.node 3302897123334 [10] (.node 3302897115154 [8] .empty .empty) .empty) (.node 3302897139718 [10] (.node 3302897123352 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk185 : LaneHints := .node 3302897074179 [5] residueSplitUniformBenchRoot21R043P02HintChunk183 residueSplitUniformBenchRoot21R043P02HintChunk184
private def residueSplitUniformBenchRoot21R043P02HintChunk186 : LaneHints := .node 3302897000460 [5] residueSplitUniformBenchRoot21R043P02HintChunk182 residueSplitUniformBenchRoot21R043P02HintChunk185
private def residueSplitUniformBenchRoot21R043P02HintChunk187 : LaneHints := .node 3302762749960 [8] residueSplitUniformBenchRoot21R043P02HintChunk179 residueSplitUniformBenchRoot21R043P02HintChunk186
private def residueSplitUniformBenchRoot21R043P02HintChunk188 : LaneHints := .node 3302494486549 [4] residueSplitUniformBenchRoot21R043P02HintChunk172 residueSplitUniformBenchRoot21R043P02HintChunk187
private def residueSplitUniformBenchRoot21R043P02HintChunk189 : LaneHints := .node 3302091866118 [10] residueSplitUniformBenchRoot21R043P02HintChunk157 residueSplitUniformBenchRoot21R043P02HintChunk188
private def residueSplitUniformBenchRoot21R043P02HintChunk190 : LaneHints := (.node 3302897172498 [9] (.node 3302897147925 [4] (.node 3302897147907 [53] (.node 3302897139736 [24] .empty .empty) (.node 3302897147916 [0] .empty .empty)) (.node 3302897172489 [3] (.node 3302897172480 [0] .empty .empty) .empty)) (.node 3303031259139 [7] (.node 3303031185420 [77,81] (.node 3303031185411 [7] .empty .empty) (.node 3303031185429 [4] .empty .empty)) (.node 3303031259157 [4] (.node 3303031259148 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk191 : LaneHints := (.node 3303098302473 [3] (.node 3303098294284 [13] (.node 3303031332885 [4] (.node 3303031332876 [77] .empty .empty) (.node 3303098294275 [0] .empty .empty)) (.node 3303098302464 [8] (.node 3303098294293 [4] .empty .empty) .empty)) (.node 3303098318872 [5] (.node 3303098318854 [10] (.node 3303098302482 [9] .empty .empty) (.node 3303098318863 [0] .empty .empty)) (.node 3303098327052 [22] (.node 3303098327043 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk192 : LaneHints := .node 3303031332867 [7] residueSplitUniformBenchRoot21R043P02HintChunk190 residueSplitUniformBenchRoot21R043P02HintChunk191
private def residueSplitUniformBenchRoot21R043P02HintChunk193 : LaneHints := (.node 3303098376192 [83,24] (.node 3303098368003 [23] (.node 3303098343433 [3] (.node 3303098343424 [5] .empty .empty) (.node 3303098343442 [0] .empty .empty)) (.node 3303098368021 [4] (.node 3303098368012 [13] .empty .empty) .empty)) (.node 3303098392591 [18] (.node 3303098376210 [9] (.node 3303098376201 [3] .empty .empty) (.node 3303098392582 [10] .empty .empty)) (.node 3303098400771 [23] (.node 3303098392600 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk194 : LaneHints := (.node 3303098441749 [4] (.node 3303098417170 [9] (.node 3303098417152 [0] (.node 3303098400789 [4] .empty .empty) (.node 3303098417161 [3] .empty .empty)) (.node 3303098441740 [13] (.node 3303098441731 [5] .empty .empty) .empty)) (.node 3303098449938 [8] (.node 3303098449929 [3] (.node 3303098449920 [14] .empty .empty) .empty) (.node 3303098466319 [5] (.node 3303098466310 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk195 : LaneHints := .node 3303098400780 [8] residueSplitUniformBenchRoot21R043P02HintChunk193 residueSplitUniformBenchRoot21R043P02HintChunk194
private def residueSplitUniformBenchRoot21R043P02HintChunk196 : LaneHints := .node 3303098327061 [4] residueSplitUniformBenchRoot21R043P02HintChunk192 residueSplitUniformBenchRoot21R043P02HintChunk195
private def residueSplitUniformBenchRoot21R043P02HintChunk197 : LaneHints := (.node 3303165452293 [8] (.node 3303098490880 [17] (.node 3303098474508 [22] (.node 3303098474499 [14] .empty .empty) (.node 3303098474517 [4] .empty .empty)) (.node 3303098490898 [9] (.node 3303098490889 [0] .empty .empty) .empty)) (.node 3303165526030 [7] (.node 3303165452311 [74] (.node 3303165452302 [7] .empty .empty) (.node 3303165526021 [14] .empty .empty)) (.node 3303165599749 [71] (.node 3303165526039 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk198 : LaneHints := (.node 3303232593944 [54] (.node 3303232520216 [54] (.node 3303232520198 [10] (.node 3303165599767 [14] .empty .empty) (.node 3303232520207 [7] .empty .empty)) (.node 3303232593935 [7] (.node 3303232593926 [10] .empty .empty) .empty)) (.node 3303299629059 [23] (.node 3303232667663 [7] (.node 3303232667654 [10] .empty .empty) (.node 3303232667672 [54] .empty .empty)) (.node 3303299629077 [4] (.node 3303299629068 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk199 : LaneHints := .node 3303165599758 [7] residueSplitUniformBenchRoot21R043P02HintChunk197 residueSplitUniformBenchRoot21R043P02HintChunk198
private def residueSplitUniformBenchRoot21R043P02HintChunk200 : LaneHints := (.node 3303299702796 [5] (.node 3303299678223 [18] (.node 3303299653650 [13] (.node 3303299653641 [0] .empty .empty) (.node 3303299678214 [10] .empty .empty)) (.node 3303299702787 [0] (.node 3303299678232 [0] .empty .empty) .empty)) (.node 3303299727378 [13] (.node 3303299727360 [0] (.node 3303299702805 [4] .empty .empty) (.node 3303299727369 [3] .empty .empty)) (.node 3303299751951 [0] (.node 3303299751942 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk201 : LaneHints := (.node 3303299825670 [0] (.node 3303299801088 [5] (.node 3303299776524 [17] (.node 3303299776515 [5] .empty .empty) (.node 3303299776533 [4] .empty .empty)) (.node 3303299801106 [13] (.node 3303299801097 [3] .empty .empty) .empty)) (.node 3303366787080 [7] (.node 3303299825688 [17] (.node 3303299825679 [5] .empty .empty) .empty) (.node 3303366787098 [73] (.node 3303366787089 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk202 : LaneHints := .node 3303299751960 [5] residueSplitUniformBenchRoot21R043P02HintChunk200 residueSplitUniformBenchRoot21R043P02HintChunk201
private def residueSplitUniformBenchRoot21R043P02HintChunk203 : LaneHints := .node 3303299653632 [17] residueSplitUniformBenchRoot21R043P02HintChunk199 residueSplitUniformBenchRoot21R043P02HintChunk202
private def residueSplitUniformBenchRoot21R043P02HintChunk204 : LaneHints := .node 3303098466328 [17] residueSplitUniformBenchRoot21R043P02HintChunk196 residueSplitUniformBenchRoot21R043P02HintChunk203
private def residueSplitUniformBenchRoot21R043P02HintChunk205 : LaneHints := (.node 3303433830409 [43] (.node 3303366934545 [72] (.node 3303366860826 [14] (.node 3303366860817 [8] .empty .empty) (.node 3303366934536 [7] .empty .empty)) (.node 3303433830400 [22] (.node 3303366934554 [8] .empty .empty) .empty)) (.node 3303433904146 [3] (.node 3303433904128 [9] (.node 3303433830418 [3] .empty .empty) (.node 3303433904137 [22] .empty .empty)) (.node 3303433977865 [52] (.node 3303433977856 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk206 : LaneHints := (.node 3303500980230 [10] (.node 3303500972035 [5] (.node 3303500947465 [0] (.node 3303500947456 [56] .empty .empty) (.node 3303500947474 [9] .empty .empty)) (.node 3303500972053 [4] (.node 3303500972044 [17] .empty .empty) .empty)) (.node 3303500996623 [18] (.node 3303500980248 [8] (.node 3303500980239 [18] .empty .empty) (.node 3303500996614 [13] .empty .empty)) (.node 3303501004800 [22] (.node 3303500996632 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk207 : LaneHints := .node 3303433977874 [3] residueSplitUniformBenchRoot21R043P02HintChunk205 residueSplitUniformBenchRoot21R043P02HintChunk206
private def residueSplitUniformBenchRoot21R043P02HintChunk208 : LaneHints := (.node 3303501045781 [4] (.node 3303501021202 [0] (.node 3303501021184 [5] (.node 3303501004818 [9] .empty .empty) (.node 3303501021193 [3] .empty .empty)) (.node 3303501045772 [5] (.node 3303501045763 [0] .empty .empty) .empty)) (.node 3303501070342 [13] (.node 3303501053967 [14] (.node 3303501053958 [10] .empty .empty) (.node 3303501053976 [24] .empty .empty)) (.node 3303501070360 [17] (.node 3303501070351 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk209 : LaneHints := (.node 3303501119500 [0] (.node 3303501094921 [3] (.node 3303501078546 [8] (.node 3303501078537 [3] .empty .empty) (.node 3303501094912 [0] .empty .empty)) (.node 3303501119491 [23] (.node 3303501094930 [9] .empty .empty) .empty)) (.node 3303501127695 [8] (.node 3303501127686 [10] (.node 3303501119509 [4] .empty .empty) .empty) (.node 3303501144070 [13] (.node 3303501127704 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk210 : LaneHints := .node 3303501078528 [22] residueSplitUniformBenchRoot21R043P02HintChunk208 residueSplitUniformBenchRoot21R043P02HintChunk209
private def residueSplitUniformBenchRoot21R043P02HintChunk211 : LaneHints := .node 3303501004809 [3] residueSplitUniformBenchRoot21R043P02HintChunk207 residueSplitUniformBenchRoot21R043P02HintChunk210
private def residueSplitUniformBenchRoot21R043P02HintChunk212 : LaneHints := (.node 3303635222549 [4] (.node 3303501152274 [9] (.node 3303501152256 [8] (.node 3303501144088 [5] .empty .empty) (.node 3303501152265 [3] .empty .empty)) (.node 3303635222540 [7] (.node 3303635222531 [23] .empty .empty) .empty)) (.node 3303635369987 [23] (.node 3303635296268 [7] (.node 3303635296259 [13] .empty .empty) (.node 3303635296277 [4] .empty .empty)) (.node 3303635370005 [4] (.node 3303635369996 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk213 : LaneHints := (.node 3303702306831 [0] (.node 3303702298636 [8] (.node 3303702282258 [0] (.node 3303702282249 [3] .empty .empty) (.node 3303702298627 [43] .empty .empty)) (.node 3303702306822 [10] (.node 3303702298645 [4] .empty .empty) .empty)) (.node 3303702323218 [9] (.node 3303702323200 [45,24] (.node 3303702306840 [5] .empty .empty) (.node 3303702323209 [3] .empty .empty)) (.node 3303702331404 [5] (.node 3303702331395 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk214 : LaneHints := .node 3303702282240 [5] residueSplitUniformBenchRoot21R043P02HintChunk212 residueSplitUniformBenchRoot21R043P02HintChunk213
private def residueSplitUniformBenchRoot21R043P02HintChunk215 : LaneHints := (.node 3303702380550 [0] (.node 3303702372355 [8] (.node 3303702355977 [0] (.node 3303702355968 [17] .empty .empty) (.node 3303702355986 [9] .empty .empty)) (.node 3303702372373 [4] (.node 3303702372364 [14] .empty .empty) .empty)) (.node 3303702396937 [3] (.node 3303702380568 [17] (.node 3303702380559 [5] .empty .empty) (.node 3303702396928 [8] .empty .empty)) (.node 3303702405123 [13] (.node 3303702396946 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk216 : LaneHints := (.node 3303702446101 [4] (.node 3303702429714 [9] (.node 3303702429696 [0] (.node 3303702405141 [4] .empty .empty) (.node 3303702429705 [3] .empty .empty)) (.node 3303702446092 [45,24] (.node 3303702446083 [14] .empty .empty) .empty)) (.node 3303702454296 [0] (.node 3303702454287 [18] (.node 3303702454278 [10] .empty .empty) .empty) (.node 3303702470665 [3] (.node 3303702470656 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk217 : LaneHints := .node 3303702405132 [17] residueSplitUniformBenchRoot21R043P02HintChunk215 residueSplitUniformBenchRoot21R043P02HintChunk216
private def residueSplitUniformBenchRoot21R043P02HintChunk218 : LaneHints := .node 3303702331413 [4] residueSplitUniformBenchRoot21R043P02HintChunk214 residueSplitUniformBenchRoot21R043P02HintChunk217
private def residueSplitUniformBenchRoot21R043P02HintChunk219 : LaneHints := .node 3303501144079 [0] residueSplitUniformBenchRoot21R043P02HintChunk211 residueSplitUniformBenchRoot21R043P02HintChunk218
private def residueSplitUniformBenchRoot21R043P02HintChunk220 : LaneHints := .node 3303366860808 [7] residueSplitUniformBenchRoot21R043P02HintChunk204 residueSplitUniformBenchRoot21R043P02HintChunk219
private def residueSplitUniformBenchRoot21R043P02HintChunk221 : LaneHints := (.node 3303769464837 [71] (.node 3303769391109 [8] (.node 3303702478860 [0] (.node 3303702478851 [13] .empty .empty) (.node 3303702478869 [4] .empty .empty)) (.node 3303769391127 [7] (.node 3303769391118 [14] .empty .empty) .empty)) (.node 3303769538574 [45,24] (.node 3303769464855 [7] (.node 3303769464846 [8] .empty .empty) (.node 3303769538565 [14] .empty .empty)) (.node 3303836540934 [10] (.node 3303769538583 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk222 : LaneHints := (.node 3303836688408 [7] (.node 3303836614680 [7] (.node 3303836614662 [10] (.node 3303836540952 [7] .empty .empty) (.node 3303836614671 [18] .empty .empty)) (.node 3303836688399 [18] (.node 3303836688390 [10] .empty .empty) .empty)) (.node 3303903625216 [0] (.node 3303903600655 [0] (.node 3303903600646 [10] .empty .empty) (.node 3303903600664 [5] .empty .empty)) (.node 3303903625234 [9] (.node 3303903625225 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk223 : LaneHints := .node 3303836540943 [18] residueSplitUniformBenchRoot21R043P02HintChunk221 residueSplitUniformBenchRoot21R043P02HintChunk222
private def residueSplitUniformBenchRoot21R043P02HintChunk224 : LaneHints := (.node 3303903698953 [13] (.node 3303903674383 [18] (.node 3303903649813 [4] (.node 3303903649804 [5] .empty .empty) (.node 3303903674374 [10] .empty .empty)) (.node 3303903698944 [17] (.node 3303903674392 [0] .empty .empty) .empty)) (.node 3303903723541 [4] (.node 3303903723523 [23] (.node 3303903698962 [9] .empty .empty) (.node 3303903723532 [0] .empty .empty)) (.node 3303903748111 [5] (.node 3303903748102 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk225 : LaneHints := (.node 3303970709512 [54] (.node 3303903797251 [5] (.node 3303903772681 [13] (.node 3303903772672 [5] .empty .empty) (.node 3303903772690 [0] .empty .empty)) (.node 3303903797269 [4] (.node 3303903797260 [17] .empty .empty) .empty)) (.node 3303970783240 [8] (.node 3303970709530 [14] (.node 3303970709521 [7] .empty .empty) .empty) (.node 3303970783258 [73] (.node 3303970783249 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk226 : LaneHints := .node 3303903748120 [17] residueSplitUniformBenchRoot21R043P02HintChunk224 residueSplitUniformBenchRoot21R043P02HintChunk225
private def residueSplitUniformBenchRoot21R043P02HintChunk227 : LaneHints := .node 3303903649795 [0] residueSplitUniformBenchRoot21R043P02HintChunk223 residueSplitUniformBenchRoot21R043P02HintChunk226
private def residueSplitUniformBenchRoot21R043P02HintChunk228 : LaneHints := (.node 3304037883913 [43] (.node 3304037810185 [22] (.node 3303970856986 [8] (.node 3303970856977 [7] .empty .empty) (.node 3304037810176 [9] .empty .empty)) (.node 3304037883904 [22] (.node 3304037810194 [3] .empty .empty) .empty)) (.node 3304037957650 [3] (.node 3304037957632 [9] (.node 3304037883922 [3] .empty .empty) (.node 3304037957641 [84] .empty .empty)) (.node 3304104927241 [3] (.node 3304104927232 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk229 : LaneHints := (.node 3304104960003 [5] (.node 3304104951814 [10] (.node 3304104935439 [18] (.node 3304104935430 [10] .empty .empty) (.node 3304104935448 [13] .empty .empty)) (.node 3304104951832 [24] (.node 3304104951823 [14] .empty .empty) .empty)) (.node 3304104984585 [0] (.node 3304104960021 [4] (.node 3304104960012 [53] .empty .empty) (.node 3304104984576 [17] .empty .empty)) (.node 3304105000960 [24] (.node 3304104984594 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk230 : LaneHints := .node 3304104927250 [8] residueSplitUniformBenchRoot21R043P02HintChunk228 residueSplitUniformBenchRoot21R043P02HintChunk229
private def residueSplitUniformBenchRoot21R043P02HintChunk231 : LaneHints := (.node 3304105025560 [8] (.node 3304105009176 [13] (.node 3304105009158 [10] (.node 3304105000978 [9] .empty .empty) (.node 3304105009167 [0] .empty .empty)) (.node 3304105025551 [18] (.node 3304105025542 [10] .empty .empty) .empty)) (.node 3304105058304 [0] (.node 3304105033740 [0] (.node 3304105033731 [23] .empty .empty) (.node 3304105033749 [4] .empty .empty)) (.node 3304105058322 [9] (.node 3304105058313 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk232 : LaneHints := (.node 3304105099279 [8] (.node 3304105082895 [5] (.node 3304105074706 [9] (.node 3304105074697 [3] .empty .empty) (.node 3304105082886 [0] .empty .empty)) (.node 3304105099270 [10] (.node 3304105082904 [13] .empty .empty) .empty)) (.node 3304105107468 [5] (.node 3304105107459 [0] (.node 3304105099288 [14] .empty .empty) .empty) (.node 3304105132032 [5] (.node 3304105107477 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk233 : LaneHints := .node 3304105074688 [8] residueSplitUniformBenchRoot21R043P02HintChunk231 residueSplitUniformBenchRoot21R043P02HintChunk232
private def residueSplitUniformBenchRoot21R043P02HintChunk234 : LaneHints := .node 3304105000969 [3] residueSplitUniformBenchRoot21R043P02HintChunk230 residueSplitUniformBenchRoot21R043P02HintChunk233
private def residueSplitUniformBenchRoot21R043P02HintChunk235 : LaneHints := .node 3303970856968 [14] residueSplitUniformBenchRoot21R043P02HintChunk227 residueSplitUniformBenchRoot21R043P02HintChunk234
private def residueSplitUniformBenchRoot21R043P02HintChunk236 : LaneHints := (.node 4400127115330 [64] (.node 4400126894146 [21] (.node 4400126894092 [63] (.node 3304105132050 [0] .empty .empty) (.node 4400126894119 [20] .empty .empty)) (.node 4400127115303 [21] (.node 4400127115276 [20] .empty .empty) .empty)) (.node 4400730931212 [65] (.node 4400127336487 [55] (.node 4400127336460 [21] .empty .empty) (.node 4400127336514 [20] .empty .empty)) (.node 4400730931266 [26] (.node 4400730931239 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk237 : LaneHints := (.node 4401939038247 [20] (.node 4400731373607 [21] (.node 4400731152450 [26] (.node 4400731152423 [55] .empty .empty) (.node 4400731373580 [20] .empty .empty)) (.node 4401939038220 [64] (.node 4400731373634 [26] .empty .empty) .empty)) (.node 4401939259458 [20] (.node 4401939259404 [21] (.node 4401939038274 [21] .empty .empty) (.node 4401939259431 [63] .empty .empty)) (.node 4401939480615 [21] (.node 4401939480588 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk238 : LaneHints := .node 4400731152396 [21] residueSplitUniformBenchRoot21R043P02HintChunk236 residueSplitUniformBenchRoot21R043P02HintChunk237
private def residueSplitUniformBenchRoot21R043P02HintChunk239 : LaneHints := (.node 4402543403020 [26] (.node 4402543181836 [26] (.node 4402542960679 [65] (.node 4402542960652 [26] .empty .empty) (.node 4402542960706 [20] .empty .empty)) (.node 4402543181890 [21] (.node 4402543181863 [20] .empty .empty) .empty)) (.node 4403750772775 [64] (.node 4402543403074 [75] (.node 4402543403047 [21] .empty .empty) (.node 4403750772748 [21] .empty .empty)) (.node 4403750993932 [55] (.node 4403750772802 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk240 : LaneHints := (.node 4404354809922 [20] (.node 4403751215170 [63] (.node 4403751215116 [20] (.node 4403750993986 [21] .empty .empty) (.node 4403751215143 [21] .empty .empty)) (.node 4404354809895 [26] (.node 4404354809868 [21] .empty .empty) .empty)) (.node 4404355031106 [65] (.node 4404355031079 [26] (.node 4404355031052 [20] .empty .empty) .empty) (.node 4404355252263 [26] (.node 4404355252236 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk241 : LaneHints := .node 4403750993959 [20] residueSplitUniformBenchRoot21R043P02HintChunk239 residueSplitUniformBenchRoot21R043P02HintChunk240
private def residueSplitUniformBenchRoot21R043P02HintChunk242 : LaneHints := .node 4401939480642 [75] residueSplitUniformBenchRoot21R043P02HintChunk238 residueSplitUniformBenchRoot21R043P02HintChunk241
private def residueSplitUniformBenchRoot21R043P02HintChunk243 : LaneHints := (.node 4405563359244 [63] (.node 4405563138060 [20] (.node 4405562916903 [55] (.node 4405562916876 [21] .empty .empty) (.node 4405562916930 [20] .empty .empty)) (.node 4405563138114 [64] (.node 4405563138087 [21] .empty .empty) .empty)) (.node 4406166839335 [21] (.node 4405563359298 [21] (.node 4405563359271 [20] .empty .empty) (.node 4406166839308 [20] .empty .empty)) (.node 4406167060492 [21] (.node 4406166839362 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk244 : LaneHints := (.node 4407374651458 [75] (.node 4406167281730 [26] (.node 4406167281676 [65] (.node 4406167060546 [26] .empty .empty) (.node 4406167281703 [20] .empty .empty)) (.node 4407374651431 [21] (.node 4407374651404 [20] .empty .empty) .empty)) (.node 4407375093772 [64] (.node 4407374872615 [63] (.node 4407374872588 [21] .empty .empty) (.node 4407374872642 [20] .empty .empty)) (.node 4407375093826 [21] (.node 4407375093799 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk245 : LaneHints := .node 4406167060519 [55] residueSplitUniformBenchRoot21R043P02HintChunk243 residueSplitUniformBenchRoot21R043P02HintChunk244
private def residueSplitUniformBenchRoot21R043P02HintChunk246 : LaneHints := (.node 4407979130919 [65] (.node 4407978909735 [20] (.node 4407978688578 [75] (.node 4407978688551 [21] .empty .empty) (.node 4407978909708 [26] .empty .empty)) (.node 4407979130892 [26] (.node 4407978909762 [21] .empty .empty) .empty)) (.node 4409186795586 [63] (.node 4409186795532 [20] (.node 4407979130946 [20] .empty .empty) (.node 4409186795559 [21] .empty .empty)) (.node 4409187016743 [20] (.node 4409187016716 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk247 : LaneHints := (.node 4409790939148 [20] (.node 4409790717964 [55] (.node 4409187237927 [64] (.node 4409187237900 [21] .empty .empty) (.node 4409187237954 [20] .empty .empty)) (.node 4409790718018 [21] (.node 4409790717991 [26] .empty .empty) .empty)) (.node 4409791160332 [21] (.node 4409790939202 [65] (.node 4409790939175 [26] .empty .empty) .empty) (.node 4409791160386 [20] (.node 4409791160359 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P02HintChunk248 : LaneHints := .node 4409187016770 [21] residueSplitUniformBenchRoot21R043P02HintChunk246 residueSplitUniformBenchRoot21R043P02HintChunk247
private def residueSplitUniformBenchRoot21R043P02HintChunk249 : LaneHints := .node 4407978688524 [26] residueSplitUniformBenchRoot21R043P02HintChunk245 residueSplitUniformBenchRoot21R043P02HintChunk248
private def residueSplitUniformBenchRoot21R043P02HintChunk250 : LaneHints := .node 4404355252290 [21] residueSplitUniformBenchRoot21R043P02HintChunk242 residueSplitUniformBenchRoot21R043P02HintChunk249
private def residueSplitUniformBenchRoot21R043P02HintChunk251 : LaneHints := .node 3304105132041 [3] residueSplitUniformBenchRoot21R043P02HintChunk235 residueSplitUniformBenchRoot21R043P02HintChunk250
private def residueSplitUniformBenchRoot21R043P02HintChunk252 : LaneHints := .node 3303702470674 [8] residueSplitUniformBenchRoot21R043P02HintChunk220 residueSplitUniformBenchRoot21R043P02HintChunk251
private def residueSplitUniformBenchRoot21R043P02HintChunk253 : LaneHints := .node 3302897139727 [14] residueSplitUniformBenchRoot21R043P02HintChunk189 residueSplitUniformBenchRoot21R043P02HintChunk252
private def residueSplitUniformBenchRoot21R043P02HintChunk254 : LaneHints := .node 3301286486028 [13] residueSplitUniformBenchRoot21R043P02HintChunk126 residueSplitUniformBenchRoot21R043P02HintChunk253
def residueSplitUniformBenchRoot21R043P02Hints : LaneHints := residueSplitUniformBenchRoot21R043P02HintChunk254
theorem residueSplitUniformBenchRoot21R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R043P02Atoms residueSplitUniformBenchRoot21R043P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R043P02Atoms residueSplitUniformBenchRoot21R043P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R043P01Shot15,residueSplitUniformBenchRoot21R043P03Shot13,residueSplitUniformBenchRoot21R043P01Shot7,residueSplitUniformBenchRoot21R043P03Shot19,residueSplitUniformBenchRoot21R043P03Shot20,residueSplitUniformBenchRoot21R043P03Shot8,residueSplitUniformBenchRoot21R043P03Shot2,residueSplitUniformBenchRoot21R043P01Shot0,residueSplitUniformBenchRoot21R043P01Shot42,residueSplitUniformBenchRoot21R043P01Shot43,residueSplitUniformBenchRoot21R043P01Shot27,residueSplitUniformBenchRoot21R043P01Shot13,residueSplitUniformBenchRoot21R043P03Shot30,residueSplitUniformBenchRoot21R043P01Shot32,residueSplitUniformBenchRoot21R043P03Shot16,residueSplitUniformBenchRoot21R043P03Shot32,residueSplitUniformBenchRoot21R043P03Shot45,residueSplitUniformBenchRoot21R043P01Shot23,residueSplitUniformBenchRoot21R043P03Shot48,residueSplitUniformBenchRoot21R043P03Shot5,residueSplitUniformBenchRoot21R043P01Shot63,residueSplitUniformBenchRoot21R043P01Shot4,residueSplitUniformBenchRoot21R043P03Shot14,residueSplitUniformBenchRoot21R043P03Shot39,residueSplitUniformBenchRoot21R043P03Shot43,residueSplitUniformBenchRoot21R043P01Shot40,residueSplitUniformBenchRoot21R043P03Shot52,residueSplitUniformBenchRoot21R043P03Shot54,residueSplitUniformBenchRoot21R043P03Shot56,residueSplitUniformBenchRoot21R043P03Shot7,residueSplitUniformBenchRoot21R043P01Shot22,residueSplitUniformBenchRoot21R043P01Shot60,residueSplitUniformBenchRoot21R043P03Shot78,residueSplitUniformBenchRoot21R043P03Shot4,residueSplitUniformBenchRoot21R043P03Shot15,residueSplitUniformBenchRoot21R043P03Shot95,residueSplitUniformBenchRoot21R043P01Shot16,residueSplitUniformBenchRoot21R043P01Shot53,residueSplitUniformBenchRoot21R043P03Shot114,residueSplitUniformBenchRoot21R043P01Shot79,residueSplitUniformBenchRoot21R043P01Shot84,residueSplitUniformBenchRoot21R043P03Shot136,residueSplitUniformBenchRoot21R043P03Shot17,residueSplitUniformBenchRoot21R043P01Shot78,residueSplitUniformBenchRoot21R043P03Shot85,residueSplitUniformBenchRoot21R043P03Shot1,residueSplitUniformBenchRoot21R043P01Shot2,residueSplitUniformBenchRoot21R043P01Shot6,residueSplitUniformBenchRoot21R043P01Shot8,residueSplitUniformBenchRoot21R043P01Shot10,residueSplitUniformBenchRoot21R043P01Shot20,residueSplitUniformBenchRoot21R043P01Shot21,residueSplitUniformBenchRoot21R043P03Shot38,residueSplitUniformBenchRoot21R043P01Shot41,residueSplitUniformBenchRoot21R043P01Shot52,residueSplitUniformBenchRoot21R043P01Shot62,residueSplitUniformBenchRoot21R043P02Shot54,residueSplitUniformBenchRoot21R043P01Shot89,residueSplitUniformBenchRoot21R043P01Shot29,residueSplitUniformBenchRoot21R043P03Shot64,residueSplitUniformBenchRoot21R043P03Shot65,residueSplitUniformBenchRoot21R043P03Shot88,residueSplitUniformBenchRoot21R043P03Shot128,residueSplitUniformBenchRoot21R043P03Shot132,residueSplitUniformBenchRoot21R043P03Shot105,residueSplitUniformBenchRoot21R043P03Shot133,residueSplitUniformBenchRoot21R043P03Shot3,residueSplitUniformBenchRoot21R043P01Shot12,residueSplitUniformBenchRoot21R043P01Shot14,residueSplitUniformBenchRoot21R043P01Shot18,residueSplitUniformBenchRoot21R043P01Shot19,residueSplitUniformBenchRoot21R043P03Shot31,residueSplitUniformBenchRoot21R043P01Shot30,residueSplitUniformBenchRoot21R043P01Shot34,residueSplitUniformBenchRoot21R043P01Shot35,residueSplitUniformBenchRoot21R043P01Shot37,residueSplitUniformBenchRoot21R043P01Shot48,residueSplitUniformBenchRoot21R043P01Shot70,residueSplitUniformBenchRoot21R043P01Shot88,residueSplitUniformBenchRoot21R043P03Shot97,residueSplitUniformBenchRoot21R043P01Shot91,residueSplitUniformBenchRoot21R043P01Shot92,residueSplitUniformBenchRoot21R043P01Shot94,residueSplitUniformBenchRoot21R043P01Shot95,residueSplitUniformBenchRoot21R043P03Shot107,residueSplitUniformBenchRoot21R043P03Shot123,residueSplitUniformBenchRoot21R043P03Shot124,residueSplitUniformBenchRoot21R043P03Shot131,residueSplitUniformBenchRoot21R043P01Shot65,residueSplitUniformBenchRoot21R043P03Shot79,residueSplitUniformBenchRoot21R043P01Shot80,residueSplitUniformBenchRoot21R043P01Shot105,residueSplitUniformBenchRoot21R043P01Shot38,residueSplitUniformBenchRoot21R043P01Shot44,residueSplitUniformBenchRoot21R043P01Shot50,residueSplitUniformBenchRoot21R043P01Shot51,residueSplitUniformBenchRoot21R043P01Shot71,residueSplitUniformBenchRoot21R043P01Shot72,residueSplitUniformBenchRoot21R043P03Shot108,residueSplitUniformBenchRoot21R043P03Shot109,residueSplitUniformBenchRoot21R043P03Shot113,residueSplitUniformBenchRoot21R043P03Shot122,residueSplitUniformBenchRoot21R043P01Shot113,residueSplitUniformBenchRoot21R043P03Shot46,residueSplitUniformBenchRoot21R043P03Shot49,residueSplitUniformBenchRoot21R043P01Shot56,residueSplitUniformBenchRoot21R043P01Shot57,residueSplitUniformBenchRoot21R043P01Shot66,residueSplitUniformBenchRoot21R043P01Shot67,residueSplitUniformBenchRoot21R043P03Shot80,residueSplitUniformBenchRoot21R043P03Shot91,residueSplitUniformBenchRoot21R043P03Shot93,residueSplitUniformBenchRoot21R043P03Shot104,residueSplitUniformBenchRoot21R043P03Shot112,residueSplitUniformBenchRoot21R043P03Shot116,residueSplitUniformBenchRoot21R043P03Shot117,residueSplitUniformBenchRoot21R043P03Shot125,residueSplitUniformBenchRoot21R043P03Shot129,residueSplitUniformBenchRoot21R043P03Shot142,residueSplitUniformBenchRoot21R043P03Shot59,residueSplitUniformBenchRoot21R043P01Shot74,residueSplitUniformBenchRoot21R043P01Shot76,residueSplitUniformBenchRoot21R043P01Shot96,residueSplitUniformBenchRoot21R043P01Shot97,residueSplitUniformBenchRoot21R043P03Shot106,residueSplitUniformBenchRoot21R043P03Shot126,residueSplitUniformBenchRoot21R043P01Shot108,residueSplitUniformBenchRoot21R043P03Shot130,residueSplitUniformBenchRoot21R043P03Shot134,residueSplitUniformBenchRoot21R043P03Shot135,residueSplitUniformBenchRoot21R043P03Shot139,residueSplitUniformBenchRoot21R043P03Shot83,residueSplitUniformBenchRoot21R043P03Shot86,residueSplitUniformBenchRoot21R043P01Shot101,residueSplitUniformBenchRoot21R043P03Shot115,residueSplitUniformBenchRoot21R043P03Shot118,residueSplitUniformBenchRoot21R043P03Shot137,residueSplitUniformBenchRoot21R043P01Shot116,residueSplitUniformBenchRoot21R043P03Shot144]
def residueSplitUniformBenchRoot21R043P03Atoms : List PlainAtom := [⟨5,3,32,27,(-20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(74),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(9),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(148),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-63),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-45),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-45),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-127),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-154),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(62),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨7,4,128,81,(-61),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨6,1,64,3,(23),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-90),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(15),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨9,3,512,27,(333),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-109),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-95),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R043P03Same : residueSplitUniformBenchRoot21R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R043P03HintChunk0 : LaneHints := (.node 1101592010753 [49,68,53] (.node 1101524910080 [53] (.node 1101524901888 [46,47,48,49,50,51,53] (.node 1101524893697 [68,77] (.node 1101524893696 [46,47,48,69,70,50,51,53] .empty .empty) (.node 1101524893698 [49,88,91] .empty .empty)) (.node 1101524901890 [88,77] (.node 1101524901889 [68] .empty .empty) .empty)) (.node 1101592002561 [46,47,48,49,50,51,53] (.node 1101524910082 [46,47,48,49,50,51,120,121,91] (.node 1101524910081 [68,77] .empty .empty) .empty) (.node 1101592010752 [46,47,48,69,70,50,51,120,121] (.node 1101592002562 [101,85,86] .empty .empty) .empty))) (.node 1101659111425 [68,77] (.node 1101592018945 [46,47,48,69,70,50,51,53] (.node 1101592018944 [101,85,86] (.node 1101592010754 [101,85,86] .empty .empty) .empty) (.node 1101659111424 [49,88,91,85,86] (.node 1101592018946 [49,77] .empty .empty) .empty)) (.node 1101659119617 [49,68,101,85,86] (.node 1101659119616 [88,91] (.node 1101659111426 [46,47,48,69,70,50,51,53] .empty .empty) .empty) (.node 1101659127808 [49,88,91,85,86] (.node 1101659119618 [46,47,48,69,70,50,51,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk1 : LaneHints := (.node 1101793329154 [101,85,86] (.node 1101726228481 [68,77] (.node 1101726220289 [68,77] (.node 1101726220288 [46,47,48,69,70,50,51,53] (.node 1101659127810 [53] .empty .empty) .empty) (.node 1101726228480 [53] (.node 1101726220290 [49,88,91] .empty .empty) .empty)) (.node 1101726236673 [68] (.node 1101726236672 [46,47,48,49,50,51,53] (.node 1101726228482 [46,47,48,49,50,51,120,121,91] .empty .empty) .empty) (.node 1101793329153 [46,47,48,49,50,51,53] (.node 1101726236674 [88,77] .empty .empty) .empty))) (.node 1101793345538 [101,85,86] (.node 1101793337346 [49,77] (.node 1101793337345 [46,47,48,69,70,50,51,53] (.node 1101793337344 [101,85,86] .empty .empty) .empty) (.node 1101793345537 [49,68,53] (.node 1101793345536 [46,47,48,69,70,50,51,120,121] .empty .empty) .empty)) (.node 1101860438018 [46,47,48,69,70,50,51,53] (.node 1101860438017 [68,77] (.node 1101860438016 [49,88,91,85,86] .empty .empty) .empty) (.node 1101860446209 [46,47,48,69,70,50,51,77] (.node 1101860446208 [49,88,91,85,86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk2 : LaneHints := .node 1101659127809 [46,47,48,69,70,50,51,77] residueSplitUniformBenchRoot21R043P03HintChunk0 residueSplitUniformBenchRoot21R043P03HintChunk1
private def residueSplitUniformBenchRoot21R043P03HintChunk3 : LaneHints := (.node 2201036537864 [8] (.node 2201036521480 [8] (.node 1101860454402 [46,47,48,69,70,50,51,53] (.node 1101860454401 [49,68,101,85,86] (.node 1101860454400 [88,91] .empty .empty) .empty) (.node 2201036521477 [29] (.node 2201036521474 [105] .empty .empty) .empty)) (.node 2201036529671 [7] (.node 2201036529668 [137] (.node 2201036529665 [31] .empty .empty) .empty) (.node 2201036537861 [29] (.node 2201036537858 [34] .empty .empty) .empty))) (.node 2201036554247 [7] (.node 2201036546056 [8] (.node 2201036546053 [9] (.node 2201036546050 [29] .empty .empty) .empty) (.node 2201036554244 [130] (.node 2201036554241 [31] .empty .empty) .empty)) (.node 2201036562440 [29] (.node 2201036562437 [9] (.node 2201036562434 [34] .empty .empty) .empty) (.node 2201036570629 [9] (.node 2201036570626 [106] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk4 : LaneHints := (.node 2201103638528 [8] (.node 2201103630336 [8] (.node 2201036587010 [29] (.node 2201036578823 [7] (.node 2201036578817 [31] .empty .empty) .empty) (.node 2201036587016 [8] (.node 2201036587013 [9] .empty .empty) .empty)) (.node 2201103630341 [31] (.node 2201103630339 [78,80,81,82,83,122] (.node 2201103630338 [7] .empty .empty) .empty) (.node 2201103630344 [108] (.node 2201103630342 [9] .empty .empty) .empty))) (.node 2201103646720 [8] (.node 2201103638533 [54] (.node 2201103638531 [34] (.node 2201103638530 [55] .empty .empty) .empty) (.node 2201103638536 [7] (.node 2201103638534 [9] .empty .empty) .empty)) (.node 2201103654915 [78,80,81,82,83,133] (.node 2201103654912 [8] (.node 2201103646726 [7] .empty .empty) .empty) (.node 2201103654918 [9] (.node 2201103654917 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk5 : LaneHints := .node 2201036570632 [29] residueSplitUniformBenchRoot21R043P03HintChunk3 residueSplitUniformBenchRoot21R043P03HintChunk4
private def residueSplitUniformBenchRoot21R043P03HintChunk6 : LaneHints := .node 1101860446210 [53] residueSplitUniformBenchRoot21R043P03HintChunk2 residueSplitUniformBenchRoot21R043P03HintChunk5
private def residueSplitUniformBenchRoot21R043P03HintChunk7 : LaneHints := (.node 2201103679491 [96] (.node 2201103663112 [55] (.node 2201103663107 [34] (.node 2201103663106 [54] (.node 2201103663104 [8] .empty .empty) .empty) (.node 2201103663110 [9] (.node 2201103663109 [7] .empty .empty) .empty)) (.node 2201103671302 [7] (.node 2201103671299 [96] (.node 2201103671296 [8] .empty .empty) .empty) (.node 2201103679490 [31] (.node 2201103679488 [8] .empty .empty) .empty))) (.node 2201103687683 [34] (.node 2201103679496 [7] (.node 2201103679494 [9] (.node 2201103679493 [107,126] .empty .empty) .empty) (.node 2201103687682 [7] (.node 2201103687680 [8] .empty .empty) .empty)) (.node 2201103687688 [54] (.node 2201103687686 [9] (.node 2201103687685 [55] .empty .empty) .empty) (.node 2201103695878 [7] (.node 2201103695872 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk8 : LaneHints := (.node 2201237864455 [76] (.node 2201237848069 [106] (.node 2201170796544 [102] (.node 2201170771971 [57,41] (.node 2201170771968 [102] .empty .empty) .empty) (.node 2201237848066 [29] (.node 2201170796550 [57,41] .empty .empty) .empty)) (.node 2201237856261 [34] (.node 2201237856258 [8] (.node 2201237848072 [9] .empty .empty) .empty) (.node 2201237864452 [7] (.node 2201237856264 [29] .empty .empty) .empty))) (.node 2201237880840 [9] (.node 2201237872648 [9] (.node 2201237872645 [29] (.node 2201237872642 [8] .empty .empty) .empty) (.node 2201237880837 [29] (.node 2201237880834 [8] .empty .empty) .empty)) (.node 2201237897218 [8] (.node 2201237889031 [76] (.node 2201237889028 [7] .empty .empty) .empty) (.node 2201237897224 [29] (.node 2201237897221 [105] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk9 : LaneHints := .node 2201170747392 [57,41] residueSplitUniformBenchRoot21R043P03HintChunk7 residueSplitUniformBenchRoot21R043P03HintChunk8
private def residueSplitUniformBenchRoot21R043P03HintChunk10 : LaneHints := (.node 2201304965120 [9] (.node 2201304956928 [9] (.node 2201237913601 [130] (.node 2201237905416 [9] (.node 2201237905413 [34] .empty .empty) .empty) (.node 2201237913607 [76] (.node 2201237913604 [7] .empty .empty) .empty)) (.node 2201304956933 [108] (.node 2201304956931 [8] (.node 2201304956930 [31] .empty .empty) .empty) (.node 2201304956936 [7] (.node 2201304956934 [78,80,81,82,83,41] .empty .empty) .empty))) (.node 2201304973317 [54] (.node 2201304973312 [9] (.node 2201304965126 [31] (.node 2201304965123 [7] .empty .empty) .empty) (.node 2201304973315 [8] (.node 2201304973314 [55] .empty .empty) .empty)) (.node 2201304981504 [9] (.node 2201304973320 [7] (.node 2201304973318 [34] .empty .empty) .empty) (.node 2201304981507 [8] (.node 2201304981506 [107,126] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk11 : LaneHints := (.node 2201305006080 [9] (.node 2201304997888 [9] (.node 2201304989696 [9] (.node 2201304981512 [31] (.node 2201304981510 [96] .empty .empty) .empty) (.node 2201304989702 [31] (.node 2201304989699 [7] .empty .empty) .empty)) (.node 2201304997893 [55] (.node 2201304997891 [8] (.node 2201304997890 [7] .empty .empty) .empty) (.node 2201304997896 [54] (.node 2201304997894 [34] .empty .empty) .empty))) (.node 2201305014275 [7] (.node 2201305006085 [31] (.node 2201305006083 [8] (.node 2201305006082 [7] .empty .empty) .empty) (.node 2201305014272 [9] (.node 2201305006086 [78,80,81,82,83,122] .empty .empty) .empty)) (.node 2201305022466 [54] (.node 2201305022464 [9] (.node 2201305014278 [31] .empty .empty) .empty) (.node 2201305022469 [7] (.node 2201305022467 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk12 : LaneHints := .node 2201304981509 [7] residueSplitUniformBenchRoot21R043P03HintChunk10 residueSplitUniformBenchRoot21R043P03HintChunk11
private def residueSplitUniformBenchRoot21R043P03HintChunk13 : LaneHints := .node 2201237905410 [29] residueSplitUniformBenchRoot21R043P03HintChunk9 residueSplitUniformBenchRoot21R043P03HintChunk12
private def residueSplitUniformBenchRoot21R043P03HintChunk14 : LaneHints := .node 2201103654920 [31] residueSplitUniformBenchRoot21R043P03HintChunk6 residueSplitUniformBenchRoot21R043P03HintChunk13
private def residueSplitUniformBenchRoot21R043P03HintChunk15 : LaneHints := (.node 2201439182849 [7] (.node 2201372106758 [102] (.node 2201372082182 [41] (.node 2201372082179 [57] (.node 2201305022472 [55] .empty .empty) .empty) (.node 2201372106755 [41] (.node 2201372106752 [57] .empty .empty) .empty)) (.node 2201439174658 [9] (.node 2201372131334 [57] (.node 2201372131328 [41] .empty .empty) .empty) (.node 2201439174664 [29] (.node 2201439174661 [8] .empty .empty) .empty))) (.node 2201439199234 [9] (.node 2201439191042 [9] (.node 2201439182855 [76] (.node 2201439182852 [31] .empty .empty) .empty) (.node 2201439191048 [29] (.node 2201439191045 [8] .empty .empty) .empty)) (.node 2201439207425 [7] (.node 2201439199240 [106] (.node 2201439199237 [29] .empty .empty) .empty) (.node 2201439207431 [76] (.node 2201439207428 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk16 : LaneHints := (.node 2201506283520 [78,80,81,82,83] (.node 2201439232001 [7] (.node 2201439223810 [29] (.node 2201439215624 [34] (.node 2201439215621 [8] .empty .empty) .empty) (.node 2201439223816 [105] (.node 2201439223813 [8] .empty .empty) .empty)) (.node 2201439240194 [9] (.node 2201439232007 [76] (.node 2201439232004 [31] .empty .empty) .empty) (.node 2201439240200 [34] (.node 2201439240197 [29] .empty .empty) .empty))) (.node 2201506291712 [34] (.node 2201506283525 [7] (.node 2201506283523 [9] (.node 2201506283522 [108,113] .empty .empty) .empty) (.node 2201506283528 [31] (.node 2201506283526 [8] .empty .empty) .empty)) (.node 2201506291717 [55] (.node 2201506291715 [9] (.node 2201506291714 [7] .empty .empty) .empty) (.node 2201506291720 [54] (.node 2201506291718 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk17 : LaneHints := .node 2201439215618 [29] residueSplitUniformBenchRoot21R043P03HintChunk15 residueSplitUniformBenchRoot21R043P03HintChunk16
private def residueSplitUniformBenchRoot21R043P03HintChunk18 : LaneHints := (.node 2201506316293 [54] (.node 2201506308101 [113] (.node 2201506308096 [78,80,81,82,83,41] (.node 2201506299910 [8] (.node 2201506299907 [9] .empty .empty) .empty) (.node 2201506308099 [9] (.node 2201506308098 [31] .empty .empty) .empty)) (.node 2201506316288 [34] (.node 2201506308104 [7] (.node 2201506308102 [8] .empty .empty) .empty) (.node 2201506316291 [9] (.node 2201506316290 [55] .empty .empty) .empty))) (.node 2201506332672 [96] (.node 2201506324480 [7] (.node 2201506316296 [7] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506324486 [8] (.node 2201506324483 [9] .empty .empty) .empty)) (.node 2201506332677 [31] (.node 2201506332675 [9] (.node 2201506332674 [7] .empty .empty) .empty) (.node 2201506332680 [107,113] (.node 2201506332678 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk19 : LaneHints := (.node 2201573425158 [57] (.node 2201506349056 [7] (.node 2201506340869 [7] (.node 2201506340867 [9] (.node 2201506340866 [54] .empty .empty) .empty) (.node 2201506340872 [55] (.node 2201506340870 [8] .empty .empty) .empty)) (.node 2201573400576 [41] (.node 2201506349062 [8] (.node 2201506349059 [9] .empty .empty) .empty) (.node 2201573425155 [41] (.node 2201573400579 [57] .empty .empty) .empty))) (.node 2201640501256 [8] (.node 2201573449734 [41] (.node 2201573449731 [102] (.node 2201573449728 [57] .empty .empty) .empty) (.node 2201640501253 [29] (.node 2201640501250 [105] .empty .empty) .empty)) (.node 2201640509448 [8] (.node 2201640509445 [9] (.node 2201640509442 [29] .empty .empty) .empty) (.node 2201640517639 [7] (.node 2201640517633 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk20 : LaneHints := .node 2201506340864 [34] residueSplitUniformBenchRoot21R043P03HintChunk18 residueSplitUniformBenchRoot21R043P03HintChunk19
private def residueSplitUniformBenchRoot21R043P03HintChunk21 : LaneHints := .node 2201506299904 [7] residueSplitUniformBenchRoot21R043P03HintChunk17 residueSplitUniformBenchRoot21R043P03HintChunk20
private def residueSplitUniformBenchRoot21R043P03HintChunk22 : LaneHints := (.node 2201640558594 [34] (.node 2201640542209 [31] (.node 2201640534018 [34] (.node 2201640525832 [29] (.node 2201640525829 [9] .empty .empty) .empty) (.node 2201640534024 [29] (.node 2201640534021 [9] .empty .empty) .empty)) (.node 2201640550402 [29] (.node 2201640542215 [7] (.node 2201640542212 [130] .empty .empty) .empty) (.node 2201640550408 [8] (.node 2201640550405 [9] .empty .empty) .empty))) (.node 2201707610112 [8] (.node 2201640566785 [31] (.node 2201640558600 [8] (.node 2201640558597 [29] .empty .empty) .empty) (.node 2201640566791 [7] (.node 2201640566788 [137] .empty .empty) .empty)) (.node 2201707610117 [31] (.node 2201707610115 [78,80,81,82,83,122] (.node 2201707610114 [7] .empty .empty) .empty) (.node 2201707610120 [108] (.node 2201707610118 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk23 : LaneHints := (.node 2201707634694 [9] (.node 2201707626502 [9] (.node 2201707626498 [7] (.node 2201707626496 [8] (.node 2201707618310 [7] .empty .empty) .empty) (.node 2201707626501 [55] (.node 2201707626499 [34] .empty .empty) .empty)) (.node 2201707634690 [31] (.node 2201707634688 [8] (.node 2201707626504 [54] .empty .empty) .empty) (.node 2201707634693 [107,126] (.node 2201707634691 [96] .empty .empty) .empty))) (.node 2201707651074 [54] (.node 2201707642883 [96] (.node 2201707642880 [8] (.node 2201707634696 [7] .empty .empty) .empty) (.node 2201707651072 [8] (.node 2201707642886 [7] .empty .empty) .empty)) (.node 2201707651078 [9] (.node 2201707651077 [7] (.node 2201707651075 [34] .empty .empty) .empty) (.node 2201707659264 [8] (.node 2201707651080 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk24 : LaneHints := .node 2201707618304 [8] residueSplitUniformBenchRoot21R043P03HintChunk22 residueSplitUniformBenchRoot21R043P03HintChunk23
private def residueSplitUniformBenchRoot21R043P03HintChunk25 : LaneHints := (.node 2201774735360 [102] (.node 2201707675648 [8] (.node 2201707659272 [31] (.node 2201707659270 [9] (.node 2201707659269 [7] .empty .empty) .empty) (.node 2201707667462 [7] (.node 2201707667456 [8] .empty .empty) .empty)) (.node 2201707675653 [54] (.node 2201707675651 [34] (.node 2201707675650 [55] .empty .empty) .empty) (.node 2201707675656 [7] (.node 2201707675654 [9] .empty .empty) .empty))) (.node 2201841827845 [106] (.node 2201774759939 [57,41] (.node 2201774759936 [102] (.node 2201774735366 [57,41] .empty .empty) .empty) (.node 2201841827842 [29] (.node 2201774784512 [57,41] .empty .empty) .empty)) (.node 2201841836036 [7] (.node 2201841836033 [130] (.node 2201841827848 [9] .empty .empty) .empty) (.node 2201841844226 [29] (.node 2201841836039 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk26 : LaneHints := (.node 2201841877000 [9] (.node 2201841860615 [76] (.node 2201841852421 [105] (.node 2201841852418 [8] (.node 2201841844232 [9] .empty .empty) .empty) (.node 2201841860612 [7] (.node 2201841852424 [29] .empty .empty) .empty)) (.node 2201841868808 [9] (.node 2201841868805 [29] (.node 2201841868802 [8] .empty .empty) .empty) (.node 2201841876997 [29] (.node 2201841876994 [8] .empty .empty) .empty))) (.node 2201908936704 [9] (.node 2201841893378 [8] (.node 2201841885191 [76] (.node 2201841885188 [7] .empty .empty) .empty) (.node 2201841893384 [29] (.node 2201841893381 [34] .empty .empty) .empty)) (.node 2201908936709 [108] (.node 2201908936707 [8] (.node 2201908936706 [31] .empty .empty) .empty) (.node 2201908936712 [7] (.node 2201908936710 [78,80,81,82,83,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk27 : LaneHints := .node 2201841844229 [34] residueSplitUniformBenchRoot21R043P03HintChunk25 residueSplitUniformBenchRoot21R043P03HintChunk26
private def residueSplitUniformBenchRoot21R043P03HintChunk28 : LaneHints := .node 2201707659267 [78,80,81,82,83,133] residueSplitUniformBenchRoot21R043P03HintChunk24 residueSplitUniformBenchRoot21R043P03HintChunk27
private def residueSplitUniformBenchRoot21R043P03HintChunk29 : LaneHints := .node 2201640525826 [106] residueSplitUniformBenchRoot21R043P03HintChunk21 residueSplitUniformBenchRoot21R043P03HintChunk28
private def residueSplitUniformBenchRoot21R043P03HintChunk30 : LaneHints := .node 2201305022470 [34] residueSplitUniformBenchRoot21R043P03HintChunk14 residueSplitUniformBenchRoot21R043P03HintChunk29
private def residueSplitUniformBenchRoot21R043P03HintChunk31 : LaneHints := (.node 2201908961285 [31] (.node 2201908953088 [9] (.node 2201908944901 [7] (.node 2201908944899 [8] (.node 2201908944898 [54] .empty .empty) .empty) (.node 2201908944904 [55] (.node 2201908944902 [34] .empty .empty) .empty)) (.node 2201908961280 [9] (.node 2201908953094 [31] (.node 2201908953091 [7] .empty .empty) .empty) (.node 2201908961283 [8] (.node 2201908961282 [7] .empty .empty) .empty))) (.node 2201908969478 [34] (.node 2201908969474 [7] (.node 2201908969472 [9] (.node 2201908961286 [78,80,81,82,83,122] .empty .empty) .empty) (.node 2201908969477 [55] (.node 2201908969475 [8] .empty .empty) .empty)) (.node 2201908977667 [7] (.node 2201908977664 [9] (.node 2201908969480 [54] .empty .empty) .empty) (.node 2201908985856 [9] (.node 2201908977670 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk32 : LaneHints := (.node 2201909002243 [7] (.node 2201908994050 [55] (.node 2201908985862 [96] (.node 2201908985861 [7] (.node 2201908985859 [8] .empty .empty) .empty) (.node 2201908994048 [9] (.node 2201908985864 [31] .empty .empty) .empty)) (.node 2201908994054 [34] (.node 2201908994053 [54] (.node 2201908994051 [8] .empty .empty) .empty) (.node 2201909002240 [9] (.node 2201908994056 [7] .empty .empty) .empty))) (.node 2201976078342 [102] (.node 2201976053766 [57] (.node 2201976053760 [41] (.node 2201909002246 [31] .empty .empty) .empty) (.node 2201976078339 [41] (.node 2201976078336 [57] .empty .empty) .empty)) (.node 2202043154434 [9] (.node 2201976102918 [41] (.node 2201976102915 [57] .empty .empty) .empty) (.node 2202043154440 [29] (.node 2202043154437 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk33 : LaneHints := .node 2201908985858 [107,126] residueSplitUniformBenchRoot21R043P03HintChunk31 residueSplitUniformBenchRoot21R043P03HintChunk32
private def residueSplitUniformBenchRoot21R043P03HintChunk34 : LaneHints := (.node 2202043195393 [7] (.node 2202043179010 [29] (.node 2202043170817 [7] (.node 2202043162632 [34] (.node 2202043162629 [29] .empty .empty) .empty) (.node 2202043170823 [76] (.node 2202043170820 [31] .empty .empty) .empty)) (.node 2202043187202 [29] (.node 2202043179016 [105] (.node 2202043179013 [8] .empty .empty) .empty) (.node 2202043187208 [34] (.node 2202043187205 [8] .empty .empty) .empty))) (.node 2202043211778 [9] (.node 2202043203586 [9] (.node 2202043195399 [76] (.node 2202043195396 [31] .empty .empty) .empty) (.node 2202043203592 [106] (.node 2202043203589 [29] .empty .empty) .empty)) (.node 2202043219969 [7] (.node 2202043211784 [29] (.node 2202043211781 [8] .empty .empty) .empty) (.node 2202043219975 [76] (.node 2202043219972 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk35 : LaneHints := (.node 2202110279685 [7] (.node 2202110271488 [7] (.node 2202110263301 [7] (.node 2202110263299 [9] (.node 2202110263298 [108,113] .empty .empty) .empty) (.node 2202110263304 [31] (.node 2202110263302 [8] .empty .empty) .empty)) (.node 2202110279680 [34] (.node 2202110271494 [8] (.node 2202110271491 [9] .empty .empty) .empty) (.node 2202110279683 [9] (.node 2202110279682 [54] .empty .empty) .empty))) (.node 2202110287877 [31] (.node 2202110287872 [96] (.node 2202110279688 [55] (.node 2202110279686 [8] .empty .empty) .empty) (.node 2202110287875 [9] (.node 2202110287874 [7] .empty .empty) .empty)) (.node 2202110296064 [7] (.node 2202110287880 [107,113] (.node 2202110287878 [8] .empty .empty) .empty) (.node 2202110296070 [8] (.node 2202110296067 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk36 : LaneHints := .node 2202110263296 [78,80,81,82,83] residueSplitUniformBenchRoot21R043P03HintChunk34 residueSplitUniformBenchRoot21R043P03HintChunk35
private def residueSplitUniformBenchRoot21R043P03HintChunk37 : LaneHints := .node 2202043162626 [9] residueSplitUniformBenchRoot21R043P03HintChunk33 residueSplitUniformBenchRoot21R043P03HintChunk36
private def residueSplitUniformBenchRoot21R043P03HintChunk38 : LaneHints := (.node 2202110320640 [7] (.node 2202110312448 [78,80,81,82,83,41] (.node 2202110304261 [54] (.node 2202110304259 [9] (.node 2202110304258 [55] .empty .empty) .empty) (.node 2202110304264 [7] (.node 2202110304262 [8] .empty .empty) .empty)) (.node 2202110312453 [113] (.node 2202110312451 [9] (.node 2202110312450 [31] .empty .empty) .empty) (.node 2202110312456 [7] (.node 2202110312454 [8] .empty .empty) .empty))) (.node 2202110328837 [55] (.node 2202110328832 [34] (.node 2202110320646 [8] (.node 2202110320643 [9] .empty .empty) .empty) (.node 2202110328835 [9] (.node 2202110328834 [7] .empty .empty) .empty)) (.node 2202177388544 [57] (.node 2202110328840 [54] (.node 2202110328838 [8] .empty .empty) .empty) (.node 2202177388550 [41] (.node 2202177388547 [102] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk39 : LaneHints := (.node 3300548231190 [4] (.node 3300548157462 [39] (.node 2202177437699 [57] (.node 2202177437696 [41] (.node 2202177413126 [57] .empty .empty) .empty) (.node 3300548157453 [4] (.node 3300548157444 [3] .empty .empty) .empty)) (.node 3300548206614 [20] (.node 3300548206605 [109,127] (.node 3300548206596 [0] .empty .empty) .empty) (.node 3300548231181 [3] (.node 3300548231172 [0] .empty .empty) .empty))) (.node 3300548304918 [3] (.node 3300548280342 [20] (.node 3300548280333 [109] (.node 3300548280324 [0] .empty .empty) .empty) (.node 3300548304909 [20] (.node 3300548304900 [4] .empty .empty) .empty)) (.node 3300548354070 [20] (.node 3300548354061 [109,117] (.node 3300548354052 [0] .empty .empty) .empty) (.node 3300615258129 [36] (.node 3300615258120 [97] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk40 : LaneHints := .node 2202177413123 [41] residueSplitUniformBenchRoot21R043P03HintChunk38 residueSplitUniformBenchRoot21R043P03HintChunk39
private def residueSplitUniformBenchRoot21R043P03HintChunk41 : LaneHints := (.node 3300615331866 [20] (.node 3300615282708 [0] (.node 3300615274517 [1] (.node 3300615274508 [67] (.node 3300615274499 [123] .empty .empty) .empty) (.node 3300615282699 [39] (.node 3300615282690 [74] .empty .empty) .empty)) (.node 3300615323669 [1] (.node 3300615323660 [73] (.node 3300615323651 [58] .empty .empty) .empty) (.node 3300615331857 [36] (.node 3300615331848 [0] .empty .empty) .empty))) (.node 3300615356436 [72] (.node 3300615348245 [1] (.node 3300615348236 [0] (.node 3300615348227 [67] .empty .empty) .empty) (.node 3300615356427 [20] (.node 3300615356418 [0] .empty .empty) .empty)) (.node 3300615397397 [1] (.node 3300615397388 [20] (.node 3300615397379 [73] .empty .empty) .empty) (.node 3300615405585 [0] (.node 3300615405576 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk42 : LaneHints := (.node 3300682375183 [25] (.node 3300615471107 [132] (.node 3300615430146 [74] (.node 3300615421973 [1] (.node 3300615421964 [0] .empty .empty) .empty) (.node 3300615430164 [72] (.node 3300615430155 [0] .empty .empty) .empty)) (.node 3300682375171 [4] (.node 3300615471125 [1] (.node 3300615471116 [58] .empty .empty) .empty) (.node 3300682375180 [90,40] (.node 3300682375174 [17] .empty .empty) .empty))) (.node 3300682399759 [2] (.node 3300682399744 [37] (.node 3300682375192 [5] (.node 3300682375189 [1] .empty .empty) .empty) (.node 3300682399753 [12] (.node 3300682399750 [3] .empty .empty) .empty)) (.node 3300682424320 [37] (.node 3300682399768 [5] (.node 3300682399762 [13] .empty .empty) .empty) (.node 3300682424329 [3] (.node 3300682424323 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk43 : LaneHints := .node 3300615405594 [65] residueSplitUniformBenchRoot21R043P03HintChunk41 residueSplitUniformBenchRoot21R043P03HintChunk42
private def residueSplitUniformBenchRoot21R043P03HintChunk44 : LaneHints := .node 3300615258138 [0] residueSplitUniformBenchRoot21R043P03HintChunk40 residueSplitUniformBenchRoot21R043P03HintChunk43
private def residueSplitUniformBenchRoot21R043P03HintChunk45 : LaneHints := .node 2202110304256 [34] residueSplitUniformBenchRoot21R043P03HintChunk37 residueSplitUniformBenchRoot21R043P03HintChunk44
private def residueSplitUniformBenchRoot21R043P03HintChunk46 : LaneHints := (.node 3300682473487 [2] (.node 3300682448911 [25] (.node 3300682448899 [3] (.node 3300682424341 [1] (.node 3300682424338 [4] .empty .empty) .empty) (.node 3300682448908 [4] (.node 3300682448902 [17] .empty .empty) .empty)) (.node 3300682473472 [37] (.node 3300682448920 [5] (.node 3300682448917 [1] .empty .empty) .empty) (.node 3300682473481 [12] (.node 3300682473478 [17] .empty .empty) .empty))) (.node 3300682498060 [11] (.node 3300682498048 [4] (.node 3300682473496 [5] (.node 3300682473490 [13] .empty .empty) .empty) (.node 3300682498057 [12] (.node 3300682498051 [84,65] .empty .empty) .empty)) (.node 3300682522627 [90,40] (.node 3300682498069 [1] (.node 3300682498066 [3] .empty .empty) .empty) (.node 3300682522636 [3] (.node 3300682522630 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk47 : LaneHints := (.node 3300682571788 [11] (.node 3300682547215 [2] (.node 3300682547200 [37] (.node 3300682522648 [5] (.node 3300682522645 [1] .empty .empty) .empty) (.node 3300682547209 [12] (.node 3300682547206 [4] .empty .empty) .empty)) (.node 3300682571776 [3] (.node 3300682547224 [5] (.node 3300682547218 [13] .empty .empty) .empty) (.node 3300682571785 [4] (.node 3300682571779 [84,118] .empty .empty) .empty))) (.node 3300749516801 [3] (.node 3300749492225 [16] (.node 3300682571797 [1] (.node 3300682571794 [13] .empty .empty) .empty) (.node 3300749492243 [95] (.node 3300749492234 [0] .empty .empty) .empty)) (.node 3300749565953 [18] (.node 3300749516819 [0] (.node 3300749516810 [4] .empty .empty) .empty) (.node 3300749565971 [16] (.node 3300749565962 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk48 : LaneHints := .node 3300682522639 [25] residueSplitUniformBenchRoot21R043P03HintChunk46 residueSplitUniformBenchRoot21R043P03HintChunk47
private def residueSplitUniformBenchRoot21R043P03HintChunk49 : LaneHints := (.node 3300816633864 [18] (.node 3300749664257 [94] (.node 3300749639681 [94] (.node 3300749590547 [3] (.node 3300749590538 [90,40,117] .empty .empty) .empty) (.node 3300749639699 [18] (.node 3300749639690 [0] .empty .empty) .empty)) (.node 3300816584709 [75] (.node 3300749664275 [4] (.node 3300749664266 [3] .empty .empty) .empty) (.node 3300816584727 [18] (.node 3300816584718 [0] .empty .empty) .empty))) (.node 3300816707592 [97] (.node 3300816658437 [0] (.node 3300816633882 [0] (.node 3300816633873 [36] .empty .empty) .empty) (.node 3300816658455 [20] (.node 3300816658446 [92] .empty .empty) .empty)) (.node 3300816732165 [75] (.node 3300816707610 [18] (.node 3300816707601 [0] .empty .empty) .empty) (.node 3300816732183 [0] (.node 3300816732174 [92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk50 : LaneHints := (.node 3300883734543 [16] (.node 3300883709964 [4] (.node 3300883709952 [11] (.node 3300816781338 [39] (.node 3300816781329 [36] .empty .empty) .empty) (.node 3300883709961 [10] (.node 3300883709955 [2] .empty .empty) .empty)) (.node 3300883734528 [3] (.node 3300883709973 [1] (.node 3300883709970 [13] .empty .empty) .empty) (.node 3300883734537 [4] (.node 3300883734534 [17] .empty .empty) .empty))) (.node 3300883759119 [3] (.node 3300883759107 [16] (.node 3300883734552 [5] (.node 3300883734546 [13] .empty .empty) .empty) (.node 3300883759116 [2] (.node 3300883759110 [12] .empty .empty) .empty)) (.node 3300883783680 [11] (.node 3300883759128 [5] (.node 3300883759125 [1] .empty .empty) .empty) (.node 3300883783689 [10] (.node 3300883783683 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk51 : LaneHints := .node 3300816781320 [0] residueSplitUniformBenchRoot21R043P03HintChunk49 residueSplitUniformBenchRoot21R043P03HintChunk50
private def residueSplitUniformBenchRoot21R043P03HintChunk52 : LaneHints := .node 3300749590529 [4] residueSplitUniformBenchRoot21R043P03HintChunk48 residueSplitUniformBenchRoot21R043P03HintChunk51
private def residueSplitUniformBenchRoot21R043P03HintChunk53 : LaneHints := (.node 3300883832847 [4] (.node 3300883808271 [18] (.node 3300883808256 [4] (.node 3300883783701 [1] (.node 3300883783698 [13] .empty .empty) .empty) (.node 3300883808265 [10] (.node 3300883808262 [17] .empty .empty) .empty)) (.node 3300883832835 [18] (.node 3300883808280 [5] (.node 3300883808274 [3] .empty .empty) .empty) (.node 3300883832844 [2] (.node 3300883832838 [3] .empty .empty) .empty))) (.node 3300883857420 [3] (.node 3300883857408 [11] (.node 3300883832856 [5] (.node 3300883832853 [1] .empty .empty) .empty) (.node 3300883857417 [10] (.node 3300883857411 [2] .empty .empty) .empty)) (.node 3300883881984 [11] (.node 3300883857429 [1] (.node 3300883857426 [13] .empty .empty) .empty) (.node 3300883881993 [3] (.node 3300883881990 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk54 : LaneHints := (.node 3301017985024 [58] (.node 3300883906575 [25] (.node 3300883906563 [43] (.node 3300883882008 [5] (.node 3300883882002 [4] .empty .empty) .empty) (.node 3300883906572 [2] (.node 3300883906566 [4] .empty .empty) .empty)) (.node 3301017911296 [2] (.node 3300883906584 [5] (.node 3300883906581 [1] .empty .empty) .empty) (.node 3301017911314 [10] (.node 3301017911305 [56] .empty .empty) .empty))) (.node 3301085028358 [17] (.node 3301018058752 [13] (.node 3301017985042 [10] (.node 3301017985033 [2] .empty .empty) .empty) (.node 3301018058770 [2] (.node 3301018058761 [58] .empty .empty) .empty)) (.node 3301085028373 [1] (.node 3301085028367 [16] (.node 3301085028364 [37] .empty .empty) .empty) (.node 3301085052928 [16] (.node 3301085028376 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk55 : LaneHints := .node 3300883881999 [25] residueSplitUniformBenchRoot21R043P03HintChunk53 residueSplitUniformBenchRoot21R043P03HintChunk54
private def residueSplitUniformBenchRoot21R043P03HintChunk56 : LaneHints := (.node 3301085102092 [37] (.node 3301085077507 [16] (.node 3301085052946 [2] (.node 3301085052943 [11] (.node 3301085052937 [10] .empty .empty) .empty) (.node 3301085077504 [56] (.node 3301085052952 [5] .empty .empty) .empty)) (.node 3301085077522 [2] (.node 3301085077516 [12] (.node 3301085077513 [10] .empty .empty) .empty) (.node 3301085102086 [17] (.node 3301085077525 [1] .empty .empty) .empty))) (.node 3301085126665 [10] (.node 3301085102104 [5] (.node 3301085102101 [1] (.node 3301085102095 [25] .empty .empty) .empty) (.node 3301085126662 [17] (.node 3301085126656 [56] .empty .empty) .empty)) (.node 3301085126680 [5] (.node 3301085126674 [2] (.node 3301085126671 [11] .empty .empty) .empty) (.node 3301085151235 [37] (.node 3301085151232 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk57 : LaneHints := (.node 3301085200393 [10] (.node 3301085175820 [37] (.node 3301085151253 [1] (.node 3301085151250 [2] (.node 3301085151244 [12] .empty .empty) .empty) (.node 3301085175814 [17] (.node 3301085175811 [65] .empty .empty) .empty)) (.node 3301085175832 [5] (.node 3301085175829 [1] (.node 3301085175823 [18] .empty .empty) .empty) (.node 3301085200390 [17] (.node 3301085200384 [18] .empty .empty) .empty))) (.node 3301085224969 [10] (.node 3301085200408 [5] (.node 3301085200402 [2] (.node 3301085200399 [11] .empty .empty) .empty) (.node 3301085224963 [18] (.node 3301085224960 [56] .empty .empty) .empty)) (.node 3301085224981 [1] (.node 3301085224978 [2] (.node 3301085224972 [12] .empty .empty) .empty) (.node 3301152145421 [20] (.node 3301152145412 [124,115] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk58 : LaneHints := .node 3301085151241 [10] residueSplitUniformBenchRoot21R043P03HintChunk56 residueSplitUniformBenchRoot21R043P03HintChunk57
private def residueSplitUniformBenchRoot21R043P03HintChunk59 : LaneHints := .node 3301085052934 [17] residueSplitUniformBenchRoot21R043P03HintChunk55 residueSplitUniformBenchRoot21R043P03HintChunk58
private def residueSplitUniformBenchRoot21R043P03HintChunk60 : LaneHints := .node 3300883783692 [56] residueSplitUniformBenchRoot21R043P03HintChunk52 residueSplitUniformBenchRoot21R043P03HintChunk59
private def residueSplitUniformBenchRoot21R043P03HintChunk61 : LaneHints := .node 3300682424332 [11] residueSplitUniformBenchRoot21R043P03HintChunk45 residueSplitUniformBenchRoot21R043P03HintChunk60
private def residueSplitUniformBenchRoot21R043P03HintChunk62 : LaneHints := .node 2201908944896 [9] residueSplitUniformBenchRoot21R043P03HintChunk30 residueSplitUniformBenchRoot21R043P03HintChunk61
private def residueSplitUniformBenchRoot21R043P03HintChunk63 : LaneHints := (.node 3301152342020 [20] (.node 3301152268292 [4] (.node 3301152219140 [115] (.node 3301152194573 [4] (.node 3301152194564 [3] .empty .empty) (.node 3301152194582 [0] .empty .empty)) (.node 3301152219158 [0] (.node 3301152219149 [20] .empty .empty) .empty)) (.node 3301152292868 [115] (.node 3301152268310 [3] (.node 3301152268301 [39] .empty .empty) .empty) (.node 3301152292886 [0] (.node 3301152292877 [20] .empty .empty) .empty))) (.node 3301219246083 [73] (.node 3301219237896 [20] (.node 3301152342038 [4] (.node 3301152342029 [3] .empty .empty) .empty) (.node 3301219237914 [40] (.node 3301219237905 [0] .empty .empty) .empty)) (.node 3301219287042 [0] (.node 3301219246101 [1] (.node 3301219246092 [0] .empty .empty) .empty) (.node 3301219287060 [72] (.node 3301219287051 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk64 : LaneHints := (.node 3301219368963 [0] (.node 3301219319811 [58] (.node 3301219311624 [0] (.node 3301219295253 [1] (.node 3301219295244 [39] .empty .empty) .empty) (.node 3301219311642 [20] (.node 3301219311633 [36] .empty .empty) .empty)) (.node 3301219360770 [74] (.node 3301219319829 [1] (.node 3301219319820 [0] .empty .empty) .empty) (.node 3301219360788 [0] (.node 3301219360779 [39] .empty .empty) .empty))) (.node 3301219393539 [93] (.node 3301219385352 [97] (.node 3301219368981 [1] (.node 3301219368972 [67] .empty .empty) .empty) (.node 3301219385370 [0] (.node 3301219385361 [36] .empty .empty) .empty)) (.node 3301219434498 [74] (.node 3301219393557 [1] (.node 3301219393548 [0] .empty .empty) .empty) (.node 3301219434516 [72] (.node 3301219434507 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk65 : LaneHints := .node 3301219295235 [67] residueSplitUniformBenchRoot21R043P03HintChunk63 residueSplitUniformBenchRoot21R043P03HintChunk64
private def residueSplitUniformBenchRoot21R043P03HintChunk66 : LaneHints := (.node 3301286387727 [4] (.node 3301286363148 [79] (.node 3301286363136 [12] (.node 3301219442709 [1] (.node 3301219442700 [39] .empty .empty) .empty) (.node 3301286363145 [3] (.node 3301286363139 [11] .empty .empty) .empty)) (.node 3301286387712 [12] (.node 3301286363157 [1] (.node 3301286363154 [4] .empty .empty) .empty) (.node 3301286387721 [10] (.node 3301286387718 [2] .empty .empty) .empty))) (.node 3301286412303 [2] (.node 3301286412291 [4] (.node 3301286387736 [5] (.node 3301286387730 [13] .empty .empty) .empty) (.node 3301286412300 [11] (.node 3301286412294 [17] .empty .empty) .empty)) (.node 3301286436864 [3] (.node 3301286412312 [5] (.node 3301286412309 [1] .empty .empty) .empty) (.node 3301286436873 [4] (.node 3301286436867 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk67 : LaneHints := (.node 3301286486031 [2] (.node 3301286461455 [25] (.node 3301286461440 [12] (.node 3301286436885 [1] (.node 3301286436882 [13] .empty .empty) .empty) (.node 3301286461449 [10] (.node 3301286461446 [2] .empty .empty) .empty)) (.node 3301286486019 [90,40] (.node 3301286461464 [5] (.node 3301286461458 [13] .empty .empty) .empty) (.node 3301286486028 [3] (.node 3301286486022 [17] .empty .empty) .empty))) (.node 3301286510604 [79] (.node 3301286510592 [4] (.node 3301286486040 [5] (.node 3301286486037 [1] .empty .empty) .empty) (.node 3301286510601 [10] (.node 3301286510595 [11] .empty .empty) .empty)) (.node 3301286535168 [12] (.node 3301286510613 [1] (.node 3301286510610 [3] .empty .empty) .empty) (.node 3301286535177 [10] (.node 3301286535174 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk68 : LaneHints := .node 3301286436876 [79,65] residueSplitUniformBenchRoot21R043P03HintChunk66 residueSplitUniformBenchRoot21R043P03HintChunk67
private def residueSplitUniformBenchRoot21R043P03HintChunk69 : LaneHints := .node 3301219442691 [0] residueSplitUniformBenchRoot21R043P03HintChunk65 residueSplitUniformBenchRoot21R043P03HintChunk68
private def residueSplitUniformBenchRoot21R043P03HintChunk70 : LaneHints := (.node 3301353512961 [0] (.node 3301286559759 [2] (.node 3301286559747 [3] (.node 3301286535192 [5] (.node 3301286535186 [13] .empty .empty) .empty) (.node 3301286559756 [4] (.node 3301286559750 [17] .empty .empty) .empty)) (.node 3301353488385 [4] (.node 3301286559768 [5] (.node 3301286559765 [1] .empty .empty) .empty) (.node 3301353488403 [3] (.node 3301353488394 [0] .empty .empty) .empty))) (.node 3301353586689 [0] (.node 3301353562113 [3] (.node 3301353512979 [16] (.node 3301353512970 [43] .empty .empty) .empty) (.node 3301353562131 [95] (.node 3301353562122 [4] .empty .empty) .empty)) (.node 3301353635841 [94] (.node 3301353586707 [95] (.node 3301353586698 [18] .empty .empty) .empty) (.node 3301353635859 [4] (.node 3301353635850 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk71 : LaneHints := (.node 3301420662792 [0] (.node 3301420589064 [20] (.node 3301420564485 [0] (.node 3301353660435 [18] (.node 3301353660426 [16] .empty .empty) .empty) (.node 3301420564503 [16] (.node 3301420564494 [92] .empty .empty) .empty)) (.node 3301420638213 [75] (.node 3301420589082 [0] (.node 3301420589073 [36] .empty .empty) .empty) (.node 3301420638231 [131] (.node 3301420638222 [0] .empty .empty) .empty))) (.node 3301420736520 [16] (.node 3301420711941 [75] (.node 3301420662810 [16] (.node 3301420662801 [36] .empty .empty) .empty) (.node 3301420711959 [0] (.node 3301420711950 [16] .empty .empty) .empty)) (.node 3301487681539 [2] (.node 3301420736538 [20] (.node 3301420736529 [0] .empty .empty) .empty) (.node 3301487681548 [56] (.node 3301487681542 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk72 : LaneHints := .node 3301353660417 [0] residueSplitUniformBenchRoot21R043P03HintChunk70 residueSplitUniformBenchRoot21R043P03HintChunk71
private def residueSplitUniformBenchRoot21R043P03HintChunk73 : LaneHints := (.node 3301487730700 [40] (.node 3301487706127 [12] (.node 3301487706112 [4] (.node 3301487681560 [5] (.node 3301487681557 [1] .empty .empty) .empty) (.node 3301487706121 [10] (.node 3301487706118 [17] .empty .empty) .empty)) (.node 3301487730688 [43] (.node 3301487706136 [5] (.node 3301487706130 [3] .empty .empty) .empty) (.node 3301487730697 [10] (.node 3301487730691 [4] .empty .empty) .empty))) (.node 3301487755279 [3] (.node 3301487755267 [2] (.node 3301487730709 [2] (.node 3301487730706 [11] .empty .empty) .empty) (.node 3301487755276 [18] (.node 3301487755270 [17] .empty .empty) .empty)) (.node 3301487779840 [3] (.node 3301487755288 [5] (.node 3301487755285 [1] .empty .empty) .empty) (.node 3301487779849 [4] (.node 3301487779846 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk74 : LaneHints := (.node 3301487829007 [25] (.node 3301487804428 [4] (.node 3301487804416 [18] (.node 3301487779864 [5] (.node 3301487779858 [11] .empty .empty) .empty) (.node 3301487804425 [10] (.node 3301487804419 [3] .empty .empty) .empty)) (.node 3301487828995 [2] (.node 3301487804437 [2] (.node 3301487804434 [11] .empty .empty) .empty) (.node 3301487829004 [16] (.node 3301487828998 [4] .empty .empty) .empty))) (.node 3301487853583 [12] (.node 3301487853568 [40] (.node 3301487829016 [5] (.node 3301487829013 [1] .empty .empty) .empty) (.node 3301487853577 [3] (.node 3301487853574 [17] .empty .empty) .empty)) (.node 3301487878144 [16] (.node 3301487853592 [5] (.node 3301487853586 [4] .empty .empty) .empty) (.node 3301487878153 [10] (.node 3301487878147 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk75 : LaneHints := .node 3301487779855 [12] residueSplitUniformBenchRoot21R043P03HintChunk73 residueSplitUniformBenchRoot21R043P03HintChunk74
private def residueSplitUniformBenchRoot21R043P03HintChunk76 : LaneHints := .node 3301487681551 [4] residueSplitUniformBenchRoot21R043P03HintChunk72 residueSplitUniformBenchRoot21R043P03HintChunk75
private def residueSplitUniformBenchRoot21R043P03HintChunk77 : LaneHints := .node 3301286535183 [3] residueSplitUniformBenchRoot21R043P03HintChunk69 residueSplitUniformBenchRoot21R043P03HintChunk76
private def residueSplitUniformBenchRoot21R043P03HintChunk78 : LaneHints := (.node 3301689016320 [111] (.node 3301621964800 [13] (.node 3301621891072 [58] (.node 3301487878165 [2] (.node 3301487878162 [11] .empty .empty) .empty) (.node 3301621891090 [2] (.node 3301621891081 [73] .empty .empty) .empty)) (.node 3301622038528 [2] (.node 3301621964818 [10] (.node 3301621964809 [2] .empty .empty) .empty) (.node 3301622038546 [10] (.node 3301622038537 [58] .empty .empty) .empty))) (.node 3301689040896 [16] (.node 3301689016332 [18] (.node 3301689016329 [2] (.node 3301689016323 [12] .empty .empty) .empty) (.node 3301689016341 [1] (.node 3301689016338 [13] .empty .empty) .empty)) (.node 3301689040911 [25] (.node 3301689040905 [2] (.node 3301689040902 [11] .empty .empty) .empty) (.node 3301689040920 [5] (.node 3301689040914 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk79 : LaneHints := (.node 3301689114624 [18] (.node 3301689090048 [111] (.node 3301689065487 [11] (.node 3301689065484 [12] (.node 3301689065478 [17] .empty .empty) .empty) (.node 3301689065496 [5] (.node 3301689065493 [1] .empty .empty) .empty)) (.node 3301689090060 [43] (.node 3301689090057 [2] (.node 3301689090051 [12] .empty .empty) .empty) (.node 3301689090069 [1] (.node 3301689090066 [13] .empty .empty) .empty))) (.node 3301689139203 [37] (.node 3301689114639 [25] (.node 3301689114633 [2] (.node 3301689114630 [11] .empty .empty) .empty) (.node 3301689114648 [5] (.node 3301689114642 [13] .empty .empty) .empty)) (.node 3301689139215 [11] (.node 3301689139212 [12] (.node 3301689139206 [17] .empty .empty) .empty) (.node 3301689139224 [5] (.node 3301689139221 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk80 : LaneHints := .node 3301689065475 [37] residueSplitUniformBenchRoot21R043P03HintChunk78 residueSplitUniformBenchRoot21R043P03HintChunk79
private def residueSplitUniformBenchRoot21R043P03HintChunk81 : LaneHints := (.node 3301689212931 [37] (.node 3301689188352 [43] (.node 3301689163788 [16] (.node 3301689163785 [2] (.node 3301689163779 [12] .empty .empty) .empty) (.node 3301689163797 [1] (.node 3301689163794 [13] .empty .empty) .empty)) (.node 3301689188367 [25] (.node 3301689188361 [2] (.node 3301689188358 [11] .empty .empty) .empty) (.node 3301689188376 [5] (.node 3301689188370 [13] .empty .empty) .empty))) (.node 3301756116996 [4] (.node 3301689212943 [11] (.node 3301689212940 [12] (.node 3301689212934 [17] .empty .empty) .empty) (.node 3301689212952 [5] (.node 3301689212949 [1] .empty .empty) .empty)) (.node 3301756166148 [20] (.node 3301756117014 [3] (.node 3301756117005 [0] .empty .empty) .empty) (.node 3301756166166 [110,117] (.node 3301756166157 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk82 : LaneHints := (.node 3301823217672 [0] (.node 3301756264452 [39] (.node 3301756239876 [20] (.node 3301756190742 [20] (.node 3301756190733 [4] .empty .empty) .empty) (.node 3301756239894 [110,127] (.node 3301756239885 [0] .empty .empty) .empty)) (.node 3301756313604 [20] (.node 3301756264470 [4] (.node 3301756264461 [3] .empty .empty) .empty) (.node 3301756313622 [110,124] (.node 3301756313613 [0] .empty .empty) .empty))) (.node 3301823242242 [0] (.node 3301823234051 [67] (.node 3301823217690 [20] (.node 3301823217681 [36] .empty .empty) .empty) (.node 3301823234069 [1] (.node 3301823234060 [93] .empty .empty) .empty)) (.node 3301823283203 [0] (.node 3301823242260 [72] (.node 3301823242251 [20] .empty .empty) .empty) (.node 3301823283221 [1] (.node 3301823283212 [93] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk83 : LaneHints := .node 3301756190724 [3] residueSplitUniformBenchRoot21R043P03HintChunk81 residueSplitUniformBenchRoot21R043P03HintChunk82
private def residueSplitUniformBenchRoot21R043P03HintChunk84 : LaneHints := .node 3301689163776 [111] residueSplitUniformBenchRoot21R043P03HintChunk80 residueSplitUniformBenchRoot21R043P03HintChunk83
private def residueSplitUniformBenchRoot21R043P03HintChunk85 : LaneHints := (.node 3301823365128 [97] (.node 3301823315970 [74] (.node 3301823307779 [39] (.node 3301823291418 [43] (.node 3301823291409 [0] .empty .empty) .empty) (.node 3301823307797 [1] (.node 3301823307788 [93] .empty .empty) .empty)) (.node 3301823356931 [0] (.node 3301823315988 [72] (.node 3301823315979 [0] .empty .empty) .empty) (.node 3301823356949 [1] (.node 3301823356940 [58] .empty .empty) .empty))) (.node 3301823389698 [74] (.node 3301823381507 [39] (.node 3301823365146 [0] (.node 3301823365137 [36] .empty .empty) .empty) (.node 3301823381525 [1] (.node 3301823381516 [67] .empty .empty) .empty)) (.node 3301823430659 [0] (.node 3301823389716 [0] (.node 3301823389707 [43] .empty .empty) .empty) (.node 3301823430677 [1] (.node 3301823430668 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk86 : LaneHints := (.node 3301890383872 [3] (.node 3301890359296 [112] (.node 3301890334735 [25] (.node 3301890334732 [3] (.node 3301890334726 [2] .empty .empty) .empty) (.node 3301890334744 [5] (.node 3301890334741 [1] .empty .empty) .empty)) (.node 3301890359311 [25] (.node 3301890359305 [10] (.node 3301890359302 [4] .empty .empty) .empty) (.node 3301890359320 [5] (.node 3301890359314 [12] .empty .empty) .empty))) (.node 3301890408451 [4] (.node 3301890383884 [84,65] (.node 3301890383881 [4] (.node 3301890383875 [79] .empty .empty) .empty) (.node 3301890383893 [1] (.node 3301890383890 [12] .empty .empty) .empty)) (.node 3301890408463 [25] (.node 3301890408460 [90,40] (.node 3301890408454 [2] .empty .empty) .empty) (.node 3301890408472 [5] (.node 3301890408469 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk87 : LaneHints := .node 3301890334723 [11] residueSplitUniformBenchRoot21R043P03HintChunk85 residueSplitUniformBenchRoot21R043P03HintChunk86
private def residueSplitUniformBenchRoot21R043P03HintChunk88 : LaneHints := (.node 3301890482179 [3] (.node 3301890457600 [40] (.node 3301890433039 [4] (.node 3301890433033 [10] (.node 3301890433030 [3] .empty .empty) .empty) (.node 3301890433048 [5] (.node 3301890433042 [12] .empty .empty) .empty)) (.node 3301890457612 [84] (.node 3301890457609 [3] (.node 3301890457603 [79,118] .empty .empty) .empty) (.node 3301890457621 [1] (.node 3301890457618 [4] .empty .empty) .empty))) (.node 3301890506752 [112] (.node 3301890482191 [25] (.node 3301890482188 [4] (.node 3301890482182 [2] .empty .empty) .empty) (.node 3301890482200 [5] (.node 3301890482197 [1] .empty .empty) .empty)) (.node 3301890506767 [3] (.node 3301890506761 [10] (.node 3301890506758 [17] .empty .empty) .empty) (.node 3301890506776 [5] (.node 3301890506770 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk89 : LaneHints := (.node 3301957525505 [94] (.node 3301957451777 [18] (.node 3301890531340 [84,118] (.node 3301890531337 [10] (.node 3301890531331 [79,65] .empty .empty) .empty) (.node 3301890531349 [1] (.node 3301890531346 [3] .empty .empty) .empty)) (.node 3301957476353 [4] (.node 3301957451795 [0] (.node 3301957451786 [20] .empty .empty) .empty) (.node 3301957476371 [3] (.node 3301957476362 [39] .empty .empty) .empty))) (.node 3301957599233 [16] (.node 3301957550081 [0] (.node 3301957525523 [0] (.node 3301957525514 [16] .empty .empty) .empty) (.node 3301957550099 [4] (.node 3301957550090 [3] .empty .empty) .empty)) (.node 3301957623809 [3] (.node 3301957599251 [0] (.node 3301957599242 [18] .empty .empty) .empty) (.node 3301957623827 [95] (.node 3301957623818 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk90 : LaneHints := .node 3301890531328 [4] residueSplitUniformBenchRoot21R043P03HintChunk88 residueSplitUniformBenchRoot21R043P03HintChunk89
private def residueSplitUniformBenchRoot21R043P03HintChunk91 : LaneHints := .node 3301890433024 [112] residueSplitUniformBenchRoot21R043P03HintChunk87 residueSplitUniformBenchRoot21R043P03HintChunk90
private def residueSplitUniformBenchRoot21R043P03HintChunk92 : LaneHints := .node 3301823291400 [20] residueSplitUniformBenchRoot21R043P03HintChunk84 residueSplitUniformBenchRoot21R043P03HintChunk91
private def residueSplitUniformBenchRoot21R043P03HintChunk93 : LaneHints := .node 3301487878156 [3] residueSplitUniformBenchRoot21R043P03HintChunk77 residueSplitUniformBenchRoot21R043P03HintChunk92
private def residueSplitUniformBenchRoot21R043P03HintChunk94 : LaneHints := (.node 3302024691717 [0] (.node 3302024617989 [75] (.node 3302024593416 [0] (.node 3302024544279 [0] (.node 3302024544270 [92] .empty .empty) .empty) (.node 3302024593434 [18] (.node 3302024593425 [36] .empty .empty) .empty)) (.node 3302024667144 [16] (.node 3302024618007 [16] (.node 3302024617998 [0] .empty .empty) .empty) (.node 3302024667162 [0] (.node 3302024667153 [36] .empty .empty) .empty))) (.node 3302091669504 [43] (.node 3302024740872 [18] (.node 3302024691735 [18] (.node 3302024691726 [16] .empty .empty) .empty) (.node 3302024740890 [16] (.node 3302024740881 [0] .empty .empty) .empty)) (.node 3302091669516 [2] (.node 3302091669513 [11] (.node 3302091669507 [4] .empty .empty) .empty) (.node 3302091669525 [1] (.node 3302091669522 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk95 : LaneHints := (.node 3302091743232 [16] (.node 3302091718659 [18] (.node 3302091694095 [18] (.node 3302091694089 [11] (.node 3302091694086 [12] .empty .empty) .empty) (.node 3302091694104 [5] (.node 3302091694098 [3] .empty .empty) .empty)) (.node 3302091718671 [4] (.node 3302091718668 [43] (.node 3302091718662 [3] .empty .empty) .empty) (.node 3302091718680 [5] (.node 3302091718677 [2] .empty .empty) .empty))) (.node 3302091767808 [40] (.node 3302091743244 [2] (.node 3302091743241 [11] (.node 3302091743235 [40] .empty .empty) .empty) (.node 3302091743253 [1] (.node 3302091743250 [13] .empty .empty) .empty)) (.node 3302091767823 [25] (.node 3302091767817 [3] (.node 3302091767814 [12] .empty .empty) .empty) (.node 3302091767832 [5] (.node 3302091767826 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk96 : LaneHints := .node 3302091694080 [4] residueSplitUniformBenchRoot21R043P03HintChunk94 residueSplitUniformBenchRoot21R043P03HintChunk95
private def residueSplitUniformBenchRoot21R043P03HintChunk97 : LaneHints := (.node 3302091841536 [3] (.node 3302091816960 [18] (.node 3302091792399 [12] (.node 3302091792396 [16] (.node 3302091792390 [4] .empty .empty) .empty) (.node 3302091792408 [5] (.node 3302091792405 [2] .empty .empty) .empty)) (.node 3302091816972 [2] (.node 3302091816969 [11] (.node 3302091816963 [3] .empty .empty) .empty) (.node 3302091816981 [1] (.node 3302091816978 [13] .empty .empty) .empty))) (.node 3302091866115 [16] (.node 3302091841551 [16] (.node 3302091841545 [4] (.node 3302091841542 [12] .empty .empty) .empty) (.node 3302091841560 [5] (.node 3302091841554 [13] .empty .empty) .empty)) (.node 3302091866127 [3] (.node 3302091866124 [18] (.node 3302091866118 [17] .empty .empty) .empty) (.node 3302091866136 [5] (.node 3302091866133 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk98 : LaneHints := (.node 3302292987925 [1] (.node 3302226018304 [2] (.node 3302225944576 [13] (.node 3302225870866 [10] (.node 3302225870857 [2] .empty .empty) .empty) (.node 3302225944594 [2] (.node 3302225944585 [123] .empty .empty) .empty)) (.node 3302292987907 [12] (.node 3302226018322 [10] (.node 3302226018313 [73] .empty .empty) .empty) (.node 3302292987919 [18] (.node 3302292987910 [11] .empty .empty) .empty))) (.node 3302293012498 [13] (.node 3302293012486 [17] (.node 3302293012480 [2] (.node 3302292987928 [5] .empty .empty) .empty) (.node 3302293012495 [25] (.node 3302293012489 [10] .empty .empty) .empty)) (.node 3302293037059 [18] (.node 3302293037056 [2] (.node 3302293012504 [5] .empty .empty) .empty) (.node 3302293037068 [37] (.node 3302293037065 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk99 : LaneHints := .node 3302225870848 [13] residueSplitUniformBenchRoot21R043P03HintChunk97 residueSplitUniformBenchRoot21R043P03HintChunk98
private def residueSplitUniformBenchRoot21R043P03HintChunk100 : LaneHints := .node 3302091792387 [56] residueSplitUniformBenchRoot21R043P03HintChunk96 residueSplitUniformBenchRoot21R043P03HintChunk99
private def residueSplitUniformBenchRoot21R043P03HintChunk101 : LaneHints := (.node 3302293086226 [13] (.node 3302293061653 [1] (.node 3302293061638 [11] (.node 3302293061635 [12] (.node 3302293037077 [1] .empty .empty) .empty) (.node 3302293061647 [16] (.node 3302293061644 [65] .empty .empty) .empty)) (.node 3302293086214 [17] (.node 3302293086208 [2] (.node 3302293061656 [5] .empty .empty) .empty) (.node 3302293086223 [25] (.node 3302293086217 [10] .empty .empty) .empty))) (.node 3302293110802 [13] (.node 3302293110787 [16] (.node 3302293110784 [2] (.node 3302293086232 [5] .empty .empty) .empty) (.node 3302293110796 [18] (.node 3302293110793 [10] .empty .empty) .empty)) (.node 3302293135366 [11] (.node 3302293135363 [12] (.node 3302293110805 [1] .empty .empty) .empty) (.node 3302293135381 [1] (.node 3302293135375 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk102 : LaneHints := (.node 3302293184533 [1] (.node 3302293159960 [5] (.node 3302293159945 [10] (.node 3302293159942 [17] (.node 3302293159936 [2] .empty .empty) .empty) (.node 3302293159954 [13] (.node 3302293159951 [25] .empty .empty) .empty)) (.node 3302293184521 [10] (.node 3302293184515 [43] (.node 3302293184512 [2] .empty .empty) .empty) (.node 3302293184530 [13] (.node 3302293184524 [16] .empty .empty) .empty))) (.node 3302360154134 [3] (.node 3302360104982 [20] (.node 3302360104973 [109,117] (.node 3302360104964 [0] .empty .empty) .empty) (.node 3302360154125 [20] (.node 3302360154116 [4] .empty .empty) .empty)) (.node 3302360178710 [20] (.node 3302360178701 [109] (.node 3302360178692 [0] .empty .empty) .empty) (.node 3302360227853 [3] (.node 3302360227844 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk103 : LaneHints := .node 3302293135384 [5] residueSplitUniformBenchRoot21R043P03HintChunk101 residueSplitUniformBenchRoot21R043P03HintChunk102
private def residueSplitUniformBenchRoot21R043P03HintChunk104 : LaneHints := (.node 3302427205653 [1] (.node 3302360301590 [39] (.node 3302360252438 [20] (.node 3302360252429 [109,127] (.node 3302360252420 [0] .empty .empty) .empty) (.node 3302360301581 [4] (.node 3302360301572 [3] .empty .empty) .empty)) (.node 3302427197466 [0] (.node 3302427197457 [36] (.node 3302427197448 [97] .empty .empty) .empty) (.node 3302427205644 [58] (.node 3302427205635 [132] .empty .empty) .empty))) (.node 3302427271176 [20] (.node 3302427246612 [72] (.node 3302427246603 [0] (.node 3302427246594 [74] .empty .empty) .empty) (.node 3302427254805 [1] (.node 3302427254796 [0] .empty .empty) .empty)) (.node 3302427279363 [73] (.node 3302427271194 [65] (.node 3302427271185 [0] .empty .empty) .empty) (.node 3302427279381 [1] (.node 3302427279372 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk105 : LaneHints := (.node 3302427394050 [74] (.node 3302427344904 [0] (.node 3302427328515 [67] (.node 3302427320340 [72] (.node 3302427320331 [20] .empty .empty) .empty) (.node 3302427328533 [1] (.node 3302427328524 [0] .empty .empty) .empty)) (.node 3302427353091 [58] (.node 3302427344922 [20] (.node 3302427344913 [36] .empty .empty) .empty) (.node 3302427353109 [1] (.node 3302427353100 [73] .empty .empty) .empty))) (.node 3302494322688 [3] (.node 3302427402243 [123] (.node 3302427394068 [0] (.node 3302427394059 [39] .empty .empty) .empty) (.node 3302427402261 [1] (.node 3302427402252 [67] .empty .empty) .empty)) (.node 3302494322700 [11] (.node 3302494322697 [4] (.node 3302494322691 [84,118] .empty .empty) .empty) (.node 3302494322709 [1] (.node 3302494322706 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk106 : LaneHints := .node 3302427320322 [0] residueSplitUniformBenchRoot21R043P03HintChunk104 residueSplitUniformBenchRoot21R043P03HintChunk105
private def residueSplitUniformBenchRoot21R043P03HintChunk107 : LaneHints := .node 3302360227862 [4] residueSplitUniformBenchRoot21R043P03HintChunk103 residueSplitUniformBenchRoot21R043P03HintChunk106
private def residueSplitUniformBenchRoot21R043P03HintChunk108 : LaneHints := .node 3302293037074 [13] residueSplitUniformBenchRoot21R043P03HintChunk100 residueSplitUniformBenchRoot21R043P03HintChunk107
private def residueSplitUniformBenchRoot21R043P03HintChunk109 : LaneHints := (.node 3302494396416 [4] (.node 3302494371843 [90,40] (.node 3302494347279 [2] (.node 3302494347273 [12] (.node 3302494347270 [4] .empty .empty) .empty) (.node 3302494347288 [5] (.node 3302494347282 [13] .empty .empty) .empty)) (.node 3302494371855 [25] (.node 3302494371852 [3] (.node 3302494371846 [17] .empty .empty) .empty) (.node 3302494371864 [5] (.node 3302494371861 [1] .empty .empty) .empty))) (.node 3302494420992 [37] (.node 3302494396428 [11] (.node 3302494396425 [12] (.node 3302494396419 [84,65] .empty .empty) .empty) (.node 3302494396437 [1] (.node 3302494396434 [3] .empty .empty) .empty)) (.node 3302494421007 [2] (.node 3302494421001 [12] (.node 3302494420998 [17] .empty .empty) .empty) (.node 3302494421016 [5] (.node 3302494421010 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk110 : LaneHints := (.node 3302494494720 [37] (.node 3302494470144 [37] (.node 3302494445583 [25] (.node 3302494445580 [4] (.node 3302494445574 [17] .empty .empty) .empty) (.node 3302494445592 [5] (.node 3302494445589 [1] .empty .empty) .empty)) (.node 3302494470156 [11] (.node 3302494470153 [3] (.node 3302494470147 [84] .empty .empty) .empty) (.node 3302494470165 [1] (.node 3302494470162 [4] .empty .empty) .empty))) (.node 3302494519299 [4] (.node 3302494494735 [2] (.node 3302494494729 [12] (.node 3302494494726 [3] .empty .empty) .empty) (.node 3302494494744 [5] (.node 3302494494738 [13] .empty .empty) .empty)) (.node 3302494519311 [25] (.node 3302494519308 [90,40] (.node 3302494519302 [17] .empty .empty) .empty) (.node 3302494519320 [5] (.node 3302494519317 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk111 : LaneHints := .node 3302494445571 [3] residueSplitUniformBenchRoot21R043P03HintChunk109 residueSplitUniformBenchRoot21R043P03HintChunk110
private def residueSplitUniformBenchRoot21R043P03HintChunk112 : LaneHints := (.node 3302561595393 [3] (.node 3302561521665 [4] (.node 3302561472513 [94] (.node 3302561447955 [4] (.node 3302561447946 [3] .empty .empty) .empty) (.node 3302561472531 [18] (.node 3302561472522 [0] .empty .empty) .empty)) (.node 3302561546241 [18] (.node 3302561521683 [3] (.node 3302561521674 [90,40,117] .empty .empty) .empty) (.node 3302561546259 [16] (.node 3302561546250 [0] .empty .empty) .empty))) (.node 3302628524037 [75] (.node 3302561619969 [16] (.node 3302561595411 [0] (.node 3302561595402 [4] .empty .empty) .empty) (.node 3302561619987 [95] (.node 3302561619978 [0] .empty .empty) .empty)) (.node 3302628548616 [0] (.node 3302628524055 [18] (.node 3302628524046 [0] .empty .empty) .empty) (.node 3302628548634 [39] (.node 3302628548625 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk113 : LaneHints := (.node 3302695641091 [43] (.node 3302628671493 [0] (.node 3302628622344 [97] (.node 3302628597783 [0] (.node 3302628597774 [92] .empty .empty) .empty) (.node 3302628622362 [18] (.node 3302628622353 [0] .empty .empty) .empty)) (.node 3302628696072 [18] (.node 3302628671511 [20] (.node 3302628671502 [92] .empty .empty) .empty) (.node 3302628696090 [0] (.node 3302628696081 [36] .empty .empty) .empty))) (.node 3302695665664 [11] (.node 3302695641103 [25] (.node 3302695641100 [2] (.node 3302695641094 [4] .empty .empty) .empty) (.node 3302695641112 [5] (.node 3302695641109 [1] .empty .empty) .empty)) (.node 3302695665679 [25] (.node 3302695665673 [3] (.node 3302695665670 [17] .empty .empty) .empty) (.node 3302695665688 [5] (.node 3302695665682 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk114 : LaneHints := .node 3302628597765 [75] residueSplitUniformBenchRoot21R043P03HintChunk112 residueSplitUniformBenchRoot21R043P03HintChunk113
private def residueSplitUniformBenchRoot21R043P03HintChunk115 : LaneHints := .node 3302561447937 [94] residueSplitUniformBenchRoot21R043P03HintChunk111 residueSplitUniformBenchRoot21R043P03HintChunk114
private def residueSplitUniformBenchRoot21R043P03HintChunk116 : LaneHints := (.node 3302695739392 [4] (.node 3302695714819 [18] (.node 3302695690252 [3] (.node 3302695690249 [10] (.node 3302695690243 [2] .empty .empty) .empty) (.node 3302695690261 [1] (.node 3302695690258 [13] .empty .empty) .empty)) (.node 3302695714831 [4] (.node 3302695714828 [2] (.node 3302695714822 [3] .empty .empty) .empty) (.node 3302695714840 [5] (.node 3302695714837 [1] .empty .empty) .empty))) (.node 3302695763968 [11] (.node 3302695739407 [18] (.node 3302695739401 [10] (.node 3302695739398 [17] .empty .empty) .empty) (.node 3302695739416 [5] (.node 3302695739410 [3] .empty .empty) .empty)) (.node 3302695763980 [56] (.node 3302695763977 [10] (.node 3302695763971 [2] .empty .empty) .empty) (.node 3302695763989 [1] (.node 3302695763986 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk117 : LaneHints := (.node 3302695837696 [11] (.node 3302695813120 [3] (.node 3302695788559 [3] (.node 3302695788556 [2] (.node 3302695788550 [12] .empty .empty) .empty) (.node 3302695788568 [5] (.node 3302695788565 [1] .empty .empty) .empty)) (.node 3302695813135 [16] (.node 3302695813129 [4] (.node 3302695813126 [17] .empty .empty) .empty) (.node 3302695813144 [5] (.node 3302695813138 [13] .empty .empty) .empty))) (.node 3302829850624 [2] (.node 3302695837708 [4] (.node 3302695837705 [10] (.node 3302695837699 [2] .empty .empty) .empty) (.node 3302695837717 [1] (.node 3302695837714 [13] .empty .empty) .empty)) (.node 3302829924352 [13] (.node 3302829850642 [10] (.node 3302829850633 [56] .empty .empty) .empty) (.node 3302829924370 [2] (.node 3302829924361 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk118 : LaneHints := .node 3302695788547 [16] residueSplitUniformBenchRoot21R043P03HintChunk116 residueSplitUniformBenchRoot21R043P03HintChunk117
private def residueSplitUniformBenchRoot21R043P03HintChunk119 : LaneHints := (.node 3302897000463 [11] (.node 3302896975884 [12] (.node 3302896975872 [56] (.node 3302829998098 [10] (.node 3302829998089 [2] .empty .empty) .empty) (.node 3302896975881 [10] (.node 3302896975875 [18] .empty .empty) .empty)) (.node 3302897000448 [18] (.node 3302896975893 [1] (.node 3302896975890 [2] .empty .empty) .empty) (.node 3302897000457 [10] (.node 3302897000454 [17] .empty .empty) .empty))) (.node 3302897025039 [18] (.node 3302897025027 [65] (.node 3302897000472 [5] (.node 3302897000466 [2] .empty .empty) .empty) (.node 3302897025036 [37] (.node 3302897025030 [17] .empty .empty) .empty)) (.node 3302897049600 [56] (.node 3302897025048 [5] (.node 3302897025045 [1] .empty .empty) .empty) (.node 3302897049609 [10] (.node 3302897049603 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk120 : LaneHints := (.node 3302897098773 [1] (.node 3302897074191 [11] (.node 3302897074176 [56] (.node 3302897049621 [1] (.node 3302897049618 [2] .empty .empty) .empty) (.node 3302897074185 [10] (.node 3302897074182 [17] .empty .empty) .empty)) (.node 3302897098758 [17] (.node 3302897074200 [5] (.node 3302897074194 [2] .empty .empty) .empty) (.node 3302897098767 [25] (.node 3302897098764 [37] .empty .empty) .empty))) (.node 3302897123346 [2] (.node 3302897123331 [16] (.node 3302897123328 [56] (.node 3302897098776 [5] .empty .empty) .empty) (.node 3302897123340 [12] (.node 3302897123337 [10] .empty .empty) .empty)) (.node 3302897147910 [17] (.node 3302897147904 [16] (.node 3302897123349 [1] .empty .empty) .empty) (.node 3302897147919 [11] (.node 3302897147913 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk121 : LaneHints := .node 3302897049612 [12] residueSplitUniformBenchRoot21R043P03HintChunk119 residueSplitUniformBenchRoot21R043P03HintChunk120
private def residueSplitUniformBenchRoot21R043P03HintChunk122 : LaneHints := .node 3302829998080 [58] residueSplitUniformBenchRoot21R043P03HintChunk118 residueSplitUniformBenchRoot21R043P03HintChunk121
private def residueSplitUniformBenchRoot21R043P03HintChunk123 : LaneHints := .node 3302695690240 [11] residueSplitUniformBenchRoot21R043P03HintChunk115 residueSplitUniformBenchRoot21R043P03HintChunk122
private def residueSplitUniformBenchRoot21R043P03HintChunk124 : LaneHints := .node 3302494347264 [37] residueSplitUniformBenchRoot21R043P03HintChunk108 residueSplitUniformBenchRoot21R043P03HintChunk123
private def residueSplitUniformBenchRoot21R043P03HintChunk125 : LaneHints := .node 3302024544261 [75] residueSplitUniformBenchRoot21R043P03HintChunk93 residueSplitUniformBenchRoot21R043P03HintChunk124
private def residueSplitUniformBenchRoot21R043P03HintChunk126 : LaneHints := .node 3301152145430 [0] residueSplitUniformBenchRoot21R043P03HintChunk62 residueSplitUniformBenchRoot21R043P03HintChunk125
private def residueSplitUniformBenchRoot21R043P03HintChunk127 : LaneHints := (.node 3302964150276 [4] (.node 3302964076548 [20] (.node 3302897172495 [16] (.node 3302897172486 [17] (.node 3302897147928 [5] .empty .empty) (.node 3302897172492 [37] .empty .empty)) (.node 3302897172504 [5] (.node 3302897172501 [1] .empty .empty) .empty)) (.node 3302964125700 [115] (.node 3302964076566 [4] (.node 3302964076557 [3] .empty .empty) .empty) (.node 3302964125718 [0] (.node 3302964125709 [20] .empty .empty) .empty))) (.node 3302964224004 [3] (.node 3302964199428 [115] (.node 3302964150294 [3] (.node 3302964150285 [39] .empty .empty) .empty) (.node 3302964199446 [0] (.node 3302964199437 [20] .empty .empty) .empty)) (.node 3302964273156 [124,115] (.node 3302964224022 [0] (.node 3302964224013 [4] .empty .empty) .empty) (.node 3302964273174 [0] (.node 3302964273165 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk128 : LaneHints := (.node 3303031250952 [97] (.node 3303031201794 [74] (.node 3303031193603 [0] (.node 3303031177242 [40] (.node 3303031177233 [0] .empty .empty) .empty) (.node 3303031193621 [1] (.node 3303031193612 [39] .empty .empty) .empty)) (.node 3303031242755 [93] (.node 3303031201812 [72] (.node 3303031201803 [0] .empty .empty) .empty) (.node 3303031242773 [1] (.node 3303031242764 [0] .empty .empty) .empty))) (.node 3303031275522 [74] (.node 3303031267331 [0] (.node 3303031250970 [0] (.node 3303031250961 [36] .empty .empty) .empty) (.node 3303031267349 [1] (.node 3303031267340 [67] .empty .empty) .empty)) (.node 3303031316483 [58] (.node 3303031275540 [0] (.node 3303031275531 [39] .empty .empty) .empty) (.node 3303031316501 [1] (.node 3303031316492 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk129 : LaneHints := .node 3303031177224 [20] residueSplitUniformBenchRoot21R043P03HintChunk127 residueSplitUniformBenchRoot21R043P03HintChunk128
private def residueSplitUniformBenchRoot21R043P03HintChunk130 : LaneHints := (.node 3303098294275 [3] (.node 3303031349250 [0] (.node 3303031341059 [67] (.node 3303031324698 [20] (.node 3303031324689 [36] .empty .empty) .empty) (.node 3303031341077 [1] (.node 3303031341068 [39] .empty .empty) .empty)) (.node 3303031390211 [73] (.node 3303031349268 [72] (.node 3303031349259 [20] .empty .empty) .empty) (.node 3303031390229 [1] (.node 3303031390220 [0] .empty .empty) .empty))) (.node 3303098318848 [12] (.node 3303098294287 [2] (.node 3303098294284 [4] (.node 3303098294278 [17] .empty .empty) .empty) (.node 3303098294296 [5] (.node 3303098294293 [1] .empty .empty) .empty)) (.node 3303098318863 [3] (.node 3303098318857 [10] (.node 3303098318854 [2] .empty .empty) .empty) (.node 3303098318872 [5] (.node 3303098318866 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk131 : LaneHints := (.node 3303098392576 [12] (.node 3303098368003 [90,40] (.node 3303098343436 [79] (.node 3303098343433 [10] (.node 3303098343427 [11] .empty .empty) .empty) (.node 3303098343445 [1] (.node 3303098343442 [3] .empty .empty) .empty)) (.node 3303098368015 [2] (.node 3303098368012 [3] (.node 3303098368006 [17] .empty .empty) .empty) (.node 3303098368024 [5] (.node 3303098368021 [1] .empty .empty) .empty))) (.node 3303098417152 [3] (.node 3303098392591 [25] (.node 3303098392585 [10] (.node 3303098392582 [2] .empty .empty) .empty) (.node 3303098392600 [5] (.node 3303098392594 [13] .empty .empty) .empty)) (.node 3303098417164 [79,65] (.node 3303098417161 [4] (.node 3303098417155 [11] .empty .empty) .empty) (.node 3303098417173 [1] (.node 3303098417170 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk132 : LaneHints := .node 3303098343424 [4] residueSplitUniformBenchRoot21R043P03HintChunk130 residueSplitUniformBenchRoot21R043P03HintChunk131
private def residueSplitUniformBenchRoot21R043P03HintChunk133 : LaneHints := .node 3303031324680 [0] residueSplitUniformBenchRoot21R043P03HintChunk129 residueSplitUniformBenchRoot21R043P03HintChunk132
private def residueSplitUniformBenchRoot21R043P03HintChunk134 : LaneHints := (.node 3303098490880 [12] (.node 3303098466304 [12] (.node 3303098441743 [2] (.node 3303098441740 [11] (.node 3303098441734 [17] .empty .empty) .empty) (.node 3303098441752 [5] (.node 3303098441749 [1] .empty .empty) .empty)) (.node 3303098466319 [4] (.node 3303098466313 [10] (.node 3303098466310 [2] .empty .empty) .empty) (.node 3303098466328 [5] (.node 3303098466322 [13] .empty .empty) .empty))) (.node 3303165411329 [0] (.node 3303098490892 [79] (.node 3303098490889 [3] (.node 3303098490883 [11] .empty .empty) .empty) (.node 3303098490901 [1] (.node 3303098490898 [4] .empty .empty) .empty)) (.node 3303165435905 [94] (.node 3303165411347 [18] (.node 3303165411338 [16] .empty .empty) .empty) (.node 3303165435923 [4] (.node 3303165435914 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk135 : LaneHints := (.node 3303232503813 [0] (.node 3303165558785 [0] (.node 3303165509633 [3] (.node 3303165485075 [95] (.node 3303165485066 [18] .empty .empty) .empty) (.node 3303165509651 [95] (.node 3303165509642 [4] .empty .empty) .empty)) (.node 3303165583361 [4] (.node 3303165558803 [16] (.node 3303165558794 [43] .empty .empty) .empty) (.node 3303165583379 [3] (.node 3303165583370 [0] .empty .empty) .empty))) (.node 3303232577541 [75] (.node 3303232552968 [16] (.node 3303232503831 [16] (.node 3303232503822 [92] .empty .empty) .empty) (.node 3303232552986 [20] (.node 3303232552977 [0] .empty .empty) .empty)) (.node 3303232626696 [0] (.node 3303232577559 [0] (.node 3303232577550 [16] .empty .empty) .empty) (.node 3303232626714 [16] (.node 3303232626705 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk136 : LaneHints := .node 3303165485057 [0] residueSplitUniformBenchRoot21R043P03HintChunk134 residueSplitUniformBenchRoot21R043P03HintChunk135
private def residueSplitUniformBenchRoot21R043P03HintChunk137 : LaneHints := (.node 3303299653632 [40] (.node 3303299629056 [16] (.node 3303232700424 [20] (.node 3303232651287 [131] (.node 3303232651278 [0] .empty .empty) .empty) (.node 3303232700442 [0] (.node 3303232700433 [36] .empty .empty) .empty)) (.node 3303299629068 [3] (.node 3303299629065 [10] (.node 3303299629059 [56] .empty .empty) .empty) (.node 3303299629077 [2] (.node 3303299629074 [11] .empty .empty) .empty))) (.node 3303299678211 [2] (.node 3303299653647 [12] (.node 3303299653641 [3] (.node 3303299653638 [17] .empty .empty) .empty) (.node 3303299653656 [5] (.node 3303299653650 [4] .empty .empty) .empty)) (.node 3303299678223 [25] (.node 3303299678220 [16] (.node 3303299678214 [4] .empty .empty) .empty) (.node 3303299678232 [5] (.node 3303299678229 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk138 : LaneHints := (.node 3303299751939 [2] (.node 3303299727360 [3] (.node 3303299702796 [4] (.node 3303299702793 [10] (.node 3303299702787 [3] .empty .empty) .empty) (.node 3303299702805 [2] (.node 3303299702802 [11] .empty .empty) .empty)) (.node 3303299727375 [12] (.node 3303299727369 [4] (.node 3303299727366 [17] .empty .empty) .empty) (.node 3303299727384 [5] (.node 3303299727378 [11] .empty .empty) .empty))) (.node 3303299776512 [43] (.node 3303299751951 [3] (.node 3303299751948 [18] (.node 3303299751942 [17] .empty .empty) .empty) (.node 3303299751960 [5] (.node 3303299751957 [1] .empty .empty) .empty)) (.node 3303299776524 [40] (.node 3303299776521 [10] (.node 3303299776515 [4] .empty .empty) .empty) (.node 3303299776533 [2] (.node 3303299776530 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk139 : LaneHints := .node 3303299702784 [18] residueSplitUniformBenchRoot21R043P03HintChunk137 residueSplitUniformBenchRoot21R043P03HintChunk138
private def residueSplitUniformBenchRoot21R043P03HintChunk140 : LaneHints := .node 3303232651269 [75] residueSplitUniformBenchRoot21R043P03HintChunk136 residueSplitUniformBenchRoot21R043P03HintChunk139
private def residueSplitUniformBenchRoot21R043P03HintChunk141 : LaneHints := .node 3303098441731 [4] residueSplitUniformBenchRoot21R043P03HintChunk133 residueSplitUniformBenchRoot21R043P03HintChunk140
private def residueSplitUniformBenchRoot21R043P03HintChunk142 : LaneHints := (.node 3303433830400 [58] (.node 3303299825667 [2] (.node 3303299801103 [12] (.node 3303299801097 [10] (.node 3303299801094 [17] .empty .empty) .empty) (.node 3303299801112 [5] (.node 3303299801106 [3] .empty .empty) .empty)) (.node 3303299825679 [4] (.node 3303299825676 [56] (.node 3303299825670 [3] .empty .empty) .empty) (.node 3303299825688 [5] (.node 3303299825685 [1] .empty .empty) .empty))) (.node 3303433977856 [13] (.node 3303433904128 [2] (.node 3303433830418 [2] (.node 3303433830409 [73] .empty .empty) .empty) (.node 3303433904146 [10] (.node 3303433904137 [58] .empty .empty) .empty)) (.node 3303500947459 [37] (.node 3303433977874 [10] (.node 3303433977865 [2] .empty .empty) .empty) (.node 3303500947468 [12] (.node 3303500947462 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk143 : LaneHints := (.node 3303500996620 [16] (.node 3303500972047 [25] (.node 3303500972032 [43] (.node 3303500947480 [5] (.node 3303500947477 [1] .empty .empty) .empty) (.node 3303500972041 [2] (.node 3303500972038 [11] .empty .empty) .empty)) (.node 3303500996608 [111] (.node 3303500972056 [5] (.node 3303500972050 [13] .empty .empty) .empty) (.node 3303500996617 [2] (.node 3303500996611 [12] .empty .empty) .empty))) (.node 3303501021199 [11] (.node 3303501021187 [37] (.node 3303500996629 [1] (.node 3303500996626 [13] .empty .empty) .empty) (.node 3303501021196 [12] (.node 3303501021190 [17] .empty .empty) .empty)) (.node 3303501045760 [18] (.node 3303501021208 [5] (.node 3303501021205 [1] .empty .empty) .empty) (.node 3303501045769 [2] (.node 3303501045766 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk144 : LaneHints := .node 3303500947471 [11] residueSplitUniformBenchRoot21R043P03HintChunk142 residueSplitUniformBenchRoot21R043P03HintChunk143
private def residueSplitUniformBenchRoot21R043P03HintChunk145 : LaneHints := (.node 3303501094927 [11] (.node 3303501070348 [43] (.node 3303501070336 [111] (.node 3303501045784 [5] (.node 3303501045778 [13] .empty .empty) .empty) (.node 3303501070345 [2] (.node 3303501070339 [12] .empty .empty) .empty)) (.node 3303501094915 [37] (.node 3303501070357 [1] (.node 3303501070354 [13] .empty .empty) .empty) (.node 3303501094924 [12] (.node 3303501094918 [17] .empty .empty) .empty))) (.node 3303501119503 [25] (.node 3303501119488 [16] (.node 3303501094936 [5] (.node 3303501094933 [1] .empty .empty) .empty) (.node 3303501119497 [2] (.node 3303501119494 [11] .empty .empty) .empty)) (.node 3303501144064 [111] (.node 3303501119512 [5] (.node 3303501119506 [13] .empty .empty) .empty) (.node 3303501144073 [2] (.node 3303501144067 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk146 : LaneHints := (.node 3303568187396 [3] (.node 3303568113668 [39] (.node 3303568064516 [20] (.node 3303501144085 [1] (.node 3303501144082 [13] .empty .empty) .empty) (.node 3303568064534 [110,124] (.node 3303568064525 [0] .empty .empty) .empty)) (.node 3303568138244 [20] (.node 3303568113686 [4] (.node 3303568113677 [3] .empty .empty) .empty) (.node 3303568138262 [110,127] (.node 3303568138253 [0] .empty .empty) .empty))) (.node 3303568261124 [4] (.node 3303568211972 [20] (.node 3303568187414 [20] (.node 3303568187405 [4] .empty .empty) .empty) (.node 3303568211990 [110,117] (.node 3303568211981 [0] .empty .empty) .empty)) (.node 3303635157000 [0] (.node 3303568261142 [3] (.node 3303568261133 [0] .empty .empty) .empty) (.node 3303635157018 [20] (.node 3303635157009 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk147 : LaneHints := .node 3303501144076 [18] residueSplitUniformBenchRoot21R043P03HintChunk145 residueSplitUniformBenchRoot21R043P03HintChunk146
private def residueSplitUniformBenchRoot21R043P03HintChunk148 : LaneHints := .node 3303501045775 [25] residueSplitUniformBenchRoot21R043P03HintChunk144 residueSplitUniformBenchRoot21R043P03HintChunk147
private def residueSplitUniformBenchRoot21R043P03HintChunk149 : LaneHints := (.node 3303635238915 [0] (.node 3303635214339 [39] (.node 3303635206146 [74] (.node 3303635165205 [1] (.node 3303635165196 [73] .empty .empty) .empty) (.node 3303635206164 [0] (.node 3303635206155 [43] .empty .empty) .empty)) (.node 3303635230728 [97] (.node 3303635214357 [1] (.node 3303635214348 [67] .empty .empty) .empty) (.node 3303635230746 [0] (.node 3303635230737 [36] .empty .empty) .empty))) (.node 3303635288067 [39] (.node 3303635279874 [74] (.node 3303635238933 [1] (.node 3303635238924 [58] .empty .empty) .empty) (.node 3303635279892 [72] (.node 3303635279883 [0] .empty .empty) .empty)) (.node 3303635304456 [20] (.node 3303635288085 [1] (.node 3303635288076 [93] .empty .empty) .empty) (.node 3303635304474 [43] (.node 3303635304465 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk150 : LaneHints := (.node 3303702282252 [84,118] (.node 3303635361795 [67] (.node 3303635353602 [0] (.node 3303635312661 [1] (.node 3303635312652 [93] .empty .empty) .empty) (.node 3303635353620 [72] (.node 3303635353611 [20] .empty .empty) .empty)) (.node 3303702282240 [4] (.node 3303635361813 [1] (.node 3303635361804 [93] .empty .empty) .empty) (.node 3303702282249 [10] (.node 3303702282243 [79,65] .empty .empty) .empty))) (.node 3303702306831 [3] (.node 3303702306816 [112] (.node 3303702282261 [1] (.node 3303702282258 [3] .empty .empty) .empty) (.node 3303702306825 [10] (.node 3303702306822 [17] .empty .empty) .empty)) (.node 3303702331395 [3] (.node 3303702306840 [5] (.node 3303702306834 [12] .empty .empty) .empty) (.node 3303702331404 [4] (.node 3303702331398 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk151 : LaneHints := .node 3303635312643 [0] residueSplitUniformBenchRoot21R043P03HintChunk149 residueSplitUniformBenchRoot21R043P03HintChunk150
private def residueSplitUniformBenchRoot21R043P03HintChunk152 : LaneHints := (.node 3303702380559 [4] (.node 3303702355980 [84] (.node 3303702355968 [40] (.node 3303702331416 [5] (.node 3303702331413 [1] .empty .empty) .empty) (.node 3303702355977 [3] (.node 3303702355971 [79,118] .empty .empty) .empty)) (.node 3303702380544 [112] (.node 3303702355989 [1] (.node 3303702355986 [4] .empty .empty) .empty) (.node 3303702380553 [10] (.node 3303702380550 [3] .empty .empty) .empty))) (.node 3303702405135 [25] (.node 3303702405123 [4] (.node 3303702380568 [5] (.node 3303702380562 [12] .empty .empty) .empty) (.node 3303702405132 [90,40] (.node 3303702405126 [2] .empty .empty) .empty)) (.node 3303702429696 [3] (.node 3303702405144 [5] (.node 3303702405141 [1] .empty .empty) .empty) (.node 3303702429705 [4] (.node 3303702429699 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk153 : LaneHints := (.node 3303702478863 [25] (.node 3303702454287 [25] (.node 3303702454272 [112] (.node 3303702429717 [1] (.node 3303702429714 [12] .empty .empty) .empty) (.node 3303702454281 [10] (.node 3303702454278 [4] .empty .empty) .empty)) (.node 3303702478851 [11] (.node 3303702454296 [5] (.node 3303702454290 [12] .empty .empty) .empty) (.node 3303702478860 [3] (.node 3303702478854 [2] .empty .empty) .empty))) (.node 3303769432065 [16] (.node 3303769407489 [3] (.node 3303702478872 [5] (.node 3303702478869 [1] .empty .empty) .empty) (.node 3303769407507 [95] (.node 3303769407498 [4] .empty .empty) .empty)) (.node 3303769481217 [0] (.node 3303769432083 [0] (.node 3303769432074 [18] .empty .empty) .empty) (.node 3303769481235 [4] (.node 3303769481226 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk154 : LaneHints := .node 3303702429708 [84,65] residueSplitUniformBenchRoot21R043P03HintChunk152 residueSplitUniformBenchRoot21R043P03HintChunk153
private def residueSplitUniformBenchRoot21R043P03HintChunk155 : LaneHints := .node 3303702331407 [25] residueSplitUniformBenchRoot21R043P03HintChunk151 residueSplitUniformBenchRoot21R043P03HintChunk154
private def residueSplitUniformBenchRoot21R043P03HintChunk156 : LaneHints := .node 3303635165187 [0] residueSplitUniformBenchRoot21R043P03HintChunk148 residueSplitUniformBenchRoot21R043P03HintChunk155
private def residueSplitUniformBenchRoot21R043P03HintChunk157 : LaneHints := .node 3303299801088 [4] residueSplitUniformBenchRoot21R043P03HintChunk141 residueSplitUniformBenchRoot21R043P03HintChunk156
private def residueSplitUniformBenchRoot21R043P03HintChunk158 : LaneHints := (.node 3303836508168 [18] (.node 3303769579521 [18] (.node 3303769554945 [4] (.node 3303769505811 [0] (.node 3303769505802 [16] .empty .empty) .empty) (.node 3303769554963 [3] (.node 3303769554954 [39] .empty .empty) .empty)) (.node 3303836483589 [75] (.node 3303769579539 [0] (.node 3303769579530 [20] .empty .empty) .empty) (.node 3303836483607 [0] (.node 3303836483598 [92] .empty .empty) .empty))) (.node 3303836581896 [16] (.node 3303836557317 [0] (.node 3303836508186 [16] (.node 3303836508177 [0] .empty .empty) .empty) (.node 3303836557335 [18] (.node 3303836557326 [16] .empty .empty) .empty)) (.node 3303836631045 [75] (.node 3303836581914 [0] (.node 3303836581905 [36] .empty .empty) .empty) (.node 3303836631063 [16] (.node 3303836631054 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk159 : LaneHints := (.node 3303903625231 [16] (.node 3303903600655 [3] (.node 3303903600643 [16] (.node 3303836655642 [18] (.node 3303836655633 [36] .empty .empty) .empty) (.node 3303903600652 [18] (.node 3303903600646 [17] .empty .empty) .empty)) (.node 3303903625216 [3] (.node 3303903600664 [5] (.node 3303903600661 [2] .empty .empty) .empty) (.node 3303903625225 [4] (.node 3303903625222 [12] .empty .empty) .empty))) (.node 3303903649804 [2] (.node 3303903649792 [18] (.node 3303903625240 [5] (.node 3303903625234 [13] .empty .empty) .empty) (.node 3303903649801 [11] (.node 3303903649795 [3] .empty .empty) .empty)) (.node 3303903674371 [56] (.node 3303903649813 [1] (.node 3303903649810 [13] .empty .empty) .empty) (.node 3303903674380 [16] (.node 3303903674374 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk160 : LaneHints := .node 3303836655624 [0] residueSplitUniformBenchRoot21R043P03HintChunk158 residueSplitUniformBenchRoot21R043P03HintChunk159
private def residueSplitUniformBenchRoot21R043P03HintChunk161 : LaneHints := (.node 3303903723532 [2] (.node 3303903698959 [25] (.node 3303903698944 [40] (.node 3303903674392 [5] (.node 3303903674389 [2] .empty .empty) .empty) (.node 3303903698953 [3] (.node 3303903698950 [12] .empty .empty) .empty)) (.node 3303903723520 [16] (.node 3303903698968 [5] (.node 3303903698962 [4] .empty .empty) .empty) (.node 3303903723529 [11] (.node 3303903723523 [40] .empty .empty) .empty))) (.node 3303903748111 [4] (.node 3303903748099 [18] (.node 3303903723541 [1] (.node 3303903723538 [13] .empty .empty) .empty) (.node 3303903748108 [43] (.node 3303903748102 [3] .empty .empty) .empty)) (.node 3303903772672 [4] (.node 3303903748120 [5] (.node 3303903748117 [2] .empty .empty) .empty) (.node 3303903772681 [11] (.node 3303903772678 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk162 : LaneHints := (.node 3304037883904 [2] (.node 3303903797260 [2] (.node 3303903797248 [43] (.node 3303903772696 [5] (.node 3303903772690 [3] .empty .empty) .empty) (.node 3303903797257 [11] (.node 3303903797251 [4] .empty .empty) .empty)) (.node 3304037810176 [13] (.node 3303903797269 [1] (.node 3303903797266 [13] .empty .empty) .empty) (.node 3304037810194 [10] (.node 3304037810185 [2] .empty .empty) .empty))) (.node 3304104935424 [2] (.node 3304037957632 [13] (.node 3304037883922 [10] (.node 3304037883913 [73] .empty .empty) .empty) (.node 3304037957650 [2] (.node 3304037957641 [123] .empty .empty) .empty)) (.node 3304104935436 [16] (.node 3304104935433 [10] (.node 3304104935427 [43] .empty .empty) .empty) (.node 3304104935445 [1] (.node 3304104935442 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk163 : LaneHints := .node 3303903772687 [18] residueSplitUniformBenchRoot21R043P03HintChunk161 residueSplitUniformBenchRoot21R043P03HintChunk162
private def residueSplitUniformBenchRoot21R043P03HintChunk164 : LaneHints := .node 3303903674383 [12] residueSplitUniformBenchRoot21R043P03HintChunk160 residueSplitUniformBenchRoot21R043P03HintChunk163
private def residueSplitUniformBenchRoot21R043P03HintChunk165 : LaneHints := (.node 3304105009155 [16] (.node 3304104984579 [12] (.node 3304104960015 [25] (.node 3304104960009 [10] (.node 3304104960006 [17] .empty .empty) .empty) (.node 3304104960024 [5] (.node 3304104960018 [13] .empty .empty) .empty)) (.node 3304104984597 [1] (.node 3304104984591 [25] (.node 3304104984582 [11] .empty .empty) .empty) (.node 3304105009152 [2] (.node 3304104984600 [5] .empty .empty) .empty))) (.node 3304105033734 [17] (.node 3304105009170 [13] (.node 3304105009164 [18] (.node 3304105009161 [10] .empty .empty) .empty) (.node 3304105033728 [2] (.node 3304105009173 [1] .empty .empty) .empty)) (.node 3304105033746 [13] (.node 3304105033743 [25] (.node 3304105033737 [10] .empty .empty) .empty) (.node 3304105058307 [12] (.node 3304105033752 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk166 : LaneHints := (.node 3304105107462 [17] (.node 3304105082883 [18] (.node 3304105058325 [1] (.node 3304105058319 [16] (.node 3304105058316 [65] .empty .empty) .empty) (.node 3304105082880 [2] (.node 3304105058328 [5] .empty .empty) .empty)) (.node 3304105082898 [13] (.node 3304105082892 [37] (.node 3304105082889 [10] .empty .empty) .empty) (.node 3304105107456 [2] (.node 3304105082901 [1] .empty .empty) .empty))) (.node 3304105132038 [11] (.node 3304105107474 [13] (.node 3304105107471 [25] (.node 3304105107465 [10] .empty .empty) .empty) (.node 3304105132035 [12] (.node 3304105107480 [5] .empty .empty) .empty)) (.node 3304105132056 [5] (.node 3304105132053 [1] (.node 3304105132047 [18] .empty .empty) .empty) (.node 4400059908136 [99] (.node 4400059908109 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk167 : LaneHints := .node 3304105058310 [11] residueSplitUniformBenchRoot21R043P03HintChunk165 residueSplitUniformBenchRoot21R043P03HintChunk166
private def residueSplitUniformBenchRoot21R043P03HintChunk168 : LaneHints := (.node 4400127270969 [103] (.node 4400060350531 [45] (.node 4400060129347 [45] (.node 4400060129320 [99] (.node 4400060129293 [14] .empty .empty) .empty) (.node 4400060350504 [14] (.node 4400060350477 [71] .empty .empty) .empty)) (.node 4400127049785 [66] (.node 4400127049758 [15] (.node 4400127049731 [6] .empty .empty) .empty) (.node 4400127270942 [66] (.node 4400127270915 [6] .empty .empty) .empty))) (.node 4400194052153 [33] (.node 4400127492153 [104] (.node 4400127492126 [15] (.node 4400127492099 [6] .empty .empty) .empty) (.node 4400194052126 [15] (.node 4400194052099 [6] .empty .empty) .empty)) (.node 4400194273337 [33] (.node 4400194273310 [15] (.node 4400194273283 [6] .empty .empty) .empty) (.node 4400194494494 [14] (.node 4400194494467 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk169 : LaneHints := (.node 4400596951097 [14] (.node 4400596729913 [15] (.node 4400596656185 [15] (.node 4400596656158 [6] (.node 4400596656131 [26] .empty .empty) .empty) (.node 4400596729886 [6] (.node 4400596729859 [26] .empty .empty) .empty)) (.node 4400596877369 [15] (.node 4400596877342 [6] (.node 4400596877315 [26] .empty .empty) .empty) (.node 4400596951070 [6] (.node 4400596951043 [26] .empty .empty) .empty))) (.node 4400597172281 [15] (.node 4400597098553 [15] (.node 4400597098526 [6] (.node 4400597098499 [26] .empty .empty) .empty) (.node 4400597172254 [6] (.node 4400597172227 [14] .empty .empty) .empty)) (.node 4400797990978 [35] (.node 4400797990951 [30] (.node 4400797990924 [21] .empty .empty) .empty) (.node 4400798138407 [14] (.node 4400798138380 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk170 : LaneHints := .node 4400194494521 [33] residueSplitUniformBenchRoot21R043P03HintChunk168 residueSplitUniformBenchRoot21R043P03HintChunk169
private def residueSplitUniformBenchRoot21R043P03HintChunk171 : LaneHints := .node 4400059908163 [45] residueSplitUniformBenchRoot21R043P03HintChunk167 residueSplitUniformBenchRoot21R043P03HintChunk170
private def residueSplitUniformBenchRoot21R043P03HintChunk172 : LaneHints := .node 3304104960000 [2] residueSplitUniformBenchRoot21R043P03HintChunk164 residueSplitUniformBenchRoot21R043P03HintChunk171
private def residueSplitUniformBenchRoot21R043P03HintChunk173 : LaneHints := (.node 4400798580802 [21] (.node 4400798359618 [21] (.node 4400798212162 [35] (.node 4400798212135 [30] (.node 4400798212108 [21] .empty .empty) .empty) (.node 4400798359591 [35] (.node 4400798359564 [14] .empty .empty) .empty)) (.node 4400798433346 [32] (.node 4400798433319 [30] (.node 4400798433292 [21] .empty .empty) .empty) (.node 4400798580775 [35] (.node 4400798580748 [30] .empty .empty) .empty))) (.node 4401402085442 [61] (.node 4401402011705 [30] (.node 4401402011678 [21] (.node 4401402011651 [6] .empty .empty) .empty) (.node 4401402085415 [33] (.node 4401402085388 [129] .empty .empty) .empty)) (.node 4401402232889 [30] (.node 4401402232862 [21] (.node 4401402232835 [6] .empty .empty) .empty) (.node 4401402306599 [33] (.node 4401402306572 [129] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk174 : LaneHints := (.node 4401804763202 [32] (.node 4401402527810 [61] (.node 4401402454073 [30] (.node 4401402454046 [21] (.node 4401402454019 [6] .empty .empty) .empty) (.node 4401402527783 [33] (.node 4401402527756 [32] .empty .empty) .empty)) (.node 4401804615746 [63] (.node 4401804615719 [14] (.node 4401804615692 [26] .empty .empty) .empty) (.node 4401804763175 [63] (.node 4401804763148 [26] .empty .empty) .empty))) (.node 4401804984386 [62] (.node 4401804836930 [14] (.node 4401804836903 [62] (.node 4401804836876 [26] .empty .empty) .empty) (.node 4401804984359 [63] (.node 4401804984332 [26] .empty .empty) .empty)) (.node 4401805058114 [63] (.node 4401805058087 [62] (.node 4401805058060 [14] .empty .empty) .empty) (.node 4401805205543 [32] (.node 4401805205516 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk175 : LaneHints := .node 4401402306626 [32] residueSplitUniformBenchRoot21R043P03HintChunk173 residueSplitUniformBenchRoot21R043P03HintChunk174
private def residueSplitUniformBenchRoot21R043P03HintChunk176 : LaneHints := (.node 4401938882617 [103] (.node 4401872027715 [71] (.node 4401871806531 [14] (.node 4401871806504 [45] (.node 4401871806477 [99] .empty .empty) .empty) (.node 4401872027688 [45] (.node 4401872027661 [99] .empty .empty) .empty)) (.node 4401872248899 [71] (.node 4401872248872 [45] (.node 4401872248845 [14] .empty .empty) .empty) (.node 4401938882590 [66] (.node 4401938882563 [6] .empty .empty) .empty))) (.node 4401939324985 [104] (.node 4401939103801 [66] (.node 4401939103774 [15] (.node 4401939103747 [6] .empty .empty) .empty) (.node 4401939324958 [15] (.node 4401939324931 [6] .empty .empty) .empty)) (.node 4402006097977 [14] (.node 4402006097950 [33] (.node 4402006097923 [6] .empty .empty) .empty) (.node 4402006319134 [33] (.node 4402006319107 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk177 : LaneHints := (.node 4402408947769 [15] (.node 4402408726585 [15] (.node 4402006540345 [61] (.node 4402006540318 [33] (.node 4402006540291 [6] .empty .empty) .empty) (.node 4402408726558 [6] (.node 4402408726531 [87] .empty .empty) .empty)) (.node 4402408800313 [15] (.node 4402408800286 [6] (.node 4402408800259 [98] .empty .empty) .empty) (.node 4402408947742 [6] (.node 4402408947715 [14] .empty .empty) .empty))) (.node 4402409168953 [14] (.node 4402409021497 [15] (.node 4402409021470 [6] (.node 4402409021443 [32] .empty .empty) .empty) (.node 4402409168926 [6] (.node 4402409168899 [87] .empty .empty) .empty)) (.node 4402409242681 [15] (.node 4402409242654 [6] (.node 4402409242627 [98] .empty .empty) .empty) (.node 4402609971239 [21] (.node 4402609971212 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk178 : LaneHints := .node 4402006319161 [61] residueSplitUniformBenchRoot21R043P03HintChunk176 residueSplitUniformBenchRoot21R043P03HintChunk177
private def residueSplitUniformBenchRoot21R043P03HintChunk179 : LaneHints := .node 4401805205570 [62] residueSplitUniformBenchRoot21R043P03HintChunk175 residueSplitUniformBenchRoot21R043P03HintChunk178
private def residueSplitUniformBenchRoot21R043P03HintChunk180 : LaneHints := (.node 4402610413634 [14] (.node 4402610192450 [30] (.node 4402610118722 [21] (.node 4402610118695 [35] (.node 4402610118668 [30] .empty .empty) .empty) (.node 4402610192423 [21] (.node 4402610192396 [35] .empty .empty) .empty)) (.node 4402610339906 [21] (.node 4402610339879 [32] (.node 4402610339852 [30] .empty .empty) .empty) (.node 4402610413607 [21] (.node 4402610413580 [35] .empty .empty) .empty))) (.node 4403213983810 [128] (.node 4402610561090 [21] (.node 4402610561063 [35] (.node 4402610561036 [30] .empty .empty) .empty) (.node 4403213983783 [32] (.node 4403213983756 [33] .empty .empty) .empty)) (.node 4403214057529 [35] (.node 4403214057502 [15] (.node 4403214057475 [6] .empty .empty) .empty) (.node 4403214204967 [61] (.node 4403214204940 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk181 : LaneHints := (.node 4403616612418 [26] (.node 4403214426178 [32] (.node 4403214278713 [32] (.node 4403214278686 [15] (.node 4403214278659 [6] .empty .empty) .empty) (.node 4403214426151 [61] (.node 4403214426124 [33] .empty .empty) .empty)) (.node 4403214499897 [35] (.node 4403214499870 [15] (.node 4403214499843 [6] .empty .empty) .empty) (.node 4403616612391 [87] (.node 4403616612364 [63] .empty .empty) .empty))) (.node 4403616981004 [14] (.node 4403616833548 [63] (.node 4403616759874 [26] (.node 4403616759847 [14] .empty .empty) .empty) (.node 4403616833602 [26] (.node 4403616833575 [32] .empty .empty) .empty)) (.node 4403617054732 [32] (.node 4403616981058 [26] (.node 4403616981031 [62] .empty .empty) .empty) (.node 4403617054786 [26] (.node 4403617054759 [87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk182 : LaneHints := .node 4403214204994 [128] residueSplitUniformBenchRoot21R043P03HintChunk180 residueSplitUniformBenchRoot21R043P03HintChunk181
private def residueSplitUniformBenchRoot21R043P03HintChunk183 : LaneHints := (.node 4403750928414 [66] (.node 4403684007976 [71] (.node 4403683786792 [14] (.node 4403683786765 [45] (.node 4403617202242 [14] .empty .empty) .empty) (.node 4403684007949 [45] (.node 4403683786819 [119] .empty .empty) .empty)) (.node 4403684229160 [71] (.node 4403684229133 [45] (.node 4403684008003 [14] .empty .empty) .empty) (.node 4403750928387 [6] (.node 4403684229187 [119] .empty .empty) .empty))) (.node 4403751370782 [15] (.node 4403751149598 [15] (.node 4403751149571 [6] (.node 4403750928441 [103] .empty .empty) .empty) (.node 4403751370755 [6] (.node 4403751149625 [104] .empty .empty) .empty)) (.node 4403817930782 [14] (.node 4403817930755 [6] (.node 4403751370809 [66] .empty .empty) .empty) (.node 4403818151966 [15] (.node 4403818151939 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk184 : LaneHints := (.node 4404220756025 [15] (.node 4404220534841 [15] (.node 4403818373177 [136] (.node 4403818373150 [15] (.node 4403818373123 [6] .empty .empty) .empty) (.node 4404220534814 [6] (.node 4404220534787 [32] .empty .empty) .empty)) (.node 4404220608569 [15] (.node 4404220608542 [6] (.node 4404220608515 [14] .empty .empty) .empty) (.node 4404220755998 [6] (.node 4404220755971 [98] .empty .empty) .empty))) (.node 4404221050910 [6] (.node 4404220977155 [98] (.node 4404220829753 [15] (.node 4404220829726 [6] .empty .empty) .empty) (.node 4404220977209 [15] (.node 4404220977182 [6] .empty .empty) .empty)) (.node 4404421869607 [21] (.node 4404421869580 [32] (.node 4404221050937 [14] .empty .empty) .empty) (.node 4404422017036 [21] (.node 4404421869634 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk185 : LaneHints := .node 4403818151993 [14] residueSplitUniformBenchRoot21R043P03HintChunk183 residueSplitUniformBenchRoot21R043P03HintChunk184
private def residueSplitUniformBenchRoot21R043P03HintChunk186 : LaneHints := .node 4403617202215 [62] residueSplitUniformBenchRoot21R043P03HintChunk182 residueSplitUniformBenchRoot21R043P03HintChunk185
private def residueSplitUniformBenchRoot21R043P03HintChunk187 : LaneHints := .node 4402609971266 [30] residueSplitUniformBenchRoot21R043P03HintChunk179 residueSplitUniformBenchRoot21R043P03HintChunk186
private def residueSplitUniformBenchRoot21R043P03HintChunk188 : LaneHints := .node 4400798138434 [21] residueSplitUniformBenchRoot21R043P03HintChunk172 residueSplitUniformBenchRoot21R043P03HintChunk187
private def residueSplitUniformBenchRoot21R043P03HintChunk189 : LaneHints := .node 3303769505793 [94] residueSplitUniformBenchRoot21R043P03HintChunk157 residueSplitUniformBenchRoot21R043P03HintChunk188
private def residueSplitUniformBenchRoot21R043P03HintChunk190 : LaneHints := (.node 4404422459431 [14] (.node 4404422238247 [30] (.node 4404422090791 [21] (.node 4404422090764 [35] (.node 4404422017090 [35] .empty .empty) .empty) (.node 4404422238220 [21] (.node 4404422090818 [30] .empty .empty) .empty)) (.node 4404422311975 [21] (.node 4404422311948 [35] (.node 4404422238274 [14] .empty .empty) .empty) (.node 4404422459404 [21] (.node 4404422312002 [30] .empty .empty) .empty))) (.node 4405025964071 [138] (.node 4405025890334 [15] (.node 4405025890307 [6] (.node 4404422459458 [35] .empty .empty) .empty) (.node 4405025964044 [32] (.node 4405025890361 [21] .empty .empty) .empty)) (.node 4405026111518 [15] (.node 4405026111491 [6] (.node 4405025964098 [33] .empty .empty) .empty) (.node 4405026185228 [61] (.node 4405026111545 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk191 : LaneHints := (.node 4405428715532 [63] (.node 4405026406466 [33] (.node 4405026332702 [15] (.node 4405026332675 [6] (.node 4405026185282 [33] .empty .empty) .empty) (.node 4405026406412 [61] (.node 4405026332729 [21] .empty .empty) .empty)) (.node 4405428641804 [87] (.node 4405428494375 [26] (.node 4405428494348 [14] .empty .empty) .empty) (.node 4405428641858 [62] (.node 4405428641831 [26] .empty .empty) .empty))) (.node 4405428936743 [26] (.node 4405428863015 [26] (.node 4405428862988 [87] (.node 4405428715559 [14] .empty .empty) .empty) (.node 4405428936716 [63] (.node 4405428863042 [32] .empty .empty) .empty)) (.node 4405429084199 [26] (.node 4405429084172 [32] (.node 4405428936770 [14] .empty .empty) .empty) (.node 4405495685133 [71] (.node 4405429084226 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk192 : LaneHints := .node 4405026185255 [32] residueSplitUniformBenchRoot21R043P03HintChunk190 residueSplitUniformBenchRoot21R043P03HintChunk191
private def residueSplitUniformBenchRoot21R043P03HintChunk193 : LaneHints := (.node 4405562982430 [66] (.node 4405496127528 [99] (.node 4405495906344 [99] (.node 4405495906317 [14] (.node 4405495685187 [45] .empty .empty) .empty) (.node 4405496127501 [71] (.node 4405495906371 [45] .empty .empty) .empty)) (.node 4405562761246 [15] (.node 4405562761219 [6] (.node 4405496127555 [45] .empty .empty) .empty) (.node 4405562982403 [6] (.node 4405562761273 [104] .empty .empty) .empty))) (.node 4405629976606 [14] (.node 4405563203614 [15] (.node 4405563203587 [6] (.node 4405562982457 [103] .empty .empty) .empty) (.node 4405629976579 [6] (.node 4405563203641 [66] .empty .empty) .empty)) (.node 4405630197790 [15] (.node 4405630197763 [6] (.node 4405629976633 [33] .empty .empty) .empty) (.node 4405630418947 [6] (.node 4405630197817 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk194 : LaneHints := (.node 4406032900126 [6] (.node 4406032678942 [6] (.node 4406032605214 [6] (.node 4406032605187 [14] (.node 4405630419001 [33] .empty .empty) .empty) (.node 4406032678915 [26] (.node 4406032605241 [15] .empty .empty) .empty)) (.node 4406032826398 [6] (.node 4406032826371 [26] (.node 4406032678969 [15] .empty .empty) .empty) (.node 4406032900099 [26] (.node 4406032826425 [14] .empty .empty) .empty))) (.node 4406033121310 [6] (.node 4406033047582 [6] (.node 4406033047555 [26] (.node 4406032900153 [15] .empty .empty) .empty) (.node 4406033121283 [26] (.node 4406033047609 [15] .empty .empty) .empty)) (.node 4406233849895 [35] (.node 4406233849868 [30] (.node 4406033121337 [15] .empty .empty) .empty) (.node 4406233997324 [21] (.node 4406233849922 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk195 : LaneHints := .node 4405630418974 [15] residueSplitUniformBenchRoot21R043P03HintChunk193 residueSplitUniformBenchRoot21R043P03HintChunk194
private def residueSplitUniformBenchRoot21R043P03HintChunk196 : LaneHints := .node 4405495685160 [14] residueSplitUniformBenchRoot21R043P03HintChunk192 residueSplitUniformBenchRoot21R043P03HintChunk195
private def residueSplitUniformBenchRoot21R043P03HintChunk197 : LaneHints := (.node 4406234439719 [30] (.node 4406234218535 [30] (.node 4406234071079 [35] (.node 4406234071052 [14] (.node 4406233997378 [32] .empty .empty) .empty) (.node 4406234218508 [21] (.node 4406234071106 [21] .empty .empty) .empty)) (.node 4406234292263 [14] (.node 4406234292236 [30] (.node 4406234218562 [35] .empty .empty) .empty) (.node 4406234439692 [21] (.node 4406234292290 [21] .empty .empty) .empty))) (.node 4406837936158 [21] (.node 4406837862439 [33] (.node 4406837862412 [32] (.node 4406234439746 [35] .empty .empty) .empty) (.node 4406837936131 [6] (.node 4406837862466 [61] .empty .empty) .empty)) (.node 4406838083623 [33] (.node 4406838083596 [129] (.node 4406837936185 [30] .empty .empty) .empty) (.node 4406838157315 [6] (.node 4406838083650 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk198 : LaneHints := (.node 4407240638503 [62] (.node 4406838378526 [21] (.node 4406838304807 [33] (.node 4406838304780 [129] (.node 4406838157369 [30] .empty .empty) .empty) (.node 4406838378499 [6] (.node 4406838304834 [61] .empty .empty) .empty)) (.node 4407240491047 [32] (.node 4407240491020 [26] (.node 4406838378553 [30] .empty .empty) .empty) (.node 4407240638476 [14] (.node 4407240491074 [62] .empty .empty) .empty))) (.node 4407240859687 [62] (.node 4407240712231 [63] (.node 4407240712204 [26] (.node 4407240638530 [63] .empty .empty) .empty) (.node 4407240859660 [26] (.node 4407240712258 [62] .empty .empty) .empty)) (.node 4407240933415 [63] (.node 4407240933388 [26] (.node 4407240859714 [14] .empty .empty) .empty) (.node 4407241080844 [26] (.node 4407240933442 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk199 : LaneHints := .node 4406838157342 [21] residueSplitUniformBenchRoot21R043P03HintChunk197 residueSplitUniformBenchRoot21R043P03HintChunk198
private def residueSplitUniformBenchRoot21R043P03HintChunk200 : LaneHints := (.node 4407374807070 [15] (.node 4407307886632 [45] (.node 4407307665448 [45] (.node 4407307665421 [14] (.node 4407241080898 [63] .empty .empty) .empty) (.node 4407307886605 [99] (.node 4407307665475 [71] .empty .empty) .empty)) (.node 4407308107816 [45] (.node 4407308107789 [99] (.node 4407307886659 [71] .empty .empty) .empty) (.node 4407374807043 [6] (.node 4407308107843 [14] .empty .empty) .empty))) (.node 4407375249438 [66] (.node 4407375028254 [15] (.node 4407375028227 [6] (.node 4407374807097 [104] .empty .empty) .empty) (.node 4407375249411 [6] (.node 4407375028281 [66] .empty .empty) .empty)) (.node 4407441809438 [33] (.node 4407441809411 [6] (.node 4407375249465 [103] .empty .empty) .empty) (.node 4407442030595 [6] (.node 4407441809465 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk201 : LaneHints := (.node 4407844634654 [6] (.node 4407844413470 [6] (.node 4407442251806 [33] (.node 4407442251779 [6] (.node 4407442030649 [61] .empty .empty) .empty) (.node 4407844413443 [98] (.node 4407442251833 [14] .empty .empty) .empty)) (.node 4407844487198 [6] (.node 4407844487171 [87] (.node 4407844413497 [15] .empty .empty) .empty) (.node 4407844634627 [32] (.node 4407844487225 [14] .empty .empty) .empty))) (.node 4407844855838 [6] (.node 4407844708382 [6] (.node 4407844708355 [14] (.node 4407844634681 [15] .empty .empty) .empty) (.node 4407844855811 [98] (.node 4407844708409 [15] .empty .empty) .empty)) (.node 4407844929566 [6] (.node 4407844929539 [87] (.node 4407844855865 [15] .empty .empty) .empty) (.node 4408045748236 [30] (.node 4407844929593 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk202 : LaneHints := .node 4407442030622 [33] residueSplitUniformBenchRoot21R043P03HintChunk200 residueSplitUniformBenchRoot21R043P03HintChunk201
private def residueSplitUniformBenchRoot21R043P03HintChunk203 : LaneHints := .node 4407241080871 [14] residueSplitUniformBenchRoot21R043P03HintChunk199 residueSplitUniformBenchRoot21R043P03HintChunk202
private def residueSplitUniformBenchRoot21R043P03HintChunk204 : LaneHints := .node 4406233997351 [30] residueSplitUniformBenchRoot21R043P03HintChunk196 residueSplitUniformBenchRoot21R043P03HintChunk203
private def residueSplitUniformBenchRoot21R043P03HintChunk205 : LaneHints := (.node 4408046190631 [35] (.node 4408045969447 [32] (.node 4408045895719 [21] (.node 4408045895692 [35] (.node 4408045748290 [21] .empty .empty) .empty) (.node 4408045969420 [30] (.node 4408045895746 [14] .empty .empty) .empty)) (.node 4408046116903 [21] (.node 4408046116876 [35] (.node 4408045969474 [21] .empty .empty) .empty) (.node 4408046190604 [30] (.node 4408046116930 [30] .empty .empty) .empty))) (.node 4408649768990 [15] (.node 4408046338087 [21] (.node 4408046338060 [14] (.node 4408046190658 [21] .empty .empty) .empty) (.node 4408649768963 [6] (.node 4408046338114 [30] .empty .empty) .empty)) (.node 4408649842727 [61] (.node 4408649842700 [33] (.node 4408649769017 [35] .empty .empty) .empty) (.node 4408649990147 [6] (.node 4408649842754 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk206 : LaneHints := (.node 4409052373058 [14] (.node 4408650211358 [15] (.node 4408650063911 [61] (.node 4408650063884 [33] (.node 4408649990201 [32] .empty .empty) .empty) (.node 4408650211331 [6] (.node 4408650063938 [128] .empty .empty) .empty)) (.node 4408650285095 [32] (.node 4408650285068 [33] (.node 4408650211385 [35] .empty .empty) .empty) (.node 4409052373031 [62] (.node 4408650285122 [128] .empty .empty) .empty))) (.node 4409052594242 [26] (.node 4409052520514 [26] (.node 4409052520487 [87] (.node 4409052520460 [32] .empty .empty) .empty) (.node 4409052594215 [62] (.node 4409052594188 [14] .empty .empty) .empty)) (.node 4409052741698 [26] (.node 4409052741671 [32] (.node 4409052741644 [63] .empty .empty) .empty) (.node 4409052815426 [26] (.node 4409052815399 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk207 : LaneHints := .node 4408649990174 [15] residueSplitUniformBenchRoot21R043P03HintChunk205 residueSplitUniformBenchRoot21R043P03HintChunk206
private def residueSplitUniformBenchRoot21R043P03HintChunk208 : LaneHints := (.node 4409186639875 [6] (.node 4409119784973 [45] (.node 4409119563789 [45] (.node 4409052962882 [26] (.node 4409052962855 [87] .empty .empty) .empty) (.node 4409119563843 [119] (.node 4409119563816 [71] .empty .empty) .empty)) (.node 4409120006157 [45] (.node 4409119785027 [14] (.node 4409119785000 [71] .empty .empty) .empty) (.node 4409120006211 [119] (.node 4409120006184 [14] .empty .empty) .empty))) (.node 4409187082243 [6] (.node 4409186861059 [6] (.node 4409186639929 [66] (.node 4409186639902 [15] .empty .empty) .empty) (.node 4409186861113 [104] (.node 4409186861086 [15] .empty .empty) .empty)) (.node 4409253855235 [6] (.node 4409187082297 [103] (.node 4409187082270 [66] .empty .empty) .empty) (.node 4409253855289 [136] (.node 4409253855262 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk209 : LaneHints := (.node 4409656778755 [98] (.node 4409656483897 [14] (.node 4409254297603 [6] (.node 4409254076473 [14] (.node 4409254076446 [15] .empty .empty) .empty) (.node 4409656483870 [6] (.node 4409254297630 [14] .empty .empty) .empty)) (.node 4409656557625 [15] (.node 4409656557598 [6] (.node 4409656557571 [98] .empty .empty) .empty) (.node 4409656705081 [15] (.node 4409656705054 [6] .empty .empty) .empty))) (.node 4409656999939 [32] (.node 4409656926211 [14] (.node 4409656778809 [15] (.node 4409656778782 [6] .empty .empty) .empty) (.node 4409656926265 [15] (.node 4409656926238 [6] .empty .empty) .empty)) (.node 4409857728524 [21] (.node 4409656999993 [15] (.node 4409656999966 [6] .empty .empty) .empty) (.node 4409857728578 [35] (.node 4409857728551 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk210 : LaneHints := .node 4409254076419 [6] residueSplitUniformBenchRoot21R043P03HintChunk208 residueSplitUniformBenchRoot21R043P03HintChunk209
private def residueSplitUniformBenchRoot21R043P03HintChunk211 : LaneHints := .node 4409052962828 [63] residueSplitUniformBenchRoot21R043P03HintChunk207 residueSplitUniformBenchRoot21R043P03HintChunk210
private def residueSplitUniformBenchRoot21R043P03HintChunk212 : LaneHints := (.node 4409858318348 [32] (.node 4409858097164 [35] (.node 4409857949708 [21] (.node 4409857876034 [30] (.node 4409857876007 [21] .empty .empty) .empty) (.node 4409857949762 [14] (.node 4409857949735 [30] .empty .empty) .empty)) (.node 4409858170892 [21] (.node 4409858097218 [30] (.node 4409858097191 [21] .empty .empty) .empty) (.node 4409858170946 [35] (.node 4409858170919 [30] .empty .empty) .empty))) (.node 4410461814814 [15] (.node 4410461741068 [61] (.node 4409858318402 [30] (.node 4409858318375 [21] .empty .empty) .empty) (.node 4410461814787 [6] (.node 4410461741122 [33] .empty .empty) .empty)) (.node 4410461962279 [32] (.node 4410461962252 [61] (.node 4410461814841 [21] .empty .empty) .empty) (.node 4410462035971 [6] (.node 4410461962306 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk213 : LaneHints := (.node 4410864517159 [26] (.node 4410462257182 [15] (.node 4410462183463 [138] (.node 4410462183436 [32] (.node 4410462036025 [21] .empty .empty) .empty) (.node 4410462257155 [6] (.node 4410462183490 [33] .empty .empty) .empty)) (.node 4410864369703 [26] (.node 4410864369676 [32] (.node 4410462257209 [21] .empty .empty) .empty) (.node 4410864517132 [63] (.node 4410864369730 [62] .empty .empty) .empty))) (.node 4410864738343 [14] (.node 4410864590887 [26] (.node 4410864590860 [87] (.node 4410864517186 [14] .empty .empty) .empty) (.node 4410864738316 [63] (.node 4410864590914 [32] .empty .empty) .empty)) (.node 4410864812098 [62] (.node 4410864812071 [26] (.node 4410864812044 [87] .empty .empty) .empty) (.node 4410864959527 [26] (.node 4410864959500 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk214 : LaneHints := .node 4410462035998 [15] residueSplitUniformBenchRoot21R043P03HintChunk212 residueSplitUniformBenchRoot21R043P03HintChunk213
private def residueSplitUniformBenchRoot21R043P03HintChunk215 : LaneHints := (.node 5503129714700 [27] (.node 5503129051148 [27] (.node 5503128829964 [27] (.node 5503128387758 [89] (.node 5503128387677 [28] .empty .empty) .empty) (.node 5503128830126 [89] (.node 5503128830045 [28] .empty .empty) .empty)) (.node 5503129493516 [27] (.node 5503129051310 [19] (.node 5503129051229 [28] .empty .empty) .empty) (.node 5503129493678 [89] (.node 5503129493597 [28] .empty .empty) .empty))) (.node 5503329558585 [64] (.node 5503130157068 [27] (.node 5503129714862 [89] (.node 5503129714781 [19] .empty .empty) .empty) (.node 5503130157230 [89] (.node 5503130157149 [28] .empty .empty) .empty)) (.node 5503330222137 [114] (.node 5503329558747 [22] (.node 5503329558666 [59] .empty .empty) .empty) (.node 5503330222299 [22] (.node 5503330222218 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk216 : LaneHints := (.node 5503733342211 [100] (.node 5503732678659 [100] (.node 5503732457475 [19] (.node 5503330885851 [22] (.node 5503330885770 [59] .empty .empty) .empty) (.node 5503732457637 [42] (.node 5503732457556 [22] .empty .empty) .empty)) (.node 5503733121027 [100] (.node 5503732678821 [42] (.node 5503732678740 [22] .empty .empty) .empty) (.node 5503733121189 [42] (.node 5503733121108 [19] .empty .empty) .empty))) (.node 5503734005763 [64] (.node 5503733784579 [100] (.node 5503733342373 [42] (.node 5503733342292 [22] .empty .empty) .empty) (.node 5503733784741 [19] (.node 5503733784660 [22] .empty .empty) .empty)) (.node 5504538034215 [23] (.node 5503734005925 [42] (.node 5503734005844 [22] .empty .empty) .empty) (.node 5504538034377 [24] (.node 5504538034296 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk217 : LaneHints := .node 5503330885689 [116] residueSplitUniformBenchRoot21R043P03HintChunk215 residueSplitUniformBenchRoot21R043P03HintChunk216
private def residueSplitUniformBenchRoot21R043P03HintChunk218 : LaneHints := .node 5503128387596 [19] residueSplitUniformBenchRoot21R043P03HintChunk214 residueSplitUniformBenchRoot21R043P03HintChunk217
private def residueSplitUniformBenchRoot21R043P03HintChunk219 : LaneHints := .node 4409857875980 [35] residueSplitUniformBenchRoot21R043P03HintChunk211 residueSplitUniformBenchRoot21R043P03HintChunk218
private def residueSplitUniformBenchRoot21R043P03HintChunk220 : LaneHints := .node 4408045748263 [35] residueSplitUniformBenchRoot21R043P03HintChunk204 residueSplitUniformBenchRoot21R043P03HintChunk219
private def residueSplitUniformBenchRoot21R043P03HintChunk221 : LaneHints := (.node 5504940785730 [23] (.node 5504940122178 [19] (.node 5504539361319 [52] (.node 5504538697929 [52] (.node 5504538697848 [59] .empty .empty) .empty) (.node 5504539361481 [24] (.node 5504539361400 [59] .empty .empty) .empty)) (.node 5504940343362 [23] (.node 5504940122340 [24] (.node 5504940122259 [27] .empty .empty) .empty) (.node 5504940343524 [24] (.node 5504940343443 [27] .empty .empty) .empty))) (.node 5504941449282 [23] (.node 5504941006914 [23] (.node 5504940785892 [24] (.node 5504940785811 [19] .empty .empty) .empty) (.node 5504941007076 [24] (.node 5504941006995 [27] .empty .empty) .empty)) (.node 5504941670466 [23] (.node 5504941449444 [19] (.node 5504941449363 [27] .empty .empty) .empty) (.node 5504941670628 [24] (.node 5504941670547 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk222 : LaneHints := (.node 5508565327884 [28] (.node 5508564664332 [28] (.node 5508564443148 [28] (.node 5508564000942 [27] (.node 5508564000861 [38] .empty .empty) .empty) (.node 5508564443310 [19] (.node 5508564443229 [38] .empty .empty) .empty)) (.node 5508565106700 [19] (.node 5508564664494 [27] (.node 5508564664413 [38] .empty .empty) .empty) (.node 5508565106862 [27] (.node 5508565106781 [38] .empty .empty) .empty))) (.node 5508765925433 [59] (.node 5508565770252 [28] (.node 5508565328046 [27] (.node 5508565327965 [64] .empty .empty) .empty) (.node 5508565770414 [27] (.node 5508565770333 [19] .empty .empty) .empty)) (.node 5508766588985 [59] (.node 5508765925595 [22] (.node 5508765925514 [60] .empty .empty) .empty) (.node 5508766589147 [22] (.node 5508766589066 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk223 : LaneHints := .node 5508564000780 [28] residueSplitUniformBenchRoot21R043P03HintChunk221 residueSplitUniformBenchRoot21R043P03HintChunk222
private def residueSplitUniformBenchRoot21R043P03HintChunk224 : LaneHints := (.node 5509168996355 [44] (.node 5509168332803 [19] (.node 5509168111619 [44] (.node 5508767252699 [22] (.node 5508767252618 [60] .empty .empty) .empty) (.node 5509168111781 [116] (.node 5509168111700 [22] .empty .empty) .empty)) (.node 5509168775171 [44] (.node 5509168332965 [125] (.node 5509168332884 [22] .empty .empty) .empty) (.node 5509168775333 [114] (.node 5509168775252 [22] .empty .empty) .empty))) (.node 5509169659907 [44] (.node 5509169438723 [44] (.node 5509168996517 [19] (.node 5509168996436 [22] .empty .empty) .empty) (.node 5509169438885 [64] (.node 5509169438804 [22] .empty .empty) .empty)) (.node 5509973368871 [23] (.node 5509169660069 [125] (.node 5509169659988 [19] .empty .empty) .empty) (.node 5509973369033 [24] (.node 5509973368952 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk225 : LaneHints := (.node 5510377029698 [23] (.node 5510376366146 [23] (.node 5509974695975 [23] (.node 5509974032585 [24] (.node 5509974032504 [60] .empty .empty) .empty) (.node 5509974696137 [52] (.node 5509974696056 [60] .empty .empty) .empty)) (.node 5510376587330 [19] (.node 5510376366308 [24] (.node 5510376366227 [28] .empty .empty) .empty) (.node 5510376587492 [24] (.node 5510376587411 [28] .empty .empty) .empty))) (.node 5510377693250 [23] (.node 5510377250882 [23] (.node 5510377029860 [24] (.node 5510377029779 [28] .empty .empty) .empty) (.node 5510377251044 [19] (.node 5510377250963 [28] .empty .empty) .empty)) (.node 5510377914434 [23] (.node 5510377693412 [24] (.node 5510377693331 [28] .empty .empty) .empty) (.node 5510377914596 [24] (.node 5510377914515 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk226 : LaneHints := .node 5509974032423 [52] residueSplitUniformBenchRoot21R043P03HintChunk224 residueSplitUniformBenchRoot21R043P03HintChunk225
private def residueSplitUniformBenchRoot21R043P03HintChunk227 : LaneHints := .node 5508767252537 [59] residueSplitUniformBenchRoot21R043P03HintChunk223 residueSplitUniformBenchRoot21R043P03HintChunk226
private def residueSplitUniformBenchRoot21R043P03HintChunk228 : LaneHints := (.node 5514001350668 [19] (.node 5514000687116 [38] (.node 5514000465932 [38] (.node 5514000023726 [19] (.node 5514000023645 [27] .empty .empty) .empty) (.node 5514000466094 [28] (.node 5514000466013 [27] .empty .empty) .empty)) (.node 5514001129484 [38] (.node 5514000687278 [28] (.node 5514000687197 [19] .empty .empty) .empty) (.node 5514001129646 [28] (.node 5514001129565 [27] .empty .empty) .empty))) (.node 5514201194553 [60] (.node 5514001793036 [64] (.node 5514001350830 [28] (.node 5514001350749 [27] .empty .empty) .empty) (.node 5514001793198 [28] (.node 5514001793117 [27] .empty .empty) .empty)) (.node 5514201858105 [60] (.node 5514201194715 [22] (.node 5514201194634 [114] .empty .empty) .empty) (.node 5514201858267 [22] (.node 5514201858186 [116] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk229 : LaneHints := (.node 5514604978179 [42] (.node 5514604314627 [42] (.node 5514604093443 [42] (.node 5514202521819 [22] (.node 5514202521738 [64] .empty .empty) .empty) (.node 5514604093605 [19] (.node 5514604093524 [22] .empty .empty) .empty)) (.node 5514604756995 [19] (.node 5514604314789 [44] (.node 5514604314708 [22] .empty .empty) .empty) (.node 5514604757157 [44] (.node 5514604757076 [22] .empty .empty) .empty))) (.node 5514605641731 [42] (.node 5514605420547 [42] (.node 5514604978341 [44] (.node 5514604978260 [22] .empty .empty) .empty) (.node 5514605420709 [44] (.node 5514605420628 [19] .empty .empty) .empty)) (.node 5515409670183 [52] (.node 5514605641893 [44] (.node 5514605641812 [22] .empty .empty) .empty) (.node 5515409670345 [24] (.node 5515409670264 [134] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk230 : LaneHints := .node 5514202521657 [60] residueSplitUniformBenchRoot21R043P03HintChunk228 residueSplitUniformBenchRoot21R043P03HintChunk229
private def residueSplitUniformBenchRoot21R043P03HintChunk231 : LaneHints := (.node 5515812421698 [19] (.node 5515811758146 [23] (.node 5515410997287 [23] (.node 5515410333897 [24] (.node 5515410333816 [52] .empty .empty) .empty) (.node 5515410997449 [52] (.node 5515410997368 [135] .empty .empty) .empty)) (.node 5515811979330 [23] (.node 5515811758308 [19] (.node 5515811758227 [38] .empty .empty) .empty) (.node 5515811979492 [24] (.node 5515811979411 [38] .empty .empty) .empty))) (.node 5515813085250 [23] (.node 5515812642882 [23] (.node 5515812421860 [24] (.node 5515812421779 [38] .empty .empty) .empty) (.node 5515812643044 [24] (.node 5515812642963 [64] .empty .empty) .empty)) (.node 5515813306434 [23] (.node 5515813085412 [24] (.node 5515813085331 [19] .empty .empty) .empty) (.node 5515813306596 [24] (.node 5515813306515 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk232 : LaneHints := (.node 5519436963852 [27] (.node 5519436300300 [27] (.node 5519436079116 [27] (.node 5519435636910 [89] (.node 5519435636829 [28] .empty .empty) .empty) (.node 5519436079278 [89] (.node 5519436079197 [19] .empty .empty) .empty)) (.node 5519436742668 [27] (.node 5519436300462 [89] (.node 5519436300381 [28] .empty .empty) .empty) (.node 5519436742830 [19] (.node 5519436742749 [28] .empty .empty) .empty))) (.node 5519637561401 [116] (.node 5519437406220 [19] (.node 5519436964014 [89] (.node 5519436963933 [28] .empty .empty) .empty) (.node 5519437406382 [89] (.node 5519437406301 [28] .empty .empty) .empty)) (.node 5519638224953 [114] (.node 5519637561563 [22] (.node 5519637561482 [59] .empty .empty) .empty) (.node 5519638225115 [22] (.node 5519638225034 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk233 : LaneHints := .node 5519435636748 [27] residueSplitUniformBenchRoot21R043P03HintChunk231 residueSplitUniformBenchRoot21R043P03HintChunk232
private def residueSplitUniformBenchRoot21R043P03HintChunk234 : LaneHints := .node 5515410333735 [23] residueSplitUniformBenchRoot21R043P03HintChunk230 residueSplitUniformBenchRoot21R043P03HintChunk233
private def residueSplitUniformBenchRoot21R043P03HintChunk235 : LaneHints := .node 5514000023564 [38] residueSplitUniformBenchRoot21R043P03HintChunk227 residueSplitUniformBenchRoot21R043P03HintChunk234
private def residueSplitUniformBenchRoot21R043P03HintChunk236 : LaneHints := (.node 5520040632323 [100] (.node 5520039968771 [100] (.node 5520039747587 [64] (.node 5519638888667 [22] (.node 5519638888586 [59] .empty .empty) .empty) (.node 5520039747749 [42] (.node 5520039747668 [22] .empty .empty) .empty)) (.node 5520040411139 [100] (.node 5520039968933 [19] (.node 5520039968852 [22] .empty .empty) .empty) (.node 5520040411301 [42] (.node 5520040411220 [22] .empty .empty) .empty))) (.node 5520041295875 [19] (.node 5520041074691 [100] (.node 5520040632485 [42] (.node 5520040632404 [19] .empty .empty) .empty) (.node 5520041074853 [42] (.node 5520041074772 [22] .empty .empty) .empty)) (.node 5520845004839 [52] (.node 5520041296037 [42] (.node 5520041295956 [22] .empty .empty) .empty) (.node 5520845005001 [24] (.node 5520845004920 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk237 : LaneHints := (.node 5521248665666 [23] (.node 5521248002114 [23] (.node 5520846331943 [23] (.node 5520845668553 [52] (.node 5520845668472 [59] .empty .empty) .empty) (.node 5520846332105 [24] (.node 5520846332024 [52] .empty .empty) .empty)) (.node 5521248223298 [23] (.node 5521248002276 [24] (.node 5521248002195 [27] .empty .empty) .empty) (.node 5521248223460 [19] (.node 5521248223379 [27] .empty .empty) .empty))) (.node 5521249329218 [23] (.node 5521248886850 [23] (.node 5521248665828 [24] (.node 5521248665747 [27] .empty .empty) .empty) (.node 5521248887012 [24] (.node 5521248886931 [19] .empty .empty) .empty)) (.node 5521249550402 [19] (.node 5521249329380 [24] (.node 5521249329299 [27] .empty .empty) .empty) (.node 5521249550564 [24] (.node 5521249550483 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk238 : LaneHints := .node 5520845668391 [23] residueSplitUniformBenchRoot21R043P03HintChunk236 residueSplitUniformBenchRoot21R043P03HintChunk237
private def residueSplitUniformBenchRoot21R043P03HintChunk239 : LaneHints := (.node 5524872986636 [28] (.node 5524872323084 [19] (.node 5524872101900 [28] (.node 5524871659694 [27] (.node 5524871659613 [19] .empty .empty) .empty) (.node 5524872102062 [27] (.node 5524872101981 [64] .empty .empty) .empty)) (.node 5524872765452 [28] (.node 5524872323246 [27] (.node 5524872323165 [38] .empty .empty) .empty) (.node 5524872765614 [27] (.node 5524872765533 [38] .empty .empty) .empty))) (.node 5525072830521 [59] (.node 5524873429004 [28] (.node 5524872986798 [19] (.node 5524872986717 [38] .empty .empty) .empty) (.node 5524873429166 [27] (.node 5524873429085 [38] .empty .empty) .empty)) (.node 5525073494073 [59] (.node 5525072830683 [22] (.node 5525072830602 [60] .empty .empty) .empty) (.node 5525073494235 [22] (.node 5525073494154 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk240 : LaneHints := (.node 5525476614147 [44] (.node 5525475950595 [44] (.node 5525475729411 [44] (.node 5525074157787 [22] (.node 5525074157706 [60] .empty .empty) .empty) (.node 5525475729573 [125] (.node 5525475729492 [19] .empty .empty) .empty)) (.node 5525476392963 [44] (.node 5525475950757 [64] (.node 5525475950676 [22] .empty .empty) .empty) (.node 5525476393125 [19] (.node 5525476393044 [22] .empty .empty) .empty))) (.node 5525477277699 [44] (.node 5525477056515 [19] (.node 5525476614309 [114] (.node 5525476614228 [22] .empty .empty) .empty) (.node 5525477056677 [125] (.node 5525477056596 [22] .empty .empty) .empty)) (.node 5526281306151 [23] (.node 5525477277861 [116] (.node 5525477277780 [22] .empty .empty) .empty) (.node 5526281306313 [52] (.node 5526281306232 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk241 : LaneHints := .node 5525074157625 [59] residueSplitUniformBenchRoot21R043P03HintChunk239 residueSplitUniformBenchRoot21R043P03HintChunk240
private def residueSplitUniformBenchRoot21R043P03HintChunk242 : LaneHints := .node 5524871659532 [28] residueSplitUniformBenchRoot21R043P03HintChunk238 residueSplitUniformBenchRoot21R043P03HintChunk241
private def residueSplitUniformBenchRoot21R043P03HintChunk243 : LaneHints := (.node 5526684057666 [23] (.node 5526683394114 [23] (.node 5526282633255 [23] (.node 5526281969865 [24] (.node 5526281969784 [60] .empty .empty) .empty) (.node 5526282633417 [24] (.node 5526282633336 [52] .empty .empty) .empty)) (.node 5526683615298 [23] (.node 5526683394276 [24] (.node 5526683394195 [19] .empty .empty) .empty) (.node 5526683615460 [24] (.node 5526683615379 [28] .empty .empty) .empty))) (.node 5526684721218 [19] (.node 5526684278850 [23] (.node 5526684057828 [19] (.node 5526684057747 [28] .empty .empty) .empty) (.node 5526684279012 [24] (.node 5526684278931 [28] .empty .empty) .empty)) (.node 5526684942402 [23] (.node 5526684721380 [24] (.node 5526684721299 [28] .empty .empty) .empty) (.node 5526684942564 [24] (.node 5526684942483 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk244 : LaneHints := (.node 5530308599820 [38] (.node 5530307936268 [38] (.node 5530307715084 [19] (.node 5530307272878 [28] (.node 5530307272797 [27] .empty .empty) .empty) (.node 5530307715246 [28] (.node 5530307715165 [27] .empty .empty) .empty)) (.node 5530308378636 [38] (.node 5530307936430 [28] (.node 5530307936349 [27] .empty .empty) .empty) (.node 5530308378798 [28] (.node 5530308378717 [19] .empty .empty) .empty))) (.node 5530509197369 [60] (.node 5530309042188 [38] (.node 5530308599982 [28] (.node 5530308599901 [27] .empty .empty) .empty) (.node 5530309042350 [19] (.node 5530309042269 [27] .empty .empty) .empty)) (.node 5530509860921 [60] (.node 5530509197531 [22] (.node 5530509197450 [64] .empty .empty) .empty) (.node 5530509861083 [22] (.node 5530509861002 [116] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk245 : LaneHints := .node 5530307272716 [64] residueSplitUniformBenchRoot21R043P03HintChunk243 residueSplitUniformBenchRoot21R043P03HintChunk244
private def residueSplitUniformBenchRoot21R043P03HintChunk246 : LaneHints := (.node 5530912268291 [19] (.node 5530911604739 [42] (.node 5530911383555 [42] (.node 5530510524635 [22] (.node 5530510524554 [114] .empty .empty) .empty) (.node 5530911383717 [44] (.node 5530911383636 [22] .empty .empty) .empty)) (.node 5530912047107 [42] (.node 5530911604901 [44] (.node 5530911604820 [19] .empty .empty) .empty) (.node 5530912047269 [44] (.node 5530912047188 [22] .empty .empty) .empty))) (.node 5530912931843 [42] (.node 5530912710659 [42] (.node 5530912268453 [44] (.node 5530912268372 [22] .empty .empty) .empty) (.node 5530912710821 [44] (.node 5530912710740 [22] .empty .empty) .empty)) (.node 5531716640807 [23] (.node 5530912932005 [19] (.node 5530912931924 [22] .empty .empty) .empty) (.node 5531716640969 [52] (.node 5531716640888 [135] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk247 : LaneHints := (.node 5532120301634 [23] (.node 5532119638082 [23] (.node 5531717967911 [52] (.node 5531717304521 [24] (.node 5531717304440 [52] .empty .empty) .empty) (.node 5531717968073 [24] (.node 5531717967992 [134] .empty .empty) .empty)) (.node 5532119859266 [23] (.node 5532119638244 [24] (.node 5532119638163 [38] .empty .empty) .empty) (.node 5532119859428 [24] (.node 5532119859347 [19] .empty .empty) .empty))) (.node 5532120965186 [23] (.node 5532120522818 [19] (.node 5532120301796 [24] (.node 5532120301715 [64] .empty .empty) .empty) (.node 5532120522980 [24] (.node 5532120522899 [38] .empty .empty) .empty)) (.node 5532121186370 [23] (.node 5532120965348 [24] (.node 5532120965267 [38] .empty .empty) .empty) (.node 5532121186532 [19] (.node 5532121186451 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R043P03HintChunk248 : LaneHints := .node 5531717304359 [23] residueSplitUniformBenchRoot21R043P03HintChunk246 residueSplitUniformBenchRoot21R043P03HintChunk247
private def residueSplitUniformBenchRoot21R043P03HintChunk249 : LaneHints := .node 5530510524473 [60] residueSplitUniformBenchRoot21R043P03HintChunk245 residueSplitUniformBenchRoot21R043P03HintChunk248
private def residueSplitUniformBenchRoot21R043P03HintChunk250 : LaneHints := .node 5526281969703 [52] residueSplitUniformBenchRoot21R043P03HintChunk242 residueSplitUniformBenchRoot21R043P03HintChunk249
private def residueSplitUniformBenchRoot21R043P03HintChunk251 : LaneHints := .node 5519638888505 [64] residueSplitUniformBenchRoot21R043P03HintChunk235 residueSplitUniformBenchRoot21R043P03HintChunk250
private def residueSplitUniformBenchRoot21R043P03HintChunk252 : LaneHints := .node 5504538697767 [23] residueSplitUniformBenchRoot21R043P03HintChunk220 residueSplitUniformBenchRoot21R043P03HintChunk251
private def residueSplitUniformBenchRoot21R043P03HintChunk253 : LaneHints := .node 4404422017063 [30] residueSplitUniformBenchRoot21R043P03HintChunk189 residueSplitUniformBenchRoot21R043P03HintChunk252
private def residueSplitUniformBenchRoot21R043P03HintChunk254 : LaneHints := .node 3302897147922 [2] residueSplitUniformBenchRoot21R043P03HintChunk126 residueSplitUniformBenchRoot21R043P03HintChunk253
def residueSplitUniformBenchRoot21R043P03Hints : LaneHints := residueSplitUniformBenchRoot21R043P03HintChunk254
theorem residueSplitUniformBenchRoot21R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R043P03Atoms residueSplitUniformBenchRoot21R043P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R043P03Atoms residueSplitUniformBenchRoot21R043P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P04Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot21R043P04Shot0]
def residueSplitUniformBenchRoot21R043P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot21R043P04Same : residueSplitUniformBenchRoot21R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R043P04HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot21R043P04Hints : LaneHints := residueSplitUniformBenchRoot21R043P04HintChunk0
theorem residueSplitUniformBenchRoot21R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R043P04Atoms residueSplitUniformBenchRoot21R043P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R043P04Atoms residueSplitUniformBenchRoot21R043P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R043P03Shot13,residueSplitUniformBenchRoot21R043P03Shot8,residueSplitUniformBenchRoot21R043P05Shot22,residueSplitUniformBenchRoot21R043P03Shot7,residueSplitUniformBenchRoot21R043P03Shot19,residueSplitUniformBenchRoot21R043P03Shot20,residueSplitUniformBenchRoot21R043P05Shot2,residueSplitUniformBenchRoot21R043P01Shot7,residueSplitUniformBenchRoot21R043P01Shot0,residueSplitUniformBenchRoot21R043P03Shot2,residueSplitUniformBenchRoot21R043P05Shot37,residueSplitUniformBenchRoot21R043P01Shot40,residueSplitUniformBenchRoot21R043P01Shot42,residueSplitUniformBenchRoot21R043P01Shot43,residueSplitUniformBenchRoot21R043P03Shot45,residueSplitUniformBenchRoot21R043P05Shot12,residueSplitUniformBenchRoot21R043P03Shot30,residueSplitUniformBenchRoot21R043P01Shot13,residueSplitUniformBenchRoot21R043P05Shot10,residueSplitUniformBenchRoot21R043P05Shot14,residueSplitUniformBenchRoot21R043P01Shot57,residueSplitUniformBenchRoot21R043P01Shot63,residueSplitUniformBenchRoot21R043P05Shot15,residueSplitUniformBenchRoot21R043P03Shot32,residueSplitUniformBenchRoot21R043P05Shot73,residueSplitUniformBenchRoot21R043P01Shot28,residueSplitUniformBenchRoot21R043P01Shot79,residueSplitUniformBenchRoot21R043P03Shot52,residueSplitUniformBenchRoot21R043P03Shot78,residueSplitUniformBenchRoot21R043P03Shot14,residueSplitUniformBenchRoot21R043P01Shot29,residueSplitUniformBenchRoot21R043P01Shot33,residueSplitUniformBenchRoot21R043P02Shot54,residueSplitUniformBenchRoot21R043P05Shot71,residueSplitUniformBenchRoot21R043P05Shot88,residueSplitUniformBenchRoot21R043P03Shot5,residueSplitUniformBenchRoot21R043P01Shot2,residueSplitUniformBenchRoot21R043P01Shot6,residueSplitUniformBenchRoot21R043P01Shot8,residueSplitUniformBenchRoot21R043P01Shot10,residueSplitUniformBenchRoot21R043P01Shot20,residueSplitUniformBenchRoot21R043P01Shot21,residueSplitUniformBenchRoot21R043P01Shot41,residueSplitUniformBenchRoot21R043P01Shot48,residueSplitUniformBenchRoot21R043P01Shot50,residueSplitUniformBenchRoot21R043P01Shot51,residueSplitUniformBenchRoot21R043P01Shot52,residueSplitUniformBenchRoot21R043P01Shot60,residueSplitUniformBenchRoot21R043P01Shot62,residueSplitUniformBenchRoot21R043P05Shot79,residueSplitUniformBenchRoot21R043P01Shot34,residueSplitUniformBenchRoot21R043P01Shot53,residueSplitUniformBenchRoot21R043P01Shot78,residueSplitUniformBenchRoot21R043P05Shot68,residueSplitUniformBenchRoot21R043P05Shot93,residueSplitUniformBenchRoot21R043P05Shot90,residueSplitUniformBenchRoot21R043P05Shot18,residueSplitUniformBenchRoot21R043P05Shot20,residueSplitUniformBenchRoot21R043P01Shot12,residueSplitUniformBenchRoot21R043P01Shot14,residueSplitUniformBenchRoot21R043P01Shot18,residueSplitUniformBenchRoot21R043P01Shot19,residueSplitUniformBenchRoot21R043P01Shot44,residueSplitUniformBenchRoot21R043P01Shot56,residueSplitUniformBenchRoot21R043P01Shot70,residueSplitUniformBenchRoot21R043P03Shot80,residueSplitUniformBenchRoot21R043P01Shot84,residueSplitUniformBenchRoot21R043P05Shot69,residueSplitUniformBenchRoot21R043P01Shot89,residueSplitUniformBenchRoot21R043P01Shot65,residueSplitUniformBenchRoot21R043P01Shot71,residueSplitUniformBenchRoot21R043P05Shot89,residueSplitUniformBenchRoot21R043P01Shot80,residueSplitUniformBenchRoot21R043P05Shot66,residueSplitUniformBenchRoot21R043P05Shot70,residueSplitUniformBenchRoot21R043P05Shot72,residueSplitUniformBenchRoot21R043P01Shot88,residueSplitUniformBenchRoot21R043P01Shot96,residueSplitUniformBenchRoot21R043P03Shot105,residueSplitUniformBenchRoot21R043P03Shot108,residueSplitUniformBenchRoot21R043P05Shot85,residueSplitUniformBenchRoot21R043P01Shot105,residueSplitUniformBenchRoot21R043P03Shot86,residueSplitUniformBenchRoot21R043P05Shot74,residueSplitUniformBenchRoot21R043P05Shot97,residueSplitUniformBenchRoot21R043P01Shot113,residueSplitUniformBenchRoot21R043P03Shot38,residueSplitUniformBenchRoot21R043P01Shot74,residueSplitUniformBenchRoot21R043P01Shot76,residueSplitUniformBenchRoot21R043P01Shot97,residueSplitUniformBenchRoot21R043P05Shot82,residueSplitUniformBenchRoot21R043P03Shot106,residueSplitUniformBenchRoot21R043P03Shot116,residueSplitUniformBenchRoot21R043P03Shot117,residueSplitUniformBenchRoot21R043P05Shot94,residueSplitUniformBenchRoot21R043P05Shot96,residueSplitUniformBenchRoot21R043P03Shot129,residueSplitUniformBenchRoot21R043P03Shot133,residueSplitUniformBenchRoot21R043P03Shot139,residueSplitUniformBenchRoot21R043P01Shot116,residueSplitUniformBenchRoot21R043P03Shot144,residueSplitUniformBenchRoot21R043P01Shot101,residueSplitUniformBenchRoot21R043P03Shot130,residueSplitUniformBenchRoot21R043P01Shot111]
def residueSplitUniformBenchRoot21R043P05Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-145),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(85),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(74),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(9),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-63),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨8,3,256,27,(71),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(148),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,4294967295⟩,⟨7,3,128,27,(-59),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(38),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(15),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨7,4,128,81,(-61),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨9,4,512,81,(-109),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩]
theorem residueSplitUniformBenchRoot21R043P05Same : residueSplitUniformBenchRoot21R043P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R043P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R043P05HintChunk0 : LaneHints := (.node 1101524910082 [36,37,38,39,40,41,87,88,81] (.node 1101524901889 [59,90] (.node 1101524893698 [39,69,94] (.node 1101524893697 [59,64] (.node 1101524893696 [36,37,38,60,61,40,41,42] .empty .empty) .empty) (.node 1101524901888 [36,37,38,39,40,41,42] .empty .empty)) (.node 1101524910080 [42] (.node 1101524901890 [69,64] .empty .empty) (.node 1101524910081 [59,64] .empty .empty))) (.node 1101592010753 [39,59,42] (.node 1101592002562 [94] (.node 1101592002561 [36,37,38,39,40,41,42] .empty .empty) (.node 1101592010752 [36,37,38,60,61,40,41,87,88] .empty .empty)) (.node 1101592018946 [39,64] (.node 1101592018945 [36,37,38,60,61,40,41,42] .empty .empty) (.node 1101659111424 [39,69,81] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk1 : LaneHints := (.node 1101726220288 [36,37,38,60,61,40,41,42] (.node 1101659119618 [36,37,38,60,61,40,41,42] (.node 1101659119616 [69,81] (.node 1101659111426 [36,37,38,60,61,40,41,42] .empty .empty) (.node 1101659119617 [39,59,90] .empty .empty)) (.node 1101659127809 [36,37,38,60,61,40,41,64] (.node 1101659127808 [39,69,81] .empty .empty) (.node 1101659127810 [42] .empty .empty))) (.node 1101726228481 [59,64] (.node 1101726220290 [39,69,94] (.node 1101726220289 [59,64] .empty .empty) (.node 1101726228480 [42] .empty .empty)) (.node 1101726236672 [36,37,38,39,40,41,42] (.node 1101726228482 [36,37,38,39,40,41,87,88,81] .empty .empty) (.node 1101726236673 [59,90] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk2 : LaneHints := .node 1101659111425 [59,64] residueSplitUniformBenchRoot21R043P05HintChunk0 residueSplitUniformBenchRoot21R043P05HintChunk1
private def residueSplitUniformBenchRoot21R043P05HintChunk3 : LaneHints := (.node 1101860438017 [59,64] (.node 1101793337346 [39,64] (.node 1101793329154 [94] (.node 1101793329153 [36,37,38,39,40,41,42] .empty .empty) (.node 1101793337345 [36,37,38,60,61,40,41,42] .empty .empty)) (.node 1101793345537 [39,59,42] (.node 1101793345536 [36,37,38,60,61,40,41,87,88] .empty .empty) (.node 1101860438016 [39,69,81] .empty .empty))) (.node 1101860446210 [42] (.node 1101860446208 [39,69,81] (.node 1101860438018 [36,37,38,60,61,40,41,42] .empty .empty) (.node 1101860446209 [36,37,38,60,61,40,41,64] .empty .empty)) (.node 1101860454401 [39,59,90] (.node 1101860454400 [69,81] .empty .empty) (.node 1101860454402 [36,37,38,60,61,40,41,42] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk4 : LaneHints := (.node 2201036554247 [8] (.node 2201036537861 [3] (.node 2201036529671 [8] (.node 2201036529668 [99] .empty .empty) (.node 2201036537858 [19] .empty .empty)) (.node 2201036554241 [47] (.node 2201036537864 [12] .empty .empty) (.node 2201036554244 [98] .empty .empty))) (.node 2201036578817 [47] (.node 2201036562437 [13] (.node 2201036562434 [19] .empty .empty) (.node 2201036562440 [3] .empty .empty)) (.node 2201036587010 [3] (.node 2201036578823 [8] .empty .empty) (.node 2201036587013 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk5 : LaneHints := .node 2201036529665 [47] residueSplitUniformBenchRoot21R043P05HintChunk3 residueSplitUniformBenchRoot21R043P05HintChunk4
private def residueSplitUniformBenchRoot21R043P05HintChunk6 : LaneHints := .node 1101726236674 [69,64] residueSplitUniformBenchRoot21R043P05HintChunk2 residueSplitUniformBenchRoot21R043P05HintChunk5
private def residueSplitUniformBenchRoot21R043P05HintChunk7 : LaneHints := (.node 2201103638536 [8] (.node 2201103638530 [48] (.node 2201103630342 [13] (.node 2201103630339 [76,77] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103638533 [46] (.node 2201103638531 [19] .empty .empty) (.node 2201103638534 [13] .empty .empty))) (.node 2201103654915 [73,76,101] (.node 2201103646726 [8] (.node 2201103646720 [2] .empty .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654918 [13] .empty .empty) (.node 2201103663106 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk8 : LaneHints := (.node 2201103679491 [70] (.node 2201103671296 [2] (.node 2201103663110 [13] (.node 2201103663109 [8] .empty .empty) (.node 2201103663112 [48] .empty .empty)) (.node 2201103671302 [8] (.node 2201103671299 [70] .empty .empty) (.node 2201103679488 [2] .empty .empty))) (.node 2201103687683 [19] (.node 2201103687680 [2] (.node 2201103679494 [13] .empty .empty) (.node 2201103687682 [8] .empty .empty)) (.node 2201103687686 [13] (.node 2201103687685 [48] .empty .empty) (.node 2201103687688 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk9 : LaneHints := .node 2201103663107 [19] residueSplitUniformBenchRoot21R043P05HintChunk7 residueSplitUniformBenchRoot21R043P05HintChunk8
private def residueSplitUniformBenchRoot21R043P05HintChunk10 : LaneHints := (.node 2201170747396 [12] (.node 2201170739203 [3] (.node 2201103695878 [8] (.node 2201103695875 [103,99] .empty .empty) (.node 2201170739200 [2] .empty .empty)) (.node 2201170747392 [2] (.node 2201170739206 [20] .empty .empty) (.node 2201170747393 [3] .empty .empty))) (.node 2201170755587 [20] (.node 2201170747399 [43] (.node 2201170747398 [55] .empty .empty) (.node 2201170755584 [2] .empty .empty)) (.node 2201170763776 [3] (.node 2201170755590 [3] .empty .empty) (.node 2201170763779 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk11 : LaneHints := (.node 2201170788352 [2] (.node 2201170771972 [12] (.node 2201170771969 [3] (.node 2201170771968 [2] .empty .empty) (.node 2201170771971 [68] .empty .empty)) (.node 2201170780160 [3] (.node 2201170771975 [43] .empty .empty) (.node 2201170780166 [20] .empty .empty))) (.node 2201170796545 [3] (.node 2201170788358 [3] (.node 2201170788355 [63] .empty .empty) (.node 2201170796544 [2] .empty .empty)) (.node 2201170796548 [12] (.node 2201170796547 [55] .empty .empty) (.node 2201170796550 [68] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk12 : LaneHints := .node 2201170763782 [63] residueSplitUniformBenchRoot21R043P05HintChunk10 residueSplitUniformBenchRoot21R043P05HintChunk11
private def residueSplitUniformBenchRoot21R043P05HintChunk13 : LaneHints := .node 2201103695872 [2] residueSplitUniformBenchRoot21R043P05HintChunk9 residueSplitUniformBenchRoot21R043P05HintChunk12
private def residueSplitUniformBenchRoot21R043P05HintChunk14 : LaneHints := .node 2201036587016 [12] residueSplitUniformBenchRoot21R043P05HintChunk6 residueSplitUniformBenchRoot21R043P05HintChunk13
private def residueSplitUniformBenchRoot21R043P05HintChunk15 : LaneHints := (.node 2201237880834 [12] (.node 2201237856261 [19] (.node 2201170804742 [70] (.node 2201170804739 [3] (.node 2201170804736 [2] .empty .empty) .empty) (.node 2201237856258 [12] .empty .empty)) (.node 2201237864452 [8] (.node 2201237856264 [3] .empty .empty) (.node 2201237864455 [43] .empty .empty))) (.node 2201237889031 [43] (.node 2201237880840 [13] (.node 2201237880837 [3] .empty .empty) (.node 2201237889028 [8] .empty .empty)) (.node 2201237905413 [19] (.node 2201237905410 [3] .empty .empty) (.node 2201237905416 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk16 : LaneHints := (.node 2201304965126 [47] (.node 2201304956931 [12] (.node 2201237913607 [43] (.node 2201237913604 [8] .empty .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956934 [76,55] .empty .empty) (.node 2201304965123 [8] .empty .empty))) (.node 2201304973317 [46] (.node 2201304973314 [48] (.node 2201304973312 [2] .empty .empty) (.node 2201304973315 [12] .empty .empty)) (.node 2201304973320 [8] (.node 2201304973318 [19] .empty .empty) (.node 2201304981504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk17 : LaneHints := .node 2201237913601 [98] residueSplitUniformBenchRoot21R043P05HintChunk15 residueSplitUniformBenchRoot21R043P05HintChunk16
private def residueSplitUniformBenchRoot21R043P05HintChunk18 : LaneHints := (.node 2201304997893 [48] (.node 2201304989702 [47] (.node 2201304989696 [2] (.node 2201304981510 [70] .empty .empty) (.node 2201304989699 [8] .empty .empty)) (.node 2201304997890 [8] (.node 2201304997888 [2] .empty .empty) (.node 2201304997891 [12] .empty .empty))) (.node 2201305006083 [12] (.node 2201304997896 [46] (.node 2201304997894 [19] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [73,76,77] .empty .empty) (.node 2201305014275 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk19 : LaneHints := (.node 2201372065795 [20] (.node 2201305022469 [8] (.node 2201305022466 [46] (.node 2201305022464 [2] .empty .empty) (.node 2201305022467 [12] .empty .empty)) (.node 2201305022472 [48] (.node 2201305022470 [19] .empty .empty) (.node 2201372065792 [3] .empty .empty))) (.node 2201372073990 [20] (.node 2201372073984 [3] (.node 2201372065798 [63] .empty .empty) (.node 2201372073987 [73,77] .empty .empty)) (.node 2201372082177 [20] (.node 2201372082176 [2] .empty .empty) (.node 2201372082179 [68,55] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk20 : LaneHints := .node 2201305014278 [47] residueSplitUniformBenchRoot21R043P05HintChunk18 residueSplitUniformBenchRoot21R043P05HintChunk19
private def residueSplitUniformBenchRoot21R043P05HintChunk21 : LaneHints := .node 2201304981507 [12] residueSplitUniformBenchRoot21R043P05HintChunk17 residueSplitUniformBenchRoot21R043P05HintChunk20
private def residueSplitUniformBenchRoot21R043P05HintChunk22 : LaneHints := (.node 2201372098566 [3] (.node 2201372090371 [3] (.node 2201372082183 [3] (.node 2201372082182 [85] .empty .empty) (.node 2201372090368 [2] .empty .empty)) (.node 2201372098560 [2] (.node 2201372090374 [20] .empty .empty) (.node 2201372098563 [20] .empty .empty))) (.node 2201372106758 [85] (.node 2201372106753 [20] (.node 2201372106752 [2] .empty .empty) (.node 2201372106756 [13] .empty .empty)) (.node 2201372114944 [2] (.node 2201372106759 [3] .empty .empty) (.node 2201372114947 [63] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk23 : LaneHints := (.node 2201372131335 [3] (.node 2201372131328 [2] (.node 2201372123139 [3] (.node 2201372123136 [2] .empty .empty) (.node 2201372123142 [77] .empty .empty)) (.node 2201372131332 [13] (.node 2201372131329 [20] .empty .empty) (.node 2201372131334 [68,55] .empty .empty))) (.node 2201439191042 [13] (.node 2201439182852 [47] (.node 2201439182849 [8] .empty .empty) (.node 2201439182855 [43] .empty .empty)) (.node 2201439191048 [3] (.node 2201439191045 [12] .empty .empty) (.node 2201439207425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk24 : LaneHints := .node 2201372114950 [3] residueSplitUniformBenchRoot21R043P05HintChunk22 residueSplitUniformBenchRoot21R043P05HintChunk23
private def residueSplitUniformBenchRoot21R043P05HintChunk25 : LaneHints := (.node 2201439240194 [13] (.node 2201439215624 [19] (.node 2201439215618 [3] (.node 2201439207431 [43] .empty .empty) (.node 2201439215621 [12] .empty .empty)) (.node 2201439232004 [47] (.node 2201439232001 [8] .empty .empty) (.node 2201439232007 [43] .empty .empty))) (.node 2201506283523 [13] (.node 2201439240200 [19] (.node 2201439240197 [3] .empty .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506291712 [19] (.node 2201506283526 [12] .empty .empty) (.node 2201506291714 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk26 : LaneHints := (.node 2201506308099 [13] (.node 2201506299904 [8] (.node 2201506291718 [12] (.node 2201506291717 [48] .empty .empty) (.node 2201506291720 [46] .empty .empty)) (.node 2201506299910 [12] (.node 2201506299907 [13] .empty .empty) (.node 2201506308096 [2] .empty .empty))) (.node 2201506316291 [13] (.node 2201506316288 [19] (.node 2201506308102 [12] .empty .empty) (.node 2201506316290 [48] .empty .empty)) (.node 2201506316294 [12] (.node 2201506316293 [46] .empty .empty) (.node 2201506316296 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk27 : LaneHints := .node 2201506291715 [13] residueSplitUniformBenchRoot21R043P05HintChunk25 residueSplitUniformBenchRoot21R043P05HintChunk26
private def residueSplitUniformBenchRoot21R043P05HintChunk28 : LaneHints := .node 2201439207428 [47] residueSplitUniformBenchRoot21R043P05HintChunk24 residueSplitUniformBenchRoot21R043P05HintChunk27
private def residueSplitUniformBenchRoot21R043P05HintChunk29 : LaneHints := .node 2201372082180 [13] residueSplitUniformBenchRoot21R043P05HintChunk21 residueSplitUniformBenchRoot21R043P05HintChunk28
private def residueSplitUniformBenchRoot21R043P05HintChunk30 : LaneHints := .node 2201170796551 [43] residueSplitUniformBenchRoot21R043P05HintChunk14 residueSplitUniformBenchRoot21R043P05HintChunk29
private def residueSplitUniformBenchRoot21R043P05HintChunk31 : LaneHints := (.node 2201506340869 [8] (.node 2201506332678 [12] (.node 2201506332672 [2] (.node 2201506324486 [12] (.node 2201506324483 [13] .empty .empty) .empty) (.node 2201506332675 [13] .empty .empty)) (.node 2201506340866 [46] (.node 2201506340864 [19] .empty .empty) (.node 2201506340867 [13] .empty .empty))) (.node 2201506349059 [13] (.node 2201506340872 [48] (.node 2201506340870 [12] .empty .empty) (.node 2201506349056 [8] .empty .empty)) (.node 2201573392384 [2] (.node 2201506349062 [12] .empty .empty) (.node 2201573392387 [63] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk32 : LaneHints := (.node 2201573408771 [70] (.node 2201573400580 [3] (.node 2201573400577 [12] (.node 2201573400576 [2] .empty .empty) (.node 2201573400579 [68] .empty .empty)) (.node 2201573400583 [13] (.node 2201573400582 [55] .empty .empty) (.node 2201573408768 [3] .empty .empty))) (.node 2201573416966 [20] (.node 2201573416960 [2] (.node 2201573408774 [20] .empty .empty) (.node 2201573416963 [3] .empty .empty)) (.node 2201573425153 [12] (.node 2201573425152 [2] .empty .empty) (.node 2201573425155 [85] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk33 : LaneHints := .node 2201573392390 [3] residueSplitUniformBenchRoot21R043P05HintChunk31 residueSplitUniformBenchRoot21R043P05HintChunk32
private def residueSplitUniformBenchRoot21R043P05HintChunk34 : LaneHints := (.node 2201573441542 [63] (.node 2201573433347 [3] (.node 2201573425159 [13] (.node 2201573425158 [68] .empty .empty) (.node 2201573433344 [2] .empty .empty)) (.node 2201573441536 [3] (.node 2201573433350 [73] .empty .empty) (.node 2201573441539 [20] .empty .empty))) (.node 2201573449732 [3] (.node 2201573449729 [12] (.node 2201573449728 [2] .empty .empty) (.node 2201573449731 [55] .empty .empty)) (.node 2201573457920 [2] (.node 2201573449735 [13] .empty .empty) (.node 2201573457923 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk35 : LaneHints := (.node 2201640534024 [3] (.node 2201640517633 [47] (.node 2201640509445 [13] (.node 2201640509442 [3] .empty .empty) (.node 2201640509448 [12] .empty .empty)) (.node 2201640534018 [19] (.node 2201640517639 [8] .empty .empty) (.node 2201640534021 [13] .empty .empty))) (.node 2201640558594 [19] (.node 2201640542212 [98] (.node 2201640542209 [47] .empty .empty) (.node 2201640542215 [8] .empty .empty)) (.node 2201640558600 [12] (.node 2201640558597 [3] .empty .empty) (.node 2201640566785 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk36 : LaneHints := .node 2201573457926 [3] residueSplitUniformBenchRoot21R043P05HintChunk34 residueSplitUniformBenchRoot21R043P05HintChunk35
private def residueSplitUniformBenchRoot21R043P05HintChunk37 : LaneHints := .node 2201573425156 [3] residueSplitUniformBenchRoot21R043P05HintChunk33 residueSplitUniformBenchRoot21R043P05HintChunk36
private def residueSplitUniformBenchRoot21R043P05HintChunk38 : LaneHints := (.node 2201707626498 [8] (.node 2201707618304 [2] (.node 2201707610115 [76,77] (.node 2201707610112 [2] (.node 2201640566791 [8] .empty .empty) .empty) (.node 2201707610118 [13] .empty .empty)) (.node 2201707618310 [8] (.node 2201707618307 [103,99] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707626504 [46] (.node 2201707626501 [48] (.node 2201707626499 [19] .empty .empty) (.node 2201707626502 [13] .empty .empty)) (.node 2201707634691 [70] (.node 2201707634688 [2] .empty .empty) (.node 2201707634694 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk39 : LaneHints := (.node 2201707651080 [48] (.node 2201707651074 [46] (.node 2201707642886 [8] (.node 2201707642883 [70] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707651077 [8] (.node 2201707651075 [19] .empty .empty) (.node 2201707651078 [13] .empty .empty))) (.node 2201707667456 [2] (.node 2201707659267 [73,76,101] (.node 2201707659264 [2] .empty .empty) (.node 2201707659270 [13] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667462 [8] .empty .empty) (.node 2201707675650 [48] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk40 : LaneHints := .node 2201707642880 [2] residueSplitUniformBenchRoot21R043P05HintChunk38 residueSplitUniformBenchRoot21R043P05HintChunk39
private def residueSplitUniformBenchRoot21R043P05HintChunk41 : LaneHints := (.node 2201774727171 [3] (.node 2201774718976 [2] (.node 2201707675654 [13] (.node 2201707675653 [46] .empty .empty) (.node 2201707675656 [8] .empty .empty)) (.node 2201774718982 [20] (.node 2201774718979 [3] .empty .empty) (.node 2201774727168 [2] .empty .empty))) (.node 2201774735363 [55] (.node 2201774735360 [2] (.node 2201774727174 [70] .empty .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774735366 [68] (.node 2201774735364 [12] .empty .empty) (.node 2201774735367 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk42 : LaneHints := (.node 2201774759940 [12] (.node 2201774751750 [20] (.node 2201774743558 [3] (.node 2201774743555 [63] .empty .empty) (.node 2201774751744 [3] .empty .empty)) (.node 2201774759937 [3] (.node 2201774759936 [2] .empty .empty) (.node 2201774759939 [68] .empty .empty))) (.node 2201774768134 [63] (.node 2201774768128 [3] (.node 2201774759943 [43] .empty .empty) (.node 2201774768131 [20] .empty .empty)) (.node 2201774776323 [20] (.node 2201774776320 [2] .empty .empty) (.node 2201774776326 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk43 : LaneHints := .node 2201774743552 [2] residueSplitUniformBenchRoot21R043P05HintChunk41 residueSplitUniformBenchRoot21R043P05HintChunk42
private def residueSplitUniformBenchRoot21R043P05HintChunk44 : LaneHints := .node 2201707675651 [19] residueSplitUniformBenchRoot21R043P05HintChunk40 residueSplitUniformBenchRoot21R043P05HintChunk43
private def residueSplitUniformBenchRoot21R043P05HintChunk45 : LaneHints := .node 2201640566788 [99] residueSplitUniformBenchRoot21R043P05HintChunk37 residueSplitUniformBenchRoot21R043P05HintChunk44
private def residueSplitUniformBenchRoot21R043P05HintChunk46 : LaneHints := (.node 2201841844229 [19] (.node 2201841836033 [98] (.node 2201774784518 [55] (.node 2201774784516 [12] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201774784519 [43] .empty .empty)) (.node 2201841836039 [43] (.node 2201841836036 [8] .empty .empty) (.node 2201841844226 [3] .empty .empty))) (.node 2201841868802 [12] (.node 2201841860612 [8] (.node 2201841844232 [13] .empty .empty) (.node 2201841860615 [43] .empty .empty)) (.node 2201841868808 [13] (.node 2201841868805 [3] .empty .empty) (.node 2201841885188 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk47 : LaneHints := (.node 2201908944898 [46] (.node 2201908936704 [2] (.node 2201841893381 [19] (.node 2201841893378 [12] .empty .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2201908936710 [76,55] (.node 2201908936707 [12] .empty .empty) (.node 2201908944896 [2] .empty .empty))) (.node 2201908944904 [48] (.node 2201908944901 [8] (.node 2201908944899 [12] .empty .empty) (.node 2201908944902 [19] .empty .empty)) (.node 2201908953091 [8] (.node 2201908953088 [2] .empty .empty) (.node 2201908953094 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk48 : LaneHints := .node 2201841885191 [43] residueSplitUniformBenchRoot21R043P05HintChunk46 residueSplitUniformBenchRoot21R043P05HintChunk47
private def residueSplitUniformBenchRoot21R043P05HintChunk49 : LaneHints := (.node 2201908969480 [46] (.node 2201908969474 [8] (.node 2201908961286 [73,76,77] (.node 2201908961283 [12] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908969477 [48] (.node 2201908969475 [12] .empty .empty) (.node 2201908969478 [19] .empty .empty))) (.node 2201908985856 [2] (.node 2201908977667 [8] (.node 2201908977664 [2] .empty .empty) (.node 2201908977670 [47] .empty .empty)) (.node 2201908985862 [70] (.node 2201908985859 [12] .empty .empty) (.node 2201908994048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk50 : LaneHints := (.node 2201976045568 [3] (.node 2201908994056 [8] (.node 2201908994053 [46] (.node 2201908994051 [12] .empty .empty) (.node 2201908994054 [19] .empty .empty)) (.node 2201909002243 [8] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [47] .empty .empty))) (.node 2201976053761 [20] (.node 2201976045574 [63] (.node 2201976045571 [20] .empty .empty) (.node 2201976053760 [2] .empty .empty)) (.node 2201976053766 [68,55] (.node 2201976053764 [13] .empty .empty) (.node 2201976053767 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk51 : LaneHints := .node 2201908994050 [48] residueSplitUniformBenchRoot21R043P05HintChunk49 residueSplitUniformBenchRoot21R043P05HintChunk50
private def residueSplitUniformBenchRoot21R043P05HintChunk52 : LaneHints := .node 2201908961280 [2] residueSplitUniformBenchRoot21R043P05HintChunk48 residueSplitUniformBenchRoot21R043P05HintChunk51
private def residueSplitUniformBenchRoot21R043P05HintChunk53 : LaneHints := (.node 2201976078340 [13] (.node 2201976070147 [63] (.node 2201976061958 [77] (.node 2201976061955 [3] .empty .empty) (.node 2201976070144 [2] .empty .empty)) (.node 2201976078336 [2] (.node 2201976070150 [3] .empty .empty) (.node 2201976078337 [20] .empty .empty))) (.node 2201976086531 [20] (.node 2201976078343 [3] (.node 2201976078342 [85] .empty .empty) (.node 2201976086528 [2] .empty .empty)) (.node 2201976094720 [2] (.node 2201976086534 [3] .empty .empty) (.node 2201976094723 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk54 : LaneHints := (.node 2201976111107 [73,77] (.node 2201976102916 [13] (.node 2201976102913 [20] (.node 2201976102912 [2] .empty .empty) (.node 2201976102915 [68,55] .empty .empty)) (.node 2201976102919 [3] (.node 2201976102918 [85] .empty .empty) (.node 2201976111104 [3] .empty .empty))) (.node 2202043162632 [19] (.node 2202043162626 [13] (.node 2201976111110 [20] .empty .empty) (.node 2202043162629 [3] .empty .empty)) (.node 2202043170820 [47] (.node 2202043170817 [8] .empty .empty) (.node 2202043170823 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk55 : LaneHints := .node 2201976094726 [20] residueSplitUniformBenchRoot21R043P05HintChunk53 residueSplitUniformBenchRoot21R043P05HintChunk54
private def residueSplitUniformBenchRoot21R043P05HintChunk56 : LaneHints := (.node 2202043211784 [3] (.node 2202043195396 [47] (.node 2202043187208 [19] (.node 2202043187205 [12] .empty .empty) (.node 2202043195393 [8] .empty .empty)) (.node 2202043211778 [13] (.node 2202043195399 [43] .empty .empty) (.node 2202043211781 [12] .empty .empty))) (.node 2202110263296 [2] (.node 2202043219972 [47] (.node 2202043219969 [8] .empty .empty) (.node 2202043219975 [43] .empty .empty)) (.node 2202110263302 [12] (.node 2202110263299 [13] .empty .empty) (.node 2202110271488 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk57 : LaneHints := (.node 2202110287872 [2] (.node 2202110279683 [13] (.node 2202110279680 [19] (.node 2202110271494 [12] .empty .empty) (.node 2202110279682 [46] .empty .empty)) (.node 2202110279686 [12] (.node 2202110279685 [8] .empty .empty) (.node 2202110279688 [48] .empty .empty))) (.node 2202110296067 [13] (.node 2202110287878 [12] (.node 2202110287875 [13] .empty .empty) (.node 2202110296064 [8] .empty .empty)) (.node 2202110304256 [19] (.node 2202110296070 [12] .empty .empty) (.node 2202110304258 [48] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk58 : LaneHints := .node 2202110271491 [13] residueSplitUniformBenchRoot21R043P05HintChunk56 residueSplitUniformBenchRoot21R043P05HintChunk57
private def residueSplitUniformBenchRoot21R043P05HintChunk59 : LaneHints := .node 2202043187202 [3] residueSplitUniformBenchRoot21R043P05HintChunk55 residueSplitUniformBenchRoot21R043P05HintChunk58
private def residueSplitUniformBenchRoot21R043P05HintChunk60 : LaneHints := .node 2201976061952 [2] residueSplitUniformBenchRoot21R043P05HintChunk52 residueSplitUniformBenchRoot21R043P05HintChunk59
private def residueSplitUniformBenchRoot21R043P05HintChunk61 : LaneHints := .node 2201774784512 [2] residueSplitUniformBenchRoot21R043P05HintChunk45 residueSplitUniformBenchRoot21R043P05HintChunk60
private def residueSplitUniformBenchRoot21R043P05HintChunk62 : LaneHints := .node 2201506324480 [8] residueSplitUniformBenchRoot21R043P05HintChunk30 residueSplitUniformBenchRoot21R043P05HintChunk61
private def residueSplitUniformBenchRoot21R043P05HintChunk63 : LaneHints := (.node 2202110320646 [12] (.node 2202110312451 [13] (.node 2202110304264 [8] (.node 2202110304262 [12] (.node 2202110304261 [46] .empty .empty) .empty) (.node 2202110312448 [2] .empty .empty)) (.node 2202110320640 [8] (.node 2202110312454 [12] .empty .empty) (.node 2202110320643 [13] .empty .empty))) (.node 2202110328837 [48] (.node 2202110328834 [8] (.node 2202110328832 [19] .empty .empty) (.node 2202110328835 [13] .empty .empty)) (.node 2202110328840 [46] (.node 2202110328838 [12] .empty .empty) (.node 2202177372160 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk64 : LaneHints := (.node 2202177388548 [3] (.node 2202177380358 [3] (.node 2202177380352 [2] (.node 2202177372166 [3] .empty .empty) (.node 2202177380355 [20] .empty .empty)) (.node 2202177388545 [12] (.node 2202177388544 [2] .empty .empty) (.node 2202177388547 [55] .empty .empty))) (.node 2202177396742 [63] (.node 2202177396736 [3] (.node 2202177388551 [13] .empty .empty) (.node 2202177396739 [20] .empty .empty)) (.node 2202177404931 [3] (.node 2202177404928 [2] .empty .empty) (.node 2202177404934 [73] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk65 : LaneHints := .node 2202177372163 [63] residueSplitUniformBenchRoot21R043P05HintChunk63 residueSplitUniformBenchRoot21R043P05HintChunk64
private def residueSplitUniformBenchRoot21R043P05HintChunk66 : LaneHints := (.node 2202177421318 [20] (.node 2202177413126 [68] (.node 2202177413123 [85] (.node 2202177413121 [12] .empty .empty) (.node 2202177413124 [3] .empty .empty)) (.node 2202177421312 [2] (.node 2202177413127 [13] .empty .empty) (.node 2202177421315 [3] .empty .empty))) (.node 2202177437696 [2] (.node 2202177429507 [70] (.node 2202177429504 [3] .empty .empty) (.node 2202177429510 [20] .empty .empty)) (.node 2202177437699 [68] (.node 2202177437697 [12] .empty .empty) (.node 2202177437700 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk67 : LaneHints := (.node 3300548354052 [26] (.node 3300548206614 [21] (.node 3300548206596 [26] (.node 2202177437703 [13] .empty .empty) (.node 3300548206605 [65] .empty .empty)) (.node 3300548280333 [65] (.node 3300548280324 [26] .empty .empty) (.node 3300548280342 [21] .empty .empty))) (.node 3300615274508 [58] (.node 3300548354070 [21] (.node 3300548354061 [65] .empty .empty) (.node 3300615274499 [74] .empty .empty)) (.node 3300615323651 [30] (.node 3300615274517 [0] .empty .empty) (.node 3300615323660 [50] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk68 : LaneHints := .node 2202177437702 [55] residueSplitUniformBenchRoot21R043P05HintChunk66 residueSplitUniformBenchRoot21R043P05HintChunk67
private def residueSplitUniformBenchRoot21R043P05HintChunk69 : LaneHints := .node 2202177413120 [2] residueSplitUniformBenchRoot21R043P05HintChunk65 residueSplitUniformBenchRoot21R043P05HintChunk68
private def residueSplitUniformBenchRoot21R043P05HintChunk70 : LaneHints := (.node 3300615421973 [0] (.node 3300615397388 [21] (.node 3300615348245 [0] (.node 3300615348236 [21] (.node 3300615348227 [58] .empty .empty) .empty) (.node 3300615397379 [50] .empty .empty)) (.node 3300615421955 [75] (.node 3300615397397 [0] .empty .empty) (.node 3300615421964 [21] .empty .empty))) (.node 3300682375171 [5] (.node 3300615471116 [30] (.node 3300615471107 [82] .empty .empty) (.node 3300615471125 [0] .empty .empty)) (.node 3300682375189 [0] (.node 3300682375180 [72,66] .empty .empty) (.node 3300682399747 [84] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk71 : LaneHints := (.node 3300682424326 [10] (.node 3300682399768 [1] (.node 3300682399759 [7] (.node 3300682399756 [17] .empty .empty) (.node 3300682399765 [0] .empty .empty)) (.node 3300682407948 [25] (.node 3300682407939 [30] .empty .empty) (.node 3300682407957 [0] .empty .empty))) (.node 3300682448908 [5] (.node 3300682424344 [1] (.node 3300682424335 [7] .empty .empty) (.node 3300682448899 [4] .empty .empty)) (.node 3300682473475 [14] (.node 3300682448917 [0] .empty .empty) (.node 3300682473478 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk72 : LaneHints := .node 3300682399750 [4] residueSplitUniformBenchRoot21R043P05HintChunk70 residueSplitUniformBenchRoot21R043P05HintChunk71
private def residueSplitUniformBenchRoot21R043P05HintChunk73 : LaneHints := (.node 3300682498063 [7] (.node 3300682481667 [30] (.node 3300682473493 [0] (.node 3300682473487 [7] .empty .empty) (.node 3300682473496 [1] .empty .empty)) (.node 3300682481685 [0] (.node 3300682481676 [50] .empty .empty) (.node 3300682498054 [14] .empty .empty))) (.node 3300682522645 [0] (.node 3300682522627 [72,66] (.node 3300682498072 [1] .empty .empty) (.node 3300682522636 [4] .empty .empty)) (.node 3300682547206 [5] (.node 3300682547203 [52] .empty .empty) (.node 3300682547212 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk74 : LaneHints := (.node 3300682571800 [1] (.node 3300682555404 [31] (.node 3300682547224 [1] (.node 3300682547221 [0] .empty .empty) (.node 3300682555395 [25] .empty .empty)) (.node 3300682571782 [10] (.node 3300682555413 [0] .empty .empty) (.node 3300682571791 [7] .empty .empty))) (.node 3300749516801 [4] (.node 3300749492234 [26] (.node 3300749492225 [14] .empty .empty) (.node 3300749492243 [45] .empty .empty)) (.node 3300749516819 [45] (.node 3300749516810 [5] .empty .empty) (.node 3300749565953 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk75 : LaneHints := .node 3300682547215 [7] residueSplitUniformBenchRoot21R043P05HintChunk73 residueSplitUniformBenchRoot21R043P05HintChunk74
private def residueSplitUniformBenchRoot21R043P05HintChunk76 : LaneHints := .node 3300682473484 [17] residueSplitUniformBenchRoot21R043P05HintChunk72 residueSplitUniformBenchRoot21R043P05HintChunk75
private def residueSplitUniformBenchRoot21R043P05HintChunk77 : LaneHints := .node 3300615323669 [0] residueSplitUniformBenchRoot21R043P05HintChunk69 residueSplitUniformBenchRoot21R043P05HintChunk76
private def residueSplitUniformBenchRoot21R043P05HintChunk78 : LaneHints := (.node 3300749664266 [4] (.node 3300749639681 [44] (.node 3300749590538 [96] (.node 3300749590529 [5] (.node 3300749565971 [14] .empty .empty) .empty) (.node 3300749590547 [4] .empty .empty)) (.node 3300749639699 [45] (.node 3300749639690 [14] .empty .empty) (.node 3300749664257 [44] .empty .empty))) (.node 3300883709976 [1] (.node 3300883709958 [10] (.node 3300749664275 [5] .empty .empty) (.node 3300883709967 [11] .empty .empty)) (.node 3300883734534 [10] (.node 3300883734531 [7] .empty .empty) (.node 3300883734540 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk79 : LaneHints := (.node 3300883783704 [1] (.node 3300883759116 [7] (.node 3300883734552 [1] (.node 3300883734549 [0] .empty .empty) (.node 3300883759107 [14] .empty .empty)) (.node 3300883783686 [10] (.node 3300883759125 [0] .empty .empty) (.node 3300883783695 [11] .empty .empty))) (.node 3300883808271 [11] (.node 3300883808262 [14] (.node 3300883808259 [7] .empty .empty) (.node 3300883808268 [32] .empty .empty)) (.node 3300883808280 [1] (.node 3300883808277 [0] .empty .empty) (.node 3300883832835 [74] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk80 : LaneHints := .node 3300883734543 [14] residueSplitUniformBenchRoot21R043P05HintChunk78 residueSplitUniformBenchRoot21R043P05HintChunk79
private def residueSplitUniformBenchRoot21R043P05HintChunk81 : LaneHints := (.node 3300883881999 [11] (.node 3300883857432 [1] (.node 3300883857414 [10] (.node 3300883832853 [0] .empty .empty) (.node 3300883857423 [11] .empty .empty)) (.node 3300883881990 [10] (.node 3300883881987 [7] .empty .empty) (.node 3300883881996 [32] .empty .empty))) (.node 3300883906572 [7] (.node 3300883882008 [1] (.node 3300883882005 [0] .empty .empty) (.node 3300883906563 [52] .empty .empty)) (.node 3301085028355 [75] (.node 3300883906581 [0] .empty .empty) (.node 3301085028364 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk82 : LaneHints := (.node 3301085061135 [31] (.node 3301085052943 [17] (.node 3301085052934 [10] (.node 3301085052931 [51] .empty .empty) (.node 3301085052940 [4] .empty .empty)) (.node 3301085052952 [1] (.node 3301085052949 [0] .empty .empty) (.node 3301085061126 [25] .empty .empty))) (.node 3301085077528 [1] (.node 3301085077510 [10] (.node 3301085061144 [1] .empty .empty) (.node 3301085077519 [4] .empty .empty)) (.node 3301085102101 [0] (.node 3301085102092 [51] .empty .empty) (.node 3301085126659 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk83 : LaneHints := .node 3301085028373 [0] residueSplitUniformBenchRoot21R043P05HintChunk81 residueSplitUniformBenchRoot21R043P05HintChunk82
private def residueSplitUniformBenchRoot21R043P05HintChunk84 : LaneHints := .node 3300883832844 [7] residueSplitUniformBenchRoot21R043P05HintChunk80 residueSplitUniformBenchRoot21R043P05HintChunk83
private def residueSplitUniformBenchRoot21R043P05HintChunk85 : LaneHints := (.node 3301085151238 [5] (.node 3301085126680 [1] (.node 3301085126671 [17] (.node 3301085126668 [16] .empty .empty) (.node 3301085126677 [0] .empty .empty)) (.node 3301085134863 [25] (.node 3301085134854 [10] .empty .empty) (.node 3301085134872 [1] .empty .empty))) (.node 3301085175820 [51] (.node 3301085151256 [1] (.node 3301085151247 [17] .empty .empty) (.node 3301085175811 [74] .empty .empty)) (.node 3301085200387 [4] (.node 3301085175829 [0] .empty .empty) (.node 3301085200390 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk86 : LaneHints := (.node 3301085224975 [5] (.node 3301085208582 [31] (.node 3301085200405 [0] (.node 3301085200399 [17] .empty .empty) (.node 3301085200408 [1] .empty .empty)) (.node 3301085208600 [1] (.node 3301085208591 [11] .empty .empty) (.node 3301085224966 [4] .empty .empty))) (.node 3301152145430 [26] (.node 3301152145412 [91] (.node 3301085224984 [1] .empty .empty) (.node 3301152145421 [21] .empty .empty)) (.node 3301152219149 [21] (.node 3301152219140 [93] .empty .empty) (.node 3301152219158 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk87 : LaneHints := .node 3301085200396 [5] residueSplitUniformBenchRoot21R043P05HintChunk85 residueSplitUniformBenchRoot21R043P05HintChunk86
private def residueSplitUniformBenchRoot21R043P05HintChunk88 : LaneHints := (.node 3301219295253 [0] (.node 3301219246092 [82] (.node 3301152292886 [26] (.node 3301152292877 [21] .empty .empty) (.node 3301219246083 [50] .empty .empty)) (.node 3301219295235 [58] (.node 3301219246101 [0] .empty .empty) (.node 3301219295244 [26] .empty .empty))) (.node 3301219368963 [62] (.node 3301219319820 [50] (.node 3301219319811 [30] .empty .empty) (.node 3301219319829 [0] .empty .empty)) (.node 3301219368981 [0] (.node 3301219368972 [58] .empty .empty) (.node 3301219393539 [62] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk89 : LaneHints := (.node 3301286379523 [31] (.node 3301219442709 [0] (.node 3301219442691 [62] (.node 3301219393557 [0] .empty .empty) (.node 3301219442700 [26] .empty .empty)) (.node 3301286363151 [11] (.node 3301286363142 [7] .empty .empty) (.node 3301286363160 [1] .empty .empty))) (.node 3301286387718 [7] (.node 3301286379541 [0] (.node 3301286379532 [30] .empty .empty) (.node 3301286387715 [17] .empty .empty)) (.node 3301286387727 [5] (.node 3301286387724 [52] .empty .empty) (.node 3301286387733 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk90 : LaneHints := .node 3301219393548 [30] residueSplitUniformBenchRoot21R043P05HintChunk88 residueSplitUniformBenchRoot21R043P05HintChunk89
private def residueSplitUniformBenchRoot21R043P05HintChunk91 : LaneHints := .node 3301152292868 [93] residueSplitUniformBenchRoot21R043P05HintChunk87 residueSplitUniformBenchRoot21R043P05HintChunk90
private def residueSplitUniformBenchRoot21R043P05HintChunk92 : LaneHints := .node 3301085126662 [10] residueSplitUniformBenchRoot21R043P05HintChunk84 residueSplitUniformBenchRoot21R043P05HintChunk91
private def residueSplitUniformBenchRoot21R043P05HintChunk93 : LaneHints := .node 3300749565962 [52] residueSplitUniformBenchRoot21R043P05HintChunk77 residueSplitUniformBenchRoot21R043P05HintChunk92
private def residueSplitUniformBenchRoot21R043P05HintChunk94 : LaneHints := (.node 3301286453269 [0] (.node 3301286436879 [14] (.node 3301286412309 [0] (.node 3301286412300 [17] (.node 3301286412291 [5] .empty .empty) .empty) (.node 3301286436870 [7] .empty .empty)) (.node 3301286453251 [89] (.node 3301286436888 [1] .empty .empty) (.node 3301286453260 [25] .empty .empty))) (.node 3301286461455 [11] (.node 3301286461446 [7] (.node 3301286461443 [17] .empty .empty) (.node 3301286461452 [14] .empty .empty)) (.node 3301286461464 [1] (.node 3301286461461 [0] .empty .empty) (.node 3301286486019 [72,66] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk95 : LaneHints := (.node 3301286535171 [17] (.node 3301286510616 [1] (.node 3301286510598 [7] (.node 3301286486037 [0] .empty .empty) (.node 3301286510607 [11] .empty .empty)) (.node 3301286526988 [30] (.node 3301286526979 [25] .empty .empty) (.node 3301286526997 [0] .empty .empty))) (.node 3301286535189 [0] (.node 3301286535180 [95] (.node 3301286535174 [7] .empty .empty) (.node 3301286535183 [4] .empty .empty)) (.node 3301286559747 [4] (.node 3301286535192 [1] .empty .empty) (.node 3301286559756 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk96 : LaneHints := .node 3301286486028 [4] residueSplitUniformBenchRoot21R043P05HintChunk94 residueSplitUniformBenchRoot21R043P05HintChunk95
private def residueSplitUniformBenchRoot21R043P05HintChunk97 : LaneHints := (.node 3301353562122 [5] (.node 3301353512961 [44] (.node 3301353488394 [21] (.node 3301353488385 [5] .empty .empty) (.node 3301353488403 [4] .empty .empty)) (.node 3301353512979 [14] (.node 3301353512970 [52] .empty .empty) (.node 3301353562113 [4] .empty .empty))) (.node 3301353586707 [45] (.node 3301353586689 [14] (.node 3301353562131 [45] .empty .empty) (.node 3301353586698 [84] .empty .empty)) (.node 3301353635850 [4] (.node 3301353635841 [44] .empty .empty) (.node 3301353635859 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk98 : LaneHints := (.node 3301487706127 [16] (.node 3301487681548 [32] (.node 3301353660435 [45] (.node 3301353660426 [14] .empty .empty) (.node 3301487681539 [7] .empty .empty)) (.node 3301487706115 [32] (.node 3301487681557 [0] .empty .empty) (.node 3301487706118 [14] .empty .empty))) (.node 3301487730703 [16] (.node 3301487706136 [1] (.node 3301487706133 [7] .empty .empty) (.node 3301487730694 [10] .empty .empty)) (.node 3301487755267 [7] (.node 3301487730712 [1] .empty .empty) (.node 3301487755276 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk99 : LaneHints := .node 3301353660417 [44] residueSplitUniformBenchRoot21R043P05HintChunk97 residueSplitUniformBenchRoot21R043P05HintChunk98
private def residueSplitUniformBenchRoot21R043P05HintChunk100 : LaneHints := .node 3301286559765 [0] residueSplitUniformBenchRoot21R043P05HintChunk96 residueSplitUniformBenchRoot21R043P05HintChunk99
private def residueSplitUniformBenchRoot21R043P05HintChunk101 : LaneHints := (.node 3301487804431 [16] (.node 3301487779855 [16] (.node 3301487779846 [10] (.node 3301487779843 [32] .empty .empty) (.node 3301487779852 [97] .empty .empty)) (.node 3301487779864 [1] (.node 3301487779861 [7] .empty .empty) (.node 3301487804422 [10] .empty .empty))) (.node 3301487829013 [0] (.node 3301487828995 [7] (.node 3301487804440 [1] .empty .empty) (.node 3301487829004 [14] .empty .empty)) (.node 3301487853574 [10] (.node 3301487853571 [32] .empty .empty) (.node 3301487853583 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk102 : LaneHints := (.node 3301689032710 [10] (.node 3301487878168 [1] (.node 3301487878150 [10] (.node 3301487853592 [1] .empty .empty) (.node 3301487878159 [16] .empty .empty)) (.node 3301689016335 [4] (.node 3301689016326 [17] .empty .empty) (.node 3301689016344 [1] .empty .empty))) (.node 3301689040902 [17] (.node 3301689032728 [1] (.node 3301689032719 [25] .empty .empty) (.node 3301689040899 [16] .empty .empty)) (.node 3301689040911 [11] (.node 3301689040908 [4] .empty .empty) (.node 3301689040917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk103 : LaneHints := .node 3301487853589 [7] residueSplitUniformBenchRoot21R043P05HintChunk101 residueSplitUniformBenchRoot21R043P05HintChunk102
private def residueSplitUniformBenchRoot21R043P05HintChunk104 : LaneHints := (.node 3301689106447 [31] (.node 3301689090054 [4] (.node 3301689065484 [16] (.node 3301689065475 [51] .empty .empty) (.node 3301689065493 [0] .empty .empty)) (.node 3301689090072 [1] (.node 3301689090063 [5] .empty .empty) (.node 3301689106438 [25] .empty .empty))) (.node 3301689114636 [5] (.node 3301689114627 [4] (.node 3301689106456 [1] .empty .empty) (.node 3301689114630 [17] .empty .empty)) (.node 3301689114645 [0] (.node 3301689114639 [11] .empty .empty) (.node 3301689114648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk105 : LaneHints := (.node 3301689180184 [1] (.node 3301689163791 [11] (.node 3301689139221 [0] (.node 3301689139212 [16] .empty .empty) (.node 3301689163782 [5] .empty .empty)) (.node 3301689180166 [31] (.node 3301689163800 [1] .empty .empty) (.node 3301689180175 [11] .empty .empty))) (.node 3301689188367 [11] (.node 3301689188358 [17] (.node 3301689188355 [5] .empty .empty) (.node 3301689188364 [66] .empty .empty)) (.node 3301689188376 [1] (.node 3301689188373 [0] .empty .empty) (.node 3301689212931 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk106 : LaneHints := .node 3301689139203 [51] residueSplitUniformBenchRoot21R043P05HintChunk104 residueSplitUniformBenchRoot21R043P05HintChunk105
private def residueSplitUniformBenchRoot21R043P05HintChunk107 : LaneHints := .node 3301689040920 [1] residueSplitUniformBenchRoot21R043P05HintChunk103 residueSplitUniformBenchRoot21R043P05HintChunk106
private def residueSplitUniformBenchRoot21R043P05HintChunk108 : LaneHints := .node 3301487755285 [0] residueSplitUniformBenchRoot21R043P05HintChunk100 residueSplitUniformBenchRoot21R043P05HintChunk107
private def residueSplitUniformBenchRoot21R043P05HintChunk109 : LaneHints := (.node 3301756313613 [65] (.node 3301756239876 [21] (.node 3301756166157 [65] (.node 3301756166148 [21] (.node 3301689212949 [0] .empty .empty) .empty) (.node 3301756166166 [96] .empty .empty)) (.node 3301756239894 [102] (.node 3301756239885 [65] .empty .empty) (.node 3301756313604 [21] .empty .empty))) (.node 3301823234069 [0] (.node 3301823234051 [58] (.node 3301756313622 [91] .empty .empty) (.node 3301823234060 [62] .empty .empty)) (.node 3301823283212 [62] (.node 3301823283203 [50] .empty .empty) (.node 3301823283221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk110 : LaneHints := (.node 3301823381525 [0] (.node 3301823356940 [30] (.node 3301823307797 [0] (.node 3301823307788 [62] .empty .empty) (.node 3301823356931 [82] .empty .empty)) (.node 3301823381507 [26] (.node 3301823356949 [0] .empty .empty) (.node 3301823381516 [58] .empty .empty))) (.node 3301890334723 [17] (.node 3301823430668 [50] (.node 3301823430659 [30] .empty .empty) (.node 3301823430677 [0] .empty .empty)) (.node 3301890334741 [0] (.node 3301890334732 [4] .empty .empty) (.node 3301890359299 [52] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk111 : LaneHints := .node 3301823307779 [26] residueSplitUniformBenchRoot21R043P05HintChunk109 residueSplitUniformBenchRoot21R043P05HintChunk110
private def residueSplitUniformBenchRoot21R043P05HintChunk112 : LaneHints := (.node 3301890383878 [10] (.node 3301890359320 [1] (.node 3301890359311 [11] (.node 3301890359308 [14] .empty .empty) (.node 3301890359317 [0] .empty .empty)) (.node 3301890367500 [89] (.node 3301890367491 [31] .empty .empty) (.node 3301890367509 [0] .empty .empty))) (.node 3301890408460 [72,66] (.node 3301890383896 [1] (.node 3301890383887 [14] .empty .empty) (.node 3301890408451 [5] .empty .empty)) (.node 3301890433027 [95] (.node 3301890408469 [0] .empty .empty) (.node 3301890433030 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk113 : LaneHints := (.node 3301890457615 [11] (.node 3301890441219 [25] (.node 3301890433045 [0] (.node 3301890433039 [5] .empty .empty) (.node 3301890433048 [1] .empty .empty)) (.node 3301890441237 [0] (.node 3301890441228 [31] .empty .empty) (.node 3301890457606 [10] .empty .empty))) (.node 3301890482197 [0] (.node 3301890482179 [4] (.node 3301890457624 [1] .empty .empty) (.node 3301890482188 [5] .empty .empty)) (.node 3301890506758 [10] (.node 3301890506755 [14] .empty .empty) (.node 3301890506764 [84] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk114 : LaneHints := .node 3301890433036 [52] residueSplitUniformBenchRoot21R043P05HintChunk112 residueSplitUniformBenchRoot21R043P05HintChunk113
private def residueSplitUniformBenchRoot21R043P05HintChunk115 : LaneHints := .node 3301890359302 [5] residueSplitUniformBenchRoot21R043P05HintChunk111 residueSplitUniformBenchRoot21R043P05HintChunk114
private def residueSplitUniformBenchRoot21R043P05HintChunk116 : LaneHints := (.node 3301890531352 [1] (.node 3301890514956 [25] (.node 3301890506776 [1] (.node 3301890506773 [0] .empty .empty) (.node 3301890514947 [50] .empty .empty)) (.node 3301890531334 [14] (.node 3301890514965 [0] .empty .empty) (.node 3301890531343 [11] .empty .empty))) (.node 3301957476353 [5] (.node 3301957451786 [21] (.node 3301957451777 [44] .empty .empty) (.node 3301957451795 [14] .empty .empty)) (.node 3301957476371 [4] (.node 3301957476362 [26] .empty .empty) (.node 3301957525505 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk117 : LaneHints := (.node 3301957623809 [4] (.node 3301957550099 [5] (.node 3301957550081 [44] (.node 3301957525523 [45] .empty .empty) (.node 3301957550090 [4] .empty .empty)) (.node 3301957599242 [21] (.node 3301957599233 [14] .empty .empty) (.node 3301957599251 [45] .empty .empty))) (.node 3302091669519 [11] (.node 3301957623827 [45] (.node 3301957623818 [5] .empty .empty) (.node 3302091669510 [16] .empty .empty)) (.node 3302091694083 [97] (.node 3302091669528 [1] .empty .empty) (.node 3302091694086 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk118 : LaneHints := .node 3301957525514 [14] residueSplitUniformBenchRoot21R043P05HintChunk116 residueSplitUniformBenchRoot21R043P05HintChunk117
private def residueSplitUniformBenchRoot21R043P05HintChunk119 : LaneHints := (.node 3302091743247 [11] (.node 3302091718659 [32] (.node 3302091694101 [0] (.node 3302091694095 [11] .empty .empty) (.node 3302091694104 [1] .empty .empty)) (.node 3302091718677 [7] (.node 3302091718668 [52] .empty .empty) (.node 3302091743238 [16] .empty .empty))) (.node 3302091767823 [11] (.node 3302091767814 [16] (.node 3302091743256 [1] .empty .empty) (.node 3302091767820 [7] .empty .empty)) (.node 3302091767832 [1] (.node 3302091767829 [0] .empty .empty) (.node 3302091792387 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk120 : LaneHints := (.node 3302091841557 [0] (.node 3302091816984 [1] (.node 3302091816966 [16] (.node 3302091792405 [7] .empty .empty) (.node 3302091816975 [11] .empty .empty)) (.node 3302091841548 [7] (.node 3302091841542 [16] .empty .empty) (.node 3302091841551 [14] .empty .empty))) (.node 3302091866133 [7] (.node 3302091866115 [14] (.node 3302091841560 [1] .empty .empty) (.node 3302091866124 [75] .empty .empty)) (.node 3302292987916 [74] (.node 3302292987907 [16] .empty .empty) (.node 3302292987925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk121 : LaneHints := .node 3302091792396 [14] residueSplitUniformBenchRoot21R043P05HintChunk119 residueSplitUniformBenchRoot21R043P05HintChunk120
private def residueSplitUniformBenchRoot21R043P05HintChunk122 : LaneHints := .node 3302091694092 [7] residueSplitUniformBenchRoot21R043P05HintChunk118 residueSplitUniformBenchRoot21R043P05HintChunk121
private def residueSplitUniformBenchRoot21R043P05HintChunk123 : LaneHints := .node 3301890506767 [4] residueSplitUniformBenchRoot21R043P05HintChunk115 residueSplitUniformBenchRoot21R043P05HintChunk122
private def residueSplitUniformBenchRoot21R043P05HintChunk124 : LaneHints := .node 3301689212940 [16] residueSplitUniformBenchRoot21R043P05HintChunk108 residueSplitUniformBenchRoot21R043P05HintChunk123
private def residueSplitUniformBenchRoot21R043P05HintChunk125 : LaneHints := .node 3301286387736 [1] residueSplitUniformBenchRoot21R043P05HintChunk93 residueSplitUniformBenchRoot21R043P05HintChunk124
private def residueSplitUniformBenchRoot21R043P05HintChunk126 : LaneHints := .node 2202110304259 [13] residueSplitUniformBenchRoot21R043P05HintChunk62 residueSplitUniformBenchRoot21R043P05HintChunk125
private def residueSplitUniformBenchRoot21R043P05HintChunk127 : LaneHints := (.node 3302293037062 [4] (.node 3302293012504 [1] (.node 3302293012495 [11] (.node 3302293012492 [5] (.node 3302293012486 [10] .empty .empty) .empty) (.node 3302293012501 [0] .empty .empty)) (.node 3302293020687 [25] (.node 3302293020678 [10] .empty .empty) (.node 3302293020696 [1] .empty .empty))) (.node 3302293061644 [75] (.node 3302293037080 [1] (.node 3302293037071 [5] .empty .empty) (.node 3302293061635 [16] .empty .empty)) (.node 3302293086211 [66] (.node 3302293061653 [0] .empty .empty) (.node 3302293086214 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk128 : LaneHints := (.node 3302293110799 [4] (.node 3302293094406 [31] (.node 3302293086229 [0] (.node 3302293086223 [11] .empty .empty) (.node 3302293086232 [1] .empty .empty)) (.node 3302293094424 [1] (.node 3302293094415 [11] .empty .empty) (.node 3302293110790 [10] .empty .empty))) (.node 3302293159939 [5] (.node 3302293135363 [16] (.node 3302293110808 [1] .empty .empty) (.node 3302293135381 [0] .empty .empty)) (.node 3302293159948 [51] (.node 3302293159942 [10] .empty .empty) (.node 3302293159951 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk129 : LaneHints := .node 3302293086220 [4] residueSplitUniformBenchRoot21R043P05HintChunk127 residueSplitUniformBenchRoot21R043P05HintChunk128
private def residueSplitUniformBenchRoot21R043P05HintChunk130 : LaneHints := (.node 3302360104964 [26] (.node 3302293168152 [1] (.node 3302293168134 [25] (.node 3302293159960 [1] .empty .empty) (.node 3302293168143 [31] .empty .empty)) (.node 3302293184527 [11] (.node 3302293184518 [5] .empty .empty) (.node 3302293184536 [1] .empty .empty))) (.node 3302360178701 [65] (.node 3302360104982 [21] (.node 3302360104973 [65] .empty .empty) (.node 3302360178692 [26] .empty .empty)) (.node 3302360252420 [26] (.node 3302360178710 [21] .empty .empty) (.node 3302360252429 [65] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk131 : LaneHints := (.node 3302427279372 [21] (.node 3302427254787 [75] (.node 3302427205644 [30] (.node 3302427205635 [82] .empty .empty) (.node 3302427205653 [0] .empty .empty)) (.node 3302427254805 [0] (.node 3302427254796 [21] .empty .empty) (.node 3302427279363 [50] .empty .empty))) (.node 3302427328533 [0] (.node 3302427328515 [58] (.node 3302427279381 [0] .empty .empty) (.node 3302427328524 [21] .empty .empty)) (.node 3302427353100 [50] (.node 3302427353091 [30] .empty .empty) (.node 3302427353109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk132 : LaneHints := .node 3302360252438 [21] residueSplitUniformBenchRoot21R043P05HintChunk130 residueSplitUniformBenchRoot21R043P05HintChunk131
private def residueSplitUniformBenchRoot21R043P05HintChunk133 : LaneHints := .node 3302293159957 [0] residueSplitUniformBenchRoot21R043P05HintChunk129 residueSplitUniformBenchRoot21R043P05HintChunk132
private def residueSplitUniformBenchRoot21R043P05HintChunk134 : LaneHints := (.node 3302494347267 [52] (.node 3302494322712 [1] (.node 3302494322694 [10] (.node 3302427402261 [0] (.node 3302427402252 [58] .empty .empty) .empty) (.node 3302494322703 [7] .empty .empty)) (.node 3302494339084 [31] (.node 3302494339075 [25] .empty .empty) (.node 3302494339093 [0] .empty .empty))) (.node 3302494347285 [0] (.node 3302494347276 [17] (.node 3302494347270 [5] .empty .empty) (.node 3302494347279 [7] .empty .empty)) (.node 3302494371843 [72,66] (.node 3302494347288 [1] .empty .empty) (.node 3302494371852 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk135 : LaneHints := (.node 3302494420998 [10] (.node 3302494412803 [30] (.node 3302494396431 [7] (.node 3302494396422 [14] .empty .empty) (.node 3302494396440 [1] .empty .empty)) (.node 3302494412821 [0] (.node 3302494412812 [50] .empty .empty) (.node 3302494420995 [14] .empty .empty))) (.node 3302494421016 [1] (.node 3302494421007 [7] (.node 3302494421004 [17] .empty .empty) (.node 3302494421013 [0] .empty .empty)) (.node 3302494445580 [5] (.node 3302494445571 [4] .empty .empty) (.node 3302494445589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk136 : LaneHints := .node 3302494371861 [0] residueSplitUniformBenchRoot21R043P05HintChunk134 residueSplitUniformBenchRoot21R043P05HintChunk135
private def residueSplitUniformBenchRoot21R043P05HintChunk137 : LaneHints := (.node 3302494494732 [17] (.node 3302494486540 [25] (.node 3302494470168 [1] (.node 3302494470159 [7] .empty .empty) (.node 3302494486531 [30] .empty .empty)) (.node 3302494494723 [84] (.node 3302494486549 [0] .empty .empty) (.node 3302494494726 [4] .empty .empty))) (.node 3302494519299 [5] (.node 3302494494741 [0] (.node 3302494494735 [7] .empty .empty) (.node 3302494494744 [1] .empty .empty)) (.node 3302494519317 [0] (.node 3302494519308 [72,66] .empty .empty) (.node 3302561447937 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk138 : LaneHints := (.node 3302561546241 [44] (.node 3302561472531 [45] (.node 3302561472513 [44] (.node 3302561447955 [5] .empty .empty) (.node 3302561472522 [14] .empty .empty)) (.node 3302561521674 [96] (.node 3302561521665 [5] .empty .empty) (.node 3302561521683 [4] .empty .empty))) (.node 3302561595402 [5] (.node 3302561546259 [14] (.node 3302561546250 [52] .empty .empty) (.node 3302561595393 [4] .empty .empty)) (.node 3302561619969 [14] (.node 3302561595411 [45] .empty .empty) (.node 3302561619978 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk139 : LaneHints := .node 3302561447946 [4] residueSplitUniformBenchRoot21R043P05HintChunk137 residueSplitUniformBenchRoot21R043P05HintChunk138
private def residueSplitUniformBenchRoot21R043P05HintChunk140 : LaneHints := .node 3302494470150 [10] residueSplitUniformBenchRoot21R043P05HintChunk136 residueSplitUniformBenchRoot21R043P05HintChunk139
private def residueSplitUniformBenchRoot21R043P05HintChunk141 : LaneHints := .node 3302427402243 [74] residueSplitUniformBenchRoot21R043P05HintChunk133 residueSplitUniformBenchRoot21R043P05HintChunk140
private def residueSplitUniformBenchRoot21R043P05HintChunk142 : LaneHints := (.node 3302695665688 [1] (.node 3302695665670 [10] (.node 3302695641109 [0] (.node 3302695641100 [7] (.node 3302695641091 [52] .empty .empty) .empty) (.node 3302695665667 [7] .empty .empty)) (.node 3302695665679 [11] (.node 3302695665676 [32] .empty .empty) (.node 3302695665685 [0] .empty .empty))) (.node 3302695714819 [74] (.node 3302695690255 [11] (.node 3302695690246 [10] .empty .empty) (.node 3302695690264 [1] .empty .empty)) (.node 3302695714837 [0] (.node 3302695714828 [7] .empty .empty) (.node 3302695739395 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk143 : LaneHints := (.node 3302695788547 [14] (.node 3302695739416 [1] (.node 3302695739407 [11] (.node 3302695739404 [32] .empty .empty) (.node 3302695739413 [0] .empty .empty)) (.node 3302695763983 [11] (.node 3302695763974 [10] .empty .empty) (.node 3302695763992 [1] .empty .empty))) (.node 3302695813126 [10] (.node 3302695788565 [0] (.node 3302695788556 [7] .empty .empty) (.node 3302695813123 [7] .empty .empty)) (.node 3302695813135 [14] (.node 3302695813132 [32] .empty .empty) (.node 3302695813141 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk144 : LaneHints := .node 3302695739398 [14] residueSplitUniformBenchRoot21R043P05HintChunk142 residueSplitUniformBenchRoot21R043P05HintChunk143
private def residueSplitUniformBenchRoot21R043P05HintChunk145 : LaneHints := (.node 3302896992271 [11] (.node 3302896975878 [4] (.node 3302695837711 [11] (.node 3302695837702 [10] .empty .empty) (.node 3302695837720 [1] .empty .empty)) (.node 3302896975896 [1] (.node 3302896975887 [5] .empty .empty) (.node 3302896992262 [31] .empty .empty))) (.node 3302897000460 [5] (.node 3302897000451 [4] (.node 3302896992280 [1] .empty .empty) (.node 3302897000454 [10] .empty .empty)) (.node 3302897000469 [0] (.node 3302897000463 [17] .empty .empty) (.node 3302897000472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk146 : LaneHints := (.node 3302897066008 [1] (.node 3302897049615 [17] (.node 3302897025045 [0] (.node 3302897025036 [51] .empty .empty) (.node 3302897049606 [5] .empty .empty)) (.node 3302897065990 [10] (.node 3302897049624 [1] .empty .empty) (.node 3302897065999 [25] .empty .empty))) (.node 3302897074191 [17] (.node 3302897074182 [10] (.node 3302897074179 [5] .empty .empty) (.node 3302897074188 [16] .empty .empty)) (.node 3302897074200 [1] (.node 3302897074197 [0] .empty .empty) (.node 3302897098764 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk147 : LaneHints := .node 3302897025027 [74] residueSplitUniformBenchRoot21R043P05HintChunk145 residueSplitUniformBenchRoot21R043P05HintChunk146
private def residueSplitUniformBenchRoot21R043P05HintChunk148 : LaneHints := .node 3302695813144 [1] residueSplitUniformBenchRoot21R043P05HintChunk144 residueSplitUniformBenchRoot21R043P05HintChunk147
private def residueSplitUniformBenchRoot21R043P05HintChunk149 : LaneHints := (.node 3302897147910 [10] (.node 3302897139718 [25] (.node 3302897123343 [4] (.node 3302897123334 [10] .empty .empty) (.node 3302897123352 [1] .empty .empty)) (.node 3302897139736 [1] (.node 3302897139727 [31] .empty .empty) (.node 3302897147907 [51] .empty .empty))) (.node 3302897147928 [1] (.node 3302897147919 [17] (.node 3302897147916 [4] .empty .empty) (.node 3302897147925 [0] .empty .empty)) (.node 3302897172492 [51] (.node 3302897172483 [75] .empty .empty) (.node 3302897172501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk150 : LaneHints := (.node 3302964273174 [26] (.node 3302964199437 [21] (.node 3302964125718 [26] (.node 3302964125709 [21] .empty .empty) (.node 3302964199428 [93] .empty .empty)) (.node 3302964273156 [91] (.node 3302964199446 [26] .empty .empty) (.node 3302964273165 [21] .empty .empty))) (.node 3303031242755 [62] (.node 3303031193612 [26] (.node 3303031193603 [62] .empty .empty) (.node 3303031193621 [0] .empty .empty)) (.node 3303031242773 [0] (.node 3303031242764 [30] .empty .empty) (.node 3303031267331 [62] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk151 : LaneHints := .node 3302964125700 [93] residueSplitUniformBenchRoot21R043P05HintChunk149 residueSplitUniformBenchRoot21R043P05HintChunk150
private def residueSplitUniformBenchRoot21R043P05HintChunk152 : LaneHints := (.node 3303031390211 [50] (.node 3303031316501 [0] (.node 3303031316483 [30] (.node 3303031267349 [0] .empty .empty) (.node 3303031316492 [50] .empty .empty)) (.node 3303031341068 [26] (.node 3303031341059 [58] .empty .empty) (.node 3303031341077 [0] .empty .empty))) (.node 3303098294284 [5] (.node 3303031390229 [0] (.node 3303031390220 [82] .empty .empty) (.node 3303098294275 [4] .empty .empty)) (.node 3303098318851 [17] (.node 3303098294293 [0] .empty .empty) (.node 3303098318854 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk153 : LaneHints := (.node 3303098343439 [11] (.node 3303098327043 [25] (.node 3303098318869 [0] (.node 3303098318863 [4] .empty .empty) (.node 3303098318872 [1] .empty .empty)) (.node 3303098327061 [0] (.node 3303098327052 [30] .empty .empty) (.node 3303098343430 [7] .empty .empty))) (.node 3303098368021 [0] (.node 3303098368003 [72,66] (.node 3303098343448 [1] .empty .empty) (.node 3303098368012 [4] .empty .empty)) (.node 3303098392582 [7] (.node 3303098392579 [17] .empty .empty) (.node 3303098392588 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk154 : LaneHints := .node 3303098318860 [95] residueSplitUniformBenchRoot21R043P05HintChunk152 residueSplitUniformBenchRoot21R043P05HintChunk153
private def residueSplitUniformBenchRoot21R043P05HintChunk155 : LaneHints := .node 3303031267340 [58] residueSplitUniformBenchRoot21R043P05HintChunk151 residueSplitUniformBenchRoot21R043P05HintChunk154
private def residueSplitUniformBenchRoot21R043P05HintChunk156 : LaneHints := .node 3302897098773 [0] residueSplitUniformBenchRoot21R043P05HintChunk148 residueSplitUniformBenchRoot21R043P05HintChunk155
private def residueSplitUniformBenchRoot21R043P05HintChunk157 : LaneHints := .node 3302561619987 [45] residueSplitUniformBenchRoot21R043P05HintChunk141 residueSplitUniformBenchRoot21R043P05HintChunk156
private def residueSplitUniformBenchRoot21R043P05HintChunk158 : LaneHints := (.node 3303098441731 [5] (.node 3303098400789 [0] (.node 3303098400771 [89] (.node 3303098392600 [1] (.node 3303098392597 [0] .empty .empty) .empty) (.node 3303098400780 [25] .empty .empty)) (.node 3303098417167 [14] (.node 3303098417158 [7] .empty .empty) (.node 3303098417176 [1] .empty .empty))) (.node 3303098466310 [7] (.node 3303098441749 [0] (.node 3303098441740 [17] .empty .empty) (.node 3303098466307 [17] .empty .empty)) (.node 3303098466319 [5] (.node 3303098466316 [52] .empty .empty) (.node 3303098466325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk159 : LaneHints := (.node 3303165411338 [14] (.node 3303098490886 [7] (.node 3303098474508 [30] (.node 3303098474499 [31] .empty .empty) (.node 3303098474517 [0] .empty .empty)) (.node 3303098490904 [1] (.node 3303098490895 [11] .empty .empty) (.node 3303165411329 [44] .empty .empty))) (.node 3303165435923 [5] (.node 3303165435905 [44] (.node 3303165411347 [45] .empty .empty) (.node 3303165435914 [4] .empty .empty)) (.node 3303165485066 [84] (.node 3303165485057 [14] .empty .empty) (.node 3303165485075 [45] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk160 : LaneHints := .node 3303098466328 [1] residueSplitUniformBenchRoot21R043P05HintChunk158 residueSplitUniformBenchRoot21R043P05HintChunk159
private def residueSplitUniformBenchRoot21R043P05HintChunk161 : LaneHints := (.node 3303165583379 [4] (.node 3303165558794 [52] (.node 3303165509651 [45] (.node 3303165509642 [5] .empty .empty) (.node 3303165558785 [44] .empty .empty)) (.node 3303165583361 [5] (.node 3303165558803 [14] .empty .empty) (.node 3303165583370 [21] .empty .empty))) (.node 3303299653635 [32] (.node 3303299629071 [16] (.node 3303299629062 [10] .empty .empty) (.node 3303299629080 [1] .empty .empty)) (.node 3303299653647 [16] (.node 3303299653638 [10] .empty .empty) (.node 3303299653653 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk162 : LaneHints := (.node 3303299727366 [10] (.node 3303299702790 [10] (.node 3303299678220 [14] (.node 3303299678211 [7] .empty .empty) (.node 3303299678229 [0] .empty .empty)) (.node 3303299702808 [1] (.node 3303299702799 [16] .empty .empty) (.node 3303299727363 [32] .empty .empty))) (.node 3303299727384 [1] (.node 3303299727375 [16] (.node 3303299727372 [97] .empty .empty) (.node 3303299727381 [7] .empty .empty)) (.node 3303299751948 [32] (.node 3303299751939 [7] .empty .empty) (.node 3303299751957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk163 : LaneHints := .node 3303299653656 [1] residueSplitUniformBenchRoot21R043P05HintChunk161 residueSplitUniformBenchRoot21R043P05HintChunk162
private def residueSplitUniformBenchRoot21R043P05HintChunk164 : LaneHints := .node 3303165509633 [4] residueSplitUniformBenchRoot21R043P05HintChunk160 residueSplitUniformBenchRoot21R043P05HintChunk163
private def residueSplitUniformBenchRoot21R043P05HintChunk165 : LaneHints := (.node 3303299825667 [7] (.node 3303299801094 [14] (.node 3303299776536 [1] (.node 3303299776527 [16] .empty .empty) (.node 3303299801091 [32] .empty .empty)) (.node 3303299801109 [7] (.node 3303299801103 [16] .empty .empty) (.node 3303299801112 [1] .empty .empty))) (.node 3303500947468 [16] (.node 3303299825685 [0] (.node 3303299825676 [32] .empty .empty) (.node 3303500947459 [51] .empty .empty)) (.node 3303500972035 [5] (.node 3303500947477 [0] .empty .empty) (.node 3303500972038 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk166 : LaneHints := (.node 3303500996623 [11] (.node 3303500980230 [31] (.node 3303500972053 [0] (.node 3303500972047 [11] .empty .empty) (.node 3303500972056 [1] .empty .empty)) (.node 3303500980248 [1] (.node 3303500980239 [11] .empty .empty) (.node 3303500996614 [5] .empty .empty))) (.node 3303501021205 [0] (.node 3303501021187 [51] (.node 3303500996632 [1] .empty .empty) (.node 3303501021196 [16] .empty .empty)) (.node 3303501045766 [17] (.node 3303501045763 [4] .empty .empty) (.node 3303501045772 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk167 : LaneHints := .node 3303500972044 [66] residueSplitUniformBenchRoot21R043P05HintChunk165 residueSplitUniformBenchRoot21R043P05HintChunk166
private def residueSplitUniformBenchRoot21R043P05HintChunk168 : LaneHints := (.node 3303501070360 [1] (.node 3303501053967 [31] (.node 3303501045784 [1] (.node 3303501045781 [0] .empty .empty) (.node 3303501053958 [25] .empty .empty)) (.node 3303501070342 [4] (.node 3303501053976 [1] .empty .empty) (.node 3303501070351 [5] .empty .empty))) (.node 3303501119491 [16] (.node 3303501094924 [16] (.node 3303501094915 [51] .empty .empty) (.node 3303501094933 [0] .empty .empty)) (.node 3303501119500 [4] (.node 3303501119494 [17] .empty .empty) (.node 3303501119503 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk169 : LaneHints := (.node 3303568064516 [21] (.node 3303501127704 [1] (.node 3303501127686 [10] (.node 3303501119512 [1] .empty .empty) (.node 3303501127695 [25] .empty .empty)) (.node 3303501144079 [4] (.node 3303501144070 [17] .empty .empty) (.node 3303501144088 [1] .empty .empty))) (.node 3303568138253 [65] (.node 3303568064534 [91] (.node 3303568064525 [65] .empty .empty) (.node 3303568138244 [21] .empty .empty)) (.node 3303568211972 [21] (.node 3303568138262 [102] .empty .empty) (.node 3303568211981 [65] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk170 : LaneHints := .node 3303501119509 [0] residueSplitUniformBenchRoot21R043P05HintChunk168 residueSplitUniformBenchRoot21R043P05HintChunk169
private def residueSplitUniformBenchRoot21R043P05HintChunk171 : LaneHints := .node 3303501045775 [11] residueSplitUniformBenchRoot21R043P05HintChunk167 residueSplitUniformBenchRoot21R043P05HintChunk170
private def residueSplitUniformBenchRoot21R043P05HintChunk172 : LaneHints := .node 3303299776518 [10] residueSplitUniformBenchRoot21R043P05HintChunk164 residueSplitUniformBenchRoot21R043P05HintChunk171
private def residueSplitUniformBenchRoot21R043P05HintChunk173 : LaneHints := (.node 3303635238933 [0] (.node 3303635214348 [58] (.node 3303635165205 [0] (.node 3303635165196 [50] (.node 3303635165187 [30] .empty .empty) .empty) (.node 3303635214339 [26] .empty .empty)) (.node 3303635238915 [82] (.node 3303635214357 [0] .empty .empty) (.node 3303635238924 [30] .empty .empty))) (.node 3303635312643 [50] (.node 3303635288076 [62] (.node 3303635288067 [26] .empty .empty) (.node 3303635288085 [0] .empty .empty)) (.node 3303635312661 [0] (.node 3303635312652 [62] .empty .empty) (.node 3303635361795 [58] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk174 : LaneHints := (.node 3303702306819 [14] (.node 3303702282264 [1] (.node 3303702282246 [14] (.node 3303635361813 [0] .empty .empty) (.node 3303702282255 [11] .empty .empty)) (.node 3303702298636 [25] (.node 3303702298627 [50] .empty .empty) (.node 3303702298645 [0] .empty .empty))) (.node 3303702306837 [0] (.node 3303702306828 [84] (.node 3303702306822 [10] .empty .empty) (.node 3303702306831 [4] .empty .empty)) (.node 3303702331395 [4] (.node 3303702306840 [1] .empty .empty) (.node 3303702331404 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk175 : LaneHints := .node 3303635361804 [62] residueSplitUniformBenchRoot21R043P05HintChunk173 residueSplitUniformBenchRoot21R043P05HintChunk174
private def residueSplitUniformBenchRoot21R043P05HintChunk176 : LaneHints := (.node 3303702380550 [4] (.node 3303702372355 [25] (.node 3303702355983 [11] (.node 3303702355974 [10] .empty .empty) (.node 3303702355992 [1] .empty .empty)) (.node 3303702372373 [0] (.node 3303702372364 [31] .empty .empty) (.node 3303702380547 [95] .empty .empty))) (.node 3303702380568 [1] (.node 3303702380559 [5] (.node 3303702380556 [52] .empty .empty) (.node 3303702380565 [0] .empty .empty)) (.node 3303702405132 [72,66] (.node 3303702405123 [5] .empty .empty) (.node 3303702405141 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk177 : LaneHints := (.node 3303702454284 [14] (.node 3303702446092 [89] (.node 3303702429720 [1] (.node 3303702429711 [14] .empty .empty) (.node 3303702446083 [31] .empty .empty)) (.node 3303702454275 [52] (.node 3303702446101 [0] .empty .empty) (.node 3303702454278 [5] .empty .empty))) (.node 3303702478851 [17] (.node 3303702454293 [0] (.node 3303702454287 [11] .empty .empty) (.node 3303702454296 [1] .empty .empty)) (.node 3303702478869 [0] (.node 3303702478860 [4] .empty .empty) (.node 3303769407489 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk178 : LaneHints := .node 3303702429702 [10] residueSplitUniformBenchRoot21R043P05HintChunk176 residueSplitUniformBenchRoot21R043P05HintChunk177
private def residueSplitUniformBenchRoot21R043P05HintChunk179 : LaneHints := .node 3303702331413 [0] residueSplitUniformBenchRoot21R043P05HintChunk175 residueSplitUniformBenchRoot21R043P05HintChunk178
private def residueSplitUniformBenchRoot21R043P05HintChunk180 : LaneHints := (.node 3303769505793 [44] (.node 3303769432083 [45] (.node 3303769432065 [14] (.node 3303769407507 [45] .empty .empty) (.node 3303769432074 [21] .empty .empty)) (.node 3303769481226 [4] (.node 3303769481217 [44] .empty .empty) (.node 3303769481235 [5] .empty .empty))) (.node 3303769554954 [26] (.node 3303769505811 [45] (.node 3303769505802 [14] .empty .empty) (.node 3303769554945 [5] .empty .empty)) (.node 3303769579521 [44] (.node 3303769554963 [4] .empty .empty) (.node 3303769579530 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk181 : LaneHints := (.node 3303903625240 [1] (.node 3303903625222 [16] (.node 3303903600652 [75] (.node 3303903600643 [14] .empty .empty) (.node 3303903600661 [7] .empty .empty)) (.node 3303903625231 [14] (.node 3303903625228 [7] .empty .empty) (.node 3303903625237 [0] .empty .empty))) (.node 3303903674371 [32] (.node 3303903649807 [11] (.node 3303903649798 [16] .empty .empty) (.node 3303903649816 [1] .empty .empty)) (.node 3303903674389 [7] (.node 3303903674380 [14] .empty .empty) (.node 3303903698950 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk182 : LaneHints := .node 3303769579539 [14] residueSplitUniformBenchRoot21R043P05HintChunk180 residueSplitUniformBenchRoot21R043P05HintChunk181
private def residueSplitUniformBenchRoot21R043P05HintChunk183 : LaneHints := (.node 3303903748108 [52] (.node 3303903723526 [16] (.node 3303903698965 [0] (.node 3303903698959 [11] .empty .empty) (.node 3303903698968 [1] .empty .empty)) (.node 3303903723544 [1] (.node 3303903723535 [11] .empty .empty) (.node 3303903748099 [32] .empty .empty))) (.node 3303903772684 [7] (.node 3303903772675 [97] (.node 3303903748117 [7] .empty .empty) (.node 3303903772678 [16] .empty .empty)) (.node 3303903772693 [0] (.node 3303903772687 [11] .empty .empty) (.node 3303903772696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk184 : LaneHints := (.node 3304104951832 [1] (.node 3304104935439 [11] (.node 3303903797272 [1] (.node 3303903797263 [11] .empty .empty) (.node 3304104935430 [5] .empty .empty)) (.node 3304104951814 [25] (.node 3304104935448 [1] .empty .empty) (.node 3304104951823 [31] .empty .empty))) (.node 3304104960015 [11] (.node 3304104960006 [10] (.node 3304104960003 [5] .empty .empty) (.node 3304104960012 [51] .empty .empty)) (.node 3304104960024 [1] (.node 3304104960021 [0] .empty .empty) (.node 3304104984579 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk185 : LaneHints := .node 3303903797254 [16] residueSplitUniformBenchRoot21R043P05HintChunk183 residueSplitUniformBenchRoot21R043P05HintChunk184
private def residueSplitUniformBenchRoot21R043P05HintChunk186 : LaneHints := .node 3303903698956 [7] residueSplitUniformBenchRoot21R043P05HintChunk182 residueSplitUniformBenchRoot21R043P05HintChunk185
private def residueSplitUniformBenchRoot21R043P05HintChunk187 : LaneHints := .node 3303769407498 [5] residueSplitUniformBenchRoot21R043P05HintChunk179 residueSplitUniformBenchRoot21R043P05HintChunk186
private def residueSplitUniformBenchRoot21R043P05HintChunk188 : LaneHints := .node 3303568211990 [96] residueSplitUniformBenchRoot21R043P05HintChunk172 residueSplitUniformBenchRoot21R043P05HintChunk187
private def residueSplitUniformBenchRoot21R043P05HintChunk189 : LaneHints := .node 3303098392591 [11] residueSplitUniformBenchRoot21R043P05HintChunk157 residueSplitUniformBenchRoot21R043P05HintChunk188
private def residueSplitUniformBenchRoot21R043P05HintChunk190 : LaneHints := (.node 3304105033740 [4] (.node 3304105025551 [11] (.node 3304105009176 [1] (.node 3304105009167 [4] (.node 3304105009158 [10] .empty .empty) .empty) (.node 3304105025542 [31] .empty .empty)) (.node 3304105033731 [66] (.node 3304105025560 [1] .empty .empty) (.node 3304105033734 [10] .empty .empty))) (.node 3304105058307 [16] (.node 3304105033749 [0] (.node 3304105033743 [11] .empty .empty) (.node 3304105033752 [1] .empty .empty)) (.node 3304105058325 [0] (.node 3304105058316 [75] .empty .empty) (.node 3304105082886 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk191 : LaneHints := (.node 3304105107471 [11] (.node 3304105099288 [1] (.node 3304105099270 [10] (.node 3304105082904 [1] .empty .empty) (.node 3304105099279 [25] .empty .empty)) (.node 3304105107462 [10] (.node 3304105107459 [4] .empty .empty) (.node 3304105107468 [5] .empty .empty))) (.node 3304105132044 [74] (.node 3304105107480 [1] (.node 3304105107477 [0] .empty .empty) (.node 3304105132035 [16] .empty .empty)) (.node 4400596729859 [27] (.node 3304105132053 [0] .empty .empty) (.node 4400596729886 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk192 : LaneHints := .node 3304105082895 [5] residueSplitUniformBenchRoot21R043P05HintChunk190 residueSplitUniformBenchRoot21R043P05HintChunk191
private def residueSplitUniformBenchRoot21R043P05HintChunk193 : LaneHints := (.node 4400999333927 [24,79] (.node 4400597172227 [22] (.node 4400596951070 [9] (.node 4400596951043 [27] .empty .empty) (.node 4400596951097 [22] .empty .empty)) (.node 4400597172281 [23] (.node 4400597172254 [9] .empty .empty) (.node 4400999333900 [6] .empty .empty))) (.node 4400999481410 [6] (.node 4400999481356 [67,79] (.node 4400999333954 [33,49] .empty .empty) (.node 4400999481383 [53,24] .empty .empty)) (.node 4400999555111 [22] (.node 4400999555084 [6] .empty .empty) (.node 4400999555138 [33,49] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk194 : LaneHints := (.node 4400999923778 [6] (.node 4400999776295 [24,79] (.node 4400999702594 [6] (.node 4400999702567 [24,49] .empty .empty) (.node 4400999776268 [6] .empty .empty)) (.node 4400999923724 [53,79] (.node 4400999776322 [22] .empty .empty) (.node 4400999923751 [28] .empty .empty))) (.node 4401603469315 [23] (.node 4401603395614 [33] (.node 4401603395587 [6] .empty .empty) (.node 4401603395641 [9] .empty .empty)) (.node 4401603469369 [9] (.node 4401603469342 [33,49] .empty .empty) (.node 4401603616771 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk195 : LaneHints := .node 4400999702540 [28] residueSplitUniformBenchRoot21R043P05HintChunk193 residueSplitUniformBenchRoot21R043P05HintChunk194
private def residueSplitUniformBenchRoot21R043P05HintChunk196 : LaneHints := .node 4400596729913 [23] residueSplitUniformBenchRoot21R043P05HintChunk192 residueSplitUniformBenchRoot21R043P05HintChunk195
private def residueSplitUniformBenchRoot21R043P05HintChunk197 : LaneHints := (.node 4401603911710 [28] (.node 4401603837955 [6] (.node 4401603690526 [53,33] (.node 4401603690499 [23] (.node 4401603616825 [9] .empty .empty) .empty) (.node 4401603690553 [9] .empty .empty)) (.node 4401603838009 [9] (.node 4401603837982 [33] .empty .empty) (.node 4401603911683 [23] .empty .empty))) (.node 4401804763202 [28] (.node 4401804763148 [27] (.node 4401603911737 [9] .empty .empty) (.node 4401804763175 [18] .empty .empty)) (.node 4401804984359 [18] (.node 4401804984332 [27] .empty .empty) (.node 4401804984386 [71] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk198 : LaneHints := (.node 4402408947769 [23] (.node 4402408726558 [9] (.node 4401805205570 [71] (.node 4401805205543 [18] .empty .empty) (.node 4402408726531 [18] .empty .empty)) (.node 4402408947715 [18] (.node 4402408726585 [23] .empty .empty) (.node 4402408947742 [9] .empty .empty))) (.node 4402811281420 [67,24] (.node 4402409168926 [9] (.node 4402409168899 [18] .empty .empty) (.node 4402409168953 [22] .empty .empty)) (.node 4402811281474 [28] (.node 4402811281447 [6] .empty .empty) (.node 4402811428876 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk199 : LaneHints := .node 4401805205516 [27] residueSplitUniformBenchRoot21R043P05HintChunk197 residueSplitUniformBenchRoot21R043P05HintChunk198
private def residueSplitUniformBenchRoot21R043P05HintChunk200 : LaneHints := (.node 4402811723788 [28] (.node 4402811502658 [100] (.node 4402811502604 [53,24] (.node 4402811428930 [6] .empty .empty) (.node 4402811502631 [6] .empty .empty)) (.node 4402811650087 [33,49] (.node 4402811650060 [67,24] .empty .empty) (.node 4402811650114 [6] .empty .empty))) (.node 4402811871271 [22] (.node 4402811723842 [53] (.node 4402811723815 [6] .empty .empty) (.node 4402811871244 [67,24] .empty .empty)) (.node 4403415252995 [23] (.node 4402811871298 [6] .empty .empty) (.node 4403415253022 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk201 : LaneHints := (.node 4403415547934 [49] (.node 4403415474179 [23] (.node 4403415326750 [22] (.node 4403415326723 [23] .empty .empty) (.node 4403415326777 [9] .empty .empty)) (.node 4403415474233 [9] (.node 4403415474206 [6] .empty .empty) (.node 4403415547907 [23] .empty .empty))) (.node 4403415695417 [9] (.node 4403415695363 [23] (.node 4403415547961 [9] .empty .empty) (.node 4403415695390 [6] .empty .empty)) (.node 4403415769118 [49] (.node 4403415769091 [22] .empty .empty) (.node 4403415769145 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk202 : LaneHints := .node 4403415253049 [9] residueSplitUniformBenchRoot21R043P05HintChunk200 residueSplitUniformBenchRoot21R043P05HintChunk201
private def residueSplitUniformBenchRoot21R043P05HintChunk203 : LaneHints := .node 4402811428903 [33,49] residueSplitUniformBenchRoot21R043P05HintChunk199 residueSplitUniformBenchRoot21R043P05HintChunk202
private def residueSplitUniformBenchRoot21R043P05HintChunk204 : LaneHints := .node 4401603616798 [22] residueSplitUniformBenchRoot21R043P05HintChunk196 residueSplitUniformBenchRoot21R043P05HintChunk203
private def residueSplitUniformBenchRoot21R043P05HintChunk205 : LaneHints := (.node 4404220608515 [22] (.node 4403616833602 [27] (.node 4403616833548 [18] (.node 4403616612418 [27] (.node 4403616612391 [83] .empty .empty) .empty) (.node 4403616833575 [28] .empty .empty)) (.node 4403617054759 [71] (.node 4403617054732 [18] .empty .empty) (.node 4403617054786 [27] .empty .empty))) (.node 4404220829726 [9] (.node 4404220608569 [18] (.node 4404220608542 [9] .empty .empty) (.node 4404220829699 [71] .empty .empty)) (.node 4404221050883 [83] (.node 4404220829753 [18] .empty .empty) (.node 4404221050910 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk206 : LaneHints := (.node 4404623433767 [6] (.node 4404623360012 [6] (.node 4404623212583 [6] (.node 4404623212556 [67,33] .empty .empty) (.node 4404623212610 [22] .empty .empty)) (.node 4404623360066 [24,49] (.node 4404623360039 [28] .empty .empty) (.node 4404623433740 [22] .empty .empty))) (.node 4404623581250 [28] (.node 4404623581196 [6] (.node 4404623433794 [24,80] .empty .empty) (.node 4404623581223 [53,80] .empty .empty)) (.node 4404623654951 [6] (.node 4404623654924 [67,33] .empty .empty) (.node 4404623654978 [24,80] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk207 : LaneHints := .node 4404221050937 [18] residueSplitUniformBenchRoot21R043P05HintChunk205 residueSplitUniformBenchRoot21R043P05HintChunk206
private def residueSplitUniformBenchRoot21R043P05HintChunk208 : LaneHints := (.node 4405227348025 [9] (.node 4405227274270 [6] (.node 4404623802434 [53,24] (.node 4404623802407 [80] .empty .empty) (.node 4405227274243 [23] .empty .empty)) (.node 4405227347971 [6] (.node 4405227274297 [9] .empty .empty) (.node 4405227347998 [53,24] .empty .empty))) (.node 4405227569155 [6] (.node 4405227495454 [6] (.node 4405227495427 [22] .empty .empty) (.node 4405227495481 [9] .empty .empty)) (.node 4405227569209 [9] (.node 4405227569182 [28] .empty .empty) (.node 4405227716611 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk209 : LaneHints := (.node 4405428862988 [83] (.node 4405227790393 [9] (.node 4405227790339 [6] (.node 4405227716665 [9] .empty .empty) (.node 4405227790366 [24,100] .empty .empty)) (.node 4405428641831 [27] (.node 4405428641804 [71] .empty .empty) (.node 4405428641858 [18] .empty .empty))) (.node 4405429084199 [27] (.node 4405428863042 [18] (.node 4405428863015 [27] .empty .empty) (.node 4405429084172 [28] .empty .empty)) (.node 4406032605187 [22] (.node 4405429084226 [18] .empty .empty) (.node 4406032605214 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk210 : LaneHints := .node 4405227716638 [6] residueSplitUniformBenchRoot21R043P05HintChunk208 residueSplitUniformBenchRoot21R043P05HintChunk209
private def residueSplitUniformBenchRoot21R043P05HintChunk211 : LaneHints := .node 4404623802380 [6] residueSplitUniformBenchRoot21R043P05HintChunk207 residueSplitUniformBenchRoot21R043P05HintChunk210
private def residueSplitUniformBenchRoot21R043P05HintChunk212 : LaneHints := (.node 4406435160103 [28] (.node 4406033047555 [27] (.node 4406032826398 [9] (.node 4406032826371 [27] .empty .empty) (.node 4406032826425 [22] .empty .empty)) (.node 4406033047609 [23] (.node 4406033047582 [9] .empty .empty) (.node 4406435160076 [53,79] .empty .empty))) (.node 4406435307586 [22] (.node 4406435307532 [6] (.node 4406435160130 [6] .empty .empty) (.node 4406435307559 [24,79] .empty .empty)) (.node 4406435381287 [24,49] (.node 4406435381260 [28] .empty .empty) (.node 4406435381314 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk213 : LaneHints := (.node 4406435749954 [33,49] (.node 4406435602471 [53,24] (.node 4406435528770 [33,49] (.node 4406435528743 [22] .empty .empty) (.node 4406435602444 [67,79] .empty .empty)) (.node 4406435749900 [6] (.node 4406435602498 [6] .empty .empty) (.node 4406435749927 [24,79] .empty .empty))) (.node 4407039205379 [6] (.node 4407039131678 [28] (.node 4407039131651 [23] .empty .empty) (.node 4407039131705 [9] .empty .empty)) (.node 4407039205433 [9] (.node 4407039205406 [33] .empty .empty) (.node 4407039352835 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk214 : LaneHints := .node 4406435528716 [6] residueSplitUniformBenchRoot21R043P05HintChunk212 residueSplitUniformBenchRoot21R043P05HintChunk213
private def residueSplitUniformBenchRoot21R043P05HintChunk215 : LaneHints := (.node 4407039647747 [6] (.node 4407039426617 [9] (.node 4407039426563 [6] (.node 4407039352889 [9] .empty .empty) (.node 4407039426590 [22] .empty .empty)) (.node 4407039574046 [33,49] (.node 4407039574019 [23] .empty .empty) (.node 4407039574073 [9] .empty .empty))) (.node 4407240491047 [18] (.node 4407039647801 [9] (.node 4407039647774 [33] .empty .empty) (.node 4407240491020 [27] .empty .empty)) (.node 4407240712204 [27] (.node 4407240491074 [71] .empty .empty) (.node 4407240712231 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk216 : LaneHints := (.node 4407844708382 [9] (.node 4407844487171 [18] (.node 4407240933415 [18] (.node 4407240933388 [27] .empty .empty) (.node 4407240933442 [28] .empty .empty)) (.node 4407844487225 [22] (.node 4407844487198 [9] .empty .empty) (.node 4407844708355 [18] .empty .empty))) (.node 4407844929593 [23] (.node 4407844929539 [18] (.node 4407844708409 [23] .empty .empty) (.node 4407844929566 [9] .empty .empty)) (.node 4408247091239 [22] (.node 4408247091212 [67,24] .empty .empty) (.node 4408247091266 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk217 : LaneHints := .node 4407240712258 [71] residueSplitUniformBenchRoot21R043P05HintChunk215 residueSplitUniformBenchRoot21R043P05HintChunk216
private def residueSplitUniformBenchRoot21R043P05HintChunk218 : LaneHints := .node 4407039352862 [53,33] residueSplitUniformBenchRoot21R043P05HintChunk214 residueSplitUniformBenchRoot21R043P05HintChunk217
private def residueSplitUniformBenchRoot21R043P05HintChunk219 : LaneHints := .node 4406032605241 [23] residueSplitUniformBenchRoot21R043P05HintChunk211 residueSplitUniformBenchRoot21R043P05HintChunk218
private def residueSplitUniformBenchRoot21R043P05HintChunk220 : LaneHints := .node 4403616612364 [18] residueSplitUniformBenchRoot21R043P05HintChunk204 residueSplitUniformBenchRoot21R043P05HintChunk219
private def residueSplitUniformBenchRoot21R043P05HintChunk221 : LaneHints := (.node 4408247533580 [22] (.node 4408247312450 [6] (.node 4408247312396 [67,24] (.node 4408247238722 [53] (.node 4408247238695 [6] .empty .empty) .empty) (.node 4408247312423 [33,49] .empty .empty)) (.node 4408247459879 [6] (.node 4408247459852 [53,24] .empty .empty) (.node 4408247459906 [100] .empty .empty))) (.node 4408247681063 [6] (.node 4408247533634 [6] (.node 4408247533607 [33,49] .empty .empty) (.node 4408247681036 [67,24] .empty .empty)) (.node 4408851152899 [22] (.node 4408247681090 [28] .empty .empty) (.node 4408851152926 [49] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk222 : LaneHints := (.node 4408851447838 [6] (.node 4408851374083 [23] (.node 4408851226654 [6] (.node 4408851226627 [23] .empty .empty) (.node 4408851226681 [9] .empty .empty)) (.node 4408851374137 [9] (.node 4408851374110 [49] .empty .empty) (.node 4408851447811 [23] .empty .empty))) (.node 4408851595321 [9] (.node 4408851595267 [23] (.node 4408851447865 [9] .empty .empty) (.node 4408851595294 [22] .empty .empty)) (.node 4408851669022 [6] (.node 4408851668995 [23] .empty .empty) (.node 4408851669049 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk223 : LaneHints := .node 4408851152953 [9] residueSplitUniformBenchRoot21R043P05HintChunk221 residueSplitUniformBenchRoot21R043P05HintChunk222
private def residueSplitUniformBenchRoot21R043P05HintChunk224 : LaneHints := (.node 4409052962882 [27] (.node 4409052741671 [28] (.node 4409052520514 [27] (.node 4409052520487 [71] .empty .empty) (.node 4409052741644 [18] .empty .empty)) (.node 4409052962828 [18] (.node 4409052741698 [27] .empty .empty) (.node 4409052962855 [83] .empty .empty))) (.node 4409656705027 [71] (.node 4409656483870 [9] (.node 4409656483843 [83] .empty .empty) (.node 4409656483897 [18] .empty .empty)) (.node 4409656705081 [18] (.node 4409656705054 [9] .empty .empty) (.node 4409656926211 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk225 : LaneHints := (.node 4410059259916 [6] (.node 4410059038786 [53,24] (.node 4410059038732 [6] (.node 4409656926265 [18] .empty .empty) (.node 4410059038759 [80] .empty .empty)) (.node 4410059186215 [6] (.node 4410059186188 [67,33] .empty .empty) (.node 4410059186242 [24,80] .empty .empty))) (.node 4410059407399 [6] (.node 4410059259970 [28] (.node 4410059259943 [53,80] .empty .empty) (.node 4410059407372 [22] .empty .empty)) (.node 4410059481100 [6] (.node 4410059407426 [24,80] .empty .empty) (.node 4410059481127 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk226 : LaneHints := .node 4409656926238 [9] residueSplitUniformBenchRoot21R043P05HintChunk224 residueSplitUniformBenchRoot21R043P05HintChunk225
private def residueSplitUniformBenchRoot21R043P05HintChunk227 : LaneHints := .node 4409052520460 [18] residueSplitUniformBenchRoot21R043P05HintChunk223 residueSplitUniformBenchRoot21R043P05HintChunk226
private def residueSplitUniformBenchRoot21R043P05HintChunk228 : LaneHints := (.node 4410663084062 [6] (.node 4410663010307 [6] (.node 4410059628583 [6] (.node 4410059628556 [67,33] .empty .empty) (.node 4410059628610 [22] .empty .empty)) (.node 4410663010361 [9] (.node 4410663010334 [24,100] .empty .empty) (.node 4410663084035 [23] .empty .empty))) (.node 4410663231545 [9] (.node 4410663231491 [6] (.node 4410663084089 [9] .empty .empty) (.node 4410663231518 [28] .empty .empty)) (.node 4410663305246 [6] (.node 4410663305219 [22] .empty .empty) (.node 4410663305273 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk229 : LaneHints := (.node 4410864369730 [18] (.node 4410663526430 [6] (.node 4410663452729 [9] (.node 4410663452702 [53,24] .empty .empty) (.node 4410663526403 [23] .empty .empty)) (.node 4410864369676 [28] (.node 4410663526457 [9] .empty .empty) (.node 4410864369703 [27] .empty .empty))) (.node 4410864812044 [71] (.node 4410864590887 [27] (.node 4410864590860 [83] .empty .empty) (.node 4410864590914 [18] .empty .empty)) (.node 4410864812098 [18] (.node 4410864812071 [27] .empty .empty) (.node 5501115023390 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk230 : LaneHints := .node 4410663452675 [6] residueSplitUniformBenchRoot21R043P05HintChunk228 residueSplitUniformBenchRoot21R043P05HintChunk229
private def residueSplitUniformBenchRoot21R043P05HintChunk231 : LaneHints := (.node 5501116129310 [15] (.node 5501115465920 [54] (.node 5501115465758 [15] (.node 5501115023552 [35] .empty .empty) (.node 5501115465839 [78] .empty .empty)) (.node 5501115687023 [35] (.node 5501115686942 [29] .empty .empty) (.node 5501115687104 [15] .empty .empty))) (.node 5501116350575 [54] (.node 5501116129472 [92] (.node 5501116129391 [34] .empty .empty) (.node 5501116350494 [35] .empty .empty)) (.node 5501116792862 [15] (.node 5501116350656 [15] .empty .empty) (.node 5501116792943 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk232 : LaneHints := (.node 5502324678803 [34] (.node 5502324015170 [15] (.node 5502323351699 [86] (.node 5502323351618 [15] .empty .empty) (.node 5502323351780 [57] .empty .empty)) (.node 5502324015332 [57] (.node 5502324015251 [34] .empty .empty) (.node 5502324678722 [15] .empty .empty))) (.node 5506550833344 [15] (.node 5506550833182 [29] (.node 5502324678884 [57] .empty .empty) (.node 5506550833263 [54] .empty .empty)) (.node 5506551275631 [35] (.node 5506551275550 [29] .empty .empty) (.node 5506551275712 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk233 : LaneHints := .node 5501116793024 [78] residueSplitUniformBenchRoot21R043P05HintChunk231 residueSplitUniformBenchRoot21R043P05HintChunk232
private def residueSplitUniformBenchRoot21R043P05HintChunk234 : LaneHints := .node 5501115023471 [54] residueSplitUniformBenchRoot21R043P05HintChunk230 residueSplitUniformBenchRoot21R043P05HintChunk233
private def residueSplitUniformBenchRoot21R043P05HintChunk235 : LaneHints := .node 4410059481154 [24,49] residueSplitUniformBenchRoot21R043P05HintChunk227 residueSplitUniformBenchRoot21R043P05HintChunk234
private def residueSplitUniformBenchRoot21R043P05HintChunk236 : LaneHints := (.node 5506552602654 [35] (.node 5506551939264 [35] (.node 5506551939102 [29] (.node 5506551496896 [15] (.node 5506551496815 [78] .empty .empty) .empty) (.node 5506551939183 [15] .empty .empty)) (.node 5506552160367 [92] (.node 5506552160286 [29] .empty .empty) (.node 5506552160448 [15] .empty .empty))) (.node 5507758866579 [54] (.node 5506552602816 [34] (.node 5506552602735 [15] .empty .empty) (.node 5507758866498 [56] .empty .empty)) (.node 5507759530050 [56] (.node 5507758866660 [15] .empty .empty) (.node 5507759530131 [86] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk237 : LaneHints := (.node 5511987101807 [15] (.node 5511986659358 [15] (.node 5507760193683 [54] (.node 5507760193602 [56] .empty .empty) (.node 5507760193764 [15] .empty .empty)) (.node 5511986659520 [54] (.node 5511986659439 [35] .empty .empty) (.node 5511987101726 [29] .empty .empty))) (.node 5511987323072 [54] (.node 5511987322910 [35] (.node 5511987101888 [34] .empty .empty) (.node 5511987322991 [34] .empty .empty)) (.node 5511987765359 [15] (.node 5511987765278 [29] .empty .empty) (.node 5511987765440 [78] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk238 : LaneHints := .node 5507759530212 [15] residueSplitUniformBenchRoot21R043P05HintChunk236 residueSplitUniformBenchRoot21R043P05HintChunk237
private def residueSplitUniformBenchRoot21R043P05HintChunk239 : LaneHints := (.node 5513194987748 [57] (.node 5511988428911 [15] (.node 5511987986624 [35] (.node 5511987986543 [34] .empty .empty) (.node 5511988428830 [29] .empty .empty)) (.node 5513194987586 [56] (.node 5511988428992 [34] .empty .empty) (.node 5513194987667 [15] .empty .empty))) (.node 5513196314690 [56] (.node 5513195651219 [15] (.node 5513195651138 [56] .empty .empty) (.node 5513195651300 [57] .empty .empty)) (.node 5513196314852 [57] (.node 5513196314771 [15] .empty .empty) (.node 5517422469150 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk240 : LaneHints := (.node 5517423575070 [29] (.node 5517422911680 [15] (.node 5517422911518 [35] (.node 5517422469312 [78] .empty .empty) (.node 5517422911599 [54] .empty .empty)) (.node 5517423132783 [34] (.node 5517423132702 [15] .empty .empty) (.node 5517423132864 [92] .empty .empty))) (.node 5517423796335 [78] (.node 5517423575232 [15] (.node 5517423575151 [35] .empty .empty) (.node 5517423796254 [15] .empty .empty)) (.node 5517424238622 [29] (.node 5517423796416 [54] .empty .empty) (.node 5517424238703 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk241 : LaneHints := .node 5517422469231 [34] residueSplitUniformBenchRoot21R043P05HintChunk239 residueSplitUniformBenchRoot21R043P05HintChunk240
private def residueSplitUniformBenchRoot21R043P05HintChunk242 : LaneHints := .node 5511987986462 [15] residueSplitUniformBenchRoot21R043P05HintChunk238 residueSplitUniformBenchRoot21R043P05HintChunk241
private def residueSplitUniformBenchRoot21R043P05HintChunk243 : LaneHints := (.node 5518631829651 [86] (.node 5518631166018 [15] (.node 5518630502547 [34] (.node 5518630502466 [15] .empty .empty) (.node 5518630502628 [57] .empty .empty)) (.node 5518631166180 [57] (.node 5518631166099 [34] .empty .empty) (.node 5518631829570 [15] .empty .empty))) (.node 5522858295488 [34] (.node 5522858295326 [35] (.node 5518631829732 [57] .empty .empty) (.node 5522858295407 [15] .empty .empty)) (.node 5522858737775 [92] (.node 5522858737694 [29] .empty .empty) (.node 5522858737856 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk244 : LaneHints := (.node 5522859622592 [34] (.node 5522859401327 [78] (.node 5522858959040 [35] (.node 5522858958959 [15] .empty .empty) (.node 5522859401246 [29] .empty .empty)) (.node 5522859622430 [29] (.node 5522859401408 [15] .empty .empty) (.node 5522859622511 [35] .empty .empty))) (.node 5524066623554 [56] (.node 5522860064879 [54] (.node 5522860064798 [29] .empty .empty) (.node 5522860064960 [15] .empty .empty)) (.node 5524066623716 [15] (.node 5524066623635 [54] .empty .empty) (.node 5524067287106 [56] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk245 : LaneHints := .node 5522858958878 [29] residueSplitUniformBenchRoot21R043P05HintChunk243 residueSplitUniformBenchRoot21R043P05HintChunk244
private def residueSplitUniformBenchRoot21R043P05HintChunk246 : LaneHints := (.node 5528294547486 [15] (.node 5524067950820 [15] (.node 5524067950658 [56] (.node 5524067287268 [15] .empty .empty) (.node 5524067950739 [54] .empty .empty)) (.node 5528294105199 [15] (.node 5528294105118 [29] .empty .empty) (.node 5528294105280 [34] .empty .empty))) (.node 5528294768751 [15] (.node 5528294547648 [35] (.node 5528294547567 [34] .empty .empty) (.node 5528294768670 [29] .empty .empty)) (.node 5528295211038 [35] (.node 5528294768832 [78] .empty .empty) (.node 5528295211119 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk247 : LaneHints := (.node 5529502138515 [15] (.node 5528295874590 [15] (.node 5528295432303 [15] (.node 5528295432222 [29] .empty .empty) (.node 5528295432384 [34] .empty .empty)) (.node 5528295874752 [54] (.node 5528295874671 [35] .empty .empty) (.node 5529502138434 [56] .empty .empty))) (.node 5529502802148 [57] (.node 5529502801986 [56] (.node 5529502138596 [57] .empty .empty) (.node 5529502802067 [15] .empty .empty)) (.node 5529503465619 [15] (.node 5529503465538 [56] .empty .empty) (.node 5529503465700 [57] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P05HintChunk248 : LaneHints := .node 5528295211200 [54] residueSplitUniformBenchRoot21R043P05HintChunk246 residueSplitUniformBenchRoot21R043P05HintChunk247
private def residueSplitUniformBenchRoot21R043P05HintChunk249 : LaneHints := .node 5524067287187 [86] residueSplitUniformBenchRoot21R043P05HintChunk245 residueSplitUniformBenchRoot21R043P05HintChunk248
private def residueSplitUniformBenchRoot21R043P05HintChunk250 : LaneHints := .node 5517424238784 [35] residueSplitUniformBenchRoot21R043P05HintChunk242 residueSplitUniformBenchRoot21R043P05HintChunk249
private def residueSplitUniformBenchRoot21R043P05HintChunk251 : LaneHints := .node 5506551496734 [29] residueSplitUniformBenchRoot21R043P05HintChunk235 residueSplitUniformBenchRoot21R043P05HintChunk250
private def residueSplitUniformBenchRoot21R043P05HintChunk252 : LaneHints := .node 4408247238668 [28] residueSplitUniformBenchRoot21R043P05HintChunk220 residueSplitUniformBenchRoot21R043P05HintChunk251
private def residueSplitUniformBenchRoot21R043P05HintChunk253 : LaneHints := .node 3304104984597 [0] residueSplitUniformBenchRoot21R043P05HintChunk189 residueSplitUniformBenchRoot21R043P05HintChunk252
private def residueSplitUniformBenchRoot21R043P05HintChunk254 : LaneHints := .node 3302293012483 [4] residueSplitUniformBenchRoot21R043P05HintChunk126 residueSplitUniformBenchRoot21R043P05HintChunk253
def residueSplitUniformBenchRoot21R043P05Hints : LaneHints := residueSplitUniformBenchRoot21R043P05HintChunk254
theorem residueSplitUniformBenchRoot21R043P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R043P05Atoms residueSplitUniformBenchRoot21R043P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R043P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R043P05Atoms residueSplitUniformBenchRoot21R043P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R043P03Shot13,residueSplitUniformBenchRoot21R043P03Shot8,residueSplitUniformBenchRoot21R043P01Shot23,residueSplitUniformBenchRoot21R043P03Shot20,residueSplitUniformBenchRoot21R043P03Shot2,residueSplitUniformBenchRoot21R043P01Shot40,residueSplitUniformBenchRoot21R043P01Shot7,residueSplitUniformBenchRoot21R043P05Shot15,residueSplitUniformBenchRoot21R043P05Shot22,residueSplitUniformBenchRoot21R043P03Shot32,residueSplitUniformBenchRoot21R043P03Shot45,residueSplitUniformBenchRoot21R043P03Shot48,residueSplitUniformBenchRoot21R043P01Shot0,residueSplitUniformBenchRoot21R043P01Shot63,residueSplitUniformBenchRoot21R043P06Shot14,residueSplitUniformBenchRoot21R043P01Shot42,residueSplitUniformBenchRoot21R043P01Shot43,residueSplitUniformBenchRoot21R043P03Shot78,residueSplitUniformBenchRoot21R043P01Shot79,residueSplitUniformBenchRoot21R043P06Shot37,residueSplitUniformBenchRoot21R043P03Shot15,residueSplitUniformBenchRoot21R043P01Shot78,residueSplitUniformBenchRoot21R043P01Shot50,residueSplitUniformBenchRoot21R043P06Shot101,residueSplitUniformBenchRoot21R043P05Shot73,residueSplitUniformBenchRoot21R043P01Shot51,residueSplitUniformBenchRoot21R043P01Shot60,residueSplitUniformBenchRoot21R043P01Shot84,residueSplitUniformBenchRoot21R043P06Shot90,residueSplitUniformBenchRoot21R043P03Shot52,residueSplitUniformBenchRoot21R043P01Shot53,residueSplitUniformBenchRoot21R043P01Shot80,residueSplitUniformBenchRoot21R043P05Shot71,residueSplitUniformBenchRoot21R043P01Shot2,residueSplitUniformBenchRoot21R043P01Shot6,residueSplitUniformBenchRoot21R043P01Shot8,residueSplitUniformBenchRoot21R043P06Shot7,residueSplitUniformBenchRoot21R043P01Shot10,residueSplitUniformBenchRoot21R043P01Shot20,residueSplitUniformBenchRoot21R043P01Shot21,residueSplitUniformBenchRoot21R043P01Shot41,residueSplitUniformBenchRoot21R043P06Shot34,residueSplitUniformBenchRoot21R043P01Shot52,residueSplitUniformBenchRoot21R043P01Shot62,residueSplitUniformBenchRoot21R043P06Shot54,residueSplitUniformBenchRoot21R043P06Shot56,residueSplitUniformBenchRoot21R043P06Shot61,residueSplitUniformBenchRoot21R043P06Shot73,residueSplitUniformBenchRoot21R043P05Shot79,residueSplitUniformBenchRoot21R043P03Shot113,residueSplitUniformBenchRoot21R043P01Shot44,residueSplitUniformBenchRoot21R043P02Shot54,residueSplitUniformBenchRoot21R043P03Shot80,residueSplitUniformBenchRoot21R043P05Shot68,residueSplitUniformBenchRoot21R043P06Shot102,residueSplitUniformBenchRoot21R043P03Shot109,residueSplitUniformBenchRoot21R043P05Shot70,residueSplitUniformBenchRoot21R043P05Shot72,residueSplitUniformBenchRoot21R043P05Shot74,residueSplitUniformBenchRoot21R043P05Shot90,residueSplitUniformBenchRoot21R043P01Shot12,residueSplitUniformBenchRoot21R043P01Shot14,residueSplitUniformBenchRoot21R043P01Shot18,residueSplitUniformBenchRoot21R043P01Shot19,residueSplitUniformBenchRoot21R043P01Shot29,residueSplitUniformBenchRoot21R043P01Shot70,residueSplitUniformBenchRoot21R043P05Shot69,residueSplitUniformBenchRoot21R043P01Shot89,residueSplitUniformBenchRoot21R043P06Shot92,residueSplitUniformBenchRoot21R043P06Shot118,residueSplitUniformBenchRoot21R043P01Shot65,residueSplitUniformBenchRoot21R043P01Shot96,residueSplitUniformBenchRoot21R043P06Shot116,residueSplitUniformBenchRoot21R043P03Shot123,residueSplitUniformBenchRoot21R043P03Shot124,residueSplitUniformBenchRoot21R043P06Shot55,residueSplitUniformBenchRoot21R043P06Shot57,residueSplitUniformBenchRoot21R043P03Shot91,residueSplitUniformBenchRoot21R043P01Shot88,residueSplitUniformBenchRoot21R043P01Shot91,residueSplitUniformBenchRoot21R043P01Shot92,residueSplitUniformBenchRoot21R043P01Shot94,residueSplitUniformBenchRoot21R043P01Shot95,residueSplitUniformBenchRoot21R043P03Shot108,residueSplitUniformBenchRoot21R043P05Shot85,residueSplitUniformBenchRoot21R043P01Shot105,residueSplitUniformBenchRoot21R043P03Shot133,residueSplitUniformBenchRoot21R043P06Shot154,residueSplitUniformBenchRoot21R043P06Shot38,residueSplitUniformBenchRoot21R043P06Shot39,residueSplitUniformBenchRoot21R043P01Shot71,residueSplitUniformBenchRoot21R043P03Shot86,residueSplitUniformBenchRoot21R043P06Shot62,residueSplitUniformBenchRoot21R043P06Shot107,residueSplitUniformBenchRoot21R043P03Shot117,residueSplitUniformBenchRoot21R043P03Shot122,residueSplitUniformBenchRoot21R043P03Shot128,residueSplitUniformBenchRoot21R043P03Shot131,residueSplitUniformBenchRoot21R043P03Shot132,residueSplitUniformBenchRoot21R043P01Shot113,residueSplitUniformBenchRoot21R043P01Shot74,residueSplitUniformBenchRoot21R043P01Shot76,residueSplitUniformBenchRoot21R043P01Shot93,residueSplitUniformBenchRoot21R043P03Shot104,residueSplitUniformBenchRoot21R043P03Shot106,residueSplitUniformBenchRoot21R043P06Shot96,residueSplitUniformBenchRoot21R043P05Shot94,residueSplitUniformBenchRoot21R043P06Shot146,residueSplitUniformBenchRoot21R043P01Shot116,residueSplitUniformBenchRoot21R043P06Shot80,residueSplitUniformBenchRoot21R043P03Shot107,residueSplitUniformBenchRoot21R043P06Shot97,residueSplitUniformBenchRoot21R043P06Shot99,residueSplitUniformBenchRoot21R043P06Shot100,residueSplitUniformBenchRoot21R043P01Shot101,residueSplitUniformBenchRoot21R043P06Shot131,residueSplitUniformBenchRoot21R043P06Shot141,residueSplitUniformBenchRoot21R043P06Shot142,residueSplitUniformBenchRoot21R043P06Shot143,residueSplitUniformBenchRoot21R043P06Shot152,residueSplitUniformBenchRoot21R043P03Shot144]
def residueSplitUniformBenchRoot21R043P06Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(74),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(9),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(15),70435,79,81,27,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(30),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-1),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(30),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(153),1753,25,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-1),85219,91,81,27,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(333),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨8,2,256,9,(63),181243,97,27,0,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(63),181243,97,27,9,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨5,0,32,1,(5),285923,107,27,9,1,0,26409387498605864506611466240⟩,⟨5,0,32,1,(5),285923,107,27,18,1,0,26409387498605864506611466240⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨6,1,64,3,(15),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-19),99317,77,27,9,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨7,2,128,9,(81),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(23),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(159),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨9,4,512,81,(313),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(5),285923,107,27,9,1,0,4294967295⟩,⟨5,0,32,1,(-19),328483,127,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(5),285923,107,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-19),328483,127,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-19),328483,127,81,27,1,0,4294967295⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R043P06Same : residueSplitUniformBenchRoot21R043P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R043P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R043P06HintChunk0 : LaneHints := (.node 1101524910082 [33,34,35,36,37,38,39,100,101,85] (.node 1101524901889 [61] (.node 1101524893698 [37,70,106] (.node 1101524893697 [61,65] (.node 1101524893696 [33,34,35,36,62,63,38,39,40] .empty .empty) .empty) (.node 1101524901888 [33,34,35,36,37,38,39,40] .empty .empty)) (.node 1101524910080 [40] (.node 1101524901890 [70,65] .empty .empty) (.node 1101524910081 [61,65] .empty .empty))) (.node 1101592010753 [37,61,40] (.node 1101592002562 [106] (.node 1101592002561 [33,34,35,36,37,38,39,40] .empty .empty) (.node 1101592010752 [33,34,35,36,62,63,38,39,100,101] .empty .empty)) (.node 1101592018944 [95,73,74] (.node 1101592010754 [95,73,74] .empty .empty) (.node 1101592018945 [33,34,35,36,62,63,38,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk1 : LaneHints := (.node 1101659127810 [40] (.node 1101659119617 [37,61,95,73,74] (.node 1101659111426 [33,34,35,36,62,63,38,39,40] (.node 1101659111425 [61,65] (.node 1101659111424 [37,70,85,73,74] .empty .empty) .empty) (.node 1101659119616 [70,85] .empty .empty)) (.node 1101659127808 [37,70,85,73,74] (.node 1101659119618 [33,34,35,36,62,63,38,39,40] .empty .empty) (.node 1101659127809 [33,34,35,36,62,63,38,39,65] .empty .empty))) (.node 1101726228480 [40] (.node 1101726220289 [61,65] (.node 1101726220288 [33,34,35,36,62,63,38,39,40] .empty .empty) (.node 1101726220290 [37,70,106] .empty .empty)) (.node 1101726228482 [33,34,35,36,37,38,39,100,101,85] (.node 1101726228481 [61,65] .empty .empty) (.node 1101726236672 [33,34,35,36,37,38,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk2 : LaneHints := .node 1101592018946 [37,65] residueSplitUniformBenchRoot21R043P06HintChunk0 residueSplitUniformBenchRoot21R043P06HintChunk1
private def residueSplitUniformBenchRoot21R043P06HintChunk3 : LaneHints := (.node 1101793345538 [95,73,74] (.node 1101793337345 [33,34,35,36,62,63,38,39,40] (.node 1101793329154 [106] (.node 1101793329153 [33,34,35,36,37,38,39,40] (.node 1101726236674 [70,65] .empty .empty) .empty) (.node 1101793337344 [95,73,74] .empty .empty)) (.node 1101793345536 [33,34,35,36,62,63,38,39,100,101] (.node 1101793337346 [37,65] .empty .empty) (.node 1101793345537 [37,61,40] .empty .empty))) (.node 1101860446208 [37,70,85,73,74] (.node 1101860438017 [61,65] (.node 1101860438016 [37,70,85,73,74] .empty .empty) (.node 1101860438018 [33,34,35,36,62,63,38,39,40] .empty .empty)) (.node 1101860446210 [40] (.node 1101860446209 [33,34,35,36,62,63,38,39,65] .empty .empty) (.node 1101860454400 [70,85] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk4 : LaneHints := (.node 2201036554241 [26] (.node 2201036529671 [12] (.node 2201036529665 [26] (.node 1101860454402 [33,34,35,36,62,63,38,39,40] .empty .empty) (.node 2201036529668 [108] .empty .empty)) (.node 2201036537861 [16] (.node 2201036537858 [20] .empty .empty) (.node 2201036537864 [15] .empty .empty))) (.node 2201036562440 [15] (.node 2201036562434 [20] (.node 2201036554247 [12] .empty .empty) (.node 2201036562437 [16] .empty .empty)) (.node 2201036578823 [12] (.node 2201036578817 [26] .empty .empty) (.node 2201036587010 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk5 : LaneHints := .node 1101860454401 [37,61,95,73,74] residueSplitUniformBenchRoot21R043P06HintChunk3 residueSplitUniformBenchRoot21R043P06HintChunk4
private def residueSplitUniformBenchRoot21R043P06HintChunk6 : LaneHints := .node 1101726236673 [61] residueSplitUniformBenchRoot21R043P06HintChunk2 residueSplitUniformBenchRoot21R043P06HintChunk5
private def residueSplitUniformBenchRoot21R043P06HintChunk7 : LaneHints := (.node 2201103638534 [16] (.node 2201103638528 [8] (.node 2201103630339 [78,79,80,81,82,71] (.node 2201103630336 [8] (.node 2201036587016 [15] .empty .empty) .empty) (.node 2201103630342 [16] .empty .empty)) (.node 2201103638531 [20] (.node 2201103638530 [43] .empty .empty) (.node 2201103638533 [42] .empty .empty))) (.node 2201103654912 [8] (.node 2201103646720 [8] (.node 2201103638536 [12] .empty .empty) (.node 2201103646726 [12] .empty .empty)) (.node 2201103654918 [16] (.node 2201103654915 [78,79,80,81,82,114] .empty .empty) (.node 2201103663104 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk8 : LaneHints := (.node 2201103679488 [8] (.node 2201103663112 [43] (.node 2201103663109 [12] (.node 2201103663107 [20] .empty .empty) (.node 2201103663110 [16] .empty .empty)) (.node 2201103671299 [90] (.node 2201103671296 [8] .empty .empty) (.node 2201103671302 [12] .empty .empty))) (.node 2201103687682 [12] (.node 2201103679494 [16] (.node 2201103679491 [90] .empty .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103687685 [43] (.node 2201103687683 [20] .empty .empty) (.node 2201103687686 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk9 : LaneHints := .node 2201103663106 [42] residueSplitUniformBenchRoot21R043P06HintChunk7 residueSplitUniformBenchRoot21R043P06HintChunk8
private def residueSplitUniformBenchRoot21R043P06HintChunk10 : LaneHints := (.node 2201170796550 [67] (.node 2201170771968 [8] (.node 2201170747392 [8] (.node 2201103695878 [12] (.node 2201103695872 [8] .empty .empty) .empty) (.node 2201170747398 [59] .empty .empty)) (.node 2201170796544 [8] (.node 2201170771971 [67] .empty .empty) (.node 2201170796547 [59] .empty .empty))) (.node 2201237864452 [12] (.node 2201237856261 [20] (.node 2201237856258 [15] .empty .empty) (.node 2201237856264 [16] .empty .empty)) (.node 2201237880834 [15] (.node 2201237864455 [26] .empty .empty) (.node 2201237880837 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk11 : LaneHints := (.node 2201237913607 [26] (.node 2201237905413 [20] (.node 2201237889031 [26] (.node 2201237889028 [12] .empty .empty) (.node 2201237905410 [15] .empty .empty)) (.node 2201237913601 [108] (.node 2201237905416 [16] .empty .empty) (.node 2201237913604 [12] .empty .empty))) (.node 2201304965120 [8] (.node 2201304956931 [15] (.node 2201304956928 [8] .empty .empty) (.node 2201304956934 [78,79,80,81,82,59] .empty .empty)) (.node 2201304965126 [26] (.node 2201304965123 [12] .empty .empty) (.node 2201304973312 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk12 : LaneHints := .node 2201237880840 [16] residueSplitUniformBenchRoot21R043P06HintChunk10 residueSplitUniformBenchRoot21R043P06HintChunk11
private def residueSplitUniformBenchRoot21R043P06HintChunk13 : LaneHints := .node 2201103687688 [42] residueSplitUniformBenchRoot21R043P06HintChunk9 residueSplitUniformBenchRoot21R043P06HintChunk12
private def residueSplitUniformBenchRoot21R043P06HintChunk14 : LaneHints := .node 2201036587013 [16] residueSplitUniformBenchRoot21R043P06HintChunk6 residueSplitUniformBenchRoot21R043P06HintChunk13
private def residueSplitUniformBenchRoot21R043P06HintChunk15 : LaneHints := (.node 2201304989699 [12] (.node 2201304981504 [8] (.node 2201304973318 [20] (.node 2201304973317 [42] (.node 2201304973315 [15] .empty .empty) .empty) (.node 2201304973320 [12] .empty .empty)) (.node 2201304981510 [90] (.node 2201304981507 [15] .empty .empty) (.node 2201304989696 [8] .empty .empty))) (.node 2201304997891 [15] (.node 2201304997888 [8] (.node 2201304989702 [26] .empty .empty) (.node 2201304997890 [12] .empty .empty)) (.node 2201304997894 [20] (.node 2201304997893 [43] .empty .empty) (.node 2201304997896 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk16 : LaneHints := (.node 2201305022467 [15] (.node 2201305014275 [12] (.node 2201305006086 [78,79,80,81,82,71] (.node 2201305006083 [15] .empty .empty) (.node 2201305014272 [8] .empty .empty)) (.node 2201305022464 [8] (.node 2201305014278 [26] .empty .empty) (.node 2201305022466 [42] .empty .empty))) (.node 2201372082176 [8] (.node 2201305022470 [20] (.node 2201305022469 [12] .empty .empty) (.node 2201305022472 [43] .empty .empty)) (.node 2201372082182 [99] (.node 2201372082179 [67,59] .empty .empty) (.node 2201372106752 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk17 : LaneHints := .node 2201305006080 [8] residueSplitUniformBenchRoot21R043P06HintChunk15 residueSplitUniformBenchRoot21R043P06HintChunk16
private def residueSplitUniformBenchRoot21R043P06HintChunk18 : LaneHints := (.node 2201439207425 [12] (.node 2201439182855 [71] (.node 2201439182849 [12] (.node 2201372131334 [67,59] (.node 2201372131328 [8] .empty .empty) .empty) (.node 2201439182852 [26] .empty .empty)) (.node 2201439191045 [15] (.node 2201439191042 [16] .empty .empty) (.node 2201439191048 [20] .empty .empty))) (.node 2201439215621 [15] (.node 2201439207431 [71] (.node 2201439207428 [26] .empty .empty) (.node 2201439215618 [16] .empty .empty)) (.node 2201439232001 [12] (.node 2201439215624 [20] .empty .empty) (.node 2201439232004 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk19 : LaneHints := (.node 2201506291714 [12] (.node 2201506283520 [8] (.node 2201439240197 [15] (.node 2201439240194 [16] .empty .empty) (.node 2201439240200 [20] .empty .empty)) (.node 2201506283526 [15] (.node 2201506283523 [16] .empty .empty) (.node 2201506291712 [20] .empty .empty))) (.node 2201506291720 [42] (.node 2201506291717 [43] (.node 2201506291715 [16] .empty .empty) (.node 2201506291718 [15] .empty .empty)) (.node 2201506299907 [16] (.node 2201506299904 [12] .empty .empty) (.node 2201506299910 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk20 : LaneHints := .node 2201439232007 [71] residueSplitUniformBenchRoot21R043P06HintChunk18 residueSplitUniformBenchRoot21R043P06HintChunk19
private def residueSplitUniformBenchRoot21R043P06HintChunk21 : LaneHints := .node 2201372106758 [99] residueSplitUniformBenchRoot21R043P06HintChunk17 residueSplitUniformBenchRoot21R043P06HintChunk20
private def residueSplitUniformBenchRoot21R043P06HintChunk22 : LaneHints := (.node 2201506324480 [12] (.node 2201506316291 [16] (.node 2201506316288 [20] (.node 2201506308102 [15] (.node 2201506308099 [16] .empty .empty) .empty) (.node 2201506316290 [43] .empty .empty)) (.node 2201506316294 [15] (.node 2201506316293 [42] .empty .empty) (.node 2201506316296 [12] .empty .empty))) (.node 2201506332675 [16] (.node 2201506324486 [15] (.node 2201506324483 [16] .empty .empty) (.node 2201506332672 [8] .empty .empty)) (.node 2201506340864 [20] (.node 2201506332678 [15] .empty .empty) (.node 2201506340866 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk23 : LaneHints := (.node 2201573400579 [67] (.node 2201506349056 [12] (.node 2201506340870 [15] (.node 2201506340869 [12] .empty .empty) (.node 2201506340872 [43] .empty .empty)) (.node 2201506349062 [15] (.node 2201506349059 [16] .empty .empty) (.node 2201573400576 [8] .empty .empty))) (.node 2201573425158 [67] (.node 2201573425152 [8] (.node 2201573400582 [59] .empty .empty) (.node 2201573425155 [99] .empty .empty)) (.node 2201573449731 [59] (.node 2201573449728 [8] .empty .empty) (.node 2201640509442 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk24 : LaneHints := .node 2201506340867 [16] residueSplitUniformBenchRoot21R043P06HintChunk22 residueSplitUniformBenchRoot21R043P06HintChunk23
private def residueSplitUniformBenchRoot21R043P06HintChunk25 : LaneHints := (.node 2201640558594 [20] (.node 2201640534021 [16] (.node 2201640517639 [12] (.node 2201640517633 [26] (.node 2201640509448 [15] .empty .empty) .empty) (.node 2201640534018 [20] .empty .empty)) (.node 2201640542209 [26] (.node 2201640534024 [15] .empty .empty) (.node 2201640542215 [12] .empty .empty))) (.node 2201640566788 [108] (.node 2201640558600 [15] (.node 2201640558597 [16] .empty .empty) (.node 2201640566785 [26] .empty .empty)) (.node 2201707610112 [8] (.node 2201640566791 [12] .empty .empty) (.node 2201707610115 [78,79,80,81,82,71] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk26 : LaneHints := (.node 2201707626504 [42] (.node 2201707626498 [12] (.node 2201707618310 [12] (.node 2201707618304 [8] .empty .empty) (.node 2201707626496 [8] .empty .empty)) (.node 2201707626501 [43] (.node 2201707626499 [20] .empty .empty) (.node 2201707626502 [16] .empty .empty))) (.node 2201707642880 [8] (.node 2201707634691 [90] (.node 2201707634688 [8] .empty .empty) (.node 2201707634694 [16] .empty .empty)) (.node 2201707642886 [12] (.node 2201707642883 [90] .empty .empty) (.node 2201707651072 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk27 : LaneHints := .node 2201707610118 [16] residueSplitUniformBenchRoot21R043P06HintChunk25 residueSplitUniformBenchRoot21R043P06HintChunk26
private def residueSplitUniformBenchRoot21R043P06HintChunk28 : LaneHints := .node 2201640509445 [16] residueSplitUniformBenchRoot21R043P06HintChunk24 residueSplitUniformBenchRoot21R043P06HintChunk27
private def residueSplitUniformBenchRoot21R043P06HintChunk29 : LaneHints := .node 2201506308096 [8] residueSplitUniformBenchRoot21R043P06HintChunk21 residueSplitUniformBenchRoot21R043P06HintChunk28
private def residueSplitUniformBenchRoot21R043P06HintChunk30 : LaneHints := .node 2201304973314 [43] residueSplitUniformBenchRoot21R043P06HintChunk14 residueSplitUniformBenchRoot21R043P06HintChunk29
private def residueSplitUniformBenchRoot21R043P06HintChunk31 : LaneHints := (.node 2201707667462 [12] (.node 2201707659264 [8] (.node 2201707651078 [16] (.node 2201707651077 [12] (.node 2201707651075 [20] .empty .empty) .empty) (.node 2201707651080 [43] .empty .empty)) (.node 2201707659270 [16] (.node 2201707659267 [78,79,80,81,82,114] .empty .empty) (.node 2201707667456 [8] .empty .empty))) (.node 2201707675653 [42] (.node 2201707675650 [43] (.node 2201707675648 [8] .empty .empty) (.node 2201707675651 [20] .empty .empty)) (.node 2201707675656 [12] (.node 2201707675654 [16] .empty .empty) (.node 2201774735360 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk32 : LaneHints := (.node 2201841844226 [15] (.node 2201774784518 [59] (.node 2201774759939 [67] (.node 2201774759936 [8] (.node 2201774735366 [67] .empty .empty) .empty) (.node 2201774784512 [8] .empty .empty)) (.node 2201841836036 [12] (.node 2201841836033 [108] .empty .empty) (.node 2201841836039 [26] .empty .empty))) (.node 2201841860615 [26] (.node 2201841844232 [16] (.node 2201841844229 [20] .empty .empty) (.node 2201841860612 [12] .empty .empty)) (.node 2201841868805 [20] (.node 2201841868802 [15] .empty .empty) (.node 2201841868808 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk33 : LaneHints := .node 2201774735363 [59] residueSplitUniformBenchRoot21R043P06HintChunk31 residueSplitUniformBenchRoot21R043P06HintChunk32
private def residueSplitUniformBenchRoot21R043P06HintChunk34 : LaneHints := (.node 2201908944898 [42] (.node 2201908936704 [8] (.node 2201841893381 [20] (.node 2201841893378 [15] (.node 2201841885191 [26] .empty .empty) .empty) (.node 2201841893384 [16] .empty .empty)) (.node 2201908936710 [78,79,80,81,82,59] (.node 2201908936707 [15] .empty .empty) (.node 2201908944896 [8] .empty .empty))) (.node 2201908944904 [43] (.node 2201908944901 [12] (.node 2201908944899 [15] .empty .empty) (.node 2201908944902 [20] .empty .empty)) (.node 2201908953091 [12] (.node 2201908953088 [8] .empty .empty) (.node 2201908953094 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk35 : LaneHints := (.node 2201908969480 [42] (.node 2201908969474 [12] (.node 2201908961286 [78,79,80,81,82,71] (.node 2201908961283 [15] .empty .empty) (.node 2201908969472 [8] .empty .empty)) (.node 2201908969477 [43] (.node 2201908969475 [15] .empty .empty) (.node 2201908969478 [20] .empty .empty))) (.node 2201908985856 [8] (.node 2201908977667 [12] (.node 2201908977664 [8] .empty .empty) (.node 2201908977670 [26] .empty .empty)) (.node 2201908985862 [90] (.node 2201908985859 [15] .empty .empty) (.node 2201908994048 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk36 : LaneHints := .node 2201908961280 [8] residueSplitUniformBenchRoot21R043P06HintChunk34 residueSplitUniformBenchRoot21R043P06HintChunk35
private def residueSplitUniformBenchRoot21R043P06HintChunk37 : LaneHints := .node 2201841885188 [12] residueSplitUniformBenchRoot21R043P06HintChunk33 residueSplitUniformBenchRoot21R043P06HintChunk36
private def residueSplitUniformBenchRoot21R043P06HintChunk38 : LaneHints := (.node 2201976053766 [67,59] (.node 2201909002240 [8] (.node 2201908994054 [20] (.node 2201908994053 [42] (.node 2201908994051 [15] .empty .empty) .empty) (.node 2201908994056 [12] .empty .empty)) (.node 2201909002246 [26] (.node 2201909002243 [12] .empty .empty) (.node 2201976053760 [8] .empty .empty))) (.node 2201976102915 [67,59] (.node 2201976078342 [99] (.node 2201976078336 [8] .empty .empty) (.node 2201976102912 [8] .empty .empty)) (.node 2202043162626 [16] (.node 2201976102918 [99] .empty .empty) (.node 2202043162629 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk39 : LaneHints := (.node 2202043195396 [26] (.node 2202043187202 [16] (.node 2202043170820 [26] (.node 2202043170817 [12] .empty .empty) (.node 2202043170823 [71] .empty .empty)) (.node 2202043187208 [20] (.node 2202043187205 [15] .empty .empty) (.node 2202043195393 [12] .empty .empty))) (.node 2202043211784 [20] (.node 2202043211778 [16] (.node 2202043195399 [71] .empty .empty) (.node 2202043211781 [15] .empty .empty)) (.node 2202043219972 [26] (.node 2202043219969 [12] .empty .empty) (.node 2202043219975 [71] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk40 : LaneHints := .node 2202043162632 [20] residueSplitUniformBenchRoot21R043P06HintChunk38 residueSplitUniformBenchRoot21R043P06HintChunk39
private def residueSplitUniformBenchRoot21R043P06HintChunk41 : LaneHints := (.node 2202110279685 [12] (.node 2202110271494 [15] (.node 2202110271488 [12] (.node 2202110263302 [15] (.node 2202110263299 [16] .empty .empty) .empty) (.node 2202110271491 [16] .empty .empty)) (.node 2202110279682 [42] (.node 2202110279680 [20] .empty .empty) (.node 2202110279683 [16] .empty .empty))) (.node 2202110287875 [16] (.node 2202110279688 [43] (.node 2202110279686 [15] .empty .empty) (.node 2202110287872 [8] .empty .empty)) (.node 2202110296064 [12] (.node 2202110287878 [15] .empty .empty) (.node 2202110296067 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk42 : LaneHints := (.node 2202110312451 [16] (.node 2202110304261 [42] (.node 2202110304258 [43] (.node 2202110304256 [20] .empty .empty) (.node 2202110304259 [16] .empty .empty)) (.node 2202110304264 [12] (.node 2202110304262 [15] .empty .empty) (.node 2202110312448 [8] .empty .empty))) (.node 2202110320646 [15] (.node 2202110320640 [12] (.node 2202110312454 [15] .empty .empty) (.node 2202110320643 [16] .empty .empty)) (.node 2202110328834 [12] (.node 2202110328832 [20] .empty .empty) (.node 2202110328835 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk43 : LaneHints := .node 2202110296070 [15] residueSplitUniformBenchRoot21R043P06HintChunk41 residueSplitUniformBenchRoot21R043P06HintChunk42
private def residueSplitUniformBenchRoot21R043P06HintChunk44 : LaneHints := .node 2202110263296 [8] residueSplitUniformBenchRoot21R043P06HintChunk40 residueSplitUniformBenchRoot21R043P06HintChunk43
private def residueSplitUniformBenchRoot21R043P06HintChunk45 : LaneHints := .node 2201908994050 [43] residueSplitUniformBenchRoot21R043P06HintChunk37 residueSplitUniformBenchRoot21R043P06HintChunk44
private def residueSplitUniformBenchRoot21R043P06HintChunk46 : LaneHints := (.node 2202177437699 [67] (.node 2202177413120 [8] (.node 2202177388544 [8] (.node 2202110328840 [42] (.node 2202110328838 [15] .empty .empty) .empty) (.node 2202177388547 [59] .empty .empty)) (.node 2202177413126 [67] (.node 2202177413123 [99] .empty .empty) (.node 2202177437696 [8] .empty .empty))) (.node 3300548157462 [76,18] (.node 3300548157444 [75,111] (.node 2202177437702 [59] .empty .empty) (.node 3300548157453 [3] .empty .empty)) (.node 3300548182029 [10] (.node 3300548182020 [21] .empty .empty) (.node 3300548182038 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk47 : LaneHints := (.node 3300548255766 [10] (.node 3300548231181 [13] (.node 3300548206614 [13] (.node 3300548206605 [52,116] .empty .empty) (.node 3300548231172 [76,31] .empty .empty)) (.node 3300548255748 [11] (.node 3300548231190 [3] .empty .empty) (.node 3300548255757 [13] .empty .empty))) (.node 3300548304900 [3] (.node 3300548280333 [52] (.node 3300548280324 [18] .empty .empty) (.node 3300548280342 [13] .empty .empty)) (.node 3300548304918 [75,18] (.node 3300548304909 [13] .empty .empty) (.node 3300548329476 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk48 : LaneHints := .node 3300548206596 [18] residueSplitUniformBenchRoot21R043P06HintChunk46 residueSplitUniformBenchRoot21R043P06HintChunk47
private def residueSplitUniformBenchRoot21R043P06HintChunk49 : LaneHints := (.node 3300615323660 [13] (.node 3300615274499 [56] (.node 3300548354061 [52,86] (.node 3300548354052 [18] (.node 3300548329494 [52,21] .empty .empty) .empty) (.node 3300548354070 [13] .empty .empty)) (.node 3300615274517 [0] (.node 3300615274508 [60] .empty .empty) (.node 3300615323651 [64] .empty .empty))) (.node 3300615348245 [0] (.node 3300615348227 [60] (.node 3300615323669 [0] .empty .empty) (.node 3300615348236 [13] .empty .empty)) (.node 3300615397388 [13] (.node 3300615397379 [118,119] .empty .empty) (.node 3300615397397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk50 : LaneHints := (.node 3300682375189 [0] (.node 3300615471116 [64] (.node 3300615421973 [0] (.node 3300615421964 [13] .empty .empty) (.node 3300615471107 [91] .empty .empty)) (.node 3300682375171 [3] (.node 3300615471125 [0] .empty .empty) (.node 3300682375180 [31,27] .empty .empty))) (.node 3300682399759 [6] (.node 3300682399750 [2] (.node 3300682399747 [11] .empty .empty) (.node 3300682399756 [21] .empty .empty)) (.node 3300682399768 [1] (.node 3300682399765 [0] .empty .empty) (.node 3300682424326 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk51 : LaneHints := .node 3300615421955 [57] residueSplitUniformBenchRoot21R043P06HintChunk49 residueSplitUniformBenchRoot21R043P06HintChunk50
private def residueSplitUniformBenchRoot21R043P06HintChunk52 : LaneHints := .node 3300548329485 [11] residueSplitUniformBenchRoot21R043P06HintChunk48 residueSplitUniformBenchRoot21R043P06HintChunk51
private def residueSplitUniformBenchRoot21R043P06HintChunk53 : LaneHints := (.node 3300682473493 [0] (.node 3300682473475 [10] (.node 3300682448908 [3] (.node 3300682448899 [57] (.node 3300682424344 [1] .empty .empty) .empty) (.node 3300682448917 [0] .empty .empty)) (.node 3300682473484 [11] (.node 3300682473478 [2] .empty .empty) (.node 3300682473487 [6] .empty .empty))) (.node 3300682498072 [1] (.node 3300682498054 [2] (.node 3300682473496 [1] .empty .empty) (.node 3300682498063 [6] .empty .empty)) (.node 3300682522636 [57] (.node 3300682522627 [31,27] .empty .empty) (.node 3300682522645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk54 : LaneHints := (.node 3300682571800 [1] (.node 3300682547221 [0] (.node 3300682547212 [10] (.node 3300682547206 [3] .empty .empty) (.node 3300682547215 [6] .empty .empty)) (.node 3300682571782 [2] (.node 3300682547224 [1] .empty .empty) (.node 3300682571791 [6] .empty .empty))) (.node 3300749516801 [22] (.node 3300749492234 [11] (.node 3300749492225 [14] .empty .empty) (.node 3300749492243 [25] .empty .empty)) (.node 3300749516819 [14] (.node 3300749516810 [3] .empty .empty) (.node 3300749541377 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk55 : LaneHints := .node 3300682547203 [21] residueSplitUniformBenchRoot21R043P06HintChunk53 residueSplitUniformBenchRoot21R043P06HintChunk54
private def residueSplitUniformBenchRoot21R043P06HintChunk56 : LaneHints := (.node 3300749615114 [14] (.node 3300749590529 [3] (.node 3300749565962 [21] (.node 3300749565953 [14] (.node 3300749541395 [25] .empty .empty) .empty) (.node 3300749565971 [10] .empty .empty)) (.node 3300749590547 [14] (.node 3300749590538 [31,27,102] .empty .empty) (.node 3300749615105 [22] .empty .empty))) (.node 3300749639699 [11] (.node 3300749639681 [14] (.node 3300749615123 [25] .empty .empty) (.node 3300749639690 [10] .empty .empty)) (.node 3300749664266 [102,72] (.node 3300749664257 [22] .empty .empty) (.node 3300749664275 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk57 : LaneHints := (.node 3300883734540 [51] (.node 3300883709967 [5] (.node 3300749688851 [25] (.node 3300749688842 [14] .empty .empty) (.node 3300883709958 [2] .empty .empty)) (.node 3300883734531 [6] (.node 3300883709976 [1] .empty .empty) (.node 3300883734534 [2] .empty .empty))) (.node 3300883759107 [10] (.node 3300883734549 [0] (.node 3300883734543 [10] .empty .empty) (.node 3300883734552 [1] .empty .empty)) (.node 3300883759125 [0] (.node 3300883759116 [6] .empty .empty) (.node 3300883783686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk58 : LaneHints := .node 3300749688833 [22] residueSplitUniformBenchRoot21R043P06HintChunk56 residueSplitUniformBenchRoot21R043P06HintChunk57
private def residueSplitUniformBenchRoot21R043P06HintChunk59 : LaneHints := .node 3300749541386 [14] residueSplitUniformBenchRoot21R043P06HintChunk55 residueSplitUniformBenchRoot21R043P06HintChunk58
private def residueSplitUniformBenchRoot21R043P06HintChunk60 : LaneHints := .node 3300682424335 [6] residueSplitUniformBenchRoot21R043P06HintChunk52 residueSplitUniformBenchRoot21R043P06HintChunk59
private def residueSplitUniformBenchRoot21R043P06HintChunk61 : LaneHints := .node 2202110328837 [43] residueSplitUniformBenchRoot21R043P06HintChunk45 residueSplitUniformBenchRoot21R043P06HintChunk60
private def residueSplitUniformBenchRoot21R043P06HintChunk62 : LaneHints := .node 2201707651074 [42] residueSplitUniformBenchRoot21R043P06HintChunk30 residueSplitUniformBenchRoot21R043P06HintChunk61
private def residueSplitUniformBenchRoot21R043P06HintChunk63 : LaneHints := (.node 3300883832844 [6] (.node 3300883808271 [11] (.node 3300883808262 [2] (.node 3300883808259 [6] (.node 3300883783704 [1] .empty .empty) .empty) (.node 3300883808268 [51] .empty .empty)) (.node 3300883808280 [1] (.node 3300883808277 [0] .empty .empty) (.node 3300883832835 [11] .empty .empty))) (.node 3300883857432 [1] (.node 3300883857414 [2] (.node 3300883832853 [0] .empty .empty) (.node 3300883857423 [5] .empty .empty)) (.node 3300883881990 [2] (.node 3300883881987 [6] .empty .empty) (.node 3300883881996 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk64 : LaneHints := (.node 3301085052931 [30] (.node 3300883906581 [0] (.node 3300883906563 [21] (.node 3300883882008 [1] (.node 3300883882005 [0] .empty .empty) .empty) (.node 3300883906572 [6] .empty .empty)) (.node 3301085028364 [30] (.node 3301085028355 [57] .empty .empty) (.node 3301085028373 [0] .empty .empty))) (.node 3301085052949 [0] (.node 3301085052940 [72] (.node 3301085052934 [2] .empty .empty) (.node 3301085052943 [5] .empty .empty)) (.node 3301085077510 [2] (.node 3301085052952 [1] .empty .empty) (.node 3301085077519 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk65 : LaneHints := .node 3300883881999 [5] residueSplitUniformBenchRoot21R043P06HintChunk63 residueSplitUniformBenchRoot21R043P06HintChunk64
private def residueSplitUniformBenchRoot21R043P06HintChunk66 : LaneHints := (.node 3301085151238 [3] (.node 3301085126668 [27] (.node 3301085126659 [3] (.node 3301085102101 [0] (.node 3301085102092 [30] .empty .empty) .empty) (.node 3301085126662 [2] .empty .empty)) (.node 3301085126677 [0] (.node 3301085126671 [5] .empty .empty) (.node 3301085126680 [1] .empty .empty))) (.node 3301085175820 [30] (.node 3301085151256 [1] (.node 3301085151247 [5] .empty .empty) (.node 3301085175811 [56] .empty .empty)) (.node 3301085200387 [30] (.node 3301085175829 [0] .empty .empty) (.node 3301085200390 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk67 : LaneHints := (.node 3301152145421 [13] (.node 3301085224966 [2] (.node 3301085200405 [0] (.node 3301085200399 [5] .empty .empty) (.node 3301085200408 [1] .empty .empty)) (.node 3301085224984 [1] (.node 3301085224975 [3] .empty .empty) (.node 3301152145412 [104,94] .empty .empty))) (.node 3301152170006 [11] (.node 3301152169988 [13] (.node 3301152145430 [18] .empty .empty) (.node 3301152169997 [10] .empty .empty)) (.node 3301152194573 [3] (.node 3301152194564 [13] .empty .empty) (.node 3301152194582 [31,27] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk68 : LaneHints := .node 3301085200396 [3] residueSplitUniformBenchRoot21R043P06HintChunk66 residueSplitUniformBenchRoot21R043P06HintChunk67
private def residueSplitUniformBenchRoot21R043P06HintChunk69 : LaneHints := .node 3301085077528 [1] residueSplitUniformBenchRoot21R043P06HintChunk65 residueSplitUniformBenchRoot21R043P06HintChunk68
private def residueSplitUniformBenchRoot21R043P06HintChunk70 : LaneHints := (.node 3301152292868 [94] (.node 3301152243734 [52,21] (.node 3301152243716 [10] (.node 3301152219158 [18] (.node 3301152219149 [13] .empty .empty) .empty) (.node 3301152243725 [11] .empty .empty)) (.node 3301152268301 [18] (.node 3301152268292 [3] .empty .empty) (.node 3301152268310 [76,113] .empty .empty))) (.node 3301152317453 [21] (.node 3301152292886 [18] (.node 3301152292877 [13] .empty .empty) (.node 3301152317444 [11] .empty .empty)) (.node 3301152342020 [13] (.node 3301152317462 [10] .empty .empty) (.node 3301152342029 [76,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk71 : LaneHints := (.node 3301219319820 [18] (.node 3301219295235 [60] (.node 3301219246092 [91] (.node 3301219246083 [50] .empty .empty) (.node 3301219246101 [0] .empty .empty)) (.node 3301219295253 [0] (.node 3301219295244 [18] .empty .empty) (.node 3301219319811 [64] .empty .empty))) (.node 3301219368981 [0] (.node 3301219368963 [50] (.node 3301219319829 [0] .empty .empty) (.node 3301219368972 [60] .empty .empty)) (.node 3301219393548 [64] (.node 3301219393539 [50] .empty .empty) (.node 3301219393557 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk72 : LaneHints := .node 3301152342038 [3] residueSplitUniformBenchRoot21R043P06HintChunk70 residueSplitUniformBenchRoot21R043P06HintChunk71
private def residueSplitUniformBenchRoot21R043P06HintChunk73 : LaneHints := (.node 3301286387727 [3] (.node 3301286363160 [1] (.node 3301286363142 [6] (.node 3301219442709 [0] (.node 3301219442700 [18] .empty .empty) .empty) (.node 3301286363151 [5] .empty .empty)) (.node 3301286387718 [6] (.node 3301286387715 [11] .empty .empty) (.node 3301286387724 [21] .empty .empty))) (.node 3301286412300 [31,27] (.node 3301286387736 [1] (.node 3301286387733 [0] .empty .empty) (.node 3301286412291 [3] .empty .empty)) (.node 3301286436870 [6] (.node 3301286412309 [0] .empty .empty) (.node 3301286436879 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk74 : LaneHints := (.node 3301286486028 [56] (.node 3301286461455 [5] (.node 3301286461446 [6] (.node 3301286461443 [21] .empty .empty) (.node 3301286461452 [10] .empty .empty)) (.node 3301286461464 [1] (.node 3301286461461 [0] .empty .empty) (.node 3301286486019 [31,27] .empty .empty))) (.node 3301286510616 [1] (.node 3301286510598 [6] (.node 3301286486037 [0] .empty .empty) (.node 3301286510607 [11] .empty .empty)) (.node 3301286535174 [6] (.node 3301286535171 [10] .empty .empty) (.node 3301286535180 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk75 : LaneHints := .node 3301286436888 [1] residueSplitUniformBenchRoot21R043P06HintChunk73 residueSplitUniformBenchRoot21R043P06HintChunk74
private def residueSplitUniformBenchRoot21R043P06HintChunk76 : LaneHints := .node 3301219442691 [50] residueSplitUniformBenchRoot21R043P06HintChunk72 residueSplitUniformBenchRoot21R043P06HintChunk75
private def residueSplitUniformBenchRoot21R043P06HintChunk77 : LaneHints := .node 3301152219140 [105,94] residueSplitUniformBenchRoot21R043P06HintChunk69 residueSplitUniformBenchRoot21R043P06HintChunk76
private def residueSplitUniformBenchRoot21R043P06HintChunk78 : LaneHints := (.node 3301353488385 [3] (.node 3301286559765 [0] (.node 3301286559747 [56] (.node 3301286535192 [1] (.node 3301286535189 [0] .empty .empty) .empty) (.node 3301286559756 [3] .empty .empty)) (.node 3301353463818 [14] (.node 3301353463809 [22] .empty .empty) (.node 3301353463827 [25] .empty .empty))) (.node 3301353512970 [21] (.node 3301353488403 [14] (.node 3301353488394 [13] .empty .empty) (.node 3301353512961 [14] .empty .empty)) (.node 3301353537537 [22] (.node 3301353512979 [10] .empty .empty) (.node 3301353537546 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk79 : LaneHints := (.node 3301353611274 [14] (.node 3301353586689 [14] (.node 3301353562122 [3] (.node 3301353562113 [22] .empty .empty) (.node 3301353562131 [14] .empty .empty)) (.node 3301353586707 [25] (.node 3301353586698 [11] .empty .empty) (.node 3301353611265 [22] .empty .empty))) (.node 3301353635859 [3] (.node 3301353635841 [22] (.node 3301353611283 [25] .empty .empty) (.node 3301353635850 [13] .empty .empty)) (.node 3301353660426 [10] (.node 3301353660417 [14] .empty .empty) (.node 3301353660435 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk80 : LaneHints := .node 3301353537555 [25] residueSplitUniformBenchRoot21R043P06HintChunk78 residueSplitUniformBenchRoot21R043P06HintChunk79
private def residueSplitUniformBenchRoot21R043P06HintChunk81 : LaneHints := (.node 3301487730703 [5] (.node 3301487706127 [11] (.node 3301487706115 [51] (.node 3301487681557 [0] (.node 3301487681548 [51] .empty .empty) .empty) (.node 3301487706118 [2] .empty .empty)) (.node 3301487706136 [1] (.node 3301487706133 [6] .empty .empty) (.node 3301487730694 [2] .empty .empty))) (.node 3301487755285 [0] (.node 3301487755267 [6] (.node 3301487730712 [1] .empty .empty) (.node 3301487755276 [11] .empty .empty)) (.node 3301487779846 [2] (.node 3301487779843 [51] .empty .empty) (.node 3301487779852 [86] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk82 : LaneHints := (.node 3301487829013 [0] (.node 3301487804431 [5] (.node 3301487779864 [1] (.node 3301487779861 [6] .empty .empty) (.node 3301487804422 [2] .empty .empty)) (.node 3301487828995 [6] (.node 3301487804440 [1] .empty .empty) (.node 3301487829004 [10] .empty .empty))) (.node 3301487853589 [6] (.node 3301487853574 [2] (.node 3301487853571 [51] .empty .empty) (.node 3301487853583 [5] .empty .empty)) (.node 3301487878150 [2] (.node 3301487853592 [1] .empty .empty) (.node 3301487878159 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk83 : LaneHints := .node 3301487779855 [10] residueSplitUniformBenchRoot21R043P06HintChunk81 residueSplitUniformBenchRoot21R043P06HintChunk82
private def residueSplitUniformBenchRoot21R043P06HintChunk84 : LaneHints := .node 3301487681539 [6] residueSplitUniformBenchRoot21R043P06HintChunk80 residueSplitUniformBenchRoot21R043P06HintChunk83
private def residueSplitUniformBenchRoot21R043P06HintChunk85 : LaneHints := (.node 3301689040920 [1] (.node 3301689040902 [2] (.node 3301689016344 [1] (.node 3301689016335 [5] (.node 3301689016326 [2] .empty .empty) .empty) (.node 3301689040899 [27] .empty .empty)) (.node 3301689040911 [5] (.node 3301689040908 [103] .empty .empty) (.node 3301689040917 [0] .empty .empty))) (.node 3301689090054 [2] (.node 3301689065484 [86] (.node 3301689065475 [30] .empty .empty) (.node 3301689065493 [0] .empty .empty)) (.node 3301689090072 [1] (.node 3301689090063 [3] .empty .empty) (.node 3301689114627 [72] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk86 : LaneHints := (.node 3301689163782 [3] (.node 3301689114648 [1] (.node 3301689114639 [5] (.node 3301689114636 [3] .empty .empty) (.node 3301689114645 [0] .empty .empty)) (.node 3301689139212 [57] (.node 3301689139203 [30] .empty .empty) (.node 3301689139221 [0] .empty .empty))) (.node 3301689188358 [2] (.node 3301689163800 [1] (.node 3301689163791 [5] .empty .empty) (.node 3301689188355 [3] .empty .empty)) (.node 3301689188367 [5] (.node 3301689188364 [27] .empty .empty) (.node 3301689188373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk87 : LaneHints := .node 3301689114630 [2] residueSplitUniformBenchRoot21R043P06HintChunk85 residueSplitUniformBenchRoot21R043P06HintChunk86
private def residueSplitUniformBenchRoot21R043P06HintChunk88 : LaneHints := (.node 3301756141590 [13] (.node 3301756117005 [75,31] (.node 3301689212949 [0] (.node 3301689212940 [56] (.node 3301689212931 [30] .empty .empty) .empty) (.node 3301756116996 [3] .empty .empty)) (.node 3301756141572 [10] (.node 3301756117014 [13] .empty .empty) (.node 3301756141581 [11] .empty .empty))) (.node 3301756190724 [18] (.node 3301756166157 [52,18] (.node 3301756166148 [13] .empty .empty) (.node 3301756166166 [92,77,105] .empty .empty)) (.node 3301756190742 [13] (.node 3301756190733 [3] .empty .empty) (.node 3301756215300 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk89 : LaneHints := (.node 3301756289028 [11] (.node 3301756239894 [92,77,112] (.node 3301756239876 [13] (.node 3301756215318 [11] .empty .empty) (.node 3301756239885 [52,18] .empty .empty)) (.node 3301756264461 [77] (.node 3301756264452 [75,18] .empty .empty) (.node 3301756264470 [3] .empty .empty))) (.node 3301756313613 [52,18] (.node 3301756289046 [10] (.node 3301756289037 [21] .empty .empty) (.node 3301756313604 [13] .empty .empty)) (.node 3301823234051 [60] (.node 3301756313622 [92,77,104] .empty .empty) (.node 3301823234060 [50] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk90 : LaneHints := .node 3301756215309 [10] residueSplitUniformBenchRoot21R043P06HintChunk88 residueSplitUniformBenchRoot21R043P06HintChunk89
private def residueSplitUniformBenchRoot21R043P06HintChunk91 : LaneHints := .node 3301689188376 [1] residueSplitUniformBenchRoot21R043P06HintChunk87 residueSplitUniformBenchRoot21R043P06HintChunk90
private def residueSplitUniformBenchRoot21R043P06HintChunk92 : LaneHints := .node 3301487878168 [1] residueSplitUniformBenchRoot21R043P06HintChunk84 residueSplitUniformBenchRoot21R043P06HintChunk91
private def residueSplitUniformBenchRoot21R043P06HintChunk93 : LaneHints := .node 3301286535183 [5] residueSplitUniformBenchRoot21R043P06HintChunk77 residueSplitUniformBenchRoot21R043P06HintChunk92
private def residueSplitUniformBenchRoot21R043P06HintChunk94 : LaneHints := (.node 3301823356949 [0] (.node 3301823307788 [50] (.node 3301823283221 [0] (.node 3301823283212 [50] (.node 3301823283203 [18] .empty .empty) .empty) (.node 3301823307779 [18] .empty .empty)) (.node 3301823356931 [91] (.node 3301823307797 [0] .empty .empty) (.node 3301823356940 [64] .empty .empty))) (.node 3301823430659 [64] (.node 3301823381516 [60] (.node 3301823381507 [18] .empty .empty) (.node 3301823381525 [0] .empty .empty)) (.node 3301823430677 [0] (.node 3301823430668 [50] .empty .empty) (.node 3301890334723 [31,27] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk95 : LaneHints := (.node 3301890383887 [10] (.node 3301890359311 [5] (.node 3301890359302 [3] (.node 3301890359299 [21] (.node 3301890334741 [0] .empty .empty) .empty) (.node 3301890359308 [10] .empty .empty)) (.node 3301890359320 [1] (.node 3301890359317 [0] .empty .empty) (.node 3301890383878 [2] .empty .empty))) (.node 3301890408469 [0] (.node 3301890408451 [3] (.node 3301890383896 [1] .empty .empty) (.node 3301890408460 [31,27] .empty .empty)) (.node 3301890433030 [2] (.node 3301890433027 [11] .empty .empty) (.node 3301890433036 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk96 : LaneHints := .node 3301890334732 [72] residueSplitUniformBenchRoot21R043P06HintChunk94 residueSplitUniformBenchRoot21R043P06HintChunk95
private def residueSplitUniformBenchRoot21R043P06HintChunk97 : LaneHints := (.node 3301890506755 [10] (.node 3301890457624 [1] (.node 3301890457606 [2] (.node 3301890433048 [1] (.node 3301890433045 [0] .empty .empty) .empty) (.node 3301890457615 [5] .empty .empty)) (.node 3301890482188 [3] (.node 3301890482179 [110,72] .empty .empty) (.node 3301890482197 [0] .empty .empty))) (.node 3301890506773 [0] (.node 3301890506764 [11] (.node 3301890506758 [2] .empty .empty) (.node 3301890506767 [5] .empty .empty)) (.node 3301890531334 [2] (.node 3301890506776 [1] .empty .empty) (.node 3301890531343 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk98 : LaneHints := (.node 3301957500938 [14] (.node 3301957476353 [3] (.node 3301957451786 [13] (.node 3301957451777 [14] .empty .empty) (.node 3301957451795 [10] .empty .empty)) (.node 3301957476371 [14] (.node 3301957476362 [18] .empty .empty) (.node 3301957500929 [22] .empty .empty))) (.node 3301957525523 [11] (.node 3301957525505 [14] (.node 3301957500947 [25] .empty .empty) (.node 3301957525514 [10] .empty .empty)) (.node 3301957550090 [18] (.node 3301957550081 [22] .empty .empty) (.node 3301957550099 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk99 : LaneHints := .node 3301890531352 [1] residueSplitUniformBenchRoot21R043P06HintChunk97 residueSplitUniformBenchRoot21R043P06HintChunk98
private def residueSplitUniformBenchRoot21R043P06HintChunk100 : LaneHints := .node 3301890433039 [3] residueSplitUniformBenchRoot21R043P06HintChunk96 residueSplitUniformBenchRoot21R043P06HintChunk99
private def residueSplitUniformBenchRoot21R043P06HintChunk101 : LaneHints := (.node 3301957648385 [22] (.node 3301957599251 [25] (.node 3301957599233 [14] (.node 3301957574675 [25] (.node 3301957574666 [14] .empty .empty) .empty) (.node 3301957599242 [11] .empty .empty)) (.node 3301957623818 [3] (.node 3301957623809 [22] .empty .empty) (.node 3301957623827 [14] .empty .empty))) (.node 3302091669519 [5] (.node 3301957648403 [25] (.node 3301957648394 [14] .empty .empty) (.node 3302091669510 [2] .empty .empty)) (.node 3302091694083 [86] (.node 3302091669528 [1] .empty .empty) (.node 3302091694086 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk102 : LaneHints := (.node 3302091743247 [5] (.node 3302091718659 [11] (.node 3302091694101 [0] (.node 3302091694095 [11] .empty .empty) (.node 3302091694104 [1] .empty .empty)) (.node 3302091718677 [6] (.node 3302091718668 [21] .empty .empty) (.node 3302091743238 [2] .empty .empty))) (.node 3302091767823 [5] (.node 3302091767814 [2] (.node 3302091743256 [1] .empty .empty) (.node 3302091767820 [6] .empty .empty)) (.node 3302091767832 [1] (.node 3302091767829 [0] .empty .empty) (.node 3302091792387 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk103 : LaneHints := .node 3302091694092 [6] residueSplitUniformBenchRoot21R043P06HintChunk101 residueSplitUniformBenchRoot21R043P06HintChunk102
private def residueSplitUniformBenchRoot21R043P06HintChunk104 : LaneHints := (.node 3302091841560 [1] (.node 3302091841542 [2] (.node 3302091816975 [5] (.node 3302091816966 [2] (.node 3302091792405 [6] .empty .empty) .empty) (.node 3302091816984 [1] .empty .empty)) (.node 3302091841551 [10] (.node 3302091841548 [6] .empty .empty) (.node 3302091841557 [0] .empty .empty))) (.node 3302292987907 [57] (.node 3302091866124 [11] (.node 3302091866115 [10] .empty .empty) (.node 3302091866133 [6] .empty .empty)) (.node 3302292987925 [0] (.node 3302292987916 [56] .empty .empty) (.node 3302293012483 [103] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk105 : LaneHints := (.node 3302293061644 [57] (.node 3302293012504 [1] (.node 3302293012495 [5] (.node 3302293012492 [3] .empty .empty) (.node 3302293012501 [0] .empty .empty)) (.node 3302293037071 [3] (.node 3302293037062 [2] .empty .empty) (.node 3302293037080 [1] .empty .empty))) (.node 3302293086220 [30] (.node 3302293086211 [27] (.node 3302293061653 [0] .empty .empty) (.node 3302293086214 [2] .empty .empty)) (.node 3302293086229 [0] (.node 3302293086223 [5] .empty .empty) (.node 3302293086232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk106 : LaneHints := .node 3302293012486 [2] residueSplitUniformBenchRoot21R043P06HintChunk104 residueSplitUniformBenchRoot21R043P06HintChunk105
private def residueSplitUniformBenchRoot21R043P06HintChunk107 : LaneHints := .node 3302091792396 [10] residueSplitUniformBenchRoot21R043P06HintChunk103 residueSplitUniformBenchRoot21R043P06HintChunk106
private def residueSplitUniformBenchRoot21R043P06HintChunk108 : LaneHints := .node 3301957574657 [22] residueSplitUniformBenchRoot21R043P06HintChunk100 residueSplitUniformBenchRoot21R043P06HintChunk107
private def residueSplitUniformBenchRoot21R043P06HintChunk109 : LaneHints := (.node 3302293159957 [0] (.node 3302293159939 [3] (.node 3302293135363 [56] (.node 3302293110808 [1] (.node 3302293110799 [5] .empty .empty) .empty) (.node 3302293135381 [0] .empty .empty)) (.node 3302293159948 [30] (.node 3302293159942 [2] .empty .empty) (.node 3302293159951 [5] .empty .empty))) (.node 3302293184536 [1] (.node 3302293184518 [3] (.node 3302293159960 [1] .empty .empty) (.node 3302293184527 [5] .empty .empty)) (.node 3302360104973 [52,86] (.node 3302360104964 [18] .empty .empty) (.node 3302360104982 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk110 : LaneHints := (.node 3302360178710 [13] (.node 3302360154125 [13] (.node 3302360129558 [52,21] (.node 3302360129549 [11] .empty .empty) (.node 3302360154116 [3] .empty .empty)) (.node 3302360178692 [18] (.node 3302360154134 [75,18] .empty .empty) (.node 3302360178701 [52] .empty .empty))) (.node 3302360227844 [76,31] (.node 3302360203277 [13] (.node 3302360203268 [11] .empty .empty) (.node 3302360203286 [10] .empty .empty)) (.node 3302360227862 [3] (.node 3302360227853 [13] .empty .empty) (.node 3302360252420 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk111 : LaneHints := .node 3302360129540 [10] residueSplitUniformBenchRoot21R043P06HintChunk109 residueSplitUniformBenchRoot21R043P06HintChunk110
private def residueSplitUniformBenchRoot21R043P06HintChunk112 : LaneHints := (.node 3302427205644 [64] (.node 3302360301572 [75,111] (.node 3302360277005 [10] (.node 3302360276996 [21] (.node 3302360252438 [13] .empty .empty) .empty) (.node 3302360277014 [11] .empty .empty)) (.node 3302360301590 [76,18] (.node 3302360301581 [3] .empty .empty) (.node 3302427205635 [91] .empty .empty))) (.node 3302427254805 [0] (.node 3302427254787 [57] (.node 3302427205653 [0] .empty .empty) (.node 3302427254796 [13] .empty .empty)) (.node 3302427279372 [13] (.node 3302427279363 [118,119] .empty .empty) (.node 3302427279381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk113 : LaneHints := (.node 3302427402261 [0] (.node 3302427353100 [13] (.node 3302427328533 [0] (.node 3302427328524 [13] .empty .empty) (.node 3302427353091 [64] .empty .empty)) (.node 3302427402243 [56] (.node 3302427353109 [0] .empty .empty) (.node 3302427402252 [60] .empty .empty))) (.node 3302494347267 [21] (.node 3302494322703 [6] (.node 3302494322694 [2] .empty .empty) (.node 3302494322712 [1] .empty .empty)) (.node 3302494347276 [10] (.node 3302494347270 [3] .empty .empty) (.node 3302494347279 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk114 : LaneHints := .node 3302427328515 [60] residueSplitUniformBenchRoot21R043P06HintChunk112 residueSplitUniformBenchRoot21R043P06HintChunk113
private def residueSplitUniformBenchRoot21R043P06HintChunk115 : LaneHints := .node 3302360252429 [52,116] residueSplitUniformBenchRoot21R043P06HintChunk111 residueSplitUniformBenchRoot21R043P06HintChunk114
private def residueSplitUniformBenchRoot21R043P06HintChunk116 : LaneHints := (.node 3302494420998 [2] (.node 3302494396422 [2] (.node 3302494371852 [57] (.node 3302494371843 [31,27] (.node 3302494347288 [1] .empty .empty) .empty) (.node 3302494371861 [0] .empty .empty)) (.node 3302494396440 [1] (.node 3302494396431 [6] .empty .empty) (.node 3302494420995 [10] .empty .empty))) (.node 3302494421016 [1] (.node 3302494421007 [6] (.node 3302494421004 [11] .empty .empty) (.node 3302494421013 [0] .empty .empty)) (.node 3302494445580 [3] (.node 3302494445571 [57] .empty .empty) (.node 3302494445589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk117 : LaneHints := (.node 3302494494744 [1] (.node 3302494494726 [2] (.node 3302494470168 [1] (.node 3302494470159 [6] .empty .empty) (.node 3302494494723 [11] .empty .empty)) (.node 3302494494735 [6] (.node 3302494494732 [21] .empty .empty) (.node 3302494494741 [0] .empty .empty))) (.node 3302561423361 [22] (.node 3302494519308 [31,27] (.node 3302494519299 [3] .empty .empty) (.node 3302494519317 [0] .empty .empty)) (.node 3302561423379 [25] (.node 3302561423370 [14] .empty .empty) (.node 3302561447937 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk118 : LaneHints := .node 3302494470150 [2] residueSplitUniformBenchRoot21R043P06HintChunk116 residueSplitUniformBenchRoot21R043P06HintChunk117
private def residueSplitUniformBenchRoot21R043P06HintChunk119 : LaneHints := (.node 3302561521674 [31,27,102] (.node 3302561497089 [22] (.node 3302561472522 [10] (.node 3302561472513 [14] (.node 3302561447955 [3] .empty .empty) .empty) (.node 3302561472531 [11] .empty .empty)) (.node 3302561497107 [25] (.node 3302561497098 [14] .empty .empty) (.node 3302561521665 [3] .empty .empty))) (.node 3302561546259 [10] (.node 3302561546241 [14] (.node 3302561521683 [14] .empty .empty) (.node 3302561546250 [21] .empty .empty)) (.node 3302561570826 [14] (.node 3302561570817 [22] .empty .empty) (.node 3302561570835 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk120 : LaneHints := (.node 3302695641109 [0] (.node 3302561619978 [11] (.node 3302561595411 [14] (.node 3302561595402 [3] .empty .empty) (.node 3302561619969 [14] .empty .empty)) (.node 3302695641091 [21] (.node 3302561619987 [25] .empty .empty) (.node 3302695641100 [6] .empty .empty))) (.node 3302695665679 [5] (.node 3302695665670 [2] (.node 3302695665667 [6] .empty .empty) (.node 3302695665676 [51] .empty .empty)) (.node 3302695665688 [1] (.node 3302695665685 [0] .empty .empty) (.node 3302695690246 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk121 : LaneHints := .node 3302561595393 [22] residueSplitUniformBenchRoot21R043P06HintChunk119 residueSplitUniformBenchRoot21R043P06HintChunk120
private def residueSplitUniformBenchRoot21R043P06HintChunk122 : LaneHints := .node 3302561447946 [102,72] residueSplitUniformBenchRoot21R043P06HintChunk118 residueSplitUniformBenchRoot21R043P06HintChunk121
private def residueSplitUniformBenchRoot21R043P06HintChunk123 : LaneHints := .node 3302494347285 [0] residueSplitUniformBenchRoot21R043P06HintChunk115 residueSplitUniformBenchRoot21R043P06HintChunk122
private def residueSplitUniformBenchRoot21R043P06HintChunk124 : LaneHints := .node 3302293110790 [2] residueSplitUniformBenchRoot21R043P06HintChunk108 residueSplitUniformBenchRoot21R043P06HintChunk123
private def residueSplitUniformBenchRoot21R043P06HintChunk125 : LaneHints := .node 3301823234069 [0] residueSplitUniformBenchRoot21R043P06HintChunk93 residueSplitUniformBenchRoot21R043P06HintChunk124
private def residueSplitUniformBenchRoot21R043P06HintChunk126 : LaneHints := .node 3300883783695 [5] residueSplitUniformBenchRoot21R043P06HintChunk62 residueSplitUniformBenchRoot21R043P06HintChunk125
private def residueSplitUniformBenchRoot21R043P06HintChunk127 : LaneHints := (.node 3302695739413 [0] (.node 3302695739395 [6] (.node 3302695714828 [6] (.node 3302695714819 [11] (.node 3302695690264 [1] .empty .empty) .empty) (.node 3302695714837 [0] .empty .empty)) (.node 3302695739404 [51] (.node 3302695739398 [2] .empty .empty) (.node 3302695739407 [11] .empty .empty))) (.node 3302695763992 [1] (.node 3302695763974 [2] (.node 3302695739416 [1] .empty .empty) (.node 3302695763983 [5] .empty .empty)) (.node 3302695788556 [6] (.node 3302695788547 [10] .empty .empty) (.node 3302695788565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk128 : LaneHints := (.node 3302896975878 [2] (.node 3302695813144 [1] (.node 3302695813135 [10] (.node 3302695813132 [51] (.node 3302695813126 [2] .empty .empty) .empty) (.node 3302695813141 [0] .empty .empty)) (.node 3302695837711 [5] (.node 3302695837702 [2] .empty .empty) (.node 3302695837720 [1] .empty .empty))) (.node 3302897000454 [2] (.node 3302896975896 [1] (.node 3302896975887 [3] .empty .empty) (.node 3302897000451 [30] .empty .empty)) (.node 3302897000463 [5] (.node 3302897000460 [3] .empty .empty) (.node 3302897000469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk129 : LaneHints := .node 3302695813123 [6] residueSplitUniformBenchRoot21R043P06HintChunk127 residueSplitUniformBenchRoot21R043P06HintChunk128
private def residueSplitUniformBenchRoot21R043P06HintChunk130 : LaneHints := (.node 3302897074188 [27] (.node 3302897049615 [5] (.node 3302897025045 [0] (.node 3302897025036 [30] (.node 3302897025027 [56] .empty .empty) .empty) (.node 3302897049606 [3] .empty .empty)) (.node 3302897074179 [3] (.node 3302897049624 [1] .empty .empty) (.node 3302897074182 [2] .empty .empty))) (.node 3302897098764 [30] (.node 3302897074197 [0] (.node 3302897074191 [5] .empty .empty) (.node 3302897074200 [1] .empty .empty)) (.node 3302897123334 [2] (.node 3302897098773 [0] .empty .empty) (.node 3302897123343 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk131 : LaneHints := (.node 3302897172492 [30] (.node 3302897147919 [5] (.node 3302897147910 [2] (.node 3302897147907 [30] .empty .empty) (.node 3302897147916 [72] .empty .empty)) (.node 3302897147928 [1] (.node 3302897147925 [0] .empty .empty) (.node 3302897172483 [57] .empty .empty))) (.node 3302964076566 [3] (.node 3302964076548 [13] (.node 3302897172501 [0] .empty .empty) (.node 3302964076557 [76,18] .empty .empty)) (.node 3302964101133 [21] (.node 3302964101124 [11] .empty .empty) (.node 3302964101142 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk132 : LaneHints := .node 3302897123352 [1] residueSplitUniformBenchRoot21R043P06HintChunk130 residueSplitUniformBenchRoot21R043P06HintChunk131
private def residueSplitUniformBenchRoot21R043P06HintChunk133 : LaneHints := .node 3302897000472 [1] residueSplitUniformBenchRoot21R043P06HintChunk129 residueSplitUniformBenchRoot21R043P06HintChunk132
private def residueSplitUniformBenchRoot21R043P06HintChunk134 : LaneHints := (.node 3302964199428 [105,94] (.node 3302964150294 [76,113] (.node 3302964150276 [3] (.node 3302964125718 [18] (.node 3302964125709 [13] .empty .empty) .empty) (.node 3302964150285 [18] .empty .empty)) (.node 3302964174861 [11] (.node 3302964174852 [10] .empty .empty) (.node 3302964174870 [52,21] .empty .empty))) (.node 3302964224013 [3] (.node 3302964199446 [18] (.node 3302964199437 [13] .empty .empty) (.node 3302964224004 [13] .empty .empty)) (.node 3302964248580 [13] (.node 3302964224022 [31,27] .empty .empty) (.node 3302964248589 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk135 : LaneHints := (.node 3303031242764 [64] (.node 3303031193603 [50] (.node 3302964273165 [13] (.node 3302964273156 [104,94] .empty .empty) (.node 3302964273174 [18] .empty .empty)) (.node 3303031193621 [0] (.node 3303031193612 [18] .empty .empty) (.node 3303031242755 [50] .empty .empty))) (.node 3303031267349 [0] (.node 3303031267331 [50] (.node 3303031242773 [0] .empty .empty) (.node 3303031267340 [60] .empty .empty)) (.node 3303031316492 [18] (.node 3303031316483 [64] .empty .empty) (.node 3303031316501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk136 : LaneHints := .node 3302964248598 [11] residueSplitUniformBenchRoot21R043P06HintChunk134 residueSplitUniformBenchRoot21R043P06HintChunk135
private def residueSplitUniformBenchRoot21R043P06HintChunk137 : LaneHints := (.node 3303098318851 [10] (.node 3303031390229 [0] (.node 3303031390211 [50] (.node 3303031341077 [0] (.node 3303031341068 [18] .empty .empty) .empty) (.node 3303031390220 [91] .empty .empty)) (.node 3303098294284 [3] (.node 3303098294275 [56] .empty .empty) (.node 3303098294293 [0] .empty .empty))) (.node 3303098318869 [0] (.node 3303098318860 [11] (.node 3303098318854 [6] .empty .empty) (.node 3303098318863 [5] .empty .empty)) (.node 3303098343430 [6] (.node 3303098318872 [1] .empty .empty) (.node 3303098343439 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk138 : LaneHints := (.node 3303098392597 [0] (.node 3303098392579 [21] (.node 3303098368012 [56] (.node 3303098368003 [31,27] .empty .empty) (.node 3303098368021 [0] .empty .empty)) (.node 3303098392588 [10] (.node 3303098392582 [6] .empty .empty) (.node 3303098392591 [5] .empty .empty))) (.node 3303098417176 [1] (.node 3303098417158 [6] (.node 3303098392600 [1] .empty .empty) (.node 3303098417167 [10] .empty .empty)) (.node 3303098441740 [31,27] (.node 3303098441731 [3] .empty .empty) (.node 3303098441749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk139 : LaneHints := .node 3303098343448 [1] residueSplitUniformBenchRoot21R043P06HintChunk137 residueSplitUniformBenchRoot21R043P06HintChunk138
private def residueSplitUniformBenchRoot21R043P06HintChunk140 : LaneHints := .node 3303031341059 [60] residueSplitUniformBenchRoot21R043P06HintChunk136 residueSplitUniformBenchRoot21R043P06HintChunk139
private def residueSplitUniformBenchRoot21R043P06HintChunk141 : LaneHints := .node 3302964125700 [94] residueSplitUniformBenchRoot21R043P06HintChunk133 residueSplitUniformBenchRoot21R043P06HintChunk140
private def residueSplitUniformBenchRoot21R043P06HintChunk142 : LaneHints := (.node 3303165411329 [14] (.node 3303098466328 [1] (.node 3303098466319 [3] (.node 3303098466316 [21] (.node 3303098466310 [6] .empty .empty) .empty) (.node 3303098466325 [0] .empty .empty)) (.node 3303098490895 [5] (.node 3303098490886 [6] .empty .empty) (.node 3303098490904 [1] .empty .empty))) (.node 3303165435914 [13] (.node 3303165411347 [11] (.node 3303165411338 [10] .empty .empty) (.node 3303165435905 [22] .empty .empty)) (.node 3303165460481 [22] (.node 3303165435923 [3] .empty .empty) (.node 3303165460490 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk143 : LaneHints := (.node 3303165534218 [14] (.node 3303165509633 [22] (.node 3303165485066 [11] (.node 3303165485057 [14] .empty .empty) (.node 3303165485075 [25] .empty .empty)) (.node 3303165509651 [14] (.node 3303165509642 [3] .empty .empty) (.node 3303165534209 [22] .empty .empty))) (.node 3303165558803 [10] (.node 3303165558785 [14] (.node 3303165534227 [25] .empty .empty) (.node 3303165558794 [21] .empty .empty)) (.node 3303165583370 [13] (.node 3303165583361 [3] .empty .empty) (.node 3303165583379 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk144 : LaneHints := .node 3303165460499 [25] residueSplitUniformBenchRoot21R043P06HintChunk142 residueSplitUniformBenchRoot21R043P06HintChunk143
private def residueSplitUniformBenchRoot21R043P06HintChunk145 : LaneHints := (.node 3303299653653 [6] (.node 3303299629080 [1] (.node 3303299629062 [2] (.node 3303165607955 [25] (.node 3303165607946 [14] .empty .empty) .empty) (.node 3303299629071 [5] .empty .empty)) (.node 3303299653638 [2] (.node 3303299653635 [51] .empty .empty) (.node 3303299653647 [5] .empty .empty))) (.node 3303299678229 [0] (.node 3303299678211 [6] (.node 3303299653656 [1] .empty .empty) (.node 3303299678220 [10] .empty .empty)) (.node 3303299702799 [5] (.node 3303299702790 [2] .empty .empty) (.node 3303299702808 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk146 : LaneHints := (.node 3303299751957 [0] (.node 3303299727381 [6] (.node 3303299727372 [86] (.node 3303299727366 [2] .empty .empty) (.node 3303299727375 [10] .empty .empty)) (.node 3303299751939 [6] (.node 3303299727384 [1] .empty .empty) (.node 3303299751948 [11] .empty .empty))) (.node 3303299801091 [51] (.node 3303299776527 [5] (.node 3303299776518 [2] .empty .empty) (.node 3303299776536 [1] .empty .empty)) (.node 3303299801103 [11] (.node 3303299801094 [2] .empty .empty) (.node 3303299801109 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk147 : LaneHints := .node 3303299727363 [51] residueSplitUniformBenchRoot21R043P06HintChunk145 residueSplitUniformBenchRoot21R043P06HintChunk146
private def residueSplitUniformBenchRoot21R043P06HintChunk148 : LaneHints := .node 3303165607937 [22] residueSplitUniformBenchRoot21R043P06HintChunk144 residueSplitUniformBenchRoot21R043P06HintChunk147
private def residueSplitUniformBenchRoot21R043P06HintChunk149 : LaneHints := (.node 3303500972044 [27] (.node 3303500947468 [56] (.node 3303299825685 [0] (.node 3303299825676 [51] (.node 3303299825667 [6] .empty .empty) .empty) (.node 3303500947459 [30] .empty .empty)) (.node 3303500972035 [3] (.node 3303500947477 [0] .empty .empty) (.node 3303500972038 [2] .empty .empty))) (.node 3303500996614 [3] (.node 3303500972053 [0] (.node 3303500972047 [5] .empty .empty) (.node 3303500972056 [1] .empty .empty)) (.node 3303500996632 [1] (.node 3303500996623 [5] .empty .empty) (.node 3303501021187 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk150 : LaneHints := (.node 3303501070342 [2] (.node 3303501045772 [3] (.node 3303501045763 [72] (.node 3303501021205 [0] .empty .empty) (.node 3303501045766 [2] .empty .empty)) (.node 3303501045781 [0] (.node 3303501045775 [5] .empty .empty) (.node 3303501045784 [1] .empty .empty))) (.node 3303501094924 [86] (.node 3303501070360 [1] (.node 3303501070351 [3] .empty .empty) (.node 3303501094915 [30] .empty .empty)) (.node 3303501119491 [27] (.node 3303501094933 [0] .empty .empty) (.node 3303501119494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk151 : LaneHints := .node 3303501021196 [57] residueSplitUniformBenchRoot21R043P06HintChunk149 residueSplitUniformBenchRoot21R043P06HintChunk150
private def residueSplitUniformBenchRoot21R043P06HintChunk152 : LaneHints := (.node 3303568064534 [92,77,104] (.node 3303501144079 [5] (.node 3303501119512 [1] (.node 3303501119509 [0] (.node 3303501119503 [5] .empty .empty) .empty) (.node 3303501144070 [2] .empty .empty)) (.node 3303568064516 [13] (.node 3303501144088 [1] .empty .empty) (.node 3303568064525 [52,18] .empty .empty))) (.node 3303568113668 [75,18] (.node 3303568089101 [21] (.node 3303568089092 [11] .empty .empty) (.node 3303568089110 [10] .empty .empty)) (.node 3303568113686 [3] (.node 3303568113677 [77] .empty .empty) (.node 3303568138244 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk153 : LaneHints := (.node 3303568211972 [13] (.node 3303568162838 [11] (.node 3303568162820 [21] (.node 3303568138262 [92,77,112] .empty .empty) (.node 3303568162829 [10] .empty .empty)) (.node 3303568187405 [3] (.node 3303568187396 [18] .empty .empty) (.node 3303568187414 [13] .empty .empty))) (.node 3303568236557 [11] (.node 3303568211990 [92,77,105] (.node 3303568211981 [52,18] .empty .empty) (.node 3303568236548 [10] .empty .empty)) (.node 3303568261124 [3] (.node 3303568236566 [13] .empty .empty) (.node 3303568261133 [75,31] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk154 : LaneHints := .node 3303568138253 [52,18] residueSplitUniformBenchRoot21R043P06HintChunk152 residueSplitUniformBenchRoot21R043P06HintChunk153
private def residueSplitUniformBenchRoot21R043P06HintChunk155 : LaneHints := .node 3303501119500 [103] residueSplitUniformBenchRoot21R043P06HintChunk151 residueSplitUniformBenchRoot21R043P06HintChunk154
private def residueSplitUniformBenchRoot21R043P06HintChunk156 : LaneHints := .node 3303299801112 [1] residueSplitUniformBenchRoot21R043P06HintChunk148 residueSplitUniformBenchRoot21R043P06HintChunk155
private def residueSplitUniformBenchRoot21R043P06HintChunk157 : LaneHints := .node 3303098466307 [11] residueSplitUniformBenchRoot21R043P06HintChunk141 residueSplitUniformBenchRoot21R043P06HintChunk156
private def residueSplitUniformBenchRoot21R043P06HintChunk158 : LaneHints := (.node 3303635238933 [0] (.node 3303635214348 [60] (.node 3303635165205 [0] (.node 3303635165196 [50] (.node 3303635165187 [64] .empty .empty) .empty) (.node 3303635214339 [18] .empty .empty)) (.node 3303635238915 [91] (.node 3303635214357 [0] .empty .empty) (.node 3303635238924 [64] .empty .empty))) (.node 3303635312643 [18] (.node 3303635288076 [50] (.node 3303635288067 [18] .empty .empty) (.node 3303635288085 [0] .empty .empty)) (.node 3303635312661 [0] (.node 3303635312652 [50] .empty .empty) (.node 3303635361795 [60] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk159 : LaneHints := (.node 3303702306837 [0] (.node 3303702306819 [10] (.node 3303702282255 [11] (.node 3303702282246 [2] (.node 3303635361813 [0] .empty .empty) .empty) (.node 3303702282264 [1] .empty .empty)) (.node 3303702306828 [11] (.node 3303702306822 [2] .empty .empty) (.node 3303702306831 [5] .empty .empty))) (.node 3303702331413 [0] (.node 3303702331395 [110,72] (.node 3303702306840 [1] .empty .empty) (.node 3303702331404 [3] .empty .empty)) (.node 3303702355983 [5] (.node 3303702355974 [2] .empty .empty) (.node 3303702355992 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk160 : LaneHints := .node 3303635361804 [50] residueSplitUniformBenchRoot21R043P06HintChunk158 residueSplitUniformBenchRoot21R043P06HintChunk159
private def residueSplitUniformBenchRoot21R043P06HintChunk161 : LaneHints := (.node 3303702429702 [2] (.node 3303702380568 [1] (.node 3303702380559 [3] (.node 3303702380556 [21] (.node 3303702380550 [2] .empty .empty) .empty) (.node 3303702380565 [0] .empty .empty)) (.node 3303702405132 [31,27] (.node 3303702405123 [3] .empty .empty) (.node 3303702405141 [0] .empty .empty))) (.node 3303702454278 [3] (.node 3303702429720 [1] (.node 3303702429711 [10] .empty .empty) (.node 3303702454275 [21] .empty .empty)) (.node 3303702454287 [5] (.node 3303702454284 [10] .empty .empty) (.node 3303702454293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk162 : LaneHints := (.node 3303769407498 [3] (.node 3303769382913 [22] (.node 3303702478860 [72] (.node 3303702478851 [31,27] .empty .empty) (.node 3303702478869 [0] .empty .empty)) (.node 3303769382931 [25] (.node 3303769382922 [14] .empty .empty) (.node 3303769407489 [22] .empty .empty))) (.node 3303769432083 [25] (.node 3303769432065 [14] (.node 3303769407507 [14] .empty .empty) (.node 3303769432074 [11] .empty .empty)) (.node 3303769456650 [14] (.node 3303769456641 [22] .empty .empty) (.node 3303769456659 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk163 : LaneHints := .node 3303702454296 [1] residueSplitUniformBenchRoot21R043P06HintChunk161 residueSplitUniformBenchRoot21R043P06HintChunk162
private def residueSplitUniformBenchRoot21R043P06HintChunk164 : LaneHints := .node 3303702380547 [11] residueSplitUniformBenchRoot21R043P06HintChunk160 residueSplitUniformBenchRoot21R043P06HintChunk163
private def residueSplitUniformBenchRoot21R043P06HintChunk165 : LaneHints := (.node 3303769554945 [3] (.node 3303769505811 [11] (.node 3303769505793 [14] (.node 3303769481235 [3] (.node 3303769481226 [18] .empty .empty) .empty) (.node 3303769505802 [10] .empty .empty)) (.node 3303769530378 [14] (.node 3303769530369 [22] .empty .empty) (.node 3303769530387 [25] .empty .empty))) (.node 3303769579530 [13] (.node 3303769554963 [14] (.node 3303769554954 [18] .empty .empty) (.node 3303769579521 [14] .empty .empty)) (.node 3303903600643 [10] (.node 3303769579539 [10] .empty .empty) (.node 3303903600652 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk166 : LaneHints := (.node 3303903649816 [1] (.node 3303903625237 [0] (.node 3303903625228 [6] (.node 3303903625222 [2] .empty .empty) (.node 3303903625231 [10] .empty .empty)) (.node 3303903649798 [2] (.node 3303903625240 [1] .empty .empty) (.node 3303903649807 [5] .empty .empty))) (.node 3303903698950 [2] (.node 3303903674380 [10] (.node 3303903674371 [51] .empty .empty) (.node 3303903674389 [6] .empty .empty)) (.node 3303903698959 [5] (.node 3303903698956 [6] .empty .empty) (.node 3303903698965 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk167 : LaneHints := .node 3303903600661 [6] residueSplitUniformBenchRoot21R043P06HintChunk165 residueSplitUniformBenchRoot21R043P06HintChunk166
private def residueSplitUniformBenchRoot21R043P06HintChunk168 : LaneHints := (.node 3303903772684 [6] (.node 3303903748108 [21] (.node 3303903723544 [1] (.node 3303903723535 [5] (.node 3303903723526 [2] .empty .empty) .empty) (.node 3303903748099 [11] .empty .empty)) (.node 3303903772675 [86] (.node 3303903748117 [6] .empty .empty) (.node 3303903772678 [2] .empty .empty))) (.node 3303903797254 [2] (.node 3303903772693 [0] (.node 3303903772687 [11] .empty .empty) (.node 3303903772696 [1] .empty .empty)) (.node 3303903797272 [1] (.node 3303903797263 [5] .empty .empty) (.node 3304104935430 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk169 : LaneHints := (.node 3304104984579 [56] (.node 3304104960012 [30] (.node 3304104960003 [3] (.node 3304104935448 [1] .empty .empty) (.node 3304104960006 [2] .empty .empty)) (.node 3304104960021 [0] (.node 3304104960015 [5] .empty .empty) (.node 3304104960024 [1] .empty .empty))) (.node 3304105009176 [1] (.node 3304105009158 [2] (.node 3304104984597 [0] .empty .empty) (.node 3304105009167 [5] .empty .empty)) (.node 3304105033734 [2] (.node 3304105033731 [27] .empty .empty) (.node 3304105033740 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk170 : LaneHints := .node 3304104935439 [5] residueSplitUniformBenchRoot21R043P06HintChunk168 residueSplitUniformBenchRoot21R043P06HintChunk169
private def residueSplitUniformBenchRoot21R043P06HintChunk171 : LaneHints := .node 3303903698968 [1] residueSplitUniformBenchRoot21R043P06HintChunk167 residueSplitUniformBenchRoot21R043P06HintChunk170
private def residueSplitUniformBenchRoot21R043P06HintChunk172 : LaneHints := .node 3303769481217 [22] residueSplitUniformBenchRoot21R043P06HintChunk164 residueSplitUniformBenchRoot21R043P06HintChunk171
private def residueSplitUniformBenchRoot21R043P06HintChunk173 : LaneHints := (.node 3304105107462 [2] (.node 3304105082886 [2] (.node 3304105058316 [57] (.node 3304105033752 [1] (.node 3304105033749 [0] .empty .empty) .empty) (.node 3304105058325 [0] .empty .empty)) (.node 3304105082904 [1] (.node 3304105082895 [3] .empty .empty) (.node 3304105107459 [103] .empty .empty))) (.node 3304105107480 [1] (.node 3304105107471 [5] (.node 3304105107468 [3] .empty .empty) (.node 3304105107477 [0] .empty .empty)) (.node 3304105132044 [56] (.node 3304105132035 [57] .empty .empty) (.node 3304105132053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk174 : LaneHints := (.node 4400060129293 [7] (.node 4400059908136 [55] (.node 4400059834435 [54] (.node 4400059834408 [28] .empty .empty) (.node 4400059908109 [28] .empty .empty)) (.node 4400060055592 [17] (.node 4400059908163 [7] .empty .empty) (.node 4400060055619 [54] .empty .empty))) (.node 4400060276776 [28] (.node 4400060129347 [54] (.node 4400060129320 [55] .empty .empty) (.node 4400060276749 [120] .empty .empty)) (.node 4400060350477 [28] (.node 4400060276803 [17] .empty .empty) (.node 4400060350504 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk175 : LaneHints := .node 4400059834381 [17] residueSplitUniformBenchRoot21R043P06HintChunk173 residueSplitUniformBenchRoot21R043P06HintChunk174
private def residueSplitUniformBenchRoot21R043P06HintChunk176 : LaneHints := (.node 4400597172281 [9] (.node 4400596951070 [4] (.node 4400596729913 [9] (.node 4400596729886 [4] (.node 4400596729859 [29] .empty .empty) .empty) (.node 4400596951043 [29] .empty .empty)) (.node 4400597172227 [7] (.node 4400596951097 [7] .empty .empty) (.node 4400597172254 [4] .empty .empty))) (.node 4400999481356 [66,83] (.node 4400999333927 [24,83] (.node 4400999333900 [7] .empty .empty) (.node 4400999333954 [32,48] .empty .empty)) (.node 4400999481410 [19] (.node 4400999481383 [53,24] .empty .empty) (.node 4400999555084 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk177 : LaneHints := (.node 4400999923724 [53,83] (.node 4400999702594 [19] (.node 4400999702540 [17] (.node 4400999555138 [32,48] .empty .empty) (.node 4400999702567 [24,48] .empty .empty)) (.node 4400999776295 [24,83] (.node 4400999776268 [19] .empty .empty) (.node 4400999776322 [7] .empty .empty))) (.node 4401603395614 [32,93] (.node 4400999923778 [19] (.node 4400999923751 [17] .empty .empty) (.node 4401603395587 [9] .empty .empty)) (.node 4401603469315 [9] (.node 4401603395641 [4] .empty .empty) (.node 4401603469342 [32,48] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk178 : LaneHints := .node 4400999555111 [7] residueSplitUniformBenchRoot21R043P06HintChunk176 residueSplitUniformBenchRoot21R043P06HintChunk177
private def residueSplitUniformBenchRoot21R043P06HintChunk179 : LaneHints := .node 4400060350531 [54] residueSplitUniformBenchRoot21R043P06HintChunk175 residueSplitUniformBenchRoot21R043P06HintChunk178
private def residueSplitUniformBenchRoot21R043P06HintChunk180 : LaneHints := (.node 4401603838009 [4] (.node 4401603690526 [53,32] (.node 4401603616825 [4] (.node 4401603616798 [7] (.node 4401603616771 [9] .empty .empty) .empty) (.node 4401603690499 [9] .empty .empty)) (.node 4401603837955 [7] (.node 4401603690553 [4] .empty .empty) (.node 4401603837982 [32,93] .empty .empty))) (.node 4401804689411 [89] (.node 4401603911710 [17] (.node 4401603911683 [9] .empty .empty) (.node 4401603911737 [4] .empty .empty)) (.node 4401804689465 [9] (.node 4401804689438 [4] .empty .empty) (.node 4401804763148 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk181 : LaneHints := (.node 4401805131779 [89] (.node 4401804910649 [9] (.node 4401804910595 [89] (.node 4401804763202 [17] .empty .empty) (.node 4401804910622 [4] .empty .empty)) (.node 4401804984359 [98] (.node 4401804984332 [29] .empty .empty) (.node 4401804984386 [96] .empty .empty))) (.node 4401805205543 [17] (.node 4401805131833 [9] (.node 4401805131806 [4] .empty .empty) (.node 4401805205516 [29] .empty .empty)) (.node 4401871806477 [28] (.node 4401805205570 [96] .empty .empty) (.node 4401871806504 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk182 : LaneHints := .node 4401804763175 [98] residueSplitUniformBenchRoot21R043P06HintChunk180 residueSplitUniformBenchRoot21R043P06HintChunk181
private def residueSplitUniformBenchRoot21R043P06HintChunk183 : LaneHints := (.node 4401872101443 [17] (.node 4401872027688 [7] (.node 4401871880259 [107] (.node 4401871880232 [28] (.node 4401871880205 [17] .empty .empty) .empty) (.node 4401872027661 [28] .empty .empty)) (.node 4401872101389 [55] (.node 4401872027715 [117,87] .empty .empty) (.node 4401872101416 [28] .empty .empty))) (.node 4401872322573 [55] (.node 4401872248872 [54] (.node 4401872248845 [7] .empty .empty) (.node 4401872248899 [87] .empty .empty)) (.node 4401872322627 [107] (.node 4401872322600 [17] .empty .empty) (.node 4402408726531 [58] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk184 : LaneHints := (.node 4402811281420 [66,24] (.node 4402408947769 [9] (.node 4402408947715 [7] (.node 4402408726585 [9] .empty .empty) (.node 4402408947742 [4] .empty .empty)) (.node 4402409168926 [4] (.node 4402409168899 [97] .empty .empty) (.node 4402409168953 [7] .empty .empty))) (.node 4402811428903 [32,48] (.node 4402811281474 [17] (.node 4402811281447 [19] .empty .empty) (.node 4402811428876 [7] .empty .empty)) (.node 4402811502604 [53,24] (.node 4402811428930 [19] .empty .empty) (.node 4402811502631 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk185 : LaneHints := .node 4402408726558 [4] residueSplitUniformBenchRoot21R043P06HintChunk183 residueSplitUniformBenchRoot21R043P06HintChunk184
private def residueSplitUniformBenchRoot21R043P06HintChunk186 : LaneHints := .node 4401871806531 [7] residueSplitUniformBenchRoot21R043P06HintChunk182 residueSplitUniformBenchRoot21R043P06HintChunk185
private def residueSplitUniformBenchRoot21R043P06HintChunk187 : LaneHints := .node 4401603469369 [4] residueSplitUniformBenchRoot21R043P06HintChunk179 residueSplitUniformBenchRoot21R043P06HintChunk186
private def residueSplitUniformBenchRoot21R043P06HintChunk188 : LaneHints := .node 3304105033743 [5] residueSplitUniformBenchRoot21R043P06HintChunk172 residueSplitUniformBenchRoot21R043P06HintChunk187
private def residueSplitUniformBenchRoot21R043P06HintChunk189 : LaneHints := .node 3303568261142 [13] residueSplitUniformBenchRoot21R043P06HintChunk157 residueSplitUniformBenchRoot21R043P06HintChunk188
private def residueSplitUniformBenchRoot21R043P06HintChunk190 : LaneHints := (.node 4402811871298 [19] (.node 4402811723815 [19] (.node 4402811650114 [7] (.node 4402811650087 [32,48] (.node 4402811650060 [66,24] .empty .empty) .empty) (.node 4402811723788 [17] .empty .empty)) (.node 4402811871244 [66,24] (.node 4402811723842 [53] .empty .empty) (.node 4402811871271 [7] .empty .empty))) (.node 4403415326723 [9] (.node 4403415253022 [19] (.node 4403415252995 [9] .empty .empty) (.node 4403415253049 [4] .empty .empty)) (.node 4403415326777 [4] (.node 4403415326750 [7] .empty .empty) (.node 4403415474179 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk191 : LaneHints := (.node 4403415769118 [48] (.node 4403415695363 [9] (.node 4403415547934 [48] (.node 4403415547907 [9] (.node 4403415474233 [4] .empty .empty) .empty) (.node 4403415547961 [4] .empty .empty)) (.node 4403415695417 [4] (.node 4403415695390 [19] .empty .empty) (.node 4403415769091 [7] .empty .empty))) (.node 4403616612418 [29] (.node 4403616612364 [98] (.node 4403415769145 [4] .empty .empty) (.node 4403616612391 [58] .empty .empty)) (.node 4403616686110 [4] (.node 4403616686083 [88] .empty .empty) (.node 4403616686137 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk192 : LaneHints := .node 4403415474206 [19] residueSplitUniformBenchRoot21R043P06HintChunk190 residueSplitUniformBenchRoot21R043P06HintChunk191
private def residueSplitUniformBenchRoot21R043P06HintChunk193 : LaneHints := (.node 4403617128451 [88] (.node 4403616907321 [9] (.node 4403616907267 [88] (.node 4403616833602 [29] (.node 4403616833575 [17] .empty .empty) .empty) (.node 4403616907294 [4] .empty .empty)) (.node 4403617054759 [97] (.node 4403617054732 [17] .empty .empty) (.node 4403617054786 [29] .empty .empty))) (.node 4403683713064 [28] (.node 4403617128505 [9] (.node 4403617128478 [4] .empty .empty) (.node 4403683713037 [54] .empty .empty)) (.node 4403683786765 [28] (.node 4403683713091 [17] .empty .empty) (.node 4403683786792 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk194 : LaneHints := (.node 4403684155432 [17] (.node 4403684007949 [28] (.node 4403683934248 [28] (.node 4403683934221 [17] .empty .empty) (.node 4403683934275 [55] .empty .empty)) (.node 4403684008003 [7] (.node 4403684007976 [87] .empty .empty) (.node 4403684155405 [54] .empty .empty))) (.node 4403684229187 [55] (.node 4403684229133 [7] (.node 4403684155459 [55] .empty .empty) (.node 4403684229160 [87] .empty .empty)) (.node 4404220608542 [4] (.node 4404220608515 [7] .empty .empty) (.node 4404220608569 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk195 : LaneHints := .node 4403683786819 [55] residueSplitUniformBenchRoot21R043P06HintChunk193 residueSplitUniformBenchRoot21R043P06HintChunk194
private def residueSplitUniformBenchRoot21R043P06HintChunk196 : LaneHints := .node 4403616833548 [58] residueSplitUniformBenchRoot21R043P06HintChunk192 residueSplitUniformBenchRoot21R043P06HintChunk195
private def residueSplitUniformBenchRoot21R043P06HintChunk197 : LaneHints := (.node 4404623360039 [17] (.node 4404623212556 [66,32] (.node 4404221050910 [4] (.node 4404221050883 [58] (.node 4404220829753 [9] .empty .empty) .empty) (.node 4404221050937 [7] .empty .empty)) (.node 4404623212610 [7] (.node 4404623212583 [19] .empty .empty) (.node 4404623360012 [19] .empty .empty))) (.node 4404623433794 [24,84] (.node 4404623433740 [7] (.node 4404623360066 [24,48] .empty .empty) (.node 4404623433767 [19] .empty .empty)) (.node 4404623581223 [53,84] (.node 4404623581196 [19] .empty .empty) (.node 4404623581250 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk198 : LaneHints := (.node 4405227274297 [4] (.node 4404623802407 [84] (.node 4404623654978 [24,84] (.node 4404623654951 [7] .empty .empty) (.node 4404623802380 [19] .empty .empty)) (.node 4405227274243 [9] (.node 4404623802434 [53,24] .empty .empty) (.node 4405227274270 [7] .empty .empty))) (.node 4405227495427 [7] (.node 4405227347998 [53,24] (.node 4405227347971 [9] .empty .empty) (.node 4405227348025 [4] .empty .empty)) (.node 4405227495481 [4] (.node 4405227495454 [19] .empty .empty) (.node 4405227569155 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk199 : LaneHints := .node 4404623654924 [66,32] residueSplitUniformBenchRoot21R043P06HintChunk197 residueSplitUniformBenchRoot21R043P06HintChunk198
private def residueSplitUniformBenchRoot21R043P06HintChunk200 : LaneHints := (.node 4405428568094 [4] (.node 4405227790339 [9] (.node 4405227716638 [19] (.node 4405227716611 [9] (.node 4405227569209 [4] .empty .empty) .empty) (.node 4405227716665 [4] .empty .empty)) (.node 4405227790393 [4] (.node 4405227790366 [24,93] .empty .empty) (.node 4405428568067 [109] .empty .empty))) (.node 4405428641858 [58] (.node 4405428641804 [97] (.node 4405428568121 [9] .empty .empty) (.node 4405428641831 [29] .empty .empty)) (.node 4405428789278 [4] (.node 4405428789251 [58] .empty .empty) (.node 4405428789305 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk201 : LaneHints := (.node 4405429084226 [96] (.node 4405429010462 [4] (.node 4405428863042 [17] (.node 4405428863015 [29] .empty .empty) (.node 4405429010435 [17] .empty .empty)) (.node 4405429084172 [17] (.node 4405429010489 [9] .empty .empty) (.node 4405429084199 [29] .empty .empty))) (.node 4405495758861 [120] (.node 4405495685160 [7] (.node 4405495685133 [28] .empty .empty) (.node 4405495685187 [54] .empty .empty)) (.node 4405495758915 [17] (.node 4405495758888 [28] .empty .empty) (.node 4405495906317 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk202 : LaneHints := .node 4405428862988 [58] residueSplitUniformBenchRoot21R043P06HintChunk200 residueSplitUniformBenchRoot21R043P06HintChunk201
private def residueSplitUniformBenchRoot21R043P06HintChunk203 : LaneHints := .node 4405227569182 [17] residueSplitUniformBenchRoot21R043P06HintChunk199 residueSplitUniformBenchRoot21R043P06HintChunk202
private def residueSplitUniformBenchRoot21R043P06HintChunk204 : LaneHints := .node 4404220829726 [4] residueSplitUniformBenchRoot21R043P06HintChunk196 residueSplitUniformBenchRoot21R043P06HintChunk203
private def residueSplitUniformBenchRoot21R043P06HintChunk205 : LaneHints := (.node 4405496201283 [54] (.node 4405496127528 [55] (.node 4405495980099 [54] (.node 4405495980072 [17] (.node 4405495906371 [54] .empty .empty) .empty) (.node 4405496127501 [28] .empty .empty)) (.node 4405496201229 [17] (.node 4405496127555 [7] .empty .empty) (.node 4405496201256 [28] .empty .empty))) (.node 4406032826371 [29] (.node 4406032605214 [4] (.node 4406032605187 [7] .empty .empty) (.node 4406032605241 [9] .empty .empty)) (.node 4406032826425 [7] (.node 4406032826398 [4] .empty .empty) (.node 4406033047555 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk206 : LaneHints := (.node 4406435381260 [17] (.node 4406435160130 [19] (.node 4406435160076 [53,83] (.node 4406033047609 [9] .empty .empty) (.node 4406435160103 [17] .empty .empty)) (.node 4406435307559 [24,83] (.node 4406435307532 [19] .empty .empty) (.node 4406435307586 [7] .empty .empty))) (.node 4406435528743 [7] (.node 4406435381314 [19] (.node 4406435381287 [24,48] .empty .empty) (.node 4406435528716 [19] .empty .empty)) (.node 4406435602444 [66,83] (.node 4406435528770 [32,48] .empty .empty) (.node 4406435602471 [53,24] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk207 : LaneHints := .node 4406033047582 [4] residueSplitUniformBenchRoot21R043P06HintChunk205 residueSplitUniformBenchRoot21R043P06HintChunk206
private def residueSplitUniformBenchRoot21R043P06HintChunk208 : LaneHints := (.node 4407039205433 [4] (.node 4407039131678 [17] (.node 4406435749954 [32,48] (.node 4406435749927 [24,83] (.node 4406435749900 [7] .empty .empty) .empty) (.node 4407039131651 [9] .empty .empty)) (.node 4407039205379 [7] (.node 4407039131705 [4] .empty .empty) (.node 4407039205406 [32,93] .empty .empty))) (.node 4407039426563 [9] (.node 4407039352862 [53,32] (.node 4407039352835 [9] .empty .empty) (.node 4407039352889 [4] .empty .empty)) (.node 4407039426617 [4] (.node 4407039426590 [7] .empty .empty) (.node 4407039574019 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk209 : LaneHints := (.node 4407240564739 [89] (.node 4407039647801 [4] (.node 4407039647747 [9] (.node 4407039574073 [4] .empty .empty) (.node 4407039647774 [32,93] .empty .empty)) (.node 4407240491047 [17] (.node 4407240491020 [29] .empty .empty) (.node 4407240491074 [96] .empty .empty))) (.node 4407240712231 [98] (.node 4407240564793 [9] (.node 4407240564766 [4] .empty .empty) (.node 4407240712204 [29] .empty .empty)) (.node 4407240785923 [89] (.node 4407240712258 [96] .empty .empty) (.node 4407240785950 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk210 : LaneHints := .node 4407039574046 [32,48] residueSplitUniformBenchRoot21R043P06HintChunk208 residueSplitUniformBenchRoot21R043P06HintChunk209
private def residueSplitUniformBenchRoot21R043P06HintChunk211 : LaneHints := .node 4406435602498 [19] residueSplitUniformBenchRoot21R043P06HintChunk207 residueSplitUniformBenchRoot21R043P06HintChunk210
private def residueSplitUniformBenchRoot21R043P06HintChunk212 : LaneHints := (.node 4407307591747 [107] (.node 4407241007134 [4] (.node 4407240933442 [17] (.node 4407240933415 [98] (.node 4407240933388 [29] .empty .empty) .empty) (.node 4407241007107 [89] .empty .empty)) (.node 4407307591693 [55] (.node 4407241007161 [9] .empty .empty) (.node 4407307591720 [17] .empty .empty))) (.node 4407307812877 [55] (.node 4407307665448 [54] (.node 4407307665421 [7] .empty .empty) (.node 4407307665475 [87] .empty .empty)) (.node 4407307812931 [17] (.node 4407307812904 [28] .empty .empty) (.node 4407307886605 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk213 : LaneHints := (.node 4407844487171 [97] (.node 4407308034115 [107] (.node 4407308034061 [17] (.node 4407307886659 [117,87] .empty .empty) (.node 4407308034088 [28] .empty .empty)) (.node 4407308107816 [54] (.node 4407308107789 [28] .empty .empty) (.node 4407308107843 [7] .empty .empty))) (.node 4407844708382 [4] (.node 4407844487225 [7] (.node 4407844487198 [4] .empty .empty) (.node 4407844708355 [7] .empty .empty)) (.node 4407844929539 [58] (.node 4407844708409 [9] .empty .empty) (.node 4407844929566 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk214 : LaneHints := .node 4407307886632 [7] residueSplitUniformBenchRoot21R043P06HintChunk212 residueSplitUniformBenchRoot21R043P06HintChunk213
private def residueSplitUniformBenchRoot21R043P06HintChunk215 : LaneHints := (.node 4408247312450 [7] (.node 4408247238695 [19] (.node 4408247091266 [19] (.node 4408247091239 [7] (.node 4408247091212 [66,24] .empty .empty) .empty) (.node 4408247238668 [17] .empty .empty)) (.node 4408247312396 [66,24] (.node 4408247238722 [53] .empty .empty) (.node 4408247312423 [32,48] .empty .empty))) (.node 4408247533580 [7] (.node 4408247459879 [19] (.node 4408247459852 [53,24] .empty .empty) (.node 4408247459906 [115] .empty .empty)) (.node 4408247533634 [19] (.node 4408247533607 [32,48] .empty .empty) (.node 4408247681036 [66,24] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk216 : LaneHints := (.node 4408851374083 [9] (.node 4408851152953 [4] (.node 4408851152899 [7] (.node 4408247681090 [17] .empty .empty) (.node 4408851152926 [48] .empty .empty)) (.node 4408851226654 [19] (.node 4408851226627 [9] .empty .empty) (.node 4408851226681 [4] .empty .empty))) (.node 4408851447838 [19] (.node 4408851374137 [4] (.node 4408851374110 [48] .empty .empty) (.node 4408851447811 [9] .empty .empty)) (.node 4408851595267 [9] (.node 4408851447865 [4] .empty .empty) (.node 4408851595294 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk217 : LaneHints := .node 4408247681063 [19] residueSplitUniformBenchRoot21R043P06HintChunk215 residueSplitUniformBenchRoot21R043P06HintChunk216
private def residueSplitUniformBenchRoot21R043P06HintChunk218 : LaneHints := .node 4407844929593 [9] residueSplitUniformBenchRoot21R043P06HintChunk214 residueSplitUniformBenchRoot21R043P06HintChunk217
private def residueSplitUniformBenchRoot21R043P06HintChunk219 : LaneHints := .node 4407240785977 [9] residueSplitUniformBenchRoot21R043P06HintChunk211 residueSplitUniformBenchRoot21R043P06HintChunk218
private def residueSplitUniformBenchRoot21R043P06HintChunk220 : LaneHints := .node 4405495906344 [55] residueSplitUniformBenchRoot21R043P06HintChunk204 residueSplitUniformBenchRoot21R043P06HintChunk219
private def residueSplitUniformBenchRoot21R043P06HintChunk221 : LaneHints := (.node 4409052520514 [29] (.node 4409052446750 [4] (.node 4408851669049 [4] (.node 4408851669022 [19] (.node 4408851668995 [9] .empty .empty) .empty) (.node 4409052446723 [88] .empty .empty)) (.node 4409052520460 [17] (.node 4409052446777 [9] .empty .empty) (.node 4409052520487 [97] .empty .empty))) (.node 4409052741644 [58] (.node 4409052667934 [4] (.node 4409052667907 [88] .empty .empty) (.node 4409052667961 [9] .empty .empty)) (.node 4409052741698 [29] (.node 4409052741671 [17] .empty .empty) (.node 4409052889091 [88] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk222 : LaneHints := (.node 4409119637517 [54] (.node 4409052962882 [29] (.node 4409052962828 [98] (.node 4409052889145 [9] .empty .empty) (.node 4409052962855 [58] .empty .empty)) (.node 4409119563816 [87] (.node 4409119563789 [7] .empty .empty) (.node 4409119563843 [55] .empty .empty))) (.node 4409119785000 [87] (.node 4409119637571 [55] (.node 4409119637544 [17] .empty .empty) (.node 4409119784973 [28] .empty .empty)) (.node 4409119858701 [17] (.node 4409119785027 [7] .empty .empty) (.node 4409119858728 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk223 : LaneHints := .node 4409052889118 [4] residueSplitUniformBenchRoot21R043P06HintChunk221 residueSplitUniformBenchRoot21R043P06HintChunk222
private def residueSplitUniformBenchRoot21R043P06HintChunk224 : LaneHints := (.node 4409656483897 [7] (.node 4409120079912 [28] (.node 4409120006211 [55] (.node 4409120006184 [7] (.node 4409120006157 [28] .empty .empty) .empty) (.node 4409120079885 [54] .empty .empty)) (.node 4409656483843 [58] (.node 4409120079939 [17] .empty .empty) (.node 4409656483870 [4] .empty .empty))) (.node 4409656926238 [4] (.node 4409656705081 [9] (.node 4409656705054 [4] .empty .empty) (.node 4409656926211 [7] .empty .empty)) (.node 4410059038732 [19] (.node 4409656926265 [9] .empty .empty) (.node 4410059038759 [84] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk225 : LaneHints := (.node 4410059407399 [19] (.node 4410059259916 [19] (.node 4410059186215 [7] (.node 4410059186188 [66,32] .empty .empty) (.node 4410059186242 [24,84] .empty .empty)) (.node 4410059259970 [17] (.node 4410059259943 [53,84] .empty .empty) (.node 4410059407372 [7] .empty .empty))) (.node 4410059481154 [24,48] (.node 4410059481100 [19] (.node 4410059407426 [24,84] .empty .empty) (.node 4410059481127 [17] .empty .empty)) (.node 4410059628583 [19] (.node 4410059628556 [66,32] .empty .empty) (.node 4410059628610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk226 : LaneHints := .node 4410059038786 [53,24] residueSplitUniformBenchRoot21R043P06HintChunk224 residueSplitUniformBenchRoot21R043P06HintChunk225
private def residueSplitUniformBenchRoot21R043P06HintChunk227 : LaneHints := .node 4409119858755 [55] residueSplitUniformBenchRoot21R043P06HintChunk223 residueSplitUniformBenchRoot21R043P06HintChunk226
private def residueSplitUniformBenchRoot21R043P06HintChunk228 : LaneHints := (.node 4410663305219 [7] (.node 4410663084089 [4] (.node 4410663084035 [9] (.node 4410663010361 [4] (.node 4410663010334 [24,93] .empty .empty) .empty) (.node 4410663084062 [19] .empty .empty)) (.node 4410663231518 [17] (.node 4410663231491 [9] .empty .empty) (.node 4410663231545 [4] .empty .empty))) (.node 4410663452702 [53,24] (.node 4410663305273 [4] (.node 4410663305246 [19] .empty .empty) (.node 4410663452675 [9] .empty .empty)) (.node 4410663526403 [9] (.node 4410663452729 [4] .empty .empty) (.node 4410663526430 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk229 : LaneHints := (.node 4410864590887 [29] (.node 4410864443395 [17] (.node 4410864369703 [29] (.node 4410864369676 [17] .empty .empty) (.node 4410864369730 [96] .empty .empty)) (.node 4410864443449 [9] (.node 4410864443422 [4] .empty .empty) (.node 4410864590860 [58] .empty .empty))) (.node 4410864664633 [9] (.node 4410864664579 [58] (.node 4410864590914 [17] .empty .empty) (.node 4410864664606 [4] .empty .empty)) (.node 4410864812071 [29] (.node 4410864812044 [97] .empty .empty) (.node 4410864812098 [58] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk230 : LaneHints := .node 4410663526457 [4] residueSplitUniformBenchRoot21R043P06HintChunk228 residueSplitUniformBenchRoot21R043P06HintChunk229
private def residueSplitUniformBenchRoot21R043P06HintChunk231 : LaneHints := (.node 5499573010445 [44] (.node 5499571683503 [41] (.node 5499571683341 [44] (.node 4410864885817 [9] (.node 4410864885790 [4] .empty .empty) .empty) (.node 5499571683422 [45] .empty .empty)) (.node 5499572346974 [45] (.node 5499572346893 [44] .empty .empty) (.node 5499572347055 [41] .empty .empty))) (.node 5502323351699 [68] (.node 5499573010607 [41] (.node 5499573010526 [45] .empty .empty) (.node 5502323351618 [47] .empty .empty)) (.node 5502324015170 [47] (.node 5502323351780 [69] .empty .empty) (.node 5502324015251 [68] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk232 : LaneHints := (.node 5503733121108 [46] (.node 5503732457475 [49] (.node 5502324678803 [68] (.node 5502324678722 [47] .empty .empty) (.node 5502324678884 [69] .empty .empty)) (.node 5503732457637 [23] (.node 5503732457556 [46] .empty .empty) (.node 5503733121027 [49] .empty .empty))) (.node 5503733784741 [23] (.node 5503733784579 [49] (.node 5503733121189 [23] .empty .empty) (.node 5503733784660 [46] .empty .empty)) (.node 5505007607902 [45] (.node 5505007607821 [44] .empty .empty) (.node 5505007607983 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk233 : LaneHints := .node 5502324015332 [69] residueSplitUniformBenchRoot21R043P06HintChunk231 residueSplitUniformBenchRoot21R043P06HintChunk232
private def residueSplitUniformBenchRoot21R043P06HintChunk234 : LaneHints := .node 4410864885763 [109] residueSplitUniformBenchRoot21R043P06HintChunk230 residueSplitUniformBenchRoot21R043P06HintChunk233
private def residueSplitUniformBenchRoot21R043P06HintChunk235 : LaneHints := .node 4410663010307 [9] residueSplitUniformBenchRoot21R043P06HintChunk227 residueSplitUniformBenchRoot21R043P06HintChunk234
private def residueSplitUniformBenchRoot21R043P06HintChunk236 : LaneHints := (.node 5507759530050 [23] (.node 5505008935087 [41] (.node 5505008934925 [44] (.node 5505008271535 [41] (.node 5505008271454 [45] .empty .empty) .empty) (.node 5505008935006 [45] .empty .empty)) (.node 5507758866579 [68] (.node 5507758866498 [23] .empty .empty) (.node 5507758866660 [47] .empty .empty))) (.node 5507760193683 [68] (.node 5507759530212 [47] (.node 5507759530131 [68] .empty .empty) (.node 5507760193602 [23] .empty .empty)) (.node 5509168332803 [49] (.node 5507760193764 [47] .empty .empty) (.node 5509168332884 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk237 : LaneHints := (.node 5510443319390 [45] (.node 5509169659907 [49] (.node 5509168996436 [46] (.node 5509168996355 [49] .empty .empty) (.node 5509168996517 [23] .empty .empty)) (.node 5509169660069 [23] (.node 5509169659988 [46] .empty .empty) (.node 5510443319309 [44] .empty .empty))) (.node 5510443983023 [41] (.node 5510443982861 [44] (.node 5510443319471 [41] .empty .empty) (.node 5510443982942 [45] .empty .empty)) (.node 5510444646494 [45] (.node 5510444646413 [44] .empty .empty) (.node 5510444646575 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk238 : LaneHints := .node 5509168332965 [23] residueSplitUniformBenchRoot21R043P06HintChunk236 residueSplitUniformBenchRoot21R043P06HintChunk237
private def residueSplitUniformBenchRoot21R043P06HintChunk239 : LaneHints := (.node 5514604093443 [49] (.node 5513195651300 [69] (.node 5513195651138 [23] (.node 5513194987748 [69] (.node 5513194987667 [47] .empty .empty) .empty) (.node 5513195651219 [47] .empty .empty)) (.node 5513196314771 [47] (.node 5513196314690 [23] .empty .empty) (.node 5513196314852 [69] .empty .empty))) (.node 5514604757076 [46] (.node 5514604093605 [23] (.node 5514604093524 [46] .empty .empty) (.node 5514604756995 [49] .empty .empty)) (.node 5514605420547 [49] (.node 5514604757157 [23] .empty .empty) (.node 5514605420628 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk240 : LaneHints := (.node 5515880570974 [45] (.node 5515879907341 [44] (.node 5515879243870 [45] (.node 5515879243789 [44] .empty .empty) (.node 5515879243951 [41] .empty .empty)) (.node 5515879907503 [41] (.node 5515879907422 [45] .empty .empty) (.node 5515880570893 [44] .empty .empty))) (.node 5518630502628 [69] (.node 5518630502466 [47] (.node 5515880571055 [41] .empty .empty) (.node 5518630502547 [68] .empty .empty)) (.node 5518631166099 [68] (.node 5518631166018 [47] .empty .empty) (.node 5518631166180 [69] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk241 : LaneHints := .node 5514605420709 [23] residueSplitUniformBenchRoot21R043P06HintChunk239 residueSplitUniformBenchRoot21R043P06HintChunk240
private def residueSplitUniformBenchRoot21R043P06HintChunk242 : LaneHints := .node 5513194987586 [23] residueSplitUniformBenchRoot21R043P06HintChunk238 residueSplitUniformBenchRoot21R043P06HintChunk241
private def residueSplitUniformBenchRoot21R043P06HintChunk243 : LaneHints := (.node 5520041295875 [49] (.node 5520039968933 [23] (.node 5520039968771 [49] (.node 5518631829732 [69] (.node 5518631829651 [68] .empty .empty) .empty) (.node 5520039968852 [46] .empty .empty)) (.node 5520040632404 [46] (.node 5520040632323 [49] .empty .empty) (.node 5520040632485 [23] .empty .empty))) (.node 5521314955358 [45] (.node 5520041296037 [23] (.node 5520041295956 [46] .empty .empty) (.node 5521314955277 [44] .empty .empty)) (.node 5521315618829 [44] (.node 5521314955439 [41] .empty .empty) (.node 5521315618910 [45] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk244 : LaneHints := (.node 5524067287187 [68] (.node 5524066623554 [23] (.node 5521316282462 [45] (.node 5521316282381 [44] .empty .empty) (.node 5521316282543 [41] .empty .empty)) (.node 5524066623716 [47] (.node 5524066623635 [68] .empty .empty) (.node 5524067287106 [23] .empty .empty))) (.node 5524067950820 [47] (.node 5524067950658 [23] (.node 5524067287268 [47] .empty .empty) (.node 5524067950739 [68] .empty .empty)) (.node 5525475729492 [46] (.node 5525475729411 [49] .empty .empty) (.node 5525475729573 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk245 : LaneHints := .node 5521315618991 [41] residueSplitUniformBenchRoot21R043P06HintChunk243 residueSplitUniformBenchRoot21R043P06HintChunk244
private def residueSplitUniformBenchRoot21R043P06HintChunk246 : LaneHints := (.node 5526751543309 [44] (.node 5525477056677 [23] (.node 5525477056515 [49] (.node 5525476393125 [23] (.node 5525476393044 [46] .empty .empty) .empty) (.node 5525477056596 [46] .empty .empty)) (.node 5526750879838 [45] (.node 5526750879757 [44] .empty .empty) (.node 5526750879919 [41] .empty .empty))) (.node 5526752206942 [45] (.node 5526751543471 [41] (.node 5526751543390 [45] .empty .empty) (.node 5526752206861 [44] .empty .empty)) (.node 5529502138434 [23] (.node 5526752207023 [41] .empty .empty) (.node 5529502138515 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk247 : LaneHints := (.node 5530911604820 [46] (.node 5529503465538 [23] (.node 5529502802067 [47] (.node 5529502801986 [23] .empty .empty) (.node 5529502802148 [69] .empty .empty)) (.node 5529503465700 [69] (.node 5529503465619 [47] .empty .empty) (.node 5530911604739 [49] .empty .empty))) (.node 5530912268453 [23] (.node 5530912268291 [49] (.node 5530911604901 [23] .empty .empty) (.node 5530912268372 [46] .empty .empty)) (.node 5530912931924 [46] (.node 5530912931843 [49] .empty .empty) (.node 5530912932005 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P06HintChunk248 : LaneHints := .node 5529502138596 [69] residueSplitUniformBenchRoot21R043P06HintChunk246 residueSplitUniformBenchRoot21R043P06HintChunk247
private def residueSplitUniformBenchRoot21R043P06HintChunk249 : LaneHints := .node 5525476392963 [49] residueSplitUniformBenchRoot21R043P06HintChunk245 residueSplitUniformBenchRoot21R043P06HintChunk248
private def residueSplitUniformBenchRoot21R043P06HintChunk250 : LaneHints := .node 5518631829570 [47] residueSplitUniformBenchRoot21R043P06HintChunk242 residueSplitUniformBenchRoot21R043P06HintChunk249
private def residueSplitUniformBenchRoot21R043P06HintChunk251 : LaneHints := .node 5505008271373 [44] residueSplitUniformBenchRoot21R043P06HintChunk235 residueSplitUniformBenchRoot21R043P06HintChunk250
private def residueSplitUniformBenchRoot21R043P06HintChunk252 : LaneHints := .node 4408851595321 [4] residueSplitUniformBenchRoot21R043P06HintChunk220 residueSplitUniformBenchRoot21R043P06HintChunk251
private def residueSplitUniformBenchRoot21R043P06HintChunk253 : LaneHints := .node 4402811502658 [115] residueSplitUniformBenchRoot21R043P06HintChunk189 residueSplitUniformBenchRoot21R043P06HintChunk252
private def residueSplitUniformBenchRoot21R043P06HintChunk254 : LaneHints := .node 3302695690255 [5] residueSplitUniformBenchRoot21R043P06HintChunk126 residueSplitUniformBenchRoot21R043P06HintChunk253
def residueSplitUniformBenchRoot21R043P06Hints : LaneHints := residueSplitUniformBenchRoot21R043P06HintChunk254
theorem residueSplitUniformBenchRoot21R043P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R043P06Atoms residueSplitUniformBenchRoot21R043P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R043P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R043P06Atoms residueSplitUniformBenchRoot21R043P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R043P01Shot0,residueSplitUniformBenchRoot21R043P05Shot22,residueSplitUniformBenchRoot21R043P03Shot7,residueSplitUniformBenchRoot21R043P01Shot42,residueSplitUniformBenchRoot21R043P01Shot43,residueSplitUniformBenchRoot21R043P07Shot17,residueSplitUniformBenchRoot21R043P01Shot2,residueSplitUniformBenchRoot21R043P01Shot6,residueSplitUniformBenchRoot21R043P01Shot8,residueSplitUniformBenchRoot21R043P03Shot13,residueSplitUniformBenchRoot21R043P05Shot14,residueSplitUniformBenchRoot21R043P01Shot10,residueSplitUniformBenchRoot21R043P01Shot20,residueSplitUniformBenchRoot21R043P01Shot21,residueSplitUniformBenchRoot21R043P01Shot41,residueSplitUniformBenchRoot21R043P01Shot48,residueSplitUniformBenchRoot21R043P01Shot52,residueSplitUniformBenchRoot21R043P01Shot60,residueSplitUniformBenchRoot21R043P01Shot62,residueSplitUniformBenchRoot21R043P07Shot35,residueSplitUniformBenchRoot21R043P01Shot14,residueSplitUniformBenchRoot21R043P01Shot18,residueSplitUniformBenchRoot21R043P01Shot19,residueSplitUniformBenchRoot21R043P01Shot29,residueSplitUniformBenchRoot21R043P01Shot34,residueSplitUniformBenchRoot21R043P01Shot70,residueSplitUniformBenchRoot21R043P07Shot33,residueSplitUniformBenchRoot21R043P01Shot65,residueSplitUniformBenchRoot21R043P01Shot71,residueSplitUniformBenchRoot21R043P07Shot28,residueSplitUniformBenchRoot21R043P01Shot88,residueSplitUniformBenchRoot21R043P01Shot105,residueSplitUniformBenchRoot21R043P07Shot27,residueSplitUniformBenchRoot21R043P07Shot19,residueSplitUniformBenchRoot21R043P07Shot21,residueSplitUniformBenchRoot21R043P01Shot74,residueSplitUniformBenchRoot21R043P01Shot76,residueSplitUniformBenchRoot21R043P07Shot34,residueSplitUniformBenchRoot21R043P01Shot97,residueSplitUniformBenchRoot21R043P05Shot82,residueSplitUniformBenchRoot21R043P05Shot94,residueSplitUniformBenchRoot21R043P01Shot96]
def residueSplitUniformBenchRoot21R043P07Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot21R043P07Same : residueSplitUniformBenchRoot21R043P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R043P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R043P07HintChunk0 : LaneHints := (.node 1101524910081 [20,25] (.node 1101524901888 [6,7,8,11,12,13,14] (.node 1101524893697 [20,25] (.node 1101524893696 [6,7,8,21,22,12,13,14] .empty .empty) (.node 1101524893698 [11,27,40] .empty .empty)) (.node 1101524901890 [27,25] (.node 1101524901889 [20,39] .empty .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592002562 [40] (.node 1101592002560 [32,29,26] (.node 1101524910082 [6,7,8,11,12,13,35,36,26,31] .empty .empty) (.node 1101592002561 [6,7,8,11,12,13,14] .empty .empty)) (.node 1101592010753 [11,20,14] (.node 1101592010752 [6,7,8,21,22,12,13,35,36] .empty .empty) (.node 1101592010754 [32,29,26] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P07HintChunk1 : LaneHints := (.node 1101659119618 [6,7,8,21,22,12,13,14] (.node 1101659111425 [20,25] (.node 1101592018946 [11,25] (.node 1101592018945 [6,7,8,21,22,12,13,14] .empty .empty) (.node 1101659111424 [11,27,26,31] .empty .empty)) (.node 1101659119616 [27,29,26,31] (.node 1101659111426 [6,7,8,21,22,12,13,14] .empty .empty) (.node 1101659119617 [11,20,39] .empty .empty))) (.node 1101726220288 [6,7,8,21,22,12,13,14] (.node 1101659127809 [6,7,8,21,22,12,13,25] (.node 1101659127808 [11,27,31] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [11,27,40] (.node 1101726220289 [20,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk2 : LaneHints := .node 1101592018944 [32,29,26] residueSplitUniformBenchRoot21R043P07HintChunk0 residueSplitUniformBenchRoot21R043P07HintChunk1
private def residueSplitUniformBenchRoot21R043P07HintChunk3 : LaneHints := (.node 1101793329154 [40] (.node 1101726236673 [20,39] (.node 1101726228482 [6,7,8,11,12,13,35,36,26,31] (.node 1101726228481 [20,25] .empty .empty) (.node 1101726236672 [6,7,8,11,12,13,14] .empty .empty)) (.node 1101793329152 [32,29,26] (.node 1101726236674 [27,25] .empty .empty) (.node 1101793329153 [6,7,8,11,12,13,14] .empty .empty))) (.node 1101793345536 [6,7,8,21,22,12,13,35,36] (.node 1101793337345 [6,7,8,21,22,12,13,14] (.node 1101793337344 [32,29,26] .empty .empty) (.node 1101793337346 [11,25] .empty .empty)) (.node 1101793345538 [32,29,26] (.node 1101793345537 [11,20,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk4 : LaneHints := (.node 1101860454402 [6,7,8,21,22,12,13,14] (.node 1101860446209 [6,7,8,21,22,12,13,25] (.node 1101860438018 [6,7,8,21,22,12,13,14] (.node 1101860438017 [20,25] .empty .empty) (.node 1101860446208 [11,27,31] .empty .empty)) (.node 1101860454400 [27,29,26,31] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [11,20,39] .empty .empty))) (.node 2201036554241 [17] (.node 2201036529668 [19] (.node 2201036529665 [17] .empty .empty) (.node 2201036529671 [0] .empty .empty)) (.node 2201036554247 [0] (.node 2201036554244 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk5 : LaneHints := .node 1101860438016 [11,27,26,31] residueSplitUniformBenchRoot21R043P07HintChunk3 residueSplitUniformBenchRoot21R043P07HintChunk4
private def residueSplitUniformBenchRoot21R043P07HintChunk6 : LaneHints := .node 1101726228480 [14] residueSplitUniformBenchRoot21R043P07HintChunk2 residueSplitUniformBenchRoot21R043P07HintChunk5
private def residueSplitUniformBenchRoot21R043P07HintChunk7 : LaneHints := (.node 2201103638531 [10] (.node 2201103630339 [30] (.node 2201036578823 [0] (.node 2201036578820 [19] .empty .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [4] .empty .empty) (.node 2201103638530 [18] .empty .empty))) (.node 2201103646720 [1] (.node 2201103638534 [4] (.node 2201103638533 [16] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [19] .empty .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P07HintChunk8 : LaneHints := (.node 2201103671296 [1] (.node 2201103663107 [10] (.node 2201103663104 [1] (.node 2201103654918 [4] .empty .empty) (.node 2201103663106 [16] .empty .empty)) (.node 2201103663110 [4] (.node 2201103663109 [0] .empty .empty) (.node 2201103663112 [18] .empty .empty))) (.node 2201103679491 [28] (.node 2201103671302 [0] (.node 2201103671299 [28] .empty .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk9 : LaneHints := .node 2201103654915 [30] residueSplitUniformBenchRoot21R043P07HintChunk7 residueSplitUniformBenchRoot21R043P07HintChunk8
private def residueSplitUniformBenchRoot21R043P07HintChunk10 : LaneHints := (.node 2201170747393 [2] (.node 2201103687688 [16] (.node 2201103687685 [18] (.node 2201103687683 [10] .empty .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201103695875 [19] (.node 2201103695872 [1] .empty .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201170755587 [5] (.node 2201170747399 [15] (.node 2201170747396 [5] .empty .empty) (.node 2201170755584 [1] .empty .empty)) (.node 2201170771969 [2] (.node 2201170755590 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk11 : LaneHints := (.node 2201170804739 [2] (.node 2201170796545 [2] (.node 2201170780160 [2] (.node 2201170771975 [15] .empty .empty) (.node 2201170780166 [5] .empty .empty)) (.node 2201170796551 [15] (.node 2201170796548 [5] .empty .empty) (.node 2201170804736 [1] .empty .empty))) (.node 2201237864455 [15] (.node 2201237864449 [19] (.node 2201170804742 [28] .empty .empty) (.node 2201237864452 [0] .empty .empty)) (.node 2201237889028 [0] (.node 2201237889025 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk12 : LaneHints := .node 2201170771972 [5] residueSplitUniformBenchRoot21R043P07HintChunk10 residueSplitUniformBenchRoot21R043P07HintChunk11
private def residueSplitUniformBenchRoot21R043P07HintChunk13 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot21R043P07HintChunk9 residueSplitUniformBenchRoot21R043P07HintChunk12
private def residueSplitUniformBenchRoot21R043P07HintChunk14 : LaneHints := .node 2201036578817 [17] residueSplitUniformBenchRoot21R043P07HintChunk6 residueSplitUniformBenchRoot21R043P07HintChunk13
private def residueSplitUniformBenchRoot21R043P07HintChunk15 : LaneHints := (.node 2201304965123 [0] (.node 2201304956928 [1] (.node 2201237913604 [0] (.node 2201237913601 [19] .empty .empty) (.node 2201237913607 [15] .empty .empty)) (.node 2201304956934 [30] (.node 2201304956931 [3] .empty .empty) (.node 2201304965120 [1] .empty .empty))) (.node 2201304973315 [3] (.node 2201304973312 [1] (.node 2201304965126 [17] .empty .empty) (.node 2201304973314 [18] .empty .empty)) (.node 2201304973318 [10] (.node 2201304973317 [16] .empty .empty) (.node 2201304973320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P07HintChunk16 : LaneHints := (.node 2201304997891 [3] (.node 2201304989699 [0] (.node 2201304981510 [28] (.node 2201304981507 [3] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989702 [17] .empty .empty) (.node 2201304997890 [0] .empty .empty))) (.node 2201305006080 [1] (.node 2201304997894 [10] (.node 2201304997893 [18] .empty .empty) (.node 2201304997896 [16] .empty .empty)) (.node 2201305006086 [30] (.node 2201305006083 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk17 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot21R043P07HintChunk15 residueSplitUniformBenchRoot21R043P07HintChunk16
private def residueSplitUniformBenchRoot21R043P07HintChunk18 : LaneHints := (.node 2201305022472 [18] (.node 2201305022466 [16] (.node 2201305014278 [17] (.node 2201305014275 [0] .empty .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022467 [3] .empty .empty) (.node 2201305022470 [10] .empty .empty))) (.node 2201372082177 [5] (.node 2201372073987 [41] (.node 2201372073984 [2] .empty .empty) (.node 2201372073990 [5] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk19 : LaneHints := (.node 2201372123142 [37] (.node 2201372106756 [4] (.node 2201372098566 [2] (.node 2201372098563 [5] .empty .empty) (.node 2201372106753 [5] .empty .empty)) (.node 2201372123136 [1] (.node 2201372106759 [2] .empty .empty) (.node 2201372123139 [2] .empty .empty))) (.node 2201439182849 [0] (.node 2201372131332 [4] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [2] .empty .empty)) (.node 2201439182855 [15] (.node 2201439182852 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk20 : LaneHints := .node 2201372098560 [1] residueSplitUniformBenchRoot21R043P07HintChunk18 residueSplitUniformBenchRoot21R043P07HintChunk19
private def residueSplitUniformBenchRoot21R043P07HintChunk21 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot21R043P07HintChunk17 residueSplitUniformBenchRoot21R043P07HintChunk20
private def residueSplitUniformBenchRoot21R043P07HintChunk22 : LaneHints := (.node 2201506283526 [3] (.node 2201439232004 [17] (.node 2201439207431 [15] (.node 2201439207428 [17] .empty .empty) (.node 2201439232001 [0] .empty .empty)) (.node 2201506283520 [1] (.node 2201439232007 [15] .empty .empty) (.node 2201506283523 [4] .empty .empty))) (.node 2201506291717 [18] (.node 2201506291714 [0] (.node 2201506291712 [10] .empty .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506291720 [16] (.node 2201506291718 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk23 : LaneHints := (.node 2201506316291 [4] (.node 2201506308099 [4] (.node 2201506299910 [3] (.node 2201506299907 [4] .empty .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506316288 [10] (.node 2201506308102 [3] .empty .empty) (.node 2201506316290 [18] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316294 [3] (.node 2201506316293 [16] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [3] (.node 2201506324483 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk24 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot21R043P07HintChunk22 residueSplitUniformBenchRoot21R043P07HintChunk23
private def residueSplitUniformBenchRoot21R043P07HintChunk25 : LaneHints := (.node 2201506340872 [18] (.node 2201506340866 [16] (.node 2201506332678 [3] (.node 2201506332675 [4] .empty .empty) (.node 2201506340864 [10] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340867 [4] .empty .empty) (.node 2201506340870 [3] .empty .empty))) (.node 2201573400577 [3] (.node 2201506349059 [4] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573400583 [5] (.node 2201573400580 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk26 : LaneHints := (.node 2201573433350 [37] (.node 2201573425156 [2] (.node 2201573408774 [5] (.node 2201573408771 [28] .empty .empty) (.node 2201573425153 [3] .empty .empty)) (.node 2201573433344 [1] (.node 2201573425159 [5] .empty .empty) (.node 2201573433347 [2] .empty .empty))) (.node 2201573457920 [1] (.node 2201573449732 [2] (.node 2201573449729 [3] .empty .empty) (.node 2201573449735 [5] .empty .empty)) (.node 2201573457926 [2] (.node 2201573457923 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk27 : LaneHints := .node 2201573408768 [2] residueSplitUniformBenchRoot21R043P07HintChunk25 residueSplitUniformBenchRoot21R043P07HintChunk26
private def residueSplitUniformBenchRoot21R043P07HintChunk28 : LaneHints := .node 2201506332672 [1] residueSplitUniformBenchRoot21R043P07HintChunk24 residueSplitUniformBenchRoot21R043P07HintChunk27
private def residueSplitUniformBenchRoot21R043P07HintChunk29 : LaneHints := .node 2201439207425 [0] residueSplitUniformBenchRoot21R043P07HintChunk21 residueSplitUniformBenchRoot21R043P07HintChunk28
private def residueSplitUniformBenchRoot21R043P07HintChunk30 : LaneHints := .node 2201237889031 [15] residueSplitUniformBenchRoot21R043P07HintChunk14 residueSplitUniformBenchRoot21R043P07HintChunk29
private def residueSplitUniformBenchRoot21R043P07HintChunk31 : LaneHints := (.node 2201640566791 [0] (.node 2201640542212 [19] (.node 2201640517639 [0] (.node 2201640517636 [19] .empty .empty) (.node 2201640542209 [17] .empty .empty)) (.node 2201640566785 [17] (.node 2201640542215 [0] .empty .empty) (.node 2201640566788 [19] .empty .empty))) (.node 2201707618304 [1] (.node 2201707610115 [30] (.node 2201707610112 [1] .empty .empty) (.node 2201707610118 [4] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [19] .empty .empty) (.node 2201707626496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P07HintChunk32 : LaneHints := (.node 2201707642880 [1] (.node 2201707626504 [16] (.node 2201707626501 [18] (.node 2201707626499 [10] .empty .empty) (.node 2201707626502 [4] .empty .empty)) (.node 2201707634691 [28] (.node 2201707634688 [1] .empty .empty) (.node 2201707634694 [4] .empty .empty))) (.node 2201707651074 [16] (.node 2201707642886 [0] (.node 2201707642883 [28] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651075 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk33 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot21R043P07HintChunk31 residueSplitUniformBenchRoot21R043P07HintChunk32
private def residueSplitUniformBenchRoot21R043P07HintChunk34 : LaneHints := (.node 2201707675648 [1] (.node 2201707659270 [4] (.node 2201707659264 [1] (.node 2201707651080 [18] .empty .empty) (.node 2201707659267 [30] .empty .empty)) (.node 2201707667459 [19] (.node 2201707667456 [1] .empty .empty) (.node 2201707667462 [0] .empty .empty))) (.node 2201707675654 [4] (.node 2201707675651 [10] (.node 2201707675650 [18] .empty .empty) (.node 2201707675653 [16] .empty .empty)) (.node 2201774727168 [1] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk35 : LaneHints := (.node 2201774759940 [5] (.node 2201774735367 [15] (.node 2201774735361 [2] (.node 2201774727174 [28] .empty .empty) (.node 2201774735364 [5] .empty .empty)) (.node 2201774751750 [5] (.node 2201774751744 [2] .empty .empty) (.node 2201774759937 [2] .empty .empty))) (.node 2201774776326 [2] (.node 2201774776320 [1] (.node 2201774759943 [15] .empty .empty) (.node 2201774776323 [5] .empty .empty)) (.node 2201774784516 [5] (.node 2201774784513 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk36 : LaneHints := .node 2201774727171 [2] residueSplitUniformBenchRoot21R043P07HintChunk34 residueSplitUniformBenchRoot21R043P07HintChunk35
private def residueSplitUniformBenchRoot21R043P07HintChunk37 : LaneHints := .node 2201707651078 [4] residueSplitUniformBenchRoot21R043P07HintChunk33 residueSplitUniformBenchRoot21R043P07HintChunk36
private def residueSplitUniformBenchRoot21R043P07HintChunk38 : LaneHints := (.node 2201841885188 [0] (.node 2201841860609 [19] (.node 2201841836036 [0] (.node 2201841836033 [19] .empty .empty) (.node 2201841836039 [15] .empty .empty)) (.node 2201841860615 [15] (.node 2201841860612 [0] .empty .empty) (.node 2201841885185 [19] .empty .empty))) (.node 2201908936710 [30] (.node 2201908936704 [1] (.node 2201841885191 [15] .empty .empty) (.node 2201908936707 [3] .empty .empty)) (.node 2201908944898 [16] (.node 2201908944896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk39 : LaneHints := (.node 2201908961283 [3] (.node 2201908953088 [1] (.node 2201908944902 [10] (.node 2201908944901 [0] .empty .empty) (.node 2201908944904 [18] .empty .empty)) (.node 2201908953094 [17] (.node 2201908953091 [0] .empty .empty) (.node 2201908961280 [1] .empty .empty))) (.node 2201908969475 [3] (.node 2201908969472 [1] (.node 2201908961286 [30] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908969478 [10] (.node 2201908969477 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk40 : LaneHints := .node 2201908944899 [3] residueSplitUniformBenchRoot21R043P07HintChunk38 residueSplitUniformBenchRoot21R043P07HintChunk39
private def residueSplitUniformBenchRoot21R043P07HintChunk41 : LaneHints := (.node 2201908994050 [18] (.node 2201908985856 [1] (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) (.node 2201908977670 [17] .empty .empty)) (.node 2201908985862 [28] (.node 2201908985859 [3] .empty .empty) (.node 2201908994048 [1] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994053 [16] (.node 2201908994051 [3] .empty .empty) (.node 2201908994054 [10] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk42 : LaneHints := (.node 2201976078340 [4] (.node 2201976061952 [1] (.node 2201976053764 [4] (.node 2201976053761 [5] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976061958 [37] (.node 2201976061955 [2] .empty .empty) (.node 2201976078337 [5] .empty .empty))) (.node 2201976086534 [2] (.node 2201976086528 [1] (.node 2201976078343 [2] .empty .empty) (.node 2201976086531 [5] .empty .empty)) (.node 2201976102916 [4] (.node 2201976102913 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk43 : LaneHints := .node 2201909002246 [17] residueSplitUniformBenchRoot21R043P07HintChunk41 residueSplitUniformBenchRoot21R043P07HintChunk42
private def residueSplitUniformBenchRoot21R043P07HintChunk44 : LaneHints := .node 2201908969480 [16] residueSplitUniformBenchRoot21R043P07HintChunk40 residueSplitUniformBenchRoot21R043P07HintChunk43
private def residueSplitUniformBenchRoot21R043P07HintChunk45 : LaneHints := .node 2201774784519 [15] residueSplitUniformBenchRoot21R043P07HintChunk37 residueSplitUniformBenchRoot21R043P07HintChunk44
private def residueSplitUniformBenchRoot21R043P07HintChunk46 : LaneHints := (.node 2202043195396 [17] (.node 2202043170817 [0] (.node 2201976111107 [41] (.node 2201976111104 [2] .empty .empty) (.node 2201976111110 [5] .empty .empty)) (.node 2202043170823 [15] (.node 2202043170820 [17] .empty .empty) (.node 2202043195393 [0] .empty .empty))) (.node 2202043219975 [15] (.node 2202043219969 [0] (.node 2202043195399 [15] .empty .empty) (.node 2202043219972 [17] .empty .empty)) (.node 2202110263299 [4] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R043P07HintChunk47 : LaneHints := (.node 2202110279688 [18] (.node 2202110279682 [16] (.node 2202110271494 [3] (.node 2202110271491 [4] .empty .empty) (.node 2202110279680 [10] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279683 [4] .empty .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [4] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296067 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk48 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot21R043P07HintChunk46 residueSplitUniformBenchRoot21R043P07HintChunk47
private def residueSplitUniformBenchRoot21R043P07HintChunk49 : LaneHints := (.node 2202110312454 [3] (.node 2202110304262 [3] (.node 2202110304259 [4] (.node 2202110304258 [18] .empty .empty) (.node 2202110304261 [16] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304264 [0] .empty .empty) (.node 2202110312451 [4] .empty .empty))) (.node 2202110328832 [10] (.node 2202110320643 [4] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [3] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328834 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk50 : LaneHints := (.node 2202177388551 [5] (.node 2202177380355 [5] (.node 2202110328840 [16] (.node 2202110328838 [3] .empty .empty) (.node 2202177380352 [1] .empty .empty)) (.node 2202177388545 [3] (.node 2202177380358 [2] .empty .empty) (.node 2202177388548 [2] .empty .empty))) (.node 2202177413121 [3] (.node 2202177404931 [2] (.node 2202177404928 [1] .empty .empty) (.node 2202177404934 [37] .empty .empty)) (.node 2202177413127 [5] (.node 2202177413124 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk51 : LaneHints := .node 2202110328837 [18] residueSplitUniformBenchRoot21R043P07HintChunk49 residueSplitUniformBenchRoot21R043P07HintChunk50
private def residueSplitUniformBenchRoot21R043P07HintChunk52 : LaneHints := .node 2202110304256 [10] residueSplitUniformBenchRoot21R043P07HintChunk48 residueSplitUniformBenchRoot21R043P07HintChunk51
private def residueSplitUniformBenchRoot21R043P07HintChunk53 : LaneHints := (.node 3300682407957 [9] (.node 2202177437700 [2] (.node 2202177429510 [5] (.node 2202177429507 [28] .empty .empty) (.node 2202177437697 [3] .empty .empty)) (.node 3300682407939 [23] (.node 2202177437703 [5] .empty .empty) (.node 3300682407948 [24] .empty .empty))) (.node 3300682555395 [23] (.node 3300682481676 [24] (.node 3300682481667 [23] .empty .empty) (.node 3300682481685 [9] .empty .empty)) (.node 3300682555413 [9] (.node 3300682555404 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk54 : LaneHints := (.node 3301286526997 [9] (.node 3301286453260 [23] (.node 3301286379541 [9] (.node 3301286379532 [23] .empty .empty) (.node 3301286453251 [38] .empty .empty)) (.node 3301286526979 [34] (.node 3301286453269 [9] .empty .empty) (.node 3301286526988 [23] .empty .empty))) (.node 3301890441219 [24] (.node 3301890367500 [38] (.node 3301890367491 [24] .empty .empty) (.node 3301890367509 [9] .empty .empty)) (.node 3301890441237 [9] (.node 3301890441228 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk55 : LaneHints := .node 3301286379523 [33] residueSplitUniformBenchRoot21R043P07HintChunk53 residueSplitUniformBenchRoot21R043P07HintChunk54
private def residueSplitUniformBenchRoot21R043P07HintChunk56 : LaneHints := (.node 3302494412821 [9] (.node 3302494339084 [24] (.node 3301890514965 [9] (.node 3301890514956 [34] .empty .empty) (.node 3302494339075 [23] .empty .empty)) (.node 3302494412803 [23] (.node 3302494339093 [9] .empty .empty) (.node 3302494412812 [24] .empty .empty))) (.node 3303098327043 [34] (.node 3302494486540 [24] (.node 3302494486531 [23] .empty .empty) (.node 3302494486549 [9] .empty .empty)) (.node 3303098327061 [9] (.node 3303098327052 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk57 : LaneHints := (.node 3303702298645 [9] (.node 3303098474508 [23] (.node 3303098400789 [9] (.node 3303098400780 [23] .empty .empty) (.node 3303098474499 [33] .empty .empty)) (.node 3303702298627 [24] (.node 3303098474517 [9] .empty .empty) (.node 3303702298636 [34] .empty .empty))) (.node 3303702446083 [24] (.node 3303702372364 [33] (.node 3303702372355 [24] .empty .empty) (.node 3303702372373 [9] .empty .empty)) (.node 3303702446101 [9] (.node 3303702446092 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R043P07HintChunk58 : LaneHints := .node 3303098400771 [38] residueSplitUniformBenchRoot21R043P07HintChunk56 residueSplitUniformBenchRoot21R043P07HintChunk57
private def residueSplitUniformBenchRoot21R043P07HintChunk59 : LaneHints := .node 3301890514947 [24] residueSplitUniformBenchRoot21R043P07HintChunk55 residueSplitUniformBenchRoot21R043P07HintChunk58
private def residueSplitUniformBenchRoot21R043P07HintChunk60 : LaneHints := .node 2202177429504 [2] residueSplitUniformBenchRoot21R043P07HintChunk52 residueSplitUniformBenchRoot21R043P07HintChunk59
private def residueSplitUniformBenchRoot21R043P07HintChunk61 : LaneHints := .node 2201976102919 [2] residueSplitUniformBenchRoot21R043P07HintChunk45 residueSplitUniformBenchRoot21R043P07HintChunk60
private def residueSplitUniformBenchRoot21R043P07HintChunk62 : LaneHints := .node 2201640517633 [17] residueSplitUniformBenchRoot21R043P07HintChunk30 residueSplitUniformBenchRoot21R043P07HintChunk61
def residueSplitUniformBenchRoot21R043P07Hints : LaneHints := residueSplitUniformBenchRoot21R043P07HintChunk62
theorem residueSplitUniformBenchRoot21R043P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R043P07Atoms residueSplitUniformBenchRoot21R043P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R043P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R043P07Atoms residueSplitUniformBenchRoot21R043P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P01Boxes : List Rect := [⟨43008,44032,120832,121856⟩]
theorem residueSplitUniformBenchRoot21R043P01Packet : PacketClaim residueSplitUniformBenchRoot21R043P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R043P01Shots residueSplitUniformBenchRoot21R043P01Atoms residueSplitUniformBenchRoot21R043P01Same residueSplitUniformBenchRoot21R043P01Hints 4
    residueSplitUniformBenchRoot21R043P01Even residueSplitUniformBenchRoot21R043P01Odd residueSplitUniformBenchRoot21R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R043P01Packet
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P02Boxes : List Rect := [⟨43008,44032,121856,122880⟩]
theorem residueSplitUniformBenchRoot21R043P02Packet : PacketClaim residueSplitUniformBenchRoot21R043P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R043P02Shots residueSplitUniformBenchRoot21R043P02Atoms residueSplitUniformBenchRoot21R043P02Same residueSplitUniformBenchRoot21R043P02Hints 4
    residueSplitUniformBenchRoot21R043P02Even residueSplitUniformBenchRoot21R043P02Odd residueSplitUniformBenchRoot21R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R043P02Packet
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P03Boxes : List Rect := [⟨44032,44544,120832,121344⟩]
theorem residueSplitUniformBenchRoot21R043P03Packet : PacketClaim residueSplitUniformBenchRoot21R043P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R043P03Shots residueSplitUniformBenchRoot21R043P03Atoms residueSplitUniformBenchRoot21R043P03Same residueSplitUniformBenchRoot21R043P03Hints 5
    residueSplitUniformBenchRoot21R043P03Even residueSplitUniformBenchRoot21R043P03Odd residueSplitUniformBenchRoot21R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R043P03Packet
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P04Boxes : List Rect := [⟨44032,44544,121344,121856⟩,⟨44032,44544,121856,122368⟩,⟨44032,44544,122368,122880⟩,⟨44544,44800,121600,121856⟩,⟨44544,45056,122368,122880⟩]
theorem residueSplitUniformBenchRoot21R043P04Packet : PacketClaim residueSplitUniformBenchRoot21R043P04Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot21R043P04Shots residueSplitUniformBenchRoot21R043P04Atoms residueSplitUniformBenchRoot21R043P04Same residueSplitUniformBenchRoot21R043P04Hints 0
    residueSplitUniformBenchRoot21R043P04Even residueSplitUniformBenchRoot21R043P04Odd residueSplitUniformBenchRoot21R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R043P04Packet
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P05Boxes : List Rect := [⟨44544,45056,120832,121344⟩]
theorem residueSplitUniformBenchRoot21R043P05Packet : PacketClaim residueSplitUniformBenchRoot21R043P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R043P05Shots residueSplitUniformBenchRoot21R043P05Atoms residueSplitUniformBenchRoot21R043P05Same residueSplitUniformBenchRoot21R043P05Hints 5
    residueSplitUniformBenchRoot21R043P05Even residueSplitUniformBenchRoot21R043P05Odd residueSplitUniformBenchRoot21R043P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R043P05Packet
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P06Boxes : List Rect := [⟨44544,44800,121344,121600⟩,⟨44544,45056,121856,122368⟩]
theorem residueSplitUniformBenchRoot21R043P06Packet : PacketClaim residueSplitUniformBenchRoot21R043P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R043P06Shots residueSplitUniformBenchRoot21R043P06Atoms residueSplitUniformBenchRoot21R043P06Same residueSplitUniformBenchRoot21R043P06Hints 5
    residueSplitUniformBenchRoot21R043P06Even residueSplitUniformBenchRoot21R043P06Odd residueSplitUniformBenchRoot21R043P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R043P06Packet
end Tetrahedral.Stage3.Astra21R043
namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R043P07Boxes : List Rect := [⟨44800,45056,121344,121600⟩,⟨44800,45056,121600,121856⟩]
theorem residueSplitUniformBenchRoot21R043P07Packet : PacketClaim residueSplitUniformBenchRoot21R043P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R043P07Shots residueSplitUniformBenchRoot21R043P07Atoms residueSplitUniformBenchRoot21R043P07Same residueSplitUniformBenchRoot21R043P07Hints 3
    residueSplitUniformBenchRoot21R043P07Even residueSplitUniformBenchRoot21R043P07Odd residueSplitUniformBenchRoot21R043P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R043P07Packet
end Tetrahedral.Stage3.Astra21R043

namespace Tetrahedral.Stage3.Astra21R043
open Simplex Step2Finish
private theorem rootShard21R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,120832,121856⟩)
  | 1 => decide (r = ⟨43008,44032,121856,122880⟩)
  | 2 => decide (r = ⟨44032,44544,120832,121344⟩)
  | 3 => decide (r = ⟨44032,44544,121344,121856⟩)
  | 4 => decide (r = ⟨44032,44544,121856,122368⟩)
  | 5 => decide (r = ⟨44032,44544,122368,122880⟩)
  | 6 => decide (r = ⟨44544,45056,120832,121344⟩)
  | 7 => decide (r = ⟨44544,44800,121344,121600⟩)
  | 8 => decide (r = ⟨44544,44800,121600,121856⟩)
  | 9 => decide (r = ⟨44544,45056,121856,122368⟩)
  | 10 => decide (r = ⟨44544,45056,122368,122880⟩)
  | 11 => decide (r = ⟨44800,45056,121344,121600⟩)
  | 12 => decide (r = ⟨44800,45056,121600,121856⟩)
  | _ => false
private theorem rootShard21R043leaf (p : Nat) (box : Rect) (h : rootShard21R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R043restrict _ _ residueSplitUniformBenchRoot21R043P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R043restrict _ _ residueSplitUniformBenchRoot21R043P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,120832,121344⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R043restrict _ _ residueSplitUniformBenchRoot21R043P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,121344,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R043restrict _ _ residueSplitUniformBenchRoot21R043P04Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,121856,122368⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R043restrict _ _ residueSplitUniformBenchRoot21R043P04Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,122368,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R043restrict _ _ residueSplitUniformBenchRoot21R043P04Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,120832,121344⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R043restrict _ _ residueSplitUniformBenchRoot21R043P05Packet (by decide +kernel)
  · have eq : box = ⟨44544,44800,121344,121600⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R043restrict _ _ residueSplitUniformBenchRoot21R043P06Packet (by decide +kernel)
  · have eq : box = ⟨44544,44800,121600,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R043restrict _ _ residueSplitUniformBenchRoot21R043P04Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,121856,122368⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R043restrict _ _ residueSplitUniformBenchRoot21R043P06Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,122368,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R043restrict _ _ residueSplitUniformBenchRoot21R043P04Packet (by decide +kernel)
  · have eq : box = ⟨44800,45056,121344,121600⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R043restrict _ _ residueSplitUniformBenchRoot21R043P07Packet (by decide +kernel)
  · have eq : box = ⟨44800,45056,121600,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R043restrict _ _ residueSplitUniformBenchRoot21R043P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R043tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12))) (.leaf 1) (.split (.leaf 4) (.leaf 9) (.leaf 5) (.leaf 10)))
theorem rootShard21R043Sound (i j : Nat) (h : (gridSquare 43008 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R043leaf p box h) a b hin)
    rootShard21R043tree (by decide +kernel) h
#print axioms rootShard21R043Sound
end Tetrahedral.Stage3.Astra21R043

namespace Tetrahedral.Stage3.Astra21R043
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
def rootProdBlock8104321Boxes : List Rect := [⟨43008,44032,120832,121856⟩,⟨43008,44032,121856,122880⟩,⟨44032,44544,120832,121344⟩,⟨44032,44544,121344,121856⟩,⟨44032,44544,121856,122368⟩,⟨44032,44544,122368,122880⟩,⟨44544,44800,121600,121856⟩,⟨44544,45056,122368,122880⟩,⟨44544,45056,120832,121344⟩,⟨44544,44800,121344,121600⟩,⟨44544,45056,121856,122368⟩,⟨44800,45056,121344,121600⟩,⟨44800,45056,121600,121856⟩]
theorem rootProdBlock8104321Packet : PacketClaim rootProdBlock8104321Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104321Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R043P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R043P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R043P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R043P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R043P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104321Count : (coverageCells rootProdBlock8104321Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104321Packet
#print axioms rootProdBlock8104321Count
end Tetrahedral.Stage3.Astra21R043
