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
namespace Tetrahedral.Stage3.Astra24R045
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

def residueSplitUniformBenchRoot24R045P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,7,4,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-138)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605861835298
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(125)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot112 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot113 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P01Shot119 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R045
namespace Tetrahedral.Stage3.Astra24R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R045P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P02Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P02Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R045P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R045
namespace Tetrahedral.Stage3.Astra24R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R045P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R045P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R045P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R045
namespace Tetrahedral.Stage3.Astra24R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R045P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R045P01Shot2,residueSplitUniformBenchRoot24R045P01Shot28,residueSplitUniformBenchRoot24R045P01Shot29,residueSplitUniformBenchRoot24R045P01Shot41,residueSplitUniformBenchRoot24R045P01Shot44,residueSplitUniformBenchRoot24R045P01Shot0,residueSplitUniformBenchRoot24R045P01Shot4,residueSplitUniformBenchRoot24R045P01Shot12,residueSplitUniformBenchRoot24R045P01Shot20,residueSplitUniformBenchRoot24R045P01Shot22,residueSplitUniformBenchRoot24R045P01Shot24,residueSplitUniformBenchRoot24R045P01Shot10,residueSplitUniformBenchRoot24R045P01Shot36,residueSplitUniformBenchRoot24R045P01Shot27,residueSplitUniformBenchRoot24R045P01Shot56,residueSplitUniformBenchRoot24R045P01Shot1,residueSplitUniformBenchRoot24R045P01Shot14,residueSplitUniformBenchRoot24R045P01Shot7,residueSplitUniformBenchRoot24R045P01Shot48,residueSplitUniformBenchRoot24R045P01Shot59,residueSplitUniformBenchRoot24R045P01Shot69,residueSplitUniformBenchRoot24R045P01Shot91,residueSplitUniformBenchRoot24R045P01Shot15,residueSplitUniformBenchRoot24R045P01Shot39,residueSplitUniformBenchRoot24R045P01Shot61,residueSplitUniformBenchRoot24R045P01Shot6,residueSplitUniformBenchRoot24R045P01Shot51,residueSplitUniformBenchRoot24R045P01Shot62,residueSplitUniformBenchRoot24R045P01Shot72,residueSplitUniformBenchRoot24R045P01Shot65,residueSplitUniformBenchRoot24R045P01Shot21,residueSplitUniformBenchRoot24R045P01Shot23,residueSplitUniformBenchRoot24R045P01Shot26,residueSplitUniformBenchRoot24R045P01Shot40,residueSplitUniformBenchRoot24R045P01Shot43,residueSplitUniformBenchRoot24R045P01Shot49,residueSplitUniformBenchRoot24R045P01Shot3,residueSplitUniformBenchRoot24R045P01Shot5,residueSplitUniformBenchRoot24R045P01Shot8,residueSplitUniformBenchRoot24R045P01Shot9,residueSplitUniformBenchRoot24R045P01Shot11,residueSplitUniformBenchRoot24R045P01Shot16,residueSplitUniformBenchRoot24R045P01Shot17,residueSplitUniformBenchRoot24R045P01Shot18,residueSplitUniformBenchRoot24R045P01Shot19,residueSplitUniformBenchRoot24R045P01Shot25,residueSplitUniformBenchRoot24R045P01Shot35,residueSplitUniformBenchRoot24R045P01Shot38,residueSplitUniformBenchRoot24R045P01Shot47,residueSplitUniformBenchRoot24R045P01Shot60,residueSplitUniformBenchRoot24R045P01Shot96,residueSplitUniformBenchRoot24R045P01Shot102,residueSplitUniformBenchRoot24R045P01Shot58,residueSplitUniformBenchRoot24R045P01Shot67,residueSplitUniformBenchRoot24R045P01Shot76,residueSplitUniformBenchRoot24R045P01Shot80,residueSplitUniformBenchRoot24R045P01Shot85,residueSplitUniformBenchRoot24R045P01Shot104,residueSplitUniformBenchRoot24R045P01Shot106,residueSplitUniformBenchRoot24R045P01Shot107,residueSplitUniformBenchRoot24R045P01Shot108,residueSplitUniformBenchRoot24R045P01Shot110,residueSplitUniformBenchRoot24R045P01Shot114,residueSplitUniformBenchRoot24R045P01Shot13,residueSplitUniformBenchRoot24R045P01Shot31,residueSplitUniformBenchRoot24R045P01Shot33,residueSplitUniformBenchRoot24R045P01Shot34,residueSplitUniformBenchRoot24R045P01Shot37,residueSplitUniformBenchRoot24R045P01Shot46,residueSplitUniformBenchRoot24R045P01Shot52,residueSplitUniformBenchRoot24R045P01Shot53,residueSplitUniformBenchRoot24R045P01Shot54,residueSplitUniformBenchRoot24R045P01Shot55,residueSplitUniformBenchRoot24R045P01Shot63,residueSplitUniformBenchRoot24R045P01Shot64,residueSplitUniformBenchRoot24R045P01Shot70,residueSplitUniformBenchRoot24R045P01Shot79,residueSplitUniformBenchRoot24R045P01Shot83,residueSplitUniformBenchRoot24R045P01Shot87,residueSplitUniformBenchRoot24R045P01Shot95,residueSplitUniformBenchRoot24R045P01Shot99,residueSplitUniformBenchRoot24R045P01Shot103,residueSplitUniformBenchRoot24R045P01Shot117,residueSplitUniformBenchRoot24R045P01Shot66,residueSplitUniformBenchRoot24R045P01Shot68,residueSplitUniformBenchRoot24R045P01Shot75,residueSplitUniformBenchRoot24R045P01Shot90,residueSplitUniformBenchRoot24R045P01Shot94,residueSplitUniformBenchRoot24R045P01Shot113,residueSplitUniformBenchRoot24R045P01Shot116,residueSplitUniformBenchRoot24R045P01Shot30,residueSplitUniformBenchRoot24R045P01Shot32,residueSplitUniformBenchRoot24R045P01Shot50,residueSplitUniformBenchRoot24R045P01Shot73,residueSplitUniformBenchRoot24R045P01Shot74,residueSplitUniformBenchRoot24R045P01Shot88,residueSplitUniformBenchRoot24R045P01Shot98,residueSplitUniformBenchRoot24R045P01Shot112,residueSplitUniformBenchRoot24R045P01Shot42,residueSplitUniformBenchRoot24R045P01Shot45,residueSplitUniformBenchRoot24R045P01Shot77,residueSplitUniformBenchRoot24R045P01Shot78,residueSplitUniformBenchRoot24R045P01Shot81,residueSplitUniformBenchRoot24R045P01Shot82,residueSplitUniformBenchRoot24R045P01Shot84,residueSplitUniformBenchRoot24R045P01Shot86,residueSplitUniformBenchRoot24R045P01Shot89,residueSplitUniformBenchRoot24R045P01Shot97,residueSplitUniformBenchRoot24R045P01Shot105,residueSplitUniformBenchRoot24R045P01Shot118,residueSplitUniformBenchRoot24R045P01Shot119,residueSplitUniformBenchRoot24R045P01Shot120,residueSplitUniformBenchRoot24R045P01Shot57,residueSplitUniformBenchRoot24R045P01Shot93,residueSplitUniformBenchRoot24R045P01Shot101,residueSplitUniformBenchRoot24R045P01Shot109,residueSplitUniformBenchRoot24R045P01Shot71,residueSplitUniformBenchRoot24R045P01Shot92,residueSplitUniformBenchRoot24R045P01Shot100]
def residueSplitUniformBenchRoot24R045P01Atoms : List PlainAtom := [⟨6,4,64,81,(16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),307,13,3,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-98),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),307,13,3,1,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨7,3,128,27,(-5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨7,4,128,81,(-42),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-42),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(78),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(17),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-138),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-154),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨7,2,128,9,(-87),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-87),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(35),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(51),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot24R045P01Same : residueSplitUniformBenchRoot24R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R045P01HintChunk0 : LaneHints := (.node 1101524910082 [36,38,39,41,42,43,44,100,101,78,97] (.node 1101524901889 [63,80,82] (.node 1101524893698 [84,78,86,87,97] (.node 1101524893697 [63,80] (.node 1101524893696 [36,38,39,41,42,43,44,46] .empty .empty) .empty) (.node 1101524901888 [36,38,39,41,42,43,44,46] .empty .empty)) (.node 1101524910080 [46] (.node 1101524901890 [84,78,86,87] .empty .empty) (.node 1101524910081 [63,80] .empty .empty))) (.node 1101592010753 [63,46] (.node 1101592002562 [78,86,87] (.node 1101592002561 [36,38,39,41,42,43,44,46] (.node 1101592002560 [97,82] .empty .empty) .empty) (.node 1101592010752 [36,38,39,41,42,43,44,100,101,97,82] .empty .empty)) (.node 1101592018945 [36,38,39,41,42,43,44,46] (.node 1101592010754 [78,86,87] .empty .empty) (.node 1101592018946 [78,86,87] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk1 : LaneHints := (.node 1101726220288 [36,38,39,41,42,43,44,46] (.node 1101659119618 [36,38,39,41,42,43,44,46] (.node 1101659119616 [84] (.node 1101659111426 [36,38,39,41,42,43,44,46] (.node 1101659111425 [63,80] .empty .empty) .empty) (.node 1101659119617 [63,80,82] .empty .empty)) (.node 1101659127809 [36,38,39,41,42,43,44,100,101,80] (.node 1101659127808 [84,82] .empty .empty) (.node 1101659127810 [46] .empty .empty))) (.node 1101726228482 [36,38,39,41,42,43,44,100,101,78,97] (.node 1101726228480 [46] (.node 1101726220290 [84,78,86,87,97] (.node 1101726220289 [63,80] .empty .empty) .empty) (.node 1101726228481 [63,80] .empty .empty)) (.node 1101726236673 [63,80,82] (.node 1101726236672 [36,38,39,41,42,43,44,46] .empty .empty) (.node 1101726236674 [84,78,86,87] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk2 : LaneHints := .node 1101659111424 [84,82] residueSplitUniformBenchRoot24R045P01HintChunk0 residueSplitUniformBenchRoot24R045P01HintChunk1
private def residueSplitUniformBenchRoot24R045P01HintChunk3 : LaneHints := (.node 1101860438017 [63,80] (.node 1101793345536 [36,38,39,41,42,43,44,100,101,97,82] (.node 1101793337345 [36,38,39,41,42,43,44,46] (.node 1101793329154 [78,86,87] (.node 1101793329153 [36,38,39,41,42,43,44,46] .empty .empty) .empty) (.node 1101793337346 [78,86,87] .empty .empty)) (.node 1101793345538 [78,86,87] (.node 1101793345537 [63,46] .empty .empty) (.node 1101860438016 [84,82] .empty .empty))) (.node 1101860454400 [84] (.node 1101860446209 [36,38,39,41,42,43,44,100,101,80] (.node 1101860446208 [84,82] (.node 1101860438018 [36,38,39,41,42,43,44,46] .empty .empty) .empty) (.node 1101860446210 [46] .empty .empty)) (.node 1101860454402 [36,38,39,41,42,43,44,46] (.node 1101860454401 [63,80,82] .empty .empty) (.node 2201036521473 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk4 : LaneHints := (.node 2201036537858 [12] (.node 2201036529666 [57,89] (.node 2201036521479 [8] (.node 2201036521477 [4] (.node 2201036521476 [118] .empty .empty) .empty) (.node 2201036521480 [12] .empty .empty)) (.node 2201036529672 [8] (.node 2201036529669 [4] .empty .empty) (.node 2201036537857 [96] .empty .empty))) (.node 2201036546049 [6] (.node 2201036537863 [6] (.node 2201036537861 [4] (.node 2201036537860 [8] .empty .empty) .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036546052 [8] (.node 2201036546050 [57,62] .empty .empty) (.node 2201036546053 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk5 : LaneHints := .node 2201036521474 [19] residueSplitUniformBenchRoot24R045P01HintChunk3 residueSplitUniformBenchRoot24R045P01HintChunk4
private def residueSplitUniformBenchRoot24R045P01HintChunk6 : LaneHints := .node 1101793329152 [97,82] residueSplitUniformBenchRoot24R045P01HintChunk2 residueSplitUniformBenchRoot24R045P01HintChunk5
private def residueSplitUniformBenchRoot24R045P01HintChunk7 : LaneHints := (.node 2201036562439 [6] (.node 2201036562433 [59] (.node 2201036554245 [4] (.node 2201036554242 [51] (.node 2201036546056 [3] .empty .empty) .empty) (.node 2201036554248 [8] .empty .empty)) (.node 2201036562436 [96] (.node 2201036562434 [57] .empty .empty) (.node 2201036562437 [12] .empty .empty))) (.node 2201036570629 [4] (.node 2201036570626 [12] (.node 2201036570625 [6] (.node 2201036562440 [3] .empty .empty) .empty) (.node 2201036570628 [96] .empty .empty)) (.node 2201036570632 [3] (.node 2201036570631 [48] .empty .empty) (.node 2201036578818 [57] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk8 : LaneHints := (.node 2201103630341 [24] (.node 2201036587013 [4] (.node 2201036587010 [19] (.node 2201036587009 [8] (.node 2201036578824 [8] .empty .empty) .empty) (.node 2201036587012 [59] .empty .empty)) (.node 2201036587016 [12] (.node 2201036587015 [6] .empty .empty) (.node 2201103630338 [14] .empty .empty))) (.node 2201103646720 [3] (.node 2201103638533 [14] (.node 2201103638530 [29] (.node 2201103630344 [75,50] .empty .empty) .empty) (.node 2201103638536 [75,77] .empty .empty)) (.node 2201103646723 [49] (.node 2201103646722 [19] .empty .empty) (.node 2201103646725 [20,89] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk9 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot24R045P01HintChunk7 residueSplitUniformBenchRoot24R045P01HintChunk8
private def residueSplitUniformBenchRoot24R045P01HintChunk10 : LaneHints := (.node 2201103671298 [19] (.node 2201103663106 [14] (.node 2201103654917 [14] (.node 2201103654914 [77,57,109] (.node 2201103646728 [12] .empty .empty) .empty) (.node 2201103654920 [24] .empty .empty)) (.node 2201103663112 [29] (.node 2201103663109 [20,95] .empty .empty) (.node 2201103671296 [3] .empty .empty))) (.node 2201103679490 [24] (.node 2201103671302 [4] (.node 2201103671301 [20,110] (.node 2201103671299 [49] .empty .empty) .empty) (.node 2201103671304 [12] .empty .empty)) (.node 2201103679496 [14] (.node 2201103679493 [20] .empty .empty) (.node 2201103687682 [95] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk11 : LaneHints := (.node 2201170739204 [3] (.node 2201103695877 [20,51] (.node 2201103695874 [19] (.node 2201103695872 [3] (.node 2201103687688 [14] .empty .empty) .empty) (.node 2201103695875 [49] .empty .empty)) (.node 2201103695880 [12] (.node 2201103695878 [4] .empty .empty) (.node 2201170739201 [6] .empty .empty))) (.node 2201170755585 [4] (.node 2201170747395 [8] (.node 2201170747392 [74] (.node 2201170739207 [48] .empty .empty) .empty) (.node 2201170747398 [115,62] .empty .empty)) (.node 2201170755591 [6] (.node 2201170755588 [3] .empty .empty) (.node 2201170763777 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk12 : LaneHints := .node 2201103687685 [29] residueSplitUniformBenchRoot24R045P01HintChunk10 residueSplitUniformBenchRoot24R045P01HintChunk11
private def residueSplitUniformBenchRoot24R045P01HintChunk13 : LaneHints := .node 2201103646726 [4] residueSplitUniformBenchRoot24R045P01HintChunk9 residueSplitUniformBenchRoot24R045P01HintChunk12
private def residueSplitUniformBenchRoot24R045P01HintChunk14 : LaneHints := .node 2201036546055 [48] residueSplitUniformBenchRoot24R045P01HintChunk6 residueSplitUniformBenchRoot24R045P01HintChunk13
private def residueSplitUniformBenchRoot24R045P01HintChunk15 : LaneHints := (.node 2201170788356 [3] (.node 2201170780161 [4] (.node 2201170771971 [8] (.node 2201170771968 [74] (.node 2201170763783 [48] .empty .empty) .empty) (.node 2201170771974 [62] .empty .empty)) (.node 2201170780167 [6] (.node 2201170780164 [3] .empty .empty) (.node 2201170788353 [6] .empty .empty))) (.node 2201170804737 [4] (.node 2201170796547 [8] (.node 2201170796544 [74] (.node 2201170788359 [48] .empty .empty) .empty) (.node 2201170796550 [62] .empty .empty)) (.node 2201170804743 [6] (.node 2201170804740 [3] .empty .empty) (.node 2201237848065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk16 : LaneHints := (.node 2201237856263 [6] (.node 2201237856257 [96] (.node 2201237848071 [48] (.node 2201237848069 [12] (.node 2201237848068 [8] .empty .empty) .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237856260 [76] (.node 2201237856258 [3] .empty .empty) (.node 2201237856261 [12] .empty .empty))) (.node 2201237872641 [6] (.node 2201237864453 [8] (.node 2201237864450 [3] (.node 2201237856264 [4] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty)) (.node 2201237872644 [59] (.node 2201237872642 [3] .empty .empty) (.node 2201237872645 [110] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk17 : LaneHints := .node 2201237848066 [3] residueSplitUniformBenchRoot24R045P01HintChunk15 residueSplitUniformBenchRoot24R045P01HintChunk16
private def residueSplitUniformBenchRoot24R045P01HintChunk18 : LaneHints := (.node 2201237889032 [4] (.node 2201237880839 [6] (.node 2201237880836 [8] (.node 2201237880834 [12] (.node 2201237872648 [12] .empty .empty) .empty) (.node 2201237880837 [19] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880840 [4] .empty .empty) (.node 2201237889029 [8] .empty .empty))) (.node 2201237897224 [4] (.node 2201237897221 [19] (.node 2201237897218 [12] (.node 2201237897217 [6] .empty .empty) .empty) (.node 2201237897223 [48] .empty .empty)) (.node 2201237905410 [3] (.node 2201237905409 [8] .empty .empty) (.node 2201237905412 [76] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk19 : LaneHints := (.node 2201304965122 [20,57,110] (.node 2201304956930 [24] (.node 2201237913605 [8] (.node 2201237913602 [3] (.node 2201237905416 [12] .empty .empty) .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201304956936 [14] (.node 2201304956933 [75,56] .empty .empty) (.node 2201304965120 [4] .empty .empty))) (.node 2201304973314 [29] (.node 2201304965126 [24] (.node 2201304965125 [12] (.node 2201304965123 [3] .empty .empty) .empty) (.node 2201304965128 [19] .empty .empty)) (.node 2201304973320 [95] (.node 2201304973317 [14] .empty .empty) (.node 2201304981506 [20,56] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk20 : LaneHints := .node 2201237905415 [6] residueSplitUniformBenchRoot24R045P01HintChunk18 residueSplitUniformBenchRoot24R045P01HintChunk19
private def residueSplitUniformBenchRoot24R045P01HintChunk21 : LaneHints := .node 2201237872647 [8] residueSplitUniformBenchRoot24R045P01HintChunk17 residueSplitUniformBenchRoot24R045P01HintChunk20
private def residueSplitUniformBenchRoot24R045P01HintChunk22 : LaneHints := (.node 2201304997893 [29] (.node 2201304989701 [12] (.node 2201304989698 [20,57,89] (.node 2201304989696 [4] (.node 2201304981512 [24] .empty .empty) .empty) (.node 2201304989699 [3] .empty .empty)) (.node 2201304989704 [19] (.node 2201304989702 [24] .empty .empty) (.node 2201304997890 [20,95] .empty .empty))) (.node 2201305014272 [4] (.node 2201305006085 [24] (.node 2201305006082 [14] (.node 2201304997896 [14] .empty .empty) .empty) (.node 2201305006088 [77,56] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014274 [20,51] .empty .empty) (.node 2201305014277 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk23 : LaneHints := (.node 2201372073988 [4] (.node 2201372065793 [6] (.node 2201305022469 [75,77] (.node 2201305022466 [14] (.node 2201305014280 [19] .empty .empty) .empty) (.node 2201305022472 [29] .empty .empty)) (.node 2201372065799 [3] (.node 2201372065796 [4] .empty .empty) (.node 2201372073985 [14] .empty .empty))) (.node 2201372090369 [6] (.node 2201372082179 [49] (.node 2201372082176 [8] (.node 2201372073991 [6] .empty .empty) .empty) (.node 2201372082182 [59,115,62] .empty .empty)) (.node 2201372090375 [3] (.node 2201372090372 [4] .empty .empty) (.node 2201372098561 [113] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk24 : LaneHints := .node 2201305014278 [24] residueSplitUniformBenchRoot24R045P01HintChunk22 residueSplitUniformBenchRoot24R045P01HintChunk23
private def residueSplitUniformBenchRoot24R045P01HintChunk25 : LaneHints := (.node 2201372123140 [4] (.node 2201372114945 [6] (.node 2201372106755 [49] (.node 2201372106752 [8] (.node 2201372098567 [6] .empty .empty) .empty) (.node 2201372106758 [59,62] .empty .empty)) (.node 2201372114951 [3] (.node 2201372114948 [4] .empty .empty) (.node 2201372123137 [29] .empty .empty))) (.node 2201439174657 [6] (.node 2201372131331 [49] (.node 2201372131328 [8] (.node 2201372123143 [6] .empty .empty) .empty) (.node 2201372131334 [59,62] .empty .empty)) (.node 2201439174660 [76] (.node 2201439174658 [12] .empty .empty) (.node 2201439174661 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk26 : LaneHints := (.node 2201439191048 [19] (.node 2201439191041 [76] (.node 2201439182853 [3] (.node 2201439182850 [8] (.node 2201439174664 [56] .empty .empty) .empty) (.node 2201439182856 [50,51] .empty .empty)) (.node 2201439191045 [12] (.node 2201439191042 [4] .empty .empty) (.node 2201439191047 [6] .empty .empty))) (.node 2201439199237 [3] (.node 2201439199234 [4] (.node 2201439199233 [6] .empty .empty) (.node 2201439199236 [76] .empty .empty)) (.node 2201439199240 [12] (.node 2201439199239 [8] .empty .empty) (.node 2201439207426 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk27 : LaneHints := .node 2201439174663 [48] residueSplitUniformBenchRoot24R045P01HintChunk25 residueSplitUniformBenchRoot24R045P01HintChunk26
private def residueSplitUniformBenchRoot24R045P01HintChunk28 : LaneHints := .node 2201372098564 [4] residueSplitUniformBenchRoot24R045P01HintChunk24 residueSplitUniformBenchRoot24R045P01HintChunk27
private def residueSplitUniformBenchRoot24R045P01HintChunk29 : LaneHints := .node 2201304981509 [14] residueSplitUniformBenchRoot24R045P01HintChunk21 residueSplitUniformBenchRoot24R045P01HintChunk28
private def residueSplitUniformBenchRoot24R045P01HintChunk30 : LaneHints := .node 2201170763780 [3] residueSplitUniformBenchRoot24R045P01HintChunk14 residueSplitUniformBenchRoot24R045P01HintChunk29
private def residueSplitUniformBenchRoot24R045P01HintChunk31 : LaneHints := (.node 2201439223810 [4] (.node 2201439215621 [3] (.node 2201439215618 [4] (.node 2201439215617 [8] (.node 2201439207432 [50,109] .empty .empty) .empty) (.node 2201439215620 [59] .empty .empty)) (.node 2201439215624 [12] (.node 2201439215623 [6] .empty .empty) (.node 2201439223809 [6] .empty .empty))) (.node 2201439232002 [8] (.node 2201439223815 [48] (.node 2201439223813 [12] (.node 2201439223812 [8] .empty .empty) .empty) (.node 2201439223816 [19] .empty .empty)) (.node 2201439232008 [50,89] (.node 2201439232005 [3] .empty .empty) (.node 2201439240193 [76] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk32 : LaneHints := (.node 2201506291717 [29] (.node 2201506283522 [75,51] (.node 2201439240199 [6] (.node 2201439240197 [3] (.node 2201439240196 [8] .empty .empty) .empty) (.node 2201439240200 [56] .empty .empty)) (.node 2201506283528 [24] (.node 2201506283525 [14] .empty .empty) (.node 2201506291714 [75,77] .empty .empty))) (.node 2201506299909 [19] (.node 2201506299906 [12] (.node 2201506299904 [14] (.node 2201506291720 [14] .empty .empty) .empty) (.node 2201506299907 [4] .empty .empty)) (.node 2201506299912 [20,50,109] (.node 2201506299910 [3] .empty .empty) (.node 2201506308098 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk33 : LaneHints := .node 2201439240194 [12] residueSplitUniformBenchRoot24R045P01HintChunk31 residueSplitUniformBenchRoot24R045P01HintChunk32
private def residueSplitUniformBenchRoot24R045P01HintChunk34 : LaneHints := (.node 2201506324486 [3] (.node 2201506324480 [14] (.node 2201506316293 [14] (.node 2201506316290 [29] (.node 2201506308104 [14] .empty .empty) .empty) (.node 2201506316296 [20,56] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324482 [12] .empty .empty) (.node 2201506324485 [19] .empty .empty))) (.node 2201506340866 [14] (.node 2201506332677 [24] (.node 2201506332674 [14] (.node 2201506324488 [20,50,51] .empty .empty) .empty) (.node 2201506332680 [20,50,51] .empty .empty)) (.node 2201506340872 [29] (.node 2201506340869 [56] .empty .empty) (.node 2201506349056 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk35 : LaneHints := (.node 2201573400582 [8] (.node 2201573392385 [6] (.node 2201506349062 [3] (.node 2201506349061 [19] (.node 2201506349059 [4] .empty .empty) .empty) (.node 2201506349064 [20,50,89] .empty .empty)) (.node 2201573400576 [74] (.node 2201573392391 [4] .empty .empty) (.node 2201573400579 [49] .empty .empty))) (.node 2201573416964 [14] (.node 2201573408775 [6] (.node 2201573408772 [113] (.node 2201573408769 [3] .empty .empty) .empty) (.node 2201573416961 [6] .empty .empty)) (.node 2201573425152 [74] (.node 2201573416967 [4] .empty .empty) (.node 2201573425155 [49] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk36 : LaneHints := .node 2201506349058 [12] residueSplitUniformBenchRoot24R045P01HintChunk34 residueSplitUniformBenchRoot24R045P01HintChunk35
private def residueSplitUniformBenchRoot24R045P01HintChunk37 : LaneHints := .node 2201506308101 [77,51] residueSplitUniformBenchRoot24R045P01HintChunk33 residueSplitUniformBenchRoot24R045P01HintChunk36
private def residueSplitUniformBenchRoot24R045P01HintChunk38 : LaneHints := (.node 2201573449734 [8] (.node 2201573441540 [24] (.node 2201573433351 [6] (.node 2201573433348 [14] (.node 2201573433345 [3] .empty .empty) .empty) (.node 2201573441537 [6] .empty .empty)) (.node 2201573449728 [74] (.node 2201573441543 [4] .empty .empty) (.node 2201573449731 [49] .empty .empty))) (.node 2201640501250 [19] (.node 2201573457927 [6] (.node 2201573457924 [29] (.node 2201573457921 [3] .empty .empty) .empty) (.node 2201640501249 [6] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501252 [118] .empty .empty) (.node 2201640501255 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk39 : LaneHints := (.node 2201640517640 [8] (.node 2201640509447 [6] (.node 2201640509444 [59] (.node 2201640509442 [19] (.node 2201640509441 [8] .empty .empty) .empty) (.node 2201640509445 [4] .empty .empty)) (.node 2201640517634 [57] (.node 2201640509448 [12] .empty .empty) (.node 2201640517637 [4] .empty .empty))) (.node 2201640525831 [48] (.node 2201640525828 [96] (.node 2201640525826 [12] (.node 2201640525825 [6] .empty .empty) .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534017 [59] (.node 2201640525832 [3] .empty .empty) (.node 2201640534018 [57] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk40 : LaneHints := .node 2201640501256 [12] residueSplitUniformBenchRoot24R045P01HintChunk38 residueSplitUniformBenchRoot24R045P01HintChunk39
private def residueSplitUniformBenchRoot24R045P01HintChunk41 : LaneHints := (.node 2201640550404 [8] (.node 2201640542213 [4] (.node 2201640534024 [3] (.node 2201640534023 [6] (.node 2201640534021 [12] .empty .empty) .empty) (.node 2201640542210 [51] .empty .empty)) (.node 2201640550401 [6] (.node 2201640542216 [8] .empty .empty) (.node 2201640550402 [57,62] .empty .empty))) (.node 2201640558594 [12] (.node 2201640550408 [3] (.node 2201640550407 [48] (.node 2201640550405 [12] .empty .empty) .empty) (.node 2201640558593 [96] .empty .empty)) (.node 2201640558597 [4] (.node 2201640558596 [8] .empty .empty) (.node 2201640558599 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk42 : LaneHints := (.node 2201707618307 [49] (.node 2201707610117 [24] (.node 2201640566792 [8] (.node 2201640566789 [4] (.node 2201640566786 [57,89] .empty .empty) .empty) (.node 2201707610114 [14] .empty .empty)) (.node 2201707618304 [3] (.node 2201707610120 [75,50] .empty .empty) (.node 2201707618306 [19] .empty .empty))) (.node 2201707626501 [29] (.node 2201707618312 [12] (.node 2201707618310 [4] (.node 2201707618309 [20,51] .empty .empty) .empty) (.node 2201707626498 [95] .empty .empty)) (.node 2201707634690 [24] (.node 2201707626504 [14] .empty .empty) (.node 2201707634693 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk43 : LaneHints := .node 2201640558600 [3] residueSplitUniformBenchRoot24R045P01HintChunk41 residueSplitUniformBenchRoot24R045P01HintChunk42
private def residueSplitUniformBenchRoot24R045P01HintChunk44 : LaneHints := .node 2201640534020 [96] residueSplitUniformBenchRoot24R045P01HintChunk40 residueSplitUniformBenchRoot24R045P01HintChunk43
private def residueSplitUniformBenchRoot24R045P01HintChunk45 : LaneHints := .node 2201573425158 [8] residueSplitUniformBenchRoot24R045P01HintChunk37 residueSplitUniformBenchRoot24R045P01HintChunk44
private def residueSplitUniformBenchRoot24R045P01HintChunk46 : LaneHints := (.node 2201707651080 [29] (.node 2201707642886 [4] (.node 2201707642883 [49] (.node 2201707642882 [19] (.node 2201707642880 [3] .empty .empty) .empty) (.node 2201707642885 [20,110] .empty .empty)) (.node 2201707651074 [14] (.node 2201707642888 [12] .empty .empty) (.node 2201707651077 [20,95] .empty .empty))) (.node 2201707667458 [19] (.node 2201707659272 [24] (.node 2201707659269 [14] (.node 2201707659266 [77,57,109] .empty .empty) .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201707667461 [20,89] (.node 2201707667459 [49] .empty .empty) (.node 2201707667462 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk47 : LaneHints := (.node 2201774727175 [6] (.node 2201774718980 [3] (.node 2201707675656 [75,77] (.node 2201707675653 [14] (.node 2201707675650 [29] .empty .empty) .empty) (.node 2201774718977 [6] .empty .empty)) (.node 2201774727169 [4] (.node 2201774718983 [48] .empty .empty) (.node 2201774727172 [3] .empty .empty))) (.node 2201774743556 [3] (.node 2201774735366 [62] (.node 2201774735363 [8] (.node 2201774735360 [74] .empty .empty) .empty) (.node 2201774743553 [6] .empty .empty)) (.node 2201774751745 [4] (.node 2201774743559 [48] .empty .empty) (.node 2201774751748 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk48 : LaneHints := .node 2201707667464 [12] residueSplitUniformBenchRoot24R045P01HintChunk46 residueSplitUniformBenchRoot24R045P01HintChunk47
private def residueSplitUniformBenchRoot24R045P01HintChunk49 : LaneHints := (.node 2201774776327 [6] (.node 2201774768132 [3] (.node 2201774759942 [62] (.node 2201774759939 [8] (.node 2201774759936 [74] .empty .empty) .empty) (.node 2201774768129 [6] .empty .empty)) (.node 2201774776321 [4] (.node 2201774768135 [48] .empty .empty) (.node 2201774776324 [3] .empty .empty))) (.node 2201841827842 [3] (.node 2201774784518 [115,62] (.node 2201774784515 [8] (.node 2201774784512 [74] .empty .empty) .empty) (.node 2201841827841 [6] .empty .empty)) (.node 2201841827845 [12] (.node 2201841827844 [8] .empty .empty) (.node 2201841827847 [48] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk50 : LaneHints := (.node 2201841852417 [6] (.node 2201841844226 [3] (.node 2201841836040 [4] (.node 2201841836037 [8] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844225 [8] .empty .empty)) (.node 2201841844231 [6] (.node 2201841844228 [76] .empty .empty) (.node 2201841844232 [12] .empty .empty))) (.node 2201841860610 [3] (.node 2201841852423 [48] (.node 2201841852421 [19] (.node 2201841852418 [12] .empty .empty) .empty) (.node 2201841852424 [4] .empty .empty)) (.node 2201841860616 [4] (.node 2201841860613 [8] .empty .empty) (.node 2201841868802 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk51 : LaneHints := .node 2201841827848 [4] residueSplitUniformBenchRoot24R045P01HintChunk49 residueSplitUniformBenchRoot24R045P01HintChunk50
private def residueSplitUniformBenchRoot24R045P01HintChunk52 : LaneHints := .node 2201774751751 [6] residueSplitUniformBenchRoot24R045P01HintChunk48 residueSplitUniformBenchRoot24R045P01HintChunk51
private def residueSplitUniformBenchRoot24R045P01HintChunk53 : LaneHints := (.node 2201841877000 [12] (.node 2201841876994 [3] (.node 2201841868808 [4] (.node 2201841868807 [6] (.node 2201841868805 [19] .empty .empty) .empty) (.node 2201841876993 [6] .empty .empty)) (.node 2201841876997 [110] (.node 2201841876996 [59] .empty .empty) (.node 2201841876999 [8] .empty .empty))) (.node 2201841893378 [3] (.node 2201841885192 [4] (.node 2201841885189 [8] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893377 [96] .empty .empty)) (.node 2201841893381 [12] (.node 2201841893380 [76] .empty .empty) (.node 2201841893383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk54 : LaneHints := (.node 2201908953091 [3] (.node 2201908944901 [75,77] (.node 2201908936712 [14] (.node 2201908936709 [75,56] (.node 2201908936706 [24] .empty .empty) .empty) (.node 2201908944898 [14] .empty .empty)) (.node 2201908953088 [4] (.node 2201908944904 [29] .empty .empty) (.node 2201908953090 [20,51] .empty .empty))) (.node 2201908961285 [24] (.node 2201908953096 [19] (.node 2201908953094 [24] (.node 2201908953093 [12] .empty .empty) .empty) (.node 2201908961282 [14] .empty .empty)) (.node 2201908969474 [20,95] (.node 2201908961288 [77,56] .empty .empty) (.node 2201908969477 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk55 : LaneHints := .node 2201841893384 [4] residueSplitUniformBenchRoot24R045P01HintChunk53 residueSplitUniformBenchRoot24R045P01HintChunk54
private def residueSplitUniformBenchRoot24R045P01HintChunk56 : LaneHints := (.node 2201908985864 [24] (.node 2201908977670 [24] (.node 2201908977667 [3] (.node 2201908977666 [20,57,89] (.node 2201908977664 [4] .empty .empty) .empty) (.node 2201908977669 [12] .empty .empty)) (.node 2201908985858 [20,56] (.node 2201908977672 [19] .empty .empty) (.node 2201908985861 [14] .empty .empty))) (.node 2201909002242 [20,57,110] (.node 2201908994056 [95] (.node 2201908994053 [14] (.node 2201908994050 [29] .empty .empty) .empty) (.node 2201909002240 [4] .empty .empty)) (.node 2201909002245 [12] (.node 2201909002243 [3] .empty .empty) (.node 2201909002246 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk57 : LaneHints := (.node 2201976061959 [6] (.node 2201976053763 [49] (.node 2201976045575 [3] (.node 2201976045572 [4] (.node 2201976045569 [6] .empty .empty) .empty) (.node 2201976053760 [8] .empty .empty)) (.node 2201976061953 [29] (.node 2201976053766 [59,62] .empty .empty) (.node 2201976061956 [4] .empty .empty))) (.node 2201976078336 [8] (.node 2201976070148 [4] (.node 2201976070145 [6] .empty .empty) (.node 2201976070151 [3] .empty .empty)) (.node 2201976078342 [59,62] (.node 2201976078339 [49] .empty .empty) (.node 2201976086529 [113] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk58 : LaneHints := .node 2201909002248 [19] residueSplitUniformBenchRoot24R045P01HintChunk56 residueSplitUniformBenchRoot24R045P01HintChunk57
private def residueSplitUniformBenchRoot24R045P01HintChunk59 : LaneHints := .node 2201908969480 [14] residueSplitUniformBenchRoot24R045P01HintChunk55 residueSplitUniformBenchRoot24R045P01HintChunk58
private def residueSplitUniformBenchRoot24R045P01HintChunk60 : LaneHints := .node 2201841868804 [8] residueSplitUniformBenchRoot24R045P01HintChunk52 residueSplitUniformBenchRoot24R045P01HintChunk59
private def residueSplitUniformBenchRoot24R045P01HintChunk61 : LaneHints := .node 2201707634696 [14] residueSplitUniformBenchRoot24R045P01HintChunk45 residueSplitUniformBenchRoot24R045P01HintChunk60
private def residueSplitUniformBenchRoot24R045P01HintChunk62 : LaneHints := .node 2201439207429 [3] residueSplitUniformBenchRoot24R045P01HintChunk30 residueSplitUniformBenchRoot24R045P01HintChunk61
private def residueSplitUniformBenchRoot24R045P01HintChunk63 : LaneHints := (.node 2201976111108 [4] (.node 2201976102912 [8] (.node 2201976094724 [4] (.node 2201976094721 [6] (.node 2201976086535 [6] .empty .empty) .empty) (.node 2201976094727 [3] .empty .empty)) (.node 2201976102918 [59,115,62] (.node 2201976102915 [49] .empty .empty) (.node 2201976111105 [14] .empty .empty))) (.node 2202043154437 [3] (.node 2202043154434 [12] (.node 2202043154433 [6] (.node 2201976111111 [6] .empty .empty) .empty) (.node 2202043154436 [76] .empty .empty)) (.node 2202043154440 [56] (.node 2202043154439 [48] .empty .empty) (.node 2202043162625 [76] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk64 : LaneHints := (.node 2202043179010 [4] (.node 2202043170818 [8] (.node 2202043162631 [6] (.node 2202043162629 [3] (.node 2202043162628 [8] .empty .empty) .empty) (.node 2202043162632 [56] .empty .empty)) (.node 2202043170824 [50,89] (.node 2202043170821 [3] .empty .empty) (.node 2202043179009 [6] .empty .empty))) (.node 2202043187201 [8] (.node 2202043179015 [48] (.node 2202043179013 [12] (.node 2202043179012 [8] .empty .empty) .empty) (.node 2202043179016 [19] .empty .empty)) (.node 2202043187204 [59] (.node 2202043187202 [4] .empty .empty) (.node 2202043187205 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk65 : LaneHints := .node 2202043162626 [12] residueSplitUniformBenchRoot24R045P01HintChunk63 residueSplitUniformBenchRoot24R045P01HintChunk64
private def residueSplitUniformBenchRoot24R045P01HintChunk66 : LaneHints := (.node 2202043203591 [8] (.node 2202043203585 [6] (.node 2202043195397 [3] (.node 2202043195394 [8] (.node 2202043187208 [12] .empty .empty) .empty) (.node 2202043195400 [50,109] .empty .empty)) (.node 2202043203588 [76] (.node 2202043203586 [4] .empty .empty) (.node 2202043203589 [3] .empty .empty))) (.node 2202043211783 [6] (.node 2202043211778 [4] (.node 2202043211777 [76] (.node 2202043203592 [12] .empty .empty) .empty) (.node 2202043211781 [12] .empty .empty)) (.node 2202043219970 [8] (.node 2202043211784 [19] .empty .empty) (.node 2202043219973 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk67 : LaneHints := (.node 2202110271496 [20,50,89] (.node 2202110271490 [12] (.node 2202110263304 [24] (.node 2202110263301 [14] (.node 2202110263298 [75,51] .empty .empty) .empty) (.node 2202110271488 [14] .empty .empty)) (.node 2202110271493 [19] (.node 2202110271491 [4] .empty .empty) (.node 2202110271494 [3] .empty .empty))) (.node 2202110287877 [24] (.node 2202110279688 [29] (.node 2202110279685 [56] (.node 2202110279682 [14] .empty .empty) .empty) (.node 2202110287874 [14] .empty .empty)) (.node 2202110296064 [14] (.node 2202110287880 [20,50,51] .empty .empty) (.node 2202110296066 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk68 : LaneHints := .node 2202043219976 [50,51] residueSplitUniformBenchRoot24R045P01HintChunk66 residueSplitUniformBenchRoot24R045P01HintChunk67
private def residueSplitUniformBenchRoot24R045P01HintChunk69 : LaneHints := .node 2202043187207 [6] residueSplitUniformBenchRoot24R045P01HintChunk65 residueSplitUniformBenchRoot24R045P01HintChunk68
private def residueSplitUniformBenchRoot24R045P01HintChunk70 : LaneHints := (.node 2202110312456 [14] (.node 2202110304261 [14] (.node 2202110296072 [20,50,51] (.node 2202110296070 [3] (.node 2202110296069 [19] .empty .empty) .empty) (.node 2202110304258 [29] .empty .empty)) (.node 2202110312450 [24] (.node 2202110304264 [20,56] .empty .empty) (.node 2202110312453 [77,51] .empty .empty))) (.node 2202110320646 [3] (.node 2202110320643 [4] (.node 2202110320642 [12] (.node 2202110320640 [14] .empty .empty) .empty) (.node 2202110320645 [19] .empty .empty)) (.node 2202110328834 [75,77] (.node 2202110320648 [20,50,109] .empty .empty) (.node 2202110328837 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk71 : LaneHints := (.node 2202177396737 [6] (.node 2202177380359 [6] (.node 2202177380353 [3] (.node 2202177372167 [4] (.node 2202177372161 [6] .empty .empty) .empty) (.node 2202177380356 [29] .empty .empty)) (.node 2202177388547 [49] (.node 2202177388544 [74] .empty .empty) (.node 2202177388550 [8] .empty .empty))) (.node 2202177404935 [6] (.node 2202177404929 [3] (.node 2202177396743 [4] (.node 2202177396740 [24] .empty .empty) .empty) (.node 2202177404932 [14] .empty .empty)) (.node 2202177413123 [49] (.node 2202177413120 [74] .empty .empty) (.node 2202177413126 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk72 : LaneHints := .node 2202110328840 [14] residueSplitUniformBenchRoot24R045P01HintChunk70 residueSplitUniformBenchRoot24R045P01HintChunk71
private def residueSplitUniformBenchRoot24R045P01HintChunk73 : LaneHints := (.node 3300548190209 [37] (.node 2202177429511 [6] (.node 2202177429505 [3] (.node 2202177421319 [4] (.node 2202177421316 [14] .empty .empty) .empty) (.node 2202177429508 [113] .empty .empty)) (.node 2202177437699 [49] (.node 2202177437696 [74] .empty .empty) (.node 2202177437702 [8] .empty .empty))) (.node 3300548206612 [22] (.node 3300548206594 [117] (.node 3300548190227 [71] (.node 3300548190218 [40] .empty .empty) .empty) (.node 3300548206603 [9] .empty .empty)) (.node 3300548214797 [79] (.node 3300548214788 [28] .empty .empty) (.node 3300548214806 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk74 : LaneHints := (.node 3300548337665 [37] (.node 3300548280340 [22] (.node 3300548280322 [10] (.node 3300548263955 [71] (.node 3300548263946 [40] .empty .empty) .empty) (.node 3300548280331 [68] .empty .empty)) (.node 3300548288525 [28] (.node 3300548288516 [55,58] .empty .empty) (.node 3300548288534 [23] .empty .empty))) (.node 3300548354068 [22] (.node 3300548354050 [9] (.node 3300548337683 [71] (.node 3300548337674 [40] .empty .empty) .empty) (.node 3300548354059 [10] .empty .empty)) (.node 3300548362253 [79] (.node 3300548362244 [55,58] .empty .empty) (.node 3300548362262 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk75 : LaneHints := .node 3300548263937 [37] residueSplitUniformBenchRoot24R045P01HintChunk73 residueSplitUniformBenchRoot24R045P01HintChunk74
private def residueSplitUniformBenchRoot24R045P01HintChunk76 : LaneHints := .node 2202177421313 [6] residueSplitUniformBenchRoot24R045P01HintChunk72 residueSplitUniformBenchRoot24R045P01HintChunk75
private def residueSplitUniformBenchRoot24R045P01HintChunk77 : LaneHints := .node 2202110296067 [4] residueSplitUniformBenchRoot24R045P01HintChunk69 residueSplitUniformBenchRoot24R045P01HintChunk76
private def residueSplitUniformBenchRoot24R045P01HintChunk78 : LaneHints := (.node 3300615380997 [11] (.node 3300615307287 [11] (.node 3300615307269 [90] (.node 3300615258138 [16] (.node 3300615258129 [11] .empty .empty) .empty) (.node 3300615307278 [91] .empty .empty)) (.node 3300615331857 [22] (.node 3300615331848 [16] .empty .empty) (.node 3300615331866 [11] .empty .empty))) (.node 3300615405594 [88] (.node 3300615405576 [11] (.node 3300615381015 [105] (.node 3300615381006 [91] .empty .empty) .empty) (.node 3300615405585 [16] .empty .empty)) (.node 3300615454734 [11] (.node 3300615454725 [90] .empty .empty) (.node 3300615454743 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk79 : LaneHints := (.node 3300749533189 [45] (.node 3300749508627 [9] (.node 3300749508609 [10] (.node 3300749500438 [67] (.node 3300749500429 [81] .empty .empty) .empty) (.node 3300749508618 [7] .empty .empty)) (.node 3300749525005 [27] (.node 3300749524996 [11] .empty .empty) (.node 3300749525014 [21,88] .empty .empty))) (.node 3300749574166 [21,81] (.node 3300749574148 [7] (.node 3300749533207 [47] (.node 3300749533198 [99] .empty .empty) .empty) (.node 3300749574157 [65] .empty .empty)) (.node 3300749582346 [7] (.node 3300749582337 [10] .empty .empty) (.node 3300749582355 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk80 : LaneHints := .node 3300749500420 [7] residueSplitUniformBenchRoot24R045P01HintChunk78 residueSplitUniformBenchRoot24R045P01HintChunk79
private def residueSplitUniformBenchRoot24R045P01HintChunk81 : LaneHints := (.node 3300749656065 [10] (.node 3300749606935 [47] (.node 3300749606917 [45] (.node 3300749598742 [27] (.node 3300749598733 [11] .empty .empty) .empty) (.node 3300749606926 [98] .empty .empty)) (.node 3300749647885 [67] (.node 3300749647876 [7] .empty .empty) (.node 3300749647894 [65] .empty .empty))) (.node 3300749672470 [11] (.node 3300749672452 [7] (.node 3300749656083 [9] (.node 3300749656074 [7] .empty .empty) .empty) (.node 3300749672461 [88] .empty .empty)) (.node 3300749680654 [112] (.node 3300749680645 [45] .empty .empty) (.node 3300749680663 [47] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk82 : LaneHints := (.node 3300950917124 [58] (.node 3300950843414 [10] (.node 3300950843396 [58] (.node 3300950818838 [21,108] (.node 3300950818829 [10] .empty .empty) .empty) (.node 3300950843405 [9] .empty .empty)) (.node 3300950892557 [10] (.node 3300950892548 [9] .empty .empty) (.node 3300950892566 [21] .empty .empty))) (.node 3300950966294 [21,107] (.node 3300950966276 [9] (.node 3300950917142 [10] (.node 3300950917133 [9] .empty .empty) .empty) (.node 3300950966285 [10] .empty .empty)) (.node 3300950990861 [9] (.node 3300950990852 [28] .empty .empty) (.node 3300950990870 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk83 : LaneHints := .node 3300950818820 [9] residueSplitUniformBenchRoot24R045P01HintChunk81 residueSplitUniformBenchRoot24R045P01HintChunk82
private def residueSplitUniformBenchRoot24R045P01HintChunk84 : LaneHints := .node 3300749598724 [7] residueSplitUniformBenchRoot24R045P01HintChunk80 residueSplitUniformBenchRoot24R045P01HintChunk83
private def residueSplitUniformBenchRoot24R045P01HintChunk85 : LaneHints := (.node 3301152137220 [23] (.node 3301085093910 [16] (.node 3301085093892 [7] (.node 3301085020182 [23] (.node 3301085020173 [83] .empty .empty) .empty) (.node 3301085093901 [23] .empty .empty)) (.node 3301085167629 [16] (.node 3301085167620 [7] .empty .empty) (.node 3301085167638 [83] .empty .empty))) (.node 3301152145428 [22] (.node 3301152145410 [28] (.node 3301152137238 [21,79] (.node 3301152137229 [28] .empty .empty) .empty) (.node 3301152145419 [9] .empty .empty)) (.node 3301152161802 [37] (.node 3301152161793 [69] .empty .empty) (.node 3301152161811 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk86 : LaneHints := (.node 3301152284676 [23] (.node 3301152219156 [22] (.node 3301152219138 [9] (.node 3301152210966 [21,79] (.node 3301152210957 [55] .empty .empty) .empty) (.node 3301152219147 [10] .empty .empty)) (.node 3301152235530 [37] (.node 3301152235521 [69] .empty .empty) (.node 3301152235539 [40] .empty .empty))) (.node 3301152292884 [22] (.node 3301152292866 [10] (.node 3301152284694 [28] (.node 3301152284685 [55] .empty .empty) .empty) (.node 3301152292875 [105] .empty .empty)) (.node 3301152309258 [37] (.node 3301152309249 [69] .empty .empty) (.node 3301152309267 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk87 : LaneHints := .node 3301152210948 [23] residueSplitUniformBenchRoot24R045P01HintChunk85 residueSplitUniformBenchRoot24R045P01HintChunk86
private def residueSplitUniformBenchRoot24R045P01HintChunk88 : LaneHints := (.node 3301219336197 [90] (.node 3301219262487 [11] (.node 3301219262469 [16] (.node 3301219237914 [11] (.node 3301219237905 [16] .empty .empty) .empty) (.node 3301219262478 [91] .empty .empty)) (.node 3301219311633 [11] (.node 3301219311624 [16] .empty .empty) (.node 3301219311642 [27] .empty .empty))) (.node 3301219385370 [16] (.node 3301219385352 [11] (.node 3301219336215 [16] (.node 3301219336206 [11] .empty .empty) .empty) (.node 3301219385361 [22] .empty .empty)) (.node 3301219409934 [16] (.node 3301219409925 [11] .empty .empty) (.node 3301219409943 [104] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk89 : LaneHints := (.node 3301353504772 [7] (.node 3301353480214 [21,88] (.node 3301353480196 [11] (.node 3301353472023 [47] (.node 3301353472014 [99] .empty .empty) .empty) (.node 3301353480205 [27] .empty .empty)) (.node 3301353496586 [7] (.node 3301353496577 [9] .empty .empty) (.node 3301353496595 [71] .empty .empty))) (.node 3301353545742 [68] (.node 3301353504790 [67] (.node 3301353504781 [81] .empty .empty) (.node 3301353545733 [45] .empty .empty)) (.node 3301353553924 [7] (.node 3301353545751 [47] .empty .empty) (.node 3301353553933 [88] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk90 : LaneHints := .node 3301353472005 [45] residueSplitUniformBenchRoot24R045P01HintChunk88 residueSplitUniformBenchRoot24R045P01HintChunk89
private def residueSplitUniformBenchRoot24R045P01HintChunk91 : LaneHints := .node 3301219237896 [27] residueSplitUniformBenchRoot24R045P01HintChunk87 residueSplitUniformBenchRoot24R045P01HintChunk90
private def residueSplitUniformBenchRoot24R045P01HintChunk92 : LaneHints := .node 3301085020164 [7] residueSplitUniformBenchRoot24R045P01HintChunk84 residueSplitUniformBenchRoot24R045P01HintChunk91
private def residueSplitUniformBenchRoot24R045P01HintChunk93 : LaneHints := .node 3300615258120 [116] residueSplitUniformBenchRoot24R045P01HintChunk77 residueSplitUniformBenchRoot24R045P01HintChunk92
private def residueSplitUniformBenchRoot24R045P01HintChunk94 : LaneHints := (.node 3301353619479 [47] (.node 3301353578509 [67] (.node 3301353570323 [71] (.node 3301353570314 [7] (.node 3301353570305 [9] .empty .empty) .empty) (.node 3301353578500 [7] .empty .empty)) (.node 3301353619461 [45] (.node 3301353578518 [65] .empty .empty) (.node 3301353619470 [98] .empty .empty))) (.node 3301353644042 [7] (.node 3301353627670 [27] (.node 3301353627661 [11] (.node 3301353627652 [7] .empty .empty) .empty) (.node 3301353644033 [9] .empty .empty)) (.node 3301353652228 [7] (.node 3301353644051 [71] .empty .empty) (.node 3301353652237 [65] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk95 : LaneHints := (.node 3301554913284 [107,58] (.node 3301554839574 [10] (.node 3301554839556 [108,58] (.node 3301554814998 [9] (.node 3301554814980 [10] .empty .empty) .empty) (.node 3301554839565 [9] .empty .empty)) (.node 3301554888717 [28] (.node 3301554888708 [10] .empty .empty) (.node 3301554888726 [9] .empty .empty))) (.node 3301554987012 [58] (.node 3301554962436 [10] (.node 3301554913302 [10] (.node 3301554913293 [9] .empty .empty) .empty) (.node 3301554962454 [9] .empty .empty)) (.node 3301554987030 [10] (.node 3301554987021 [9] .empty .empty) (.node 3301688999940 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk96 : LaneHints := .node 3301353652246 [21,81] residueSplitUniformBenchRoot24R045P01HintChunk94 residueSplitUniformBenchRoot24R045P01HintChunk95
private def residueSplitUniformBenchRoot24R045P01HintChunk97 : LaneHints := (.node 3301756149770 [7] (.node 3301689147396 [7] (.node 3301689073677 [23] (.node 3301689073668 [7] (.node 3301688999958 [16] .empty .empty) .empty) (.node 3301689073686 [55,104] .empty .empty)) (.node 3301689147414 [23] (.node 3301689147405 [16] .empty .empty) (.node 3301756149761 [40] .empty .empty))) (.node 3301756174340 [79] (.node 3301756166155 [10] (.node 3301756166146 [9] (.node 3301756149779 [37] .empty .empty) .empty) (.node 3301756166164 [22] .empty .empty)) (.node 3301756174358 [55,21] (.node 3301756174349 [23] .empty .empty) (.node 3301756223489 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk98 : LaneHints := (.node 3301756297226 [7] (.node 3301756248068 [79] (.node 3301756239883 [9] (.node 3301756239874 [68] (.node 3301756223507 [37] .empty .empty) .empty) (.node 3301756239892 [22] .empty .empty)) (.node 3301756248086 [28] (.node 3301756248077 [23] .empty .empty) (.node 3301756297217 [40] .empty .empty))) (.node 3301756321796 [28] (.node 3301756313611 [105] (.node 3301756313602 [10] (.node 3301756297235 [37] .empty .empty) .empty) (.node 3301756313620 [22] .empty .empty)) (.node 3301756321814 [55,21] (.node 3301756321805 [23] .empty .empty) (.node 3301823217672 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk99 : LaneHints := .node 3301756223498 [7] residueSplitUniformBenchRoot24R045P01HintChunk97 residueSplitUniformBenchRoot24R045P01HintChunk98
private def residueSplitUniformBenchRoot24R045P01HintChunk100 : LaneHints := .node 3301688999949 [68] residueSplitUniformBenchRoot24R045P01HintChunk96 residueSplitUniformBenchRoot24R045P01HintChunk99
private def residueSplitUniformBenchRoot24R045P01HintChunk101 : LaneHints := (.node 3301823340558 [16] (.node 3301823291400 [83] (.node 3301823266830 [11] (.node 3301823266821 [16] (.node 3301823217690 [83] .empty .empty) .empty) (.node 3301823266839 [27] .empty .empty)) (.node 3301823291418 [27] (.node 3301823291409 [11] .empty .empty) (.node 3301823340549 [90] .empty .empty))) (.node 3301823414277 [11] (.node 3301823365137 [22] (.node 3301823365128 [27] (.node 3301823340567 [11] .empty .empty) .empty) (.node 3301823365146 [11] .empty .empty)) (.node 3301823414295 [16] (.node 3301823414286 [91] .empty .empty) (.node 3301957459972 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk102 : LaneHints := (.node 3301957492750 [112] (.node 3301957484548 [7] (.node 3301957468170 [7] (.node 3301957468161 [69] (.node 3301957459990 [65] .empty .empty) .empty) (.node 3301957468179 [10] .empty .empty)) (.node 3301957484566 [11] (.node 3301957484557 [28] .empty .empty) (.node 3301957492741 [45] .empty .empty))) (.node 3301957541889 [69] (.node 3301957533709 [81] (.node 3301957533700 [7] (.node 3301957492759 [47] .empty .empty) .empty) (.node 3301957533718 [67] .empty .empty)) (.node 3301957541907 [10] (.node 3301957541898 [7] .empty .empty) (.node 3301957558276 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk103 : LaneHints := .node 3301957459981 [67] residueSplitUniformBenchRoot24R045P01HintChunk101 residueSplitUniformBenchRoot24R045P01HintChunk102
private def residueSplitUniformBenchRoot24R045P01HintChunk104 : LaneHints := (.node 3301957615626 [7] (.node 3301957607428 [7] (.node 3301957566478 [99] (.node 3301957566469 [45] (.node 3301957558294 [28] .empty .empty) .empty) (.node 3301957566487 [47] .empty .empty)) (.node 3301957607446 [21,81] (.node 3301957607437 [65] .empty .empty) (.node 3301957615617 [69] .empty .empty))) (.node 3301957640197 [45] (.node 3301957632013 [11] (.node 3301957632004 [7] (.node 3301957615635 [10] .empty .empty) .empty) (.node 3301957632022 [27] .empty .empty)) (.node 3301957640215 [47] (.node 3301957640206 [98] .empty .empty) (.node 3302158778372 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk105 : LaneHints := (.node 3302158876685 [10] (.node 3302158852100 [10] (.node 3302158802957 [10] (.node 3302158802948 [9] (.node 3302158778390 [9] .empty .empty) .empty) (.node 3302158802966 [28] .empty .empty)) (.node 3302158852118 [9] (.node 3302158852109 [108] .empty .empty) (.node 3302158876676 [9] .empty .empty))) (.node 3302158950404 [9] (.node 3302158925828 [10] (.node 3302158876694 [21] .empty .empty) (.node 3302158925846 [9] .empty .empty)) (.node 3302158950422 [21] (.node 3302158950413 [10] .empty .empty) (.node 3302292979716 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk106 : LaneHints := .node 3302158778381 [107] residueSplitUniformBenchRoot24R045P01HintChunk104 residueSplitUniformBenchRoot24R045P01HintChunk105
private def residueSplitUniformBenchRoot24R045P01HintChunk107 : LaneHints := .node 3301957558285 [27] residueSplitUniformBenchRoot24R045P01HintChunk103 residueSplitUniformBenchRoot24R045P01HintChunk106
private def residueSplitUniformBenchRoot24R045P01HintChunk108 : LaneHints := .node 3301823217681 [22] residueSplitUniformBenchRoot24R045P01HintChunk100 residueSplitUniformBenchRoot24R045P01HintChunk107
private def residueSplitUniformBenchRoot24R045P01HintChunk109 : LaneHints := (.node 3302360096781 [79] (.node 3302293127172 [7] (.node 3302293053453 [83] (.node 3302293053444 [7] (.node 3302292979734 [68] .empty .empty) .empty) (.node 3302293053462 [68] .empty .empty)) (.node 3302293127190 [16] (.node 3302293127181 [104] .empty .empty) (.node 3302360096772 [55,58] .empty .empty))) (.node 3302360121345 [37] (.node 3302360104971 [10] (.node 3302360104962 [9] (.node 3302360096790 [23] .empty .empty) .empty) (.node 3302360104980 [22] .empty .empty)) (.node 3302360121363 [71] (.node 3302360121354 [40] .empty .empty) (.node 3302360170500 [55,58] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk110 : LaneHints := (.node 3302360244237 [79] (.node 3302360195073 [37] (.node 3302360178699 [68] (.node 3302360178690 [10] (.node 3302360170518 [23] .empty .empty) .empty) (.node 3302360178708 [22] .empty .empty)) (.node 3302360195091 [71] (.node 3302360195082 [40] .empty .empty) (.node 3302360244228 [28] .empty .empty))) (.node 3302360268801 [37] (.node 3302360252427 [9] (.node 3302360252418 [117] (.node 3302360244246 [23] .empty .empty) .empty) (.node 3302360252436 [22] .empty .empty)) (.node 3302360268819 [71] (.node 3302360268810 [40] .empty .empty) (.node 3302427197448 [116] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk111 : LaneHints := .node 3302360170509 [28] residueSplitUniformBenchRoot24R045P01HintChunk109 residueSplitUniformBenchRoot24R045P01HintChunk110
private def residueSplitUniformBenchRoot24R045P01HintChunk112 : LaneHints := (.node 3302427295758 [91] (.node 3302427271176 [11] (.node 3302427222030 [11] (.node 3302427222021 [90] (.node 3302427197466 [16] .empty .empty) .empty) (.node 3302427222039 [27] .empty .empty)) (.node 3302427271194 [88] (.node 3302427271185 [16] .empty .empty) (.node 3302427295749 [11] .empty .empty))) (.node 3302427369477 [90] (.node 3302427344913 [22] (.node 3302427344904 [16] (.node 3302427295767 [105] .empty .empty) .empty) (.node 3302427344922 [11] .empty .empty)) (.node 3302427369495 [11] (.node 3302427369486 [91] .empty .empty) (.node 3302561431557 [45] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk113 : LaneHints := (.node 3302561464333 [67] (.node 3302561456129 [10] (.node 3302561439757 [88] (.node 3302561439748 [7] (.node 3302561431575 [47] .empty .empty) .empty) (.node 3302561439766 [11] .empty .empty)) (.node 3302561456147 [9] (.node 3302561456138 [7] .empty .empty) (.node 3302561464324 [7] .empty .empty))) (.node 3302561513476 [7] (.node 3302561505294 [98] (.node 3302561505285 [45] (.node 3302561464342 [65] .empty .empty) .empty) (.node 3302561505303 [47] .empty .empty)) (.node 3302561513494 [27] (.node 3302561513485 [11] .empty .empty) (.node 3302561529857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk114 : LaneHints := .node 3302561431566 [112] residueSplitUniformBenchRoot24R045P01HintChunk112 residueSplitUniformBenchRoot24R045P01HintChunk113
private def residueSplitUniformBenchRoot24R045P01HintChunk115 : LaneHints := .node 3302427197457 [11] residueSplitUniformBenchRoot24R045P01HintChunk111 residueSplitUniformBenchRoot24R045P01HintChunk114
private def residueSplitUniformBenchRoot24R045P01HintChunk116 : LaneHints := (.node 3302561587213 [27] (.node 3302561579013 [45] (.node 3302561538061 [65] (.node 3302561538052 [7] (.node 3302561529875 [9] .empty .empty) .empty) (.node 3302561538070 [21,81] .empty .empty)) (.node 3302561579031 [47] (.node 3302561579022 [99] .empty .empty) (.node 3302561587204 [11] .empty .empty))) (.node 3302561611780 [7] (.node 3302561603594 [7] (.node 3302561603585 [10] (.node 3302561587222 [21,88] .empty .empty) .empty) (.node 3302561603603 [9] .empty .empty)) (.node 3302561611798 [67] (.node 3302561611789 [81] .empty .empty) (.node 3302762774532 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk117 : LaneHints := (.node 3302762872845 [10] (.node 3302762848260 [58] (.node 3302762799117 [10] (.node 3302762799108 [9] (.node 3302762774550 [10] .empty .empty) .empty) (.node 3302762799126 [21,107] .empty .empty)) (.node 3302762848278 [10] (.node 3302762848269 [9] .empty .empty) (.node 3302762872836 [9] .empty .empty))) (.node 3302762946564 [9] (.node 3302762921997 [9] (.node 3302762921988 [58] (.node 3302762872854 [21] .empty .empty) .empty) (.node 3302762922006 [10] .empty .empty)) (.node 3302762946582 [21,108] (.node 3302762946573 [10] .empty .empty) (.node 3302896959492 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk118 : LaneHints := .node 3302762774541 [9] residueSplitUniformBenchRoot24R045P01HintChunk116 residueSplitUniformBenchRoot24R045P01HintChunk117
private def residueSplitUniformBenchRoot24R045P01HintChunk119 : LaneHints := (.node 3302964109322 [37] (.node 3302897106948 [7] (.node 3302897033229 [16] (.node 3302897033220 [7] (.node 3302896959510 [23] .empty .empty) .empty) (.node 3302897033238 [83] .empty .empty)) (.node 3302897106966 [16] (.node 3302897106957 [23] .empty .empty) (.node 3302964109313 [69] .empty .empty))) (.node 3302964133892 [23] (.node 3302964125707 [105] (.node 3302964125698 [10] (.node 3302964109331 [40] .empty .empty) .empty) (.node 3302964125716 [22] .empty .empty)) (.node 3302964133910 [28] (.node 3302964133901 [55] .empty .empty) (.node 3302964183041 [69] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk120 : LaneHints := (.node 3302964256778 [37] (.node 3302964207620 [23] (.node 3302964199435 [10] (.node 3302964199426 [9] (.node 3302964183059 [40] .empty .empty) .empty) (.node 3302964199444 [22] .empty .empty)) (.node 3302964207638 [21,79] (.node 3302964207629 [55] .empty .empty) (.node 3302964256769 [69] .empty .empty))) (.node 3302964273172 [22] (.node 3302964273154 [28] (.node 3302964256787 [40] .empty .empty) (.node 3302964273163 [9] .empty .empty)) (.node 3302964281357 [28] (.node 3302964281348 [23] .empty .empty) (.node 3302964281366 [21,79] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk121 : LaneHints := .node 3302964183050 [37] residueSplitUniformBenchRoot24R045P01HintChunk119 residueSplitUniformBenchRoot24R045P01HintChunk120
private def residueSplitUniformBenchRoot24R045P01HintChunk122 : LaneHints := .node 3302896959501 [83] residueSplitUniformBenchRoot24R045P01HintChunk118 residueSplitUniformBenchRoot24R045P01HintChunk121
private def residueSplitUniformBenchRoot24R045P01HintChunk123 : LaneHints := .node 3302561529866 [7] residueSplitUniformBenchRoot24R045P01HintChunk115 residueSplitUniformBenchRoot24R045P01HintChunk122
private def residueSplitUniformBenchRoot24R045P01HintChunk124 : LaneHints := .node 3302292979725 [16] residueSplitUniformBenchRoot24R045P01HintChunk108 residueSplitUniformBenchRoot24R045P01HintChunk123
private def residueSplitUniformBenchRoot24R045P01HintChunk125 : LaneHints := .node 3301353553942 [11] residueSplitUniformBenchRoot24R045P01HintChunk93 residueSplitUniformBenchRoot24R045P01HintChunk124
private def residueSplitUniformBenchRoot24R045P01HintChunk126 : LaneHints := .node 2201976086532 [4] residueSplitUniformBenchRoot24R045P01HintChunk62 residueSplitUniformBenchRoot24R045P01HintChunk125
private def residueSplitUniformBenchRoot24R045P01HintChunk127 : LaneHints := (.node 3303031300101 [90] (.node 3303031226391 [104] (.node 3303031226373 [11] (.node 3303031177242 [11] (.node 3303031177233 [16] .empty .empty) .empty) (.node 3303031226382 [16] .empty .empty)) (.node 3303031250961 [22] (.node 3303031250952 [11] .empty .empty) (.node 3303031250970 [16] .empty .empty))) (.node 3303031324698 [27] (.node 3303031324680 [16] (.node 3303031300119 [16] (.node 3303031300110 [11] .empty .empty) .empty) (.node 3303031324689 [11] .empty .empty)) (.node 3303031373838 [91] (.node 3303031373829 [16] .empty .empty) (.node 3303031373847 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk128 : LaneHints := (.node 3303165452293 [45] (.node 3303165427731 [71] (.node 3303165427713 [9] (.node 3303165419542 [21,81] (.node 3303165419533 [65] .empty .empty) .empty) (.node 3303165427722 [7] .empty .empty)) (.node 3303165444109 [11] (.node 3303165444100 [7] .empty .empty) (.node 3303165444118 [27] .empty .empty))) (.node 3303165493270 [65] (.node 3303165493252 [7] (.node 3303165452311 [47] (.node 3303165452302 [98] .empty .empty) .empty) (.node 3303165493261 [67] .empty .empty)) (.node 3303165501450 [7] (.node 3303165501441 [9] .empty .empty) (.node 3303165501459 [71] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk129 : LaneHints := .node 3303165419524 [7] residueSplitUniformBenchRoot24R045P01HintChunk127 residueSplitUniformBenchRoot24R045P01HintChunk128
private def residueSplitUniformBenchRoot24R045P01HintChunk130 : LaneHints := (.node 3303165575169 [9] (.node 3303165526039 [47] (.node 3303165526021 [45] (.node 3303165517846 [11] (.node 3303165517837 [88] .empty .empty) .empty) (.node 3303165526030 [68] .empty .empty)) (.node 3303165566989 [81] (.node 3303165566980 [7] .empty .empty) (.node 3303165566998 [67] .empty .empty))) (.node 3303165591574 [21,88] (.node 3303165591556 [11] (.node 3303165575187 [71] (.node 3303165575178 [7] .empty .empty) .empty) (.node 3303165591565 [27] .empty .empty)) (.node 3303165599758 [99] (.node 3303165599749 [45] .empty .empty) (.node 3303165599767 [47] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk131 : LaneHints := (.node 3303366836237 [28] (.node 3303366811652 [107,58] (.node 3303366762500 [10] (.node 3303366737942 [10] (.node 3303366737933 [9] .empty .empty) .empty) (.node 3303366762518 [9] .empty .empty)) (.node 3303366811670 [10] (.node 3303366811661 [9] .empty .empty) (.node 3303366836228 [10] .empty .empty))) (.node 3303366909956 [10] (.node 3303366885389 [9] (.node 3303366885380 [108,58] (.node 3303366836246 [9] .empty .empty) .empty) (.node 3303366885398 [10] .empty .empty)) (.node 3303500939268 [7] (.node 3303366909974 [9] .empty .empty) (.node 3303500939277 [68] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk132 : LaneHints := .node 3303366737924 [58] residueSplitUniformBenchRoot24R045P01HintChunk130 residueSplitUniformBenchRoot24R045P01HintChunk131
private def residueSplitUniformBenchRoot24R045P01HintChunk133 : LaneHints := .node 3303165517828 [7] residueSplitUniformBenchRoot24R045P01HintChunk129 residueSplitUniformBenchRoot24R045P01HintChunk132
private def residueSplitUniformBenchRoot24R045P01HintChunk134 : LaneHints := (.node 3303568056342 [55,21] (.node 3303501086733 [23] (.node 3303501013014 [23] (.node 3303501013005 [16] (.node 3303501012996 [7] .empty .empty) .empty) (.node 3303501086724 [7] .empty .empty)) (.node 3303568056324 [28] (.node 3303501086742 [55,104] .empty .empty) (.node 3303568056333 [23] .empty .empty))) (.node 3303568080906 [7] (.node 3303568064532 [22] (.node 3303568064523 [105] (.node 3303568064514 [10] .empty .empty) .empty) (.node 3303568080897 [40] .empty .empty)) (.node 3303568130052 [79] (.node 3303568080915 [37] .empty .empty) (.node 3303568130061 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk135 : LaneHints := (.node 3303568203798 [55,21] (.node 3303568154634 [7] (.node 3303568138260 [22] (.node 3303568138251 [9] (.node 3303568138242 [68] .empty .empty) .empty) (.node 3303568154625 [40] .empty .empty)) (.node 3303568203780 [79] (.node 3303568154643 [37] .empty .empty) (.node 3303568203789 [23] .empty .empty))) (.node 3303568228362 [7] (.node 3303568211988 [22] (.node 3303568211979 [10] (.node 3303568211970 [9] .empty .empty) .empty) (.node 3303568228353 [40] .empty .empty)) (.node 3303635157000 [11] (.node 3303568228371 [37] .empty .empty) (.node 3303635157009 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk136 : LaneHints := .node 3303568130070 [28] residueSplitUniformBenchRoot24R045P01HintChunk134 residueSplitUniformBenchRoot24R045P01HintChunk135
private def residueSplitUniformBenchRoot24R045P01HintChunk137 : LaneHints := (.node 3303635255319 [11] (.node 3303635230737 [22] (.node 3303635181591 [16] (.node 3303635181582 [91] (.node 3303635181573 [11] .empty .empty) .empty) (.node 3303635230728 [27] .empty .empty)) (.node 3303635255301 [90] (.node 3303635230746 [11] .empty .empty) (.node 3303635255310 [16] .empty .empty))) (.node 3303635329038 [11] (.node 3303635304474 [27] (.node 3303635304465 [11] (.node 3303635304456 [83] .empty .empty) .empty) (.node 3303635329029 [16] .empty .empty)) (.node 3303769391109 [45] (.node 3303635329047 [27] .empty .empty) (.node 3303769391118 [98] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk138 : LaneHints := (.node 3303769423894 [21,81] (.node 3303769415690 [7] (.node 3303769399318 [27] (.node 3303769399309 [11] (.node 3303769399300 [7] .empty .empty) .empty) (.node 3303769415681 [69] .empty .empty)) (.node 3303769423876 [7] (.node 3303769415699 [10] .empty .empty) (.node 3303769423885 [65] .empty .empty))) (.node 3303769473037 [27] (.node 3303769464855 [47] (.node 3303769464846 [99] (.node 3303769464837 [45] .empty .empty) .empty) (.node 3303769473028 [11] .empty .empty)) (.node 3303769489409 [69] (.node 3303769473046 [28] .empty .empty) (.node 3303769489418 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk139 : LaneHints := .node 3303769391127 [47] residueSplitUniformBenchRoot24R045P01HintChunk137 residueSplitUniformBenchRoot24R045P01HintChunk138
private def residueSplitUniformBenchRoot24R045P01HintChunk140 : LaneHints := .node 3303635157018 [83] residueSplitUniformBenchRoot24R045P01HintChunk136 residueSplitUniformBenchRoot24R045P01HintChunk139
private def residueSplitUniformBenchRoot24R045P01HintChunk141 : LaneHints := .node 3303500939286 [16] residueSplitUniformBenchRoot24R045P01HintChunk133 residueSplitUniformBenchRoot24R045P01HintChunk140
private def residueSplitUniformBenchRoot24R045P01HintChunk142 : LaneHints := (.node 3303769546774 [11] (.node 3303769538574 [112] (.node 3303769497622 [67] (.node 3303769497613 [81] (.node 3303769497604 [7] .empty .empty) .empty) (.node 3303769538565 [45] .empty .empty)) (.node 3303769546756 [7] (.node 3303769538583 [47] .empty .empty) (.node 3303769546765 [28] .empty .empty))) (.node 3303769571341 [67] (.node 3303769563155 [10] (.node 3303769563146 [7] (.node 3303769563137 [69] .empty .empty) .empty) (.node 3303769571332 [7] .empty .empty)) (.node 3303970734084 [9] (.node 3303769571350 [65] .empty .empty) (.node 3303970734093 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk143 : LaneHints := (.node 3303970881540 [9] (.node 3303970807830 [21] (.node 3303970807812 [9] (.node 3303970758678 [9] (.node 3303970758660 [10] .empty .empty) .empty) (.node 3303970807821 [10] .empty .empty)) (.node 3303970832397 [108] (.node 3303970832388 [10] .empty .empty) (.node 3303970832406 [9] .empty .empty))) (.node 3303970906134 [9] (.node 3303970906116 [10] (.node 3303970881558 [28] (.node 3303970881549 [10] .empty .empty) .empty) (.node 3303970906125 [107] .empty .empty)) (.node 3304104919053 [16] (.node 3304104919044 [7] .empty .empty) (.node 3304104919062 [68] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk144 : LaneHints := .node 3303970734102 [21] residueSplitUniformBenchRoot24R045P01HintChunk142 residueSplitUniformBenchRoot24R045P01HintChunk143
private def residueSplitUniformBenchRoot24R045P01HintChunk145 : LaneHints := (.node 4400462520342 [30] (.node 3304105066518 [68] (.node 3304105066500 [7] (.node 3304104992790 [16] (.node 3304104992781 [104] .empty .empty) .empty) (.node 3304105066509 [83] .empty .empty)) (.node 4400462446641 [25] (.node 4400462446614 [32] .empty .empty) (.node 4400462446668 [0] .empty .empty))) (.node 4400462594124 [0] (.node 4400462594070 [92] (.node 4400462520396 [0] (.node 4400462520369 [13] .empty .empty) .empty) (.node 4400462594097 [13] .empty .empty)) (.node 4400462667825 [32] (.node 4400462667798 [31] .empty .empty) (.node 4400462667852 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk146 : LaneHints := (.node 4400462962737 [13] (.node 4400462815308 [0] (.node 4400462815254 [106] (.node 4400462741580 [0] (.node 4400462741553 [30] .empty .empty) .empty) (.node 4400462815281 [13] .empty .empty)) (.node 4400462889009 [31] (.node 4400462888982 [25] .empty .empty) (.node 4400462889036 [0] .empty .empty))) (.node 4400663838760 [5] (.node 4400463036492 [0] (.node 4400463036465 [13] (.node 4400462962764 [0] .empty .empty) .empty) (.node 4400663838733 [33] .empty .empty)) (.node 4400663912461 [52] (.node 4400663838787 [34] .empty .empty) (.node 4400663912488 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk147 : LaneHints := .node 4400462741526 [111] residueSplitUniformBenchRoot24R045P01HintChunk145 residueSplitUniformBenchRoot24R045P01HintChunk146
private def residueSplitUniformBenchRoot24R045P01HintChunk148 : LaneHints := .node 3304104992772 [7] residueSplitUniformBenchRoot24R045P01HintChunk144 residueSplitUniformBenchRoot24R045P01HintChunk147
private def residueSplitUniformBenchRoot24R045P01HintChunk149 : LaneHints := (.node 4400664281155 [34] (.node 4400664133672 [15] (.node 4400664059971 [34] (.node 4400664059944 [5] (.node 4400664059917 [33] .empty .empty) .empty) (.node 4400664133645 [61] .empty .empty)) (.node 4400664281101 [33] (.node 4400664133699 [5] .empty .empty) (.node 4400664281128 [5] .empty .empty))) (.node 4401066442792 [0] (.node 4400664354883 [5] (.node 4400664354856 [34] (.node 4400664354829 [15] .empty .empty) .empty) (.node 4401066442765 [15] .empty .empty)) (.node 4401066590221 [0] (.node 4401066442819 [18] .empty .empty) (.node 4401066590248 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk150 : LaneHints := (.node 4401066885187 [18] (.node 4401066811432 [18] (.node 4401066664003 [15] (.node 4401066663976 [0] (.node 4401066663949 [52] .empty .empty) .empty) (.node 4401066811405 [0] .empty .empty)) (.node 4401066885133 [61] (.node 4401066811459 [35] .empty .empty) (.node 4401066885160 [15] .empty .empty))) (.node 4401670406184 [0] (.node 4401067032643 [60] (.node 4401067032616 [18] (.node 4401067032589 [0] .empty .empty) .empty) (.node 4401670406157 [13] .empty .empty)) (.node 4401670479885 [17] (.node 4401670406211 [92] .empty .empty) (.node 4401670479912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk151 : LaneHints := .node 4401066590275 [53] residueSplitUniformBenchRoot24R045P01HintChunk149 residueSplitUniformBenchRoot24R045P01HintChunk150
private def residueSplitUniformBenchRoot24R045P01HintChunk152 : LaneHints := (.node 4401670578252 [53] (.node 4401670553640 [0] (.node 4401670504524 [5] (.node 4401670504497 [0] (.node 4401670504470 [52] .empty .empty) .empty) (.node 4401670553613 [30] .empty .empty)) (.node 4401670578198 [0] (.node 4401670553667 [17] .empty .empty) (.node 4401670578225 [5] .empty .empty))) (.node 4401670701096 [0] (.node 4401670627395 [106] (.node 4401670627368 [0] (.node 4401670627341 [13] .empty .empty) .empty) (.node 4401670701069 [17] .empty .empty)) (.node 4401670725654 [15] (.node 4401670701123 [25] .empty .empty) (.node 4401670725681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk153 : LaneHints := (.node 4401670922253 [25] (.node 4401670799409 [5] (.node 4401670774851 [17] (.node 4401670774824 [0] (.node 4401670774797 [13] .empty .empty) .empty) (.node 4401670799382 [0] .empty .empty)) (.node 4401670848525 [13] (.node 4401670799436 [60] .empty .empty) (.node 4401670848552 [0] .empty .empty))) (.node 4401670946865 [15] (.node 4401670922307 [32] (.node 4401670922280 [0] .empty .empty) (.node 4401670946838 [61] .empty .empty)) (.node 4401670995981 [13] (.node 4401670946892 [5] .empty .empty) (.node 4401670996008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk154 : LaneHints := .node 4401670725708 [5] residueSplitUniformBenchRoot24R045P01HintChunk152 residueSplitUniformBenchRoot24R045P01HintChunk153
private def residueSplitUniformBenchRoot24R045P01HintChunk155 : LaneHints := .node 4401670479939 [31] residueSplitUniformBenchRoot24R045P01HintChunk151 residueSplitUniformBenchRoot24R045P01HintChunk154
private def residueSplitUniformBenchRoot24R045P01HintChunk156 : LaneHints := .node 4400663912515 [5] residueSplitUniformBenchRoot24R045P01HintChunk148 residueSplitUniformBenchRoot24R045P01HintChunk155
private def residueSplitUniformBenchRoot24R045P01HintChunk157 : LaneHints := .node 3303769489427 [10] residueSplitUniformBenchRoot24R045P01HintChunk141 residueSplitUniformBenchRoot24R045P01HintChunk156
private def residueSplitUniformBenchRoot24R045P01HintChunk158 : LaneHints := (.node 4402274500684 [13] (.node 4402274426929 [18] (.node 4401671020620 [35] (.node 4401671020593 [5] (.node 4401671020566 [0] .empty .empty) .empty) (.node 4402274426902 [0] .empty .empty)) (.node 4402274500630 [0] (.node 4402274426956 [13] .empty .empty) (.node 4402274500657 [30] .empty .empty))) (.node 4402274648113 [18] (.node 4402274574412 [25] (.node 4402274574385 [32] (.node 4402274574358 [0] .empty .empty) .empty) (.node 4402274648086 [0] .empty .empty)) (.node 4402274721814 [0] (.node 4402274648140 [13] .empty .empty) (.node 4402274721868 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk159 : LaneHints := (.node 4402275016726 [0] (.node 4402274869324 [13] (.node 4402274869270 [0] (.node 4402274795596 [31] (.node 4402274795569 [25] .empty .empty) .empty) (.node 4402274869297 [18] .empty .empty)) (.node 4402274943025 [111] (.node 4402274942998 [0] .empty .empty) (.node 4402274943052 [30] .empty .empty))) (.node 4402475761731 [5] (.node 4402475761677 [33] (.node 4402275016780 [32] (.node 4402275016753 [31] .empty .empty) .empty) (.node 4402475761704 [26] .empty .empty)) (.node 4402475835432 [5] (.node 4402475835405 [34] .empty .empty) (.node 4402475835459 [60] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk160 : LaneHints := .node 4402274795542 [0] residueSplitUniformBenchRoot24R045P01HintChunk158 residueSplitUniformBenchRoot24R045P01HintChunk159
private def residueSplitUniformBenchRoot24R045P01HintChunk161 : LaneHints := (.node 4402476277773 [34] (.node 4402476056643 [35] (.node 4402476056589 [34] (.node 4402475982915 [5] (.node 4402475982888 [26] .empty .empty) .empty) (.node 4402476056616 [5] .empty .empty)) (.node 4402476204072 [15] (.node 4402476204045 [33] .empty .empty) (.node 4402476204099 [5] .empty .empty))) (.node 4402878390339 [53] (.node 4402878390285 [35] (.node 4402476277827 [53] (.node 4402476277800 [5] .empty .empty) .empty) (.node 4402878390312 [0] .empty .empty)) (.node 4402878537768 [52] (.node 4402878537741 [15] .empty .empty) (.node 4402878537795 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk162 : LaneHints := (.node 4402878980109 [52] (.node 4402878758979 [0] (.node 4402878758925 [61] (.node 4402878611523 [60] (.node 4402878611496 [0] .empty .empty) .empty) (.node 4402878758952 [15] .empty .empty)) (.node 4402878832680 [0] (.node 4402878832653 [60] .empty .empty) (.node 4402878832707 [35] .empty .empty))) (.node 4403482361932 [60] (.node 4403482361878 [26] (.node 4402878980163 [15] (.node 4402878980136 [61] .empty .empty) .empty) (.node 4403482361905 [5] .empty .empty)) (.node 4403482386472 [30] (.node 4403482386445 [111] .empty .empty) (.node 4403482386499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk163 : LaneHints := .node 4402878611469 [53] residueSplitUniformBenchRoot24R045P01HintChunk161 residueSplitUniformBenchRoot24R045P01HintChunk162
private def residueSplitUniformBenchRoot24R045P01HintChunk164 : LaneHints := .node 4402475982861 [15] residueSplitUniformBenchRoot24R045P01HintChunk160 residueSplitUniformBenchRoot24R045P01HintChunk163
private def residueSplitUniformBenchRoot24R045P01HintChunk165 : LaneHints := (.node 4403482583062 [35] (.node 4403482460227 [0] (.node 4403482460173 [17] (.node 4403482435660 [5] (.node 4403482435633 [26] .empty .empty) .empty) (.node 4403482460200 [32] .empty .empty)) (.node 4403482533928 [17] (.node 4403482533901 [92] .empty .empty) (.node 4403482533955 [0] .empty .empty))) (.node 4403482607683 [0] (.node 4403482607629 [30] (.node 4403482583116 [53] (.node 4403482583089 [5] .empty .empty) .empty) (.node 4403482607656 [13] .empty .empty)) (.node 4403482656817 [26] (.node 4403482656790 [52] .empty .empty) (.node 4403482656844 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk166 : LaneHints := (.node 4403482828840 [13] (.node 4403482755139 [0] (.node 4403482755085 [93] (.node 4403482681411 [0] (.node 4403482681384 [25] .empty .empty) .empty) (.node 4403482755112 [17] .empty .empty)) (.node 4403482804273 [5] (.node 4403482804246 [26] .empty .empty) (.node 4403482804300 [35] .empty .empty))) (.node 4403482902541 [25] (.node 4403482878001 [15] (.node 4403482877974 [61] (.node 4403482828867 [0] .empty .empty) .empty) (.node 4403482878028 [5] .empty .empty)) (.node 4403482902595 [0] (.node 4403482902568 [31] .empty .empty) (.node 4403482976269 [93] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk167 : LaneHints := .node 4403482681357 [17] residueSplitUniformBenchRoot24R045P01HintChunk165 residueSplitUniformBenchRoot24R045P01HintChunk166
private def residueSplitUniformBenchRoot24R045P01HintChunk168 : LaneHints := (.node 4404086472753 [0] (.node 4404086398998 [13] (.node 4404086325297 [0] (.node 4404086325270 [31] (.node 4403482976323 [0] .empty .empty) .empty) (.node 4404086325324 [25] .empty .empty)) (.node 4404086399052 [18] (.node 4404086399025 [0] .empty .empty) (.node 4404086472726 [13] .empty .empty))) (.node 4404086620209 [0] (.node 4404086546508 [32] (.node 4404086546481 [0] (.node 4404086546454 [25] .empty .empty) .empty) (.node 4404086620182 [13] .empty .empty)) (.node 4404086693910 [13] (.node 4404086620236 [30] .empty .empty) (.node 4404086693937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk169 : LaneHints := (.node 4404086915148 [106] (.node 4404086841393 [0] (.node 4404086767692 [31] (.node 4404086767665 [0] (.node 4404086767638 [32] .empty .empty) .empty) (.node 4404086841366 [30] .empty .empty)) (.node 4404086915094 [13] (.node 4404086841420 [18] .empty .empty) (.node 4404086915121 [0] .empty .empty))) (.node 4404287791117 [15] (.node 4404287717416 [5] (.node 4404287717389 [26] .empty .empty) (.node 4404287717443 [33] .empty .empty)) (.node 4404287791171 [5] (.node 4404287791144 [33] .empty .empty) (.node 4404287938573 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk170 : LaneHints := .node 4404086693964 [92] residueSplitUniformBenchRoot24R045P01HintChunk168 residueSplitUniformBenchRoot24R045P01HintChunk169
private def residueSplitUniformBenchRoot24R045P01HintChunk171 : LaneHints := .node 4403482976296 [17] residueSplitUniformBenchRoot24R045P01HintChunk167 residueSplitUniformBenchRoot24R045P01HintChunk170
private def residueSplitUniformBenchRoot24R045P01HintChunk172 : LaneHints := .node 4403482435606 [15] residueSplitUniformBenchRoot24R045P01HintChunk164 residueSplitUniformBenchRoot24R045P01HintChunk171
private def residueSplitUniformBenchRoot24R045P01HintChunk173 : LaneHints := (.node 4404288233512 [15] (.node 4404288159757 [35] (.node 4404288012328 [33] (.node 4404288012301 [34] (.node 4404287938627 [33] .empty .empty) .empty) (.node 4404288012355 [5] .empty .empty)) (.node 4404288159811 [33] (.node 4404288159784 [5] .empty .empty) (.node 4404288233485 [34] .empty .empty))) (.node 4404690468877 [53] (.node 4404690321448 [15] (.node 4404690321421 [0] (.node 4404288233539 [5] .empty .empty) .empty) (.node 4404690321475 [18] .empty .empty)) (.node 4404690468931 [0] (.node 4404690468904 [18] .empty .empty) (.node 4404690542605 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk174 : LaneHints := (.node 4404690911272 [18] (.node 4404690763789 [0] (.node 4404690690088 [18] (.node 4404690690061 [35] (.node 4404690542659 [18] .empty .empty) .empty) (.node 4404690690115 [0] .empty .empty)) (.node 4404690763843 [15] (.node 4404690763816 [61] .empty .empty) (.node 4404690911245 [60] .empty .empty))) (.node 4405294358541 [0] (.node 4405294284840 [17] (.node 4405294284813 [0] (.node 4404690911299 [0] .empty .empty) .empty) (.node 4405294284867 [13] .empty .empty)) (.node 4405294358595 [25] (.node 4405294358568 [32] .empty .empty) (.node 4405294383126 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk175 : LaneHints := .node 4404690542632 [52] residueSplitUniformBenchRoot24R045P01HintChunk173 residueSplitUniformBenchRoot24R045P01HintChunk174
private def residueSplitUniformBenchRoot24R045P01HintChunk176 : LaneHints := (.node 4405294506024 [17] (.node 4405294456854 [26] (.node 4405294432296 [30] (.node 4405294432269 [0] (.node 4405294383180 [5] .empty .empty) .empty) (.node 4405294432323 [17] .empty .empty)) (.node 4405294456908 [0] (.node 4405294456881 [5] .empty .empty) (.node 4405294505997 [0] .empty .empty))) (.node 4405294604310 [0] (.node 4405294579752 [31] (.node 4405294579725 [0] (.node 4405294506051 [13] .empty .empty) .empty) (.node 4405294579779 [32] .empty .empty)) (.node 4405294604364 [5] (.node 4405294604337 [15] .empty .empty) (.node 4405294653453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk177 : LaneHints := (.node 4405294800936 [25] (.node 4405294727181 [0] (.node 4405294678065 [5] (.node 4405294678038 [26] (.node 4405294653507 [17] .empty .empty) .empty) (.node 4405294678092 [0] .empty .empty)) (.node 4405294727235 [13] (.node 4405294727208 [17] .empty .empty) (.node 4405294800909 [0] .empty .empty))) (.node 4405294874637 [0] (.node 4405294825521 [26] (.node 4405294825494 [0] (.node 4405294800963 [31] .empty .empty) .empty) (.node 4405294825548 [5] .empty .empty)) (.node 4405294874691 [17] (.node 4405294874664 [93] .empty .empty) (.node 4405294899222 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk178 : LaneHints := .node 4405294653480 [93] residueSplitUniformBenchRoot24R045P01HintChunk176 residueSplitUniformBenchRoot24R045P01HintChunk177
private def residueSplitUniformBenchRoot24R045P01HintChunk179 : LaneHints := .node 4405294383153 [26] residueSplitUniformBenchRoot24R045P01HintChunk175 residueSplitUniformBenchRoot24R045P01HintChunk178
private def residueSplitUniformBenchRoot24R045P01HintChunk180 : LaneHints := (.node 4405898526742 [106] (.node 4405898379340 [0] (.node 4405898305612 [0] (.node 4405898305585 [13] (.node 4405294899276 [0] .empty .empty) .empty) (.node 4405898379313 [13] .empty .empty)) (.node 4405898453041 [31] (.node 4405898453014 [25] .empty .empty) (.node 4405898453068 [0] .empty .empty))) (.node 4405898600524 [0] (.node 4405898600470 [111] (.node 4405898526796 [0] (.node 4405898526769 [13] .empty .empty) .empty) (.node 4405898600497 [30] .empty .empty)) (.node 4405898674225 [32] (.node 4405898674198 [31] .empty .empty) (.node 4405898674252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk181 : LaneHints := (.node 4406099640333 [15] (.node 4405898821708 [0] (.node 4405898821654 [30] (.node 4405898747980 [0] (.node 4405898747953 [13] .empty .empty) .empty) (.node 4405898821681 [13] .empty .empty)) (.node 4405898895409 [25] (.node 4405898895382 [32] .empty .empty) (.node 4405898895436 [0] .empty .empty))) (.node 4406099714115 [34] (.node 4406099714061 [33] (.node 4406099640387 [5] (.node 4406099640360 [34] .empty .empty) .empty) (.node 4406099714088 [5] .empty .empty)) (.node 4406099861544 [15] (.node 4406099861517 [61] .empty .empty) (.node 4406099861571 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk182 : LaneHints := .node 4405898747926 [92] residueSplitUniformBenchRoot24R045P01HintChunk180 residueSplitUniformBenchRoot24R045P01HintChunk181
private def residueSplitUniformBenchRoot24R045P01HintChunk183 : LaneHints := (.node 4406502268941 [0] (.node 4406100082755 [5] (.node 4406100082701 [52] (.node 4406099935299 [34] (.node 4406099935272 [5] .empty .empty) .empty) (.node 4406100082728 [34] .empty .empty)) (.node 4406100156456 [5] (.node 4406100156429 [33] .empty .empty) (.node 4406100156483 [34] .empty .empty))) (.node 4406502416451 [18] (.node 4406502416397 [61] (.node 4406502268995 [60] (.node 4406502268968 [18] .empty .empty) .empty) (.node 4406502416424 [15] .empty .empty)) (.node 4406502490152 [18] (.node 4406502490125 [0] .empty .empty) (.node 4406502490179 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk184 : LaneHints := (.node 4407106240534 [0] (.node 4406502711363 [53] (.node 4406502711309 [0] (.node 4406502637635 [15] (.node 4406502637608 [0] .empty .empty) .empty) (.node 4406502711336 [18] .empty .empty)) (.node 4406502858792 [0] (.node 4406502858765 [15] .empty .empty) (.node 4406502858819 [18] .empty .empty))) (.node 4407106265128 [0] (.node 4407106240588 [35] (.node 4407106240561 [5] .empty .empty) (.node 4407106265101 [13] .empty .empty)) (.node 4407106314262 [61] (.node 4407106265155 [17] .empty .empty) (.node 4407106314289 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk185 : LaneHints := .node 4406502637581 [52] residueSplitUniformBenchRoot24R045P01HintChunk183 residueSplitUniformBenchRoot24R045P01HintChunk184
private def residueSplitUniformBenchRoot24R045P01HintChunk186 : LaneHints := .node 4406099935245 [33] residueSplitUniformBenchRoot24R045P01HintChunk182 residueSplitUniformBenchRoot24R045P01HintChunk185
private def residueSplitUniformBenchRoot24R045P01HintChunk187 : LaneHints := .node 4405294899249 [5] residueSplitUniformBenchRoot24R045P01HintChunk179 residueSplitUniformBenchRoot24R045P01HintChunk186
private def residueSplitUniformBenchRoot24R045P01HintChunk188 : LaneHints := .node 4404287938600 [5] residueSplitUniformBenchRoot24R045P01HintChunk172 residueSplitUniformBenchRoot24R045P01HintChunk187
private def residueSplitUniformBenchRoot24R045P01HintChunk189 : LaneHints := .node 4401670996035 [17] residueSplitUniformBenchRoot24R045P01HintChunk157 residueSplitUniformBenchRoot24R045P01HintChunk188
private def residueSplitUniformBenchRoot24R045P01HintChunk190 : LaneHints := (.node 4407106486285 [13] (.node 4407106412584 [0] (.node 4407106338883 [32] (.node 4407106338856 [0] (.node 4407106338829 [25] .empty .empty) .empty) (.node 4407106412557 [13] .empty .empty)) (.node 4407106461745 [5] (.node 4407106461718 [0] .empty .empty) (.node 4407106461772 [60] .empty .empty))) (.node 4407106535500 [5] (.node 4407106535446 [15] (.node 4407106486339 [17] (.node 4407106486312 [0] .empty .empty) .empty) (.node 4407106535473 [0] .empty .empty)) (.node 4407106560040 [0] (.node 4407106560013 [17] .empty .empty) (.node 4407106560067 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk191 : LaneHints := (.node 4407106756630 [52] (.node 4407106682956 [53] (.node 4407106682902 [0] (.node 4407106633795 [106] (.node 4407106633768 [0] .empty .empty) .empty) (.node 4407106682929 [5] .empty .empty)) (.node 4407106707496 [0] (.node 4407106707469 [30] .empty .empty) (.node 4407106707523 [17] .empty .empty))) (.node 4407106781251 [31] (.node 4407106781197 [17] (.node 4407106756684 [5] (.node 4407106756657 [0] .empty .empty) .empty) (.node 4407106781224 [0] .empty .empty)) (.node 4407106854952 [0] (.node 4407106854925 [13] .empty .empty) (.node 4407106854979 [92] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk192 : LaneHints := .node 4407106633741 [13] residueSplitUniformBenchRoot24R045P01HintChunk190 residueSplitUniformBenchRoot24R045P01HintChunk191
private def residueSplitUniformBenchRoot24R045P01HintChunk193 : LaneHints := (.node 4407710425110 [0] (.node 4407710277708 [30] (.node 4407710277654 [0] (.node 4407710203980 [32] (.node 4407710203953 [31] .empty .empty) .empty) (.node 4407710277681 [111] .empty .empty)) (.node 4407710351409 [18] (.node 4407710351382 [0] .empty .empty) (.node 4407710351436 [13] .empty .empty))) (.node 4407710572566 [0] (.node 4407710498838 [0] (.node 4407710425164 [31] (.node 4407710425137 [25] .empty .empty) .empty) (.node 4407710498892 [13] .empty .empty)) (.node 4407710572620 [13] (.node 4407710572593 [18] .empty .empty) (.node 4407710646294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk194 : LaneHints := (.node 4407911596072 [5] (.node 4407710793750 [0] (.node 4407710720049 [30] (.node 4407710720022 [0] (.node 4407710646348 [25] .empty .empty) .empty) (.node 4407710720076 [13] .empty .empty)) (.node 4407710793804 [13] (.node 4407710793777 [18] .empty .empty) (.node 4407911596045 [34] .empty .empty))) (.node 4407911817229 [34] (.node 4407911669800 [15] (.node 4407911669773 [33] (.node 4407911596099 [53] .empty .empty) .empty) (.node 4407911669827 [5] .empty .empty)) (.node 4407911817283 [35] (.node 4407911817256 [5] .empty .empty) (.node 4407911890957 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk195 : LaneHints := .node 4407710646321 [32] residueSplitUniformBenchRoot24R045P01HintChunk193 residueSplitUniformBenchRoot24R045P01HintChunk194
private def residueSplitUniformBenchRoot24R045P01HintChunk196 : LaneHints := .node 4407710203926 [0] residueSplitUniformBenchRoot24R045P01HintChunk192 residueSplitUniformBenchRoot24R045P01HintChunk195
private def residueSplitUniformBenchRoot24R045P01HintChunk197 : LaneHints := (.node 4408314200104 [61] (.node 4407912112141 [33] (.node 4407912038440 [5] (.node 4407912038413 [34] (.node 4407911891011 [5] .empty .empty) .empty) (.node 4407912038467 [60] .empty .empty)) (.node 4407912112195 [5] (.node 4407912112168 [26] .empty .empty) (.node 4408314200077 [52] .empty .empty))) (.node 4408314421261 [61] (.node 4408314347560 [0] (.node 4408314347533 [60] (.node 4408314200131 [15] .empty .empty) .empty) (.node 4408314347587 [35] .empty .empty)) (.node 4408314421315 [0] (.node 4408314421288 [15] .empty .empty) (.node 4408314568717 [53] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk198 : LaneHints := (.node 4408918163496 [17] (.node 4408314789901 [35] (.node 4408314642472 [52] (.node 4408314642445 [15] (.node 4408314568771 [60] .empty .empty) .empty) (.node 4408314642499 [0] .empty .empty)) (.node 4408314789955 [53] (.node 4408314789928 [0] .empty .empty) (.node 4408918163469 [93] .empty .empty))) (.node 4408918261782 [61] (.node 4408918237224 [31] (.node 4408918237197 [25] (.node 4408918163523 [0] .empty .empty) .empty) (.node 4408918237251 [0] .empty .empty)) (.node 4408918261836 [5] (.node 4408918261809 [15] .empty .empty) (.node 4408918310952 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk199 : LaneHints := .node 4408314568744 [0] residueSplitUniformBenchRoot24R045P01HintChunk197 residueSplitUniformBenchRoot24R045P01HintChunk198
private def residueSplitUniformBenchRoot24R045P01HintChunk200 : LaneHints := (.node 4408918458435 [0] (.node 4408918384680 [17] (.node 4408918335564 [35] (.node 4408918335537 [5] (.node 4408918335510 [26] .empty .empty) .empty) (.node 4408918384653 [93] .empty .empty)) (.node 4408918458381 [17] (.node 4408918384707 [0] .empty .empty) (.node 4408918458408 [25] .empty .empty))) (.node 4408918532136 [13] (.node 4408918483020 [5] (.node 4408918482993 [26] (.node 4408918482966 [52] .empty .empty) .empty) (.node 4408918532109 [30] .empty .empty)) (.node 4408918556694 [35] (.node 4408918532163 [0] .empty .empty) (.node 4408918556721 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk201 : LaneHints := (.node 4408918704204 [5] (.node 4408918679592 [32] (.node 4408918605891 [0] (.node 4408918605864 [17] (.node 4408918605837 [92] .empty .empty) .empty) (.node 4408918679565 [17] .empty .empty)) (.node 4408918704150 [15] (.node 4408918679619 [0] .empty .empty) (.node 4408918704177 [26] .empty .empty))) (.node 4408918777905 [5] (.node 4408918753347 [0] (.node 4408918753320 [30] (.node 4408918753293 [111] .empty .empty) .empty) (.node 4408918777878 [26] .empty .empty)) (.node 4409522184214 [13] (.node 4408918777932 [60] .empty .empty) (.node 4409522184241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk202 : LaneHints := .node 4408918556748 [53] residueSplitUniformBenchRoot24R045P01HintChunk200 residueSplitUniformBenchRoot24R045P01HintChunk201
private def residueSplitUniformBenchRoot24R045P01HintChunk203 : LaneHints := .node 4408918310979 [0] residueSplitUniformBenchRoot24R045P01HintChunk199 residueSplitUniformBenchRoot24R045P01HintChunk202
private def residueSplitUniformBenchRoot24R045P01HintChunk204 : LaneHints := .node 4407911890984 [26] residueSplitUniformBenchRoot24R045P01HintChunk196 residueSplitUniformBenchRoot24R045P01HintChunk203
private def residueSplitUniformBenchRoot24R045P01HintChunk205 : LaneHints := (.node 4409522405452 [92] (.node 4409522331697 [0] (.node 4409522257996 [18] (.node 4409522257969 [0] (.node 4409522257942 [30] .empty .empty) .empty) (.node 4409522331670 [32] .empty .empty)) (.node 4409522405398 [13] (.node 4409522331724 [31] .empty .empty) (.node 4409522405425 [0] .empty .empty))) (.node 4409522552881 [0] (.node 4409522479180 [30] (.node 4409522479153 [0] (.node 4409522479126 [13] .empty .empty) .empty) (.node 4409522552854 [25] .empty .empty)) (.node 4409522626582 [13] (.node 4409522552908 [32] .empty .empty) (.node 4409522626609 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk206 : LaneHints := (.node 4409723592717 [35] (.node 4409522774092 [25] (.node 4409522774038 [31] (.node 4409522700364 [18] (.node 4409522700337 [0] .empty .empty) .empty) (.node 4409522774065 [0] .empty .empty)) (.node 4409723519016 [15] (.node 4409723518989 [34] .empty .empty) (.node 4409723519043 [5] .empty .empty))) (.node 4409723740227 [5] (.node 4409723740173 [34] (.node 4409723592771 [33] (.node 4409723592744 [5] .empty .empty) .empty) (.node 4409723740200 [33] .empty .empty)) (.node 4409723813928 [5] (.node 4409723813901 [26] .empty .empty) (.node 4409723813955 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk207 : LaneHints := .node 4409522700310 [13] residueSplitUniformBenchRoot24R045P01HintChunk205 residueSplitUniformBenchRoot24R045P01HintChunk206
private def residueSplitUniformBenchRoot24R045P01HintChunk208 : LaneHints := (.node 4410126295053 [0] (.node 4409724035139 [33] (.node 4409724035085 [26] (.node 4409723961411 [5] (.node 4409723961384 [33] .empty .empty) .empty) (.node 4409724035112 [5] .empty .empty)) (.node 4410126147624 [18] (.node 4410126147597 [60] .empty .empty) (.node 4410126147651 [0] .empty .empty))) (.node 4410126368835 [0] (.node 4410126368781 [35] (.node 4410126295107 [15] (.node 4410126295080 [61] .empty .empty) .empty) (.node 4410126368808 [18] .empty .empty)) (.node 4410126516264 [52] (.node 4410126516237 [15] .empty .empty) (.node 4410126516291 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk209 : LaneHints := (.node 4410730143757 [0] (.node 4410126737475 [18] (.node 4410126737421 [0] (.node 4410126590019 [0] (.node 4410126589992 [18] .empty .empty) .empty) (.node 4410126737448 [15] .empty .empty)) (.node 4410730119217 [5] (.node 4410730119190 [35] .empty .empty) (.node 4410730119244 [0] .empty .empty))) (.node 4410730192972 [5] (.node 4410730192918 [0] (.node 4410730143811 [17] (.node 4410730143784 [93] .empty .empty) .empty) (.node 4410730192945 [26] .empty .empty)) (.node 4410730217512 [25] (.node 4410730217485 [0] .empty .empty) (.node 4410730217539 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk210 : LaneHints := .node 4410126589965 [53] residueSplitUniformBenchRoot24R045P01HintChunk208 residueSplitUniformBenchRoot24R045P01HintChunk209
private def residueSplitUniformBenchRoot24R045P01HintChunk211 : LaneHints := .node 4409723961357 [15] residueSplitUniformBenchRoot24R045P01HintChunk207 residueSplitUniformBenchRoot24R045P01HintChunk210
private def residueSplitUniformBenchRoot24R045P01HintChunk212 : LaneHints := (.node 4410730414102 [0] (.node 4410730340428 [0] (.node 4410730340374 [26] (.node 4410730291267 [13] (.node 4410730291240 [17] .empty .empty) .empty) (.node 4410730340401 [5] .empty .empty)) (.node 4410730364968 [93] (.node 4410730364941 [0] .empty .empty) (.node 4410730364995 [17] .empty .empty))) (.node 4410730438723 [32] (.node 4410730438669 [0] (.node 4410730414156 [5] (.node 4410730414129 [15] .empty .empty) .empty) (.node 4410730438696 [31] .empty .empty)) (.node 4410730512424 [17] (.node 4410730512397 [0] .empty .empty) (.node 4410730512451 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk213 : LaneHints := (.node 4410730659853 [0] (.node 4410730586179 [17] (.node 4410730586125 [0] (.node 4410730561612 [0] (.node 4410730561585 [5] .empty .empty) .empty) (.node 4410730586152 [30] .empty .empty)) (.node 4410730635313 [26] (.node 4410730635286 [15] .empty .empty) (.node 4410730635340 [5] .empty .empty))) (.node 4410730733635 [13] (.node 4410730733581 [0] (.node 4410730659907 [25] (.node 4410730659880 [32] .empty .empty) .empty) (.node 4410730733608 [17] .empty .empty)) (.node 5499974590567 [2] (.node 5499974590486 [1] .empty .empty) (.node 5499974590648 [114] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk214 : LaneHints := .node 4410730561558 [26] residueSplitUniformBenchRoot24R045P01HintChunk212 residueSplitUniformBenchRoot24R045P01HintChunk213
private def residueSplitUniformBenchRoot24R045P01HintChunk215 : LaneHints := (.node 5499975917590 [1] (.node 5499975254200 [114] (.node 5499975254038 [1] (.node 5499974664376 [72] (.node 5499974664295 [2] .empty .empty) .empty) (.node 5499975254119 [2] .empty .empty)) (.node 5499975327847 [2] (.node 5499975327766 [1] .empty .empty) (.node 5499975327928 [72] .empty .empty))) (.node 5499975991480 [72] (.node 5499975991318 [1] (.node 5499975917752 [94] (.node 5499975917671 [2] .empty .empty) .empty) (.node 5499975991399 [2] .empty .empty)) (.node 5501182476436 [2] (.node 5501182476355 [1] .empty .empty) (.node 5501182476517 [102] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk216 : LaneHints := (.node 5501787013169 [2] (.node 5501183803621 [102] (.node 5501183803459 [1] (.node 5501183140069 [102] (.node 5501183139988 [2] .empty .empty) .empty) (.node 5501183803540 [2] .empty .empty)) (.node 5501786349698 [72] (.node 5501786349617 [2] .empty .empty) (.node 5501786349779 [1] .empty .empty))) (.node 5501787676802 [72] (.node 5501787013331 [1] (.node 5501787013250 [72] .empty .empty) (.node 5501787676721 [2] .empty .empty)) (.node 5502994456589 [85] (.node 5501787676883 [1] .empty .empty) (.node 5502994456670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk217 : LaneHints := .node 5501183139907 [1] residueSplitUniformBenchRoot24R045P01HintChunk215 residueSplitUniformBenchRoot24R045P01HintChunk216
private def residueSplitUniformBenchRoot24R045P01HintChunk218 : LaneHints := .node 5499974664214 [1] residueSplitUniformBenchRoot24R045P01HintChunk214 residueSplitUniformBenchRoot24R045P01HintChunk217
private def residueSplitUniformBenchRoot24R045P01HintChunk219 : LaneHints := .node 4410730291213 [0] residueSplitUniformBenchRoot24R045P01HintChunk211 residueSplitUniformBenchRoot24R045P01HintChunk218
private def residueSplitUniformBenchRoot24R045P01HintChunk220 : LaneHints := .node 4409522184268 [106] residueSplitUniformBenchRoot24R045P01HintChunk204 residueSplitUniformBenchRoot24R045P01HintChunk219
private def residueSplitUniformBenchRoot24R045P01HintChunk221 : LaneHints := (.node 5503598100718 [2] (.node 5502995783774 [1] (.node 5502995120303 [2] (.node 5502995120222 [1] (.node 5502995120141 [85] .empty .empty) .empty) (.node 5502995783693 [94] .empty .empty)) (.node 5503598100556 [66] (.node 5502995783855 [2] .empty .empty) (.node 5503598100637 [1] .empty .empty))) (.node 5503599427741 [1] (.node 5503598764270 [2] (.node 5503598764189 [1] (.node 5503598764108 [66] .empty .empty) .empty) (.node 5503599427660 [66] .empty .empty)) (.node 5505409933334 [73] (.node 5503599427822 [2] .empty .empty) (.node 5505409933415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk222 : LaneHints := (.node 5505410670776 [2] (.node 5505410596967 [1] (.node 5505410007224 [2] (.node 5505410007143 [1] (.node 5505410007062 [66] .empty .empty) .empty) (.node 5505410596886 [73] .empty .empty)) (.node 5505410670614 [66] (.node 5505410597048 [2] .empty .empty) (.node 5505410670695 [1] .empty .empty))) (.node 5505411334247 [1] (.node 5505411260600 [2] (.node 5505411260519 [1] (.node 5505411260438 [73] .empty .empty) .empty) (.node 5505411334166 [66] .empty .empty)) (.node 5506618040387 [85] (.node 5505411334328 [2] .empty .empty) (.node 5506618040468 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk223 : LaneHints := .node 5505409933496 [2] residueSplitUniformBenchRoot24R045P01HintChunk221 residueSplitUniformBenchRoot24R045P01HintChunk222
private def residueSplitUniformBenchRoot24R045P01HintChunk224 : LaneHints := (.node 5507222126803 [73] (.node 5506619367572 [1] (.node 5506618704101 [2] (.node 5506618704020 [1] (.node 5506618703939 [85] .empty .empty) .empty) (.node 5506619367491 [85] .empty .empty)) (.node 5507222126641 [1] (.node 5506619367653 [2] .empty .empty) (.node 5507222126722 [2] .empty .empty))) (.node 5507223453826 [2] (.node 5507222790355 [73] (.node 5507222790274 [2] (.node 5507222790193 [1] .empty .empty) .empty) (.node 5507223453745 [1] .empty .empty)) (.node 5508429938701 [2] (.node 5507223453907 [73] .empty .empty) (.node 5508429938782 [54] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk225 : LaneHints := (.node 5509034254574 [1] (.node 5508431265886 [94] (.node 5508430602415 [1] (.node 5508430602334 [54] (.node 5508430602253 [2] .empty .empty) .empty) (.node 5508431265805 [2] .empty .empty)) (.node 5509034254412 [2] (.node 5508431265967 [1] .empty .empty) (.node 5509034254493 [64] .empty .empty))) (.node 5509035581597 [64] (.node 5509034918126 [1] (.node 5509034918045 [64] (.node 5509034917964 [2] .empty .empty) .empty) (.node 5509035581516 [2] .empty .empty)) (.node 5510846226454 [2] (.node 5509035581678 [1] .empty .empty) (.node 5510846226535 [64] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk226 : LaneHints := .node 5508429938863 [1] residueSplitUniformBenchRoot24R045P01HintChunk224 residueSplitUniformBenchRoot24R045P01HintChunk225
private def residueSplitUniformBenchRoot24R045P01HintChunk227 : LaneHints := .node 5506618040549 [2] residueSplitUniformBenchRoot24R045P01HintChunk223 residueSplitUniformBenchRoot24R045P01HintChunk226
private def residueSplitUniformBenchRoot24R045P01HintChunk228 : LaneHints := (.node 5510846963896 [1] (.node 5510846890087 [64] (.node 5510846300344 [1] (.node 5510846300263 [70] (.node 5510846300182 [2] .empty .empty) .empty) (.node 5510846890006 [2] .empty .empty)) (.node 5510846963734 [2] (.node 5510846890168 [1] .empty .empty) (.node 5510846963815 [70] .empty .empty))) (.node 5510847627367 [70] (.node 5510847553720 [1] (.node 5510847553639 [64] (.node 5510847553558 [2] .empty .empty) .empty) (.node 5510847627286 [2] .empty .empty)) (.node 5512054112323 [2] (.node 5510847627448 [1] .empty .empty) (.node 5512054112404 [103] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk229 : LaneHints := (.node 5512657985747 [2] (.node 5512055439508 [103] (.node 5512054776037 [1] (.node 5512054775956 [103] (.node 5512054775875 [2] .empty .empty) .empty) (.node 5512055439427 [2] .empty .empty)) (.node 5512657985585 [70] (.node 5512055439589 [1] .empty .empty) (.node 5512657985666 [1] .empty .empty))) (.node 5512659312770 [1] (.node 5512658649299 [2] (.node 5512658649218 [1] (.node 5512658649137 [70] .empty .empty) .empty) (.node 5512659312689 [70] .empty .empty)) (.node 5513866092557 [1] (.node 5512659312851 [2] .empty .empty) (.node 5513866092638 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk230 : LaneHints := .node 5512054112485 [1] residueSplitUniformBenchRoot24R045P01HintChunk228 residueSplitUniformBenchRoot24R045P01HintChunk229
private def residueSplitUniformBenchRoot24R045P01HintChunk231 : LaneHints := (.node 5514469736686 [54] (.node 5513867419742 [2] (.node 5513866756271 [94] (.node 5513866756190 [2] (.node 5513866756109 [1] .empty .empty) .empty) (.node 5513867419661 [1] .empty .empty)) (.node 5514469736524 [1] (.node 5513867419823 [54] .empty .empty) (.node 5514469736605 [2] .empty .empty))) (.node 5514471063709 [2] (.node 5514470400238 [54] (.node 5514470400157 [2] (.node 5514470400076 [1] .empty .empty) .empty) (.node 5514471063628 [1] .empty .empty)) (.node 5516281569302 [1] (.node 5514471063790 [54] .empty .empty) (.node 5516281569383 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk232 : LaneHints := (.node 5516282306744 [114] (.node 5516282232935 [2] (.node 5516281643192 [94] (.node 5516281643111 [2] (.node 5516281643030 [1] .empty .empty) .empty) (.node 5516282232854 [1] .empty .empty)) (.node 5516282306582 [1] (.node 5516282233016 [72] .empty .empty) (.node 5516282306663 [2] .empty .empty))) (.node 5516282970134 [1] (.node 5516282896487 [2] (.node 5516282896406 [1] .empty .empty) (.node 5516282896568 [72] .empty .empty)) (.node 5516282970296 [114] (.node 5516282970215 [2] .empty .empty) (.node 5517489676355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk233 : LaneHints := .node 5516281569464 [72] residueSplitUniformBenchRoot24R045P01HintChunk231 residueSplitUniformBenchRoot24R045P01HintChunk232
private def residueSplitUniformBenchRoot24R045P01HintChunk234 : LaneHints := .node 5513866092719 [54] residueSplitUniformBenchRoot24R045P01HintChunk230 residueSplitUniformBenchRoot24R045P01HintChunk233
private def residueSplitUniformBenchRoot24R045P01HintChunk235 : LaneHints := .node 5510846226616 [1] residueSplitUniformBenchRoot24R045P01HintChunk227 residueSplitUniformBenchRoot24R045P01HintChunk234
private def residueSplitUniformBenchRoot24R045P01HintChunk236 : LaneHints := (.node 5518093762690 [72] (.node 5517491003459 [1] (.node 5517490339988 [2] (.node 5517490339907 [1] (.node 5517489676517 [102] .empty .empty) .empty) (.node 5517490340069 [102] .empty .empty)) (.node 5517491003621 [102] (.node 5517491003540 [2] .empty .empty) (.node 5518093762609 [2] .empty .empty))) (.node 5518095089713 [2] (.node 5518094426242 [72] (.node 5518094426161 [2] (.node 5518093762771 [1] .empty .empty) .empty) (.node 5518094426323 [1] .empty .empty)) (.node 5518095089875 [1] (.node 5518095089794 [72] .empty .empty) (.node 5519301574669 [94] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk237 : LaneHints := (.node 5519905890461 [1] (.node 5519302901773 [85] (.node 5519302238302 [1] (.node 5519302238221 [85] (.node 5519301574831 [2] .empty .empty) .empty) (.node 5519302238383 [2] .empty .empty)) (.node 5519302901935 [2] (.node 5519302901854 [1] .empty .empty) (.node 5519905890380 [66] .empty .empty))) (.node 5519907217484 [66] (.node 5519906554013 [1] (.node 5519906553932 [66] (.node 5519905890542 [2] .empty .empty) .empty) (.node 5519906554094 [2] .empty .empty)) (.node 5519907217646 [2] (.node 5519907217565 [1] .empty .empty) (.node 5521717862422 [66] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk238 : LaneHints := .node 5519301574750 [1] residueSplitUniformBenchRoot24R045P01HintChunk236 residueSplitUniformBenchRoot24R045P01HintChunk237
private def residueSplitUniformBenchRoot24R045P01HintChunk239 : LaneHints := (.node 5521718599783 [1] (.node 5521718525974 [66] (.node 5521717936231 [1] (.node 5521717936150 [73] (.node 5521717862584 [2] .empty .empty) .empty) (.node 5521717936312 [2] .empty .empty)) (.node 5521718526136 [2] (.node 5521718526055 [1] .empty .empty) (.node 5521718599702 [73] .empty .empty))) (.node 5521719263254 [73] (.node 5521719189607 [1] (.node 5521719189526 [66] (.node 5521718599864 [2] .empty .empty) .empty) (.node 5521719189688 [2] .empty .empty)) (.node 5521719263416 [2] (.node 5521719263335 [1] .empty .empty) (.node 5522925748291 [85] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk240 : LaneHints := (.node 5523529621634 [2] (.node 5522927075395 [85] (.node 5522926411924 [1] (.node 5522926411843 [85] (.node 5522925748453 [2] .empty .empty) .empty) (.node 5522926412005 [2] .empty .empty)) (.node 5522927075557 [2] (.node 5522927075476 [1] .empty .empty) (.node 5523529621553 [1] .empty .empty))) (.node 5523530948657 [1] (.node 5523530285186 [2] (.node 5523530285105 [1] (.node 5523529621715 [73] .empty .empty) .empty) (.node 5523530285267 [73] .empty .empty)) (.node 5523530948819 [73] (.node 5523530948738 [2] .empty .empty) (.node 5524737728525 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk241 : LaneHints := .node 5522925748372 [1] residueSplitUniformBenchRoot24R045P01HintChunk239 residueSplitUniformBenchRoot24R045P01HintChunk240
private def residueSplitUniformBenchRoot24R045P01HintChunk242 : LaneHints := .node 5521717862503 [1] residueSplitUniformBenchRoot24R045P01HintChunk238 residueSplitUniformBenchRoot24R045P01HintChunk241
private def residueSplitUniformBenchRoot24R045P01HintChunk243 : LaneHints := (.node 5525341372573 [64] (.node 5524739055629 [2] (.node 5524738392158 [54] (.node 5524738392077 [2] (.node 5524737728687 [1] .empty .empty) .empty) (.node 5524738392239 [1] .empty .empty)) (.node 5524739055791 [1] (.node 5524739055710 [54] .empty .empty) (.node 5525341372492 [2] .empty .empty))) (.node 5525342699596 [2] (.node 5525342036125 [64] (.node 5525342036044 [2] (.node 5525341372654 [1] .empty .empty) .empty) (.node 5525342036206 [1] .empty .empty)) (.node 5525342699758 [1] (.node 5525342699677 [64] .empty .empty) (.node 5527153205270 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk244 : LaneHints := (.node 5527153942631 [64] (.node 5527153868822 [2] (.node 5527153279079 [64] (.node 5527153278998 [2] (.node 5527153205432 [1] .empty .empty) .empty) (.node 5527153279160 [1] .empty .empty)) (.node 5527153868984 [1] (.node 5527153868903 [70] .empty .empty) (.node 5527153942550 [2] .empty .empty))) (.node 5527154606102 [2] (.node 5527154532455 [70] (.node 5527154532374 [2] (.node 5527153942712 [1] .empty .empty) .empty) (.node 5527154532536 [1] .empty .empty)) (.node 5527154606264 [1] (.node 5527154606183 [64] .empty .empty) (.node 5528361312323 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk245 : LaneHints := .node 5527153205351 [70] residueSplitUniformBenchRoot24R045P01HintChunk243 residueSplitUniformBenchRoot24R045P01HintChunk244
private def residueSplitUniformBenchRoot24R045P01HintChunk246 : LaneHints := (.node 5528965398658 [1] (.node 5528362639427 [2] (.node 5528361975956 [103] (.node 5528361975875 [2] (.node 5528361312485 [1] .empty .empty) .empty) (.node 5528361976037 [1] .empty .empty)) (.node 5528362639589 [1] (.node 5528362639508 [103] .empty .empty) (.node 5528965398577 [70] .empty .empty))) (.node 5528966725681 [70] (.node 5528966062210 [1] (.node 5528966062129 [70] (.node 5528965398739 [2] .empty .empty) .empty) (.node 5528966062291 [2] .empty .empty)) (.node 5528966725843 [2] (.node 5528966725762 [1] .empty .empty) (.node 5530173210637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk247 : LaneHints := (.node 5530777526429 [2] (.node 5530174537741 [1] (.node 5530173874270 [2] (.node 5530173874189 [1] (.node 5530173210799 [54] .empty .empty) .empty) (.node 5530173874351 [94] .empty .empty)) (.node 5530174537903 [54] (.node 5530174537822 [2] .empty .empty) (.node 5530777526348 [1] .empty .empty))) (.node 5530778190062 [54] (.node 5530778189900 [1] (.node 5530777526510 [54] .empty .empty) (.node 5530778189981 [2] .empty .empty)) (.node 5530778853533 [2] (.node 5530778853452 [1] .empty .empty) (.node 5530778853614 [54] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P01HintChunk248 : LaneHints := .node 5530173210718 [2] residueSplitUniformBenchRoot24R045P01HintChunk246 residueSplitUniformBenchRoot24R045P01HintChunk247
private def residueSplitUniformBenchRoot24R045P01HintChunk249 : LaneHints := .node 5528361312404 [103] residueSplitUniformBenchRoot24R045P01HintChunk245 residueSplitUniformBenchRoot24R045P01HintChunk248
private def residueSplitUniformBenchRoot24R045P01HintChunk250 : LaneHints := .node 5524737728606 [94] residueSplitUniformBenchRoot24R045P01HintChunk242 residueSplitUniformBenchRoot24R045P01HintChunk249
private def residueSplitUniformBenchRoot24R045P01HintChunk251 : LaneHints := .node 5517489676436 [2] residueSplitUniformBenchRoot24R045P01HintChunk235 residueSplitUniformBenchRoot24R045P01HintChunk250
private def residueSplitUniformBenchRoot24R045P01HintChunk252 : LaneHints := .node 5502994456751 [2] residueSplitUniformBenchRoot24R045P01HintChunk220 residueSplitUniformBenchRoot24R045P01HintChunk251
private def residueSplitUniformBenchRoot24R045P01HintChunk253 : LaneHints := .node 4407106314316 [5] residueSplitUniformBenchRoot24R045P01HintChunk189 residueSplitUniformBenchRoot24R045P01HintChunk252
private def residueSplitUniformBenchRoot24R045P01HintChunk254 : LaneHints := .node 3303031177224 [27] residueSplitUniformBenchRoot24R045P01HintChunk126 residueSplitUniformBenchRoot24R045P01HintChunk253
def residueSplitUniformBenchRoot24R045P01Hints : LaneHints := residueSplitUniformBenchRoot24R045P01HintChunk254
theorem residueSplitUniformBenchRoot24R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R045P01Atoms residueSplitUniformBenchRoot24R045P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R045P01Atoms residueSplitUniformBenchRoot24R045P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R045
namespace Tetrahedral.Stage3.Astra24R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R045P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R045P01Shot0,residueSplitUniformBenchRoot24R045P01Shot12,residueSplitUniformBenchRoot24R045P01Shot22,residueSplitUniformBenchRoot24R045P01Shot24,residueSplitUniformBenchRoot24R045P01Shot4,residueSplitUniformBenchRoot24R045P01Shot20,residueSplitUniformBenchRoot24R045P01Shot41,residueSplitUniformBenchRoot24R045P01Shot44,residueSplitUniformBenchRoot24R045P01Shot56,residueSplitUniformBenchRoot24R045P01Shot39,residueSplitUniformBenchRoot24R045P01Shot5,residueSplitUniformBenchRoot24R045P02Shot7,residueSplitUniformBenchRoot24R045P01Shot11,residueSplitUniformBenchRoot24R045P02Shot19,residueSplitUniformBenchRoot24R045P02Shot20,residueSplitUniformBenchRoot24R045P01Shot36,residueSplitUniformBenchRoot24R045P02Shot36,residueSplitUniformBenchRoot24R045P02Shot37,residueSplitUniformBenchRoot24R045P01Shot1,residueSplitUniformBenchRoot24R045P02Shot2,residueSplitUniformBenchRoot24R045P01Shot51,residueSplitUniformBenchRoot24R045P01Shot59,residueSplitUniformBenchRoot24R045P01Shot91,residueSplitUniformBenchRoot24R045P01Shot65,residueSplitUniformBenchRoot24R045P01Shot2,residueSplitUniformBenchRoot24R045P01Shot27,residueSplitUniformBenchRoot24R045P01Shot40,residueSplitUniformBenchRoot24R045P01Shot43,residueSplitUniformBenchRoot24R045P01Shot61,residueSplitUniformBenchRoot24R045P01Shot3,residueSplitUniformBenchRoot24R045P01Shot8,residueSplitUniformBenchRoot24R045P01Shot9,residueSplitUniformBenchRoot24R045P01Shot10,residueSplitUniformBenchRoot24R045P01Shot16,residueSplitUniformBenchRoot24R045P01Shot17,residueSplitUniformBenchRoot24R045P01Shot19,residueSplitUniformBenchRoot24R045P01Shot35,residueSplitUniformBenchRoot24R045P01Shot47,residueSplitUniformBenchRoot24R045P01Shot52,residueSplitUniformBenchRoot24R045P01Shot54,residueSplitUniformBenchRoot24R045P01Shot60,residueSplitUniformBenchRoot24R045P01Shot72,residueSplitUniformBenchRoot24R045P01Shot13,residueSplitUniformBenchRoot24R045P01Shot14,residueSplitUniformBenchRoot24R045P01Shot46,residueSplitUniformBenchRoot24R045P01Shot64,residueSplitUniformBenchRoot24R045P01Shot69,residueSplitUniformBenchRoot24R045P01Shot70,residueSplitUniformBenchRoot24R045P01Shot79,residueSplitUniformBenchRoot24R045P01Shot87,residueSplitUniformBenchRoot24R045P01Shot99,residueSplitUniformBenchRoot24R045P01Shot117,residueSplitUniformBenchRoot24R045P01Shot68,residueSplitUniformBenchRoot24R045P01Shot90,residueSplitUniformBenchRoot24R045P01Shot94,residueSplitUniformBenchRoot24R045P01Shot95,residueSplitUniformBenchRoot24R045P02Shot83,residueSplitUniformBenchRoot24R045P01Shot107,residueSplitUniformBenchRoot24R045P01Shot6,residueSplitUniformBenchRoot24R045P01Shot21,residueSplitUniformBenchRoot24R045P01Shot23,residueSplitUniformBenchRoot24R045P01Shot26,residueSplitUniformBenchRoot24R045P01Shot49,residueSplitUniformBenchRoot24R045P01Shot50,residueSplitUniformBenchRoot24R045P02Shot47,residueSplitUniformBenchRoot24R045P01Shot88,residueSplitUniformBenchRoot24R045P01Shot92,residueSplitUniformBenchRoot24R045P02Shot88,residueSplitUniformBenchRoot24R045P01Shot112,residueSplitUniformBenchRoot24R045P01Shot113,residueSplitUniformBenchRoot24R045P01Shot58,residueSplitUniformBenchRoot24R045P01Shot66,residueSplitUniformBenchRoot24R045P01Shot77,residueSplitUniformBenchRoot24R045P01Shot78,residueSplitUniformBenchRoot24R045P01Shot80,residueSplitUniformBenchRoot24R045P01Shot83,residueSplitUniformBenchRoot24R045P01Shot85,residueSplitUniformBenchRoot24R045P01Shot102,residueSplitUniformBenchRoot24R045P02Shot92,residueSplitUniformBenchRoot24R045P02Shot99,residueSplitUniformBenchRoot24R045P02Shot44,residueSplitUniformBenchRoot24R045P01Shot67,residueSplitUniformBenchRoot24R045P01Shot71,residueSplitUniformBenchRoot24R045P01Shot84,residueSplitUniformBenchRoot24R045P01Shot86,residueSplitUniformBenchRoot24R045P01Shot93,residueSplitUniformBenchRoot24R045P02Shot77,residueSplitUniformBenchRoot24R045P01Shot97,residueSplitUniformBenchRoot24R045P01Shot100,residueSplitUniformBenchRoot24R045P01Shot105,residueSplitUniformBenchRoot24R045P01Shot110,residueSplitUniformBenchRoot24R045P01Shot116,residueSplitUniformBenchRoot24R045P01Shot118,residueSplitUniformBenchRoot24R045P02Shot98,residueSplitUniformBenchRoot24R045P01Shot89,residueSplitUniformBenchRoot24R045P01Shot108,residueSplitUniformBenchRoot24R045P02Shot96]
def residueSplitUniformBenchRoot24R045P02Atoms : List PlainAtom := [⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(77),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),18649,49,3,1,1,0,42255019997769383210864677137⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨8,3,256,27,(125),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),18649,49,3,1,1,0,26409387498605864509474777770⟩,⟨8,4,256,81,(35),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot24R045P02Same : residueSplitUniformBenchRoot24R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R045P02HintChunk0 : LaneHints := (.node 1101524910080 [36] (.node 1101524901888 [29,30,31,33,34,35,36] (.node 1101524893697 [42,50] (.node 1101524893696 [29,30,31,33,34,35,36] .empty .empty) (.node 1101524893698 [52,49,53,54,68] .empty .empty)) (.node 1101524901890 [52,49,53,54] (.node 1101524901889 [42,50,51] .empty .empty) .empty)) (.node 1101592002560 [68,51] (.node 1101524910082 [29,30,31,33,34,35,72,73,49,68,79] (.node 1101524910081 [42,50] .empty .empty) .empty) (.node 1101592002562 [49,53,54,93,79] (.node 1101592002561 [29,30,31,33,34,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R045P02HintChunk1 : LaneHints := (.node 1101659111426 [29,30,31,33,34,35,36] (.node 1101592018946 [49,53,54,93,79] (.node 1101592010754 [49,53,54] (.node 1101592010753 [42,36] .empty .empty) (.node 1101592018945 [29,30,31,33,34,35,36] .empty .empty)) (.node 1101659111425 [42,50] (.node 1101659111424 [52,51] .empty .empty) .empty)) (.node 1101659119618 [29,30,31,33,34,35,36] (.node 1101659119617 [42,50,51] (.node 1101659119616 [52] .empty .empty) .empty) (.node 1101659127809 [29,30,31,33,34,35,72,73,50] (.node 1101659127808 [52,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R045P02HintChunk2 : LaneHints := .node 1101592010752 [29,30,31,33,34,35,72,73,68,51] residueSplitUniformBenchRoot24R045P02HintChunk0 residueSplitUniformBenchRoot24R045P02HintChunk1
private def residueSplitUniformBenchRoot24R045P02HintChunk3 : LaneHints := (.node 1101793337345 [29,30,31,33,34,35,36] (.node 1101726236672 [29,30,31,33,34,35,36] (.node 1101726228480 [36] (.node 1101726220289 [42,50] (.node 1101726220288 [29,30,31,33,34,35,36] .empty .empty) (.node 1101726220290 [52,49,53,54,68] .empty .empty)) (.node 1101726228482 [29,30,31,33,34,35,72,73,49,68,79] (.node 1101726228481 [42,50] .empty .empty) .empty)) (.node 1101793329152 [68,51] (.node 1101726236674 [52,49,53,54] (.node 1101726236673 [42,50,51] .empty .empty) .empty) (.node 1101793329154 [49,53,54,93,79] (.node 1101793329153 [29,30,31,33,34,35,36] .empty .empty) .empty))) (.node 1101860438017 [42,50] (.node 1101793345537 [42,36] (.node 1101793345536 [29,30,31,33,34,35,72,73,68,51] (.node 1101793337346 [49,53,54,93,79] .empty .empty) .empty) (.node 1101860438016 [52,51] (.node 1101793345538 [49,53,54] .empty .empty) .empty)) (.node 1101860446209 [29,30,31,33,34,35,72,73,50] (.node 1101860446208 [52,51] (.node 1101860438018 [29,30,31,33,34,35,36] .empty .empty) .empty) (.node 1101860454400 [52] (.node 1101860446210 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk4 : LaneHints := .node 1101659127810 [36] residueSplitUniformBenchRoot24R045P02HintChunk2 residueSplitUniformBenchRoot24R045P02HintChunk3
private def residueSplitUniformBenchRoot24R045P02HintChunk5 : LaneHints := (.node 2201036546049 [4] (.node 2201036521480 [15] (.node 2201036521476 [88] (.node 2201036521473 [4] (.node 1101860454402 [29,30,31,33,34,35,36] .empty .empty) (.node 2201036521474 [21] .empty .empty)) (.node 2201036521479 [5] (.node 2201036521477 [14] .empty .empty) .empty)) (.node 2201036529672 [5] (.node 2201036529669 [7] (.node 2201036529666 [91] .empty .empty) .empty) (.node 2201036537863 [4] (.node 2201036537860 [5] .empty .empty) .empty))) (.node 2201036554242 [77] (.node 2201036546053 [15] (.node 2201036546052 [5] (.node 2201036546050 [14] .empty .empty) .empty) (.node 2201036546056 [6] (.node 2201036546055 [37] .empty .empty) .empty)) (.node 2201036562433 [57] (.node 2201036554248 [5] (.node 2201036554245 [7] .empty .empty) .empty) (.node 2201036570625 [4] (.node 2201036562439 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk6 : LaneHints := (.node 2201103638530 [23] (.node 2201036587009 [5] (.node 2201036570632 [14] (.node 2201036570629 [7] (.node 2201036570628 [88] .empty .empty) (.node 2201036570631 [37] .empty .empty)) (.node 2201036578824 [5] (.node 2201036578821 [7] .empty .empty) .empty)) (.node 2201103630338 [8] (.node 2201036587015 [4] (.node 2201036587012 [57] .empty .empty) .empty) (.node 2201103630344 [47] (.node 2201103630341 [28] .empty .empty) .empty))) (.node 2201103646725 [14] (.node 2201103646720 [6] (.node 2201103638536 [47,75] (.node 2201103638533 [8] .empty .empty) .empty) (.node 2201103646723 [40] (.node 2201103646722 [21] .empty .empty) .empty)) (.node 2201103654914 [92] (.node 2201103646728 [15] (.node 2201103646726 [13] .empty .empty) .empty) (.node 2201103654920 [28] (.node 2201103654917 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk7 : LaneHints := .node 2201036570626 [15] residueSplitUniformBenchRoot24R045P02HintChunk5 residueSplitUniformBenchRoot24R045P02HintChunk6
private def residueSplitUniformBenchRoot24R045P02HintChunk8 : LaneHints := .node 1101860454401 [42,50,51] residueSplitUniformBenchRoot24R045P02HintChunk4 residueSplitUniformBenchRoot24R045P02HintChunk7
private def residueSplitUniformBenchRoot24R045P02HintChunk9 : LaneHints := (.node 2201103687685 [23] (.node 2201103671302 [13] (.node 2201103671298 [21] (.node 2201103663112 [23] (.node 2201103663109 [46,65] .empty .empty) (.node 2201103671296 [6] .empty .empty)) (.node 2201103671301 [14] (.node 2201103671299 [40] .empty .empty) .empty)) (.node 2201103679493 [46] (.node 2201103679490 [28] (.node 2201103671304 [15] .empty .empty) .empty) (.node 2201103687682 [65] (.node 2201103679496 [8] .empty .empty) .empty))) (.node 2201103695878 [13] (.node 2201103695874 [21] (.node 2201103695872 [6] (.node 2201103687688 [8] .empty .empty) .empty) (.node 2201103695877 [14] (.node 2201103695875 [40] .empty .empty) .empty)) (.node 2201170739204 [6] (.node 2201170739201 [4] (.node 2201103695880 [15] .empty .empty) .empty) (.node 2201170747392 [45] (.node 2201170739207 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk10 : LaneHints := (.node 2201170780167 [4] (.node 2201170763783 [37] (.node 2201170755591 [4] (.node 2201170755585 [7] (.node 2201170747398 [13] .empty .empty) (.node 2201170755588 [6] .empty .empty)) (.node 2201170763780 [6] (.node 2201170763777 [4] .empty .empty) .empty)) (.node 2201170771974 [13] (.node 2201170771971 [5] (.node 2201170771968 [45] .empty .empty) .empty) (.node 2201170780164 [6] (.node 2201170780161 [7] .empty .empty) .empty))) (.node 2201170796550 [13] (.node 2201170788359 [37] (.node 2201170788356 [6] (.node 2201170788353 [4] .empty .empty) .empty) (.node 2201170796547 [5] (.node 2201170796544 [45] .empty .empty) .empty)) (.node 2201170804743 [4] (.node 2201170804740 [6] (.node 2201170804737 [7] .empty .empty) .empty) (.node 2201237848066 [14] (.node 2201237848065 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk11 : LaneHints := .node 2201170747395 [5] residueSplitUniformBenchRoot24R045P02HintChunk9 residueSplitUniformBenchRoot24R045P02HintChunk10
private def residueSplitUniformBenchRoot24R045P02HintChunk12 : LaneHints := (.node 2201237872645 [14] (.node 2201237864450 [6] (.node 2201237856257 [57] (.node 2201237848071 [37] (.node 2201237848069 [15] .empty .empty) (.node 2201237848072 [7] .empty .empty)) (.node 2201237856263 [4] (.node 2201237856260 [48] .empty .empty) .empty)) (.node 2201237872641 [4] (.node 2201237864456 [7] (.node 2201237864453 [5] .empty .empty) .empty) (.node 2201237872644 [57,96] (.node 2201237872642 [6] .empty .empty) .empty))) (.node 2201237889029 [5] (.node 2201237880836 [5] (.node 2201237872648 [15] (.node 2201237872647 [5] .empty .empty) .empty) (.node 2201237889026 [6] (.node 2201237880839 [4] .empty .empty) .empty)) (.node 2201237897218 [15] (.node 2201237897217 [4] (.node 2201237889032 [7] .empty .empty) .empty) (.node 2201237897223 [37] (.node 2201237897221 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk13 : LaneHints := (.node 2201304965125 [15] (.node 2201304956930 [28] (.node 2201237913602 [6] (.node 2201237905412 [48] (.node 2201237905409 [5] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [7] (.node 2201237913605 [5] .empty .empty) .empty)) (.node 2201304965120 [7] (.node 2201304956936 [8] (.node 2201304956933 [47] .empty .empty) .empty) (.node 2201304965123 [6] (.node 2201304965122 [14] .empty .empty) .empty))) (.node 2201304981506 [46] (.node 2201304973314 [23] (.node 2201304965128 [21] (.node 2201304965126 [13] .empty .empty) .empty) (.node 2201304973320 [65] (.node 2201304973317 [8] .empty .empty) .empty)) (.node 2201304989696 [7] (.node 2201304981512 [28] (.node 2201304981509 [8] .empty .empty) .empty) (.node 2201304989699 [6] (.node 2201304989698 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk14 : LaneHints := .node 2201237897224 [14] residueSplitUniformBenchRoot24R045P02HintChunk12 residueSplitUniformBenchRoot24R045P02HintChunk13
private def residueSplitUniformBenchRoot24R045P02HintChunk15 : LaneHints := .node 2201237848068 [5] residueSplitUniformBenchRoot24R045P02HintChunk11 residueSplitUniformBenchRoot24R045P02HintChunk14
private def residueSplitUniformBenchRoot24R045P02HintChunk16 : LaneHints := .node 2201103663106 [8] residueSplitUniformBenchRoot24R045P02HintChunk8 residueSplitUniformBenchRoot24R045P02HintChunk15
private def residueSplitUniformBenchRoot24R045P02HintChunk17 : LaneHints := (.node 2201305014278 [13] (.node 2201305006085 [28] (.node 2201304997893 [23] (.node 2201304989704 [21] (.node 2201304989702 [13] .empty .empty) (.node 2201304997890 [46,65] .empty .empty)) (.node 2201305006082 [8] (.node 2201304997896 [8] .empty .empty) .empty)) (.node 2201305014274 [14] (.node 2201305014272 [7] (.node 2201305006088 [76] .empty .empty) .empty) (.node 2201305014277 [15] (.node 2201305014275 [6] .empty .empty) .empty))) (.node 2201372065796 [7] (.node 2201305022469 [47,75] (.node 2201305022466 [8] (.node 2201305014280 [21] .empty .empty) .empty) (.node 2201372065793 [4] (.node 2201305022472 [23] .empty .empty) .empty)) (.node 2201372073988 [7] (.node 2201372073985 [8] (.node 2201372065799 [6] .empty .empty) .empty) (.node 2201372082176 [5] (.node 2201372073991 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk18 : LaneHints := (.node 2201372114951 [6] (.node 2201372098567 [4] (.node 2201372090375 [6] (.node 2201372090369 [4] (.node 2201372082182 [13] .empty .empty) (.node 2201372090372 [7] .empty .empty)) (.node 2201372098564 [7] (.node 2201372098561 [85] .empty .empty) .empty)) (.node 2201372106758 [13] (.node 2201372106755 [40] (.node 2201372106752 [5] .empty .empty) .empty) (.node 2201372114948 [7] (.node 2201372114945 [4] .empty .empty) .empty))) (.node 2201372131334 [13] (.node 2201372123143 [4] (.node 2201372123140 [7] (.node 2201372123137 [23] .empty .empty) .empty) (.node 2201372131331 [40] (.node 2201372131328 [5] .empty .empty) .empty)) (.node 2201439174660 [48] (.node 2201439174658 [15] (.node 2201439174657 [4] .empty .empty) .empty) (.node 2201439174663 [37] (.node 2201439174661 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk19 : LaneHints := .node 2201372082179 [40] residueSplitUniformBenchRoot24R045P02HintChunk17 residueSplitUniformBenchRoot24R045P02HintChunk18
private def residueSplitUniformBenchRoot24R045P02HintChunk20 : LaneHints := (.node 2201439207429 [6] (.node 2201439199234 [7] (.node 2201439191041 [48] (.node 2201439182853 [6] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [77] .empty .empty)) (.node 2201439199233 [4] (.node 2201439191047 [4] .empty .empty) .empty)) (.node 2201439199239 [5] (.node 2201439199237 [14] (.node 2201439199236 [48] .empty .empty) .empty) (.node 2201439207426 [5] (.node 2201439199240 [15] .empty .empty) .empty))) (.node 2201439223810 [14] (.node 2201439215620 [57] (.node 2201439215617 [5] (.node 2201439207432 [92] .empty .empty) .empty) (.node 2201439223809 [4] (.node 2201439215623 [4] .empty .empty) .empty)) (.node 2201439223815 [37] (.node 2201439223813 [15] (.node 2201439223812 [5] .empty .empty) .empty) (.node 2201439232002 [5] (.node 2201439223816 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk21 : LaneHints := (.node 2201506299907 [7] (.node 2201506283528 [28] (.node 2201439240199 [4] (.node 2201439240193 [48] (.node 2201439232008 [91] .empty .empty) (.node 2201439240196 [5] .empty .empty)) (.node 2201506283525 [8] (.node 2201506283522 [47] .empty .empty) .empty)) (.node 2201506291720 [8] (.node 2201506291717 [23] (.node 2201506291714 [47,75] .empty .empty) .empty) (.node 2201506299906 [15] (.node 2201506299904 [8] .empty .empty) .empty))) (.node 2201506308104 [8] (.node 2201506299912 [14] (.node 2201506299910 [13] (.node 2201506299909 [21] .empty .empty) .empty) (.node 2201506308101 [77] (.node 2201506308098 [28] .empty .empty) .empty)) (.node 2201506316296 [46,76] (.node 2201506316293 [8] (.node 2201506316290 [23] .empty .empty) .empty) (.node 2201506324482 [15] (.node 2201506324480 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk22 : LaneHints := .node 2201439232005 [6] residueSplitUniformBenchRoot24R045P02HintChunk20 residueSplitUniformBenchRoot24R045P02HintChunk21
private def residueSplitUniformBenchRoot24R045P02HintChunk23 : LaneHints := .node 2201439174664 [14] residueSplitUniformBenchRoot24R045P02HintChunk19 residueSplitUniformBenchRoot24R045P02HintChunk22
private def residueSplitUniformBenchRoot24R045P02HintChunk24 : LaneHints := (.node 2201506349061 [21] (.node 2201506340866 [8] (.node 2201506332674 [8] (.node 2201506324486 [13] (.node 2201506324485 [21] .empty .empty) (.node 2201506324488 [14] .empty .empty)) (.node 2201506332680 [46] (.node 2201506332677 [28] .empty .empty) .empty)) (.node 2201506349056 [8] (.node 2201506340872 [23] (.node 2201506340869 [76] .empty .empty) .empty) (.node 2201506349059 [7] (.node 2201506349058 [15] .empty .empty) .empty))) (.node 2201573400579 [40] (.node 2201573392385 [4] (.node 2201506349064 [14] (.node 2201506349062 [13] .empty .empty) .empty) (.node 2201573400576 [45] (.node 2201573392391 [7] .empty .empty) .empty)) (.node 2201573408772 [85] (.node 2201573408769 [6] (.node 2201573400582 [13] .empty .empty) .empty) (.node 2201573416961 [4] (.node 2201573408775 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk25 : LaneHints := (.node 2201573449734 [13] (.node 2201573433351 [4] (.node 2201573425158 [13] (.node 2201573425152 [45] (.node 2201573416967 [7] .empty .empty) (.node 2201573425155 [40] .empty .empty)) (.node 2201573433348 [8] (.node 2201573433345 [6] .empty .empty) .empty)) (.node 2201573441543 [7] (.node 2201573441540 [28] (.node 2201573441537 [4] .empty .empty) .empty) (.node 2201573449731 [40] (.node 2201573449728 [45] .empty .empty) .empty))) (.node 2201640501252 [88] (.node 2201573457927 [4] (.node 2201573457924 [23] (.node 2201573457921 [6] .empty .empty) .empty) (.node 2201640501250 [21] (.node 2201640501249 [4] .empty .empty) .empty)) (.node 2201640501256 [15] (.node 2201640501255 [5] (.node 2201640501253 [14] .empty .empty) .empty) (.node 2201640509444 [57] (.node 2201640509441 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk26 : LaneHints := .node 2201573416964 [8] residueSplitUniformBenchRoot24R045P02HintChunk24 residueSplitUniformBenchRoot24R045P02HintChunk25
private def residueSplitUniformBenchRoot24R045P02HintChunk27 : LaneHints := (.node 2201640542216 [5] (.node 2201640525831 [37] (.node 2201640525826 [15] (.node 2201640517640 [5] (.node 2201640517637 [7] .empty .empty) (.node 2201640525825 [4] .empty .empty)) (.node 2201640525829 [7] (.node 2201640525828 [88] .empty .empty) .empty)) (.node 2201640534023 [4] (.node 2201640534017 [57] (.node 2201640525832 [14] .empty .empty) .empty) (.node 2201640542213 [7] (.node 2201640542210 [77] .empty .empty) .empty))) (.node 2201640550408 [6] (.node 2201640550404 [5] (.node 2201640550402 [14] (.node 2201640550401 [4] .empty .empty) .empty) (.node 2201640550407 [37] (.node 2201640550405 [15] .empty .empty) .empty)) (.node 2201640566786 [91] (.node 2201640558599 [4] (.node 2201640558596 [5] .empty .empty) .empty) (.node 2201640566792 [5] (.node 2201640566789 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk28 : LaneHints := (.node 2201707634693 [46] (.node 2201707618310 [13] (.node 2201707618306 [21] (.node 2201707610120 [47] (.node 2201707610117 [28] .empty .empty) (.node 2201707618304 [6] .empty .empty)) (.node 2201707618309 [14] (.node 2201707618307 [40] .empty .empty) .empty)) (.node 2201707626501 [23] (.node 2201707626498 [65] (.node 2201707618312 [15] .empty .empty) .empty) (.node 2201707634690 [28] (.node 2201707626504 [8] .empty .empty) .empty))) (.node 2201707642886 [13] (.node 2201707642882 [21] (.node 2201707642880 [6] (.node 2201707634696 [8] .empty .empty) .empty) (.node 2201707642885 [14] (.node 2201707642883 [40] .empty .empty) .empty)) (.node 2201707651077 [46,65] (.node 2201707651074 [8] (.node 2201707642888 [15] .empty .empty) .empty) (.node 2201707659266 [92] (.node 2201707651080 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk29 : LaneHints := .node 2201707610114 [8] residueSplitUniformBenchRoot24R045P02HintChunk27 residueSplitUniformBenchRoot24R045P02HintChunk28
private def residueSplitUniformBenchRoot24R045P02HintChunk30 : LaneHints := .node 2201640509447 [4] residueSplitUniformBenchRoot24R045P02HintChunk26 residueSplitUniformBenchRoot24R045P02HintChunk29
private def residueSplitUniformBenchRoot24R045P02HintChunk31 : LaneHints := .node 2201506324483 [7] residueSplitUniformBenchRoot24R045P02HintChunk23 residueSplitUniformBenchRoot24R045P02HintChunk30
private def residueSplitUniformBenchRoot24R045P02HintChunk32 : LaneHints := .node 2201304989701 [15] residueSplitUniformBenchRoot24R045P02HintChunk16 residueSplitUniformBenchRoot24R045P02HintChunk31
private def residueSplitUniformBenchRoot24R045P02HintChunk33 : LaneHints := (.node 2201774718983 [37] (.node 2201707667464 [15] (.node 2201707667459 [40] (.node 2201707667456 [6] (.node 2201707659272 [28] .empty .empty) (.node 2201707667458 [21] .empty .empty)) (.node 2201707667462 [13] (.node 2201707667461 [14] .empty .empty) .empty)) (.node 2201707675656 [47,75] (.node 2201707675653 [8] (.node 2201707675650 [23] .empty .empty) .empty) (.node 2201774718980 [6] (.node 2201774718977 [4] .empty .empty) .empty))) (.node 2201774735366 [13] (.node 2201774727175 [4] (.node 2201774727172 [6] (.node 2201774727169 [7] .empty .empty) .empty) (.node 2201774735363 [5] (.node 2201774735360 [45] .empty .empty) .empty)) (.node 2201774743559 [37] (.node 2201774743556 [6] (.node 2201774743553 [4] .empty .empty) .empty) (.node 2201774751748 [6] (.node 2201774751745 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk34 : LaneHints := (.node 2201841827841 [4] (.node 2201774776321 [7] (.node 2201774768129 [4] (.node 2201774759939 [5] (.node 2201774759936 [45] .empty .empty) (.node 2201774759942 [13] .empty .empty)) (.node 2201774768135 [37] (.node 2201774768132 [6] .empty .empty) .empty)) (.node 2201774784512 [45] (.node 2201774776327 [4] (.node 2201774776324 [6] .empty .empty) .empty) (.node 2201774784518 [13] (.node 2201774784515 [5] .empty .empty) .empty))) (.node 2201841836034 [6] (.node 2201841827845 [15] (.node 2201841827844 [5] (.node 2201841827842 [14] .empty .empty) .empty) (.node 2201841827848 [7] (.node 2201841827847 [37] .empty .empty) .empty)) (.node 2201841844225 [5] (.node 2201841836040 [7] (.node 2201841836037 [5] .empty .empty) .empty) (.node 2201841844231 [4] (.node 2201841844228 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk35 : LaneHints := .node 2201774751751 [4] residueSplitUniformBenchRoot24R045P02HintChunk33 residueSplitUniformBenchRoot24R045P02HintChunk34
private def residueSplitUniformBenchRoot24R045P02HintChunk36 : LaneHints := (.node 2201841876997 [14] (.node 2201841860616 [7] (.node 2201841852424 [14] (.node 2201841852421 [21] (.node 2201841852418 [15] .empty .empty) (.node 2201841852423 [37] .empty .empty)) (.node 2201841860613 [5] (.node 2201841860610 [6] .empty .empty) .empty)) (.node 2201841876993 [4] (.node 2201841868807 [4] (.node 2201841868804 [5] .empty .empty) .empty) (.node 2201841876996 [57,96] (.node 2201841876994 [6] .empty .empty) .empty))) (.node 2201841893377 [57] (.node 2201841885186 [6] (.node 2201841877000 [15] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2201841885192 [7] (.node 2201841885189 [5] .empty .empty) .empty)) (.node 2201908936706 [28] (.node 2201841893383 [4] (.node 2201841893380 [48] .empty .empty) .empty) (.node 2201908936712 [8] (.node 2201908936709 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk37 : LaneHints := (.node 2201908969477 [23] (.node 2201908953094 [13] (.node 2201908953090 [14] (.node 2201908944904 [23] (.node 2201908944901 [47,75] .empty .empty) (.node 2201908953088 [7] .empty .empty)) (.node 2201908953093 [15] (.node 2201908953091 [6] .empty .empty) .empty)) (.node 2201908961285 [28] (.node 2201908961282 [8] (.node 2201908953096 [21] .empty .empty) .empty) (.node 2201908969474 [46,65] (.node 2201908961288 [76] .empty .empty) .empty))) (.node 2201908977670 [13] (.node 2201908977666 [14] (.node 2201908977664 [7] (.node 2201908969480 [8] .empty .empty) .empty) (.node 2201908977669 [15] (.node 2201908977667 [6] .empty .empty) .empty)) (.node 2201908985861 [8] (.node 2201908985858 [46] (.node 2201908977672 [21] .empty .empty) .empty) (.node 2201908994050 [23] (.node 2201908985864 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk38 : LaneHints := .node 2201908944898 [8] residueSplitUniformBenchRoot24R045P02HintChunk36 residueSplitUniformBenchRoot24R045P02HintChunk37
private def residueSplitUniformBenchRoot24R045P02HintChunk39 : LaneHints := .node 2201841852417 [4] residueSplitUniformBenchRoot24R045P02HintChunk35 residueSplitUniformBenchRoot24R045P02HintChunk38
private def residueSplitUniformBenchRoot24R045P02HintChunk40 : LaneHints := (.node 2201976053766 [13] (.node 2201909002248 [21] (.node 2201909002243 [6] (.node 2201909002240 [7] (.node 2201908994056 [65] .empty .empty) (.node 2201909002242 [14] .empty .empty)) (.node 2201909002246 [13] (.node 2201909002245 [15] .empty .empty) .empty)) (.node 2201976045575 [6] (.node 2201976045572 [7] (.node 2201976045569 [4] .empty .empty) .empty) (.node 2201976053763 [40] (.node 2201976053760 [5] .empty .empty) .empty))) (.node 2201976070151 [6] (.node 2201976061959 [4] (.node 2201976061956 [7] (.node 2201976061953 [23] .empty .empty) .empty) (.node 2201976070148 [7] (.node 2201976070145 [4] .empty .empty) .empty)) (.node 2201976078342 [13] (.node 2201976078339 [40] (.node 2201976078336 [5] .empty .empty) .empty) (.node 2201976086532 [7] (.node 2201976086529 [85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk41 : LaneHints := (.node 2202043154437 [6] (.node 2201976111105 [8] (.node 2201976102912 [5] (.node 2201976094724 [7] (.node 2201976094721 [4] .empty .empty) (.node 2201976094727 [6] .empty .empty)) (.node 2201976102918 [13] (.node 2201976102915 [40] .empty .empty) .empty)) (.node 2202043154433 [4] (.node 2201976111111 [4] (.node 2201976111108 [7] .empty .empty) .empty) (.node 2202043154436 [48] (.node 2202043154434 [15] .empty .empty) .empty))) (.node 2202043170818 [5] (.node 2202043162625 [48] (.node 2202043154440 [14] (.node 2202043154439 [37] .empty .empty) .empty) (.node 2202043162631 [4] (.node 2202043162628 [5] .empty .empty) .empty)) (.node 2202043179009 [4] (.node 2202043170824 [91] (.node 2202043170821 [6] .empty .empty) .empty) (.node 2202043179012 [5] (.node 2202043179010 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk42 : LaneHints := .node 2201976086535 [4] residueSplitUniformBenchRoot24R045P02HintChunk40 residueSplitUniformBenchRoot24R045P02HintChunk41
private def residueSplitUniformBenchRoot24R045P02HintChunk43 : LaneHints := (.node 2202043203591 [5] (.node 2202043195397 [6] (.node 2202043187204 [57] (.node 2202043179016 [21] (.node 2202043179015 [37] .empty .empty) (.node 2202043187201 [5] .empty .empty)) (.node 2202043195394 [5] (.node 2202043187207 [4] .empty .empty) .empty)) (.node 2202043203586 [7] (.node 2202043203585 [4] (.node 2202043195400 [92] .empty .empty) .empty) (.node 2202043203589 [14] (.node 2202043203588 [48] .empty .empty) .empty))) (.node 2202043219976 [77] (.node 2202043211783 [4] (.node 2202043211777 [48] (.node 2202043203592 [15] .empty .empty) .empty) (.node 2202043219973 [6] (.node 2202043219970 [5] .empty .empty) .empty)) (.node 2202110263304 [28] (.node 2202110263301 [8] (.node 2202110263298 [47] .empty .empty) .empty) (.node 2202110271490 [15] (.node 2202110271488 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk44 : LaneHints := (.node 2202110296069 [21] (.node 2202110287874 [8] (.node 2202110279682 [8] (.node 2202110271494 [13] (.node 2202110271493 [21] .empty .empty) (.node 2202110271496 [14] .empty .empty)) (.node 2202110279688 [23] (.node 2202110279685 [76] .empty .empty) .empty)) (.node 2202110296064 [8] (.node 2202110287880 [46] (.node 2202110287877 [28] .empty .empty) .empty) (.node 2202110296067 [7] (.node 2202110296066 [15] .empty .empty) .empty))) (.node 2202110312450 [28] (.node 2202110304258 [23] (.node 2202110296072 [14] (.node 2202110296070 [13] .empty .empty) .empty) (.node 2202110304264 [46,76] (.node 2202110304261 [8] .empty .empty) .empty)) (.node 2202110320640 [8] (.node 2202110312456 [8] (.node 2202110312453 [77] .empty .empty) .empty) (.node 2202110320643 [7] (.node 2202110320642 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk45 : LaneHints := .node 2202110271491 [7] residueSplitUniformBenchRoot24R045P02HintChunk43 residueSplitUniformBenchRoot24R045P02HintChunk44
private def residueSplitUniformBenchRoot24R045P02HintChunk46 : LaneHints := .node 2202043179013 [15] residueSplitUniformBenchRoot24R045P02HintChunk42 residueSplitUniformBenchRoot24R045P02HintChunk45
private def residueSplitUniformBenchRoot24R045P02HintChunk47 : LaneHints := .node 2201908994053 [8] residueSplitUniformBenchRoot24R045P02HintChunk39 residueSplitUniformBenchRoot24R045P02HintChunk46
private def residueSplitUniformBenchRoot24R045P02HintChunk48 : LaneHints := (.node 2202177388550 [13] (.node 2202177372167 [7] (.node 2202110328837 [23] (.node 2202110320648 [14] (.node 2202110320646 [13] .empty .empty) (.node 2202110328834 [47,75] .empty .empty)) (.node 2202177372161 [4] (.node 2202110328840 [8] .empty .empty) .empty)) (.node 2202177380359 [4] (.node 2202177380356 [23] (.node 2202177380353 [6] .empty .empty) .empty) (.node 2202177388547 [40] (.node 2202177388544 [45] .empty .empty) .empty))) (.node 2202177404935 [4] (.node 2202177396743 [7] (.node 2202177396740 [28] (.node 2202177396737 [4] .empty .empty) .empty) (.node 2202177404932 [8] (.node 2202177404929 [6] .empty .empty) .empty)) (.node 2202177413126 [13] (.node 2202177413123 [40] (.node 2202177413120 [45] .empty .empty) .empty) (.node 2202177421316 [8] (.node 2202177421313 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk49 : LaneHints := (.node 3300548190221 [17] (.node 3300548165633 [12] (.node 2202177437696 [45] (.node 2202177429508 [85] (.node 2202177429505 [6] .empty .empty) (.node 2202177429511 [4] .empty .empty)) (.node 2202177437702 [13] (.node 2202177437699 [40] .empty .empty) .empty)) (.node 3300548190209 [10] (.node 3300548165651 [10] (.node 3300548165642 [66] .empty .empty) .empty) (.node 3300548190218 [12] (.node 3300548190212 [16] .empty .empty) .empty))) (.node 3300548214788 [17] (.node 3300548206594 [66] (.node 3300548190230 [9] (.node 3300548190227 [39] .empty .empty) .empty) (.node 3300548206612 [3] (.node 3300548206603 [2] .empty .empty) .empty)) (.node 3300548239361 [12] (.node 3300548214806 [9] (.node 3300548214797 [55] .empty .empty) .empty) (.node 3300548239379 [10] (.node 3300548239370 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk50 : LaneHints := .node 2202177421319 [7] residueSplitUniformBenchRoot24R045P02HintChunk48 residueSplitUniformBenchRoot24R045P02HintChunk49
private def residueSplitUniformBenchRoot24R045P02HintChunk51 : LaneHints := (.node 3300548313098 [66] (.node 3300548280331 [44] (.node 3300548263955 [39] (.node 3300548263946 [12] (.node 3300548263940 [16] .empty .empty) (.node 3300548263949 [17] .empty .empty)) (.node 3300548280322 [3] (.node 3300548263958 [9] .empty .empty) .empty)) (.node 3300548288525 [41] (.node 3300548288516 [17] (.node 3300548280340 [2] .empty .empty) .empty) (.node 3300548313089 [12] (.node 3300548288534 [9] .empty .empty) .empty))) (.node 3300548337683 [39] (.node 3300548337668 [16] (.node 3300548337665 [10] (.node 3300548313107 [10] .empty .empty) .empty) (.node 3300548337677 [17] (.node 3300548337674 [12] .empty .empty) .empty)) (.node 3300548354059 [3] (.node 3300548354050 [2] (.node 3300548337686 [9] .empty .empty) .empty) (.node 3300548362244 [17] (.node 3300548354068 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk52 : LaneHints := (.node 3300749582337 [3] (.node 3300749508627 [2] (.node 3300749484051 [2] (.node 3300749484033 [1] (.node 3300548362262 [9] .empty .empty) (.node 3300749484042 [41] .empty .empty)) (.node 3300749508618 [1] (.node 3300749508609 [3] .empty .empty) .empty)) (.node 3300749525014 [22,69] (.node 3300749525005 [67] (.node 3300749524996 [32] .empty .empty) .empty) (.node 3300749557779 [2] (.node 3300749557761 [1] .empty .empty) .empty))) (.node 3300749631489 [1] (.node 3300749598724 [1] (.node 3300749582355 [2] (.node 3300749582346 [1] .empty .empty) .empty) (.node 3300749598742 [22,67] (.node 3300749598733 [32] .empty .empty) .empty)) (.node 3300749656074 [1] (.node 3300749656065 [3] (.node 3300749631507 [2] .empty .empty) .empty) (.node 3300749672452 [1] (.node 3300749656083 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk53 : LaneHints := .node 3300548362253 [55] residueSplitUniformBenchRoot24R045P02HintChunk51 residueSplitUniformBenchRoot24R045P02HintChunk52
private def residueSplitUniformBenchRoot24R045P02HintChunk54 : LaneHints := .node 3300548263937 [10] residueSplitUniformBenchRoot24R045P02HintChunk50 residueSplitUniformBenchRoot24R045P02HintChunk53
private def residueSplitUniformBenchRoot24R045P02HintChunk55 : LaneHints := (.node 3300950917142 [3] (.node 3300950843414 [3] (.node 3300950818838 [17] (.node 3300950818820 [2] (.node 3300749672470 [32] .empty .empty) (.node 3300950818829 [3] .empty .empty)) (.node 3300950843405 [2] (.node 3300950843396 [16] .empty .empty) .empty)) (.node 3300950892566 [17] (.node 3300950892557 [3] (.node 3300950892548 [2] .empty .empty) .empty) (.node 3300950917133 [2] (.node 3300950917124 [16] .empty .empty) .empty))) (.node 3300950990870 [3] (.node 3300950966294 [17] (.node 3300950966285 [3] (.node 3300950966276 [2] .empty .empty) .empty) (.node 3300950990861 [2] (.node 3300950990852 [16] .empty .empty) .empty)) (.node 3301085020182 [9] (.node 3301085020173 [71] (.node 3301085020164 [1] .empty .empty) .empty) (.node 3301085093901 [9] (.node 3301085093892 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk56 : LaneHints := (.node 3301152161805 [17] (.node 3301152145410 [41] (.node 3301152137220 [9] (.node 3301085167629 [43] (.node 3301085167620 [1] .empty .empty) (.node 3301085167638 [71] .empty .empty)) (.node 3301152137238 [16] (.node 3301152137229 [41] .empty .empty) .empty)) (.node 3301152161793 [38] (.node 3301152145428 [3] (.node 3301152145419 [2] .empty .empty) .empty) (.node 3301152161802 [10] (.node 3301152161796 [9] .empty .empty) .empty))) (.node 3301152210948 [9] (.node 3301152186369 [10] (.node 3301152161814 [22,87] (.node 3301152161811 [12] .empty .empty) .empty) (.node 3301152186387 [1] (.node 3301152186378 [12] .empty .empty) .empty)) (.node 3301152219138 [2] (.node 3301152210966 [16] (.node 3301152210957 [74] .empty .empty) .empty) (.node 3301152219156 [44] (.node 3301152219147 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk57 : LaneHints := .node 3301085093910 [43] residueSplitUniformBenchRoot24R045P02HintChunk55 residueSplitUniformBenchRoot24R045P02HintChunk56
private def residueSplitUniformBenchRoot24R045P02HintChunk58 : LaneHints := (.node 3301152292875 [84] (.node 3301152260106 [12] (.node 3301152235539 [12] (.node 3301152235530 [10] (.node 3301152235524 [9] .empty .empty) (.node 3301152235533 [17] .empty .empty)) (.node 3301152260097 [10] (.node 3301152235542 [22] .empty .empty) .empty)) (.node 3301152284685 [74] (.node 3301152284676 [9] (.node 3301152260115 [1] .empty .empty) .empty) (.node 3301152292866 [3] (.node 3301152284694 [16] .empty .empty) .empty))) (.node 3301152309267 [12] (.node 3301152309252 [9] (.node 3301152309249 [38] (.node 3301152292884 [2] .empty .empty) .empty) (.node 3301152309261 [17] (.node 3301152309258 [10] .empty .empty) .empty)) (.node 3301152333834 [12] (.node 3301152333825 [10] (.node 3301152309270 [22,89] .empty .empty) .empty) (.node 3301353480196 [32] (.node 3301152333843 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk59 : LaneHints := (.node 3301353570323 [39] (.node 3301353521171 [39] (.node 3301353496595 [39] (.node 3301353496577 [2] (.node 3301353480214 [22,69] .empty .empty) (.node 3301353496586 [1] .empty .empty)) (.node 3301353521162 [3] (.node 3301353521153 [1] .empty .empty) .empty)) (.node 3301353553942 [32] (.node 3301353553933 [69] (.node 3301353553924 [1] .empty .empty) .empty) (.node 3301353570314 [1] (.node 3301353570305 [2] .empty .empty) .empty))) (.node 3301353627670 [41] (.node 3301353594899 [39] (.node 3301353594890 [3] (.node 3301353594881 [1] .empty .empty) .empty) (.node 3301353627661 [32] (.node 3301353627652 [1] .empty .empty) .empty)) (.node 3301353644051 [39] (.node 3301353644042 [1] (.node 3301353644033 [2] .empty .empty) .empty) (.node 3301353668618 [3] (.node 3301353668609 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk60 : LaneHints := .node 3301353480205 [41] residueSplitUniformBenchRoot24R045P02HintChunk58 residueSplitUniformBenchRoot24R045P02HintChunk59
private def residueSplitUniformBenchRoot24R045P02HintChunk61 : LaneHints := .node 3301152235521 [38] residueSplitUniformBenchRoot24R045P02HintChunk57 residueSplitUniformBenchRoot24R045P02HintChunk60
private def residueSplitUniformBenchRoot24R045P02HintChunk62 : LaneHints := .node 3300749672461 [69] residueSplitUniformBenchRoot24R045P02HintChunk54 residueSplitUniformBenchRoot24R045P02HintChunk61
private def residueSplitUniformBenchRoot24R045P02HintChunk63 : LaneHints := .node 2202110320645 [21] residueSplitUniformBenchRoot24R045P02HintChunk47 residueSplitUniformBenchRoot24R045P02HintChunk62
private def residueSplitUniformBenchRoot24R045P02HintChunk64 : LaneHints := .node 2201707659269 [8] residueSplitUniformBenchRoot24R045P02HintChunk32 residueSplitUniformBenchRoot24R045P02HintChunk63
private def residueSplitUniformBenchRoot24R045P02HintChunk65 : LaneHints := (.node 3301554962436 [3] (.node 3301554888708 [3] (.node 3301554839556 [89,56] (.node 3301554814989 [17] (.node 3301554814980 [3] .empty .empty) (.node 3301554814998 [2] .empty .empty)) (.node 3301554839574 [3] (.node 3301554839565 [2] .empty .empty) .empty)) (.node 3301554913284 [87,56] (.node 3301554888726 [2] (.node 3301554888717 [17] .empty .empty) .empty) (.node 3301554913302 [3] (.node 3301554913293 [2] .empty .empty) .empty))) (.node 3301688999940 [1] (.node 3301554987012 [56] (.node 3301554962454 [2] (.node 3301554962445 [17] .empty .empty) .empty) (.node 3301554987030 [3] (.node 3301554987021 [2] .empty .empty) .empty)) (.node 3301689073668 [1] (.node 3301688999958 [43] (.node 3301688999949 [44] .empty .empty) .empty) (.node 3301689073686 [74,83] (.node 3301689073677 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk66 : LaneHints := (.node 3301756166155 [3] (.node 3301756149764 [16] (.node 3301756125194 [10] (.node 3301689147414 [9] (.node 3301689147405 [43] .empty .empty) (.node 3301756125185 [38] .empty .empty)) (.node 3301756149761 [12] (.node 3301756125203 [12] .empty .empty) .empty)) (.node 3301756149779 [10] (.node 3301756149773 [9] (.node 3301756149770 [1] .empty .empty) .empty) (.node 3301756166146 [2] (.node 3301756149782 [22,55] .empty .empty) .empty))) (.node 3301756198922 [10] (.node 3301756174349 [9] (.node 3301756174340 [17] (.node 3301756166164 [82] .empty .empty) .empty) (.node 3301756198913 [38] (.node 3301756174358 [16] .empty .empty) .empty)) (.node 3301756223492 [16] (.node 3301756223489 [12] (.node 3301756198931 [12] .empty .empty) .empty) (.node 3301756223501 [9] (.node 3301756223498 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk67 : LaneHints := .node 3301689147396 [1] residueSplitUniformBenchRoot24R045P02HintChunk65 residueSplitUniformBenchRoot24R045P02HintChunk66
private def residueSplitUniformBenchRoot24R045P02HintChunk68 : LaneHints := (.node 3301756297226 [1] (.node 3301756248086 [16] (.node 3301756239892 [3] (.node 3301756239874 [44] (.node 3301756223510 [22,55] .empty .empty) (.node 3301756239883 [2] .empty .empty)) (.node 3301756248077 [9] (.node 3301756248068 [17] .empty .empty) .empty)) (.node 3301756272659 [12] (.node 3301756272650 [10] (.node 3301756272641 [38] .empty .empty) .empty) (.node 3301756297220 [16] (.node 3301756297217 [12] .empty .empty) .empty))) (.node 3301756313620 [2] (.node 3301756297238 [22,55] (.node 3301756297235 [10] (.node 3301756297229 [9] .empty .empty) .empty) (.node 3301756313611 [84] (.node 3301756313602 [3] .empty .empty) .empty)) (.node 3301756321814 [16] (.node 3301756321805 [9] (.node 3301756321796 [17] .empty .empty) .empty) (.node 3301957443594 [2] (.node 3301957443585 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk69 : LaneHints := (.node 3301957558276 [32] (.node 3301957517313 [1] (.node 3301957484548 [1] (.node 3301957468170 [1] (.node 3301957468161 [38] .empty .empty) (.node 3301957468179 [3] .empty .empty)) (.node 3301957484566 [32] (.node 3301957484557 [41] .empty .empty) .empty)) (.node 3301957541889 [38] (.node 3301957517331 [3] (.node 3301957517322 [2] .empty .empty) .empty) (.node 3301957541907 [3] (.node 3301957541898 [1] .empty .empty) .empty))) (.node 3301957615617 [38] (.node 3301957591041 [1] (.node 3301957558294 [41] (.node 3301957558285 [67] .empty .empty) .empty) (.node 3301957591059 [3] (.node 3301957591050 [2] .empty .empty) .empty)) (.node 3301957632004 [1] (.node 3301957615635 [3] (.node 3301957615626 [1] .empty .empty) .empty) (.node 3301957632022 [22,67] (.node 3301957632013 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk70 : LaneHints := .node 3301957443603 [3] residueSplitUniformBenchRoot24R045P02HintChunk68 residueSplitUniformBenchRoot24R045P02HintChunk69
private def residueSplitUniformBenchRoot24R045P02HintChunk71 : LaneHints := .node 3301756223507 [10] residueSplitUniformBenchRoot24R045P02HintChunk67 residueSplitUniformBenchRoot24R045P02HintChunk70
private def residueSplitUniformBenchRoot24R045P02HintChunk72 : LaneHints := (.node 3302158925837 [16] (.node 3302158852109 [16] (.node 3302158802957 [3] (.node 3302158778390 [2] (.node 3302158778381 [16] .empty .empty) (.node 3302158802948 [2] .empty .empty)) (.node 3302158852100 [3] (.node 3302158802966 [41] .empty .empty) .empty)) (.node 3302158876685 [3] (.node 3302158876676 [2] (.node 3302158852118 [2] .empty .empty) .empty) (.node 3302158925828 [3] (.node 3302158876694 [22,56] .empty .empty) .empty))) (.node 3302292979725 [43] (.node 3302158950413 [3] (.node 3302158950404 [2] (.node 3302158925846 [2] .empty .empty) .empty) (.node 3302292979716 [1] (.node 3302158950422 [22,56] .empty .empty) .empty)) (.node 3302293053453 [71] (.node 3302293053444 [1] (.node 3302292979734 [44] .empty .empty) .empty) (.node 3302293127172 [1] (.node 3302293053462 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk73 : LaneHints := (.node 3302360121366 [9] (.node 3302360104980 [82] (.node 3302360096790 [9] (.node 3302360096772 [17] (.node 3302293127190 [43] .empty .empty) (.node 3302360096781 [55] .empty .empty)) (.node 3302360104971 [3] (.node 3302360104962 [2] .empty .empty) .empty)) (.node 3302360121354 [12] (.node 3302360121348 [16] (.node 3302360121345 [10] .empty .empty) .empty) (.node 3302360121363 [39] (.node 3302360121357 [17] .empty .empty) .empty))) (.node 3302360170518 [9] (.node 3302360145939 [10] (.node 3302360145930 [66] (.node 3302360145921 [12] .empty .empty) .empty) (.node 3302360170509 [41] (.node 3302360170500 [17] .empty .empty) .empty)) (.node 3302360178708 [2] (.node 3302360178699 [44] (.node 3302360178690 [3] .empty .empty) .empty) (.node 3302360195076 [16] (.node 3302360195073 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk74 : LaneHints := .node 3302293127181 [83] residueSplitUniformBenchRoot24R045P02HintChunk72 residueSplitUniformBenchRoot24R045P02HintChunk73
private def residueSplitUniformBenchRoot24R045P02HintChunk75 : LaneHints := (.node 3302360268801 [10] (.node 3302360244228 [17] (.node 3302360219649 [12] (.node 3302360195091 [39] (.node 3302360195085 [17] .empty .empty) (.node 3302360195094 [9] .empty .empty)) (.node 3302360219667 [10] (.node 3302360219658 [66] .empty .empty) .empty)) (.node 3302360252418 [66] (.node 3302360244246 [9] (.node 3302360244237 [55] .empty .empty) .empty) (.node 3302360252436 [3] (.node 3302360252427 [2] .empty .empty) .empty))) (.node 3302360293377 [12] (.node 3302360268813 [17] (.node 3302360268810 [12] (.node 3302360268804 [16] .empty .empty) .empty) (.node 3302360268822 [9] (.node 3302360268819 [39] .empty .empty) .empty)) (.node 3302561439748 [1] (.node 3302360293395 [10] (.node 3302360293386 [66] .empty .empty) .empty) (.node 3302561439766 [32] (.node 3302561439757 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk76 : LaneHints := (.node 3302561587204 [32] (.node 3302561513494 [22,67] (.node 3302561480723 [2] (.node 3302561456147 [2] (.node 3302561456138 [1] .empty .empty) (.node 3302561480705 [1] .empty .empty)) (.node 3302561513485 [32] (.node 3302561513476 [1] .empty .empty) .empty)) (.node 3302561529875 [2] (.node 3302561529866 [1] (.node 3302561529857 [3] .empty .empty) .empty) (.node 3302561554451 [2] (.node 3302561554433 [1] .empty .empty) .empty))) (.node 3302561628161 [1] (.node 3302561603585 [3] (.node 3302561587222 [22,69] (.node 3302561587213 [67] .empty .empty) .empty) (.node 3302561603603 [2] (.node 3302561603594 [1] .empty .empty) .empty)) (.node 3302762774532 [16] (.node 3302561628179 [2] (.node 3302561628170 [41] .empty .empty) .empty) (.node 3302762774550 [3] (.node 3302762774541 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk77 : LaneHints := .node 3302561456129 [3] residueSplitUniformBenchRoot24R045P02HintChunk75 residueSplitUniformBenchRoot24R045P02HintChunk76
private def residueSplitUniformBenchRoot24R045P02HintChunk78 : LaneHints := .node 3302360195082 [12] residueSplitUniformBenchRoot24R045P02HintChunk74 residueSplitUniformBenchRoot24R045P02HintChunk77
private def residueSplitUniformBenchRoot24R045P02HintChunk79 : LaneHints := .node 3302158778372 [3] residueSplitUniformBenchRoot24R045P02HintChunk71 residueSplitUniformBenchRoot24R045P02HintChunk78
private def residueSplitUniformBenchRoot24R045P02HintChunk80 : LaneHints := (.node 3302762946573 [3] (.node 3302762872845 [3] (.node 3302762848269 [2] (.node 3302762799126 [17] (.node 3302762799117 [3] .empty .empty) (.node 3302762848260 [16] .empty .empty)) (.node 3302762872836 [2] (.node 3302762848278 [3] .empty .empty) .empty)) (.node 3302762921997 [2] (.node 3302762921988 [16] (.node 3302762872854 [17] .empty .empty) .empty) (.node 3302762946564 [2] (.node 3302762922006 [3] .empty .empty) .empty))) (.node 3302897033229 [43] (.node 3302896959501 [71] (.node 3302896959492 [1] (.node 3302762946582 [17] .empty .empty) .empty) (.node 3302897033220 [1] (.node 3302896959510 [9] .empty .empty) .empty)) (.node 3302897106957 [9] (.node 3302897106948 [1] (.node 3302897033238 [71] .empty .empty) .empty) (.node 3302964084737 [10] (.node 3302897106966 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk81 : LaneHints := (.node 3302964133910 [16] (.node 3302964109334 [22,89] (.node 3302964109322 [10] (.node 3302964109313 [38] (.node 3302964084755 [1] .empty .empty) (.node 3302964109316 [9] .empty .empty)) (.node 3302964109331 [12] (.node 3302964109325 [17] .empty .empty) .empty)) (.node 3302964125716 [2] (.node 3302964125707 [84] (.node 3302964125698 [3] .empty .empty) .empty) (.node 3302964133901 [74] (.node 3302964133892 [9] .empty .empty) .empty))) (.node 3302964183050 [10] (.node 3302964158483 [1] (.node 3302964158474 [12] (.node 3302964158465 [10] .empty .empty) .empty) (.node 3302964183044 [9] (.node 3302964183041 [38] .empty .empty) .empty)) (.node 3302964183062 [22] (.node 3302964183059 [12] (.node 3302964183053 [17] .empty .empty) .empty) (.node 3302964199435 [3] (.node 3302964199426 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk82 : LaneHints := .node 3302964084746 [12] residueSplitUniformBenchRoot24R045P02HintChunk80 residueSplitUniformBenchRoot24R045P02HintChunk81
private def residueSplitUniformBenchRoot24R045P02HintChunk83 : LaneHints := (.node 3302964273154 [41] (.node 3302964256769 [38] (.node 3302964232193 [10] (.node 3302964207629 [74] (.node 3302964207620 [9] .empty .empty) (.node 3302964207638 [16] .empty .empty)) (.node 3302964232211 [1] (.node 3302964232202 [12] .empty .empty) .empty)) (.node 3302964256781 [17] (.node 3302964256778 [10] (.node 3302964256772 [9] .empty .empty) .empty) (.node 3302964256790 [22,87] (.node 3302964256787 [12] .empty .empty) .empty))) (.node 3303165403137 [1] (.node 3302964281348 [9] (.node 3302964273172 [3] (.node 3302964273163 [2] .empty .empty) .empty) (.node 3302964281366 [16] (.node 3302964281357 [41] .empty .empty) .empty)) (.node 3303165427713 [2] (.node 3303165403155 [39] (.node 3303165403146 [3] .empty .empty) .empty) (.node 3303165427731 [39] (.node 3303165427722 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk84 : LaneHints := (.node 3303165550602 [3] (.node 3303165501450 [1] (.node 3303165476874 [3] (.node 3303165444118 [41] (.node 3303165444109 [32] .empty .empty) (.node 3303165476865 [1] .empty .empty)) (.node 3303165501441 [2] (.node 3303165476883 [39] .empty .empty) .empty)) (.node 3303165517837 [69] (.node 3303165517828 [1] (.node 3303165501459 [39] .empty .empty) .empty) (.node 3303165550593 [1] (.node 3303165517846 [32] .empty .empty) .empty))) (.node 3303165591565 [41] (.node 3303165575178 [1] (.node 3303165575169 [2] (.node 3303165550611 [39] .empty .empty) .empty) (.node 3303165591556 [32] (.node 3303165575187 [39] .empty .empty) .empty)) (.node 3303366737933 [2] (.node 3303366737924 [56] (.node 3303165591574 [22,69] .empty .empty) .empty) (.node 3303366762500 [3] (.node 3303366737942 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk85 : LaneHints := .node 3303165444100 [1] residueSplitUniformBenchRoot24R045P02HintChunk83 residueSplitUniformBenchRoot24R045P02HintChunk84
private def residueSplitUniformBenchRoot24R045P02HintChunk86 : LaneHints := .node 3302964199444 [44] residueSplitUniformBenchRoot24R045P02HintChunk82 residueSplitUniformBenchRoot24R045P02HintChunk85
private def residueSplitUniformBenchRoot24R045P02HintChunk87 : LaneHints := (.node 3303366909974 [2] (.node 3303366836246 [2] (.node 3303366811670 [3] (.node 3303366811652 [87,56] (.node 3303366762518 [2] .empty .empty) (.node 3303366811661 [2] .empty .empty)) (.node 3303366836237 [17] (.node 3303366836228 [3] .empty .empty) .empty)) (.node 3303366885398 [3] (.node 3303366885389 [2] (.node 3303366885380 [89,56] .empty .empty) .empty) (.node 3303366909965 [17] (.node 3303366909956 [3] .empty .empty) .empty))) (.node 3303501013014 [9] (.node 3303500939286 [43] (.node 3303500939277 [44] (.node 3303500939268 [1] .empty .empty) .empty) (.node 3303501013005 [43] (.node 3303501012996 [1] .empty .empty) .empty)) (.node 3303501086742 [74,83] (.node 3303501086733 [9] (.node 3303501086724 [1] .empty .empty) .empty) (.node 3303568056333 [9] (.node 3303568056324 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk88 : LaneHints := (.node 3303568130052 [17] (.node 3303568080909 [9] (.node 3303568080897 [12] (.node 3303568064523 [84] (.node 3303568064514 [3] .empty .empty) (.node 3303568064532 [2] .empty .empty)) (.node 3303568080906 [1] (.node 3303568080900 [16] .empty .empty) .empty)) (.node 3303568105473 [38] (.node 3303568080918 [22,55] (.node 3303568080915 [10] .empty .empty) .empty) (.node 3303568105491 [12] (.node 3303568105482 [10] .empty .empty) .empty))) (.node 3303568154625 [12] (.node 3303568138242 [44] (.node 3303568130070 [16] (.node 3303568130061 [9] .empty .empty) .empty) (.node 3303568138260 [3] (.node 3303568138251 [2] .empty .empty) .empty)) (.node 3303568154637 [9] (.node 3303568154634 [1] (.node 3303568154628 [16] .empty .empty) .empty) (.node 3303568154646 [22,55] (.node 3303568154643 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk89 : LaneHints := .node 3303568056342 [16] residueSplitUniformBenchRoot24R045P02HintChunk87 residueSplitUniformBenchRoot24R045P02HintChunk88
private def residueSplitUniformBenchRoot24R045P02HintChunk90 : LaneHints := (.node 3303568228371 [10] (.node 3303568211979 [3] (.node 3303568203789 [9] (.node 3303568179219 [12] (.node 3303568179210 [10] .empty .empty) (.node 3303568203780 [17] .empty .empty)) (.node 3303568211970 [2] (.node 3303568203798 [16] .empty .empty) .empty)) (.node 3303568228356 [16] (.node 3303568228353 [12] (.node 3303568211988 [82] .empty .empty) .empty) (.node 3303568228365 [9] (.node 3303568228362 [1] .empty .empty) .empty))) (.node 3303769399309 [32] (.node 3303568252938 [10] (.node 3303568252929 [38] (.node 3303568228374 [22,55] .empty .empty) .empty) (.node 3303769399300 [1] (.node 3303568252947 [12] .empty .empty) .empty)) (.node 3303769415690 [1] (.node 3303769415681 [38] (.node 3303769399318 [22,67] .empty .empty) .empty) (.node 3303769440257 [1] (.node 3303769415699 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk91 : LaneHints := (.node 3303769546774 [32] (.node 3303769489427 [3] (.node 3303769473046 [41] (.node 3303769473028 [32] (.node 3303769440275 [3] .empty .empty) (.node 3303769473037 [67] .empty .empty)) (.node 3303769489418 [1] (.node 3303769489409 [38] .empty .empty) .empty)) (.node 3303769514003 [3] (.node 3303769513994 [2] (.node 3303769513985 [1] .empty .empty) .empty) (.node 3303769546765 [41] (.node 3303769546756 [1] .empty .empty) .empty))) (.node 3303769587731 [3] (.node 3303769563155 [3] (.node 3303769563146 [1] (.node 3303769563137 [38] .empty .empty) .empty) (.node 3303769587722 [2] (.node 3303769587713 [1] .empty .empty) .empty)) (.node 3303970734102 [22,56] (.node 3303970734093 [3] (.node 3303970734084 [2] .empty .empty) .empty) (.node 3303970758669 [16] (.node 3303970758660 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk92 : LaneHints := .node 3303769440266 [2] residueSplitUniformBenchRoot24R045P02HintChunk90 residueSplitUniformBenchRoot24R045P02HintChunk91
private def residueSplitUniformBenchRoot24R045P02HintChunk93 : LaneHints := .node 3303568179201 [38] residueSplitUniformBenchRoot24R045P02HintChunk89 residueSplitUniformBenchRoot24R045P02HintChunk92
private def residueSplitUniformBenchRoot24R045P02HintChunk94 : LaneHints := .node 3303366762509 [17] residueSplitUniformBenchRoot24R045P02HintChunk86 residueSplitUniformBenchRoot24R045P02HintChunk93
private def residueSplitUniformBenchRoot24R045P02HintChunk95 : LaneHints := .node 3302762799108 [2] residueSplitUniformBenchRoot24R045P02HintChunk79 residueSplitUniformBenchRoot24R045P02HintChunk94
private def residueSplitUniformBenchRoot24R045P02HintChunk96 : LaneHints := (.node 3304104919044 [1] (.node 3303970881540 [2] (.node 3303970832388 [3] (.node 3303970807821 [3] (.node 3303970807812 [2] .empty .empty) (.node 3303970807830 [22,56] .empty .empty)) (.node 3303970832406 [2] (.node 3303970832397 [16] .empty .empty) .empty)) (.node 3303970906116 [3] (.node 3303970881558 [41] (.node 3303970881549 [3] .empty .empty) .empty) (.node 3303970906134 [2] (.node 3303970906125 [16] .empty .empty) .empty))) (.node 3304105066500 [1] (.node 3304104992772 [1] (.node 3304104919062 [44] (.node 3304104919053 [43] .empty .empty) .empty) (.node 3304104992790 [43] (.node 3304104992781 [83] .empty .empty) .empty)) (.node 4400261185546 [86] (.node 3304105066518 [44] (.node 3304105066509 [71] .empty .empty) .empty) (.node 4400261185600 [25] (.node 4400261185573 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk97 : LaneHints := (.node 4400261701669 [18] (.node 4400261480485 [25] (.node 4400261406757 [19] (.node 4400261259328 [19] (.node 4400261259301 [25] .empty .empty) (.node 4400261406730 [81] .empty .empty)) (.node 4400261480458 [24] (.node 4400261406784 [25] .empty .empty) .empty)) (.node 4400261627941 [19] (.node 4400261627914 [62] (.node 4400261480512 [18] .empty .empty) .empty) (.node 4400261701642 [24] (.node 4400261627968 [25] .empty .empty) .empty))) (.node 4400663838760 [0] (.node 4400663789617 [0] (.node 4400663789590 [63] (.node 4400261701696 [19] .empty .empty) .empty) (.node 4400663838733 [26] (.node 4400663789644 [11] .empty .empty) .empty)) (.node 4400663863345 [20] (.node 4400663863318 [11] (.node 4400663838787 [27] .empty .empty) .empty) (.node 4400663912461 [70] (.node 4400663863372 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk98 : LaneHints := .node 4400261259274 [18] residueSplitUniformBenchRoot24R045P02HintChunk96 residueSplitUniformBenchRoot24R045P02HintChunk97
private def residueSplitUniformBenchRoot24R045P02HintChunk99 : LaneHints := (.node 4400664084556 [0] (.node 4400664010828 [11] (.node 4400663937100 [58] (.node 4400663937046 [0] (.node 4400663912515 [0] .empty .empty) (.node 4400663937073 [11] .empty .empty)) (.node 4400664010801 [0] (.node 4400664010774 [20] .empty .empty) .empty)) (.node 4400664059971 [27] (.node 4400664059944 [0] (.node 4400664059917 [26] .empty .empty) .empty) (.node 4400664084529 [59] (.node 4400664084502 [11] .empty .empty) .empty))) (.node 4400664158284 [60] (.node 4400664133699 [0] (.node 4400664133672 [18] (.node 4400664133645 [90] .empty .empty) .empty) (.node 4400664158257 [11] (.node 4400664158230 [0] .empty .empty) .empty)) (.node 4400664232012 [11] (.node 4400664231985 [0] (.node 4400664231958 [20] .empty .empty) .empty) (.node 4400664281128 [0] (.node 4400664281101 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk100 : LaneHints := (.node 4402073182218 [25] (.node 4400664379414 [0] (.node 4400664354829 [18] (.node 4400664305713 [20] (.node 4400664305686 [11] .empty .empty) (.node 4400664305740 [0] .empty .empty)) (.node 4400664354883 [0] (.node 4400664354856 [27] .empty .empty) .empty)) (.node 4402073108490 [18] (.node 4400664379468 [61] (.node 4400664379441 [11] .empty .empty) .empty) (.node 4402073108544 [19] (.node 4402073108517 [24] .empty .empty) .empty))) (.node 4402073403402 [25] (.node 4402073329674 [90] (.node 4402073182272 [24] (.node 4402073182245 [19] .empty .empty) .empty) (.node 4402073329728 [19] (.node 4402073329701 [18] .empty .empty) .empty)) (.node 4402073550858 [70] (.node 4402073403456 [24] (.node 4402073403429 [19] .empty .empty) .empty) (.node 4402073550912 [18] (.node 4402073550885 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk101 : LaneHints := .node 4400664281155 [27] residueSplitUniformBenchRoot24R045P02HintChunk99 residueSplitUniformBenchRoot24R045P02HintChunk100
private def residueSplitUniformBenchRoot24R045P02HintChunk102 : LaneHints := .node 4400663912488 [27] residueSplitUniformBenchRoot24R045P02HintChunk98 residueSplitUniformBenchRoot24R045P02HintChunk101
private def residueSplitUniformBenchRoot24R045P02HintChunk103 : LaneHints := (.node 4402475835432 [0] (.node 4402475761704 [20] (.node 4402475737137 [61] (.node 4402073624640 [24] (.node 4402073624613 [19] .empty .empty) (.node 4402475737110 [0] .empty .empty)) (.node 4402475761677 [26] (.node 4402475737164 [11] .empty .empty) .empty)) (.node 4402475810865 [11] (.node 4402475810838 [64] (.node 4402475761731 [0] .empty .empty) .empty) (.node 4402475835405 [27] (.node 4402475810892 [0] .empty .empty) .empty))) (.node 4402475958321 [60] (.node 4402475884593 [0] (.node 4402475884566 [11] (.node 4402475835459 [95] .empty .empty) .empty) (.node 4402475958294 [0] (.node 4402475884620 [64] .empty .empty) .empty)) (.node 4402475982888 [20] (.node 4402475982861 [18] (.node 4402475958348 [11] .empty .empty) .empty) (.node 4402476032022 [59] (.node 4402475982915 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk104 : LaneHints := (.node 4402476204099 [0] (.node 4402476105804 [64] (.node 4402476056643 [62] (.node 4402476056589 [27] (.node 4402476032076 [0] .empty .empty) (.node 4402476056616 [0] .empty .empty)) (.node 4402476105777 [0] (.node 4402476105750 [11] .empty .empty) .empty)) (.node 4402476179532 [11] (.node 4402476179505 [58] (.node 4402476179478 [0] .empty .empty) .empty) (.node 4402476204072 [18] (.node 4402476204045 [26] .empty .empty) .empty))) (.node 4402476277827 [81] (.node 4402476253260 [0] (.node 4402476253233 [11] (.node 4402476253206 [64] .empty .empty) .empty) (.node 4402476277800 [0] (.node 4402476277773 [27] .empty .empty) .empty)) (.node 4402476326988 [63] (.node 4402476326961 [0] (.node 4402476326934 [11] .empty .empty) .empty) (.node 4403885064229 [19] (.node 4403885064202 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk105 : LaneHints := .node 4402476032049 [11] residueSplitUniformBenchRoot24R045P02HintChunk103 residueSplitUniformBenchRoot24R045P02HintChunk104
private def residueSplitUniformBenchRoot24R045P02HintChunk106 : LaneHints := (.node 4403885580298 [25] (.node 4403885359114 [18] (.node 4403885285386 [24] (.node 4403885137957 [18] (.node 4403885137930 [25] .empty .empty) (.node 4403885137984 [19] .empty .empty)) (.node 4403885285440 [62] (.node 4403885285413 [19] .empty .empty) .empty)) (.node 4403885506570 [24] (.node 4403885359168 [19] (.node 4403885359141 [70] .empty .empty) .empty) (.node 4403885506624 [80] (.node 4403885506597 [19] .empty .empty) .empty))) (.node 4404287717389 [20] (.node 4404287668246 [20] (.node 4403885580352 [18] (.node 4403885580325 [86] .empty .empty) .empty) (.node 4404287668300 [78] (.node 4404287668273 [0] .empty .empty) .empty)) (.node 4404287741974 [59] (.node 4404287717443 [26] (.node 4404287717416 [0] .empty .empty) .empty) (.node 4404287742028 [0] (.node 4404287742001 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk107 : LaneHints := (.node 4404287963185 [20] (.node 4404287889457 [0] (.node 4404287815729 [60] (.node 4404287791171 [0] (.node 4404287791144 [26] .empty .empty) (.node 4404287815702 [0] .empty .empty)) (.node 4404287889430 [63] (.node 4404287815756 [61] .empty .empty) .empty)) (.node 4404287938600 [0] (.node 4404287938573 [20] (.node 4404287889484 [94] .empty .empty) .empty) (.node 4404287963158 [78] (.node 4404287938627 [26] .empty .empty) .empty))) (.node 4404288036913 [61] (.node 4404288012328 [26] (.node 4404288012301 [27] (.node 4404287963212 [0] .empty .empty) .empty) (.node 4404288036886 [0] (.node 4404288012355 [0] .empty .empty) .empty)) (.node 4404288110641 [0] (.node 4404288110614 [20] (.node 4404288036940 [58] .empty .empty) .empty) (.node 4404288159757 [62] (.node 4404288110668 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk108 : LaneHints := .node 4404287791117 [18] residueSplitUniformBenchRoot24R045P02HintChunk106 residueSplitUniformBenchRoot24R045P02HintChunk107
private def residueSplitUniformBenchRoot24R045P02HintChunk109 : LaneHints := .node 4403885064256 [80] residueSplitUniformBenchRoot24R045P02HintChunk105 residueSplitUniformBenchRoot24R045P02HintChunk108
private def residueSplitUniformBenchRoot24R045P02HintChunk110 : LaneHints := .node 4402073624586 [25] residueSplitUniformBenchRoot24R045P02HintChunk102 residueSplitUniformBenchRoot24R045P02HintChunk109
private def residueSplitUniformBenchRoot24R045P02HintChunk111 : LaneHints := (.node 4405696987200 [19] (.node 4404288233539 [0] (.node 4404288184396 [0] (.node 4404288184342 [78] (.node 4404288159811 [26] .empty .empty) (.node 4404288184369 [59] .empty .empty)) (.node 4404288233512 [18] (.node 4404288233485 [27] .empty .empty) .empty)) (.node 4404288258124 [60] (.node 4404288258097 [58] (.node 4404288258070 [0] .empty .empty) .empty) (.node 4405696987173 [18] (.node 4405696987146 [24] .empty .empty) .empty))) (.node 4405697208384 [18] (.node 4405697060928 [25] (.node 4405697060901 [19] (.node 4405697060874 [62] .empty .empty) .empty) (.node 4405697208357 [25] (.node 4405697208330 [24] .empty .empty) .empty)) (.node 4405697282112 [25] (.node 4405697282085 [19] (.node 4405697282058 [81] .empty .empty) .empty) (.node 4405697429541 [25] (.node 4405697429514 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk112 : LaneHints := (.node 4406099714061 [26] (.node 4406099640333 [18] (.node 4406099615766 [0] (.node 4405697503269 [19] (.node 4405697503242 [86] .empty .empty) (.node 4405697503296 [25] .empty .empty)) (.node 4406099615820 [61] (.node 4406099615793 [11] .empty .empty) .empty)) (.node 4406099689494 [11] (.node 4406099640387 [0] (.node 4406099640360 [27] .empty .empty) .empty) (.node 4406099689548 [0] (.node 4406099689521 [20] .empty .empty) .empty))) (.node 4406099836950 [0] (.node 4406099763222 [20] (.node 4406099714115 [27] (.node 4406099714088 [0] .empty .empty) .empty) (.node 4406099763276 [11] (.node 4406099763249 [0] .empty .empty) .empty)) (.node 4406099861517 [90] (.node 4406099837004 [60] (.node 4406099836977 [11] .empty .empty) .empty) (.node 4406099861571 [0] (.node 4406099861544 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk113 : LaneHints := .node 4405697429568 [19] residueSplitUniformBenchRoot24R045P02HintChunk111 residueSplitUniformBenchRoot24R045P02HintChunk112
private def residueSplitUniformBenchRoot24R045P02HintChunk114 : LaneHints := (.node 4406100082728 [27] (.node 4406099984433 [0] (.node 4406099935272 [0] (.node 4406099910732 [0] (.node 4406099910705 [59] .empty .empty) (.node 4406099935245 [26] .empty .empty)) (.node 4406099984406 [20] (.node 4406099935299 [27] .empty .empty) .empty)) (.node 4406100058161 [11] (.node 4406100058134 [0] (.node 4406099984460 [11] .empty .empty) .empty) (.node 4406100082701 [70] (.node 4406100058188 [58] .empty .empty) .empty))) (.node 4406100156456 [0] (.node 4406100131889 [20] (.node 4406100131862 [11] (.node 4406100082755 [0] .empty .empty) .empty) (.node 4406100156429 [26] (.node 4406100131916 [0] .empty .empty) .empty)) (.node 4406100205617 [0] (.node 4406100205590 [63] (.node 4406100156483 [27] .empty .empty) .empty) (.node 4407508942858 [25] (.node 4406100205644 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk115 : LaneHints := (.node 4407509385280 [24] (.node 4407509164096 [24] (.node 4407509016640 [18] (.node 4407509016586 [70] (.node 4407508942912 [24] .empty .empty) (.node 4407509016613 [24] .empty .empty)) (.node 4407509164069 [19] (.node 4407509164042 [25] .empty .empty) .empty)) (.node 4407509237824 [19] (.node 4407509237797 [18] (.node 4407509237770 [90] .empty .empty) .empty) (.node 4407509385253 [19] (.node 4407509385226 [25] .empty .empty) .empty))) (.node 4407911546956 [63] (.node 4407509459008 [19] (.node 4407509458981 [24] (.node 4407509458954 [18] .empty .empty) .empty) (.node 4407911546929 [0] (.node 4407911546902 [11] .empty .empty) .empty)) (.node 4407911596099 [81] (.node 4407911596072 [0] (.node 4407911596045 [27] .empty .empty) .empty) (.node 4407911620657 [11] (.node 4407911620630 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk116 : LaneHints := .node 4407508942885 [19] residueSplitUniformBenchRoot24R045P02HintChunk114 residueSplitUniformBenchRoot24R045P02HintChunk115
private def residueSplitUniformBenchRoot24R045P02HintChunk117 : LaneHints := .node 4406099910678 [11] residueSplitUniformBenchRoot24R045P02HintChunk113 residueSplitUniformBenchRoot24R045P02HintChunk116
private def residueSplitUniformBenchRoot24R045P02HintChunk118 : LaneHints := (.node 4407911841814 [59] (.node 4407911768086 [11] (.node 4407911694358 [0] (.node 4407911669800 [18] (.node 4407911669773 [26] .empty .empty) (.node 4407911669827 [0] .empty .empty)) (.node 4407911694412 [11] (.node 4407911694385 [58] .empty .empty) .empty)) (.node 4407911817229 [27] (.node 4407911768140 [64] (.node 4407911768113 [0] .empty .empty) .empty) (.node 4407911817283 [62] (.node 4407911817256 [0] .empty .empty) .empty))) (.node 4407911915542 [0] (.node 4407911890957 [18] (.node 4407911841868 [0] (.node 4407911841841 [11] .empty .empty) .empty) (.node 4407911891011 [0] (.node 4407911890984 [20] .empty .empty) .empty)) (.node 4407911989270 [11] (.node 4407911915596 [11] (.node 4407911915569 [60] .empty .empty) .empty) (.node 4407911989324 [64] (.node 4407911989297 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk119 : LaneHints := (.node 4409320865829 [86] (.node 4407912112168 [20] (.node 4407912063025 [11] (.node 4407912038467 [95] (.node 4407912038440 [0] .empty .empty) (.node 4407912062998 [64] .empty .empty)) (.node 4407912112141 [26] (.node 4407912063052 [0] .empty .empty) .empty)) (.node 4407912136753 [61] (.node 4407912136726 [0] (.node 4407912112195 [0] .empty .empty) .empty) (.node 4409320865802 [25] (.node 4407912136780 [11] .empty .empty) .empty))) (.node 4409321087013 [70] (.node 4409320939557 [19] (.node 4409320939530 [24] (.node 4409320865856 [18] .empty .empty) .empty) (.node 4409321086986 [18] (.node 4409320939584 [80] .empty .empty) .empty)) (.node 4409321160741 [19] (.node 4409321160714 [24] (.node 4409321087040 [19] .empty .empty) .empty) (.node 4409321308170 [25] (.node 4409321160768 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk120 : LaneHints := .node 4407912038413 [27] residueSplitUniformBenchRoot24R045P02HintChunk118 residueSplitUniformBenchRoot24R045P02HintChunk119
private def residueSplitUniformBenchRoot24R045P02HintChunk121 : LaneHints := (.node 4409723568204 [0] (.node 4409723494476 [60] (.node 4409321381952 [80] (.node 4409321381898 [24] (.node 4409321308224 [19] .empty .empty) (.node 4409321381925 [19] .empty .empty)) (.node 4409723494449 [58] (.node 4409723494422 [0] .empty .empty) .empty)) (.node 4409723519043 [0] (.node 4409723519016 [18] (.node 4409723518989 [27] .empty .empty) .empty) (.node 4409723568177 [59] (.node 4409723568150 [78] .empty .empty) .empty))) (.node 4409723641932 [63] (.node 4409723592771 [26] (.node 4409723592744 [0] (.node 4409723592717 [62] .empty .empty) .empty) (.node 4409723641905 [0] (.node 4409723641878 [20] .empty .empty) .empty)) (.node 4409723715660 [58] (.node 4409723715633 [61] (.node 4409723715606 [0] .empty .empty) .empty) (.node 4409723740200 [26] (.node 4409723740173 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk122 : LaneHints := (.node 4409723961357 [18] (.node 4409723863062 [63] (.node 4409723813901 [20] (.node 4409723789361 [20] (.node 4409723789334 [78] .empty .empty) (.node 4409723789388 [0] .empty .empty)) (.node 4409723813955 [26] (.node 4409723813928 [0] .empty .empty) .empty)) (.node 4409723936790 [0] (.node 4409723863116 [94] (.node 4409723863089 [0] .empty .empty) .empty) (.node 4409723936844 [61] (.node 4409723936817 [60] .empty .empty) .empty))) (.node 4409724035085 [20] (.node 4409724010518 [59] (.node 4409723961411 [0] (.node 4409723961384 [26] .empty .empty) .empty) (.node 4409724010572 [0] (.node 4409724010545 [20] .empty .empty) .empty)) (.node 4409724084246 [20] (.node 4409724035139 [26] (.node 4409724035112 [0] .empty .empty) .empty) (.node 4409724084300 [78] (.node 4409724084273 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R045P02HintChunk123 : LaneHints := .node 4409723740227 [0] residueSplitUniformBenchRoot24R045P02HintChunk121 residueSplitUniformBenchRoot24R045P02HintChunk122
private def residueSplitUniformBenchRoot24R045P02HintChunk124 : LaneHints := .node 4409321308197 [18] residueSplitUniformBenchRoot24R045P02HintChunk120 residueSplitUniformBenchRoot24R045P02HintChunk123
private def residueSplitUniformBenchRoot24R045P02HintChunk125 : LaneHints := .node 4407911620684 [0] residueSplitUniformBenchRoot24R045P02HintChunk117 residueSplitUniformBenchRoot24R045P02HintChunk124
private def residueSplitUniformBenchRoot24R045P02HintChunk126 : LaneHints := .node 4404288159784 [0] residueSplitUniformBenchRoot24R045P02HintChunk110 residueSplitUniformBenchRoot24R045P02HintChunk125
private def residueSplitUniformBenchRoot24R045P02HintChunk127 : LaneHints := .node 3303970758678 [2] residueSplitUniformBenchRoot24R045P02HintChunk95 residueSplitUniformBenchRoot24R045P02HintChunk126
private def residueSplitUniformBenchRoot24R045P02HintChunk128 : LaneHints := .node 3301353668627 [39] residueSplitUniformBenchRoot24R045P02HintChunk64 residueSplitUniformBenchRoot24R045P02HintChunk127
def residueSplitUniformBenchRoot24R045P02Hints : LaneHints := residueSplitUniformBenchRoot24R045P02HintChunk128
theorem residueSplitUniformBenchRoot24R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R045P02Atoms residueSplitUniformBenchRoot24R045P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R045P02Atoms residueSplitUniformBenchRoot24R045P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R045
namespace Tetrahedral.Stage3.Astra24R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R045P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R045P01Shot41,residueSplitUniformBenchRoot24R045P01Shot44,residueSplitUniformBenchRoot24R045P01Shot4,residueSplitUniformBenchRoot24R045P01Shot3,residueSplitUniformBenchRoot24R045P01Shot8,residueSplitUniformBenchRoot24R045P01Shot9,residueSplitUniformBenchRoot24R045P03Shot4,residueSplitUniformBenchRoot24R045P01Shot35,residueSplitUniformBenchRoot24R045P03Shot15,residueSplitUniformBenchRoot24R045P01Shot13,residueSplitUniformBenchRoot24R045P01Shot59,residueSplitUniformBenchRoot24R045P03Shot12,residueSplitUniformBenchRoot24R045P03Shot17,residueSplitUniformBenchRoot24R045P01Shot47,residueSplitUniformBenchRoot24R045P01Shot56,residueSplitUniformBenchRoot24R045P03Shot13,residueSplitUniformBenchRoot24R045P01Shot77,residueSplitUniformBenchRoot24R045P01Shot78,residueSplitUniformBenchRoot24R045P01Shot65,residueSplitUniformBenchRoot24R045P01Shot87,residueSplitUniformBenchRoot24R045P01Shot90,residueSplitUniformBenchRoot24R045P01Shot94,residueSplitUniformBenchRoot24R045P01Shot99,residueSplitUniformBenchRoot24R045P01Shot114,residueSplitUniformBenchRoot24R045P01Shot117,residueSplitUniformBenchRoot24R045P01Shot61,residueSplitUniformBenchRoot24R045P01Shot68,residueSplitUniformBenchRoot24R045P01Shot93,residueSplitUniformBenchRoot24R045P01Shot102,residueSplitUniformBenchRoot24R045P03Shot28]
def residueSplitUniformBenchRoot24R045P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot24R045P03Same : residueSplitUniformBenchRoot24R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R045P03HintChunk0 : LaneHints := (.node 1101524910082 [3,4,5,6,16,17,19,20,21] (.node 1101524901889 [9,15] (.node 1101524893698 [26,19,20,21] (.node 1101524893697 [9,8] (.node 1101524893696 [3,4,5,6,7] .empty .empty) .empty) (.node 1101524901888 [3,4,5,6,7] .empty .empty)) (.node 1101524910080 [7] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [9,8] .empty .empty))) (.node 1101592010752 [3,4,5,6,16,17,24] (.node 1101592002561 [3,4,5,6,7] (.node 1101592002560 [24] .empty .empty) (.node 1101592002562 [8] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010753 [9,7] .empty .empty) (.node 1101592018944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk1 : LaneHints := (.node 1101659127809 [3,4,5,6,16,17,22] (.node 1101659119616 [15] (.node 1101659111425 [9,22] (.node 1101659111424 [8] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [3,4,5,6,7] .empty .empty)) (.node 1101659119618 [3,4,5,6,7] (.node 1101659119617 [9,8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [26,19,20,21] (.node 1101726220288 [3,4,5,6,7] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [9,8] .empty .empty)) (.node 1101726228481 [9,8] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [3,4,5,6,16,17,19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk2 : LaneHints := .node 1101592018945 [3,4,5,6,7] residueSplitUniformBenchRoot24R045P03HintChunk0 residueSplitUniformBenchRoot24R045P03HintChunk1
private def residueSplitUniformBenchRoot24R045P03HintChunk3 : LaneHints := (.node 1101793345536 [3,4,5,6,16,17,24] (.node 1101793329154 [8] (.node 1101793329152 [24] (.node 1101726236674 [8] (.node 1101726236673 [9,15] .empty .empty) .empty) (.node 1101793329153 [3,4,5,6,7] .empty .empty)) (.node 1101793337345 [3,4,5,6,7] (.node 1101793337344 [8] .empty .empty) (.node 1101793337346 [15] .empty .empty))) (.node 1101860438017 [9,22] (.node 1101793345538 [8] (.node 1101793345537 [9,7] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [3,4,5,6,7] .empty .empty) (.node 1101860446209 [3,4,5,6,16,17,22] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk4 : LaneHints := (.node 2201036537864 [0] (.node 2201036521477 [1] (.node 1101860454402 [3,4,5,6,7] (.node 1101860454401 [9,8] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201036521474 [10] .empty .empty)) (.node 2201036537858 [11] (.node 2201036521480 [0] .empty .empty) (.node 2201036537861 [1] .empty .empty))) (.node 2201036562434 [23] (.node 2201036546053 [1] (.node 2201036546050 [23] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562437 [1] .empty .empty) (.node 2201036570626 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot24R045P03HintChunk3 residueSplitUniformBenchRoot24R045P03HintChunk4
private def residueSplitUniformBenchRoot24R045P03HintChunk6 : LaneHints := .node 1101726236672 [3,4,5,6,7] residueSplitUniformBenchRoot24R045P03HintChunk2 residueSplitUniformBenchRoot24R045P03HintChunk5
private def residueSplitUniformBenchRoot24R045P03HintChunk7 : LaneHints := (.node 2201170755588 [0] (.node 2201170739201 [2] (.node 2201036587013 [1] (.node 2201036587010 [10] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201170739207 [13] (.node 2201170739204 [0] .empty .empty) (.node 2201170755585 [1] .empty .empty))) (.node 2201170763783 [13] (.node 2201170763777 [2] (.node 2201170755591 [2] .empty .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780161 [1] .empty .empty) (.node 2201170780167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk8 : LaneHints := (.node 2201237856258 [0] (.node 2201170804743 [2] (.node 2201170804737 [1] (.node 2201170788359 [13] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848069 [11] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237872645 [12] (.node 2201237856264 [1] (.node 2201237856261 [11] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880834 [0] (.node 2201237872648 [1] .empty .empty) (.node 2201237880837 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk9 : LaneHints := .node 2201170788353 [2] residueSplitUniformBenchRoot24R045P03HintChunk7 residueSplitUniformBenchRoot24R045P03HintChunk8
private def residueSplitUniformBenchRoot24R045P03HintChunk10 : LaneHints := (.node 2201372065799 [0] (.node 2201237905413 [12] (.node 2201237897224 [1] (.node 2201237897221 [10] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [0] .empty .empty)) (.node 2201372065793 [2] (.node 2201237905416 [1] .empty .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372090369 [2] (.node 2201372073988 [1] (.node 2201372073985 [14] .empty .empty) (.node 2201372073991 [2] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk11 : LaneHints := (.node 2201439174661 [0] (.node 2201372123137 [18] (.node 2201372114948 [1] (.node 2201372114945 [2] (.node 2201372098567 [2] .empty .empty) .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123140 [1] .empty .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439191048 [10] (.node 2201439191042 [1] (.node 2201439174664 [28] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk12 : LaneHints := .node 2201372098564 [1] residueSplitUniformBenchRoot24R045P03HintChunk10 residueSplitUniformBenchRoot24R045P03HintChunk11
private def residueSplitUniformBenchRoot24R045P03HintChunk13 : LaneHints := .node 2201237880840 [1] residueSplitUniformBenchRoot24R045P03HintChunk9 residueSplitUniformBenchRoot24R045P03HintChunk12
private def residueSplitUniformBenchRoot24R045P03HintChunk14 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot24R045P03HintChunk6 residueSplitUniformBenchRoot24R045P03HintChunk13
private def residueSplitUniformBenchRoot24R045P03HintChunk15 : LaneHints := (.node 2201573392385 [2] (.node 2201439223816 [10] (.node 2201439223810 [1] (.node 2201439215624 [11] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [29] .empty .empty))) (.node 2201573408772 [27] (.node 2201573392391 [1] (.node 2201573392388 [12] .empty .empty) (.node 2201573408769 [0] .empty .empty)) (.node 2201573416961 [2] (.node 2201573408775 [2] .empty .empty) (.node 2201573416964 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk16 : LaneHints := (.node 2201573457927 [2] (.node 2201573441540 [25] (.node 2201573433351 [2] (.node 2201573433348 [14] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201573457921 [0] (.node 2201573441543 [1] .empty .empty) (.node 2201573457924 [18] .empty .empty))) (.node 2201640509442 [10] (.node 2201640501253 [1] (.node 2201640501250 [10] .empty .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) (.node 2201640525826 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk17 : LaneHints := .node 2201573416967 [1] residueSplitUniformBenchRoot24R045P03HintChunk15 residueSplitUniformBenchRoot24R045P03HintChunk16
private def residueSplitUniformBenchRoot24R045P03HintChunk18 : LaneHints := (.node 2201640558597 [1] (.node 2201640550402 [23] (.node 2201640534021 [1] (.node 2201640534018 [23] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [1] .empty .empty) (.node 2201640558594 [11] .empty .empty))) (.node 2201774718983 [13] (.node 2201774718977 [2] (.node 2201640558600 [0] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [1] .empty .empty) (.node 2201774727175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk19 : LaneHints := (.node 2201774776321 [1] (.node 2201774751751 [2] (.node 2201774751745 [1] (.node 2201774743559 [13] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [2] .empty .empty) (.node 2201774768135 [13] .empty .empty))) (.node 2201841827845 [11] (.node 2201774776327 [2] (.node 2201774776324 [0] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844226 [0] (.node 2201841827848 [1] .empty .empty) (.node 2201841844229 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk20 : LaneHints := .node 2201774743553 [2] residueSplitUniformBenchRoot24R045P03HintChunk18 residueSplitUniformBenchRoot24R045P03HintChunk19
private def residueSplitUniformBenchRoot24R045P03HintChunk21 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot24R045P03HintChunk17 residueSplitUniformBenchRoot24R045P03HintChunk20
private def residueSplitUniformBenchRoot24R045P03HintChunk22 : LaneHints := (.node 2201841877000 [1] (.node 2201841868805 [10] (.node 2201841852424 [1] (.node 2201841852421 [10] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [12] .empty .empty))) (.node 2201976045569 [2] (.node 2201841893381 [11] (.node 2201841893378 [0] .empty .empty) (.node 2201841893384 [1] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) (.node 2201976061953 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk23 : LaneHints := (.node 2201976094724 [1] (.node 2201976086529 [12] (.node 2201976070148 [1] (.node 2201976070145 [2] (.node 2201976061959 [2] .empty .empty) .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976086535 [2] (.node 2201976086532 [1] .empty .empty) (.node 2201976094721 [2] .empty .empty))) (.node 2201976111111 [2] (.node 2201976111105 [14] (.node 2201976094727 [0] .empty .empty) (.node 2201976111108 [1] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk24 : LaneHints := .node 2201976061956 [1] residueSplitUniformBenchRoot24R045P03HintChunk22 residueSplitUniformBenchRoot24R045P03HintChunk23
private def residueSplitUniformBenchRoot24R045P03HintChunk25 : LaneHints := (.node 2202043203586 [1] (.node 2202043179016 [10] (.node 2202043179010 [1] (.node 2202043162632 [29] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187202 [1] .empty .empty) (.node 2202043187208 [11] .empty .empty))) (.node 2202043211781 [0] (.node 2202043203592 [11] (.node 2202043203589 [0] .empty .empty) (.node 2202043211778 [1] .empty .empty)) (.node 2202177372161 [2] (.node 2202043211784 [10] .empty .empty) (.node 2202177372164 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk26 : LaneHints := (.node 2202177404932 [14] (.node 2202177396737 [2] (.node 2202177380356 [18] (.node 2202177380353 [0] .empty .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [25] .empty .empty) (.node 2202177404929 [0] .empty .empty))) (.node 2202177421319 [1] (.node 2202177421313 [2] (.node 2202177404935 [2] .empty .empty) (.node 2202177421316 [14] .empty .empty)) (.node 2202177429508 [27] (.node 2202177429505 [0] .empty .empty) (.node 2202177429511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R045P03HintChunk27 : LaneHints := .node 2202177372167 [1] residueSplitUniformBenchRoot24R045P03HintChunk25 residueSplitUniformBenchRoot24R045P03HintChunk26
private def residueSplitUniformBenchRoot24R045P03HintChunk28 : LaneHints := .node 2202043162626 [1] residueSplitUniformBenchRoot24R045P03HintChunk24 residueSplitUniformBenchRoot24R045P03HintChunk27
private def residueSplitUniformBenchRoot24R045P03HintChunk29 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot24R045P03HintChunk21 residueSplitUniformBenchRoot24R045P03HintChunk28
private def residueSplitUniformBenchRoot24R045P03HintChunk30 : LaneHints := .node 2201439215618 [1] residueSplitUniformBenchRoot24R045P03HintChunk14 residueSplitUniformBenchRoot24R045P03HintChunk29
def residueSplitUniformBenchRoot24R045P03Hints : LaneHints := residueSplitUniformBenchRoot24R045P03HintChunk30
theorem residueSplitUniformBenchRoot24R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R045P03Atoms residueSplitUniformBenchRoot24R045P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R045P03Atoms residueSplitUniformBenchRoot24R045P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R045
namespace Tetrahedral.Stage3.Astra24R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R045P01Boxes : List Rect := [⟨49152,50176,124928,125952⟩]
theorem residueSplitUniformBenchRoot24R045P01Packet : PacketClaim residueSplitUniformBenchRoot24R045P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R045P01Shots residueSplitUniformBenchRoot24R045P01Atoms residueSplitUniformBenchRoot24R045P01Same residueSplitUniformBenchRoot24R045P01Hints 5
    residueSplitUniformBenchRoot24R045P01Even residueSplitUniformBenchRoot24R045P01Odd residueSplitUniformBenchRoot24R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R045P01Packet
end Tetrahedral.Stage3.Astra24R045
namespace Tetrahedral.Stage3.Astra24R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R045P02Boxes : List Rect := [⟨49152,50176,125952,126976⟩]
theorem residueSplitUniformBenchRoot24R045P02Packet : PacketClaim residueSplitUniformBenchRoot24R045P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R045P02Shots residueSplitUniformBenchRoot24R045P02Atoms residueSplitUniformBenchRoot24R045P02Same residueSplitUniformBenchRoot24R045P02Hints 4
    residueSplitUniformBenchRoot24R045P02Even residueSplitUniformBenchRoot24R045P02Odd residueSplitUniformBenchRoot24R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R045P02Packet
end Tetrahedral.Stage3.Astra24R045
namespace Tetrahedral.Stage3.Astra24R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R045P03Boxes : List Rect := [⟨50176,51200,124928,125952⟩,⟨50176,51200,125952,126976⟩]
theorem residueSplitUniformBenchRoot24R045P03Packet : PacketClaim residueSplitUniformBenchRoot24R045P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R045P03Shots residueSplitUniformBenchRoot24R045P03Atoms residueSplitUniformBenchRoot24R045P03Same residueSplitUniformBenchRoot24R045P03Hints 2
    residueSplitUniformBenchRoot24R045P03Even residueSplitUniformBenchRoot24R045P03Odd residueSplitUniformBenchRoot24R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R045P03Packet
end Tetrahedral.Stage3.Astra24R045

namespace Tetrahedral.Stage3.Astra24R045
open Simplex Step2Finish
private theorem rootShard24R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,124928,125952⟩)
  | 1 => decide (r = ⟨49152,50176,125952,126976⟩)
  | 2 => decide (r = ⟨50176,51200,124928,125952⟩)
  | 3 => decide (r = ⟨50176,51200,125952,126976⟩)
  | _ => false
private theorem rootShard24R045leaf (p : Nat) (box : Rect) (h : rootShard24R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R045restrict _ _ residueSplitUniformBenchRoot24R045P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R045restrict _ _ residueSplitUniformBenchRoot24R045P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R045restrict _ _ residueSplitUniformBenchRoot24R045P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R045restrict _ _ residueSplitUniformBenchRoot24R045P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R045tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R045Sound (i j : Nat) (h : (gridSquare 49152 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R045leaf p box h) a b hin)
    rootShard24R045tree (by decide +kernel) h
#print axioms rootShard24R045Sound
end Tetrahedral.Stage3.Astra24R045

namespace Tetrahedral.Stage3.Astra24R045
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
def rootProdBlock8104524Boxes : List Rect := [⟨49152,50176,124928,125952⟩,⟨49152,50176,125952,126976⟩,⟨50176,51200,124928,125952⟩,⟨50176,51200,125952,126976⟩]
theorem rootProdBlock8104524Packet : PacketClaim rootProdBlock8104524Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104524Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R045P03Packet (by decide +kernel)
theorem rootProdBlock8104524Count : (coverageCells rootProdBlock8104524Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104524Boxes, rectApart]
#print axioms rootProdBlock8104524Packet
#print axioms rootProdBlock8104524Count
end Tetrahedral.Stage3.Astra24R045
