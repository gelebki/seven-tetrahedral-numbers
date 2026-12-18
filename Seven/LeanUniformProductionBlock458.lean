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
private theorem uniformPeriodProductionBinary13R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R029P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary13R029 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary13R029 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary13R029 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary13R029 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,5,3,(-12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696934161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613192200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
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
def residueSplitUniformBenchRoot13R029P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P06Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P06Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P06Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P07Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P07Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P07Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P07Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P07Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P07Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72341276644679712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P07Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P07Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary13R029 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152956688979984386
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P07Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P07Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P07Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,6,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P08Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary13R029 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary13R029 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P08Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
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
def residueSplitUniformBenchRoot13R029P10Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P10Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P10Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P10Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P10Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,6,0,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R029P10Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R029P01Shot18,residueSplitUniformBenchRoot13R029P01Shot27,residueSplitUniformBenchRoot13R029P01Shot0,residueSplitUniformBenchRoot13R029P01Shot23,residueSplitUniformBenchRoot13R029P01Shot25,residueSplitUniformBenchRoot13R029P01Shot22,residueSplitUniformBenchRoot13R029P01Shot35,residueSplitUniformBenchRoot13R029P01Shot36,residueSplitUniformBenchRoot13R029P01Shot24,residueSplitUniformBenchRoot13R029P01Shot26,residueSplitUniformBenchRoot13R029P01Shot4,residueSplitUniformBenchRoot13R029P01Shot13,residueSplitUniformBenchRoot13R029P01Shot14,residueSplitUniformBenchRoot13R029P01Shot19,residueSplitUniformBenchRoot13R029P01Shot20,residueSplitUniformBenchRoot13R029P01Shot12,residueSplitUniformBenchRoot13R029P01Shot17,residueSplitUniformBenchRoot13R029P01Shot2,residueSplitUniformBenchRoot13R029P01Shot28,residueSplitUniformBenchRoot13R029P01Shot29,residueSplitUniformBenchRoot13R029P01Shot1,residueSplitUniformBenchRoot13R029P01Shot3,residueSplitUniformBenchRoot13R029P01Shot5,residueSplitUniformBenchRoot13R029P01Shot6,residueSplitUniformBenchRoot13R029P01Shot7,residueSplitUniformBenchRoot13R029P01Shot8,residueSplitUniformBenchRoot13R029P01Shot9,residueSplitUniformBenchRoot13R029P01Shot10,residueSplitUniformBenchRoot13R029P01Shot11,residueSplitUniformBenchRoot13R029P01Shot15,residueSplitUniformBenchRoot13R029P01Shot16,residueSplitUniformBenchRoot13R029P01Shot21,residueSplitUniformBenchRoot13R029P01Shot31,residueSplitUniformBenchRoot13R029P01Shot42,residueSplitUniformBenchRoot13R029P01Shot37,residueSplitUniformBenchRoot13R029P01Shot48,residueSplitUniformBenchRoot13R029P01Shot49,residueSplitUniformBenchRoot13R029P01Shot63,residueSplitUniformBenchRoot13R029P01Shot68,residueSplitUniformBenchRoot13R029P01Shot30,residueSplitUniformBenchRoot13R029P01Shot52,residueSplitUniformBenchRoot13R029P01Shot64,residueSplitUniformBenchRoot13R029P01Shot65,residueSplitUniformBenchRoot13R029P01Shot41,residueSplitUniformBenchRoot13R029P01Shot46,residueSplitUniformBenchRoot13R029P01Shot47,residueSplitUniformBenchRoot13R029P01Shot50,residueSplitUniformBenchRoot13R029P01Shot60,residueSplitUniformBenchRoot13R029P01Shot33,residueSplitUniformBenchRoot13R029P01Shot34,residueSplitUniformBenchRoot13R029P01Shot40,residueSplitUniformBenchRoot13R029P01Shot44,residueSplitUniformBenchRoot13R029P01Shot45,residueSplitUniformBenchRoot13R029P01Shot51,residueSplitUniformBenchRoot13R029P01Shot56,residueSplitUniformBenchRoot13R029P01Shot58,residueSplitUniformBenchRoot13R029P01Shot59,residueSplitUniformBenchRoot13R029P01Shot66,residueSplitUniformBenchRoot13R029P01Shot71,residueSplitUniformBenchRoot13R029P01Shot32,residueSplitUniformBenchRoot13R029P01Shot43,residueSplitUniformBenchRoot13R029P01Shot53,residueSplitUniformBenchRoot13R029P01Shot54,residueSplitUniformBenchRoot13R029P01Shot55,residueSplitUniformBenchRoot13R029P01Shot57,residueSplitUniformBenchRoot13R029P01Shot62,residueSplitUniformBenchRoot13R029P01Shot67,residueSplitUniformBenchRoot13R029P01Shot70,residueSplitUniformBenchRoot13R029P01Shot76]
def residueSplitUniformBenchRoot13R029P01Atoms : List PlainAtom := [⟨4,2,16,9,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(99),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(99),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot13R029P01Same : residueSplitUniformBenchRoot13R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R029P01HintChunk0 : LaneHints := (.node 1101524910081 [32] (.node 1101524901888 [22,23,24,25,26,27,29,31] (.node 1101524893697 [32] (.node 1101524893696 [22,23,24,25,26,27,29,31] .empty .empty) (.node 1101524893698 [21,28,30,60,51] .empty .empty)) (.node 1101524901890 [21,28,30,43] (.node 1101524901889 [32] .empty .empty) (.node 1101524910080 [27,29,31] .empty .empty))) (.node 1101592010752 [22,23,24,25,26] (.node 1101592002561 [22,23,24,25,26,28,30,31] (.node 1101524910082 [21,22,23,24,25,26,28,30,51,58] .empty .empty) (.node 1101592002562 [21,27,29,32] .empty .empty)) (.node 1101592010754 [21,27,29,32] (.node 1101592010753 [28,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk1 : LaneHints := (.node 1101659119618 [21,22,23,24,25,26,31] (.node 1101659111426 [21,22,23,24,25,26,31] (.node 1101659111424 [28,30,32] (.node 1101592018946 [21,27,29,32] .empty .empty) (.node 1101659111425 [27,29,43] .empty .empty)) (.node 1101659119617 [27,29,67,58] (.node 1101659119616 [28,30,32] .empty .empty) .empty)) (.node 1101726220288 [22,23,24,25,26,27,29,31] (.node 1101659127809 [22,23,24,25,26,27,29,43] (.node 1101659127808 [28,30,32] .empty .empty) (.node 1101659127810 [21,31] .empty .empty)) (.node 1101726220290 [21,28,30,60,51] (.node 1101726220289 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk2 : LaneHints := .node 1101592018945 [22,23,24,25,26,28,30,31] residueSplitUniformBenchRoot13R029P01HintChunk0 residueSplitUniformBenchRoot13R029P01HintChunk1
private def residueSplitUniformBenchRoot13R029P01HintChunk3 : LaneHints := (.node 1101793329154 [21,27,29,32] (.node 1101726236673 [32] (.node 1101726228482 [21,22,23,24,25,26,28,30,51,58] (.node 1101726228481 [32] .empty .empty) (.node 1101726236672 [22,23,24,25,26,27,29,31] .empty .empty)) (.node 1101793329153 [22,23,24,25,26,28,30,31] (.node 1101726236674 [21,28,30,43] .empty .empty) .empty)) (.node 1101793345537 [28,30,31] (.node 1101793337346 [21,27,29,32] (.node 1101793337345 [22,23,24,25,26,28,30,31] .empty .empty) (.node 1101793345536 [22,23,24,25,26] .empty .empty)) (.node 1101860438016 [28,30,32] (.node 1101793345538 [21,27,29,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk4 : LaneHints := (.node 1101860454402 [21,22,23,24,25,26,31] (.node 1101860446210 [21,31] (.node 1101860446208 [28,30,32] (.node 1101860438018 [21,22,23,24,25,26,31] .empty .empty) (.node 1101860446209 [22,23,24,25,26,27,29,43] .empty .empty)) (.node 1101860454401 [27,29,67,58] (.node 1101860454400 [28,30,32] .empty .empty) .empty)) (.node 2201036537858 [10] (.node 2201036521477 [4] (.node 2201036521474 [40] .empty .empty) (.node 2201036521480 [10] .empty .empty)) (.node 2201036537864 [3] (.node 2201036537861 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk5 : LaneHints := .node 1101860438017 [27,29,43] residueSplitUniformBenchRoot13R029P01HintChunk3 residueSplitUniformBenchRoot13R029P01HintChunk4
private def residueSplitUniformBenchRoot13R029P01HintChunk6 : LaneHints := .node 1101726228480 [27,29,31] residueSplitUniformBenchRoot13R029P01HintChunk2 residueSplitUniformBenchRoot13R029P01HintChunk5
private def residueSplitUniformBenchRoot13R029P01HintChunk7 : LaneHints := (.node 2201036570629 [4] (.node 2201036562437 [4] (.node 2201036546056 [10] (.node 2201036546053 [5] .empty .empty) (.node 2201036562434 [10] .empty .empty)) (.node 2201036570626 [5] (.node 2201036562440 [3] .empty .empty) .empty)) (.node 2201036587016 [3] (.node 2201036587010 [10] (.node 2201036570632 [10] .empty .empty) (.node 2201036587013 [4] .empty .empty)) (.node 2201103630339 [5] (.node 2201103630336 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk8 : LaneHints := (.node 2201103654912 [2] (.node 2201103646720 [2] (.node 2201103638531 [53,54,65] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [17] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646723 [5] .empty .empty) .empty)) (.node 2201103663107 [17] (.node 2201103654918 [5] (.node 2201103654915 [40,61,62,63,64] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671296 [2] (.node 2201103663110 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk9 : LaneHints := .node 2201103630342 [17] residueSplitUniformBenchRoot13R029P01HintChunk7 residueSplitUniformBenchRoot13R029P01HintChunk8
private def residueSplitUniformBenchRoot13R029P01HintChunk10 : LaneHints := (.node 2201103687686 [4] (.node 2201103679494 [4] (.node 2201103679488 [2] (.node 2201103671302 [4] .empty .empty) (.node 2201103679491 [17] .empty .empty)) (.node 2201103687683 [53,54,47] (.node 2201103687680 [2] .empty .empty) .empty)) (.node 2201170747393 [4] (.node 2201103695875 [46,56] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [5] .empty .empty)) (.node 2201170747399 [5] (.node 2201170747396 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk11 : LaneHints := (.node 2201237848069 [39] (.node 2201170796548 [5] (.node 2201170771975 [46,47] (.node 2201170771972 [3] .empty .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201237848066 [5] (.node 2201170796551 [55] .empty .empty) .empty)) (.node 2201237872642 [3] (.node 2201237856258 [10] (.node 2201237848072 [10] .empty .empty) (.node 2201237856264 [4] .empty .empty)) (.node 2201237872648 [10] (.node 2201237872645 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk12 : LaneHints := .node 2201170771969 [5] residueSplitUniformBenchRoot13R029P01HintChunk10 residueSplitUniformBenchRoot13R029P01HintChunk11
private def residueSplitUniformBenchRoot13R029P01HintChunk13 : LaneHints := .node 2201103671299 [56,68] residueSplitUniformBenchRoot13R029P01HintChunk9 residueSplitUniformBenchRoot13R029P01HintChunk12
private def residueSplitUniformBenchRoot13R029P01HintChunk14 : LaneHints := .node 2201036546050 [40] residueSplitUniformBenchRoot13R029P01HintChunk6 residueSplitUniformBenchRoot13R029P01HintChunk13
private def residueSplitUniformBenchRoot13R029P01HintChunk15 : LaneHints := (.node 2201237905416 [4] (.node 2201237897221 [40] (.node 2201237880840 [4] (.node 2201237880837 [39] .empty .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237905410 [10] (.node 2201237897224 [10] .empty .empty) (.node 2201237905413 [52] .empty .empty))) (.node 2201304965120 [2] (.node 2201304956931 [17] (.node 2201304956928 [2] .empty .empty) (.node 2201304956934 [15,16,5] .empty .empty)) (.node 2201304965126 [15,16,50] (.node 2201304965123 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk16 : LaneHints := (.node 2201304989699 [5] (.node 2201304981507 [5] (.node 2201304973318 [17] (.node 2201304973315 [3] .empty .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981510 [15,16,59] .empty .empty) .empty)) (.node 2201304997894 [15,16,47] (.node 2201304997888 [2] (.node 2201304989702 [15,16,50] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006083 [3] (.node 2201305006080 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk17 : LaneHints := .node 2201304973312 [2] residueSplitUniformBenchRoot13R029P01HintChunk15 residueSplitUniformBenchRoot13R029P01HintChunk16
private def residueSplitUniformBenchRoot13R029P01HintChunk18 : LaneHints := (.node 2201372082177 [39] (.node 2201305022464 [2] (.node 2201305014275 [3] (.node 2201305014272 [2] .empty .empty) (.node 2201305014278 [15,16,5] .empty .empty)) (.node 2201305022470 [15,16,66] (.node 2201305022467 [17] .empty .empty) .empty)) (.node 2201372106756 [5] (.node 2201372082183 [5] (.node 2201372082180 [4] .empty .empty) (.node 2201372106753 [39] .empty .empty)) (.node 2201372131329 [5] (.node 2201372106759 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk19 : LaneHints := (.node 2201439191048 [39] (.node 2201439174664 [10] (.node 2201439174658 [4] (.node 2201372131335 [3] .empty .empty) (.node 2201439174661 [5] .empty .empty)) (.node 2201439191045 [3] (.node 2201439191042 [10] .empty .empty) .empty)) (.node 2201439215618 [10] (.node 2201439199237 [3] (.node 2201439199234 [5] .empty .empty) (.node 2201439199240 [10] .empty .empty)) (.node 2201439215624 [55] (.node 2201439215621 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk20 : LaneHints := .node 2201372131332 [4] residueSplitUniformBenchRoot13R029P01HintChunk18 residueSplitUniformBenchRoot13R029P01HintChunk19
private def residueSplitUniformBenchRoot13R029P01HintChunk21 : LaneHints := .node 2201305006086 [17] residueSplitUniformBenchRoot13R029P01HintChunk17 residueSplitUniformBenchRoot13R029P01HintChunk20
private def residueSplitUniformBenchRoot13R029P01HintChunk22 : LaneHints := (.node 2201506283523 [15,16,4] (.node 2201439240197 [3] (.node 2201439223816 [10] (.node 2201439223813 [3] .empty .empty) (.node 2201439240194 [10] .empty .empty)) (.node 2201506283520 [2] (.node 2201439240200 [52] .empty .empty) .empty)) (.node 2201506291718 [3] (.node 2201506291712 [2] (.node 2201506283526 [3] .empty .empty) (.node 2201506291715 [15,16,4] .empty .empty)) (.node 2201506299907 [15,16,4] (.node 2201506299904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk23 : LaneHints := (.node 2201506324480 [2] (.node 2201506316288 [2] (.node 2201506308099 [17] (.node 2201506308096 [2] .empty .empty) (.node 2201506308102 [3] .empty .empty)) (.node 2201506316294 [17] (.node 2201506316291 [15,16,4] .empty .empty) .empty)) (.node 2201506332675 [15,16,4] (.node 2201506324486 [5] (.node 2201506324483 [15,16,4] .empty .empty) (.node 2201506332672 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506332678 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk24 : LaneHints := .node 2201506299910 [3] residueSplitUniformBenchRoot13R029P01HintChunk22 residueSplitUniformBenchRoot13R029P01HintChunk23
private def residueSplitUniformBenchRoot13R029P01HintChunk25 : LaneHints := (.node 2201573400583 [4] (.node 2201506349062 [3] (.node 2201506349056 [2] (.node 2201506340870 [3] .empty .empty) (.node 2201506349059 [15,16,5] .empty .empty)) (.node 2201573400580 [5] (.node 2201573400577 [3] .empty .empty) .empty)) (.node 2201573449729 [5] (.node 2201573425156 [46] (.node 2201573425153 [3] .empty .empty) (.node 2201573425159 [5] .empty .empty)) (.node 2201640501250 [40] (.node 2201573449735 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk26 : LaneHints := (.node 2201640525832 [10] (.node 2201640509448 [3] (.node 2201640509442 [10] (.node 2201640501256 [10] .empty .empty) (.node 2201640509445 [4] .empty .empty)) (.node 2201640525829 [4] (.node 2201640525826 [5] .empty .empty) .empty)) (.node 2201640550402 [40] (.node 2201640534021 [4] (.node 2201640534018 [10] .empty .empty) (.node 2201640534024 [3] .empty .empty)) (.node 2201640550408 [10] (.node 2201640550405 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk27 : LaneHints := .node 2201640501253 [4] residueSplitUniformBenchRoot13R029P01HintChunk25 residueSplitUniformBenchRoot13R029P01HintChunk26
private def residueSplitUniformBenchRoot13R029P01HintChunk28 : LaneHints := .node 2201506340867 [17] residueSplitUniformBenchRoot13R029P01HintChunk24 residueSplitUniformBenchRoot13R029P01HintChunk27
private def residueSplitUniformBenchRoot13R029P01HintChunk29 : LaneHints := .node 2201439223810 [4] residueSplitUniformBenchRoot13R029P01HintChunk21 residueSplitUniformBenchRoot13R029P01HintChunk28
private def residueSplitUniformBenchRoot13R029P01HintChunk30 : LaneHints := .node 2201237880834 [10] residueSplitUniformBenchRoot13R029P01HintChunk14 residueSplitUniformBenchRoot13R029P01HintChunk29
private def residueSplitUniformBenchRoot13R029P01HintChunk31 : LaneHints := (.node 2201707618310 [5] (.node 2201707610115 [5] (.node 2201640558600 [3] (.node 2201640558597 [4] .empty .empty) (.node 2201707610112 [2] .empty .empty)) (.node 2201707618304 [2] (.node 2201707610118 [17] .empty .empty) (.node 2201707618307 [46,56] .empty .empty))) (.node 2201707634688 [2] (.node 2201707626499 [53,54,47] (.node 2201707626496 [2] .empty .empty) (.node 2201707626502 [4] .empty .empty)) (.node 2201707634694 [4] (.node 2201707634691 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk32 : LaneHints := (.node 2201707659267 [40,61,62,63,64] (.node 2201707651075 [17] (.node 2201707642886 [4] (.node 2201707642883 [56,68] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651078 [4] .empty .empty) .empty)) (.node 2201707667462 [4] (.node 2201707667456 [2] (.node 2201707659270 [5] .empty .empty) (.node 2201707667459 [5] .empty .empty)) (.node 2201707675651 [53,54,65] (.node 2201707675648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk33 : LaneHints := .node 2201707642880 [2] residueSplitUniformBenchRoot13R029P01HintChunk31 residueSplitUniformBenchRoot13R029P01HintChunk32
private def residueSplitUniformBenchRoot13R029P01HintChunk34 : LaneHints := (.node 2201774784513 [4] (.node 2201774759937 [5] (.node 2201774735364 [5] (.node 2201774735361 [4] .empty .empty) (.node 2201774735367 [55] .empty .empty)) (.node 2201774759943 [46,47] (.node 2201774759940 [3] .empty .empty) .empty)) (.node 2201841827845 [39] (.node 2201774784519 [5] (.node 2201774784516 [3] .empty .empty) (.node 2201841827842 [5] .empty .empty)) (.node 2201841844226 [10] (.node 2201841827848 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk35 : LaneHints := (.node 2201841868808 [4] (.node 2201841852424 [10] (.node 2201841852418 [3] (.node 2201841844232 [4] .empty .empty) (.node 2201841852421 [40] .empty .empty)) (.node 2201841868805 [39] (.node 2201841868802 [10] .empty .empty) .empty)) (.node 2201841893378 [10] (.node 2201841876997 [5] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [10] .empty .empty)) (.node 2201908936704 [2] (.node 2201841893384 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk36 : LaneHints := .node 2201841844229 [52] residueSplitUniformBenchRoot13R029P01HintChunk34 residueSplitUniformBenchRoot13R029P01HintChunk35
private def residueSplitUniformBenchRoot13R029P01HintChunk37 : LaneHints := .node 2201707675654 [17] residueSplitUniformBenchRoot13R029P01HintChunk33 residueSplitUniformBenchRoot13R029P01HintChunk36
private def residueSplitUniformBenchRoot13R029P01HintChunk38 : LaneHints := (.node 2201908953094 [15,16,5] (.node 2201908944902 [15,16,66] (.node 2201908944896 [2] (.node 2201908936710 [15,16,5] .empty .empty) (.node 2201908944899 [17] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953088 [2] .empty .empty) .empty)) (.node 2201908969472 [2] (.node 2201908961283 [3] (.node 2201908961280 [2] .empty .empty) (.node 2201908961286 [17] .empty .empty)) (.node 2201908969478 [15,16,47] (.node 2201908969475 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk39 : LaneHints := (.node 2201908994051 [3] (.node 2201908985859 [5] (.node 2201908977670 [15,16,50] (.node 2201908977667 [5] .empty .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985862 [15,16,59] .empty .empty) .empty)) (.node 2201909002246 [15,16,50] (.node 2201909002240 [2] (.node 2201908994054 [17] .empty .empty) (.node 2201909002243 [3] .empty .empty)) (.node 2201976053764 [4] (.node 2201976053761 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk40 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot13R029P01HintChunk38 residueSplitUniformBenchRoot13R029P01HintChunk39
private def residueSplitUniformBenchRoot13R029P01HintChunk41 : LaneHints := (.node 2202043154434 [4] (.node 2201976102913 [39] (.node 2201976078340 [5] (.node 2201976078337 [39] .empty .empty) (.node 2201976078343 [3] .empty .empty)) (.node 2201976102919 [5] (.node 2201976102916 [4] .empty .empty) .empty)) (.node 2202043162629 [3] (.node 2202043154440 [10] (.node 2202043154437 [5] .empty .empty) (.node 2202043162626 [10] .empty .empty)) (.node 2202043179010 [4] (.node 2202043162632 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk42 : LaneHints := (.node 2202043203592 [10] (.node 2202043187208 [55] (.node 2202043187202 [10] (.node 2202043179016 [10] .empty .empty) (.node 2202043187205 [3] .empty .empty)) (.node 2202043203589 [3] (.node 2202043203586 [5] .empty .empty) .empty)) (.node 2202110263296 [2] (.node 2202043211781 [3] (.node 2202043211778 [10] .empty .empty) (.node 2202043211784 [39] .empty .empty)) (.node 2202110263302 [3] (.node 2202110263299 [15,16,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk43 : LaneHints := .node 2202043179013 [3] residueSplitUniformBenchRoot13R029P01HintChunk41 residueSplitUniformBenchRoot13R029P01HintChunk42
private def residueSplitUniformBenchRoot13R029P01HintChunk44 : LaneHints := .node 2201976053767 [3] residueSplitUniformBenchRoot13R029P01HintChunk40 residueSplitUniformBenchRoot13R029P01HintChunk43
private def residueSplitUniformBenchRoot13R029P01HintChunk45 : LaneHints := .node 2201908936707 [17] residueSplitUniformBenchRoot13R029P01HintChunk37 residueSplitUniformBenchRoot13R029P01HintChunk44
private def residueSplitUniformBenchRoot13R029P01HintChunk46 : LaneHints := (.node 2202110287878 [17] (.node 2202110279683 [17] (.node 2202110271494 [3] (.node 2202110271491 [15,16,5] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287872 [2] (.node 2202110279686 [3] .empty .empty) (.node 2202110287875 [15,16,4] .empty .empty))) (.node 2202110304256 [2] (.node 2202110296067 [15,16,4] (.node 2202110296064 [2] .empty .empty) (.node 2202110296070 [5] .empty .empty)) (.node 2202110304262 [17] (.node 2202110304259 [15,16,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk47 : LaneHints := (.node 2202110328835 [15,16,4] (.node 2202110320643 [15,16,4] (.node 2202110312454 [3] (.node 2202110312451 [17] .empty .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320646 [3] .empty .empty) .empty)) (.node 2202177413121 [3] (.node 2202177388545 [5] (.node 2202110328838 [3] .empty .empty) (.node 2202177388551 [4] .empty .empty)) (.node 2202177413127 [5] (.node 2202177413124 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk48 : LaneHints := .node 2202110312448 [2] residueSplitUniformBenchRoot13R029P01HintChunk46 residueSplitUniformBenchRoot13R029P01HintChunk47
private def residueSplitUniformBenchRoot13R029P01HintChunk49 : LaneHints := (.node 3300615323660 [8] (.node 3300615282700 [57] (.node 2202177437703 [4] (.node 2202177437700 [5] .empty .empty) (.node 3300615282691 [11,13] .empty .empty)) (.node 3300615323651 [11,13,9] (.node 3300615282709 [12,14] .empty .empty) .empty)) (.node 3300615356437 [12,14] (.node 3300615356419 [11,13] (.node 3300615323669 [12,14,1] .empty .empty) (.node 3300615356428 [8] .empty .empty)) (.node 3300615397388 [49] (.node 3300615397379 [11,13,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk50 : LaneHints := (.node 3300749484037 [20] (.node 3300615471107 [11,13,35] (.node 3300615430156 [9] (.node 3300615430147 [11,13] .empty .empty) (.node 3300615430165 [12,14] .empty .empty)) (.node 3300615471125 [12,14,8] (.node 3300615471116 [9] .empty .empty) .empty)) (.node 3300749557774 [44] (.node 3300749484055 [34] (.node 3300749484046 [44] .empty .empty) (.node 3300749557765 [20] .empty .empty)) (.node 3300749631493 [20] (.node 3300749557783 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk51 : LaneHints := .node 3300615397397 [12,14,9] residueSplitUniformBenchRoot13R029P01HintChunk49 residueSplitUniformBenchRoot13R029P01HintChunk50
private def residueSplitUniformBenchRoot13R029P01HintChunk52 : LaneHints := .node 2202177437697 [3] residueSplitUniformBenchRoot13R029P01HintChunk48 residueSplitUniformBenchRoot13R029P01HintChunk51
private def residueSplitUniformBenchRoot13R029P01HintChunk53 : LaneHints := (.node 3300816723992 [1] (.node 3300816650264 [1] (.node 3300816650246 [36] (.node 3300749631511 [34] .empty .empty) (.node 3300816650255 [42] .empty .empty)) (.node 3300816723983 [42] (.node 3300816723974 [36] .empty .empty) .empty)) (.node 3301085052932 [1] (.node 3300816797711 [41] (.node 3300816797702 [36] .empty .empty) (.node 3300816797720 [1] .empty .empty)) (.node 3301085052950 [8] (.node 3301085052941 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk54 : LaneHints := (.node 3301085151245 [38] (.node 3301085126669 [35] (.node 3301085077526 [37] (.node 3301085077517 [38] .empty .empty) (.node 3301085126660 [8] .empty .empty)) (.node 3301085151236 [1] (.node 3301085126678 [9] .empty .empty) .empty)) (.node 3301085200406 [33] (.node 3301085200388 [9] (.node 3301085151254 [37] .empty .empty) (.node 3301085200397 [8] .empty .empty)) (.node 3301085224973 [38] (.node 3301085224964 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk55 : LaneHints := .node 3301085077508 [1] residueSplitUniformBenchRoot13R029P01HintChunk53 residueSplitUniformBenchRoot13R029P01HintChunk54
private def residueSplitUniformBenchRoot13R029P01HintChunk56 : LaneHints := (.node 3301219319811 [9] (.node 3301219287043 [8] (.node 3301219246092 [12,14,49] (.node 3301219246083 [8] .empty .empty) (.node 3301219246101 [11,13,9] .empty .empty)) (.node 3301219287061 [11,13] (.node 3301219287052 [12,14] .empty .empty) .empty)) (.node 3301219360780 [12,14] (.node 3301219319829 [11,13,48] (.node 3301219319820 [12,14,8] .empty .empty) (.node 3301219360771 [1] .empty .empty)) (.node 3301219393539 [1] (.node 3301219360789 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk57 : LaneHints := (.node 3301353521175 [45] (.node 3301219434517 [11,13] (.node 3301219434499 [9] (.node 3301219393557 [11,13,8] .empty .empty) (.node 3301219434508 [12,14] .empty .empty)) (.node 3301353521166 [1] (.node 3301353521157 [20] .empty .empty) .empty)) (.node 3301353668613 [20] (.node 3301353594894 [1] (.node 3301353594885 [20] .empty .empty) (.node 3301353594903 [45] .empty .empty)) (.node 3301353668631 [45] (.node 3301353668622 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk58 : LaneHints := .node 3301219393548 [12,14,9] residueSplitUniformBenchRoot13R029P01HintChunk56 residueSplitUniformBenchRoot13R029P01HintChunk57
private def residueSplitUniformBenchRoot13R029P01HintChunk59 : LaneHints := .node 3301085224982 [37] residueSplitUniformBenchRoot13R029P01HintChunk55 residueSplitUniformBenchRoot13R029P01HintChunk58
private def residueSplitUniformBenchRoot13R029P01HintChunk60 : LaneHints := .node 3300749631502 [44] residueSplitUniformBenchRoot13R029P01HintChunk52 residueSplitUniformBenchRoot13R029P01HintChunk59
private def residueSplitUniformBenchRoot13R029P01HintChunk61 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot13R029P01HintChunk45 residueSplitUniformBenchRoot13R029P01HintChunk60
private def residueSplitUniformBenchRoot13R029P01HintChunk62 : LaneHints := .node 2201640558594 [10] residueSplitUniformBenchRoot13R029P01HintChunk30 residueSplitUniformBenchRoot13R029P01HintChunk61
private def residueSplitUniformBenchRoot13R029P01HintChunk63 : LaneHints := (.node 3301689016333 [1] (.node 3301420646424 [41] (.node 3301420646406 [1] (.node 3301420572687 [42] .empty .empty) (.node 3301420646415 [42] .empty .empty)) (.node 3301420720143 [41] (.node 3301420720134 [1] .empty .empty) (.node 3301689016324 [33] .empty .empty))) (.node 3301689040918 [8] (.node 3301689040900 [35] (.node 3301689016342 [37] .empty .empty) (.node 3301689040909 [9] .empty .empty)) (.node 3301689090061 [1] (.node 3301689090052 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk64 : LaneHints := (.node 3301689188356 [8] (.node 3301689163780 [33] (.node 3301689114637 [8] (.node 3301689114628 [9] .empty .empty) (.node 3301689114646 [33] .empty .empty)) (.node 3301689163798 [37] (.node 3301689163789 [1] .empty .empty) .empty)) (.node 3301823242252 [11,13] (.node 3301689188374 [9] (.node 3301689188365 [1] .empty .empty) (.node 3301823242243 [12,14] .empty .empty)) (.node 3301823283203 [12,14,8] (.node 3301823242261 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk65 : LaneHints := .node 3301689090070 [37] residueSplitUniformBenchRoot13R029P01HintChunk63 residueSplitUniformBenchRoot13R029P01HintChunk64
private def residueSplitUniformBenchRoot13R029P01HintChunk66 : LaneHints := (.node 3301823356949 [8] (.node 3301823315989 [9] (.node 3301823315971 [12,14] (.node 3301823283221 [9] .empty .empty) (.node 3301823315980 [11,13] .empty .empty)) (.node 3301823356940 [11,13,9] (.node 3301823356931 [12,14,35] .empty .empty) .empty)) (.node 3301823430659 [12,14,9] (.node 3301823389708 [11,13] (.node 3301823389699 [12,14] .empty .empty) (.node 3301823389717 [57] .empty .empty)) (.node 3301823430677 [48] (.node 3301823430668 [11,13,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk67 : LaneHints := (.node 3301957591054 [34] (.node 3301957517326 [34] (.node 3301957443607 [1] (.node 3301957443598 [34] .empty .empty) (.node 3301957517317 [20] .empty .empty)) (.node 3301957591045 [20] (.node 3301957517335 [1] .empty .empty) .empty)) (.node 3302024683526 [36] (.node 3302024609798 [36] (.node 3301957591063 [1] .empty .empty) (.node 3302024609807 [1] .empty .empty)) (.node 3302024757254 [36] (.node 3302024683535 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk68 : LaneHints := .node 3301957443589 [20] residueSplitUniformBenchRoot13R029P01HintChunk66 residueSplitUniformBenchRoot13R029P01HintChunk67
private def residueSplitUniformBenchRoot13R029P01HintChunk69 : LaneHints := .node 3301823283212 [11,13,1] residueSplitUniformBenchRoot13R029P01HintChunk65 residueSplitUniformBenchRoot13R029P01HintChunk68
private def residueSplitUniformBenchRoot13R029P01HintChunk70 : LaneHints := (.node 3302293037078 [1] (.node 3302293012502 [1] (.node 3302293012484 [9] (.node 3302024757272 [41] .empty .empty) (.node 3302293012493 [8] .empty .empty)) (.node 3302293037069 [38] (.node 3302293037060 [33] .empty .empty) .empty)) (.node 3302293110788 [33] (.node 3302293086221 [9] (.node 3302293086212 [35] .empty .empty) (.node 3302293086230 [8] .empty .empty)) (.node 3302293110806 [1] (.node 3302293110797 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk71 : LaneHints := (.node 3302427205644 [9] (.node 3302293184525 [38] (.node 3302293159958 [9] (.node 3302293159949 [35] .empty .empty) (.node 3302293184516 [33] .empty .empty)) (.node 3302427205635 [11,13,35] (.node 3302293184534 [1] .empty .empty) .empty)) (.node 3302427246613 [12,14] (.node 3302427246595 [11,13] (.node 3302427205653 [12,14,8] .empty .empty) (.node 3302427246604 [9] .empty .empty)) (.node 3302427279372 [49] (.node 3302427279363 [11,13,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk72 : LaneHints := .node 3302293159940 [8] residueSplitUniformBenchRoot13R029P01HintChunk70 residueSplitUniformBenchRoot13R029P01HintChunk71
private def residueSplitUniformBenchRoot13R029P01HintChunk73 : LaneHints := (.node 3302427394051 [11,13] (.node 3302427353091 [11,13,9] (.node 3302427320332 [8] (.node 3302427320323 [11,13] .empty .empty) (.node 3302427320341 [12,14] .empty .empty)) (.node 3302427353109 [12,14,1] (.node 3302427353100 [8] .empty .empty) .empty)) (.node 3302561480718 [44] (.node 3302427394069 [12,14] (.node 3302427394060 [57] .empty .empty) (.node 3302561480709 [20] .empty .empty)) (.node 3302561554437 [20] (.node 3302561480727 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk74 : LaneHints := (.node 3302628532248 [1] (.node 3302561628183 [34] (.node 3302561628165 [20] (.node 3302561554455 [34] .empty .empty) (.node 3302561628174 [44] .empty .empty)) (.node 3302628532239 [41] (.node 3302628532230 [36] .empty .empty) .empty)) (.node 3302628679686 [36] (.node 3302628605967 [42] (.node 3302628605958 [36] .empty .empty) (.node 3302628605976 [1] .empty .empty)) (.node 3302628679704 [1] (.node 3302628679695 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk75 : LaneHints := .node 3302561554446 [44] residueSplitUniformBenchRoot13R029P01HintChunk73 residueSplitUniformBenchRoot13R029P01HintChunk74
private def residueSplitUniformBenchRoot13R029P01HintChunk76 : LaneHints := .node 3302427279381 [12,14,9] residueSplitUniformBenchRoot13R029P01HintChunk72 residueSplitUniformBenchRoot13R029P01HintChunk75
private def residueSplitUniformBenchRoot13R029P01HintChunk77 : LaneHints := .node 3302024757263 [1] residueSplitUniformBenchRoot13R029P01HintChunk69 residueSplitUniformBenchRoot13R029P01HintChunk76
private def residueSplitUniformBenchRoot13R029P01HintChunk78 : LaneHints := (.node 3302897049622 [37] (.node 3302897000461 [8] (.node 3302896975894 [37] (.node 3302896975885 [38] .empty .empty) (.node 3302897000452 [9] .empty .empty)) (.node 3302897049604 [1] (.node 3302897000470 [33] .empty .empty) (.node 3302897049613 [38] .empty .empty))) (.node 3302897123332 [1] (.node 3302897074189 [35] (.node 3302897074180 [8] .empty .empty) (.node 3302897074198 [9] .empty .empty)) (.node 3302897123350 [37] (.node 3302897123341 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk79 : LaneHints := (.node 3303031242764 [12,14,9] (.node 3303031201804 [12,14] (.node 3302897147926 [8] (.node 3302897147917 [9] .empty .empty) (.node 3303031201795 [9] .empty .empty)) (.node 3303031242755 [1] (.node 3303031201813 [11,13] .empty .empty) .empty)) (.node 3303031275541 [11,13] (.node 3303031275523 [1] (.node 3303031242773 [11,13,8] .empty .empty) (.node 3303031275532 [12,14] .empty .empty)) (.node 3303031316492 [12,14,8] (.node 3303031316483 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk80 : LaneHints := .node 3302897147908 [1] residueSplitUniformBenchRoot13R029P01HintChunk78 residueSplitUniformBenchRoot13R029P01HintChunk79
private def residueSplitUniformBenchRoot13R029P01HintChunk81 : LaneHints := (.node 3303165403141 [20] (.node 3303031390211 [8] (.node 3303031349260 [12,14] (.node 3303031349251 [8] .empty .empty) (.node 3303031349269 [11,13] .empty .empty)) (.node 3303031390229 [11,13,9] (.node 3303031390220 [12,14,49] .empty .empty) .empty)) (.node 3303165476878 [1] (.node 3303165403159 [45] (.node 3303165403150 [1] .empty .empty) (.node 3303165476869 [20] .empty .empty)) (.node 3303165550597 [20] (.node 3303165476887 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk82 : LaneHints := (.node 3303232716806 [1] (.node 3303232643078 [1] (.node 3303232569350 [1] (.node 3303165550615 [45] .empty .empty) (.node 3303232569359 [41] .empty .empty)) (.node 3303232643096 [41] (.node 3303232643087 [42] .empty .empty) .empty)) (.node 3303500972054 [9] (.node 3303500972036 [8] (.node 3303232716815 [42] .empty .empty) (.node 3303500972045 [1] .empty .empty)) (.node 3303500996621 [1] (.node 3303500996612 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk83 : LaneHints := .node 3303165550606 [1] residueSplitUniformBenchRoot13R029P01HintChunk81 residueSplitUniformBenchRoot13R029P01HintChunk82
private def residueSplitUniformBenchRoot13R029P01HintChunk84 : LaneHints := .node 3303031316501 [11,13,48] residueSplitUniformBenchRoot13R029P01HintChunk80 residueSplitUniformBenchRoot13R029P01HintChunk83
private def residueSplitUniformBenchRoot13R029P01HintChunk85 : LaneHints := (.node 3303501119492 [35] (.node 3303501070340 [33] (.node 3303501045773 [8] (.node 3303501045764 [9] .empty .empty) (.node 3303501045782 [33] .empty .empty)) (.node 3303501070358 [37] (.node 3303501070349 [1] .empty .empty) .empty)) (.node 3303501144077 [1] (.node 3303501119510 [8] (.node 3303501119501 [9] .empty .empty) (.node 3303501144068 [33] .empty .empty)) (.node 3303635165187 [12,14,9] (.node 3303501144086 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk86 : LaneHints := (.node 3303635238933 [8] (.node 3303635206165 [57] (.node 3303635206147 [12,14] (.node 3303635165205 [48] .empty .empty) (.node 3303635206156 [11,13] .empty .empty)) (.node 3303635238924 [11,13,9] (.node 3303635238915 [12,14,35] .empty .empty) .empty)) (.node 3303635312643 [12,14,8] (.node 3303635279884 [11,13] (.node 3303635279875 [12,14] .empty .empty) (.node 3303635279893 [9] .empty .empty)) (.node 3303635312661 [9] (.node 3303635312652 [11,13,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk87 : LaneHints := .node 3303635165196 [11,13,8] residueSplitUniformBenchRoot13R029P01HintChunk85 residueSplitUniformBenchRoot13R029P01HintChunk86
private def residueSplitUniformBenchRoot13R029P01HintChunk88 : LaneHints := (.node 3303769513998 [34] (.node 3303769440270 [34] (.node 3303635353621 [8] (.node 3303635353612 [11,13] .empty .empty) (.node 3303769440261 [20] .empty .empty)) (.node 3303769513989 [20] (.node 3303769440279 [1] .empty .empty) .empty)) (.node 3303769587735 [1] (.node 3303769587717 [20] (.node 3303769514007 [1] .empty .empty) (.node 3303769587726 [34] .empty .empty)) (.node 3303836491791 [1] (.node 3303836491782 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk89 : LaneHints := (.node 3304104935446 [1] (.node 3303836639247 [1] (.node 3303836565519 [1] (.node 3303836565510 [36] .empty .empty) (.node 3303836639238 [36] .empty .empty)) (.node 3304104935437 [38] (.node 3304104935428 [33] .empty .empty) .empty)) (.node 3304105009156 [33] (.node 3304104960013 [35] (.node 3304104960004 [8] .empty .empty) (.node 3304104960022 [9] .empty .empty)) (.node 3304105009174 [1] (.node 3304105009165 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk90 : LaneHints := .node 3303836491800 [41] residueSplitUniformBenchRoot13R029P01HintChunk88 residueSplitUniformBenchRoot13R029P01HintChunk89
private def residueSplitUniformBenchRoot13R029P01HintChunk91 : LaneHints := .node 3303635353603 [12,14] residueSplitUniformBenchRoot13R029P01HintChunk87 residueSplitUniformBenchRoot13R029P01HintChunk90
private def residueSplitUniformBenchRoot13R029P01HintChunk92 : LaneHints := .node 3303500996630 [37] residueSplitUniformBenchRoot13R029P01HintChunk84 residueSplitUniformBenchRoot13R029P01HintChunk91
private def residueSplitUniformBenchRoot13R029P01HintChunk93 : LaneHints := .node 3302896975876 [1] residueSplitUniformBenchRoot13R029P01HintChunk77 residueSplitUniformBenchRoot13R029P01HintChunk92
private def residueSplitUniformBenchRoot13R029P01HintChunk94 : LaneHints := (.node 3304105107478 [1] (.node 3304105082893 [38] (.node 3304105033750 [8] (.node 3304105033741 [9] .empty .empty) (.node 3304105082884 [33] .empty .empty)) (.node 3304105107460 [9] (.node 3304105082902 [1] .empty .empty) (.node 3304105107469 [8] .empty .empty))) (.node 4400932347928 [19] (.node 4400932200499 [0] (.node 4400932200472 [19] .empty .empty) (.node 4400932200526 [7] .empty .empty)) (.node 4400932347982 [7] (.node 4400932347955 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk95 : LaneHints := (.node 4400932642867 [0] (.node 4400932569139 [0] (.node 4400932421710 [7] (.node 4400932421683 [0] .empty .empty) (.node 4400932569112 [19] .empty .empty)) (.node 4400932642840 [19] (.node 4400932569166 [7] .empty .empty) .empty)) (.node 4400932790350 [7] (.node 4400932790296 [19] (.node 4400932642894 [7] .empty .empty) (.node 4400932790323 [0] .empty .empty)) (.node 4401536237619 [0] (.node 4401536237592 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk96 : LaneHints := .node 4400932421656 [19] residueSplitUniformBenchRoot13R029P01HintChunk94 residueSplitUniformBenchRoot13R029P01HintChunk95
private def residueSplitUniformBenchRoot13R029P01HintChunk97 : LaneHints := (.node 4401536532504 [6] (.node 4401536458776 [6] (.node 4401536311347 [0] (.node 4401536311320 [6] .empty .empty) (.node 4401536311374 [7] .empty .empty)) (.node 4401536458830 [7] (.node 4401536458803 [0] .empty .empty) .empty)) (.node 4401536679987 [0] (.node 4401536532558 [7] (.node 4401536532531 [0] .empty .empty) (.node 4401536679960 [6] .empty .empty)) (.node 4401536753688 [6] (.node 4401536680014 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk98 : LaneHints := (.node 4402744344654 [18] (.node 4402744197198 [18] (.node 4402744197144 [6] (.node 4401536753742 [7] .empty .empty) (.node 4402744197171 [0] .empty .empty)) (.node 4402744344627 [0] (.node 4402744344600 [6] .empty .empty) .empty)) (.node 4402744565784 [6] (.node 4402744418355 [0] (.node 4402744418328 [6] .empty .empty) (.node 4402744418382 [18] .empty .empty)) (.node 4402744565838 [18] (.node 4402744565811 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk99 : LaneHints := .node 4401536753715 [0] residueSplitUniformBenchRoot13R029P01HintChunk97 residueSplitUniformBenchRoot13R029P01HintChunk98
private def residueSplitUniformBenchRoot13R029P01HintChunk100 : LaneHints := .node 4401536237646 [7] residueSplitUniformBenchRoot13R029P01HintChunk96 residueSplitUniformBenchRoot13R029P01HintChunk99
private def residueSplitUniformBenchRoot13R029P01HintChunk101 : LaneHints := (.node 4403348193331 [0] (.node 4402744786995 [0] (.node 4402744639566 [18] (.node 4402744639539 [0] .empty .empty) (.node 4402744786968 [6] .empty .empty)) (.node 4403348193304 [6] (.node 4402744787022 [18] .empty .empty) .empty)) (.node 4403348267086 [7] (.node 4403348267032 [6] (.node 4403348193358 [7] .empty .empty) (.node 4403348267059 [0] .empty .empty)) (.node 4403348414515 [0] (.node 4403348414488 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk102 : LaneHints := (.node 4403348709400 [6] (.node 4403348635672 [6] (.node 4403348488243 [0] (.node 4403348488216 [6] .empty .empty) (.node 4403348488270 [7] .empty .empty)) (.node 4403348635726 [7] (.node 4403348635699 [0] .empty .empty) .empty)) (.node 4404556079155 [0] (.node 4403348709454 [7] (.node 4403348709427 [0] .empty .empty) (.node 4404556079128 [18] .empty .empty)) (.node 4404556226584 [18] (.node 4404556079182 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk103 : LaneHints := .node 4403348414542 [7] residueSplitUniformBenchRoot13R029P01HintChunk101 residueSplitUniformBenchRoot13R029P01HintChunk102
private def residueSplitUniformBenchRoot13R029P01HintChunk104 : LaneHints := (.node 4404556447822 [19] (.node 4404556300366 [19] (.node 4404556300312 [18] (.node 4404556226638 [19] .empty .empty) (.node 4404556300339 [0] .empty .empty)) (.node 4404556447795 [0] (.node 4404556447768 [18] .empty .empty) .empty)) (.node 4404556668952 [18] (.node 4404556521523 [0] (.node 4404556521496 [18] .empty .empty) (.node 4404556521550 [19] .empty .empty)) (.node 4404556669006 [19] (.node 4404556668979 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk105 : LaneHints := (.node 4405160337459 [0] (.node 4405160190003 [0] (.node 4405160116302 [7] (.node 4405160116275 [0] .empty .empty) (.node 4405160189976 [6] .empty .empty)) (.node 4405160337432 [6] (.node 4405160190030 [7] .empty .empty) .empty)) (.node 4405160411214 [7] (.node 4405160411160 [6] (.node 4405160337486 [7] .empty .empty) (.node 4405160411187 [0] .empty .empty)) (.node 4405160558643 [0] (.node 4405160558616 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk106 : LaneHints := .node 4405160116248 [6] residueSplitUniformBenchRoot13R029P01HintChunk104 residueSplitUniformBenchRoot13R029P01HintChunk105
private def residueSplitUniformBenchRoot13R029P01HintChunk107 : LaneHints := .node 4404556226611 [0] residueSplitUniformBenchRoot13R029P01HintChunk103 residueSplitUniformBenchRoot13R029P01HintChunk106
private def residueSplitUniformBenchRoot13R029P01HintChunk108 : LaneHints := .node 4402744639512 [6] residueSplitUniformBenchRoot13R029P01HintChunk100 residueSplitUniformBenchRoot13R029P01HintChunk107
private def residueSplitUniformBenchRoot13R029P01HintChunk109 : LaneHints := (.node 4406368223256 [19] (.node 4406368075800 [19] (.node 4405160632371 [0] (.node 4405160632344 [6] .empty .empty) (.node 4405160632398 [7] .empty .empty)) (.node 4406368075854 [7] (.node 4406368075827 [0] .empty .empty) .empty)) (.node 4406368297011 [0] (.node 4406368223310 [7] (.node 4406368223283 [0] .empty .empty) (.node 4406368296984 [19] .empty .empty)) (.node 4406368444440 [19] (.node 4406368297038 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk110 : LaneHints := (.node 4406368665678 [7] (.node 4406368518222 [7] (.node 4406368518168 [19] (.node 4406368444494 [7] .empty .empty) (.node 4406368518195 [0] .empty .empty)) (.node 4406368665651 [0] (.node 4406368665624 [19] .empty .empty) .empty)) (.node 4406972145688 [6] (.node 4406972071987 [0] (.node 4406972071960 [6] .empty .empty) (.node 4406972072014 [7] .empty .empty)) (.node 4406972145742 [7] (.node 4406972145715 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk111 : LaneHints := .node 4406368444467 [0] residueSplitUniformBenchRoot13R029P01HintChunk109 residueSplitUniformBenchRoot13R029P01HintChunk110
private def residueSplitUniformBenchRoot13R029P01HintChunk112 : LaneHints := (.node 4406972514355 [0] (.node 4406972366899 [0] (.node 4406972293198 [7] (.node 4406972293171 [0] .empty .empty) (.node 4406972366872 [6] .empty .empty)) (.node 4406972514328 [6] (.node 4406972366926 [7] .empty .empty) .empty)) (.node 4406972588110 [7] (.node 4406972588056 [6] (.node 4406972514382 [7] .empty .empty) (.node 4406972588083 [0] .empty .empty)) (.node 4408179957811 [0] (.node 4408179957784 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk113 : LaneHints := (.node 4408180326424 [6] (.node 4408180178968 [6] (.node 4408180105267 [0] (.node 4408180105240 [6] .empty .empty) (.node 4408180105294 [18] .empty .empty)) (.node 4408180179022 [18] (.node 4408180178995 [0] .empty .empty) .empty)) (.node 4408180400179 [0] (.node 4408180326478 [18] (.node 4408180326451 [0] .empty .empty) (.node 4408180400152 [6] .empty .empty)) (.node 4408180547608 [6] (.node 4408180400206 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk114 : LaneHints := .node 4408179957838 [18] residueSplitUniformBenchRoot13R029P01HintChunk112 residueSplitUniformBenchRoot13R029P01HintChunk113
private def residueSplitUniformBenchRoot13R029P01HintChunk115 : LaneHints := .node 4406972293144 [6] residueSplitUniformBenchRoot13R029P01HintChunk111 residueSplitUniformBenchRoot13R029P01HintChunk114
private def residueSplitUniformBenchRoot13R029P01HintChunk116 : LaneHints := (.node 4408784068686 [7] (.node 4408783994958 [7] (.node 4408783994904 [6] (.node 4408180547662 [18] .empty .empty) (.node 4408783994931 [0] .empty .empty)) (.node 4408784068659 [0] (.node 4408784068632 [6] .empty .empty) .empty)) (.node 4408784289816 [6] (.node 4408784216115 [0] (.node 4408784216088 [6] .empty .empty) (.node 4408784216142 [7] .empty .empty)) (.node 4408784289870 [7] (.node 4408784289843 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk117 : LaneHints := (.node 4409991954483 [0] (.node 4408784511027 [0] (.node 4408784437326 [7] (.node 4408784437299 [0] .empty .empty) (.node 4408784511000 [6] .empty .empty)) (.node 4409991954456 [18] (.node 4408784511054 [7] .empty .empty) .empty)) (.node 4409992101966 [19] (.node 4409992101912 [18] (.node 4409991954510 [19] .empty .empty) (.node 4409992101939 [0] .empty .empty)) (.node 4409992175667 [0] (.node 4409992175640 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk118 : LaneHints := .node 4408784437272 [6] residueSplitUniformBenchRoot13R029P01HintChunk116 residueSplitUniformBenchRoot13R029P01HintChunk117
private def residueSplitUniformBenchRoot13R029P01HintChunk119 : LaneHints := (.node 4409992544280 [18] (.node 4409992396824 [18] (.node 4409992323123 [0] (.node 4409992323096 [18] .empty .empty) (.node 4409992323150 [19] .empty .empty)) (.node 4409992396878 [19] (.node 4409992396851 [0] .empty .empty) .empty)) (.node 4410595950643 [0] (.node 4409992544334 [19] (.node 4409992544307 [0] .empty .empty) (.node 4410595950616 [6] .empty .empty)) (.node 4410596024344 [6] (.node 4410595950670 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk120 : LaneHints := (.node 4410596245582 [7] (.node 4410596171854 [7] (.node 4410596171800 [6] (.node 4410596024398 [7] .empty .empty) (.node 4410596171827 [0] .empty .empty)) (.node 4410596245555 [0] (.node 4410596245528 [6] .empty .empty) .empty)) (.node 4410596466712 [6] (.node 4410596393011 [0] (.node 4410596392984 [6] .empty .empty) (.node 4410596393038 [7] .empty .empty)) (.node 4410596466766 [7] (.node 4410596466739 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P01HintChunk121 : LaneHints := .node 4410596024371 [0] residueSplitUniformBenchRoot13R029P01HintChunk119 residueSplitUniformBenchRoot13R029P01HintChunk120
private def residueSplitUniformBenchRoot13R029P01HintChunk122 : LaneHints := .node 4409992175694 [19] residueSplitUniformBenchRoot13R029P01HintChunk118 residueSplitUniformBenchRoot13R029P01HintChunk121
private def residueSplitUniformBenchRoot13R029P01HintChunk123 : LaneHints := .node 4408180547635 [0] residueSplitUniformBenchRoot13R029P01HintChunk115 residueSplitUniformBenchRoot13R029P01HintChunk122
private def residueSplitUniformBenchRoot13R029P01HintChunk124 : LaneHints := .node 4405160558670 [7] residueSplitUniformBenchRoot13R029P01HintChunk108 residueSplitUniformBenchRoot13R029P01HintChunk123
private def residueSplitUniformBenchRoot13R029P01HintChunk125 : LaneHints := .node 3304105033732 [35] residueSplitUniformBenchRoot13R029P01HintChunk93 residueSplitUniformBenchRoot13R029P01HintChunk124
private def residueSplitUniformBenchRoot13R029P01HintChunk126 : LaneHints := .node 3301420572678 [1] residueSplitUniformBenchRoot13R029P01HintChunk62 residueSplitUniformBenchRoot13R029P01HintChunk125
def residueSplitUniformBenchRoot13R029P01Hints : LaneHints := residueSplitUniformBenchRoot13R029P01HintChunk126
theorem residueSplitUniformBenchRoot13R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P01Atoms residueSplitUniformBenchRoot13R029P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P01Atoms residueSplitUniformBenchRoot13R029P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R029P02Shot2,residueSplitUniformBenchRoot13R029P02Shot14,residueSplitUniformBenchRoot13R029P02Shot11,residueSplitUniformBenchRoot13R029P02Shot12,residueSplitUniformBenchRoot13R029P02Shot0,residueSplitUniformBenchRoot13R029P02Shot1,residueSplitUniformBenchRoot13R029P02Shot9,residueSplitUniformBenchRoot13R029P02Shot10,residueSplitUniformBenchRoot13R029P02Shot13,residueSplitUniformBenchRoot13R029P02Shot5,residueSplitUniformBenchRoot13R029P02Shot8,residueSplitUniformBenchRoot13R029P02Shot15,residueSplitUniformBenchRoot13R029P02Shot21,residueSplitUniformBenchRoot13R029P02Shot31,residueSplitUniformBenchRoot13R029P02Shot32,residueSplitUniformBenchRoot13R029P02Shot17,residueSplitUniformBenchRoot13R029P02Shot18,residueSplitUniformBenchRoot13R029P02Shot26,residueSplitUniformBenchRoot13R029P02Shot3,residueSplitUniformBenchRoot13R029P02Shot4,residueSplitUniformBenchRoot13R029P02Shot6,residueSplitUniformBenchRoot13R029P02Shot7,residueSplitUniformBenchRoot13R029P02Shot16,residueSplitUniformBenchRoot13R029P02Shot19,residueSplitUniformBenchRoot13R029P02Shot23,residueSplitUniformBenchRoot13R029P02Shot27,residueSplitUniformBenchRoot13R029P02Shot28,residueSplitUniformBenchRoot13R029P02Shot33,residueSplitUniformBenchRoot13R029P02Shot20,residueSplitUniformBenchRoot13R029P02Shot22,residueSplitUniformBenchRoot13R029P02Shot24,residueSplitUniformBenchRoot13R029P02Shot25,residueSplitUniformBenchRoot13R029P02Shot29,residueSplitUniformBenchRoot13R029P02Shot30,residueSplitUniformBenchRoot13R029P02Shot34,residueSplitUniformBenchRoot13R029P02Shot35,residueSplitUniformBenchRoot13R029P02Shot36,residueSplitUniformBenchRoot13R029P02Shot37,residueSplitUniformBenchRoot13R029P02Shot38]
def residueSplitUniformBenchRoot13R029P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,4278255360⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,8388610⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,131080⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot13R029P02Same : residueSplitUniformBenchRoot13R029P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R029P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R029P02HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [30,31] (.node 2013265920 [30,31] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [19,21,28] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [5] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [18,20,11] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk1 : LaneHints := (.node 1101659127808 [19,21,11] (.node 1101659111426 [4] (.node 1101659111424 [19,21,11] (.node 1101592018946 [4] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [18,20,34,35] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [5] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk2 : LaneHints := .node 1101592010754 [18,20,11] residueSplitUniformBenchRoot13R029P02HintChunk0 residueSplitUniformBenchRoot13R029P02HintChunk1
private def residueSplitUniformBenchRoot13R029P02HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329153 [4] (.node 1101726236674 [19,21,28] (.node 1101726236673 [4] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793329154 [18,20,11] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [5] (.node 1101793345538 [18,20,11] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [19,21,11] .empty .empty)) (.node 1101860446208 [19,21,11] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk4 : LaneHints := (.node 2201103671302 [0] (.node 2201103646723 [2] (.node 1101860454402 [5] (.node 1101860454401 [18,20,34,35] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103646720 [9,10,3] .empty .empty)) (.node 2201103671296 [9,10,2] (.node 2201103646726 [0] .empty .empty) (.node 2201103671299 [26,38] .empty .empty))) (.node 2201170747393 [0] (.node 2201103695875 [29,17,26,33] (.node 2201103695872 [9,10,3] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [3] .empty .empty) (.node 2201170771969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot13R029P02HintChunk3 residueSplitUniformBenchRoot13R029P02HintChunk4
private def residueSplitUniformBenchRoot13R029P02HintChunk6 : LaneHints := .node 1101726228482 [5] residueSplitUniformBenchRoot13R029P02HintChunk2 residueSplitUniformBenchRoot13R029P02HintChunk5
private def residueSplitUniformBenchRoot13R029P02HintChunk7 : LaneHints := (.node 2201304989699 [2] (.node 2201304965120 [0] (.node 2201170796548 [2] (.node 2201170796545 [0] (.node 2201170771975 [17,32] .empty .empty) .empty) (.node 2201170796551 [25] .empty .empty)) (.node 2201304965126 [9,10,23] (.node 2201304965123 [3] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201305014278 [9,10,2] (.node 2201305014272 [0] (.node 2201304989702 [9,10,23] .empty .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201372082180 [0] (.node 2201372082177 [27] .empty .empty) (.node 2201372082183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk8 : LaneHints := (.node 2201506324480 [22] (.node 2201372131335 [3] (.node 2201372131329 [2] (.node 2201372106759 [3] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [2] .empty .empty) (.node 2201506299910 [3] .empty .empty))) (.node 2201506349059 [0] (.node 2201506324486 [2] (.node 2201506324483 [0] .empty .empty) (.node 2201506349056 [22] .empty .empty)) (.node 2201573400577 [3] (.node 2201506349062 [3] .empty .empty) (.node 2201573400580 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk9 : LaneHints := .node 2201372106753 [17,25] residueSplitUniformBenchRoot13R029P02HintChunk7 residueSplitUniformBenchRoot13R029P02HintChunk8
private def residueSplitUniformBenchRoot13R029P02HintChunk10 : LaneHints := (.node 2201707642880 [9,10,2] (.node 2201573449735 [0] (.node 2201573425159 [0] (.node 2201573425156 [17,27] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573449729 [2] .empty .empty)) (.node 2201707618307 [29,17,26,33] (.node 2201707618304 [9,10,3] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707667459 [2] (.node 2201707642886 [0] (.node 2201707642883 [26,38] .empty .empty) (.node 2201707667456 [9,10,3] .empty .empty)) (.node 2201774735361 [0] (.node 2201707667462 [0] .empty .empty) (.node 2201774735364 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk11 : LaneHints := (.node 2201908953091 [3] (.node 2201774784513 [0] (.node 2201774759940 [3] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [17,32] .empty .empty)) (.node 2201774784519 [2] (.node 2201774784516 [3] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908977670 [9,10,23] (.node 2201908977664 [0] (.node 2201908953094 [9,10,2] .empty .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [9,10,23] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk12 : LaneHints := .node 2201774735367 [25] residueSplitUniformBenchRoot13R029P02HintChunk10 residueSplitUniformBenchRoot13R029P02HintChunk11
private def residueSplitUniformBenchRoot13R029P02HintChunk13 : LaneHints := .node 2201573400583 [0] residueSplitUniformBenchRoot13R029P02HintChunk9 residueSplitUniformBenchRoot13R029P02HintChunk12
private def residueSplitUniformBenchRoot13R029P02HintChunk14 : LaneHints := .node 2201170771972 [3] residueSplitUniformBenchRoot13R029P02HintChunk6 residueSplitUniformBenchRoot13R029P02HintChunk13
private def residueSplitUniformBenchRoot13R029P02HintChunk15 : LaneHints := (.node 2202110271488 [22] (.node 2201976078343 [3] (.node 2201976078337 [17,25] (.node 2201976053767 [3] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [27] .empty .empty) (.node 2201976102919 [2] .empty .empty))) (.node 2202110296067 [0] (.node 2202110271494 [3] (.node 2202110271491 [0] .empty .empty) (.node 2202110296064 [22] .empty .empty)) (.node 2202110320640 [2] (.node 2202110296070 [2] .empty .empty) (.node 2202110320643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk16 : LaneHints := (.node 3300615323651 [6,36] (.node 2202177413127 [0] (.node 2202177413121 [3] (.node 2202177388551 [0] (.node 2202177388545 [2] .empty .empty) .empty) (.node 2202177413124 [17,27] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [3] .empty .empty) (.node 2202177437703 [0] .empty .empty))) (.node 3300615397388 [16] (.node 3300615323669 [7,1] (.node 3300615323660 [8] .empty .empty) (.node 3300615397379 [6,8] .empty .empty)) (.node 3300615471107 [6,24] (.node 3300615397397 [7,1] .empty .empty) (.node 3300615471116 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk17 : LaneHints := .node 2202110320646 [3] residueSplitUniformBenchRoot13R029P02HintChunk15 residueSplitUniformBenchRoot13R029P02HintChunk16
private def residueSplitUniformBenchRoot13R029P02HintChunk18 : LaneHints := (.node 3301085224982 [13] (.node 3301085151245 [14] (.node 3301085077526 [13] (.node 3301085077517 [14] (.node 3301085077508 [1] .empty .empty) .empty) (.node 3301085151236 [1] .empty .empty)) (.node 3301085224964 [1] (.node 3301085151254 [13] .empty .empty) (.node 3301085224973 [14] .empty .empty))) (.node 3301219319811 [1] (.node 3301219246092 [7,16] (.node 3301219246083 [8] .empty .empty) (.node 3301219246101 [6,15] .empty .empty)) (.node 3301219319829 [6,15] (.node 3301219319820 [7,8] .empty .empty) (.node 3301219393539 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk19 : LaneHints := (.node 3301689163780 [12] (.node 3301689016342 [13] (.node 3301689016324 [12] (.node 3301219393557 [6,8] .empty .empty) (.node 3301689016333 [1] .empty .empty)) (.node 3301689090061 [1] (.node 3301689090052 [12] .empty .empty) (.node 3301689090070 [13] .empty .empty))) (.node 3301823283212 [6,1] (.node 3301689163798 [13] (.node 3301689163789 [1] .empty .empty) (.node 3301823283203 [7,8] .empty .empty)) (.node 3301823356931 [7,24] (.node 3301823283221 [15] .empty .empty) (.node 3301823356940 [6,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk20 : LaneHints := .node 3301219393548 [7,16] residueSplitUniformBenchRoot13R029P02HintChunk18 residueSplitUniformBenchRoot13R029P02HintChunk19
private def residueSplitUniformBenchRoot13R029P02HintChunk21 : LaneHints := .node 3300615471125 [7,8] residueSplitUniformBenchRoot13R029P02HintChunk17 residueSplitUniformBenchRoot13R029P02HintChunk20
private def residueSplitUniformBenchRoot13R029P02HintChunk22 : LaneHints := (.node 3302293110806 [1] (.node 3302293037069 [14] (.node 3301823430677 [15] (.node 3301823430668 [6,8] (.node 3301823430659 [7,37] .empty .empty) .empty) (.node 3302293037060 [12] .empty .empty)) (.node 3302293110788 [12] (.node 3302293037078 [1] .empty .empty) (.node 3302293110797 [14] .empty .empty))) (.node 3302427205635 [6,24] (.node 3302293184525 [14] (.node 3302293184516 [12] .empty .empty) (.node 3302293184534 [1] .empty .empty)) (.node 3302427205653 [7,8] (.node 3302427205644 [16] .empty .empty) (.node 3302427279363 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk23 : LaneHints := (.node 3302897049613 [14] (.node 3302896975876 [1] (.node 3302427353100 [8] (.node 3302427353091 [6,36] (.node 3302427279381 [7,1] .empty .empty) .empty) (.node 3302427353109 [7,1] .empty .empty)) (.node 3302896975894 [13] (.node 3302896975885 [14] .empty .empty) (.node 3302897049604 [1] .empty .empty))) (.node 3302897123350 [13] (.node 3302897123332 [1] (.node 3302897049622 [13] .empty .empty) (.node 3302897123341 [14] .empty .empty)) (.node 3303031242764 [7,16] (.node 3303031242755 [1] .empty .empty) (.node 3303031242773 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk24 : LaneHints := .node 3302427279372 [16] residueSplitUniformBenchRoot13R029P02HintChunk22 residueSplitUniformBenchRoot13R029P02HintChunk23
private def residueSplitUniformBenchRoot13R029P02HintChunk25 : LaneHints := (.node 3303501070340 [12] (.node 3303031390229 [6,15] (.node 3303031390211 [8] (.node 3303031316501 [6,15] (.node 3303031316492 [7,8] .empty .empty) .empty) (.node 3303031390220 [7,16] .empty .empty)) (.node 3303500996621 [1] (.node 3303500996612 [12] .empty .empty) (.node 3303500996630 [13] .empty .empty))) (.node 3303501144077 [1] (.node 3303501070358 [13] (.node 3303501070349 [1] .empty .empty) (.node 3303501144068 [12] .empty .empty)) (.node 3303635165187 [7,37] (.node 3303501144086 [13] .empty .empty) (.node 3303635165196 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk26 : LaneHints := (.node 3304104935437 [14] (.node 3303635312643 [7,8] (.node 3303635238924 [6,1] (.node 3303635238915 [7,24] .empty .empty) (.node 3303635238933 [8] .empty .empty)) (.node 3303635312661 [15] (.node 3303635312652 [6,1] .empty .empty) (.node 3304104935428 [12] .empty .empty))) (.node 3304105009174 [1] (.node 3304105009156 [12] (.node 3304104935446 [1] .empty .empty) (.node 3304105009165 [14] .empty .empty)) (.node 3304105082893 [14] (.node 3304105082884 [12] .empty .empty) (.node 3304105082902 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P02HintChunk27 : LaneHints := .node 3303635165205 [15] residueSplitUniformBenchRoot13R029P02HintChunk25 residueSplitUniformBenchRoot13R029P02HintChunk26
private def residueSplitUniformBenchRoot13R029P02HintChunk28 : LaneHints := .node 3303031316483 [1] residueSplitUniformBenchRoot13R029P02HintChunk24 residueSplitUniformBenchRoot13R029P02HintChunk27
private def residueSplitUniformBenchRoot13R029P02HintChunk29 : LaneHints := .node 3301823356949 [8] residueSplitUniformBenchRoot13R029P02HintChunk21 residueSplitUniformBenchRoot13R029P02HintChunk28
private def residueSplitUniformBenchRoot13R029P02HintChunk30 : LaneHints := .node 2201976053761 [2] residueSplitUniformBenchRoot13R029P02HintChunk14 residueSplitUniformBenchRoot13R029P02HintChunk29
def residueSplitUniformBenchRoot13R029P02Hints : LaneHints := residueSplitUniformBenchRoot13R029P02HintChunk30
theorem residueSplitUniformBenchRoot13R029P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P02Atoms residueSplitUniformBenchRoot13R029P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R029P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P02Atoms residueSplitUniformBenchRoot13R029P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R029P01Shot0,residueSplitUniformBenchRoot13R029P01Shot22,residueSplitUniformBenchRoot13R029P03Shot1,residueSplitUniformBenchRoot13R029P01Shot23,residueSplitUniformBenchRoot13R029P01Shot25,residueSplitUniformBenchRoot13R029P03Shot3,residueSplitUniformBenchRoot13R029P01Shot27,residueSplitUniformBenchRoot13R029P01Shot12,residueSplitUniformBenchRoot13R029P01Shot17,residueSplitUniformBenchRoot13R029P01Shot1,residueSplitUniformBenchRoot13R029P01Shot3,residueSplitUniformBenchRoot13R029P03Shot5,residueSplitUniformBenchRoot13R029P03Shot6,residueSplitUniformBenchRoot13R029P01Shot7,residueSplitUniformBenchRoot13R029P01Shot10,residueSplitUniformBenchRoot13R029P01Shot11,residueSplitUniformBenchRoot13R029P01Shot15,residueSplitUniformBenchRoot13R029P01Shot16,residueSplitUniformBenchRoot13R029P03Shot13,residueSplitUniformBenchRoot13R029P01Shot19,residueSplitUniformBenchRoot13R029P01Shot20,residueSplitUniformBenchRoot13R029P01Shot21,residueSplitUniformBenchRoot13R029P01Shot24,residueSplitUniformBenchRoot13R029P01Shot30,residueSplitUniformBenchRoot13R029P03Shot51,residueSplitUniformBenchRoot13R029P01Shot40,residueSplitUniformBenchRoot13R029P03Shot75,residueSplitUniformBenchRoot13R029P01Shot32,residueSplitUniformBenchRoot13R029P03Shot25,residueSplitUniformBenchRoot13R029P01Shot37,residueSplitUniformBenchRoot13R029P03Shot30,residueSplitUniformBenchRoot13R029P03Shot31,residueSplitUniformBenchRoot13R029P03Shot32,residueSplitUniformBenchRoot13R029P03Shot64,residueSplitUniformBenchRoot13R029P03Shot79,residueSplitUniformBenchRoot13R029P01Shot33,residueSplitUniformBenchRoot13R029P01Shot34,residueSplitUniformBenchRoot13R029P03Shot33,residueSplitUniformBenchRoot13R029P03Shot34,residueSplitUniformBenchRoot13R029P01Shot41,residueSplitUniformBenchRoot13R029P01Shot44,residueSplitUniformBenchRoot13R029P03Shot39,residueSplitUniformBenchRoot13R029P01Shot52,residueSplitUniformBenchRoot13R029P03Shot53,residueSplitUniformBenchRoot13R029P01Shot43,residueSplitUniformBenchRoot13R029P01Shot45,residueSplitUniformBenchRoot13R029P01Shot46,residueSplitUniformBenchRoot13R029P01Shot47,residueSplitUniformBenchRoot13R029P03Shot59,residueSplitUniformBenchRoot13R029P01Shot48,residueSplitUniformBenchRoot13R029P01Shot51,residueSplitUniformBenchRoot13R029P01Shot53,residueSplitUniformBenchRoot13R029P01Shot55,residueSplitUniformBenchRoot13R029P01Shot56,residueSplitUniformBenchRoot13R029P01Shot59,residueSplitUniformBenchRoot13R029P01Shot60,residueSplitUniformBenchRoot13R029P01Shot62,residueSplitUniformBenchRoot13R029P03Shot63,residueSplitUniformBenchRoot13R029P03Shot65,residueSplitUniformBenchRoot13R029P01Shot67,residueSplitUniformBenchRoot13R029P03Shot69,residueSplitUniformBenchRoot13R029P03Shot72,residueSplitUniformBenchRoot13R029P03Shot74,residueSplitUniformBenchRoot13R029P03Shot77,residueSplitUniformBenchRoot13R029P01Shot76,residueSplitUniformBenchRoot13R029P03Shot43,residueSplitUniformBenchRoot13R029P03Shot44,residueSplitUniformBenchRoot13R029P03Shot45,residueSplitUniformBenchRoot13R029P01Shot50,residueSplitUniformBenchRoot13R029P01Shot54,residueSplitUniformBenchRoot13R029P01Shot57,residueSplitUniformBenchRoot13R029P03Shot58,residueSplitUniformBenchRoot13R029P03Shot71,residueSplitUniformBenchRoot13R029P03Shot78]
def residueSplitUniformBenchRoot13R029P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨5,3,32,27,(-12),10,4,1,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),8921,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,150117696934161⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,2207613192200⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot13R029P03Same : residueSplitUniformBenchRoot13R029P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R029P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R029P03HintChunk0 : LaneHints := (.node 1101524910082 [10,11,13,15,17,40,60] (.node 1101524901888 [11,13,14,16,21] (.node 1101524893696 [13,14,16,21] (.node 2080374784 [66,67] (.node 2013265920 [66,67] .empty .empty) .empty) (.node 1101524893698 [10,11,15,17,44,40] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [14,16,21] (.node 1101524901890 [10,15,17,39] (.node 1101524901889 [32] .empty .empty) .empty) (.node 1101524910081 [39] .empty .empty))) (.node 1101592018945 [13,15,17,21] (.node 1101592010752 [13,32] (.node 1101592002562 [10,14,16,44,40,60] (.node 1101592002561 [11,13,15,17,21] .empty .empty) .empty) (.node 1101592010754 [10,14,16,44,40] (.node 1101592010753 [11,15,17,21] .empty .empty) .empty)) (.node 1101659111425 [14,16,32] (.node 1101659111424 [11,15,17] (.node 1101592018946 [10,11,14,16,39] .empty .empty) .empty) (.node 1101659111426 [10,13,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk1 : LaneHints := (.node 1101726228482 [10,11,13,15,17,40,60] (.node 1101726220288 [13,14,16,21] (.node 1101659127808 [11,15,17,32] (.node 1101659119618 [10,13,21] (.node 1101659119617 [11,14,16,32] .empty .empty) .empty) (.node 1101659127810 [10,21] (.node 1101659127809 [13,14,16,39] .empty .empty) .empty)) (.node 1101726228480 [14,16,21] (.node 1101726220290 [10,11,15,17,44,40] (.node 1101726220289 [32] .empty .empty) .empty) (.node 1101726228481 [39] .empty .empty))) (.node 1101793337345 [13,15,17,21] (.node 1101726236674 [10,15,17,39] (.node 1101726236673 [32] (.node 1101726236672 [11,13,14,16,21] .empty .empty) .empty) (.node 1101793329154 [10,14,16,44,40,60] (.node 1101793329153 [11,13,15,17,21] .empty .empty) .empty)) (.node 1101793345537 [11,15,17,21] (.node 1101793345536 [13,32] (.node 1101793337346 [10,11,14,16,39] .empty .empty) .empty) (.node 1101793345538 [10,14,16,44,40] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk2 : LaneHints := .node 1101659119616 [15,17] residueSplitUniformBenchRoot13R029P03HintChunk0 residueSplitUniformBenchRoot13R029P03HintChunk1
private def residueSplitUniformBenchRoot13R029P03HintChunk3 : LaneHints := (.node 2201036521480 [1] (.node 1101860454400 [15,17] (.node 1101860446208 [11,15,17,32] (.node 1101860438018 [10,13,21] (.node 1101860438017 [14,16,32] .empty .empty) .empty) (.node 1101860446210 [10,21] (.node 1101860446209 [13,14,16,39] .empty .empty) .empty)) (.node 2201036521474 [38] (.node 1101860454402 [10,13,21] (.node 1101860454401 [11,14,16,32] .empty .empty) .empty) (.node 2201036521477 [4] .empty .empty))) (.node 2201036562434 [45] (.node 2201036546050 [37] (.node 2201036537864 [3] (.node 2201036537861 [4] .empty .empty) .empty) (.node 2201036546056 [3] (.node 2201036546053 [1] .empty .empty) .empty)) (.node 2201036570626 [1] (.node 2201036562440 [3] (.node 2201036562437 [4] .empty .empty) .empty) (.node 2201036570629 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk4 : LaneHints := (.node 2201103638533 [28] (.node 2201103630339 [1] (.node 2201036587016 [3] (.node 2201036587013 [4] (.node 2201036587010 [23] .empty .empty) .empty) (.node 2201103630338 [2] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103630344 [37] (.node 2201103630342 [4] (.node 2201103630341 [5] .empty .empty) .empty) (.node 2201103638530 [30] .empty .empty))) (.node 2201103654914 [37] (.node 2201103646723 [1] (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) .empty)) (.node 2201103654918 [1] (.node 2201103654917 [2] (.node 2201103654915 [42,51,69,52,70,72] .empty .empty) .empty) (.node 2201103654920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk5 : LaneHints := .node 2201036570632 [3] residueSplitUniformBenchRoot13R029P03HintChunk3 residueSplitUniformBenchRoot13R029P03HintChunk4
private def residueSplitUniformBenchRoot13R029P03HintChunk6 : LaneHints := .node 1101860438016 [11,15,17] residueSplitUniformBenchRoot13R029P03HintChunk2 residueSplitUniformBenchRoot13R029P03HintChunk5
private def residueSplitUniformBenchRoot13R029P03HintChunk7 : LaneHints := (.node 2201103679496 [2] (.node 2201103679488 [0] (.node 2201103671296 [0] (.node 2201103663112 [1] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671302 [2] (.node 2201103671299 [54,64] .empty .empty) .empty)) (.node 2201103679493 [37] (.node 2201103679491 [41,65,42,51,52] (.node 2201103679490 [5] .empty .empty) .empty) (.node 2201103679494 [4] .empty .empty))) (.node 2201103695878 [2] (.node 2201103687688 [1] (.node 2201103687685 [30] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695875 [41,68,54,71] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170739206 [23] (.node 2201170739203 [5] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170747392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk8 : LaneHints := (.node 2201170796544 [0] (.node 2201170771971 [31] (.node 2201170763779 [23] (.node 2201170763776 [0] (.node 2201170747398 [57,59,62] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170763782 [27] .empty .empty) .empty)) (.node 2201170788355 [53,55] (.node 2201170788352 [0] (.node 2201170771974 [5] .empty .empty) .empty) (.node 2201170788358 [5] .empty .empty))) (.node 2201237856258 [3] (.node 2201237848066 [1] (.node 2201170796550 [31] (.node 2201170796547 [57,59,73] .empty .empty) .empty) (.node 2201237848072 [4] (.node 2201237848069 [23] .empty .empty) .empty)) (.node 2201237872645 [1] (.node 2201237872642 [3] (.node 2201237856264 [4] .empty .empty) .empty) (.node 2201237872648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk9 : LaneHints := .node 2201170747395 [5] residueSplitUniformBenchRoot13R029P03HintChunk7 residueSplitUniformBenchRoot13R029P03HintChunk8
private def residueSplitUniformBenchRoot13R029P03HintChunk10 : LaneHints := (.node 2201304956931 [3] (.node 2201237905410 [3] (.node 2201237897218 [3] (.node 2201237880840 [4] (.node 2201237880837 [23] .empty .empty) .empty) (.node 2201237897224 [1] (.node 2201237897221 [42] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237905416 [4] (.node 2201237905413 [45] .empty .empty) .empty) (.node 2201304956930 [25] .empty .empty))) (.node 2201304965126 [7,8,25] (.node 2201304956936 [2] (.node 2201304956934 [7,8,1] (.node 2201304956933 [38] .empty .empty) .empty) (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304973320 [2] (.node 2201304973317 [28] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk11 : LaneHints := (.node 2201305006080 [0] (.node 2201304989699 [2] (.node 2201304981510 [7,8,27] (.node 2201304981509 [2] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981512 [25] .empty .empty) .empty)) (.node 2201304997893 [30] (.node 2201304997890 [2] (.node 2201304989702 [7,8,25] .empty .empty) .empty) (.node 2201304997896 [28] .empty .empty))) (.node 2201305006088 [38] (.node 2201305006085 [25] (.node 2201305006083 [3] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305006086 [7,8,27] .empty .empty)) (.node 2201305014278 [7,8,1] (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk12 : LaneHints := .node 2201304981506 [38] residueSplitUniformBenchRoot13R029P03HintChunk10 residueSplitUniformBenchRoot13R029P03HintChunk11
private def residueSplitUniformBenchRoot13R029P03HintChunk13 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot13R029P03HintChunk9 residueSplitUniformBenchRoot13R029P03HintChunk12
private def residueSplitUniformBenchRoot13R029P03HintChunk14 : LaneHints := .node 2201103663106 [28] residueSplitUniformBenchRoot13R029P03HintChunk6 residueSplitUniformBenchRoot13R029P03HintChunk13
private def residueSplitUniformBenchRoot13R029P03HintChunk15 : LaneHints := (.node 2201372106752 [0] (.node 2201372082179 [5] (.node 2201372065795 [23] (.node 2201372065792 [0] (.node 2201305022472 [30] .empty .empty) .empty) (.node 2201372082176 [0] (.node 2201372065798 [5] .empty .empty) .empty)) (.node 2201372090371 [43,55] (.node 2201372090368 [0] (.node 2201372082182 [41,58] .empty .empty) .empty) (.node 2201372090374 [23] .empty .empty))) (.node 2201372131328 [0] (.node 2201372114944 [0] (.node 2201372106758 [31] (.node 2201372106755 [41,58,62] .empty .empty) .empty) (.node 2201372114950 [27] (.node 2201372114947 [5] .empty .empty) .empty)) (.node 2201439174658 [4] (.node 2201372131334 [5] (.node 2201372131331 [31] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk16 : LaneHints := (.node 2201439223813 [3] (.node 2201439199240 [23] (.node 2201439191048 [23] (.node 2201439191045 [3] (.node 2201439191042 [4] .empty .empty) .empty) (.node 2201439199237 [3] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439215624 [64] (.node 2201439215621 [3] (.node 2201439215618 [4] .empty .empty) .empty) (.node 2201439223810 [4] .empty .empty))) (.node 2201506283522 [5] (.node 2201439240197 [3] (.node 2201439240194 [4] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439240200 [45] .empty .empty) .empty)) (.node 2201506283526 [3] (.node 2201506283525 [2] (.node 2201506283523 [7,8,4] .empty .empty) .empty) (.node 2201506283528 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk17 : LaneHints := .node 2201439174664 [42] residueSplitUniformBenchRoot13R029P03HintChunk15 residueSplitUniformBenchRoot13R029P03HintChunk16
private def residueSplitUniformBenchRoot13R029P03HintChunk18 : LaneHints := (.node 2201506308104 [2] (.node 2201506308096 [0] (.node 2201506299904 [0] (.node 2201506291720 [28] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299910 [3] (.node 2201506299907 [7,8,4] .empty .empty) .empty)) (.node 2201506308101 [5] (.node 2201506308099 [7,8,1] (.node 2201506308098 [25] .empty .empty) .empty) (.node 2201506308102 [3] .empty .empty))) (.node 2201506324486 [1] (.node 2201506316296 [2] (.node 2201506316293 [1] (.node 2201506316290 [30] .empty .empty) .empty) (.node 2201506324483 [7,8,4] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506332675 [7,8,4] (.node 2201506332674 [2] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506332677 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk19 : LaneHints := (.node 2201573400576 [0] (.node 2201506349059 [7,8,1] (.node 2201506340869 [2] (.node 2201506340866 [28] (.node 2201506332680 [5] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340872 [30] .empty .empty) .empty)) (.node 2201573392387 [53,61] (.node 2201573392384 [0] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201573392390 [27] .empty .empty))) (.node 2201573416966 [5] (.node 2201573416960 [0] (.node 2201573400582 [31] (.node 2201573400579 [50,43,56] .empty .empty) .empty) (.node 2201573416963 [43,61] .empty .empty)) (.node 2201573425158 [50,43,56] (.node 2201573425155 [5] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk20 : LaneHints := .node 2201506332678 [1] residueSplitUniformBenchRoot13R029P03HintChunk18 residueSplitUniformBenchRoot13R029P03HintChunk19
private def residueSplitUniformBenchRoot13R029P03HintChunk21 : LaneHints := .node 2201506291714 [2] residueSplitUniformBenchRoot13R029P03HintChunk17 residueSplitUniformBenchRoot13R029P03HintChunk20
private def residueSplitUniformBenchRoot13R029P03HintChunk22 : LaneHints := (.node 2201640525826 [1] (.node 2201640501253 [4] (.node 2201573449731 [31] (.node 2201573449728 [0] (.node 2201573441542 [27] .empty .empty) .empty) (.node 2201640501250 [38] (.node 2201573449734 [5] .empty .empty) .empty)) (.node 2201640509445 [4] (.node 2201640509442 [23] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640509448 [3] .empty .empty))) (.node 2201640550402 [37] (.node 2201640534018 [45] (.node 2201640525832 [3] (.node 2201640525829 [4] .empty .empty) .empty) (.node 2201640534024 [3] (.node 2201640534021 [4] .empty .empty) .empty)) (.node 2201640558597 [4] (.node 2201640550408 [3] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640558600 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk23 : LaneHints := (.node 2201707626504 [1] (.node 2201707618304 [0] (.node 2201707610117 [5] (.node 2201707610115 [1] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707610120 [37] (.node 2201707610118 [4] .empty .empty) .empty)) (.node 2201707626498 [2] (.node 2201707618310 [2] (.node 2201707618307 [41,68,54,71] .empty .empty) .empty) (.node 2201707626501 [30] .empty .empty))) (.node 2201707634696 [2] (.node 2201707634691 [41,65,42,51,52] (.node 2201707634690 [5] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634694 [4] (.node 2201707634693 [37] .empty .empty) .empty)) (.node 2201707642886 [2] (.node 2201707642883 [54,64] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651074 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk24 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot13R029P03HintChunk22 residueSplitUniformBenchRoot13R029P03HintChunk23
private def residueSplitUniformBenchRoot13R029P03HintChunk25 : LaneHints := (.node 2201707675650 [30] (.node 2201707659270 [1] (.node 2201707659266 [37] (.node 2201707659264 [0] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707659269 [2] (.node 2201707659267 [42,51,69,52,70,72] .empty .empty) .empty)) (.node 2201707667459 [1] (.node 2201707667456 [0] (.node 2201707659272 [5] .empty .empty) .empty) (.node 2201707667462 [2] .empty .empty))) (.node 2201774735360 [0] (.node 2201774718976 [0] (.node 2201707675656 [2] (.node 2201707675653 [28] .empty .empty) .empty) (.node 2201774718982 [23] (.node 2201774718979 [5] .empty .empty) .empty)) (.node 2201774743552 [0] (.node 2201774735366 [31] (.node 2201774735363 [57,59,73] .empty .empty) .empty) (.node 2201774743555 [53,55] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk26 : LaneHints := (.node 2201841827845 [23] (.node 2201774768134 [27] (.node 2201774759942 [5] (.node 2201774759939 [31] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774768131 [23] (.node 2201774768128 [0] .empty .empty) .empty)) (.node 2201774784518 [57,59,62] (.node 2201774784515 [5] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841827842 [1] .empty .empty))) (.node 2201841852418 [3] (.node 2201841844229 [45] (.node 2201841844226 [3] (.node 2201841827848 [4] .empty .empty) .empty) (.node 2201841844232 [4] .empty .empty)) (.node 2201841868802 [3] (.node 2201841852424 [1] (.node 2201841852421 [42] .empty .empty) .empty) (.node 2201841868805 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk27 : LaneHints := .node 2201774743558 [5] residueSplitUniformBenchRoot13R029P03HintChunk25 residueSplitUniformBenchRoot13R029P03HintChunk26
private def residueSplitUniformBenchRoot13R029P03HintChunk28 : LaneHints := .node 2201707651077 [2] residueSplitUniformBenchRoot13R029P03HintChunk24 residueSplitUniformBenchRoot13R029P03HintChunk27
private def residueSplitUniformBenchRoot13R029P03HintChunk29 : LaneHints := .node 2201573441539 [5] residueSplitUniformBenchRoot13R029P03HintChunk21 residueSplitUniformBenchRoot13R029P03HintChunk28
private def residueSplitUniformBenchRoot13R029P03HintChunk30 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot13R029P03HintChunk14 residueSplitUniformBenchRoot13R029P03HintChunk29
private def residueSplitUniformBenchRoot13R029P03HintChunk31 : LaneHints := (.node 2201908936712 [2] (.node 2201908936704 [0] (.node 2201841877000 [4] (.node 2201841876997 [1] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201841893384 [4] (.node 2201841893378 [3] .empty .empty) .empty)) (.node 2201908936709 [38] (.node 2201908936707 [3] (.node 2201908936706 [25] .empty .empty) .empty) (.node 2201908936710 [7,8,1] .empty .empty))) (.node 2201908953094 [7,8,1] (.node 2201908944904 [30] (.node 2201908944901 [2] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908961283 [3] (.node 2201908961282 [2] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908961285 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk32 : LaneHints := (.node 2201908985861 [2] (.node 2201908977667 [2] (.node 2201908969477 [30] (.node 2201908969474 [2] (.node 2201908961288 [38] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [28] .empty .empty) .empty)) (.node 2201908985858 [38] (.node 2201908985856 [0] (.node 2201908977670 [7,8,25] .empty .empty) .empty) (.node 2201908985859 [1] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994050 [1] (.node 2201908985864 [25] (.node 2201908985862 [7,8,27] .empty .empty) .empty) (.node 2201908994056 [2] (.node 2201908994053 [28] .empty .empty) .empty)) (.node 2201976045568 [0] (.node 2201909002246 [7,8,25] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976045571 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk33 : LaneHints := .node 2201908961286 [7,8,27] residueSplitUniformBenchRoot13R029P03HintChunk31 residueSplitUniformBenchRoot13R029P03HintChunk32
private def residueSplitUniformBenchRoot13R029P03HintChunk34 : LaneHints := (.node 2201976094723 [43,55] (.node 2201976070150 [27] (.node 2201976053766 [5] (.node 2201976053763 [31] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976070147 [5] (.node 2201976070144 [0] .empty .empty) .empty)) (.node 2201976078342 [31] (.node 2201976078339 [41,58,62] (.node 2201976078336 [0] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))) (.node 2202043154437 [1] (.node 2201976102915 [5] (.node 2201976102912 [0] (.node 2201976094726 [23] .empty .empty) .empty) (.node 2202043154434 [4] (.node 2201976102918 [41,58] .empty .empty) .empty)) (.node 2202043162629 [3] (.node 2202043162626 [4] (.node 2202043154440 [42] .empty .empty) .empty) (.node 2202043162632 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk35 : LaneHints := (.node 2202043211784 [23] (.node 2202043203586 [1] (.node 2202043187202 [4] (.node 2202043179016 [1] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043187208 [64] (.node 2202043187205 [3] .empty .empty) .empty)) (.node 2202043211778 [4] (.node 2202043203592 [23] (.node 2202043203589 [3] .empty .empty) .empty) (.node 2202043211781 [3] .empty .empty))) (.node 2202110263302 [3] (.node 2202110263299 [7,8,4] (.node 2202110263298 [5] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263301 [2] .empty .empty)) (.node 2202110271491 [7,8,1] (.node 2202110271488 [0] (.node 2202110263304 [25] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk36 : LaneHints := .node 2202043179010 [4] residueSplitUniformBenchRoot13R029P03HintChunk34 residueSplitUniformBenchRoot13R029P03HintChunk35
private def residueSplitUniformBenchRoot13R029P03HintChunk37 : LaneHints := .node 2201976045574 [5] residueSplitUniformBenchRoot13R029P03HintChunk33 residueSplitUniformBenchRoot13R029P03HintChunk36
private def residueSplitUniformBenchRoot13R029P03HintChunk38 : LaneHints := (.node 2202110296070 [1] (.node 2202110287877 [25] (.node 2202110287872 [0] (.node 2202110279688 [30] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287875 [7,8,4] (.node 2202110287874 [2] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287880 [5] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296067 [7,8,4] .empty .empty))) (.node 2202110312451 [7,8,1] (.node 2202110304264 [2] (.node 2202110304261 [1] (.node 2202110304258 [30] .empty .empty) .empty) (.node 2202110312450 [25] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110312456 [2] (.node 2202110312454 [3] (.node 2202110312453 [5] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk39 : LaneHints := (.node 2202177396736 [0] (.node 2202177372163 [53,61] (.node 2202110328837 [1] (.node 2202110328834 [2] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202177372160 [0] (.node 2202110328840 [28] .empty .empty) .empty)) (.node 2202177388547 [31] (.node 2202177388544 [0] (.node 2202177372166 [27] .empty .empty) .empty) (.node 2202177388550 [5] .empty .empty))) (.node 2202177421312 [0] (.node 2202177413120 [0] (.node 2202177396742 [27] (.node 2202177396739 [5] .empty .empty) .empty) (.node 2202177413126 [50,43,56] (.node 2202177413123 [5] .empty .empty) .empty)) (.node 2202177437696 [0] (.node 2202177421318 [5] (.node 2202177421315 [43,61] .empty .empty) .empty) (.node 2202177437699 [50,43,56] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk40 : LaneHints := .node 2202110320643 [7,8,4] residueSplitUniformBenchRoot13R029P03HintChunk38 residueSplitUniformBenchRoot13R029P03HintChunk39
private def residueSplitUniformBenchRoot13R029P03HintChunk41 : LaneHints := (.node 3300615323660 [22] (.node 3300548239380 [26] (.node 3300548165652 [26] (.node 3300548165643 [6] (.node 3300548165634 [12] .empty .empty) .empty) (.node 3300548239371 [6] (.node 3300548239362 [12] .empty .empty) .empty)) (.node 3300548313108 [26] (.node 3300548313099 [6] (.node 3300548313090 [12] .empty .empty) .empty) (.node 3300615323651 [19,26] .empty .empty))) (.node 3300615471116 [36] (.node 3300615397388 [36] (.node 3300615397379 [19,22] (.node 3300615323669 [20,6] .empty .empty) .empty) (.node 3300615471107 [19,49] (.node 3300615397397 [20,6] .empty .empty) .empty)) (.node 3300749484046 [46] (.node 3300749484037 [9] (.node 3300615471125 [20,22] .empty .empty) .empty) (.node 3300749484055 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk42 : LaneHints := (.node 3300883783704 [48] (.node 3300883709958 [24] (.node 3300749631493 [9] (.node 3300749557783 [29] (.node 3300749557774 [46] .empty .empty) .empty) (.node 3300749631511 [29] (.node 3300749631502 [46] .empty .empty) .empty)) (.node 3300883783686 [24] (.node 3300883709976 [48] (.node 3300883709967 [18] .empty .empty) .empty) (.node 3300883783695 [18] .empty .empty))) (.node 3301152186379 [34] (.node 3300883857432 [48] (.node 3300883857423 [18] (.node 3300883857414 [24] .empty .empty) .empty) (.node 3301152186370 [12] .empty .empty)) (.node 3301152260107 [34] (.node 3301152260098 [12] (.node 3301152186388 [6] .empty .empty) .empty) (.node 3301152260116 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk43 : LaneHints := .node 3300749557765 [9] residueSplitUniformBenchRoot13R029P03HintChunk41 residueSplitUniformBenchRoot13R029P03HintChunk42
private def residueSplitUniformBenchRoot13R029P03HintChunk44 : LaneHints := .node 2202177437702 [31] residueSplitUniformBenchRoot13R029P03HintChunk40 residueSplitUniformBenchRoot13R029P03HintChunk43
private def residueSplitUniformBenchRoot13R029P03HintChunk45 : LaneHints := .node 2202110279682 [28] residueSplitUniformBenchRoot13R029P03HintChunk37 residueSplitUniformBenchRoot13R029P03HintChunk44
private def residueSplitUniformBenchRoot13R029P03HintChunk46 : LaneHints := (.node 3301219393557 [19,22] (.node 3301219319811 [6] (.node 3301219246083 [22] (.node 3301152333844 [6] (.node 3301152333835 [63] .empty .empty) .empty) (.node 3301219246101 [19,35] (.node 3301219246092 [20,36] .empty .empty) .empty)) (.node 3301219393539 [6] (.node 3301219319829 [19,35] (.node 3301219319820 [20,22] .empty .empty) .empty) (.node 3301219393548 [20,36] .empty .empty))) (.node 3301353594903 [47] (.node 3301353521175 [47] (.node 3301353521166 [6] (.node 3301353521157 [9] .empty .empty) .empty) (.node 3301353594894 [6] (.node 3301353594885 [9] .empty .empty) .empty)) (.node 3301353668631 [47] (.node 3301353668622 [6] (.node 3301353668613 [9] .empty .empty) .empty) (.node 3301487730694 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk47 : LaneHints := (.node 3301756198914 [12] (.node 3301487878159 [18] (.node 3301487804431 [18] (.node 3301487804422 [24] (.node 3301487730712 [33] .empty .empty) .empty) (.node 3301487878150 [24] (.node 3301487804440 [33] .empty .empty) .empty)) (.node 3301756125195 [34] (.node 3301756125186 [12] (.node 3301487878168 [33] .empty .empty) .empty) (.node 3301756125204 [26] .empty .empty))) (.node 3301823283203 [20,22] (.node 3301756272642 [12] (.node 3301756198932 [26] (.node 3301756198923 [63] .empty .empty) .empty) (.node 3301756272660 [26] (.node 3301756272651 [34] .empty .empty) .empty)) (.node 3301823356931 [20,49] (.node 3301823283221 [35] (.node 3301823283212 [19,6] .empty .empty) .empty) (.node 3301823356940 [19,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk48 : LaneHints := .node 3301487730703 [18] residueSplitUniformBenchRoot13R029P03HintChunk46 residueSplitUniformBenchRoot13R029P03HintChunk47
private def residueSplitUniformBenchRoot13R029P03HintChunk49 : LaneHints := (.node 3301957591054 [29] (.node 3301957443607 [6] (.node 3301823430677 [35] (.node 3301823430668 [19,22] (.node 3301823430659 [20,34] .empty .empty) .empty) (.node 3301957443598 [29] (.node 3301957443589 [9] .empty .empty) .empty)) (.node 3301957517335 [6] (.node 3301957517326 [29] (.node 3301957517317 [9] .empty .empty) .empty) (.node 3301957591045 [9] .empty .empty))) (.node 3302091743247 [18] (.node 3302091669519 [18] (.node 3302091669510 [24] (.node 3301957591063 [6] .empty .empty) .empty) (.node 3302091743238 [24] (.node 3302091669528 [33] .empty .empty) .empty)) (.node 3302091816975 [18] (.node 3302091816966 [24] (.node 3302091743256 [33] .empty .empty) .empty) (.node 3302091816984 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk50 : LaneHints := (.node 3302427205653 [20,22] (.node 3302360293378 [12] (.node 3302360219650 [12] (.node 3302360145940 [26] (.node 3302360145931 [6] .empty .empty) .empty) (.node 3302360219668 [26] (.node 3302360219659 [6] .empty .empty) .empty)) (.node 3302427205635 [19,49] (.node 3302360293396 [26] (.node 3302360293387 [6] .empty .empty) .empty) (.node 3302427205644 [36] .empty .empty))) (.node 3302427353100 [22] (.node 3302427279381 [20,6] (.node 3302427279372 [36] (.node 3302427279363 [19,22] .empty .empty) .empty) (.node 3302427353091 [19,26] .empty .empty)) (.node 3302561480718 [46] (.node 3302561480709 [9] (.node 3302427353109 [20,6] .empty .empty) .empty) (.node 3302561480727 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk51 : LaneHints := .node 3302360145922 [12] residueSplitUniformBenchRoot13R029P03HintChunk49 residueSplitUniformBenchRoot13R029P03HintChunk50
private def residueSplitUniformBenchRoot13R029P03HintChunk52 : LaneHints := .node 3301823356949 [22] residueSplitUniformBenchRoot13R029P03HintChunk48 residueSplitUniformBenchRoot13R029P03HintChunk51
private def residueSplitUniformBenchRoot13R029P03HintChunk53 : LaneHints := (.node 3302695763992 [48] (.node 3302695690246 [24] (.node 3302561628165 [9] (.node 3302561554455 [29] (.node 3302561554446 [46] .empty .empty) .empty) (.node 3302561628183 [29] (.node 3302561628174 [46] .empty .empty) .empty)) (.node 3302695763974 [24] (.node 3302695690264 [48] (.node 3302695690255 [18] .empty .empty) .empty) (.node 3302695763983 [18] .empty .empty))) (.node 3302964084756 [6] (.node 3302695837720 [48] (.node 3302695837711 [18] (.node 3302695837702 [24] .empty .empty) .empty) (.node 3302964084747 [63] (.node 3302964084738 [12] .empty .empty) .empty)) (.node 3302964158484 [6] (.node 3302964158475 [34] (.node 3302964158466 [12] .empty .empty) .empty) (.node 3302964232194 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk54 : LaneHints := (.node 3303165403141 [9] (.node 3303031316492 [20,22] (.node 3303031242764 [20,36] (.node 3303031242755 [6] (.node 3302964232212 [6] .empty .empty) .empty) (.node 3303031316483 [6] (.node 3303031242773 [19,22] .empty .empty) .empty)) (.node 3303031390220 [20,36] (.node 3303031390211 [22] (.node 3303031316501 [19,35] .empty .empty) .empty) (.node 3303031390229 [19,35] .empty .empty))) (.node 3303165550597 [9] (.node 3303165476869 [9] (.node 3303165403159 [47] (.node 3303165403150 [6] .empty .empty) .empty) (.node 3303165476887 [47] (.node 3303165476878 [6] .empty .empty) .empty)) (.node 3303299629062 [24] (.node 3303165550615 [47] (.node 3303165550606 [6] .empty .empty) .empty) (.node 3303299629071 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk55 : LaneHints := .node 3302964232203 [34] residueSplitUniformBenchRoot13R029P03HintChunk53 residueSplitUniformBenchRoot13R029P03HintChunk54
private def residueSplitUniformBenchRoot13R029P03HintChunk56 : LaneHints := (.node 3303568179211 [63] (.node 3303299776536 [33] (.node 3303299702808 [33] (.node 3303299702799 [18] (.node 3303299702790 [24] .empty .empty) .empty) (.node 3303299776527 [18] (.node 3303299776518 [24] .empty .empty) .empty)) (.node 3303568105492 [26] (.node 3303568105483 [34] (.node 3303568105474 [12] .empty .empty) .empty) (.node 3303568179202 [12] .empty .empty))) (.node 3303635165196 [19,22] (.node 3303568252939 [34] (.node 3303568252930 [12] (.node 3303568179220 [26] .empty .empty) .empty) (.node 3303635165187 [20,34] (.node 3303568252948 [26] .empty .empty) .empty)) (.node 3303635238924 [19,6] (.node 3303635238915 [20,49] (.node 3303635165205 [35] .empty .empty) .empty) (.node 3303635238933 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk57 : LaneHints := (.node 3303769587735 [6] (.node 3303769513989 [9] (.node 3303769440261 [9] (.node 3303635312661 [35] (.node 3303635312652 [19,6] .empty .empty) .empty) (.node 3303769440279 [6] (.node 3303769440270 [29] .empty .empty) .empty)) (.node 3303769587717 [9] (.node 3303769514007 [6] (.node 3303769513998 [29] .empty .empty) .empty) (.node 3303769587726 [29] .empty .empty))) (.node 3303903723535 [18] (.node 3303903649816 [33] (.node 3303903649807 [18] (.node 3303903649798 [24] .empty .empty) .empty) (.node 3303903723526 [24] .empty .empty)) (.node 3303903797263 [18] (.node 3303903797254 [24] (.node 3303903723544 [33] .empty .empty) .empty) (.node 3303903797272 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P03HintChunk58 : LaneHints := .node 3303635312643 [20,22] residueSplitUniformBenchRoot13R029P03HintChunk56 residueSplitUniformBenchRoot13R029P03HintChunk57
private def residueSplitUniformBenchRoot13R029P03HintChunk59 : LaneHints := .node 3303299629080 [33] residueSplitUniformBenchRoot13R029P03HintChunk55 residueSplitUniformBenchRoot13R029P03HintChunk58
private def residueSplitUniformBenchRoot13R029P03HintChunk60 : LaneHints := .node 3302561554437 [9] residueSplitUniformBenchRoot13R029P03HintChunk52 residueSplitUniformBenchRoot13R029P03HintChunk59
private def residueSplitUniformBenchRoot13R029P03HintChunk61 : LaneHints := .node 3301152333826 [12] residueSplitUniformBenchRoot13R029P03HintChunk45 residueSplitUniformBenchRoot13R029P03HintChunk60
private def residueSplitUniformBenchRoot13R029P03HintChunk62 : LaneHints := .node 2201841868808 [4] residueSplitUniformBenchRoot13R029P03HintChunk30 residueSplitUniformBenchRoot13R029P03HintChunk61
def residueSplitUniformBenchRoot13R029P03Hints : LaneHints := residueSplitUniformBenchRoot13R029P03HintChunk62
theorem residueSplitUniformBenchRoot13R029P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P03Atoms residueSplitUniformBenchRoot13R029P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R029P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P03Atoms residueSplitUniformBenchRoot13R029P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R029P01Shot22,residueSplitUniformBenchRoot13R029P01Shot23,residueSplitUniformBenchRoot13R029P01Shot25,residueSplitUniformBenchRoot13R029P01Shot4,residueSplitUniformBenchRoot13R029P01Shot12,residueSplitUniformBenchRoot13R029P01Shot17,residueSplitUniformBenchRoot13R029P01Shot3,residueSplitUniformBenchRoot13R029P01Shot7,residueSplitUniformBenchRoot13R029P01Shot10,residueSplitUniformBenchRoot13R029P01Shot11,residueSplitUniformBenchRoot13R029P01Shot13,residueSplitUniformBenchRoot13R029P01Shot14,residueSplitUniformBenchRoot13R029P01Shot15,residueSplitUniformBenchRoot13R029P01Shot16,residueSplitUniformBenchRoot13R029P01Shot19,residueSplitUniformBenchRoot13R029P01Shot20,residueSplitUniformBenchRoot13R029P01Shot21,residueSplitUniformBenchRoot13R029P01Shot24,residueSplitUniformBenchRoot13R029P01Shot31,residueSplitUniformBenchRoot13R029P01Shot52,residueSplitUniformBenchRoot13R029P01Shot27,residueSplitUniformBenchRoot13R029P01Shot53,residueSplitUniformBenchRoot13R029P01Shot54,residueSplitUniformBenchRoot13R029P01Shot33,residueSplitUniformBenchRoot13R029P01Shot34,residueSplitUniformBenchRoot13R029P01Shot55,residueSplitUniformBenchRoot13R029P01Shot57,residueSplitUniformBenchRoot13R029P01Shot30,residueSplitUniformBenchRoot13R029P03Shot32,residueSplitUniformBenchRoot13R029P04Shot42,residueSplitUniformBenchRoot13R029P01Shot40,residueSplitUniformBenchRoot13R029P01Shot41,residueSplitUniformBenchRoot13R029P01Shot44,residueSplitUniformBenchRoot13R029P01Shot45,residueSplitUniformBenchRoot13R029P01Shot48,residueSplitUniformBenchRoot13R029P01Shot50,residueSplitUniformBenchRoot13R029P01Shot59,residueSplitUniformBenchRoot13R029P04Shot41,residueSplitUniformBenchRoot13R029P03Shot71,residueSplitUniformBenchRoot13R029P01Shot76,residueSplitUniformBenchRoot13R029P01Shot43,residueSplitUniformBenchRoot13R029P01Shot60,residueSplitUniformBenchRoot13R029P03Shot69,residueSplitUniformBenchRoot13R029P03Shot75,residueSplitUniformBenchRoot13R029P03Shot78,residueSplitUniformBenchRoot13R029P03Shot79]
def residueSplitUniformBenchRoot13R029P04Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot13R029P04Same : residueSplitUniformBenchRoot13R029P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R029P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R029P04HintChunk0 : LaneHints := (.node 1101592002562 [6,8,12,18] (.node 1101524901890 [6,9,13,31] (.node 1101524893698 [6,9,13,40,32] (.node 1101524893697 [18] (.node 1101524893696 [7,8,12,16] .empty .empty) .empty) (.node 1101524901889 [18] (.node 1101524901888 [7,8,12,16] .empty .empty) .empty)) (.node 1101524910082 [6,7,9,13,32,42] (.node 1101524910081 [18] (.node 1101524910080 [8,12,16] .empty .empty) .empty) (.node 1101592002561 [7,9,13,16] .empty .empty))) (.node 1101592018946 [6,8,12,18] (.node 1101592010754 [6,8,12,18] (.node 1101592010753 [9,13,16] (.node 1101592010752 [7,28] .empty .empty) .empty) (.node 1101592018945 [7,9,13,16] .empty .empty)) (.node 1101659111426 [6,7,16] (.node 1101659111425 [8,12,28] (.node 1101659111424 [9,13,18] .empty .empty) .empty) (.node 1101659119616 [9,13,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk1 : LaneHints := (.node 1101726228482 [6,7,9,13,32,42] (.node 1101726220288 [7,8,12,16] (.node 1101659127809 [7,8,12,31] (.node 1101659127808 [9,13,18] (.node 1101659119618 [6,7,16] .empty .empty) .empty) (.node 1101659127810 [6,16] .empty .empty)) (.node 1101726228480 [8,12,16] (.node 1101726220290 [6,9,13,40,32] (.node 1101726220289 [18] .empty .empty) .empty) (.node 1101726228481 [18] .empty .empty))) (.node 1101793329154 [6,8,12,18] (.node 1101726236674 [6,9,13,31] (.node 1101726236673 [18] (.node 1101726236672 [7,8,12,16] .empty .empty) .empty) (.node 1101793329153 [7,9,13,16] .empty .empty)) (.node 1101793345536 [7,28] (.node 1101793337346 [6,8,12,18] (.node 1101793337345 [7,9,13,16] .empty .empty) .empty) (.node 1101793345537 [9,13,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk2 : LaneHints := .node 1101659119617 [8,12,28] residueSplitUniformBenchRoot13R029P04HintChunk0 residueSplitUniformBenchRoot13R029P04HintChunk1
private def residueSplitUniformBenchRoot13R029P04HintChunk3 : LaneHints := (.node 2201036521474 [19] (.node 1101860446209 [7,8,12,31] (.node 1101860438018 [6,7,16] (.node 1101860438017 [8,12,28] (.node 1101860438016 [9,13,18] .empty .empty) .empty) (.node 1101860446208 [9,13,18] .empty .empty)) (.node 1101860454401 [8,12,28] (.node 1101860454400 [9,13,18] (.node 1101860446210 [6,16] .empty .empty) .empty) (.node 1101860454402 [6,7,16] .empty .empty))) (.node 2201036537864 [1] (.node 2201036537858 [3] (.node 2201036521480 [3] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036537861 [2] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546053 [0] (.node 2201036546050 [19] .empty .empty) .empty) (.node 2201036562434 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk4 : LaneHints := (.node 2201103630342 [2] (.node 2201036587010 [3] (.node 2201036570629 [2] (.node 2201036570626 [0] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty)) (.node 2201103630336 [4,5,1] (.node 2201036587016 [1] (.node 2201036587013 [2] .empty .empty) .empty) (.node 2201103630339 [0] .empty .empty))) (.node 2201103654915 [19,21,22,25,26,38] (.node 2201103646726 [2] (.node 2201103646723 [0] (.node 2201103646720 [4,5,1] .empty .empty) .empty) (.node 2201103654912 [4,5,1] .empty .empty)) (.node 2201103671299 [36,39] (.node 2201103671296 [4,5,0] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103671302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk5 : LaneHints := .node 2201036562437 [2] residueSplitUniformBenchRoot13R029P04HintChunk3 residueSplitUniformBenchRoot13R029P04HintChunk4
private def residueSplitUniformBenchRoot13R029P04HintChunk6 : LaneHints := .node 1101793345538 [6,8,12,18] residueSplitUniformBenchRoot13R029P04HintChunk2 residueSplitUniformBenchRoot13R029P04HintChunk5
private def residueSplitUniformBenchRoot13R029P04HintChunk7 : LaneHints := (.node 2201237856261 [29] (.node 2201103695878 [0] (.node 2201103695872 [4,5,1] (.node 2201103679494 [2] (.node 2201103679491 [19,21,22,25,26,38] .empty .empty) .empty) (.node 2201103695875 [35,36] .empty .empty)) (.node 2201237848072 [3] (.node 2201237848069 [27] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856258 [3] .empty .empty))) (.node 2201237880834 [3] (.node 2201237872645 [0] (.node 2201237872642 [1] (.node 2201237856264 [2] .empty .empty) .empty) (.node 2201237872648 [3] .empty .empty)) (.node 2201237897218 [1] (.node 2201237880840 [2] (.node 2201237880837 [27] .empty .empty) .empty) (.node 2201237897221 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk8 : LaneHints := (.node 2201304981504 [2] (.node 2201304956931 [1] (.node 2201237905416 [2] (.node 2201237905413 [33] (.node 2201237905410 [3] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201304956934 [4,5,0] .empty .empty) .empty) (.node 2201304965126 [4,5,30] .empty .empty))) (.node 2201304989702 [4,5,30] (.node 2201304989696 [2] (.node 2201304981510 [4,5,19,21,22] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201305006086 [4,5,19,21,22] (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk9 : LaneHints := .node 2201237897224 [3] residueSplitUniformBenchRoot13R029P04HintChunk7 residueSplitUniformBenchRoot13R029P04HintChunk8
private def residueSplitUniformBenchRoot13R029P04HintChunk10 : LaneHints := (.node 2201439199240 [3] (.node 2201439191042 [3] (.node 2201439174661 [0] (.node 2201439174658 [2] (.node 2201305014278 [4,5,0] .empty .empty) .empty) (.node 2201439174664 [3] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191048 [27] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439223813 [1] (.node 2201439215624 [39] (.node 2201439215621 [1] (.node 2201439215618 [3] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439240197 [1] (.node 2201439240194 [3] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201439240200 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk11 : LaneHints := (.node 2201506324483 [4,5,2] (.node 2201506299910 [1] (.node 2201506299904 [0] (.node 2201506283526 [1] (.node 2201506283523 [4,5,2] .empty .empty) .empty) (.node 2201506299907 [4,5,2] .empty .empty)) (.node 2201506308102 [1] (.node 2201506308099 [4,5,0] (.node 2201506308096 [19,21,22,25,26,44] .empty .empty) .empty) (.node 2201506324480 [37,29] .empty .empty))) (.node 2201506349056 [35,37,29] (.node 2201506332675 [4,5,2] (.node 2201506332672 [19,21,22,25,26,41] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201640501250 [19] (.node 2201506349062 [1] (.node 2201506349059 [4,5,0] .empty .empty) .empty) (.node 2201640501253 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk12 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot13R029P04HintChunk10 residueSplitUniformBenchRoot13R029P04HintChunk11
private def residueSplitUniformBenchRoot13R029P04HintChunk13 : LaneHints := .node 2201305014275 [1] residueSplitUniformBenchRoot13R029P04HintChunk9 residueSplitUniformBenchRoot13R029P04HintChunk12
private def residueSplitUniformBenchRoot13R029P04HintChunk14 : LaneHints := .node 2201103679488 [4,5,0] residueSplitUniformBenchRoot13R029P04HintChunk6 residueSplitUniformBenchRoot13R029P04HintChunk13
private def residueSplitUniformBenchRoot13R029P04HintChunk15 : LaneHints := (.node 2201640550402 [19] (.node 2201640525829 [2] (.node 2201640509448 [1] (.node 2201640509445 [2] (.node 2201640509442 [3] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [3] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640534024 [1] .empty .empty))) (.node 2201640558600 [1] (.node 2201640558594 [3] (.node 2201640550408 [3] (.node 2201640550405 [0] .empty .empty) .empty) (.node 2201640558597 [2] .empty .empty)) (.node 2201707610118 [2] (.node 2201707610115 [0] (.node 2201707610112 [4,5,1] .empty .empty) .empty) (.node 2201707618304 [4,5,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk16 : LaneHints := (.node 2201707659270 [0] (.node 2201707642880 [4,5,0] (.node 2201707634691 [19,21,22,25,26,38] (.node 2201707634688 [4,5,0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707634694 [2] .empty .empty)) (.node 2201707659264 [4,5,1] (.node 2201707642886 [2] (.node 2201707642883 [36,39] .empty .empty) .empty) (.node 2201707659267 [19,21,22,25,26,38] .empty .empty))) (.node 2201841827845 [27] (.node 2201707667462 [2] (.node 2201707667459 [0] (.node 2201707667456 [4,5,1] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844229 [33] (.node 2201841844226 [3] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841844232 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk17 : LaneHints := .node 2201707618307 [35,36] residueSplitUniformBenchRoot13R029P04HintChunk15 residueSplitUniformBenchRoot13R029P04HintChunk16
private def residueSplitUniformBenchRoot13R029P04HintChunk18 : LaneHints := (.node 2201841893381 [29] (.node 2201841868808 [2] (.node 2201841868802 [3] (.node 2201841852424 [3] (.node 2201841852421 [19] .empty .empty) .empty) (.node 2201841868805 [27] .empty .empty)) (.node 2201841877000 [3] (.node 2201841876997 [0] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841893378 [3] .empty .empty))) (.node 2201908953088 [2] (.node 2201908936707 [1] (.node 2201908936704 [2] (.node 2201841893384 [2] .empty .empty) .empty) (.node 2201908936710 [4,5,0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [4,5,0] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908961283 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk19 : LaneHints := (.node 2202043154434 [2] (.node 2201908985859 [0] (.node 2201908977670 [4,5,30] (.node 2201908977667 [0] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908985862 [4,5,19,21,22] .empty .empty) .empty) (.node 2201909002246 [4,5,30] .empty .empty))) (.node 2202043162632 [33] (.node 2202043162626 [3] (.node 2202043154440 [3] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043179016 [3] (.node 2202043179013 [1] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187202 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk20 : LaneHints := .node 2201908961286 [4,5,19,21,22] residueSplitUniformBenchRoot13R029P04HintChunk18 residueSplitUniformBenchRoot13R029P04HintChunk19
private def residueSplitUniformBenchRoot13R029P04HintChunk21 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot13R029P04HintChunk17 residueSplitUniformBenchRoot13R029P04HintChunk20
private def residueSplitUniformBenchRoot13R029P04HintChunk22 : LaneHints := (.node 2202110263302 [1] (.node 2202043211778 [3] (.node 2202043203589 [1] (.node 2202043203586 [0] (.node 2202043187208 [39] .empty .empty) .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202110263296 [0] (.node 2202043211784 [27] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202110263299 [4,5,2] .empty .empty))) (.node 2202110287875 [4,5,2] (.node 2202110271494 [1] (.node 2202110271491 [4,5,0] (.node 2202110271488 [35,37,29] .empty .empty) .empty) (.node 2202110287872 [19,21,22,25,26,41] .empty .empty)) (.node 2202110296067 [4,5,2] (.node 2202110296064 [37,29] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk23 : LaneHints := (.node 3300615397388 [24] (.node 2202110320646 [1] (.node 2202110320640 [0] (.node 2202110312454 [1] (.node 2202110312451 [4,5,0] .empty .empty) .empty) (.node 2202110320643 [4,5,2] .empty .empty)) (.node 3300615323669 [11,15,20] (.node 3300615323660 [17] (.node 3300615323651 [10,14,43] .empty .empty) .empty) (.node 3300615397379 [10,14,17] .empty .empty))) (.node 3301219246083 [17] (.node 3300615471116 [24] (.node 3300615471107 [10,14,34] (.node 3300615397397 [11,15,20] .empty .empty) .empty) (.node 3300615471125 [11,15,17] .empty .empty)) (.node 3301219319811 [20] (.node 3301219246101 [10,14,23] (.node 3301219246092 [11,15,24] .empty .empty) .empty) (.node 3301219319820 [11,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk24 : LaneHints := .node 2202110312448 [19,21,22,25,26,44] residueSplitUniformBenchRoot13R029P04HintChunk22 residueSplitUniformBenchRoot13R029P04HintChunk23
private def residueSplitUniformBenchRoot13R029P04HintChunk25 : LaneHints := (.node 3301823430659 [11,15,45] (.node 3301823283212 [10,14,20] (.node 3301219393557 [10,14,17] (.node 3301219393548 [11,15,24] (.node 3301219393539 [20] .empty .empty) .empty) (.node 3301823283203 [11,15,17] .empty .empty)) (.node 3301823356940 [10,14,20] (.node 3301823356931 [11,15,34] (.node 3301823283221 [23] .empty .empty) .empty) (.node 3301823356949 [17] .empty .empty))) (.node 3302427205653 [11,15,17] (.node 3302427205635 [10,14,34] (.node 3301823430677 [23] (.node 3301823430668 [10,14,17] .empty .empty) .empty) (.node 3302427205644 [24] .empty .empty)) (.node 3302427279381 [11,15,20] (.node 3302427279372 [24] (.node 3302427279363 [10,14,17] .empty .empty) .empty) (.node 3302427353091 [10,14,43] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk26 : LaneHints := (.node 3303031390229 [10,14,23] (.node 3303031316483 [20] (.node 3303031242764 [11,15,24] (.node 3303031242755 [20] (.node 3302427353109 [11,15,20] .empty .empty) .empty) (.node 3303031242773 [10,14,17] .empty .empty)) (.node 3303031390211 [17] (.node 3303031316501 [10,14,23] (.node 3303031316492 [11,15,17] .empty .empty) .empty) (.node 3303031390220 [11,15,24] .empty .empty))) (.node 3303635238924 [10,14,20] (.node 3303635165205 [23] (.node 3303635165196 [10,14,17] (.node 3303635165187 [11,15,45] .empty .empty) .empty) (.node 3303635238915 [11,15,34] .empty .empty)) (.node 3303635312652 [10,14,20] (.node 3303635312643 [11,15,17] (.node 3303635238933 [17] .empty .empty) .empty) (.node 3303635312661 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P04HintChunk27 : LaneHints := .node 3302427353100 [17] residueSplitUniformBenchRoot13R029P04HintChunk25 residueSplitUniformBenchRoot13R029P04HintChunk26
private def residueSplitUniformBenchRoot13R029P04HintChunk28 : LaneHints := .node 3301219319829 [10,14,23] residueSplitUniformBenchRoot13R029P04HintChunk24 residueSplitUniformBenchRoot13R029P04HintChunk27
private def residueSplitUniformBenchRoot13R029P04HintChunk29 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot13R029P04HintChunk21 residueSplitUniformBenchRoot13R029P04HintChunk28
private def residueSplitUniformBenchRoot13R029P04HintChunk30 : LaneHints := .node 2201640501256 [3] residueSplitUniformBenchRoot13R029P04HintChunk14 residueSplitUniformBenchRoot13R029P04HintChunk29
def residueSplitUniformBenchRoot13R029P04Hints : LaneHints := residueSplitUniformBenchRoot13R029P04HintChunk30
theorem residueSplitUniformBenchRoot13R029P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P04Atoms residueSplitUniformBenchRoot13R029P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R029P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P04Atoms residueSplitUniformBenchRoot13R029P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R029P01Shot22,residueSplitUniformBenchRoot13R029P01Shot23,residueSplitUniformBenchRoot13R029P01Shot25,residueSplitUniformBenchRoot13R029P01Shot4,residueSplitUniformBenchRoot13R029P01Shot12,residueSplitUniformBenchRoot13R029P01Shot17,residueSplitUniformBenchRoot13R029P01Shot3,residueSplitUniformBenchRoot13R029P01Shot7,residueSplitUniformBenchRoot13R029P01Shot10,residueSplitUniformBenchRoot13R029P01Shot11,residueSplitUniformBenchRoot13R029P01Shot15,residueSplitUniformBenchRoot13R029P01Shot16,residueSplitUniformBenchRoot13R029P01Shot19,residueSplitUniformBenchRoot13R029P01Shot20,residueSplitUniformBenchRoot13R029P01Shot21,residueSplitUniformBenchRoot13R029P01Shot24,residueSplitUniformBenchRoot13R029P01Shot31,residueSplitUniformBenchRoot13R029P01Shot52,residueSplitUniformBenchRoot13R029P01Shot27,residueSplitUniformBenchRoot13R029P01Shot53,residueSplitUniformBenchRoot13R029P01Shot33,residueSplitUniformBenchRoot13R029P01Shot34,residueSplitUniformBenchRoot13R029P01Shot54,residueSplitUniformBenchRoot13R029P01Shot55,residueSplitUniformBenchRoot13R029P01Shot57,residueSplitUniformBenchRoot13R029P01Shot30,residueSplitUniformBenchRoot13R029P03Shot32,residueSplitUniformBenchRoot13R029P03Shot39,residueSplitUniformBenchRoot13R029P04Shot42,residueSplitUniformBenchRoot13R029P01Shot40,residueSplitUniformBenchRoot13R029P01Shot41,residueSplitUniformBenchRoot13R029P01Shot44,residueSplitUniformBenchRoot13R029P01Shot45,residueSplitUniformBenchRoot13R029P01Shot48,residueSplitUniformBenchRoot13R029P01Shot50,residueSplitUniformBenchRoot13R029P01Shot59,residueSplitUniformBenchRoot13R029P04Shot41,residueSplitUniformBenchRoot13R029P01Shot76,residueSplitUniformBenchRoot13R029P01Shot43,residueSplitUniformBenchRoot13R029P03Shot44,residueSplitUniformBenchRoot13R029P03Shot45,residueSplitUniformBenchRoot13R029P01Shot60,residueSplitUniformBenchRoot13R029P03Shot58,residueSplitUniformBenchRoot13R029P03Shot69,residueSplitUniformBenchRoot13R029P03Shot71,residueSplitUniformBenchRoot13R029P03Shot75,residueSplitUniformBenchRoot13R029P03Shot79]
def residueSplitUniformBenchRoot13R029P05Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,2207613192200⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot13R029P05Same : residueSplitUniformBenchRoot13R029P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R029P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R029P05HintChunk0 : LaneHints := (.node 1101524910082 [6,7,9,11,31,43] (.node 1101524901888 [7,8,10,14] (.node 1101524893696 [7,8,10,14] (.node 2080374784 [39,40] (.node 2013265920 [39,40] .empty .empty) .empty) (.node 1101524893698 [6,9,11,38,31] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [8,10,14] (.node 1101524901890 [6,9,11,30] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010754 [6,8,10,16] (.node 1101592010752 [7,26] (.node 1101592002562 [6,8,10,16] (.node 1101592002561 [7,9,11,14] .empty .empty) .empty) (.node 1101592010753 [9,11,14] .empty .empty)) (.node 1101659111424 [9,11,16] (.node 1101592018946 [6,8,10,16] (.node 1101592018945 [7,9,11,14] .empty .empty) .empty) (.node 1101659111425 [8,10,26] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk1 : LaneHints := (.node 1101726228480 [8,10,14] (.node 1101659127809 [7,8,10,30] (.node 1101659119618 [6,7,14] (.node 1101659119617 [8,10,26] (.node 1101659119616 [9,11,16] .empty .empty) .empty) (.node 1101659127808 [9,11,16] .empty .empty)) (.node 1101726220289 [16] (.node 1101726220288 [7,8,10,14] (.node 1101659127810 [6,14] .empty .empty) .empty) (.node 1101726220290 [6,9,11,38,31] .empty .empty))) (.node 1101726236674 [6,9,11,30] (.node 1101726236672 [7,8,10,14] (.node 1101726228482 [6,7,9,11,31,43] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793337345 [7,9,11,14] (.node 1101793329154 [6,8,10,16] (.node 1101793329153 [7,9,11,14] .empty .empty) .empty) (.node 1101793337346 [6,8,10,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk2 : LaneHints := .node 1101659111426 [6,7,14] residueSplitUniformBenchRoot13R029P05HintChunk0 residueSplitUniformBenchRoot13R029P05HintChunk1
private def residueSplitUniformBenchRoot13R029P05HintChunk3 : LaneHints := (.node 1101860454401 [8,10,26] (.node 1101860438018 [6,7,14] (.node 1101860438016 [9,11,16] (.node 1101793345538 [6,8,10,16] (.node 1101793345537 [9,11,14] .empty .empty) .empty) (.node 1101860438017 [8,10,26] .empty .empty)) (.node 1101860446210 [6,14] (.node 1101860446209 [7,8,10,30] (.node 1101860446208 [9,11,16] .empty .empty) .empty) (.node 1101860454400 [9,11,16] .empty .empty))) (.node 2201036537858 [3] (.node 2201036521477 [2] (.node 2201036521474 [17] (.node 1101860454402 [6,7,14] .empty .empty) .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036546050 [17] (.node 2201036537864 [1] (.node 2201036537861 [2] .empty .empty) .empty) (.node 2201036546053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk4 : LaneHints := (.node 2201103630336 [4,5,1] (.node 2201036570629 [2] (.node 2201036562440 [1] (.node 2201036562437 [2] (.node 2201036562434 [3] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036587013 [2] (.node 2201036587010 [3] (.node 2201036570632 [3] .empty .empty) .empty) (.node 2201036587016 [1] .empty .empty))) (.node 2201103646726 [2] (.node 2201103646720 [4,5,1] (.node 2201103630342 [2] (.node 2201103630339 [0] .empty .empty) .empty) (.node 2201103646723 [0] .empty .empty)) (.node 2201103654918 [0] (.node 2201103654915 [17,19,22,23,24,44] (.node 2201103654912 [4,5,1] .empty .empty) .empty) (.node 2201103671296 [4,5,0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk5 : LaneHints := .node 2201036546056 [3] residueSplitUniformBenchRoot13R029P05HintChunk3 residueSplitUniformBenchRoot13R029P05HintChunk4
private def residueSplitUniformBenchRoot13R029P05HintChunk6 : LaneHints := .node 1101793345536 [7,26] residueSplitUniformBenchRoot13R029P05HintChunk2 residueSplitUniformBenchRoot13R029P05HintChunk5
private def residueSplitUniformBenchRoot13R029P05HintChunk7 : LaneHints := (.node 2201237856258 [3] (.node 2201103695875 [27,34,35,42] (.node 2201103679491 [27,17,19,23,24] (.node 2201103679488 [4,5,0] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103695872 [4,5,1] (.node 2201103679494 [2] .empty .empty) .empty)) (.node 2201237848069 [25] (.node 2201237848066 [0] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201237848072 [3] .empty .empty))) (.node 2201237872648 [3] (.node 2201237872642 [1] (.node 2201237856264 [2] (.node 2201237856261 [28] .empty .empty) .empty) (.node 2201237872645 [0] .empty .empty)) (.node 2201237880840 [2] (.node 2201237880837 [25] (.node 2201237880834 [3] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk8 : LaneHints := (.node 2201304965126 [4,5,29] (.node 2201304956928 [2] (.node 2201237905413 [32] (.node 2201237905410 [3] (.node 2201237897224 [3] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [4,5,0] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965123 [1] .empty .empty))) (.node 2201304989699 [0] (.node 2201304981510 [4,5,17,19,22] (.node 2201304981507 [0] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty)) (.node 2201305006083 [1] (.node 2201305006080 [0] (.node 2201304989702 [4,5,29] .empty .empty) .empty) (.node 2201305006086 [4,5,17,19,22] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk9 : LaneHints := .node 2201237897221 [17] residueSplitUniformBenchRoot13R029P05HintChunk7 residueSplitUniformBenchRoot13R029P05HintChunk8
private def residueSplitUniformBenchRoot13R029P05HintChunk10 : LaneHints := (.node 2201439199237 [1] (.node 2201439174664 [3] (.node 2201439174658 [2] (.node 2201305014278 [4,5,0] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439191048 [25] (.node 2201439191045 [1] (.node 2201439191042 [3] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty))) (.node 2201439223810 [2] (.node 2201439215621 [1] (.node 2201439215618 [3] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439215624 [37] .empty .empty)) (.node 2201439240194 [3] (.node 2201439223816 [3] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439240197 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk11 : LaneHints := (.node 2201506324480 [36,28] (.node 2201506299907 [4,5,2] (.node 2201506283526 [1] (.node 2201506283523 [4,5,2] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308099 [4,5,0] (.node 2201506308096 [27,17,19,23,24] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506308102 [1] .empty .empty))) (.node 2201506332678 [0] (.node 2201506332672 [17,19,22,23,24,41] (.node 2201506324486 [0] (.node 2201506324483 [4,5,2] .empty .empty) .empty) (.node 2201506332675 [4,5,2] .empty .empty)) (.node 2201506349062 [1] (.node 2201506349059 [4,5,0] (.node 2201506349056 [34,36,28] .empty .empty) .empty) (.node 2201640501250 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk12 : LaneHints := .node 2201439240200 [32] residueSplitUniformBenchRoot13R029P05HintChunk10 residueSplitUniformBenchRoot13R029P05HintChunk11
private def residueSplitUniformBenchRoot13R029P05HintChunk13 : LaneHints := .node 2201305014272 [2] residueSplitUniformBenchRoot13R029P05HintChunk9 residueSplitUniformBenchRoot13R029P05HintChunk12
private def residueSplitUniformBenchRoot13R029P05HintChunk14 : LaneHints := .node 2201103671299 [35,37] residueSplitUniformBenchRoot13R029P05HintChunk6 residueSplitUniformBenchRoot13R029P05HintChunk13
private def residueSplitUniformBenchRoot13R029P05HintChunk15 : LaneHints := (.node 2201640550402 [17] (.node 2201640525829 [2] (.node 2201640509445 [2] (.node 2201640509442 [3] (.node 2201640501256 [3] .empty .empty) .empty) (.node 2201640525826 [0] (.node 2201640509448 [1] .empty .empty) .empty)) (.node 2201640534021 [2] (.node 2201640534018 [3] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640534024 [1] .empty .empty))) (.node 2201640558600 [1] (.node 2201640558594 [3] (.node 2201640550408 [3] (.node 2201640550405 [0] .empty .empty) .empty) (.node 2201640558597 [2] .empty .empty)) (.node 2201707610118 [2] (.node 2201707610115 [0] (.node 2201707610112 [4,5,1] .empty .empty) .empty) (.node 2201707618304 [4,5,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk16 : LaneHints := (.node 2201707659270 [0] (.node 2201707642880 [4,5,0] (.node 2201707634691 [27,17,19,23,24] (.node 2201707634688 [4,5,0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707634694 [2] .empty .empty)) (.node 2201707659264 [4,5,1] (.node 2201707642886 [2] (.node 2201707642883 [35,37] .empty .empty) .empty) (.node 2201707659267 [17,19,22,23,24,44] .empty .empty))) (.node 2201841827845 [25] (.node 2201707667462 [2] (.node 2201707667459 [0] (.node 2201707667456 [4,5,1] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844229 [32] (.node 2201841844226 [3] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841844232 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk17 : LaneHints := .node 2201707618307 [27,34,35,42] residueSplitUniformBenchRoot13R029P05HintChunk15 residueSplitUniformBenchRoot13R029P05HintChunk16
private def residueSplitUniformBenchRoot13R029P05HintChunk18 : LaneHints := (.node 2201841893381 [28] (.node 2201841868808 [2] (.node 2201841868802 [3] (.node 2201841852424 [3] (.node 2201841852421 [17] .empty .empty) .empty) (.node 2201841868805 [25] .empty .empty)) (.node 2201841877000 [3] (.node 2201841876997 [0] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841893378 [3] .empty .empty))) (.node 2201908953088 [2] (.node 2201908936707 [1] (.node 2201908936704 [2] (.node 2201841893384 [2] .empty .empty) .empty) (.node 2201908936710 [4,5,0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [4,5,0] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908961283 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk19 : LaneHints := (.node 2202043154434 [2] (.node 2201908985859 [0] (.node 2201908977670 [4,5,29] (.node 2201908977667 [0] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908985862 [4,5,17,19,22] .empty .empty) .empty) (.node 2201909002246 [4,5,29] .empty .empty))) (.node 2202043162632 [32] (.node 2202043162626 [3] (.node 2202043154440 [3] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043179016 [3] (.node 2202043179013 [1] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187202 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk20 : LaneHints := .node 2201908961286 [4,5,17,19,22] residueSplitUniformBenchRoot13R029P05HintChunk18 residueSplitUniformBenchRoot13R029P05HintChunk19
private def residueSplitUniformBenchRoot13R029P05HintChunk21 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot13R029P05HintChunk17 residueSplitUniformBenchRoot13R029P05HintChunk20
private def residueSplitUniformBenchRoot13R029P05HintChunk22 : LaneHints := (.node 2202110263302 [1] (.node 2202043211778 [3] (.node 2202043203589 [1] (.node 2202043203586 [0] (.node 2202043187208 [37] .empty .empty) .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202110263296 [0] (.node 2202043211784 [25] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202110263299 [4,5,2] .empty .empty))) (.node 2202110287875 [4,5,2] (.node 2202110271494 [1] (.node 2202110271491 [4,5,0] (.node 2202110271488 [34,36,28] .empty .empty) .empty) (.node 2202110287872 [17,19,22,23,24,41] .empty .empty)) (.node 2202110296067 [4,5,2] (.node 2202110296064 [36,28] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk23 : LaneHints := (.node 3300615397388 [21] (.node 2202110320646 [1] (.node 2202110320640 [0] (.node 2202110312454 [1] (.node 2202110312451 [4,5,0] .empty .empty) .empty) (.node 2202110320643 [4,5,2] .empty .empty)) (.node 3300615323669 [13,18] (.node 3300615323660 [15] (.node 3300615323651 [12,45] .empty .empty) .empty) (.node 3300615397379 [12,15] .empty .empty))) (.node 3301219246083 [15] (.node 3300615471116 [21] (.node 3300615471107 [12,33] (.node 3300615397397 [13,18] .empty .empty) .empty) (.node 3300615471125 [13,15] .empty .empty)) (.node 3301219319811 [18] (.node 3301219246101 [12,20] (.node 3301219246092 [13,21] .empty .empty) .empty) (.node 3301219319820 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk24 : LaneHints := .node 2202110312448 [27,17,19,23,24] residueSplitUniformBenchRoot13R029P05HintChunk22 residueSplitUniformBenchRoot13R029P05HintChunk23
private def residueSplitUniformBenchRoot13R029P05HintChunk25 : LaneHints := (.node 3301823430659 [13,46] (.node 3301823283212 [12,18] (.node 3301219393557 [12,15] (.node 3301219393548 [13,21] (.node 3301219393539 [18] .empty .empty) .empty) (.node 3301823283203 [13,15] .empty .empty)) (.node 3301823356940 [12,18] (.node 3301823356931 [13,33] (.node 3301823283221 [20] .empty .empty) .empty) (.node 3301823356949 [15] .empty .empty))) (.node 3302427205653 [13,15] (.node 3302427205635 [12,33] (.node 3301823430677 [20] (.node 3301823430668 [12,15] .empty .empty) .empty) (.node 3302427205644 [21] .empty .empty)) (.node 3302427279381 [13,18] (.node 3302427279372 [21] (.node 3302427279363 [12,15] .empty .empty) .empty) (.node 3302427353091 [12,45] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk26 : LaneHints := (.node 3303031390229 [12,20] (.node 3303031316483 [18] (.node 3303031242764 [13,21] (.node 3303031242755 [18] (.node 3302427353109 [13,18] .empty .empty) .empty) (.node 3303031242773 [12,15] .empty .empty)) (.node 3303031390211 [15] (.node 3303031316501 [12,20] (.node 3303031316492 [13,15] .empty .empty) .empty) (.node 3303031390220 [13,21] .empty .empty))) (.node 3303635238924 [12,18] (.node 3303635165205 [20] (.node 3303635165196 [12,15] (.node 3303635165187 [13,46] .empty .empty) .empty) (.node 3303635238915 [13,33] .empty .empty)) (.node 3303635312652 [12,18] (.node 3303635312643 [13,15] (.node 3303635238933 [15] .empty .empty) .empty) (.node 3303635312661 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P05HintChunk27 : LaneHints := .node 3302427353100 [15] residueSplitUniformBenchRoot13R029P05HintChunk25 residueSplitUniformBenchRoot13R029P05HintChunk26
private def residueSplitUniformBenchRoot13R029P05HintChunk28 : LaneHints := .node 3301219319829 [12,20] residueSplitUniformBenchRoot13R029P05HintChunk24 residueSplitUniformBenchRoot13R029P05HintChunk27
private def residueSplitUniformBenchRoot13R029P05HintChunk29 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot13R029P05HintChunk21 residueSplitUniformBenchRoot13R029P05HintChunk28
private def residueSplitUniformBenchRoot13R029P05HintChunk30 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot13R029P05HintChunk14 residueSplitUniformBenchRoot13R029P05HintChunk29
def residueSplitUniformBenchRoot13R029P05Hints : LaneHints := residueSplitUniformBenchRoot13R029P05HintChunk30
theorem residueSplitUniformBenchRoot13R029P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P05Atoms residueSplitUniformBenchRoot13R029P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R029P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P05Atoms residueSplitUniformBenchRoot13R029P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R029P01Shot0,residueSplitUniformBenchRoot13R029P01Shot4,residueSplitUniformBenchRoot13R029P01Shot22,residueSplitUniformBenchRoot13R029P03Shot3,residueSplitUniformBenchRoot13R029P01Shot23,residueSplitUniformBenchRoot13R029P01Shot25,residueSplitUniformBenchRoot13R029P01Shot12,residueSplitUniformBenchRoot13R029P01Shot17,residueSplitUniformBenchRoot13R029P01Shot3,residueSplitUniformBenchRoot13R029P06Shot4,residueSplitUniformBenchRoot13R029P01Shot7,residueSplitUniformBenchRoot13R029P01Shot10,residueSplitUniformBenchRoot13R029P01Shot11,residueSplitUniformBenchRoot13R029P01Shot15,residueSplitUniformBenchRoot13R029P01Shot16,residueSplitUniformBenchRoot13R029P01Shot19,residueSplitUniformBenchRoot13R029P01Shot20,residueSplitUniformBenchRoot13R029P01Shot21,residueSplitUniformBenchRoot13R029P01Shot24,residueSplitUniformBenchRoot13R029P03Shot25,residueSplitUniformBenchRoot13R029P03Shot53,residueSplitUniformBenchRoot13R029P01Shot30,residueSplitUniformBenchRoot13R029P06Shot51,residueSplitUniformBenchRoot13R029P01Shot27,residueSplitUniformBenchRoot13R029P01Shot40,residueSplitUniformBenchRoot13R029P03Shot32,residueSplitUniformBenchRoot13R029P03Shot39,residueSplitUniformBenchRoot13R029P01Shot52,residueSplitUniformBenchRoot13R029P01Shot33,residueSplitUniformBenchRoot13R029P01Shot34,residueSplitUniformBenchRoot13R029P01Shot41,residueSplitUniformBenchRoot13R029P01Shot44,residueSplitUniformBenchRoot13R029P01Shot53,residueSplitUniformBenchRoot13R029P01Shot56,residueSplitUniformBenchRoot13R029P01Shot60,residueSplitUniformBenchRoot13R029P01Shot62,residueSplitUniformBenchRoot13R029P04Shot42,residueSplitUniformBenchRoot13R029P03Shot33,residueSplitUniformBenchRoot13R029P03Shot34,residueSplitUniformBenchRoot13R029P01Shot43,residueSplitUniformBenchRoot13R029P06Shot35,residueSplitUniformBenchRoot13R029P01Shot54,residueSplitUniformBenchRoot13R029P03Shot65,residueSplitUniformBenchRoot13R029P03Shot74,residueSplitUniformBenchRoot13R029P01Shot76,residueSplitUniformBenchRoot13R029P01Shot45,residueSplitUniformBenchRoot13R029P01Shot48,residueSplitUniformBenchRoot13R029P01Shot51,residueSplitUniformBenchRoot13R029P01Shot55,residueSplitUniformBenchRoot13R029P01Shot57,residueSplitUniformBenchRoot13R029P01Shot59,residueSplitUniformBenchRoot13R029P03Shot63,residueSplitUniformBenchRoot13R029P01Shot67,residueSplitUniformBenchRoot13R029P06Shot55,residueSplitUniformBenchRoot13R029P03Shot69,residueSplitUniformBenchRoot13R029P03Shot71,residueSplitUniformBenchRoot13R029P03Shot72,residueSplitUniformBenchRoot13R029P01Shot50,residueSplitUniformBenchRoot13R029P03Shot58,residueSplitUniformBenchRoot13R029P03Shot75,residueSplitUniformBenchRoot13R029P03Shot78,residueSplitUniformBenchRoot13R029P03Shot79]
def residueSplitUniformBenchRoot13R029P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,18764712133700⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot13R029P06Same : residueSplitUniformBenchRoot13R029P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R029P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R029P06HintChunk0 : LaneHints := (.node 1101524910082 [8,9,10,12,14,31,54] (.node 1101524901889 [25] (.node 1101524893698 [8,9,12,14,39,31] (.node 1101524893697 [25] (.node 1101524893696 [10,11,13,17] .empty .empty) .empty) (.node 1101524901888 [9,10,11,13,17] .empty .empty)) (.node 1101524910080 [11,13,17] (.node 1101524901890 [8,12,14,30] .empty .empty) (.node 1101524910081 [30] .empty .empty))) (.node 1101592010753 [9,12,14,17] (.node 1101592002562 [8,11,13,39,31,54] (.node 1101592002561 [9,10,12,14,17] .empty .empty) (.node 1101592010752 [10,25] .empty .empty)) (.node 1101592018945 [10,12,14,17] (.node 1101592010754 [8,11,13,39,31] .empty .empty) (.node 1101592018946 [8,9,11,13,30] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk1 : LaneHints := (.node 1101726220288 [10,11,13,17] (.node 1101659119618 [8,10,17] (.node 1101659119616 [12,14] (.node 1101659111426 [8,10,17] (.node 1101659111425 [11,13,25] .empty .empty) .empty) (.node 1101659119617 [9,11,13,25] .empty .empty)) (.node 1101659127809 [10,11,13,30] (.node 1101659127808 [9,12,14,25] .empty .empty) (.node 1101659127810 [8,17] .empty .empty))) (.node 1101726228481 [30] (.node 1101726220290 [8,9,12,14,39,31] (.node 1101726220289 [25] .empty .empty) (.node 1101726228480 [11,13,17] .empty .empty)) (.node 1101726236672 [9,10,11,13,17] (.node 1101726228482 [8,9,10,12,14,31,54] .empty .empty) (.node 1101726236673 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk2 : LaneHints := .node 1101659111424 [9,12,14] residueSplitUniformBenchRoot13R029P06HintChunk0 residueSplitUniformBenchRoot13R029P06HintChunk1
private def residueSplitUniformBenchRoot13R029P06HintChunk3 : LaneHints := (.node 1101860438017 [11,13,25] (.node 1101793345536 [10,25] (.node 1101793337345 [10,12,14,17] (.node 1101793329154 [8,11,13,39,31,54] (.node 1101793329153 [9,10,12,14,17] .empty .empty) .empty) (.node 1101793337346 [8,9,11,13,30] .empty .empty)) (.node 1101793345538 [8,11,13,39,31] (.node 1101793345537 [9,12,14,17] .empty .empty) (.node 1101860438016 [9,12,14] .empty .empty))) (.node 1101860446210 [8,17] (.node 1101860446208 [9,12,14,25] (.node 1101860438018 [8,10,17] .empty .empty) (.node 1101860446209 [10,11,13,30] .empty .empty)) (.node 1101860454401 [9,11,13,25] (.node 1101860454400 [12,14] .empty .empty) (.node 1101860454402 [8,10,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk4 : LaneHints := (.node 2201036562434 [1] (.node 2201036537864 [4] (.node 2201036537858 [1] (.node 2201036521480 [1] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036537861 [5] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [37] .empty .empty) (.node 2201036546056 [1] .empty .empty))) (.node 2201036570629 [5] (.node 2201036562440 [4] (.node 2201036562437 [5] .empty .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036587010 [1] (.node 2201036570632 [1] .empty .empty) (.node 2201036587013 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk5 : LaneHints := .node 2201036521474 [38] residueSplitUniformBenchRoot13R029P06HintChunk3 residueSplitUniformBenchRoot13R029P06HintChunk4
private def residueSplitUniformBenchRoot13R029P06HintChunk6 : LaneHints := .node 1101726236674 [8,12,14,30] residueSplitUniformBenchRoot13R029P06HintChunk2 residueSplitUniformBenchRoot13R029P06HintChunk5
private def residueSplitUniformBenchRoot13R029P06HintChunk7 : LaneHints := (.node 2201103638536 [2] (.node 2201103630342 [5] (.node 2201103630339 [2] (.node 2201103630338 [19] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103630341 [3] .empty .empty)) (.node 2201103638530 [1] (.node 2201103630344 [1] .empty .empty) (.node 2201103638533 [19] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646723 [2] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [5] .empty .empty)) (.node 2201103654915 [27,32,41,48,49,55] (.node 2201103654914 [37] .empty .empty) (.node 2201103654917 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk8 : LaneHints := (.node 2201103679490 [3] (.node 2201103671296 [0] (.node 2201103663109 [36] (.node 2201103663106 [1] (.node 2201103654920 [3] .empty .empty) .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103671302 [5] (.node 2201103671299 [50,44] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103679496 [1] (.node 2201103679493 [37] (.node 2201103679491 [26,27,32,48,49,55] .empty .empty) (.node 2201103679494 [5] .empty .empty)) (.node 2201103687685 [40] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk9 : LaneHints := .node 2201103654918 [2] residueSplitUniformBenchRoot13R029P06HintChunk7 residueSplitUniformBenchRoot13R029P06HintChunk8
private def residueSplitUniformBenchRoot13R029P06HintChunk10 : LaneHints := (.node 2201170763776 [0] (.node 2201170739206 [21] (.node 2201170739200 [0] (.node 2201103695878 [2] (.node 2201103695875 [26,57,50,58] .empty .empty) .empty) (.node 2201170739203 [3] .empty .empty)) (.node 2201170747395 [3] (.node 2201170747392 [0] .empty .empty) (.node 2201170747398 [51,52,43] .empty .empty))) (.node 2201170771971 [26,20,35] (.node 2201170763782 [33,34] (.node 2201170763779 [21] .empty .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170788352 [0] (.node 2201170771974 [3] .empty .empty) (.node 2201170788355 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk11 : LaneHints := (.node 2201237856261 [36] (.node 2201237848066 [2] (.node 2201170796547 [22] (.node 2201170796544 [0] .empty .empty) (.node 2201170796550 [26,20,35] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [21] .empty .empty) (.node 2201237856258 [1] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [4] (.node 2201237856264 [5] .empty .empty) (.node 2201237872645 [2] .empty .empty)) (.node 2201237880837 [21] (.node 2201237880834 [1] .empty .empty) (.node 2201237880840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk12 : LaneHints := .node 2201170788358 [3] residueSplitUniformBenchRoot13R029P06HintChunk10 residueSplitUniformBenchRoot13R029P06HintChunk11
private def residueSplitUniformBenchRoot13R029P06HintChunk13 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot13R029P06HintChunk9 residueSplitUniformBenchRoot13R029P06HintChunk12
private def residueSplitUniformBenchRoot13R029P06HintChunk14 : LaneHints := .node 2201036587016 [4] residueSplitUniformBenchRoot13R029P06HintChunk6 residueSplitUniformBenchRoot13R029P06HintChunk13
private def residueSplitUniformBenchRoot13R029P06HintChunk15 : LaneHints := (.node 2201304956933 [38] (.node 2201237905416 [5] (.node 2201237905410 [1] (.node 2201237897224 [1] (.node 2201237897221 [27] .empty .empty) .empty) (.node 2201237905413 [45] .empty .empty)) (.node 2201304956930 [24] (.node 2201304956928 [0] .empty .empty) (.node 2201304956931 [4] .empty .empty))) (.node 2201304965123 [4] (.node 2201304956936 [3] (.node 2201304956934 [6,7,2] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [1] (.node 2201304965126 [6,7,24] .empty .empty) (.node 2201304973317 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk16 : LaneHints := (.node 2201304989702 [6,7,24] (.node 2201304981510 [6,7,27,32,41] (.node 2201304981507 [2] (.node 2201304981506 [38] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [1] .empty .empty) (.node 2201304989699 [2] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997893 [36] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [19] .empty .empty)) (.node 2201305006083 [4] (.node 2201305006082 [3] .empty .empty) (.node 2201305006085 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk17 : LaneHints := .node 2201304973320 [40] residueSplitUniformBenchRoot13R029P06HintChunk15 residueSplitUniformBenchRoot13R029P06HintChunk16
private def residueSplitUniformBenchRoot13R029P06HintChunk18 : LaneHints := (.node 2201372065795 [21] (.node 2201305022466 [1] (.node 2201305014275 [4] (.node 2201305014272 [0] (.node 2201305006088 [1] .empty .empty) .empty) (.node 2201305014278 [6,7,2] .empty .empty)) (.node 2201305022472 [36] (.node 2201305022469 [40] .empty .empty) (.node 2201372065792 [0] .empty .empty))) (.node 2201372082182 [26,22] (.node 2201372082176 [0] (.node 2201372065798 [3] .empty .empty) (.node 2201372082179 [3] .empty .empty)) (.node 2201372090371 [20,34] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk19 : LaneHints := (.node 2201372131334 [3] (.node 2201372114947 [3] (.node 2201372106758 [22] (.node 2201372106755 [26,42,43] .empty .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201372131328 [0] (.node 2201372114950 [20,34] .empty .empty) (.node 2201372131331 [51,52,43] .empty .empty))) (.node 2201439191042 [1] (.node 2201439174661 [2] (.node 2201439174658 [5] .empty .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439191048 [21] (.node 2201439191045 [4] .empty .empty) (.node 2201439199234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk20 : LaneHints := .node 2201372106752 [0] residueSplitUniformBenchRoot13R029P06HintChunk18 residueSplitUniformBenchRoot13R029P06HintChunk19
private def residueSplitUniformBenchRoot13R029P06HintChunk21 : LaneHints := .node 2201305006086 [6,7,27,32,41] residueSplitUniformBenchRoot13R029P06HintChunk17 residueSplitUniformBenchRoot13R029P06HintChunk20
private def residueSplitUniformBenchRoot13R029P06HintChunk22 : LaneHints := (.node 2201439240197 [4] (.node 2201439223810 [5] (.node 2201439215621 [4] (.node 2201439215618 [1] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439215624 [44] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [4] .empty .empty) (.node 2201439240194 [1] .empty .empty))) (.node 2201506283523 [6,7,5] (.node 2201506283520 [0] (.node 2201439240200 [45] .empty .empty) (.node 2201506283522 [3] .empty .empty)) (.node 2201506283526 [4] (.node 2201506283525 [19] .empty .empty) (.node 2201506283528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk23 : LaneHints := (.node 2201506308101 [3] (.node 2201506299910 [4] (.node 2201506299904 [0] (.node 2201506291720 [19] (.node 2201506291717 [2] .empty .empty) .empty) (.node 2201506299907 [6,7,5] .empty .empty)) (.node 2201506308098 [24] (.node 2201506308096 [0] .empty .empty) (.node 2201506308099 [6,7,2] .empty .empty))) (.node 2201506316293 [2] (.node 2201506308104 [1] (.node 2201506308102 [4] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [22] .empty .empty) (.node 2201506324483 [6,7,5] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk24 : LaneHints := .node 2201506291714 [1] residueSplitUniformBenchRoot13R029P06HintChunk22 residueSplitUniformBenchRoot13R029P06HintChunk23
private def residueSplitUniformBenchRoot13R029P06HintChunk25 : LaneHints := (.node 2201506340872 [22] (.node 2201506332678 [2] (.node 2201506332675 [6,7,5] (.node 2201506332674 [19] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506332677 [24] .empty .empty)) (.node 2201506340866 [1] (.node 2201506332680 [3] .empty .empty) (.node 2201506340869 [2] .empty .empty))) (.node 2201573392384 [0] (.node 2201506349059 [6,7,2] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [4] .empty .empty)) (.node 2201573392390 [20,22] (.node 2201573392387 [33,56] .empty .empty) (.node 2201573400576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk26 : LaneHints := (.node 2201573441536 [0] (.node 2201573416966 [3] (.node 2201573416960 [0] (.node 2201573400582 [42,53,60] .empty .empty) (.node 2201573416963 [20,56] .empty .empty)) (.node 2201573425155 [3] (.node 2201573425152 [0] .empty .empty) (.node 2201573425158 [47,20,35] .empty .empty))) (.node 2201573449731 [42,53,44] (.node 2201573441542 [33,22] (.node 2201573441539 [3] .empty .empty) (.node 2201573449728 [0] .empty .empty)) (.node 2201640501250 [38] (.node 2201573449734 [3] .empty .empty) (.node 2201640501253 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk27 : LaneHints := .node 2201573400579 [47,20,35] residueSplitUniformBenchRoot13R029P06HintChunk25 residueSplitUniformBenchRoot13R029P06HintChunk26
private def residueSplitUniformBenchRoot13R029P06HintChunk28 : LaneHints := .node 2201506324486 [2] residueSplitUniformBenchRoot13R029P06HintChunk24 residueSplitUniformBenchRoot13R029P06HintChunk27
private def residueSplitUniformBenchRoot13R029P06HintChunk29 : LaneHints := .node 2201439199237 [4] residueSplitUniformBenchRoot13R029P06HintChunk21 residueSplitUniformBenchRoot13R029P06HintChunk28
private def residueSplitUniformBenchRoot13R029P06HintChunk30 : LaneHints := .node 2201237897218 [4] residueSplitUniformBenchRoot13R029P06HintChunk14 residueSplitUniformBenchRoot13R029P06HintChunk29
private def residueSplitUniformBenchRoot13R029P06HintChunk31 : LaneHints := (.node 2201640534024 [4] (.node 2201640525829 [5] (.node 2201640509448 [4] (.node 2201640509445 [5] (.node 2201640509442 [1] .empty .empty) .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640534018 [1] (.node 2201640525832 [1] .empty .empty) (.node 2201640534021 [5] .empty .empty))) (.node 2201640558594 [1] (.node 2201640550405 [2] (.node 2201640550402 [37] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558600 [4] (.node 2201640558597 [5] .empty .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk32 : LaneHints := (.node 2201707626501 [40] (.node 2201707618304 [0] (.node 2201707610118 [5] (.node 2201707610117 [3] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707610120 [1] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618307 [26,57,50,58] .empty .empty) (.node 2201707626498 [1] .empty .empty))) (.node 2201707634691 [26,27,32,48,49,55] (.node 2201707634688 [0] (.node 2201707626504 [2] .empty .empty) (.node 2201707634690 [3] .empty .empty)) (.node 2201707634694 [5] (.node 2201707634693 [37] .empty .empty) (.node 2201707634696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk33 : LaneHints := .node 2201707610114 [19] residueSplitUniformBenchRoot13R029P06HintChunk31 residueSplitUniformBenchRoot13R029P06HintChunk32
private def residueSplitUniformBenchRoot13R029P06HintChunk34 : LaneHints := (.node 2201707659269 [19] (.node 2201707651080 [2] (.node 2201707651074 [1] (.node 2201707642886 [5] (.node 2201707642883 [50,44] .empty .empty) .empty) (.node 2201707651077 [36] .empty .empty)) (.node 2201707659266 [37] (.node 2201707659264 [0] .empty .empty) (.node 2201707659267 [27,32,41,48,49,55] .empty .empty))) (.node 2201707667459 [2] (.node 2201707659272 [3] (.node 2201707659270 [2] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675650 [1] (.node 2201707667462 [5] .empty .empty) (.node 2201707675653 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk35 : LaneHints := (.node 2201774743555 [33,34] (.node 2201774735360 [0] (.node 2201774718979 [3] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [21] .empty .empty)) (.node 2201774735366 [26,20,35] (.node 2201774735363 [22] .empty .empty) (.node 2201774743552 [0] .empty .empty))) (.node 2201774759942 [3] (.node 2201774759936 [0] (.node 2201774743558 [3] .empty .empty) (.node 2201774759939 [26,20,35] .empty .empty)) (.node 2201774768131 [21] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk36 : LaneHints := .node 2201707675656 [2] residueSplitUniformBenchRoot13R029P06HintChunk34 residueSplitUniformBenchRoot13R029P06HintChunk35
private def residueSplitUniformBenchRoot13R029P06HintChunk37 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot13R029P06HintChunk33 residueSplitUniformBenchRoot13R029P06HintChunk36
private def residueSplitUniformBenchRoot13R029P06HintChunk38 : LaneHints := (.node 2201841852418 [4] (.node 2201841827848 [1] (.node 2201841827842 [2] (.node 2201774784518 [51,52,43] (.node 2201774784515 [3] .empty .empty) .empty) (.node 2201841827845 [21] .empty .empty)) (.node 2201841844229 [45] (.node 2201841844226 [1] .empty .empty) (.node 2201841844232 [5] .empty .empty))) (.node 2201841868805 [21] (.node 2201841852424 [1] (.node 2201841852421 [27] .empty .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841876994 [4] (.node 2201841868808 [5] .empty .empty) (.node 2201841876997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk39 : LaneHints := (.node 2201908936712 [3] (.node 2201908936706 [24] (.node 2201841893384 [5] (.node 2201841893381 [36] (.node 2201841893378 [1] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908936709 [38] (.node 2201908936707 [4] .empty .empty) (.node 2201908936710 [6,7,2] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944901 [40] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [36] .empty .empty)) (.node 2201908953094 [6,7,2] (.node 2201908953091 [4] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk40 : LaneHints := .node 2201841877000 [1] residueSplitUniformBenchRoot13R029P06HintChunk38 residueSplitUniformBenchRoot13R029P06HintChunk39
private def residueSplitUniformBenchRoot13R029P06HintChunk41 : LaneHints := (.node 2201908977667 [2] (.node 2201908969474 [1] (.node 2201908961286 [6,7,27,32,41] (.node 2201908961285 [24] (.node 2201908961283 [4] .empty .empty) .empty) (.node 2201908961288 [1] .empty .empty)) (.node 2201908969480 [19] (.node 2201908969477 [36] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985859 [2] (.node 2201908985856 [0] (.node 2201908977670 [6,7,24] .empty .empty) (.node 2201908985858 [38] .empty .empty)) (.node 2201908985862 [6,7,27,32,41] (.node 2201908985861 [3] .empty .empty) (.node 2201908985864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk42 : LaneHints := (.node 2201976045574 [3] (.node 2201909002243 [4] (.node 2201908994056 [40] (.node 2201908994053 [19] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045568 [0] (.node 2201909002246 [6,7,24] .empty .empty) (.node 2201976045571 [21] .empty .empty))) (.node 2201976070144 [0] (.node 2201976053763 [51,52,43] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [3] .empty .empty)) (.node 2201976070150 [20,34] (.node 2201976070147 [3] .empty .empty) (.node 2201976078336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk43 : LaneHints := .node 2201908994050 [1] residueSplitUniformBenchRoot13R029P06HintChunk41 residueSplitUniformBenchRoot13R029P06HintChunk42
private def residueSplitUniformBenchRoot13R029P06HintChunk44 : LaneHints := .node 2201908961282 [3] residueSplitUniformBenchRoot13R029P06HintChunk40 residueSplitUniformBenchRoot13R029P06HintChunk43
private def residueSplitUniformBenchRoot13R029P06HintChunk45 : LaneHints := .node 2201774784512 [0] residueSplitUniformBenchRoot13R029P06HintChunk37 residueSplitUniformBenchRoot13R029P06HintChunk44
private def residueSplitUniformBenchRoot13R029P06HintChunk46 : LaneHints := (.node 2202043154437 [2] (.node 2201976102912 [0] (.node 2201976094723 [20,34] (.node 2201976094720 [0] (.node 2201976078342 [22] .empty .empty) .empty) (.node 2201976094726 [21] .empty .empty)) (.node 2201976102918 [26,22] (.node 2201976102915 [3] .empty .empty) (.node 2202043154434 [5] .empty .empty))) (.node 2202043162632 [45] (.node 2202043162626 [1] (.node 2202043154440 [1] .empty .empty) (.node 2202043162629 [4] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [5] .empty .empty) (.node 2202043179016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk47 : LaneHints := (.node 2202110263296 [0] (.node 2202043203592 [1] (.node 2202043203586 [2] (.node 2202043187208 [44] (.node 2202043187205 [4] .empty .empty) .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202043211781 [4] (.node 2202043211778 [1] .empty .empty) (.node 2202043211784 [21] .empty .empty))) (.node 2202110263302 [4] (.node 2202110263299 [6,7,5] (.node 2202110263298 [3] .empty .empty) (.node 2202110263301 [19] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263304 [1] .empty .empty) (.node 2202110271491 [6,7,2] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk48 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot13R029P06HintChunk46 residueSplitUniformBenchRoot13R029P06HintChunk47
private def residueSplitUniformBenchRoot13R029P06HintChunk49 : LaneHints := (.node 2202110287880 [3] (.node 2202110287874 [19] (.node 2202110279688 [22] (.node 2202110279685 [2] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110287877 [24] (.node 2202110287875 [6,7,5] .empty .empty) (.node 2202110287878 [2] .empty .empty))) (.node 2202110304258 [1] (.node 2202110296067 [6,7,5] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304264 [22] (.node 2202110304261 [2] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk50 : LaneHints := (.node 2202110328834 [1] (.node 2202110312456 [1] (.node 2202110312453 [3] (.node 2202110312451 [6,7,2] .empty .empty) (.node 2202110312454 [4] .empty .empty)) (.node 2202110320643 [6,7,5] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [4] .empty .empty))) (.node 2202177372163 [33,56] (.node 2202110328840 [19] (.node 2202110328837 [2] .empty .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177388544 [0] (.node 2202177372166 [20,22] .empty .empty) (.node 2202177388547 [42,53,44] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk51 : LaneHints := .node 2202110312450 [24] residueSplitUniformBenchRoot13R029P06HintChunk49 residueSplitUniformBenchRoot13R029P06HintChunk50
private def residueSplitUniformBenchRoot13R029P06HintChunk52 : LaneHints := .node 2202110271494 [4] residueSplitUniformBenchRoot13R029P06HintChunk48 residueSplitUniformBenchRoot13R029P06HintChunk51
private def residueSplitUniformBenchRoot13R029P06HintChunk53 : LaneHints := (.node 2202177421318 [3] (.node 2202177413123 [3] (.node 2202177396742 [33,22] (.node 2202177396739 [3] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177413120 [0] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413126 [47,20,35] .empty .empty) (.node 2202177421315 [20,56] .empty .empty))) (.node 3300615323651 [15,59] (.node 2202177437699 [47,20,35] (.node 2202177437696 [0] .empty .empty) (.node 2202177437702 [42,53,60] .empty .empty)) (.node 3300615323669 [16,23] (.node 3300615323660 [18] .empty .empty) (.node 3300615397379 [15,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk54 : LaneHints := (.node 3301219319820 [16,18] (.node 3301219246083 [18] (.node 3300615471116 [29] (.node 3300615471107 [15,46] (.node 3300615397397 [16,23] .empty .empty) .empty) (.node 3300615471125 [16,18] .empty .empty)) (.node 3301219246101 [15,28] (.node 3301219246092 [16,29] .empty .empty) (.node 3301219319811 [23] .empty .empty))) (.node 3301219393557 [15,18] (.node 3301219393539 [23] (.node 3301219319829 [15,28] .empty .empty) (.node 3301219393548 [16,29] .empty .empty)) (.node 3301823283212 [15,23] (.node 3301823283203 [16,18] .empty .empty) (.node 3301823283221 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk55 : LaneHints := .node 3300615397388 [29] residueSplitUniformBenchRoot13R029P06HintChunk53 residueSplitUniformBenchRoot13R029P06HintChunk54
private def residueSplitUniformBenchRoot13R029P06HintChunk56 : LaneHints := (.node 3302427279363 [15,18] (.node 3301823430677 [28] (.node 3301823430659 [16,61] (.node 3301823356949 [18] (.node 3301823356940 [15,23] .empty .empty) .empty) (.node 3301823430668 [15,18] .empty .empty)) (.node 3302427205644 [29] (.node 3302427205635 [15,46] .empty .empty) (.node 3302427205653 [16,18] .empty .empty))) (.node 3302427353100 [18] (.node 3302427279381 [16,23] (.node 3302427279372 [29] .empty .empty) (.node 3302427353091 [15,59] .empty .empty)) (.node 3303031242755 [23] (.node 3302427353109 [16,23] .empty .empty) (.node 3303031242764 [16,29] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk57 : LaneHints := (.node 3303635165196 [15,18] (.node 3303031390211 [18] (.node 3303031316492 [16,18] (.node 3303031316483 [23] .empty .empty) (.node 3303031316501 [15,28] .empty .empty)) (.node 3303031390229 [15,28] (.node 3303031390220 [16,29] .empty .empty) (.node 3303635165187 [16,61] .empty .empty))) (.node 3303635238933 [18] (.node 3303635238915 [16,46] (.node 3303635165205 [28] .empty .empty) (.node 3303635238924 [15,23] .empty .empty)) (.node 3303635312652 [15,23] (.node 3303635312643 [16,18] .empty .empty) (.node 3303635312661 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P06HintChunk58 : LaneHints := .node 3303031242773 [15,18] residueSplitUniformBenchRoot13R029P06HintChunk56 residueSplitUniformBenchRoot13R029P06HintChunk57
private def residueSplitUniformBenchRoot13R029P06HintChunk59 : LaneHints := .node 3301823356931 [16,46] residueSplitUniformBenchRoot13R029P06HintChunk55 residueSplitUniformBenchRoot13R029P06HintChunk58
private def residueSplitUniformBenchRoot13R029P06HintChunk60 : LaneHints := .node 2202177388550 [3] residueSplitUniformBenchRoot13R029P06HintChunk52 residueSplitUniformBenchRoot13R029P06HintChunk59
private def residueSplitUniformBenchRoot13R029P06HintChunk61 : LaneHints := .node 2201976078339 [26,42,43] residueSplitUniformBenchRoot13R029P06HintChunk45 residueSplitUniformBenchRoot13R029P06HintChunk60
private def residueSplitUniformBenchRoot13R029P06HintChunk62 : LaneHints := .node 2201640501256 [1] residueSplitUniformBenchRoot13R029P06HintChunk30 residueSplitUniformBenchRoot13R029P06HintChunk61
def residueSplitUniformBenchRoot13R029P06Hints : LaneHints := residueSplitUniformBenchRoot13R029P06HintChunk62
theorem residueSplitUniformBenchRoot13R029P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P06Atoms residueSplitUniformBenchRoot13R029P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R029P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P06Atoms residueSplitUniformBenchRoot13R029P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R029P01Shot4,residueSplitUniformBenchRoot13R029P01Shot12,residueSplitUniformBenchRoot13R029P01Shot23,residueSplitUniformBenchRoot13R029P01Shot25,residueSplitUniformBenchRoot13R029P03Shot53,residueSplitUniformBenchRoot13R029P07Shot30,residueSplitUniformBenchRoot13R029P01Shot30,residueSplitUniformBenchRoot13R029P01Shot10,residueSplitUniformBenchRoot13R029P01Shot11,residueSplitUniformBenchRoot13R029P01Shot15,residueSplitUniformBenchRoot13R029P01Shot16,residueSplitUniformBenchRoot13R029P01Shot21,residueSplitUniformBenchRoot13R029P03Shot25,residueSplitUniformBenchRoot13R029P07Shot18,residueSplitUniformBenchRoot13R029P06Shot35,residueSplitUniformBenchRoot13R029P01Shot40,residueSplitUniformBenchRoot13R029P03Shot32,residueSplitUniformBenchRoot13R029P01Shot56,residueSplitUniformBenchRoot13R029P01Shot60,residueSplitUniformBenchRoot13R029P01Shot62,residueSplitUniformBenchRoot13R029P01Shot41,residueSplitUniformBenchRoot13R029P01Shot44,residueSplitUniformBenchRoot13R029P07Shot20,residueSplitUniformBenchRoot13R029P04Shot42,residueSplitUniformBenchRoot13R029P06Shot51,residueSplitUniformBenchRoot13R029P01Shot76,residueSplitUniformBenchRoot13R029P07Shot17,residueSplitUniformBenchRoot13R029P01Shot55,residueSplitUniformBenchRoot13R029P01Shot67,residueSplitUniformBenchRoot13R029P07Shot42,residueSplitUniformBenchRoot13R029P03Shot33,residueSplitUniformBenchRoot13R029P03Shot34,residueSplitUniformBenchRoot13R029P07Shot24,residueSplitUniformBenchRoot13R029P07Shot28,residueSplitUniformBenchRoot13R029P01Shot59,residueSplitUniformBenchRoot13R029P03Shot65,residueSplitUniformBenchRoot13R029P03Shot69,residueSplitUniformBenchRoot13R029P07Shot19,residueSplitUniformBenchRoot13R029P07Shot22,residueSplitUniformBenchRoot13R029P07Shot23,residueSplitUniformBenchRoot13R029P07Shot27]
def residueSplitUniformBenchRoot13R029P07Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨4,1,16,3,(13),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨6,0,64,1,(49),392419,139,9,3,1,0,18446462598732840960⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),99,9,1,0,1,0,93823560624810⟩,⟨4,1,16,3,(13),99,9,1,0,1,0,150117696947268⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,72341276644679712⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,1152956688979984386⟩]
theorem residueSplitUniformBenchRoot13R029P07Same : residueSplitUniformBenchRoot13R029P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R029P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R029P07HintChunk0 : LaneHints := (.node 1101592002560 [22,32,33] (.node 1101524901888 [7,9,11] (.node 1101524893696 [7,9,11] (.node 2080374784 [37,38,39,40] (.node 2013265920 [37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [8,10,21,22] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [7,9,11] (.node 1101524901890 [8,10,20] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [8,10,21,36] (.node 1101524910081 [20] .empty .empty) .empty))) (.node 1101592018944 [22,32,33] (.node 1101592010752 [16] (.node 1101592002562 [7,9,21,36] (.node 1101592002561 [8,10,11] .empty .empty) .empty) (.node 1101592010754 [7,9,21,22] (.node 1101592010753 [8,10,11] .empty .empty) .empty)) (.node 1101659111424 [8,10] (.node 1101592018946 [7,9,20] (.node 1101592018945 [8,10,11] .empty .empty) .empty) (.node 1101659111426 [11] (.node 1101659111425 [7,9,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk1 : LaneHints := (.node 1101726236672 [7,9,11] (.node 1101726220288 [7,9,11] (.node 1101659127808 [8,10,16] (.node 1101659119618 [11] (.node 1101659119617 [7,9,16] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [7,9,20] .empty .empty) .empty)) (.node 1101726228480 [7,9,11] (.node 1101726220290 [8,10,21,22] (.node 1101726220289 [16] .empty .empty) .empty) (.node 1101726228482 [8,10,21,36] (.node 1101726228481 [20] .empty .empty) .empty))) (.node 1101793337344 [22,32,33] (.node 1101793329152 [22,32,33] (.node 1101726236674 [8,10,20] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329154 [7,9,21,36] (.node 1101793329153 [8,10,11] .empty .empty) .empty)) (.node 1101793345536 [16] (.node 1101793337346 [7,9,20] (.node 1101793337345 [8,10,11] .empty .empty) .empty) (.node 1101793345538 [7,9,21,22] (.node 1101793345537 [8,10,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk2 : LaneHints := .node 1101659119616 [8,10] residueSplitUniformBenchRoot13R029P07HintChunk0 residueSplitUniformBenchRoot13R029P07HintChunk1
private def residueSplitUniformBenchRoot13R029P07HintChunk3 : LaneHints := (.node 2201036562434 [0] (.node 1101860454400 [8,10] (.node 1101860446208 [8,10,16] (.node 1101860438018 [11] (.node 1101860438017 [7,9,16] .empty .empty) .empty) (.node 1101860446210 [11] (.node 1101860446209 [7,9,20] .empty .empty) .empty)) (.node 2201036537858 [0] (.node 1101860454402 [11] (.node 1101860454401 [7,9,16] .empty .empty) .empty) (.node 2201036537864 [2] (.node 2201036537861 [3] .empty .empty) .empty))) (.node 2201103630336 [1] (.node 2201036587010 [0] (.node 2201036562440 [2] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036587016 [2] (.node 2201036587013 [3] .empty .empty) .empty)) (.node 2201103630341 [15] (.node 2201103630339 [26] (.node 2201103630338 [12] .empty .empty) .empty) (.node 2201103630344 [0] (.node 2201103630342 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk4 : LaneHints := (.node 2201103679488 [1] (.node 2201103654917 [12] (.node 2201103654912 [1] (.node 2201103646726 [3] (.node 2201103646723 [34] .empty .empty) .empty) (.node 2201103654915 [26] (.node 2201103654914 [30] .empty .empty) .empty)) (.node 2201103671296 [1] (.node 2201103654920 [0] (.node 2201103654918 [3] .empty .empty) .empty) (.node 2201103671302 [3] (.node 2201103671299 [5] .empty .empty) .empty))) (.node 2201103695872 [1] (.node 2201103679493 [30] (.node 2201103679491 [26] (.node 2201103679490 [15] .empty .empty) .empty) (.node 2201103679496 [0] (.node 2201103679494 [3] .empty .empty) .empty)) (.node 2201170739200 [17,18] (.node 2201103695878 [3] (.node 2201103695875 [34] .empty .empty) .empty) (.node 2201170739206 [6] (.node 2201170739203 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk5 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot13R029P07HintChunk3 residueSplitUniformBenchRoot13R029P07HintChunk4
private def residueSplitUniformBenchRoot13R029P07HintChunk6 : LaneHints := .node 1101860438016 [8,10] residueSplitUniformBenchRoot13R029P07HintChunk2 residueSplitUniformBenchRoot13R029P07HintChunk5
private def residueSplitUniformBenchRoot13R029P07HintChunk7 : LaneHints := (.node 2201170796544 [13,23] (.node 2201170771968 [5] (.node 2201170763776 [14] (.node 2201170747398 [5] (.node 2201170747395 [13,24] .empty .empty) .empty) (.node 2201170763782 [17,18] (.node 2201170763779 [6] .empty .empty) .empty)) (.node 2201170788352 [6] (.node 2201170771974 [13,35] (.node 2201170771971 [4,19] .empty .empty) .empty) (.node 2201170788358 [14] (.node 2201170788355 [17,18] .empty .empty) .empty))) (.node 2201237880834 [0] (.node 2201237856258 [0] (.node 2201170796550 [4,19] (.node 2201170796547 [5] .empty .empty) .empty) (.node 2201237856264 [3] (.node 2201237856261 [5] .empty .empty) .empty)) (.node 2201237905410 [0] (.node 2201237880840 [3] (.node 2201237880837 [6] .empty .empty) .empty) (.node 2201237905416 [3] (.node 2201237905413 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk8 : LaneHints := (.node 2201304981509 [12] (.node 2201304965120 [3] (.node 2201304956933 [31] (.node 2201304956931 [2] (.node 2201304956930 [15] .empty .empty) .empty) (.node 2201304956936 [0] (.node 2201304956934 [1] .empty .empty) .empty)) (.node 2201304981504 [3] (.node 2201304965126 [1] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304981507 [2] (.node 2201304981506 [31] .empty .empty) .empty))) (.node 2201305006080 [3] (.node 2201304989696 [3] (.node 2201304981512 [0] (.node 2201304981510 [1] .empty .empty) .empty) (.node 2201304989702 [1] (.node 2201304989699 [2] .empty .empty) .empty)) (.node 2201305006085 [15] (.node 2201305006083 [2] (.node 2201305006082 [12] .empty .empty) .empty) (.node 2201305006088 [0] (.node 2201305006086 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk9 : LaneHints := .node 2201304956928 [3] residueSplitUniformBenchRoot13R029P07HintChunk7 residueSplitUniformBenchRoot13R029P07HintChunk8
private def residueSplitUniformBenchRoot13R029P07HintChunk10 : LaneHints := (.node 2201372106752 [4,5] (.node 2201372082176 [23] (.node 2201372065792 [4,18] (.node 2201305014278 [1] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201372065798 [14] (.node 2201372065795 [6] .empty .empty) .empty)) (.node 2201372090368 [14] (.node 2201372082182 [13,24] (.node 2201372082179 [4,5] .empty .empty) .empty) (.node 2201372090374 [6] (.node 2201372090371 [4,18] .empty .empty) .empty))) (.node 2201372131328 [13,23] (.node 2201372114944 [6] (.node 2201372106758 [24] (.node 2201372106755 [13,35] .empty .empty) .empty) (.node 2201372114950 [4,18] (.node 2201372114947 [14] .empty .empty) .empty)) (.node 2201439191042 [0] (.node 2201372131334 [4,5] (.node 2201372131331 [28,29] .empty .empty) .empty) (.node 2201439191048 [6] (.node 2201439191045 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk11 : LaneHints := (.node 2201506299904 [12] (.node 2201506283520 [27] (.node 2201439240194 [0] (.node 2201439215624 [25] (.node 2201439215621 [2] .empty .empty) .empty) (.node 2201439240200 [25] (.node 2201439240197 [2] .empty .empty) .empty)) (.node 2201506283525 [12] (.node 2201506283523 [1] (.node 2201506283522 [14] .empty .empty) .empty) (.node 2201506283528 [0] (.node 2201506283526 [2] .empty .empty) .empty))) (.node 2201506308101 [14] (.node 2201506308096 [27] (.node 2201506299910 [2] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506308099 [1] (.node 2201506308098 [15] .empty .empty) .empty)) (.node 2201506324480 [12] (.node 2201506308104 [0] (.node 2201506308102 [2] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk12 : LaneHints := .node 2201439215618 [0] residueSplitUniformBenchRoot13R029P07HintChunk10 residueSplitUniformBenchRoot13R029P07HintChunk11
private def residueSplitUniformBenchRoot13R029P07HintChunk13 : LaneHints := .node 2201305014272 [3] residueSplitUniformBenchRoot13R029P07HintChunk9 residueSplitUniformBenchRoot13R029P07HintChunk12
private def residueSplitUniformBenchRoot13R029P07HintChunk14 : LaneHints := .node 2201170747392 [4,19] residueSplitUniformBenchRoot13R029P07HintChunk6 residueSplitUniformBenchRoot13R029P07HintChunk13
private def residueSplitUniformBenchRoot13R029P07HintChunk15 : LaneHints := (.node 2201573392390 [4,24] (.node 2201506332680 [0] (.node 2201506332675 [1] (.node 2201506332674 [12] (.node 2201506332672 [27] .empty .empty) .empty) (.node 2201506332678 [2] (.node 2201506332677 [15] .empty .empty) .empty)) (.node 2201506349062 [2] (.node 2201506349059 [1] (.node 2201506349056 [12] .empty .empty) .empty) (.node 2201573392387 [17,5] (.node 2201573392384 [6] .empty .empty) .empty))) (.node 2201573416966 [6] (.node 2201573400582 [13,5] (.node 2201573400579 [4,19] (.node 2201573400576 [23] .empty .empty) .empty) (.node 2201573416963 [4,25] (.node 2201573416960 [17,5] .empty .empty) .empty)) (.node 2201573425158 [4,19] (.node 2201573425155 [28,29] (.node 2201573425152 [13,5] .empty .empty) .empty) (.node 2201573441539 [6] (.node 2201573441536 [4,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk16 : LaneHints := (.node 2201640558600 [2] (.node 2201640509448 [2] (.node 2201573449734 [28,29] (.node 2201573449731 [13,5] (.node 2201573449728 [4,19] .empty .empty) .empty) (.node 2201640509445 [3] (.node 2201640509442 [0] .empty .empty) .empty)) (.node 2201640534024 [2] (.node 2201640534021 [3] (.node 2201640534018 [0] .empty .empty) .empty) (.node 2201640558597 [3] (.node 2201640558594 [0] .empty .empty) .empty))) (.node 2201707610120 [0] (.node 2201707610115 [26] (.node 2201707610114 [12] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707610118 [3] (.node 2201707610117 [15] .empty .empty) .empty)) (.node 2201707618310 [3] (.node 2201707618307 [34] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707634690 [15] (.node 2201707634688 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk17 : LaneHints := .node 2201573441542 [17,5] residueSplitUniformBenchRoot13R029P07HintChunk15 residueSplitUniformBenchRoot13R029P07HintChunk16
private def residueSplitUniformBenchRoot13R029P07HintChunk18 : LaneHints := (.node 2201707659272 [0] (.node 2201707642886 [3] (.node 2201707634696 [0] (.node 2201707634694 [3] (.node 2201707634693 [30] .empty .empty) .empty) (.node 2201707642883 [5] (.node 2201707642880 [1] .empty .empty) .empty)) (.node 2201707659267 [26] (.node 2201707659266 [30] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707659270 [3] (.node 2201707659269 [12] .empty .empty) .empty))) (.node 2201774718982 [6] (.node 2201707667462 [3] (.node 2201707667459 [34] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201774718979 [14] (.node 2201774718976 [17,18] .empty .empty) .empty)) (.node 2201774735366 [4,19] (.node 2201774735363 [5] (.node 2201774735360 [13,23] .empty .empty) .empty) (.node 2201774743555 [17,18] (.node 2201774743552 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk19 : LaneHints := (.node 2201841844232 [3] (.node 2201774768134 [17,18] (.node 2201774759942 [13,35] (.node 2201774759939 [4,19] (.node 2201774759936 [5] .empty .empty) .empty) (.node 2201774768131 [6] (.node 2201774768128 [14] .empty .empty) .empty)) (.node 2201774784518 [5] (.node 2201774784515 [13,24] (.node 2201774784512 [4,19] .empty .empty) .empty) (.node 2201841844229 [5] (.node 2201841844226 [0] .empty .empty) .empty))) (.node 2201841893384 [3] (.node 2201841868808 [3] (.node 2201841868805 [6] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841893381 [5] (.node 2201841893378 [0] .empty .empty) .empty)) (.node 2201908936707 [2] (.node 2201908936706 [15] (.node 2201908936704 [3] .empty .empty) .empty) (.node 2201908936709 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk20 : LaneHints := .node 2201774743558 [14] residueSplitUniformBenchRoot13R029P07HintChunk18 residueSplitUniformBenchRoot13R029P07HintChunk19
private def residueSplitUniformBenchRoot13R029P07HintChunk21 : LaneHints := .node 2201707634691 [26] residueSplitUniformBenchRoot13R029P07HintChunk17 residueSplitUniformBenchRoot13R029P07HintChunk20
private def residueSplitUniformBenchRoot13R029P07HintChunk22 : LaneHints := (.node 2201908977667 [2] (.node 2201908961282 [12] (.node 2201908953091 [2] (.node 2201908953088 [3] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908961280 [3] (.node 2201908953094 [1] .empty .empty) .empty)) (.node 2201908961286 [1] (.node 2201908961285 [15] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908977664 [3] (.node 2201908961288 [0] .empty .empty) .empty))) (.node 2201908985862 [1] (.node 2201908985858 [31] (.node 2201908985856 [3] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201908985861 [12] (.node 2201908985859 [2] .empty .empty) .empty)) (.node 2201909002243 [2] (.node 2201909002240 [3] (.node 2201908985864 [0] .empty .empty) .empty) (.node 2201976045568 [4,18] (.node 2201909002246 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk23 : LaneHints := (.node 2201976094723 [4,18] (.node 2201976070147 [14] (.node 2201976053763 [28,29] (.node 2201976053760 [13,23] (.node 2201976045574 [14] .empty .empty) .empty) (.node 2201976070144 [6] (.node 2201976053766 [4,5] .empty .empty) .empty)) (.node 2201976078339 [13,35] (.node 2201976078336 [4,5] (.node 2201976070150 [4,18] .empty .empty) .empty) (.node 2201976094720 [14] (.node 2201976078342 [24] .empty .empty) .empty))) (.node 2202043162629 [2] (.node 2201976102915 [4,5] (.node 2201976102912 [23] (.node 2201976094726 [6] .empty .empty) .empty) (.node 2202043162626 [0] (.node 2201976102918 [13,24] .empty .empty) .empty)) (.node 2202043187205 [2] (.node 2202043187202 [0] (.node 2202043162632 [25] .empty .empty) .empty) (.node 2202043211778 [0] (.node 2202043187208 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk24 : LaneHints := .node 2201976045571 [6] residueSplitUniformBenchRoot13R029P07HintChunk22 residueSplitUniformBenchRoot13R029P07HintChunk23
private def residueSplitUniformBenchRoot13R029P07HintChunk25 : LaneHints := (.node 2202110287874 [12] (.node 2202110263302 [2] (.node 2202110263298 [14] (.node 2202110263296 [27] (.node 2202043211784 [6] .empty .empty) .empty) (.node 2202110263301 [12] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110271491 [1] (.node 2202110271488 [12] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110287872 [27] (.node 2202110271494 [2] .empty .empty) .empty))) (.node 2202110296067 [1] (.node 2202110287878 [2] (.node 2202110287877 [15] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296064 [12] (.node 2202110287880 [0] .empty .empty) .empty)) (.node 2202110312450 [15] (.node 2202110312448 [27] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110312453 [14] (.node 2202110312451 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk26 : LaneHints := (.node 2202177396739 [6] (.node 2202177372163 [17,5] (.node 2202110320643 [1] (.node 2202110320640 [12] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202177372160 [6] (.node 2202110320646 [2] .empty .empty) .empty)) (.node 2202177388547 [13,5] (.node 2202177388544 [4,19] (.node 2202177372166 [4,24] .empty .empty) .empty) (.node 2202177396736 [4,25] (.node 2202177388550 [28,29] .empty .empty) .empty))) (.node 2202177421315 [4,25] (.node 2202177413123 [28,29] (.node 2202177413120 [13,5] (.node 2202177396742 [17,5] .empty .empty) .empty) (.node 2202177421312 [17,5] (.node 2202177413126 [4,19] .empty .empty) .empty)) (.node 2202177437699 [4,19] (.node 2202177437696 [23] (.node 2202177421318 [6] .empty .empty) .empty) (.node 2202177437702 [13,5] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P07HintChunk27 : LaneHints := .node 2202110312454 [2] residueSplitUniformBenchRoot13R029P07HintChunk25 residueSplitUniformBenchRoot13R029P07HintChunk26
private def residueSplitUniformBenchRoot13R029P07HintChunk28 : LaneHints := .node 2202043211781 [2] residueSplitUniformBenchRoot13R029P07HintChunk24 residueSplitUniformBenchRoot13R029P07HintChunk27
private def residueSplitUniformBenchRoot13R029P07HintChunk29 : LaneHints := .node 2201908936710 [1] residueSplitUniformBenchRoot13R029P07HintChunk21 residueSplitUniformBenchRoot13R029P07HintChunk28
private def residueSplitUniformBenchRoot13R029P07HintChunk30 : LaneHints := .node 2201506324486 [2] residueSplitUniformBenchRoot13R029P07HintChunk14 residueSplitUniformBenchRoot13R029P07HintChunk29
def residueSplitUniformBenchRoot13R029P07Hints : LaneHints := residueSplitUniformBenchRoot13R029P07HintChunk30
theorem residueSplitUniformBenchRoot13R029P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P07Atoms residueSplitUniformBenchRoot13R029P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R029P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P07Atoms residueSplitUniformBenchRoot13R029P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R029P01Shot17,residueSplitUniformBenchRoot13R029P03Shot3,residueSplitUniformBenchRoot13R029P01Shot12,residueSplitUniformBenchRoot13R029P01Shot22,residueSplitUniformBenchRoot13R029P01Shot23,residueSplitUniformBenchRoot13R029P01Shot25,residueSplitUniformBenchRoot13R029P03Shot25,residueSplitUniformBenchRoot13R029P08Shot15,residueSplitUniformBenchRoot13R029P01Shot40,residueSplitUniformBenchRoot13R029P08Shot16,residueSplitUniformBenchRoot13R029P08Shot17,residueSplitUniformBenchRoot13R029P08Shot1,residueSplitUniformBenchRoot13R029P08Shot4,residueSplitUniformBenchRoot13R029P08Shot5,residueSplitUniformBenchRoot13R029P03Shot53,residueSplitUniformBenchRoot13R029P07Shot30,residueSplitUniformBenchRoot13R029P08Shot20,residueSplitUniformBenchRoot13R029P01Shot62,residueSplitUniformBenchRoot13R029P08Shot2,residueSplitUniformBenchRoot13R029P01Shot15,residueSplitUniformBenchRoot13R029P01Shot21,residueSplitUniformBenchRoot13R029P08Shot21,residueSplitUniformBenchRoot13R029P07Shot18,residueSplitUniformBenchRoot13R029P01Shot41,residueSplitUniformBenchRoot13R029P08Shot27,residueSplitUniformBenchRoot13R029P04Shot42,residueSplitUniformBenchRoot13R029P06Shot51,residueSplitUniformBenchRoot13R029P01Shot10,residueSplitUniformBenchRoot13R029P08Shot22,residueSplitUniformBenchRoot13R029P08Shot23,residueSplitUniformBenchRoot13R029P08Shot25,residueSplitUniformBenchRoot13R029P01Shot52,residueSplitUniformBenchRoot13R029P01Shot53,residueSplitUniformBenchRoot13R029P01Shot57,residueSplitUniformBenchRoot13R029P01Shot60,residueSplitUniformBenchRoot13R029P01Shot16,residueSplitUniformBenchRoot13R029P06Shot35,residueSplitUniformBenchRoot13R029P01Shot51,residueSplitUniformBenchRoot13R029P08Shot37,residueSplitUniformBenchRoot13R029P08Shot39,residueSplitUniformBenchRoot13R029P01Shot56,residueSplitUniformBenchRoot13R029P08Shot53,residueSplitUniformBenchRoot13R029P01Shot11,residueSplitUniformBenchRoot13R029P01Shot44,residueSplitUniformBenchRoot13R029P07Shot17,residueSplitUniformBenchRoot13R029P01Shot55,residueSplitUniformBenchRoot13R029P08Shot50,residueSplitUniformBenchRoot13R029P08Shot52,residueSplitUniformBenchRoot13R029P08Shot66,residueSplitUniformBenchRoot13R029P07Shot19,residueSplitUniformBenchRoot13R029P07Shot22,residueSplitUniformBenchRoot13R029P08Shot35,residueSplitUniformBenchRoot13R029P07Shot23,residueSplitUniformBenchRoot13R029P07Shot27,residueSplitUniformBenchRoot13R029P08Shot49,residueSplitUniformBenchRoot13R029P03Shot65,residueSplitUniformBenchRoot13R029P01Shot67,residueSplitUniformBenchRoot13R029P03Shot69,residueSplitUniformBenchRoot13R029P08Shot61,residueSplitUniformBenchRoot13R029P03Shot74,residueSplitUniformBenchRoot13R029P08Shot63]
def residueSplitUniformBenchRoot13R029P08Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),953,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,1,16,3,(6),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),953,17,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1157425104251060224⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨6,1,64,3,(19),56547,75,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,72341276644679712⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,1152956688979984386⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot13R029P08Same : residueSplitUniformBenchRoot13R029P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R029P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R029P08HintChunk0 : LaneHints := (.node 1101524910081 [18,23] (.node 1101524893698 [11] (.node 1101524893696 [27,19,20] (.node 2080374784 [49,50,52,53] (.node 2013265920 [49,50,52,53] .empty .empty) .empty) (.node 1101524893697 [18,23] .empty .empty)) (.node 1101524901890 [42,35,23] (.node 1101524901889 [18] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [27,19,20] .empty .empty))) (.node 1101592010754 [27,19,43] (.node 1101592002562 [27,19,43,57] (.node 1101592002561 [11] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [18,35,20] .empty .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk1 : LaneHints := (.node 1101726220289 [18,23] (.node 1101659127808 [11] (.node 1101659119617 [11] (.node 1101659119616 [42,35] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659119618 [20] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [18,19,23] .empty .empty) (.node 1101726220288 [27,19,20] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [18,23] (.node 1101726228480 [27,19,20] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101726236674 [42,35,23] (.node 1101726236673 [18] .empty .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk2 : LaneHints := .node 1101659111425 [18,19,23] residueSplitUniformBenchRoot13R029P08HintChunk0 residueSplitUniformBenchRoot13R029P08HintChunk1
private def residueSplitUniformBenchRoot13R029P08HintChunk3 : LaneHints := (.node 1101860446210 [20] (.node 1101860438016 [11] (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337345 [18,35,20] .empty .empty) .empty) (.node 1101793345538 [27,19,43] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [20] (.node 1101860438017 [18,19,23] .empty .empty) .empty) (.node 1101860446209 [18,19,23] .empty .empty))) (.node 2201036529668 [1] (.node 1101860454402 [20] (.node 1101860454401 [11] (.node 1101860454400 [42,35] .empty .empty) .empty) (.node 2201036529665 [8] .empty .empty)) (.node 2201036554241 [8] (.node 2201036529671 [0,6] .empty .empty) (.node 2201036554244 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk4 : LaneHints := (.node 2201103630344 [26] (.node 2201103630338 [6] (.node 2201036578823 [0,6] (.node 2201036578820 [26] (.node 2201036578817 [1] .empty .empty) .empty) (.node 2201103630336 [2,0,4] .empty .empty)) (.node 2201103630341 [1] (.node 2201103630339 [3] .empty .empty) (.node 2201103630342 [5] .empty .empty))) (.node 2201103638534 [5] (.node 2201103638531 [37,39,40,17] (.node 2201103638530 [36] (.node 2201103638528 [2,0,4] .empty .empty) .empty) (.node 2201103638533 [6] .empty .empty)) (.node 2201103646720 [2,0,4] (.node 2201103638536 [3] .empty .empty) (.node 2201103646723 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk5 : LaneHints := .node 2201036554247 [1] residueSplitUniformBenchRoot13R029P08HintChunk3 residueSplitUniformBenchRoot13R029P08HintChunk4
private def residueSplitUniformBenchRoot13R029P08HintChunk6 : LaneHints := .node 1101793329154 [27,19,43,57] residueSplitUniformBenchRoot13R029P08HintChunk2 residueSplitUniformBenchRoot13R029P08HintChunk5
private def residueSplitUniformBenchRoot13R029P08HintChunk7 : LaneHints := (.node 2201103663109 [15] (.node 2201103654918 [3] (.node 2201103654915 [24,44,32,33] (.node 2201103654914 [21] (.node 2201103654912 [2,0,4] .empty .empty) .empty) (.node 2201103654917 [6] .empty .empty)) (.node 2201103663106 [6] (.node 2201103663104 [2,0,4] (.node 2201103654920 [1] .empty .empty) .empty) (.node 2201103663107 [37,39,40,17] .empty .empty))) (.node 2201103671302 [5] (.node 2201103671296 [2,0,3] (.node 2201103663112 [3] (.node 2201103663110 [5] .empty .empty) .empty) (.node 2201103671299 [15] .empty .empty)) (.node 2201103679490 [1] (.node 2201103679488 [2,0,3] .empty .empty) (.node 2201103679491 [24,44,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk8 : LaneHints := (.node 2201103695875 [41] (.node 2201103687685 [36] (.node 2201103687682 [25] (.node 2201103687680 [2,0,4] (.node 2201103679496 [6] .empty .empty) .empty) (.node 2201103687683 [37,39,40,34] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687686 [5] .empty .empty) (.node 2201103695872 [2,0,4] .empty .empty))) (.node 2201170771968 [15] (.node 2201170747395 [1] (.node 2201170747392 [14,17] (.node 2201103695878 [3] .empty .empty) .empty) (.node 2201170747398 [15] .empty .empty)) (.node 2201170771974 [1] (.node 2201170771971 [14,17] .empty .empty) (.node 2201170796544 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk9 : LaneHints := .node 2201103679494 [5] residueSplitUniformBenchRoot13R029P08HintChunk7 residueSplitUniformBenchRoot13R029P08HintChunk8
private def residueSplitUniformBenchRoot13R029P08HintChunk10 : LaneHints := (.node 2201304956928 [5] (.node 2201237889028 [0,6] (.node 2201237864455 [8] (.node 2201237864452 [1] (.node 2201170796550 [14,17] .empty .empty) .empty) (.node 2201237889025 [1] .empty .empty)) (.node 2201237913604 [0,6] (.node 2201237889031 [8] .empty .empty) (.node 2201237913607 [1] .empty .empty))) (.node 2201304956936 [1] (.node 2201304956933 [25] (.node 2201304956931 [4] (.node 2201304956930 [8] .empty .empty) .empty) (.node 2201304956934 [2,0,3] .empty .empty)) (.node 2201304965123 [4] (.node 2201304965120 [3] .empty .empty) (.node 2201304965126 [2,0,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk11 : LaneHints := (.node 2201304981509 [1] (.node 2201304973320 [21] (.node 2201304973317 [6] (.node 2201304973315 [4] (.node 2201304973314 [3] .empty .empty) .empty) (.node 2201304973318 [2,0,24] .empty .empty)) (.node 2201304981506 [21] (.node 2201304981504 [5] .empty .empty) (.node 2201304981507 [3] .empty .empty))) (.node 2201304989702 [2,0,8] (.node 2201304989696 [5] (.node 2201304981512 [8] (.node 2201304981510 [2,0,31] .empty .empty) .empty) (.node 2201304989699 [3] .empty .empty)) (.node 2201304997890 [3] (.node 2201304997888 [5] .empty .empty) (.node 2201304997891 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk12 : LaneHints := .node 2201304973312 [5] residueSplitUniformBenchRoot13R029P08HintChunk10 residueSplitUniformBenchRoot13R029P08HintChunk11
private def residueSplitUniformBenchRoot13R029P08HintChunk13 : LaneHints := .node 2201170796547 [15] residueSplitUniformBenchRoot13R029P08HintChunk9 residueSplitUniformBenchRoot13R029P08HintChunk12
private def residueSplitUniformBenchRoot13R029P08HintChunk14 : LaneHints := .node 2201103646726 [5] residueSplitUniformBenchRoot13R029P08HintChunk6 residueSplitUniformBenchRoot13R029P08HintChunk13
private def residueSplitUniformBenchRoot13R029P08HintChunk15 : LaneHints := (.node 2201305014275 [4] (.node 2201305006083 [4] (.node 2201305006080 [3] (.node 2201304997896 [6] (.node 2201304997894 [2,0,24] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305006088 [25] (.node 2201305006086 [2,0,31] (.node 2201305006085 [8] .empty .empty) .empty) (.node 2201305014272 [5] .empty .empty))) (.node 2201305022469 [36] (.node 2201305022466 [3] (.node 2201305022464 [5] (.node 2201305014278 [2,0,3] .empty .empty) .empty) (.node 2201305022467 [4] .empty .empty)) (.node 2201305022472 [21] (.node 2201305022470 [2,0,24] .empty .empty) (.node 2201372082176 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk16 : LaneHints := (.node 2201439182852 [8] (.node 2201372131328 [22,25] (.node 2201372106755 [22,55] (.node 2201372106752 [1] (.node 2201372082182 [22,26] .empty .empty) .empty) (.node 2201372106758 [26] .empty .empty)) (.node 2201372131334 [1] (.node 2201372131331 [56,59] .empty .empty) (.node 2201439182849 [1] .empty .empty))) (.node 2201439232001 [0,6] (.node 2201439207428 [1] (.node 2201439207425 [0,6] (.node 2201439182855 [34] .empty .empty) .empty) (.node 2201439207431 [34] .empty .empty)) (.node 2201439232007 [1] (.node 2201439232004 [8] .empty .empty) (.node 2201506283520 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk17 : LaneHints := .node 2201372082179 [1] residueSplitUniformBenchRoot13R029P08HintChunk15 residueSplitUniformBenchRoot13R029P08HintChunk16
private def residueSplitUniformBenchRoot13R029P08HintChunk18 : LaneHints := (.node 2201506291718 [4] (.node 2201506291712 [38,14,34] (.node 2201506283526 [4] (.node 2201506283525 [6] (.node 2201506283523 [2,0,5] .empty .empty) .empty) (.node 2201506283528 [8] .empty .empty)) (.node 2201506291715 [2,0,5] (.node 2201506291714 [48] .empty .empty) (.node 2201506291717 [3] .empty .empty))) (.node 2201506308096 [31,32,45,33] (.node 2201506299907 [2,0,5] (.node 2201506299904 [3] (.node 2201506291720 [6] .empty .empty) .empty) (.node 2201506299910 [4] .empty .empty)) (.node 2201506308099 [2,0,3] (.node 2201506308098 [8] .empty .empty) (.node 2201506308101 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk19 : LaneHints := (.node 2201506324483 [2,0,5] (.node 2201506316293 [3] (.node 2201506316290 [48] (.node 2201506316288 [38,14,46,41] (.node 2201506308104 [6] .empty .empty) .empty) (.node 2201506316291 [2,0,5] .empty .empty)) (.node 2201506316296 [21] (.node 2201506316294 [4] .empty .empty) (.node 2201506324480 [6] .empty .empty))) (.node 2201506332677 [8] (.node 2201506332674 [6] (.node 2201506332672 [31,32,45,33] (.node 2201506324486 [3] .empty .empty) .empty) (.node 2201506332675 [2,0,5] .empty .empty)) (.node 2201506332680 [1] (.node 2201506332678 [3] .empty .empty) (.node 2201506340864 [38,14,46,41] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk20 : LaneHints := .node 2201506308102 [4] residueSplitUniformBenchRoot13R029P08HintChunk18 residueSplitUniformBenchRoot13R029P08HintChunk19
private def residueSplitUniformBenchRoot13R029P08HintChunk21 : LaneHints := .node 2201506283522 [1] residueSplitUniformBenchRoot13R029P08HintChunk17 residueSplitUniformBenchRoot13R029P08HintChunk20
private def residueSplitUniformBenchRoot13R029P08HintChunk22 : LaneHints := (.node 2201573400582 [22,15] (.node 2201506349056 [6] (.node 2201506340870 [4] (.node 2201506340869 [3] (.node 2201506340867 [2,0,5] .empty .empty) .empty) (.node 2201506340872 [21] .empty .empty)) (.node 2201573400576 [1] (.node 2201506349062 [4] (.node 2201506349059 [2,0,3] .empty .empty) .empty) (.node 2201573400579 [14,17] .empty .empty))) (.node 2201573449731 [22,15] (.node 2201573425158 [14,17] (.node 2201573425155 [1] (.node 2201573425152 [22,15] .empty .empty) .empty) (.node 2201573449728 [14,17] .empty .empty)) (.node 2201640517633 [1] (.node 2201573449734 [1] .empty .empty) (.node 2201640517636 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk23 : LaneHints := (.node 2201707610115 [3] (.node 2201640566788 [1] (.node 2201640542215 [1] (.node 2201640542212 [26] (.node 2201640542209 [8] .empty .empty) .empty) (.node 2201640566785 [8] .empty .empty)) (.node 2201707610112 [2,0,4] (.node 2201640566791 [0,6] .empty .empty) (.node 2201707610114 [6] .empty .empty))) (.node 2201707618307 [41] (.node 2201707610120 [26] (.node 2201707610118 [5] (.node 2201707610117 [1] .empty .empty) .empty) (.node 2201707618304 [2,0,4] .empty .empty)) (.node 2201707626496 [2,0,4] (.node 2201707618310 [3] .empty .empty) (.node 2201707626498 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk24 : LaneHints := .node 2201640517639 [0,6] residueSplitUniformBenchRoot13R029P08HintChunk22 residueSplitUniformBenchRoot13R029P08HintChunk23
private def residueSplitUniformBenchRoot13R029P08HintChunk25 : LaneHints := (.node 2201707642880 [2,0,3] (.node 2201707634690 [1] (.node 2201707626504 [3] (.node 2201707626502 [5] (.node 2201707626501 [36] .empty .empty) .empty) (.node 2201707634688 [2,0,3] .empty .empty)) (.node 2201707634694 [5] (.node 2201707634691 [24,44,32,33] .empty .empty) (.node 2201707634696 [6] .empty .empty))) (.node 2201707651075 [37,39,40,17] (.node 2201707651072 [2,0,4] (.node 2201707642886 [5] (.node 2201707642883 [15] .empty .empty) .empty) (.node 2201707651074 [6] .empty .empty)) (.node 2201707651078 [5] (.node 2201707651077 [15] .empty .empty) (.node 2201707651080 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk26 : LaneHints := (.node 2201707675648 [2,0,4] (.node 2201707659272 [1] (.node 2201707659269 [6] (.node 2201707659267 [24,44,32,33] (.node 2201707659266 [21] .empty .empty) .empty) (.node 2201707659270 [3] .empty .empty)) (.node 2201707667459 [3] (.node 2201707667456 [2,0,4] .empty .empty) (.node 2201707667462 [5] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675653 [6] (.node 2201707675651 [37,39,40,17] (.node 2201707675650 [36] .empty .empty) .empty) (.node 2201707675654 [5] .empty .empty)) (.node 2201774735363 [15] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [14,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk27 : LaneHints := .node 2201707659264 [2,0,4] residueSplitUniformBenchRoot13R029P08HintChunk25 residueSplitUniformBenchRoot13R029P08HintChunk26
private def residueSplitUniformBenchRoot13R029P08HintChunk28 : LaneHints := .node 2201707626499 [37,39,40,34] residueSplitUniformBenchRoot13R029P08HintChunk24 residueSplitUniformBenchRoot13R029P08HintChunk27
private def residueSplitUniformBenchRoot13R029P08HintChunk29 : LaneHints := .node 2201506340866 [6] residueSplitUniformBenchRoot13R029P08HintChunk21 residueSplitUniformBenchRoot13R029P08HintChunk28
private def residueSplitUniformBenchRoot13R029P08HintChunk30 : LaneHints := .node 2201304997893 [15] residueSplitUniformBenchRoot13R029P08HintChunk14 residueSplitUniformBenchRoot13R029P08HintChunk29
private def residueSplitUniformBenchRoot13R029P08HintChunk31 : LaneHints := (.node 2201841860615 [8] (.node 2201774784518 [15] (.node 2201774784512 [14,17] (.node 2201774759942 [1] (.node 2201774759939 [14,17] .empty .empty) .empty) (.node 2201774784515 [1] .empty .empty)) (.node 2201841860609 [1] (.node 2201841836039 [1] (.node 2201841836036 [0,6] .empty .empty) .empty) (.node 2201841860612 [0,6] .empty .empty))) (.node 2201908936707 [4] (.node 2201908936704 [5] (.node 2201841885191 [8] (.node 2201841885188 [1] .empty .empty) .empty) (.node 2201908936706 [8] .empty .empty)) (.node 2201908936710 [2,0,3] (.node 2201908936709 [25] .empty .empty) (.node 2201908936712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk32 : LaneHints := (.node 2201908961280 [3] (.node 2201908944904 [21] (.node 2201908944901 [36] (.node 2201908944899 [4] (.node 2201908944898 [3] .empty .empty) .empty) (.node 2201908944902 [2,0,24] .empty .empty)) (.node 2201908953091 [4] (.node 2201908953088 [5] .empty .empty) (.node 2201908953094 [2,0,3] .empty .empty))) (.node 2201908961288 [25] (.node 2201908961285 [8] (.node 2201908961283 [4] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908961286 [2,0,31] .empty .empty)) (.node 2201908969474 [3] (.node 2201908969472 [5] .empty .empty) (.node 2201908969475 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk33 : LaneHints := .node 2201908944896 [5] residueSplitUniformBenchRoot13R029P08HintChunk31 residueSplitUniformBenchRoot13R029P08HintChunk32
private def residueSplitUniformBenchRoot13R029P08HintChunk34 : LaneHints := (.node 2201908985861 [1] (.node 2201908977670 [2,0,8] (.node 2201908977664 [5] (.node 2201908969480 [6] (.node 2201908969478 [2,0,24] .empty .empty) .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908985858 [21] (.node 2201908985856 [5] .empty .empty) (.node 2201908985859 [3] .empty .empty))) (.node 2201908994051 [4] (.node 2201908994048 [5] (.node 2201908985864 [8] (.node 2201908985862 [2,0,31] .empty .empty) .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201908994054 [2,0,24] (.node 2201908994053 [6] .empty .empty) (.node 2201908994056 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk35 : LaneHints := (.node 2201976102912 [25] (.node 2201976053766 [1] (.node 2201976053760 [22,25] (.node 2201909002246 [2,0,8] (.node 2201909002243 [4] .empty .empty) .empty) (.node 2201976053763 [56,59] .empty .empty)) (.node 2201976078339 [22,55] (.node 2201976078336 [1] .empty .empty) (.node 2201976078342 [26] .empty .empty))) (.node 2202043170823 [1] (.node 2202043170817 [0,6] (.node 2201976102918 [22,26] (.node 2201976102915 [1] .empty .empty) .empty) (.node 2202043170820 [8] .empty .empty)) (.node 2202043195396 [1] (.node 2202043195393 [0,6] .empty .empty) (.node 2202043195399 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk36 : LaneHints := .node 2201909002240 [3] residueSplitUniformBenchRoot13R029P08HintChunk34 residueSplitUniformBenchRoot13R029P08HintChunk35
private def residueSplitUniformBenchRoot13R029P08HintChunk37 : LaneHints := .node 2201908969477 [15] residueSplitUniformBenchRoot13R029P08HintChunk33 residueSplitUniformBenchRoot13R029P08HintChunk36
private def residueSplitUniformBenchRoot13R029P08HintChunk38 : LaneHints := (.node 2202110271491 [2,0,3] (.node 2202110263299 [2,0,5] (.node 2202110263296 [3] (.node 2202043219975 [34] (.node 2202043219972 [8] .empty .empty) .empty) (.node 2202110263298 [1] .empty .empty)) (.node 2202110263304 [8] (.node 2202110263302 [4] (.node 2202110263301 [6] .empty .empty) .empty) (.node 2202110271488 [6] .empty .empty))) (.node 2202110279685 [3] (.node 2202110279682 [6] (.node 2202110279680 [38,14,46,41] (.node 2202110271494 [4] .empty .empty) .empty) (.node 2202110279683 [2,0,5] .empty .empty)) (.node 2202110279688 [21] (.node 2202110279686 [4] .empty .empty) (.node 2202110287872 [31,32,45,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk39 : LaneHints := (.node 2202110304258 [48] (.node 2202110296064 [6] (.node 2202110287878 [3] (.node 2202110287877 [8] (.node 2202110287875 [2,0,5] .empty .empty) .empty) (.node 2202110287880 [1] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296067 [2,0,5] .empty .empty) (.node 2202110304256 [38,14,46,41] .empty .empty))) (.node 2202110312448 [31,32,45,33] (.node 2202110304262 [4] (.node 2202110304261 [3] (.node 2202110304259 [2,0,5] .empty .empty) .empty) (.node 2202110304264 [21] .empty .empty)) (.node 2202110312451 [2,0,3] (.node 2202110312450 [8] .empty .empty) (.node 2202110312453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk40 : LaneHints := .node 2202110287874 [6] residueSplitUniformBenchRoot13R029P08HintChunk38 residueSplitUniformBenchRoot13R029P08HintChunk39
private def residueSplitUniformBenchRoot13R029P08HintChunk41 : LaneHints := (.node 2202110328838 [4] (.node 2202110328832 [38,14,34] (.node 2202110320643 [2,0,5] (.node 2202110320640 [3] (.node 2202110312456 [6] .empty .empty) .empty) (.node 2202110320646 [4] .empty .empty)) (.node 2202110328835 [2,0,5] (.node 2202110328834 [48] .empty .empty) (.node 2202110328837 [3] .empty .empty))) (.node 2202177413120 [22,15] (.node 2202177388547 [22,15] (.node 2202177388544 [14,17] (.node 2202110328840 [6] .empty .empty) .empty) (.node 2202177388550 [1] .empty .empty)) (.node 2202177413126 [14,17] (.node 2202177413123 [1] .empty .empty) (.node 2202177437696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk42 : LaneHints := (.node 3300615454734 [7] (.node 3300615380997 [12] (.node 3300615307278 [29] (.node 3300615307269 [12] (.node 2202177437702 [22,15] .empty .empty) .empty) (.node 3300615307287 [7] .empty .empty)) (.node 3300615381015 [28] (.node 3300615381006 [29] .empty .empty) (.node 3300615454725 [12] .empty .empty))) (.node 3300749541377 [7] (.node 3300749492234 [30] (.node 3300749492225 [13] (.node 3300615454743 [28] .empty .empty) .empty) (.node 3300749492243 [10] .empty .empty)) (.node 3300749541395 [10] (.node 3300749541386 [30] .empty .empty) (.node 3300749565953 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk43 : LaneHints := .node 2202177437699 [14,17] residueSplitUniformBenchRoot13R029P08HintChunk41 residueSplitUniformBenchRoot13R029P08HintChunk42
private def residueSplitUniformBenchRoot13R029P08HintChunk44 : LaneHints := .node 2202110312454 [4] residueSplitUniformBenchRoot13R029P08HintChunk40 residueSplitUniformBenchRoot13R029P08HintChunk43
private def residueSplitUniformBenchRoot13R029P08HintChunk45 : LaneHints := .node 2202043219969 [1] residueSplitUniformBenchRoot13R029P08HintChunk37 residueSplitUniformBenchRoot13R029P08HintChunk44
private def residueSplitUniformBenchRoot13R029P08HintChunk46 : LaneHints := (.node 3300749688851 [10] (.node 3300749639681 [9] (.node 3300749615114 [30] (.node 3300749615105 [9] (.node 3300749565971 [13] .empty .empty) .empty) (.node 3300749615123 [7] .empty .empty)) (.node 3300749688833 [9] (.node 3300749639699 [10] (.node 3300749639690 [13] .empty .empty) .empty) (.node 3300749688842 [7] .empty .empty))) (.node 3301219336206 [7] (.node 3301219262487 [7] (.node 3301219262478 [29] (.node 3301219262469 [12] .empty .empty) .empty) (.node 3301219336197 [12] .empty .empty)) (.node 3301219409925 [12] (.node 3301219336215 [16] .empty .empty) (.node 3301219409934 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk47 : LaneHints := (.node 3301353537555 [10] (.node 3301353512970 [51] (.node 3301353463827 [7] (.node 3301353463818 [16] (.node 3301353463809 [9] .empty .empty) .empty) (.node 3301353512961 [9] .empty .empty)) (.node 3301353537537 [7] (.node 3301353512979 [13] .empty .empty) (.node 3301353537546 [16] .empty .empty))) (.node 3301353611274 [7] (.node 3301353586707 [10] (.node 3301353586698 [58] (.node 3301353586689 [13] .empty .empty) .empty) (.node 3301353611265 [9] .empty .empty)) (.node 3301353660417 [9] (.node 3301353611283 [10] .empty .empty) (.node 3301353660426 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk48 : LaneHints := .node 3301219409943 [28] residueSplitUniformBenchRoot13R029P08HintChunk46 residueSplitUniformBenchRoot13R029P08HintChunk47
private def residueSplitUniformBenchRoot13R029P08HintChunk49 : LaneHints := (.node 3301823414295 [16] (.node 3301823340558 [16] (.node 3301823266839 [28] (.node 3301823266830 [7] (.node 3301823266821 [12] .empty .empty) .empty) (.node 3301823340549 [12] .empty .empty)) (.node 3301823414277 [12] (.node 3301823340567 [7] .empty .empty) (.node 3301823414286 [29] .empty .empty))) (.node 3301957500938 [47,60] (.node 3301957451795 [13] (.node 3301957451786 [16] (.node 3301957451777 [9] .empty .empty) .empty) (.node 3301957500929 [9] .empty .empty)) (.node 3301957525505 [9] (.node 3301957500947 [7] .empty .empty) (.node 3301957525514 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk50 : LaneHints := (.node 3301957648403 [10] (.node 3301957599242 [16] (.node 3301957574675 [10] (.node 3301957574666 [7] (.node 3301957574657 [9] .empty .empty) .empty) (.node 3301957599233 [13] .empty .empty)) (.node 3301957648385 [7] (.node 3301957599251 [10] .empty .empty) (.node 3301957648394 [54,47] .empty .empty))) (.node 3302427295758 [29] (.node 3302427222039 [28] (.node 3302427222030 [7] (.node 3302427222021 [12] .empty .empty) .empty) (.node 3302427295749 [12] .empty .empty)) (.node 3302427369477 [12] (.node 3302427295767 [28] .empty .empty) (.node 3302427369486 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk51 : LaneHints := .node 3301957525523 [10] residueSplitUniformBenchRoot13R029P08HintChunk49 residueSplitUniformBenchRoot13R029P08HintChunk50
private def residueSplitUniformBenchRoot13R029P08HintChunk52 : LaneHints := .node 3301353660435 [10] residueSplitUniformBenchRoot13R029P08HintChunk48 residueSplitUniformBenchRoot13R029P08HintChunk51
private def residueSplitUniformBenchRoot13R029P08HintChunk53 : LaneHints := (.node 3302561546241 [9] (.node 3302561472522 [13] (.node 3302561423379 [10] (.node 3302561423370 [7] (.node 3302561423361 [9] .empty .empty) .empty) (.node 3302561472513 [9] .empty .empty)) (.node 3302561497098 [30] (.node 3302561497089 [9] (.node 3302561472531 [10] .empty .empty) .empty) (.node 3302561497107 [7] .empty .empty))) (.node 3302561570835 [10] (.node 3302561570817 [7] (.node 3302561546259 [13] (.node 3302561546250 [30] .empty .empty) .empty) (.node 3302561570826 [30] .empty .empty)) (.node 3302561619978 [30] (.node 3302561619969 [13] .empty .empty) (.node 3302561619987 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk54 : LaneHints := (.node 3303165411329 [9] (.node 3303031300119 [16] (.node 3303031300101 [12] (.node 3303031226391 [28] (.node 3303031226382 [16] .empty .empty) .empty) (.node 3303031300110 [7] .empty .empty)) (.node 3303031373838 [29] (.node 3303031373829 [12] .empty .empty) (.node 3303031373847 [7] .empty .empty))) (.node 3303165460499 [10] (.node 3303165460481 [9] (.node 3303165411347 [10] (.node 3303165411338 [13] .empty .empty) .empty) (.node 3303165460490 [7] .empty .empty)) (.node 3303165485066 [58] (.node 3303165485057 [13] .empty .empty) (.node 3303165485075 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk55 : LaneHints := .node 3303031226373 [12] residueSplitUniformBenchRoot13R029P08HintChunk53 residueSplitUniformBenchRoot13R029P08HintChunk54
private def residueSplitUniformBenchRoot13R029P08HintChunk56 : LaneHints := (.node 3303635181573 [12] (.node 3303165558803 [13] (.node 3303165558785 [9] (.node 3303165534227 [10] (.node 3303165534218 [16] .empty .empty) .empty) (.node 3303165558794 [51] .empty .empty)) (.node 3303165607946 [16] (.node 3303165607937 [9] .empty .empty) (.node 3303165607955 [7] .empty .empty))) (.node 3303635255319 [7] (.node 3303635255301 [12] (.node 3303635181591 [16] (.node 3303635181582 [29] .empty .empty) .empty) (.node 3303635255310 [16] .empty .empty)) (.node 3303635329038 [7] (.node 3303635329029 [12] .empty .empty) (.node 3303635329047 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk57 : LaneHints := (.node 3303769505793 [9] (.node 3303769432083 [10] (.node 3303769432065 [13] (.node 3303769382931 [10] (.node 3303769382922 [54,47] .empty .empty) .empty) (.node 3303769432074 [16] .empty .empty)) (.node 3303769456650 [7] (.node 3303769456641 [9] .empty .empty) (.node 3303769456659 [10] .empty .empty))) (.node 3303769530387 [7] (.node 3303769530369 [9] (.node 3303769505811 [10] (.node 3303769505802 [13] .empty .empty) .empty) (.node 3303769530378 [47,60] .empty .empty)) (.node 3303769579530 [16] (.node 3303769579521 [9] .empty .empty) (.node 3303769579539 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P08HintChunk58 : LaneHints := .node 3303769382913 [7] residueSplitUniformBenchRoot13R029P08HintChunk56 residueSplitUniformBenchRoot13R029P08HintChunk57
private def residueSplitUniformBenchRoot13R029P08HintChunk59 : LaneHints := .node 3303165534209 [7] residueSplitUniformBenchRoot13R029P08HintChunk55 residueSplitUniformBenchRoot13R029P08HintChunk58
private def residueSplitUniformBenchRoot13R029P08HintChunk60 : LaneHints := .node 3302427369495 [7] residueSplitUniformBenchRoot13R029P08HintChunk52 residueSplitUniformBenchRoot13R029P08HintChunk59
private def residueSplitUniformBenchRoot13R029P08HintChunk61 : LaneHints := .node 3300749565962 [30] residueSplitUniformBenchRoot13R029P08HintChunk45 residueSplitUniformBenchRoot13R029P08HintChunk60
private def residueSplitUniformBenchRoot13R029P08HintChunk62 : LaneHints := .node 2201774759936 [15] residueSplitUniformBenchRoot13R029P08HintChunk30 residueSplitUniformBenchRoot13R029P08HintChunk61
def residueSplitUniformBenchRoot13R029P08Hints : LaneHints := residueSplitUniformBenchRoot13R029P08HintChunk62
theorem residueSplitUniformBenchRoot13R029P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P08Atoms residueSplitUniformBenchRoot13R029P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R029P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P08Atoms residueSplitUniformBenchRoot13R029P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R029P01Shot4,residueSplitUniformBenchRoot13R029P01Shot22,residueSplitUniformBenchRoot13R029P01Shot23,residueSplitUniformBenchRoot13R029P01Shot25,residueSplitUniformBenchRoot13R029P01Shot12,residueSplitUniformBenchRoot13R029P01Shot17,residueSplitUniformBenchRoot13R029P07Shot30,residueSplitUniformBenchRoot13R029P03Shot53,residueSplitUniformBenchRoot13R029P01Shot30,residueSplitUniformBenchRoot13R029P03Shot25,residueSplitUniformBenchRoot13R029P06Shot35,residueSplitUniformBenchRoot13R029P01Shot10,residueSplitUniformBenchRoot13R029P01Shot11,residueSplitUniformBenchRoot13R029P01Shot15,residueSplitUniformBenchRoot13R029P01Shot16,residueSplitUniformBenchRoot13R029P01Shot19,residueSplitUniformBenchRoot13R029P01Shot20,residueSplitUniformBenchRoot13R029P01Shot21,residueSplitUniformBenchRoot13R029P01Shot24,residueSplitUniformBenchRoot13R029P07Shot18,residueSplitUniformBenchRoot13R029P01Shot40,residueSplitUniformBenchRoot13R029P01Shot27,residueSplitUniformBenchRoot13R029P03Shot32,residueSplitUniformBenchRoot13R029P01Shot56,residueSplitUniformBenchRoot13R029P01Shot60,residueSplitUniformBenchRoot13R029P01Shot62,residueSplitUniformBenchRoot13R029P06Shot51,residueSplitUniformBenchRoot13R029P01Shot52,residueSplitUniformBenchRoot13R029P04Shot42,residueSplitUniformBenchRoot13R029P01Shot33,residueSplitUniformBenchRoot13R029P01Shot34,residueSplitUniformBenchRoot13R029P01Shot41,residueSplitUniformBenchRoot13R029P01Shot44,residueSplitUniformBenchRoot13R029P01Shot53,residueSplitUniformBenchRoot13R029P01Shot57,residueSplitUniformBenchRoot13R029P01Shot76,residueSplitUniformBenchRoot13R029P03Shot33,residueSplitUniformBenchRoot13R029P03Shot34,residueSplitUniformBenchRoot13R029P01Shot67,residueSplitUniformBenchRoot13R029P07Shot42,residueSplitUniformBenchRoot13R029P08Shot27,residueSplitUniformBenchRoot13R029P01Shot48,residueSplitUniformBenchRoot13R029P07Shot17,residueSplitUniformBenchRoot13R029P01Shot55,residueSplitUniformBenchRoot13R029P03Shot65,residueSplitUniformBenchRoot13R029P03Shot69,residueSplitUniformBenchRoot13R029P01Shot50,residueSplitUniformBenchRoot13R029P07Shot19,residueSplitUniformBenchRoot13R029P07Shot22,residueSplitUniformBenchRoot13R029P07Shot23,residueSplitUniformBenchRoot13R029P07Shot27,residueSplitUniformBenchRoot13R029P01Shot59,residueSplitUniformBenchRoot13R029P03Shot75,residueSplitUniformBenchRoot13R029P03Shot79]
def residueSplitUniformBenchRoot13R029P09Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨6,0,64,1,(49),392419,139,9,3,1,0,18446462598732840960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,72341276644679712⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,1152956688979984386⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot13R029P09Same : residueSplitUniformBenchRoot13R029P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R029P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R029P09HintChunk0 : LaneHints := (.node 1101524910080 [11,13,17] (.node 1101524893698 [12,14,32] (.node 1101524893696 [11,13,17] (.node 2080374784 [47,48,49,50] (.node 2013265920 [47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [22] (.node 1101524901888 [11,13,17] .empty .empty) (.node 1101524901890 [12,14,31] .empty .empty))) (.node 1101592002562 [11,13,32,45] (.node 1101524910082 [12,14,32,45] (.node 1101524910081 [31] .empty .empty) (.node 1101592002561 [12,14,17] .empty .empty)) (.node 1101592010753 [12,14,17] (.node 1101592010752 [22] .empty .empty) (.node 1101592010754 [11,13,32] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk1 : LaneHints := (.node 1101659127809 [11,13,31] (.node 1101659119616 [12,14] (.node 1101659111425 [11,13,22] (.node 1101659111424 [12,14] (.node 1101592018946 [11,13,31] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659119618 [17] (.node 1101659119617 [11,13,22] .empty .empty) (.node 1101659127808 [12,14,22] .empty .empty))) (.node 1101726220290 [12,14,32] (.node 1101726220288 [11,13,17] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228481 [31] (.node 1101726228480 [11,13,17] .empty .empty) (.node 1101726228482 [12,14,32,45] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk2 : LaneHints := .node 1101592018945 [12,14,17] residueSplitUniformBenchRoot13R029P09HintChunk0 residueSplitUniformBenchRoot13R029P09HintChunk1
private def residueSplitUniformBenchRoot13R029P09HintChunk3 : LaneHints := (.node 1101793345538 [11,13,32] (.node 1101793337345 [12,14,17] (.node 1101793329153 [12,14,17] (.node 1101726236674 [12,14,31] (.node 1101726236673 [22] .empty .empty) .empty) (.node 1101793329154 [11,13,32,45] .empty .empty)) (.node 1101793345536 [22] (.node 1101793337346 [11,13,31] .empty .empty) (.node 1101793345537 [12,14,17] .empty .empty))) (.node 1101860446208 [12,14,22] (.node 1101860438017 [11,13,22] (.node 1101860438016 [12,14] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [11,13,31] .empty .empty) (.node 1101860454400 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk4 : LaneHints := (.node 2201036546053 [1] (.node 2201036537858 [0] (.node 2201036521477 [3] (.node 2201036521474 [37] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036537864 [2] (.node 2201036537861 [3] .empty .empty) (.node 2201036546050 [36] .empty .empty))) (.node 2201036562440 [2] (.node 2201036562434 [0] (.node 2201036546056 [0] .empty .empty) (.node 2201036562437 [3] .empty .empty)) (.node 2201036570629 [3] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk5 : LaneHints := .node 1101860454401 [11,13,22] residueSplitUniformBenchRoot13R029P09HintChunk3 residueSplitUniformBenchRoot13R029P09HintChunk4
private def residueSplitUniformBenchRoot13R029P09HintChunk6 : LaneHints := .node 1101726236672 [11,13,17] residueSplitUniformBenchRoot13R029P09HintChunk2 residueSplitUniformBenchRoot13R029P09HintChunk5
private def residueSplitUniformBenchRoot13R029P09HintChunk7 : LaneHints := (.node 2201103638530 [0] (.node 2201103630339 [1] (.node 2201103630336 [4,5,2] (.node 2201036587016 [2] (.node 2201036587013 [3] .empty .empty) .empty) (.node 2201103630338 [9] .empty .empty)) (.node 2201103630342 [3] (.node 2201103630341 [20] .empty .empty) (.node 2201103630344 [0] .empty .empty))) (.node 2201103646723 [1] (.node 2201103638536 [1] (.node 2201103638533 [9] .empty .empty) (.node 2201103646720 [4,5,2] .empty .empty)) (.node 2201103654912 [4,5,2] (.node 2201103646726 [3] .empty .empty) (.node 2201103654914 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk8 : LaneHints := (.node 2201103671302 [3] (.node 2201103663109 [6] (.node 2201103654920 [0] (.node 2201103654918 [1] (.node 2201103654917 [9] .empty .empty) .empty) (.node 2201103663106 [0] .empty .empty)) (.node 2201103671296 [4,5,1] (.node 2201103663112 [1] .empty .empty) (.node 2201103671299 [6] .empty .empty))) (.node 2201103679493 [36] (.node 2201103679490 [20] (.node 2201103679488 [4,5,1] .empty .empty) (.node 2201103679491 [40,42,33,34] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679494 [3] .empty .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk9 : LaneHints := .node 2201103654915 [40,42,33,34] residueSplitUniformBenchRoot13R029P09HintChunk7 residueSplitUniformBenchRoot13R029P09HintChunk8
private def residueSplitUniformBenchRoot13R029P09HintChunk10 : LaneHints := (.node 2201170747395 [19,26] (.node 2201170739200 [23,24] (.node 2201103695875 [46,51] (.node 2201103695872 [4,5,2] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739206 [8] (.node 2201170739203 [10] .empty .empty) (.node 2201170747392 [7,25] .empty .empty))) (.node 2201170763782 [23,24] (.node 2201170763776 [10] (.node 2201170747398 [6] .empty .empty) (.node 2201170763779 [8] .empty .empty)) (.node 2201170771971 [7,25] (.node 2201170771968 [6] .empty .empty) (.node 2201170771974 [19,44] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk11 : LaneHints := (.node 2201237848072 [0] (.node 2201170796547 [6] (.node 2201170788358 [10] (.node 2201170788355 [23,24] .empty .empty) (.node 2201170796544 [19,28] .empty .empty)) (.node 2201237848066 [1] (.node 2201170796550 [7,25] .empty .empty) (.node 2201237848069 [8] .empty .empty))) (.node 2201237872642 [2] (.node 2201237856261 [6] (.node 2201237856258 [0] .empty .empty) (.node 2201237856264 [3] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [1] .empty .empty) (.node 2201237880834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk12 : LaneHints := .node 2201170788352 [8] residueSplitUniformBenchRoot13R029P09HintChunk10 residueSplitUniformBenchRoot13R029P09HintChunk11
private def residueSplitUniformBenchRoot13R029P09HintChunk13 : LaneHints := .node 2201103687685 [10] residueSplitUniformBenchRoot13R029P09HintChunk9 residueSplitUniformBenchRoot13R029P09HintChunk12
private def residueSplitUniformBenchRoot13R029P09HintChunk14 : LaneHints := .node 2201036587010 [0] residueSplitUniformBenchRoot13R029P09HintChunk6 residueSplitUniformBenchRoot13R029P09HintChunk13
private def residueSplitUniformBenchRoot13R029P09HintChunk15 : LaneHints := (.node 2201304956930 [20] (.node 2201237905410 [0] (.node 2201237897221 [27] (.node 2201237897218 [2] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [6] .empty .empty) (.node 2201304956928 [3] .empty .empty))) (.node 2201304956936 [0] (.node 2201304956933 [37] (.node 2201304956931 [2] .empty .empty) (.node 2201304956934 [4,5,1] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [4,5,20] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk16 : LaneHints := (.node 2201304989696 [3] (.node 2201304981507 [1] (.node 2201304981504 [3] (.node 2201304973320 [10] (.node 2201304973317 [9] .empty .empty) .empty) (.node 2201304981506 [37] .empty .empty)) (.node 2201304981510 [4,5,27] (.node 2201304981509 [9] .empty .empty) (.node 2201304981512 [0] .empty .empty))) (.node 2201304997893 [6] (.node 2201304989702 [4,5,20] (.node 2201304989699 [1] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997896 [9] .empty .empty) (.node 2201305006082 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk17 : LaneHints := .node 2201304973314 [0] residueSplitUniformBenchRoot13R029P09HintChunk15 residueSplitUniformBenchRoot13R029P09HintChunk16
private def residueSplitUniformBenchRoot13R029P09HintChunk18 : LaneHints := (.node 2201305022472 [28] (.node 2201305014275 [2] (.node 2201305006088 [0] (.node 2201305006086 [4,5,27] (.node 2201305006085 [20] .empty .empty) .empty) (.node 2201305014272 [3] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [4,5,1] .empty .empty) (.node 2201305022469 [10] .empty .empty))) (.node 2201372082176 [28] (.node 2201372065795 [8] (.node 2201372065792 [7,24] .empty .empty) (.node 2201372065798 [10] .empty .empty)) (.node 2201372082182 [19,26] (.node 2201372082179 [7,6] .empty .empty) (.node 2201372090368 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk19 : LaneHints := (.node 2201372131331 [38,39] (.node 2201372114944 [8] (.node 2201372106755 [19,44] (.node 2201372106752 [7,6] (.node 2201372090374 [8] .empty .empty) .empty) (.node 2201372106758 [26] .empty .empty)) (.node 2201372114950 [7,24] (.node 2201372114947 [10] .empty .empty) (.node 2201372131328 [19,28] .empty .empty))) (.node 2201439174664 [0] (.node 2201439174658 [3] (.node 2201372131334 [7,6] .empty .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439191045 [2] (.node 2201439191042 [0] .empty .empty) (.node 2201439191048 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk20 : LaneHints := .node 2201372090371 [7,24] residueSplitUniformBenchRoot13R029P09HintChunk18 residueSplitUniformBenchRoot13R029P09HintChunk19
private def residueSplitUniformBenchRoot13R029P09HintChunk21 : LaneHints := .node 2201305006083 [2] residueSplitUniformBenchRoot13R029P09HintChunk17 residueSplitUniformBenchRoot13R029P09HintChunk20
private def residueSplitUniformBenchRoot13R029P09HintChunk22 : LaneHints := (.node 2201439240194 [0] (.node 2201439215624 [35] (.node 2201439215618 [0] (.node 2201439199240 [0] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [0] .empty .empty))) (.node 2201506283522 [10] (.node 2201439240200 [35] (.node 2201439240197 [2] .empty .empty) (.node 2201506283520 [1] .empty .empty)) (.node 2201506283525 [9] (.node 2201506283523 [4,5,3] .empty .empty) (.node 2201506283526 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk23 : LaneHints := (.node 2201506308099 [4,5,1] (.node 2201506299907 [4,5,3] (.node 2201506291720 [9] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506308096 [27,33,43,34] (.node 2201506299910 [2] .empty .empty) (.node 2201506308098 [20] .empty .empty))) (.node 2201506316290 [0] (.node 2201506308102 [2] (.node 2201506308101 [10] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [26] (.node 2201506316293 [1] .empty .empty) (.node 2201506324480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk24 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot13R029P09HintChunk22 residueSplitUniformBenchRoot13R029P09HintChunk23
private def residueSplitUniformBenchRoot13R029P09HintChunk25 : LaneHints := (.node 2201506340869 [1] (.node 2201506332677 [20] (.node 2201506332674 [9] (.node 2201506332672 [27,33,43,34] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506332675 [4,5,3] .empty .empty)) (.node 2201506332680 [0] (.node 2201506332678 [1] .empty .empty) (.node 2201506340866 [0] .empty .empty))) (.node 2201506349062 [2] (.node 2201506349056 [9] (.node 2201506340872 [26] .empty .empty) (.node 2201506349059 [4,5,1] .empty .empty)) (.node 2201573392387 [23,6] (.node 2201573392384 [8] .empty .empty) (.node 2201573392390 [7,26] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk26 : LaneHints := (.node 2201573425158 [7,25] (.node 2201573416963 [7,35] (.node 2201573400582 [19,6] (.node 2201573400579 [7,25] .empty .empty) (.node 2201573416960 [23,6] .empty .empty)) (.node 2201573425152 [19,6] (.node 2201573416966 [8] .empty .empty) (.node 2201573425155 [38,39] .empty .empty))) (.node 2201573449728 [7,25] (.node 2201573441539 [8] (.node 2201573441536 [7,35] .empty .empty) (.node 2201573441542 [23,6] .empty .empty)) (.node 2201573449734 [38,39] (.node 2201573449731 [19,6] .empty .empty) (.node 2201640501250 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk27 : LaneHints := .node 2201573400576 [28] residueSplitUniformBenchRoot13R029P09HintChunk25 residueSplitUniformBenchRoot13R029P09HintChunk26
private def residueSplitUniformBenchRoot13R029P09HintChunk28 : LaneHints := .node 2201506324483 [4,5,3] residueSplitUniformBenchRoot13R029P09HintChunk24 residueSplitUniformBenchRoot13R029P09HintChunk27
private def residueSplitUniformBenchRoot13R029P09HintChunk29 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot13R029P09HintChunk21 residueSplitUniformBenchRoot13R029P09HintChunk28
private def residueSplitUniformBenchRoot13R029P09HintChunk30 : LaneHints := .node 2201237880837 [8] residueSplitUniformBenchRoot13R029P09HintChunk14 residueSplitUniformBenchRoot13R029P09HintChunk29
private def residueSplitUniformBenchRoot13R029P09HintChunk31 : LaneHints := (.node 2201640534021 [3] (.node 2201640525826 [1] (.node 2201640509445 [3] (.node 2201640509442 [0] (.node 2201640501256 [0] .empty .empty) .empty) (.node 2201640509448 [2] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [3] .empty .empty) (.node 2201640534018 [0] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [36] (.node 2201640534024 [2] .empty .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640558597 [3] (.node 2201640558594 [0] .empty .empty) (.node 2201640558600 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk32 : LaneHints := (.node 2201707626498 [0] (.node 2201707610120 [0] (.node 2201707610117 [20] (.node 2201707610115 [1] (.node 2201707610114 [9] .empty .empty) .empty) (.node 2201707610118 [3] .empty .empty)) (.node 2201707618307 [46,51] (.node 2201707618304 [4,5,2] .empty .empty) (.node 2201707618310 [1] .empty .empty))) (.node 2201707634690 [20] (.node 2201707626504 [1] (.node 2201707626501 [10] .empty .empty) (.node 2201707634688 [4,5,1] .empty .empty)) (.node 2201707634693 [36] (.node 2201707634691 [40,42,33,34] .empty .empty) (.node 2201707634694 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk33 : LaneHints := .node 2201707610112 [4,5,2] residueSplitUniformBenchRoot13R029P09HintChunk31 residueSplitUniformBenchRoot13R029P09HintChunk32
private def residueSplitUniformBenchRoot13R029P09HintChunk34 : LaneHints := (.node 2201707659267 [40,42,33,34] (.node 2201707651077 [6] (.node 2201707642886 [3] (.node 2201707642883 [6] (.node 2201707642880 [4,5,1] .empty .empty) .empty) (.node 2201707651074 [0] .empty .empty)) (.node 2201707659264 [4,5,2] (.node 2201707651080 [1] .empty .empty) (.node 2201707659266 [36] .empty .empty))) (.node 2201707667456 [4,5,2] (.node 2201707659270 [1] (.node 2201707659269 [9] .empty .empty) (.node 2201707659272 [0] .empty .empty)) (.node 2201707667462 [3] (.node 2201707667459 [1] .empty .empty) (.node 2201707675650 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk35 : LaneHints := (.node 2201774743555 [23,24] (.node 2201774735360 [19,28] (.node 2201774718979 [10] (.node 2201774718976 [23,24] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774718982 [8] .empty .empty)) (.node 2201774735366 [7,25] (.node 2201774735363 [6] .empty .empty) (.node 2201774743552 [8] .empty .empty))) (.node 2201774759942 [19,44] (.node 2201774759936 [6] (.node 2201774743558 [10] .empty .empty) (.node 2201774759939 [7,25] .empty .empty)) (.node 2201774768131 [8] (.node 2201774768128 [10] .empty .empty) (.node 2201774768134 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk36 : LaneHints := .node 2201707675653 [9] residueSplitUniformBenchRoot13R029P09HintChunk34 residueSplitUniformBenchRoot13R029P09HintChunk35
private def residueSplitUniformBenchRoot13R029P09HintChunk37 : LaneHints := .node 2201707634696 [0] residueSplitUniformBenchRoot13R029P09HintChunk33 residueSplitUniformBenchRoot13R029P09HintChunk36
private def residueSplitUniformBenchRoot13R029P09HintChunk38 : LaneHints := (.node 2201841852418 [2] (.node 2201841827848 [0] (.node 2201841827842 [1] (.node 2201774784518 [6] (.node 2201774784515 [19,26] .empty .empty) .empty) (.node 2201841827845 [8] .empty .empty)) (.node 2201841844229 [6] (.node 2201841844226 [0] .empty .empty) (.node 2201841844232 [3] .empty .empty))) (.node 2201841868805 [8] (.node 2201841852424 [0] (.node 2201841852421 [27] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876994 [2] (.node 2201841868808 [3] .empty .empty) (.node 2201841876997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk39 : LaneHints := (.node 2201908936712 [0] (.node 2201908936706 [20] (.node 2201841893384 [3] (.node 2201841893381 [6] (.node 2201841893378 [0] .empty .empty) .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908936709 [37] (.node 2201908936707 [2] .empty .empty) (.node 2201908936710 [4,5,1] .empty .empty))) (.node 2201908953088 [3] (.node 2201908944901 [10] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [28] .empty .empty)) (.node 2201908953094 [4,5,1] (.node 2201908953091 [2] .empty .empty) (.node 2201908961280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk40 : LaneHints := .node 2201841877000 [0] residueSplitUniformBenchRoot13R029P09HintChunk38 residueSplitUniformBenchRoot13R029P09HintChunk39
private def residueSplitUniformBenchRoot13R029P09HintChunk41 : LaneHints := (.node 2201908977667 [1] (.node 2201908969474 [0] (.node 2201908961286 [4,5,27] (.node 2201908961285 [20] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908961288 [0] .empty .empty)) (.node 2201908969480 [9] (.node 2201908969477 [6] .empty .empty) (.node 2201908977664 [3] .empty .empty))) (.node 2201908985859 [1] (.node 2201908985856 [3] (.node 2201908977670 [4,5,20] .empty .empty) (.node 2201908985858 [37] .empty .empty)) (.node 2201908985862 [4,5,27] (.node 2201908985861 [9] .empty .empty) (.node 2201908985864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk42 : LaneHints := (.node 2201976045574 [10] (.node 2201909002243 [2] (.node 2201908994056 [10] (.node 2201908994053 [9] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045568 [7,24] (.node 2201909002246 [4,5,20] .empty .empty) (.node 2201976045571 [8] .empty .empty))) (.node 2201976070144 [8] (.node 2201976053763 [38,39] (.node 2201976053760 [19,28] .empty .empty) (.node 2201976053766 [7,6] .empty .empty)) (.node 2201976070150 [7,24] (.node 2201976070147 [10] .empty .empty) (.node 2201976078336 [7,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk43 : LaneHints := .node 2201908994050 [0] residueSplitUniformBenchRoot13R029P09HintChunk41 residueSplitUniformBenchRoot13R029P09HintChunk42
private def residueSplitUniformBenchRoot13R029P09HintChunk44 : LaneHints := .node 2201908961282 [9] residueSplitUniformBenchRoot13R029P09HintChunk40 residueSplitUniformBenchRoot13R029P09HintChunk43
private def residueSplitUniformBenchRoot13R029P09HintChunk45 : LaneHints := .node 2201774784512 [7,25] residueSplitUniformBenchRoot13R029P09HintChunk37 residueSplitUniformBenchRoot13R029P09HintChunk44
private def residueSplitUniformBenchRoot13R029P09HintChunk46 : LaneHints := (.node 2202043154437 [1] (.node 2201976102912 [28] (.node 2201976094723 [7,24] (.node 2201976094720 [10] (.node 2201976078342 [26] .empty .empty) .empty) (.node 2201976094726 [8] .empty .empty)) (.node 2201976102918 [19,26] (.node 2201976102915 [7,6] .empty .empty) (.node 2202043154434 [3] .empty .empty))) (.node 2202043162632 [35] (.node 2202043162626 [0] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [2] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [3] .empty .empty) (.node 2202043179016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk47 : LaneHints := (.node 2202110263296 [1] (.node 2202043203592 [0] (.node 2202043203586 [1] (.node 2202043187208 [35] (.node 2202043187205 [2] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211781 [2] (.node 2202043211778 [0] .empty .empty) (.node 2202043211784 [8] .empty .empty))) (.node 2202110263302 [2] (.node 2202110263299 [4,5,3] (.node 2202110263298 [10] .empty .empty) (.node 2202110263301 [9] .empty .empty)) (.node 2202110271488 [9] (.node 2202110263304 [0] .empty .empty) (.node 2202110271491 [4,5,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk48 : LaneHints := .node 2202043187202 [0] residueSplitUniformBenchRoot13R029P09HintChunk46 residueSplitUniformBenchRoot13R029P09HintChunk47
private def residueSplitUniformBenchRoot13R029P09HintChunk49 : LaneHints := (.node 2202110287880 [0] (.node 2202110287874 [9] (.node 2202110279688 [26] (.node 2202110279685 [1] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110287872 [27,33,43,34] .empty .empty)) (.node 2202110287877 [20] (.node 2202110287875 [4,5,3] .empty .empty) (.node 2202110287878 [1] .empty .empty))) (.node 2202110304258 [0] (.node 2202110296067 [4,5,3] (.node 2202110296064 [9] .empty .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110304264 [26] (.node 2202110304261 [1] .empty .empty) (.node 2202110312448 [27,33,43,34] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk50 : LaneHints := (.node 2202110328834 [0] (.node 2202110312456 [0] (.node 2202110312453 [10] (.node 2202110312451 [4,5,1] .empty .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110320643 [4,5,3] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [2] .empty .empty))) (.node 2202177372163 [23,6] (.node 2202110328840 [9] (.node 2202110328837 [1] .empty .empty) (.node 2202177372160 [8] .empty .empty)) (.node 2202177388544 [7,25] (.node 2202177372166 [7,26] .empty .empty) (.node 2202177388547 [19,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk51 : LaneHints := .node 2202110312450 [20] residueSplitUniformBenchRoot13R029P09HintChunk49 residueSplitUniformBenchRoot13R029P09HintChunk50
private def residueSplitUniformBenchRoot13R029P09HintChunk52 : LaneHints := .node 2202110271494 [2] residueSplitUniformBenchRoot13R029P09HintChunk48 residueSplitUniformBenchRoot13R029P09HintChunk51
private def residueSplitUniformBenchRoot13R029P09HintChunk53 : LaneHints := (.node 2202177421318 [8] (.node 2202177413123 [38,39] (.node 2202177396742 [23,6] (.node 2202177396739 [8] (.node 2202177396736 [7,35] .empty .empty) .empty) (.node 2202177413120 [19,6] .empty .empty)) (.node 2202177421312 [23,6] (.node 2202177413126 [7,25] .empty .empty) (.node 2202177421315 [7,35] .empty .empty))) (.node 3300615323651 [15,52] (.node 2202177437699 [7,25] (.node 2202177437696 [28] .empty .empty) (.node 2202177437702 [19,6] .empty .empty)) (.node 3300615323669 [16,21] (.node 3300615323660 [18] .empty .empty) (.node 3300615397379 [15,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk54 : LaneHints := (.node 3301219319820 [16,18] (.node 3301219246083 [18] (.node 3300615471116 [30] (.node 3300615471107 [15,41] (.node 3300615397397 [16,21] .empty .empty) .empty) (.node 3300615471125 [16,18] .empty .empty)) (.node 3301219246101 [15,29] (.node 3301219246092 [16,30] .empty .empty) (.node 3301219319811 [21] .empty .empty))) (.node 3301219393557 [15,18] (.node 3301219393539 [21] (.node 3301219319829 [15,29] .empty .empty) (.node 3301219393548 [16,30] .empty .empty)) (.node 3301823283212 [15,21] (.node 3301823283203 [16,18] .empty .empty) (.node 3301823283221 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk55 : LaneHints := .node 3300615397388 [30] residueSplitUniformBenchRoot13R029P09HintChunk53 residueSplitUniformBenchRoot13R029P09HintChunk54
private def residueSplitUniformBenchRoot13R029P09HintChunk56 : LaneHints := (.node 3302427279363 [15,18] (.node 3301823430677 [29] (.node 3301823430659 [16,53] (.node 3301823356949 [18] (.node 3301823356940 [15,21] .empty .empty) .empty) (.node 3301823430668 [15,18] .empty .empty)) (.node 3302427205644 [30] (.node 3302427205635 [15,41] .empty .empty) (.node 3302427205653 [16,18] .empty .empty))) (.node 3302427353100 [18] (.node 3302427279381 [16,21] (.node 3302427279372 [30] .empty .empty) (.node 3302427353091 [15,52] .empty .empty)) (.node 3303031242755 [21] (.node 3302427353109 [16,21] .empty .empty) (.node 3303031242764 [16,30] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk57 : LaneHints := (.node 3303635165196 [15,18] (.node 3303031390211 [18] (.node 3303031316492 [16,18] (.node 3303031316483 [21] .empty .empty) (.node 3303031316501 [15,29] .empty .empty)) (.node 3303031390229 [15,29] (.node 3303031390220 [16,30] .empty .empty) (.node 3303635165187 [16,53] .empty .empty))) (.node 3303635238933 [18] (.node 3303635238915 [16,41] (.node 3303635165205 [29] .empty .empty) (.node 3303635238924 [15,21] .empty .empty)) (.node 3303635312652 [15,21] (.node 3303635312643 [16,18] .empty .empty) (.node 3303635312661 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R029P09HintChunk58 : LaneHints := .node 3303031242773 [15,18] residueSplitUniformBenchRoot13R029P09HintChunk56 residueSplitUniformBenchRoot13R029P09HintChunk57
private def residueSplitUniformBenchRoot13R029P09HintChunk59 : LaneHints := .node 3301823356931 [16,41] residueSplitUniformBenchRoot13R029P09HintChunk55 residueSplitUniformBenchRoot13R029P09HintChunk58
private def residueSplitUniformBenchRoot13R029P09HintChunk60 : LaneHints := .node 2202177388550 [38,39] residueSplitUniformBenchRoot13R029P09HintChunk52 residueSplitUniformBenchRoot13R029P09HintChunk59
private def residueSplitUniformBenchRoot13R029P09HintChunk61 : LaneHints := .node 2201976078339 [19,44] residueSplitUniformBenchRoot13R029P09HintChunk45 residueSplitUniformBenchRoot13R029P09HintChunk60
private def residueSplitUniformBenchRoot13R029P09HintChunk62 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot13R029P09HintChunk30 residueSplitUniformBenchRoot13R029P09HintChunk61
def residueSplitUniformBenchRoot13R029P09Hints : LaneHints := residueSplitUniformBenchRoot13R029P09HintChunk62
theorem residueSplitUniformBenchRoot13R029P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P09Atoms residueSplitUniformBenchRoot13R029P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R029P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P09Atoms residueSplitUniformBenchRoot13R029P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P10Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R029P10Shot2,residueSplitUniformBenchRoot13R029P01Shot22,residueSplitUniformBenchRoot13R029P03Shot3,residueSplitUniformBenchRoot13R029P01Shot23,residueSplitUniformBenchRoot13R029P01Shot25,residueSplitUniformBenchRoot13R029P01Shot12,residueSplitUniformBenchRoot13R029P01Shot17,residueSplitUniformBenchRoot13R029P01Shot32,residueSplitUniformBenchRoot13R029P08Shot15,residueSplitUniformBenchRoot13R029P03Shot25,residueSplitUniformBenchRoot13R029P01Shot40,residueSplitUniformBenchRoot13R029P08Shot16,residueSplitUniformBenchRoot13R029P08Shot17,residueSplitUniformBenchRoot13R029P07Shot30,residueSplitUniformBenchRoot13R029P01Shot45,residueSplitUniformBenchRoot13R029P10Shot1,residueSplitUniformBenchRoot13R029P08Shot2,residueSplitUniformBenchRoot13R029P08Shot4,residueSplitUniformBenchRoot13R029P08Shot5,residueSplitUniformBenchRoot13R029P01Shot15,residueSplitUniformBenchRoot13R029P01Shot16,residueSplitUniformBenchRoot13R029P01Shot21,residueSplitUniformBenchRoot13R029P01Shot60,residueSplitUniformBenchRoot13R029P08Shot20,residueSplitUniformBenchRoot13R029P08Shot21,residueSplitUniformBenchRoot13R029P03Shot53,residueSplitUniformBenchRoot13R029P01Shot62,residueSplitUniformBenchRoot13R029P01Shot56,residueSplitUniformBenchRoot13R029P10Shot3,residueSplitUniformBenchRoot13R029P01Shot10,residueSplitUniformBenchRoot13R029P01Shot11,residueSplitUniformBenchRoot13R029P01Shot41,residueSplitUniformBenchRoot13R029P06Shot51,residueSplitUniformBenchRoot13R029P08Shot22,residueSplitUniformBenchRoot13R029P08Shot23,residueSplitUniformBenchRoot13R029P08Shot25,residueSplitUniformBenchRoot13R029P01Shot44,residueSplitUniformBenchRoot13R029P08Shot27,residueSplitUniformBenchRoot13R029P07Shot18,residueSplitUniformBenchRoot13R029P01Shot53,residueSplitUniformBenchRoot13R029P03Shot51,residueSplitUniformBenchRoot13R029P01Shot57,residueSplitUniformBenchRoot13R029P08Shot53,residueSplitUniformBenchRoot13R029P03Shot64,residueSplitUniformBenchRoot13R029P03Shot69,residueSplitUniformBenchRoot13R029P06Shot35,residueSplitUniformBenchRoot13R029P01Shot51,residueSplitUniformBenchRoot13R029P01Shot52,residueSplitUniformBenchRoot13R029P08Shot39,residueSplitUniformBenchRoot13R029P04Shot42,residueSplitUniformBenchRoot13R029P07Shot17,residueSplitUniformBenchRoot13R029P01Shot55,residueSplitUniformBenchRoot13R029P08Shot52,residueSplitUniformBenchRoot13R029P01Shot76,residueSplitUniformBenchRoot13R029P10Shot75,residueSplitUniformBenchRoot13R029P07Shot19,residueSplitUniformBenchRoot13R029P07Shot22,residueSplitUniformBenchRoot13R029P08Shot35,residueSplitUniformBenchRoot13R029P07Shot23,residueSplitUniformBenchRoot13R029P07Shot27,residueSplitUniformBenchRoot13R029P08Shot49,residueSplitUniformBenchRoot13R029P03Shot65,residueSplitUniformBenchRoot13R029P01Shot67,residueSplitUniformBenchRoot13R029P10Shot63,residueSplitUniformBenchRoot13R029P10Shot66,residueSplitUniformBenchRoot13R029P08Shot61,residueSplitUniformBenchRoot13R029P03Shot74,residueSplitUniformBenchRoot13R029P08Shot63,residueSplitUniformBenchRoot13R029P03Shot77]
def residueSplitUniformBenchRoot13R029P10Atoms : List PlainAtom := [⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨6,3,64,27,(53),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),953,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),953,17,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨6,1,64,3,(19),56547,75,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,72341276644679712⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,1152956688979984386⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨6,0,64,1,(50),301510,118,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),8921,41,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot13R029P10Same : residueSplitUniformBenchRoot13R029P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R029P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R029P10HintChunk0 : LaneHints := (.node 1101524901890 [30,20,31] (.node 1101524893697 [16,31] (.node 2080374784 [55,56,58,59] (.node 2013265920 [55,56,58,59] .empty .empty) (.node 1101524893696 [29,19,21] .empty .empty)) (.node 1101524901888 [29,19,21] (.node 1101524893698 [30,20,36] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002561 [16,20,21] (.node 1101524910081 [16,31] (.node 1101524910080 [29,19,21] .empty .empty) (.node 1101524910082 [30,20,36,44] .empty .empty)) (.node 1101592010753 [16,20,21] (.node 1101592002562 [29,19,36,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk1 : LaneHints := (.node 1101659119617 [16,19,44] (.node 1101659111425 [16,19,31] (.node 1101592018946 [29,19,31] (.node 1101592018945 [16,20,21] .empty .empty) (.node 1101659111424 [30,20] .empty .empty)) (.node 1101659119616 [30,20] (.node 1101659111426 [21] .empty .empty) .empty)) (.node 1101659127810 [21] (.node 1101659127808 [30,20,44] (.node 1101659119618 [21] .empty .empty) (.node 1101659127809 [16,19,31] .empty .empty)) (.node 1101726220289 [16,31] (.node 1101726220288 [29,19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk2 : LaneHints := .node 1101592010754 [29,19,36] residueSplitUniformBenchRoot13R029P10HintChunk0 residueSplitUniformBenchRoot13R029P10HintChunk1
private def residueSplitUniformBenchRoot13R029P10HintChunk3 : LaneHints := (.node 1101793329153 [16,20,21] (.node 1101726236672 [29,19,21] (.node 1101726228481 [16,31] (.node 1101726228480 [29,19,21] .empty .empty) (.node 1101726228482 [30,20,36,44] .empty .empty)) (.node 1101726236674 [30,20,31] (.node 1101726236673 [16] .empty .empty) .empty)) (.node 1101793345537 [16,20,21] (.node 1101793337345 [16,20,21] (.node 1101793329154 [29,19,36,44] .empty .empty) (.node 1101793337346 [29,19,31] .empty .empty)) (.node 1101860438016 [30,20] (.node 1101793345538 [29,19,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk4 : LaneHints := (.node 1101860454402 [21] (.node 1101860446210 [21] (.node 1101860446208 [30,20,44] (.node 1101860438018 [21] .empty .empty) (.node 1101860446209 [16,19,31] .empty .empty)) (.node 1101860454401 [16,19,44] (.node 1101860454400 [30,20] .empty .empty) .empty)) (.node 2201036529665 [10] (.node 2201036521477 [0] (.node 2201036521474 [24] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036529671 [6,9] (.node 2201036529668 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk5 : LaneHints := .node 1101860438017 [16,19,31] residueSplitUniformBenchRoot13R029P10HintChunk3 residueSplitUniformBenchRoot13R029P10HintChunk4
private def residueSplitUniformBenchRoot13R029P10HintChunk6 : LaneHints := .node 1101726220290 [30,20,36] residueSplitUniformBenchRoot13R029P10HintChunk2 residueSplitUniformBenchRoot13R029P10HintChunk5
private def residueSplitUniformBenchRoot13R029P10HintChunk7 : LaneHints := (.node 2201036554247 [2] (.node 2201036546053 [1] (.node 2201036537864 [3] (.node 2201036537861 [4] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554241 [10] (.node 2201036546056 [3] .empty .empty) (.node 2201036554244 [32] .empty .empty))) (.node 2201036570626 [1] (.node 2201036562437 [4] (.node 2201036562434 [14] .empty .empty) (.node 2201036562440 [3] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk8 : LaneHints := (.node 2201103630338 [9] (.node 2201036587013 [4] (.node 2201036578823 [6,9] (.node 2201036578820 [32] .empty .empty) (.node 2201036587010 [42] .empty .empty)) (.node 2201103630336 [0,5] (.node 2201036587016 [3] .empty .empty) .empty)) (.node 2201103630344 [32] (.node 2201103630341 [2] (.node 2201103630339 [1] .empty .empty) (.node 2201103630342 [4] .empty .empty)) (.node 2201103638530 [45] (.node 2201103638528 [5,6,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk9 : LaneHints := .node 2201036578817 [2] residueSplitUniformBenchRoot13R029P10HintChunk7 residueSplitUniformBenchRoot13R029P10HintChunk8
private def residueSplitUniformBenchRoot13R029P10HintChunk10 : LaneHints := (.node 2201103654912 [5,6,3] (.node 2201103646720 [5,6,3] (.node 2201103638534 [4] (.node 2201103638533 [0] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103646726 [0,4] (.node 2201103646723 [1] .empty .empty) .empty)) (.node 2201103654918 [1] (.node 2201103654915 [0,50,39,41] (.node 2201103654914 [24] .empty .empty) (.node 2201103654917 [9] .empty .empty)) (.node 2201103663104 [5,6,3] (.node 2201103654920 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk11 : LaneHints := (.node 2201103671302 [4] (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103663107 [46,48,27,26] .empty .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103671299 [0,13] (.node 2201103671296 [5,6,1] .empty .empty) .empty)) (.node 2201103679494 [0,4] (.node 2201103679490 [2] (.node 2201103679488 [5,6,1] .empty .empty) (.node 2201103679491 [37,50,39,41] .empty .empty)) (.node 2201103687680 [5,6,3] (.node 2201103679496 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk12 : LaneHints := .node 2201103663106 [9] residueSplitUniformBenchRoot13R029P10HintChunk10 residueSplitUniformBenchRoot13R029P10HintChunk11
private def residueSplitUniformBenchRoot13R029P10HintChunk13 : LaneHints := .node 2201103638531 [46,48,27,26] residueSplitUniformBenchRoot13R029P10HintChunk9 residueSplitUniformBenchRoot13R029P10HintChunk12
private def residueSplitUniformBenchRoot13R029P10HintChunk14 : LaneHints := .node 2201036537858 [42] residueSplitUniformBenchRoot13R029P10HintChunk6 residueSplitUniformBenchRoot13R029P10HintChunk13
private def residueSplitUniformBenchRoot13R029P10HintChunk15 : LaneHints := (.node 2201170739200 [27,22] (.node 2201103687688 [1] (.node 2201103687685 [0] (.node 2201103687683 [46,48,27,22] .empty .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201103695875 [42] (.node 2201103695872 [0,5] .empty .empty) (.node 2201103695878 [1] .empty .empty))) (.node 2201170747393 [0] (.node 2201170739206 [7] (.node 2201170739203 [2] .empty .empty) (.node 2201170747392 [7] .empty .empty)) (.node 2201170747396 [3] (.node 2201170747395 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk16 : LaneHints := (.node 2201170763782 [7] (.node 2201170755590 [22] (.node 2201170755584 [0] (.node 2201170747399 [1] .empty .empty) (.node 2201170755587 [1] .empty .empty)) (.node 2201170763779 [14,26] (.node 2201170763776 [2] .empty .empty) .empty)) (.node 2201170771972 [0] (.node 2201170771969 [1] (.node 2201170771968 [7] .empty .empty) (.node 2201170771971 [25,26] .empty .empty)) (.node 2201170771975 [22] (.node 2201170771974 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk17 : LaneHints := .node 2201170747398 [13] residueSplitUniformBenchRoot13R029P10HintChunk15 residueSplitUniformBenchRoot13R029P10HintChunk16
private def residueSplitUniformBenchRoot13R029P10HintChunk18 : LaneHints := (.node 2201170796547 [13] (.node 2201170788358 [2] (.node 2201170788352 [14,26] (.node 2201170780163 [1] .empty .empty) (.node 2201170788355 [27,22] .empty .empty)) (.node 2201170796545 [4] (.node 2201170796544 [2] .empty .empty) .empty)) (.node 2201170804736 [0] (.node 2201170796550 [25,26] (.node 2201170796548 [1] .empty .empty) (.node 2201170796551 [0] .empty .empty)) (.node 2201170804742 [14] (.node 2201170804739 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk19 : LaneHints := (.node 2201237864455 [10] (.node 2201237856261 [13] (.node 2201237848072 [0] (.node 2201237848069 [14,47] .empty .empty) (.node 2201237856258 [3] .empty .empty)) (.node 2201237864452 [2] (.node 2201237856264 [4] .empty .empty) .empty)) (.node 2201237880834 [3] (.node 2201237872645 [1] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [4] .empty .empty)) (.node 2201237880840 [4] (.node 2201237880837 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk20 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot13R029P10HintChunk18 residueSplitUniformBenchRoot13R029P10HintChunk19
private def residueSplitUniformBenchRoot13R029P10HintChunk21 : LaneHints := .node 2201170780160 [0] residueSplitUniformBenchRoot13R029P10HintChunk17 residueSplitUniformBenchRoot13R029P10HintChunk20
private def residueSplitUniformBenchRoot13R029P10HintChunk22 : LaneHints := (.node 2201237905413 [14] (.node 2201237897221 [0] (.node 2201237889031 [10] (.node 2201237889028 [6,9] .empty .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237905410 [3] (.node 2201237897224 [1] .empty .empty) .empty)) (.node 2201304956928 [4] (.node 2201237913604 [6,9] (.node 2201237905416 [4] .empty .empty) (.node 2201237913607 [2] .empty .empty)) (.node 2201304956931 [0,3] (.node 2201304956930 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk23 : LaneHints := (.node 2201304973314 [1] (.node 2201304965123 [0,3] (.node 2201304956936 [2] (.node 2201304956934 [5,6,1] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965126 [5,6,10] .empty .empty) .empty)) (.node 2201304973320 [0] (.node 2201304973317 [9] (.node 2201304973315 [3] .empty .empty) (.node 2201304973318 [5,6,37] .empty .empty)) (.node 2201304981506 [24] (.node 2201304981504 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk24 : LaneHints := .node 2201304956933 [49] residueSplitUniformBenchRoot13R029P10HintChunk22 residueSplitUniformBenchRoot13R029P10HintChunk23
private def residueSplitUniformBenchRoot13R029P10HintChunk25 : LaneHints := (.node 2201304997888 [4] (.node 2201304989696 [4] (.node 2201304981510 [5,6,7] (.node 2201304981509 [2] .empty .empty) (.node 2201304981512 [10] .empty .empty)) (.node 2201304989702 [0,5] (.node 2201304989699 [1] .empty .empty) .empty)) (.node 2201304997894 [5,6,37] (.node 2201304997891 [3] (.node 2201304997890 [1] .empty .empty) (.node 2201304997893 [13] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk26 : LaneHints := (.node 2201305014278 [5,6,1] (.node 2201305006088 [49] (.node 2201305006085 [10] (.node 2201305006083 [3] .empty .empty) (.node 2201305006086 [0,5] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [0,4] .empty .empty) .empty)) (.node 2201305022469 [45] (.node 2201305022466 [1] (.node 2201305022464 [4] .empty .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201305022472 [0] (.node 2201305022470 [5,6,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk27 : LaneHints := .node 2201305006082 [2] residueSplitUniformBenchRoot13R029P10HintChunk25 residueSplitUniformBenchRoot13R029P10HintChunk26
private def residueSplitUniformBenchRoot13R029P10HintChunk28 : LaneHints := .node 2201304981507 [1] residueSplitUniformBenchRoot13R029P10HintChunk24 residueSplitUniformBenchRoot13R029P10HintChunk27
private def residueSplitUniformBenchRoot13R029P10HintChunk29 : LaneHints := .node 2201237889025 [2] residueSplitUniformBenchRoot13R029P10HintChunk21 residueSplitUniformBenchRoot13R029P10HintChunk28
private def residueSplitUniformBenchRoot13R029P10HintChunk30 : LaneHints := .node 2201103687682 [49] residueSplitUniformBenchRoot13R029P10HintChunk14 residueSplitUniformBenchRoot13R029P10HintChunk29
private def residueSplitUniformBenchRoot13R029P10HintChunk31 : LaneHints := (.node 2201372082179 [2] (.node 2201372073987 [0] (.node 2201372065798 [2] (.node 2201372065795 [14,13] .empty .empty) (.node 2201372073984 [7] .empty .empty)) (.node 2201372082176 [7] (.node 2201372073990 [1] .empty .empty) (.node 2201372082177 [0] .empty .empty))) (.node 2201372090368 [2] (.node 2201372082182 [38,32] (.node 2201372082180 [4] .empty .empty) (.node 2201372082183 [1] .empty .empty)) (.node 2201372090374 [7] (.node 2201372090371 [25,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk32 : LaneHints := (.node 2201372106758 [32] (.node 2201372106753 [14] (.node 2201372098566 [1] (.node 2201372098563 [0] .empty .empty) (.node 2201372106752 [2] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106755 [38,61] .empty .empty) .empty)) (.node 2201372114950 [7] (.node 2201372114944 [14,13] (.node 2201372106759 [0] .empty .empty) (.node 2201372114947 [2] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk33 : LaneHints := .node 2201372098560 [7] residueSplitUniformBenchRoot13R029P10HintChunk31 residueSplitUniformBenchRoot13R029P10HintChunk32
private def residueSplitUniformBenchRoot13R029P10HintChunk34 : LaneHints := (.node 2201439174658 [0] (.node 2201372131332 [0] (.node 2201372131329 [1] (.node 2201372131328 [7] .empty .empty) (.node 2201372131331 [62,66] .empty .empty)) (.node 2201372131335 [3] (.node 2201372131334 [2] .empty .empty) .empty)) (.node 2201439182852 [10] (.node 2201439174664 [47] (.node 2201439174661 [1] .empty .empty) (.node 2201439182849 [2] .empty .empty)) (.node 2201439191042 [4] (.node 2201439182855 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk35 : LaneHints := (.node 2201439207431 [22] (.node 2201439199240 [0] (.node 2201439199234 [1] (.node 2201439191048 [24] .empty .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207428 [2] (.node 2201439207425 [6,9] .empty .empty) .empty)) (.node 2201439223810 [4] (.node 2201439215621 [3] (.node 2201439215618 [4] .empty .empty) (.node 2201439215624 [24] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk36 : LaneHints := .node 2201439191045 [3] residueSplitUniformBenchRoot13R029P10HintChunk34 residueSplitUniformBenchRoot13R029P10HintChunk35
private def residueSplitUniformBenchRoot13R029P10HintChunk37 : LaneHints := .node 2201372123142 [1] residueSplitUniformBenchRoot13R029P10HintChunk33 residueSplitUniformBenchRoot13R029P10HintChunk36
private def residueSplitUniformBenchRoot13R029P10HintChunk38 : LaneHints := (.node 2201506283523 [5,6,4] (.node 2201439240197 [3] (.node 2201439232007 [2] (.node 2201439232004 [10] .empty .empty) (.node 2201439240194 [4] .empty .empty)) (.node 2201506283520 [1] (.node 2201439240200 [24] .empty .empty) (.node 2201506283522 [2] .empty .empty))) (.node 2201506291712 [7] (.node 2201506283526 [0,3] (.node 2201506283525 [9] .empty .empty) (.node 2201506283528 [10] .empty .empty)) (.node 2201506291715 [5,6,4] (.node 2201506291714 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk39 : LaneHints := (.node 2201506308098 [10] (.node 2201506299907 [0,5] (.node 2201506291720 [9] (.node 2201506291718 [3] .empty .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506308096 [0,39,51,41] (.node 2201506299910 [3] .empty .empty) .empty)) (.node 2201506308104 [9] (.node 2201506308101 [2] (.node 2201506308099 [5,6,1] .empty .empty) (.node 2201506308102 [3] .empty .empty)) (.node 2201506316290 [0] (.node 2201506316288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk40 : LaneHints := .node 2201506291717 [1] residueSplitUniformBenchRoot13R029P10HintChunk38 residueSplitUniformBenchRoot13R029P10HintChunk39
private def residueSplitUniformBenchRoot13R029P10HintChunk41 : LaneHints := (.node 2201506332672 [47,39,51,41] (.node 2201506324480 [0,7] (.node 2201506316294 [3] (.node 2201506316293 [1] .empty .empty) (.node 2201506316296 [24] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [5,6,4] .empty .empty) .empty)) (.node 2201506332678 [1] (.node 2201506332675 [0,5] (.node 2201506332674 [9] .empty .empty) (.node 2201506332677 [10] .empty .empty)) (.node 2201506340864 [7] (.node 2201506332680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk42 : LaneHints := (.node 2201506349062 [0,3] (.node 2201506340872 [24] (.node 2201506340869 [1] (.node 2201506340867 [5,6,4] .empty .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201506349059 [5,6,1] (.node 2201506349056 [7] .empty .empty) .empty)) (.node 2201573400576 [2] (.node 2201573392387 [27,13] (.node 2201573392384 [2] .empty .empty) (.node 2201573392390 [7] .empty .empty)) (.node 2201573400579 [25,26] (.node 2201573400577 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk43 : LaneHints := .node 2201506340866 [0] residueSplitUniformBenchRoot13R029P10HintChunk41 residueSplitUniformBenchRoot13R029P10HintChunk42
private def residueSplitUniformBenchRoot13R029P10HintChunk44 : LaneHints := .node 2201506316291 [5,6,4] residueSplitUniformBenchRoot13R029P10HintChunk40 residueSplitUniformBenchRoot13R029P10HintChunk43
private def residueSplitUniformBenchRoot13R029P10HintChunk45 : LaneHints := .node 2201439232001 [6,9] residueSplitUniformBenchRoot13R029P10HintChunk37 residueSplitUniformBenchRoot13R029P10HintChunk44
private def residueSplitUniformBenchRoot13R029P10HintChunk46 : LaneHints := (.node 2201573416966 [2] (.node 2201573408771 [14] (.node 2201573400583 [0] (.node 2201573400582 [38,13] .empty .empty) (.node 2201573408768 [1] .empty .empty)) (.node 2201573416960 [27,13] (.node 2201573408774 [0] .empty .empty) (.node 2201573416963 [25,53] .empty .empty))) (.node 2201573425156 [42] (.node 2201573425153 [0] (.node 2201573425152 [7] .empty .empty) (.node 2201573425155 [2] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425158 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk47 : LaneHints := (.node 2201573449729 [1] (.node 2201573441539 [2] (.node 2201573433350 [0] (.node 2201573433347 [63] .empty .empty) (.node 2201573441536 [25,53] .empty .empty)) (.node 2201573449728 [7] (.node 2201573441542 [7] .empty .empty) .empty)) (.node 2201573449735 [4] (.node 2201573449732 [0] (.node 2201573449731 [38,13] .empty .empty) (.node 2201573449734 [2] .empty .empty)) (.node 2201573457923 [45] (.node 2201573457920 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk48 : LaneHints := .node 2201573433344 [1] residueSplitUniformBenchRoot13R029P10HintChunk46 residueSplitUniformBenchRoot13R029P10HintChunk47
private def residueSplitUniformBenchRoot13R029P10HintChunk49 : LaneHints := (.node 2201640517633 [2] (.node 2201640509442 [42] (.node 2201640501253 [0] (.node 2201640501250 [24] .empty .empty) (.node 2201640501256 [1] .empty .empty)) (.node 2201640509448 [3] (.node 2201640509445 [4] .empty .empty) .empty)) (.node 2201640525829 [4] (.node 2201640517639 [6,9] (.node 2201640517636 [32] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534018 [14] (.node 2201640525832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk50 : LaneHints := (.node 2201640550408 [3] (.node 2201640542215 [2] (.node 2201640542209 [10] (.node 2201640534024 [3] .empty .empty) (.node 2201640542212 [32] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) .empty)) (.node 2201640566785 [10] (.node 2201640558597 [4] (.node 2201640558594 [42] .empty .empty) (.node 2201640558600 [3] .empty .empty)) (.node 2201640566791 [6,9] (.node 2201640566788 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk51 : LaneHints := .node 2201640534021 [4] residueSplitUniformBenchRoot13R029P10HintChunk49 residueSplitUniformBenchRoot13R029P10HintChunk50
private def residueSplitUniformBenchRoot13R029P10HintChunk52 : LaneHints := .node 2201573457926 [0] residueSplitUniformBenchRoot13R029P10HintChunk48 residueSplitUniformBenchRoot13R029P10HintChunk51
private def residueSplitUniformBenchRoot13R029P10HintChunk53 : LaneHints := (.node 2201707618307 [42] (.node 2201707610118 [4] (.node 2201707610115 [1] (.node 2201707610114 [9] .empty .empty) (.node 2201707610117 [2] .empty .empty)) (.node 2201707618304 [0,5] (.node 2201707610120 [32] .empty .empty) .empty)) (.node 2201707626499 [46,48,27,22] (.node 2201707626496 [5,6,3] (.node 2201707618310 [1] .empty .empty) (.node 2201707626498 [49] .empty .empty)) (.node 2201707626502 [4] (.node 2201707626501 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk54 : LaneHints := (.node 2201707642883 [0,13] (.node 2201707634694 [0,4] (.node 2201707634690 [2] (.node 2201707634688 [5,6,1] .empty .empty) (.node 2201707634691 [37,50,39,41] .empty .empty)) (.node 2201707642880 [5,6,1] (.node 2201707634696 [9] .empty .empty) .empty)) (.node 2201707651075 [46,48,27,26] (.node 2201707651072 [5,6,3] (.node 2201707642886 [4] .empty .empty) (.node 2201707651074 [9] .empty .empty)) (.node 2201707651078 [4] (.node 2201707651077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk55 : LaneHints := .node 2201707626504 [1] residueSplitUniformBenchRoot13R029P10HintChunk53 residueSplitUniformBenchRoot13R029P10HintChunk54
private def residueSplitUniformBenchRoot13R029P10HintChunk56 : LaneHints := (.node 2201707667456 [5,6,3] (.node 2201707659269 [9] (.node 2201707659266 [24] (.node 2201707659264 [5,6,3] .empty .empty) (.node 2201707659267 [0,50,39,41] .empty .empty)) (.node 2201707659272 [2] (.node 2201707659270 [1] .empty .empty) .empty)) (.node 2201707675650 [45] (.node 2201707667462 [0,4] (.node 2201707667459 [1] .empty .empty) (.node 2201707675648 [5,6,3] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675651 [46,48,27,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk57 : LaneHints := (.node 2201774727174 [14] (.node 2201774718982 [7] (.node 2201774718976 [27,22] (.node 2201707675656 [1] .empty .empty) (.node 2201774718979 [2] .empty .empty)) (.node 2201774727171 [1] (.node 2201774727168 [0] .empty .empty) .empty)) (.node 2201774735364 [1] (.node 2201774735361 [4] (.node 2201774735360 [2] .empty .empty) (.node 2201774735363 [13] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735366 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk58 : LaneHints := .node 2201707675654 [4] residueSplitUniformBenchRoot13R029P10HintChunk56 residueSplitUniformBenchRoot13R029P10HintChunk57
private def residueSplitUniformBenchRoot13R029P10HintChunk59 : LaneHints := .node 2201707651080 [1] residueSplitUniformBenchRoot13R029P10HintChunk55 residueSplitUniformBenchRoot13R029P10HintChunk58
private def residueSplitUniformBenchRoot13R029P10HintChunk60 : LaneHints := .node 2201707610112 [0,5] residueSplitUniformBenchRoot13R029P10HintChunk52 residueSplitUniformBenchRoot13R029P10HintChunk59
private def residueSplitUniformBenchRoot13R029P10HintChunk61 : LaneHints := .node 2201573400580 [1] residueSplitUniformBenchRoot13R029P10HintChunk45 residueSplitUniformBenchRoot13R029P10HintChunk60
private def residueSplitUniformBenchRoot13R029P10HintChunk62 : LaneHints := .node 2201372065792 [25,22] residueSplitUniformBenchRoot13R029P10HintChunk30 residueSplitUniformBenchRoot13R029P10HintChunk61
private def residueSplitUniformBenchRoot13R029P10HintChunk63 : LaneHints := (.node 2201774759940 [0] (.node 2201774751747 [1] (.node 2201774743558 [2] (.node 2201774743555 [27,22] .empty .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774759937 [1] (.node 2201774759936 [7] .empty .empty) (.node 2201774759939 [25,26] .empty .empty))) (.node 2201774768131 [14,26] (.node 2201774759943 [22] (.node 2201774759942 [2] .empty .empty) (.node 2201774768128 [2] .empty .empty)) (.node 2201774776320 [0] (.node 2201774768134 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk64 : LaneHints := (.node 2201774784519 [1] (.node 2201774784515 [2] (.node 2201774784512 [7] (.node 2201774776326 [22] .empty .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201774784518 [13] (.node 2201774784516 [3] .empty .empty) .empty)) (.node 2201841836036 [6,9] (.node 2201841827845 [14,47] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841844226 [3] (.node 2201841836039 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk65 : LaneHints := .node 2201774776323 [1] residueSplitUniformBenchRoot13R029P10HintChunk63 residueSplitUniformBenchRoot13R029P10HintChunk64
private def residueSplitUniformBenchRoot13R029P10HintChunk66 : LaneHints := (.node 2201841860615 [10] (.node 2201841852424 [1] (.node 2201841852418 [3] (.node 2201841844232 [4] .empty .empty) (.node 2201841852421 [0] .empty .empty)) (.node 2201841860612 [6,9] (.node 2201841860609 [2] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841868805 [13] (.node 2201841868802 [3] .empty .empty) (.node 2201841868808 [4] .empty .empty)) (.node 2201841877000 [4] (.node 2201841876997 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk67 : LaneHints := (.node 2201908936707 [0,3] (.node 2201841893384 [4] (.node 2201841893378 [3] (.node 2201841885191 [10] .empty .empty) (.node 2201841893381 [13] .empty .empty)) (.node 2201908936706 [10] (.node 2201908936704 [4] .empty .empty) .empty)) (.node 2201908944896 [4] (.node 2201908936710 [5,6,1] (.node 2201908936709 [49] .empty .empty) (.node 2201908936712 [2] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944898 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk68 : LaneHints := .node 2201841885188 [2] residueSplitUniformBenchRoot13R029P10HintChunk66 residueSplitUniformBenchRoot13R029P10HintChunk67
private def residueSplitUniformBenchRoot13R029P10HintChunk69 : LaneHints := .node 2201841844229 [14] residueSplitUniformBenchRoot13R029P10HintChunk65 residueSplitUniformBenchRoot13R029P10HintChunk68
private def residueSplitUniformBenchRoot13R029P10HintChunk70 : LaneHints := (.node 2201908961283 [3] (.node 2201908953091 [3] (.node 2201908944904 [0] (.node 2201908944902 [5,6,37] .empty .empty) (.node 2201908953088 [0,4] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953094 [5,6,1] .empty .empty) (.node 2201908961282 [2] .empty .empty))) (.node 2201908969472 [4] (.node 2201908961286 [0,5] (.node 2201908961285 [10] .empty .empty) (.node 2201908961288 [49] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969474 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk71 : LaneHints := (.node 2201908985858 [24] (.node 2201908977667 [1] (.node 2201908969480 [0] (.node 2201908969478 [5,6,37] .empty .empty) (.node 2201908977664 [4] .empty .empty)) (.node 2201908985856 [0,4] (.node 2201908977670 [0,5] .empty .empty) .empty)) (.node 2201908985864 [10] (.node 2201908985861 [2] (.node 2201908985859 [1] .empty .empty) (.node 2201908985862 [5,6,7] .empty .empty)) (.node 2201908994050 [1] (.node 2201908994048 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk72 : LaneHints := .node 2201908969477 [13] residueSplitUniformBenchRoot13R029P10HintChunk70 residueSplitUniformBenchRoot13R029P10HintChunk71
private def residueSplitUniformBenchRoot13R029P10HintChunk73 : LaneHints := (.node 2201976045568 [25,22] (.node 2201909002240 [1] (.node 2201908994054 [5,6,37] (.node 2201908994053 [9] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201909002246 [5,6,10] (.node 2201909002243 [0,3] .empty .empty) .empty)) (.node 2201976053761 [1] (.node 2201976045574 [2] (.node 2201976045571 [14,13] .empty .empty) (.node 2201976053760 [7] .empty .empty)) (.node 2201976053764 [0] (.node 2201976053763 [62,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk74 : LaneHints := (.node 2201976070150 [7] (.node 2201976061958 [1] (.node 2201976061952 [7] (.node 2201976053767 [3] .empty .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976070147 [2] (.node 2201976070144 [14,13] .empty .empty) .empty)) (.node 2201976078340 [1] (.node 2201976078337 [14] (.node 2201976078336 [2] .empty .empty) (.node 2201976078339 [38,61] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078342 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk75 : LaneHints := .node 2201976053766 [2] residueSplitUniformBenchRoot13R029P10HintChunk73 residueSplitUniformBenchRoot13R029P10HintChunk74
private def residueSplitUniformBenchRoot13R029P10HintChunk76 : LaneHints := .node 2201908994051 [3] residueSplitUniformBenchRoot13R029P10HintChunk72 residueSplitUniformBenchRoot13R029P10HintChunk75
private def residueSplitUniformBenchRoot13R029P10HintChunk77 : LaneHints := .node 2201908944901 [45] residueSplitUniformBenchRoot13R029P10HintChunk69 residueSplitUniformBenchRoot13R029P10HintChunk76
private def residueSplitUniformBenchRoot13R029P10HintChunk78 : LaneHints := (.node 2201976102915 [2] (.node 2201976094723 [25,22] (.node 2201976086534 [1] (.node 2201976086531 [0] .empty .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2201976102912 [7] (.node 2201976094726 [7] .empty .empty) (.node 2201976102913 [0] .empty .empty))) (.node 2201976111104 [7] (.node 2201976102918 [38,32] (.node 2201976102916 [4] .empty .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2201976111110 [1] (.node 2201976111107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk79 : LaneHints := (.node 2202043170820 [10] (.node 2202043162629 [3] (.node 2202043154440 [47] (.node 2202043154437 [1] .empty .empty) (.node 2202043162626 [4] .empty .empty)) (.node 2202043170817 [6,9] (.node 2202043162632 [24] .empty .empty) .empty)) (.node 2202043179016 [1] (.node 2202043179010 [4] (.node 2202043170823 [2] .empty .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187202 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk80 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot13R029P10HintChunk78 residueSplitUniformBenchRoot13R029P10HintChunk79
private def residueSplitUniformBenchRoot13R029P10HintChunk81 : LaneHints := (.node 2202043211778 [4] (.node 2202043203586 [1] (.node 2202043195396 [2] (.node 2202043195393 [6,9] .empty .empty) (.node 2202043195399 [22] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [3] .empty .empty) .empty)) (.node 2202043219972 [10] (.node 2202043211784 [24] (.node 2202043211781 [3] .empty .empty) (.node 2202043219969 [2] .empty .empty)) (.node 2202110263296 [1] (.node 2202043219975 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk82 : LaneHints := (.node 2202110271494 [0,3] (.node 2202110263304 [10] (.node 2202110263301 [9] (.node 2202110263299 [5,6,4] .empty .empty) (.node 2202110263302 [0,3] .empty .empty)) (.node 2202110271491 [5,6,1] (.node 2202110271488 [7] .empty .empty) .empty)) (.node 2202110279685 [1] (.node 2202110279682 [0] (.node 2202110279680 [7] .empty .empty) (.node 2202110279683 [5,6,4] .empty .empty)) (.node 2202110279688 [24] (.node 2202110279686 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk83 : LaneHints := .node 2202110263298 [2] residueSplitUniformBenchRoot13R029P10HintChunk81 residueSplitUniformBenchRoot13R029P10HintChunk82
private def residueSplitUniformBenchRoot13R029P10HintChunk84 : LaneHints := .node 2202043187208 [24] residueSplitUniformBenchRoot13R029P10HintChunk80 residueSplitUniformBenchRoot13R029P10HintChunk83
private def residueSplitUniformBenchRoot13R029P10HintChunk85 : LaneHints := (.node 2202110296067 [5,6,4] (.node 2202110287878 [1] (.node 2202110287875 [0,5] (.node 2202110287874 [9] .empty .empty) (.node 2202110287877 [10] .empty .empty)) (.node 2202110296064 [0,7] (.node 2202110287880 [2] .empty .empty) .empty)) (.node 2202110304259 [5,6,4] (.node 2202110304256 [7] (.node 2202110296070 [1] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304261 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk86 : LaneHints := (.node 2202110320640 [1] (.node 2202110312453 [2] (.node 2202110312450 [10] (.node 2202110312448 [0,39,51,41] .empty .empty) (.node 2202110312451 [5,6,1] .empty .empty)) (.node 2202110312456 [9] (.node 2202110312454 [3] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110320646 [3] (.node 2202110320643 [0,5] .empty .empty) (.node 2202110328832 [7] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328835 [5,6,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk87 : LaneHints := .node 2202110304264 [24] residueSplitUniformBenchRoot13R029P10HintChunk85 residueSplitUniformBenchRoot13R029P10HintChunk86
private def residueSplitUniformBenchRoot13R029P10HintChunk88 : LaneHints := (.node 2202177380358 [0] (.node 2202177372166 [7] (.node 2202177372160 [2] (.node 2202110328840 [9] .empty .empty) (.node 2202177372163 [27,13] .empty .empty)) (.node 2202177380355 [45] (.node 2202177380352 [1] .empty .empty) .empty)) (.node 2202177388548 [0] (.node 2202177388545 [1] (.node 2202177388544 [7] .empty .empty) (.node 2202177388547 [38,13] .empty .empty)) (.node 2202177388551 [4] (.node 2202177388550 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk89 : LaneHints := (.node 2202177413121 [0] (.node 2202177404931 [63] (.node 2202177396742 [7] (.node 2202177396739 [2] .empty .empty) (.node 2202177404928 [1] .empty .empty)) (.node 2202177413120 [7] (.node 2202177404934 [0] .empty .empty) .empty)) (.node 2202177413127 [1] (.node 2202177413124 [42] (.node 2202177413123 [2] .empty .empty) (.node 2202177413126 [25,26] .empty .empty)) (.node 2202177421315 [25,53] (.node 2202177421312 [27,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk90 : LaneHints := .node 2202177396736 [25,53] residueSplitUniformBenchRoot13R029P10HintChunk88 residueSplitUniformBenchRoot13R029P10HintChunk89
private def residueSplitUniformBenchRoot13R029P10HintChunk91 : LaneHints := .node 2202110328838 [3] residueSplitUniformBenchRoot13R029P10HintChunk87 residueSplitUniformBenchRoot13R029P10HintChunk90
private def residueSplitUniformBenchRoot13R029P10HintChunk92 : LaneHints := .node 2202110287872 [47,39,51,41] residueSplitUniformBenchRoot13R029P10HintChunk84 residueSplitUniformBenchRoot13R029P10HintChunk91
private def residueSplitUniformBenchRoot13R029P10HintChunk93 : LaneHints := .node 2201976086528 [7] residueSplitUniformBenchRoot13R029P10HintChunk77 residueSplitUniformBenchRoot13R029P10HintChunk92
private def residueSplitUniformBenchRoot13R029P10HintChunk94 : LaneHints := (.node 2202177437702 [38,13] (.node 2202177437696 [2] (.node 2202177429507 [14] (.node 2202177429504 [1] .empty .empty) (.node 2202177429510 [0] .empty .empty)) (.node 2202177437699 [25,26] (.node 2202177437697 [3] .empty .empty) (.node 2202177437700 [1] .empty .empty))) (.node 3300615307287 [8] (.node 3300615307269 [17] (.node 2202177437703 [0] .empty .empty) (.node 3300615307278 [34] .empty .empty)) (.node 3300615381006 [34] (.node 3300615380997 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk95 : LaneHints := (.node 3300682481670 [28] (.node 3300682407942 [15] (.node 3300615454734 [8] (.node 3300615454725 [17] .empty .empty) (.node 3300615454743 [33] .empty .empty)) (.node 3300682407960 [64] (.node 3300682407951 [40] .empty .empty) .empty)) (.node 3300682555407 [40] (.node 3300682481688 [54] (.node 3300682481679 [15] .empty .empty) (.node 3300682555398 [28] .empty .empty)) (.node 3300749492225 [18] (.node 3300682555416 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk96 : LaneHints := .node 3300615381015 [33] residueSplitUniformBenchRoot13R029P10HintChunk94 residueSplitUniformBenchRoot13R029P10HintChunk95
private def residueSplitUniformBenchRoot13R029P10HintChunk97 : LaneHints := (.node 3300749565971 [18] (.node 3300749541395 [12] (.node 3300749541377 [8] (.node 3300749492243 [12] .empty .empty) (.node 3300749541386 [35] .empty .empty)) (.node 3300749565962 [35] (.node 3300749565953 [11] .empty .empty) .empty)) (.node 3300749639681 [11] (.node 3300749615114 [35] (.node 3300749615105 [11] .empty .empty) (.node 3300749615123 [8] .empty .empty)) (.node 3300749639699 [12] (.node 3300749639690 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk98 : LaneHints := (.node 3301219336206 [8] (.node 3301219262478 [34] (.node 3300749688851 [12] (.node 3300749688842 [8] .empty .empty) (.node 3301219262469 [17] .empty .empty)) (.node 3301219336197 [17] (.node 3301219262487 [8] .empty .empty) .empty)) (.node 3301219409943 [33] (.node 3301219409925 [17] (.node 3301219336215 [23] .empty .empty) (.node 3301219409934 [23] .empty .empty)) (.node 3301286379535 [15] (.node 3301286379526 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk99 : LaneHints := .node 3300749688833 [11] residueSplitUniformBenchRoot13R029P10HintChunk97 residueSplitUniformBenchRoot13R029P10HintChunk98
private def residueSplitUniformBenchRoot13R029P10HintChunk100 : LaneHints := .node 3300749492234 [35] residueSplitUniformBenchRoot13R029P10HintChunk96 residueSplitUniformBenchRoot13R029P10HintChunk99
private def residueSplitUniformBenchRoot13R029P10HintChunk101 : LaneHints := (.node 3301353463809 [11] (.node 3301286526982 [43] (.node 3301286453263 [28] (.node 3301286453254 [15] .empty .empty) (.node 3301286453272 [68] .empty .empty)) (.node 3301286527000 [15] (.node 3301286526991 [28] .empty .empty) .empty)) (.node 3301353512970 [57] (.node 3301353463827 [8] (.node 3301353463818 [23] .empty .empty) (.node 3301353512961 [11] .empty .empty)) (.node 3301353537537 [8] (.node 3301353512979 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk102 : LaneHints := (.node 3301353611283 [12] (.node 3301353586707 [12] (.node 3301353586689 [18] (.node 3301353537555 [12] .empty .empty) (.node 3301353586698 [65] .empty .empty)) (.node 3301353611274 [8] (.node 3301353611265 [11] .empty .empty) .empty)) (.node 3301823266821 [17] (.node 3301353660426 [18] (.node 3301353660417 [11] .empty .empty) (.node 3301353660435 [12] .empty .empty)) (.node 3301823266839 [33] (.node 3301823266830 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk103 : LaneHints := .node 3301353537546 [23] residueSplitUniformBenchRoot13R029P10HintChunk101 residueSplitUniformBenchRoot13R029P10HintChunk102
private def residueSplitUniformBenchRoot13R029P10HintChunk104 : LaneHints := (.node 3301890367503 [15] (.node 3301823414286 [34] (.node 3301823340567 [8] (.node 3301823340558 [23] .empty .empty) (.node 3301823414277 [17] .empty .empty)) (.node 3301890367494 [43] (.node 3301823414295 [23] .empty .empty) .empty)) (.node 3301890441240 [15] (.node 3301890441222 [43] (.node 3301890367512 [28] .empty .empty) (.node 3301890441231 [40] .empty .empty)) (.node 3301890514959 [40] (.node 3301890514950 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk105 : LaneHints := (.node 3301957525505 [11] (.node 3301957500929 [11] (.node 3301957451786 [23] (.node 3301957451777 [11] .empty .empty) (.node 3301957451795 [18] .empty .empty)) (.node 3301957500947 [8] (.node 3301957500938 [52,67] .empty .empty) .empty)) (.node 3301957574666 [8] (.node 3301957525523 [12] (.node 3301957525514 [18] .empty .empty) (.node 3301957574657 [11] .empty .empty)) (.node 3301957599233 [18] (.node 3301957574675 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk106 : LaneHints := .node 3301890514968 [28] residueSplitUniformBenchRoot13R029P10HintChunk104 residueSplitUniformBenchRoot13R029P10HintChunk105
private def residueSplitUniformBenchRoot13R029P10HintChunk107 : LaneHints := .node 3301823340549 [17] residueSplitUniformBenchRoot13R029P10HintChunk103 residueSplitUniformBenchRoot13R029P10HintChunk106
private def residueSplitUniformBenchRoot13R029P10HintChunk108 : LaneHints := .node 3301286379544 [54] residueSplitUniformBenchRoot13R029P10HintChunk100 residueSplitUniformBenchRoot13R029P10HintChunk107
private def residueSplitUniformBenchRoot13R029P10HintChunk109 : LaneHints := (.node 3302427295749 [17] (.node 3301957648403 [12] (.node 3301957648385 [8] (.node 3301957599251 [12] .empty .empty) (.node 3301957648394 [60,52] .empty .empty)) (.node 3302427222030 [8] (.node 3302427222021 [17] .empty .empty) (.node 3302427222039 [33] .empty .empty))) (.node 3302427369486 [34] (.node 3302427295767 [33] (.node 3302427295758 [34] .empty .empty) (.node 3302427369477 [17] .empty .empty)) (.node 3302494339078 [28] (.node 3302427369495 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk110 : LaneHints := (.node 3302494486552 [64] (.node 3302494412824 [54] (.node 3302494412806 [28] (.node 3302494339096 [15] .empty .empty) (.node 3302494412815 [15] .empty .empty)) (.node 3302494486543 [40] (.node 3302494486534 [15] .empty .empty) .empty)) (.node 3302561472513 [11] (.node 3302561423370 [8] (.node 3302561423361 [11] .empty .empty) (.node 3302561423379 [12] .empty .empty)) (.node 3302561472531 [12] (.node 3302561472522 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk111 : LaneHints := .node 3302494339087 [40] residueSplitUniformBenchRoot13R029P10HintChunk109 residueSplitUniformBenchRoot13R029P10HintChunk110
private def residueSplitUniformBenchRoot13R029P10HintChunk112 : LaneHints := (.node 3302561570826 [35] (.node 3302561546250 [35] (.node 3302561497107 [8] (.node 3302561497098 [35] .empty .empty) (.node 3302561546241 [11] .empty .empty)) (.node 3302561570817 [8] (.node 3302561546259 [18] .empty .empty) .empty)) (.node 3302561619987 [12] (.node 3302561619969 [18] (.node 3302561570835 [12] .empty .empty) (.node 3302561619978 [35] .empty .empty)) (.node 3303031226382 [23] (.node 3303031226373 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk113 : LaneHints := (.node 3303098327046 [43] (.node 3303031373829 [17] (.node 3303031300110 [8] (.node 3303031300101 [17] .empty .empty) (.node 3303031300119 [23] .empty .empty)) (.node 3303031373847 [8] (.node 3303031373838 [34] .empty .empty) .empty)) (.node 3303098400783 [28] (.node 3303098327064 [15] (.node 3303098327055 [28] .empty .empty) (.node 3303098400774 [15] .empty .empty)) (.node 3303098474502 [43] (.node 3303098400792 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk114 : LaneHints := .node 3303031226391 [33] residueSplitUniformBenchRoot13R029P10HintChunk112 residueSplitUniformBenchRoot13R029P10HintChunk113
private def residueSplitUniformBenchRoot13R029P10HintChunk115 : LaneHints := .node 3302561497089 [11] residueSplitUniformBenchRoot13R029P10HintChunk111 residueSplitUniformBenchRoot13R029P10HintChunk114
private def residueSplitUniformBenchRoot13R029P10HintChunk116 : LaneHints := (.node 3303165460499 [12] (.node 3303165411347 [12] (.node 3303165411329 [11] (.node 3303098474520 [54] .empty .empty) (.node 3303165411338 [18] .empty .empty)) (.node 3303165460490 [8] (.node 3303165460481 [11] .empty .empty) .empty)) (.node 3303165534209 [8] (.node 3303165485066 [65] (.node 3303165485057 [18] .empty .empty) (.node 3303165485075 [12] .empty .empty)) (.node 3303165534227 [12] (.node 3303165534218 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk117 : LaneHints := (.node 3303635181582 [34] (.node 3303165607946 [23] (.node 3303165558803 [18] (.node 3303165558794 [57] .empty .empty) (.node 3303165607937 [11] .empty .empty)) (.node 3303635181573 [17] (.node 3303165607955 [8] .empty .empty) .empty)) (.node 3303635255319 [8] (.node 3303635255301 [17] (.node 3303635181591 [23] .empty .empty) (.node 3303635255310 [23] .empty .empty)) (.node 3303635329038 [8] (.node 3303635329029 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk118 : LaneHints := .node 3303165558785 [11] residueSplitUniformBenchRoot13R029P10HintChunk116 residueSplitUniformBenchRoot13R029P10HintChunk117
private def residueSplitUniformBenchRoot13R029P10HintChunk119 : LaneHints := (.node 3303702446086 [43] (.node 3303702372358 [43] (.node 3303702298639 [40] (.node 3303702298630 [15] .empty .empty) (.node 3303702298648 [28] .empty .empty)) (.node 3303702372376 [15] (.node 3303702372367 [40] .empty .empty) .empty)) (.node 3303769382922 [60,52] (.node 3303702446104 [28] (.node 3303702446095 [15] .empty .empty) (.node 3303769382913 [8] .empty .empty)) (.node 3303769432065 [18] (.node 3303769382931 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk120 : LaneHints := (.node 3303769505811 [12] (.node 3303769456659 [12] (.node 3303769456641 [11] (.node 3303769432083 [12] .empty .empty) (.node 3303769456650 [8] .empty .empty)) (.node 3303769505802 [18] (.node 3303769505793 [11] .empty .empty) .empty)) (.node 3303769579521 [11] (.node 3303769530378 [52,67] (.node 3303769530369 [11] .empty .empty) (.node 3303769530387 [8] .empty .empty)) (.node 3303769579539 [18] (.node 3303769579530 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R029P10HintChunk121 : LaneHints := .node 3303769432074 [23] residueSplitUniformBenchRoot13R029P10HintChunk119 residueSplitUniformBenchRoot13R029P10HintChunk120
private def residueSplitUniformBenchRoot13R029P10HintChunk122 : LaneHints := .node 3303635329047 [33] residueSplitUniformBenchRoot13R029P10HintChunk118 residueSplitUniformBenchRoot13R029P10HintChunk121
private def residueSplitUniformBenchRoot13R029P10HintChunk123 : LaneHints := .node 3303098474511 [15] residueSplitUniformBenchRoot13R029P10HintChunk115 residueSplitUniformBenchRoot13R029P10HintChunk122
private def residueSplitUniformBenchRoot13R029P10HintChunk124 : LaneHints := .node 3301957599242 [23] residueSplitUniformBenchRoot13R029P10HintChunk108 residueSplitUniformBenchRoot13R029P10HintChunk123
private def residueSplitUniformBenchRoot13R029P10HintChunk125 : LaneHints := .node 2202177421318 [2] residueSplitUniformBenchRoot13R029P10HintChunk93 residueSplitUniformBenchRoot13R029P10HintChunk124
private def residueSplitUniformBenchRoot13R029P10HintChunk126 : LaneHints := .node 2201774743552 [14,26] residueSplitUniformBenchRoot13R029P10HintChunk62 residueSplitUniformBenchRoot13R029P10HintChunk125
def residueSplitUniformBenchRoot13R029P10Hints : LaneHints := residueSplitUniformBenchRoot13R029P10HintChunk126
theorem residueSplitUniformBenchRoot13R029P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P10Atoms residueSplitUniformBenchRoot13R029P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R029P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R029P10Atoms residueSplitUniformBenchRoot13R029P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P01Boxes : List Rect := [⟨26624,27648,92160,93184⟩]
theorem residueSplitUniformBenchRoot13R029P01Packet : PacketClaim residueSplitUniformBenchRoot13R029P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R029P01Shots residueSplitUniformBenchRoot13R029P01Atoms residueSplitUniformBenchRoot13R029P01Same residueSplitUniformBenchRoot13R029P01Hints 4
    residueSplitUniformBenchRoot13R029P01Even residueSplitUniformBenchRoot13R029P01Odd residueSplitUniformBenchRoot13R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R029P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P02Boxes : List Rect := [⟨26624,27648,93184,94208⟩]
theorem residueSplitUniformBenchRoot13R029P02Packet : PacketClaim residueSplitUniformBenchRoot13R029P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R029P02Shots residueSplitUniformBenchRoot13R029P02Atoms residueSplitUniformBenchRoot13R029P02Same residueSplitUniformBenchRoot13R029P02Hints 3
    residueSplitUniformBenchRoot13R029P02Even residueSplitUniformBenchRoot13R029P02Odd residueSplitUniformBenchRoot13R029P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R029P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P03Boxes : List Rect := [⟨27648,28672,93184,94208⟩]
theorem residueSplitUniformBenchRoot13R029P03Packet : PacketClaim residueSplitUniformBenchRoot13R029P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R029P03Shots residueSplitUniformBenchRoot13R029P03Atoms residueSplitUniformBenchRoot13R029P03Same residueSplitUniformBenchRoot13R029P03Hints 3
    residueSplitUniformBenchRoot13R029P03Even residueSplitUniformBenchRoot13R029P03Odd residueSplitUniformBenchRoot13R029P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R029P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P04Boxes : List Rect := [⟨27648,28160,92160,92672⟩]
theorem residueSplitUniformBenchRoot13R029P04Packet : PacketClaim residueSplitUniformBenchRoot13R029P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R029P04Shots residueSplitUniformBenchRoot13R029P04Atoms residueSplitUniformBenchRoot13R029P04Same residueSplitUniformBenchRoot13R029P04Hints 3
    residueSplitUniformBenchRoot13R029P04Even residueSplitUniformBenchRoot13R029P04Odd residueSplitUniformBenchRoot13R029P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R029P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P05Boxes : List Rect := [⟨27648,28160,92672,93184⟩]
theorem residueSplitUniformBenchRoot13R029P05Packet : PacketClaim residueSplitUniformBenchRoot13R029P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R029P05Shots residueSplitUniformBenchRoot13R029P05Atoms residueSplitUniformBenchRoot13R029P05Same residueSplitUniformBenchRoot13R029P05Hints 3
    residueSplitUniformBenchRoot13R029P05Even residueSplitUniformBenchRoot13R029P05Odd residueSplitUniformBenchRoot13R029P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R029P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P06Boxes : List Rect := [⟨28160,28672,92672,93184⟩]
theorem residueSplitUniformBenchRoot13R029P06Packet : PacketClaim residueSplitUniformBenchRoot13R029P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R029P06Shots residueSplitUniformBenchRoot13R029P06Atoms residueSplitUniformBenchRoot13R029P06Same residueSplitUniformBenchRoot13R029P06Hints 3
    residueSplitUniformBenchRoot13R029P06Even residueSplitUniformBenchRoot13R029P06Odd residueSplitUniformBenchRoot13R029P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R029P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P07Boxes : List Rect := [⟨28160,28416,92160,92416⟩]
theorem residueSplitUniformBenchRoot13R029P07Packet : PacketClaim residueSplitUniformBenchRoot13R029P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R029P07Shots residueSplitUniformBenchRoot13R029P07Atoms residueSplitUniformBenchRoot13R029P07Same residueSplitUniformBenchRoot13R029P07Hints 2
    residueSplitUniformBenchRoot13R029P07Even residueSplitUniformBenchRoot13R029P07Odd residueSplitUniformBenchRoot13R029P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R029P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P08Boxes : List Rect := [⟨28416,28672,92160,92416⟩]
theorem residueSplitUniformBenchRoot13R029P08Packet : PacketClaim residueSplitUniformBenchRoot13R029P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R029P08Shots residueSplitUniformBenchRoot13R029P08Atoms residueSplitUniformBenchRoot13R029P08Same residueSplitUniformBenchRoot13R029P08Hints 3
    residueSplitUniformBenchRoot13R029P08Even residueSplitUniformBenchRoot13R029P08Odd residueSplitUniformBenchRoot13R029P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R029P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P09Boxes : List Rect := [⟨28160,28416,92416,92672⟩]
theorem residueSplitUniformBenchRoot13R029P09Packet : PacketClaim residueSplitUniformBenchRoot13R029P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R029P09Shots residueSplitUniformBenchRoot13R029P09Atoms residueSplitUniformBenchRoot13R029P09Same residueSplitUniformBenchRoot13R029P09Hints 3
    residueSplitUniformBenchRoot13R029P09Even residueSplitUniformBenchRoot13R029P09Odd residueSplitUniformBenchRoot13R029P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R029P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R029P10Boxes : List Rect := [⟨28416,28672,92416,92672⟩]
theorem residueSplitUniformBenchRoot13R029P10Packet : PacketClaim residueSplitUniformBenchRoot13R029P10Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R029P10Shots residueSplitUniformBenchRoot13R029P10Atoms residueSplitUniformBenchRoot13R029P10Same residueSplitUniformBenchRoot13R029P10Hints 3
    residueSplitUniformBenchRoot13R029P10Even residueSplitUniformBenchRoot13R029P10Odd residueSplitUniformBenchRoot13R029P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R029P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,92160,93184⟩)
  | 1 => decide (r = ⟨26624,27648,93184,94208⟩)
  | 2 => decide (r = ⟨27648,28672,93184,94208⟩)
  | 3 => decide (r = ⟨27648,28160,92160,92672⟩)
  | 4 => decide (r = ⟨27648,28160,92672,93184⟩)
  | 5 => decide (r = ⟨28160,28672,92672,93184⟩)
  | 6 => decide (r = ⟨28160,28416,92160,92416⟩)
  | 7 => decide (r = ⟨28416,28672,92160,92416⟩)
  | 8 => decide (r = ⟨28160,28416,92416,92672⟩)
  | 9 => decide (r = ⟨28416,28672,92416,92672⟩)
  | _ => false
private theorem rootShard13R029leaf (p : Nat) (box : Rect) (h : rootShard13R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R029restrict _ _ residueSplitUniformBenchRoot13R029P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R029restrict _ _ residueSplitUniformBenchRoot13R029P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R029restrict _ _ residueSplitUniformBenchRoot13R029P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,92160,92672⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R029restrict _ _ residueSplitUniformBenchRoot13R029P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,92672,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R029restrict _ _ residueSplitUniformBenchRoot13R029P05Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,92672,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R029restrict _ _ residueSplitUniformBenchRoot13R029P06Packet (by decide +kernel)
  · have eq : box = ⟨28160,28416,92160,92416⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R029restrict _ _ residueSplitUniformBenchRoot13R029P07Packet (by decide +kernel)
  · have eq : box = ⟨28416,28672,92160,92416⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R029restrict _ _ residueSplitUniformBenchRoot13R029P08Packet (by decide +kernel)
  · have eq : box = ⟨28160,28416,92416,92672⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R029restrict _ _ residueSplitUniformBenchRoot13R029P09Packet (by decide +kernel)
  · have eq : box = ⟨28416,28672,92416,92672⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R029restrict _ _ residueSplitUniformBenchRoot13R029P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R029tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.split (.leaf 6) (.leaf 7) (.leaf 8) (.leaf 9)) (.leaf 4) (.leaf 5)) (.leaf 1) (.leaf 2))
theorem rootShard13R029Sound (i j : Nat) (h : (gridSquare 26624 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R029leaf p box h) a b hin)
    rootShard13R029tree (by decide +kernel) h
#print axioms rootShard13R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R029P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary15R029 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,5,3,(-12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,8,4,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,7,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary15R029 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary15R029 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary15R029 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary15R029 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary15R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R029 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R029 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1149781128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92335,0,8,24,27,16,4,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92335,0,8,24,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R029P01Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R029P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R029P01Shot31,residueSplitUniformBenchRoot15R029P01Shot0,residueSplitUniformBenchRoot15R029P01Shot3,residueSplitUniformBenchRoot15R029P01Shot29,residueSplitUniformBenchRoot15R029P01Shot30,residueSplitUniformBenchRoot15R029P01Shot1,residueSplitUniformBenchRoot15R029P01Shot18,residueSplitUniformBenchRoot15R029P01Shot19,residueSplitUniformBenchRoot15R029P01Shot5,residueSplitUniformBenchRoot15R029P01Shot10,residueSplitUniformBenchRoot15R029P01Shot13,residueSplitUniformBenchRoot15R029P01Shot2,residueSplitUniformBenchRoot15R029P01Shot8,residueSplitUniformBenchRoot15R029P01Shot34,residueSplitUniformBenchRoot15R029P01Shot35,residueSplitUniformBenchRoot15R029P01Shot15,residueSplitUniformBenchRoot15R029P01Shot17,residueSplitUniformBenchRoot15R029P01Shot22,residueSplitUniformBenchRoot15R029P01Shot33,residueSplitUniformBenchRoot15R029P01Shot51,residueSplitUniformBenchRoot15R029P01Shot24,residueSplitUniformBenchRoot15R029P01Shot26,residueSplitUniformBenchRoot15R029P01Shot38,residueSplitUniformBenchRoot15R029P01Shot48,residueSplitUniformBenchRoot15R029P01Shot47,residueSplitUniformBenchRoot15R029P01Shot71,residueSplitUniformBenchRoot15R029P01Shot7,residueSplitUniformBenchRoot15R029P01Shot79,residueSplitUniformBenchRoot15R029P01Shot75,residueSplitUniformBenchRoot15R029P01Shot39,residueSplitUniformBenchRoot15R029P01Shot40,residueSplitUniformBenchRoot15R029P01Shot99,residueSplitUniformBenchRoot15R029P01Shot4,residueSplitUniformBenchRoot15R029P01Shot6,residueSplitUniformBenchRoot15R029P01Shot11,residueSplitUniformBenchRoot15R029P01Shot14,residueSplitUniformBenchRoot15R029P01Shot16,residueSplitUniformBenchRoot15R029P01Shot20,residueSplitUniformBenchRoot15R029P01Shot21,residueSplitUniformBenchRoot15R029P01Shot28,residueSplitUniformBenchRoot15R029P01Shot37,residueSplitUniformBenchRoot15R029P01Shot41,residueSplitUniformBenchRoot15R029P01Shot46,residueSplitUniformBenchRoot15R029P01Shot55,residueSplitUniformBenchRoot15R029P01Shot64,residueSplitUniformBenchRoot15R029P01Shot126,residueSplitUniformBenchRoot15R029P01Shot45,residueSplitUniformBenchRoot15R029P01Shot72,residueSplitUniformBenchRoot15R029P01Shot83,residueSplitUniformBenchRoot15R029P01Shot90,residueSplitUniformBenchRoot15R029P01Shot78,residueSplitUniformBenchRoot15R029P01Shot100,residueSplitUniformBenchRoot15R029P01Shot9,residueSplitUniformBenchRoot15R029P01Shot12,residueSplitUniformBenchRoot15R029P01Shot25,residueSplitUniformBenchRoot15R029P01Shot27,residueSplitUniformBenchRoot15R029P01Shot32,residueSplitUniformBenchRoot15R029P01Shot42,residueSplitUniformBenchRoot15R029P01Shot43,residueSplitUniformBenchRoot15R029P01Shot44,residueSplitUniformBenchRoot15R029P01Shot50,residueSplitUniformBenchRoot15R029P01Shot53,residueSplitUniformBenchRoot15R029P01Shot56,residueSplitUniformBenchRoot15R029P01Shot58,residueSplitUniformBenchRoot15R029P01Shot67,residueSplitUniformBenchRoot15R029P01Shot69,residueSplitUniformBenchRoot15R029P01Shot70,residueSplitUniformBenchRoot15R029P01Shot80,residueSplitUniformBenchRoot15R029P01Shot81,residueSplitUniformBenchRoot15R029P01Shot103,residueSplitUniformBenchRoot15R029P01Shot121,residueSplitUniformBenchRoot15R029P01Shot36,residueSplitUniformBenchRoot15R029P01Shot85,residueSplitUniformBenchRoot15R029P01Shot86,residueSplitUniformBenchRoot15R029P01Shot88,residueSplitUniformBenchRoot15R029P01Shot62,residueSplitUniformBenchRoot15R029P01Shot63,residueSplitUniformBenchRoot15R029P01Shot84,residueSplitUniformBenchRoot15R029P01Shot98,residueSplitUniformBenchRoot15R029P01Shot119,residueSplitUniformBenchRoot15R029P01Shot23,residueSplitUniformBenchRoot15R029P01Shot49,residueSplitUniformBenchRoot15R029P01Shot52,residueSplitUniformBenchRoot15R029P01Shot54,residueSplitUniformBenchRoot15R029P01Shot59,residueSplitUniformBenchRoot15R029P01Shot61,residueSplitUniformBenchRoot15R029P01Shot68,residueSplitUniformBenchRoot15R029P01Shot74,residueSplitUniformBenchRoot15R029P01Shot76,residueSplitUniformBenchRoot15R029P01Shot77,residueSplitUniformBenchRoot15R029P01Shot82,residueSplitUniformBenchRoot15R029P01Shot87,residueSplitUniformBenchRoot15R029P01Shot95,residueSplitUniformBenchRoot15R029P01Shot116,residueSplitUniformBenchRoot15R029P01Shot123,residueSplitUniformBenchRoot15R029P01Shot57,residueSplitUniformBenchRoot15R029P01Shot73,residueSplitUniformBenchRoot15R029P01Shot91,residueSplitUniformBenchRoot15R029P01Shot93,residueSplitUniformBenchRoot15R029P01Shot97,residueSplitUniformBenchRoot15R029P01Shot106,residueSplitUniformBenchRoot15R029P01Shot107,residueSplitUniformBenchRoot15R029P01Shot60,residueSplitUniformBenchRoot15R029P01Shot89,residueSplitUniformBenchRoot15R029P01Shot96,residueSplitUniformBenchRoot15R029P01Shot117,residueSplitUniformBenchRoot15R029P01Shot125]
def residueSplitUniformBenchRoot15R029P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(-12),10,4,1,0,1,0,4278255360⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨6,3,64,27,(34),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨8,4,256,81,(131),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(50),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,4278255360⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),1268,20,9,0,1,0,1149781128⟩,⟨4,0,16,1,(-7),34019,59,27,0,1,0,4278255360⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,67125248⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(-11),8921,41,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,2,16,9,(0),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,27,18,1,0,4294967295⟩,⟨8,4,256,81,(-18),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,2852148480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,4278255360⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-19),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-7),34019,59,27,18,1,0,4278255360⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(23),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,4294967295⟩,⟨8,4,256,81,(82),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-39),857,17,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-103),163043,107,9,3,1,0,4278255360⟩,⟨5,1,32,3,(-2),8921,41,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-101),7073,35,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(-3),34019,59,27,0,1,0,4278255360⟩,⟨7,2,128,9,(35),18649,49,27,18,1,0,65280⟩,⟨8,3,256,27,(7),5554,34,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-12),820,16,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,1426106880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨8,3,256,27,(-45),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot15R029P01Same : residueSplitUniformBenchRoot15R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R029P01HintChunk0 : LaneHints := (.node 1101524910081 [33,60] (.node 1101524901888 [32,52,37,39] (.node 1101524893697 [33,60] (.node 1101524893696 [52,37,39] .empty .empty) (.node 1101524893698 [32,53,38] .empty .empty)) (.node 1101524901890 [53,38,60] (.node 1101524901889 [33,103] .empty .empty) (.node 1101524910080 [52,37,39] .empty .empty))) (.node 1101592010753 [32,33,38,39] (.node 1101592002561 [32,33,38,39] (.node 1101524910082 [32,53,38,79] .empty .empty) (.node 1101592002562 [52,37,105,79] .empty .empty)) (.node 1101592018945 [33,38,39] (.node 1101592010754 [52,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk1 : LaneHints := (.node 1101659127809 [33,37,60] (.node 1101659119616 [53,38] (.node 1101659111425 [33,37,60] (.node 1101659111424 [32,53,38] .empty .empty) (.node 1101659111426 [39] .empty .empty)) (.node 1101659119618 [39] (.node 1101659119617 [32,33,37,79] .empty .empty) (.node 1101659127808 [32,53,38,79] .empty .empty))) (.node 1101726220290 [32,53,38] (.node 1101726220288 [52,37,39] (.node 1101659127810 [39] .empty .empty) (.node 1101726220289 [33,60] .empty .empty)) (.node 1101726228481 [33,60] (.node 1101726228480 [52,37,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk2 : LaneHints := .node 1101592018946 [32,52,37,60] residueSplitUniformBenchRoot15R029P01HintChunk0 residueSplitUniformBenchRoot15R029P01HintChunk1
private def residueSplitUniformBenchRoot15R029P01HintChunk3 : LaneHints := (.node 1101793345537 [32,33,38,39] (.node 1101793329153 [32,33,38,39] (.node 1101726236673 [33,103] (.node 1101726236672 [32,52,37,39] .empty .empty) (.node 1101726236674 [53,38,60] .empty .empty)) (.node 1101793337345 [33,38,39] (.node 1101793329154 [52,37,105,79] .empty .empty) (.node 1101793337346 [32,52,37,60] .empty .empty))) (.node 1101860438018 [39] (.node 1101860438016 [32,53,38] (.node 1101793345538 [52,37] .empty .empty) (.node 1101860438017 [33,37,60] .empty .empty)) (.node 1101860446209 [33,37,60] (.node 1101860446208 [32,53,38,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk4 : LaneHints := (.node 2201036529668 [11] (.node 2201036521474 [50] (.node 1101860454401 [32,33,37,79] (.node 1101860454400 [53,38] .empty .empty) (.node 1101860454402 [39] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521477 [4] .empty .empty) (.node 2201036529665 [26] .empty .empty))) (.node 2201036546050 [72] (.node 2201036537861 [4] (.node 2201036529671 [5] .empty .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546053 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk5 : LaneHints := .node 1101860446210 [39] residueSplitUniformBenchRoot15R029P01HintChunk3 residueSplitUniformBenchRoot15R029P01HintChunk4
private def residueSplitUniformBenchRoot15R029P01HintChunk6 : LaneHints := .node 1101726228482 [32,53,38,79] residueSplitUniformBenchRoot15R029P01HintChunk2 residueSplitUniformBenchRoot15R029P01HintChunk5
private def residueSplitUniformBenchRoot15R029P01HintChunk7 : LaneHints := (.node 2201036570632 [3] (.node 2201036562437 [4] (.node 2201036554247 [5] (.node 2201036554244 [26] .empty .empty) (.node 2201036562434 [43] .empty .empty)) (.node 2201036570626 [18] (.node 2201036562440 [3] .empty .empty) (.node 2201036570629 [4] .empty .empty))) (.node 2201036587010 [18] (.node 2201036578820 [12] (.node 2201036578817 [11] .empty .empty) (.node 2201036578823 [5] .empty .empty)) (.node 2201036587016 [3] (.node 2201036587013 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk8 : LaneHints := (.node 2201103638533 [40] (.node 2201103630342 [4] (.node 2201103630339 [63,84,85,64,86,47,96,48] (.node 2201103630338 [5] .empty .empty) (.node 2201103630341 [11] .empty .empty)) (.node 2201103638530 [42] (.node 2201103638528 [1] .empty .empty) (.node 2201103638531 [87,88,89,50,72] .empty .empty))) (.node 2201103646723 [90,73] (.node 2201103638536 [5] (.node 2201103638534 [4] .empty .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646726 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk9 : LaneHints := .node 2201103630336 [1] residueSplitUniformBenchRoot15R029P01HintChunk7 residueSplitUniformBenchRoot15R029P01HintChunk8
private def residueSplitUniformBenchRoot15R029P01HintChunk10 : LaneHints := (.node 2201103663109 [5] (.node 2201103654920 [11] (.node 2201103654917 [5] (.node 2201103654915 [63,84,85,64,86,91] .empty .empty) (.node 2201103654918 [4] .empty .empty)) (.node 2201103663106 [40] (.node 2201103663104 [1] .empty .empty) (.node 2201103663107 [87,88,89,50,72] .empty .empty))) (.node 2201103671299 [90,73] (.node 2201103663112 [42] (.node 2201103663110 [4] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671302 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk11 : LaneHints := (.node 2201103687686 [4] (.node 2201103687680 [1] (.node 2201103679494 [4] (.node 2201103679491 [63,84,85,64,86,91] .empty .empty) (.node 2201103679496 [5] .empty .empty)) (.node 2201103687683 [87,88,89,50,48] (.node 2201103687682 [5] .empty .empty) (.node 2201103687685 [42] .empty .empty))) (.node 2201103695878 [5] (.node 2201103695872 [1] (.node 2201103687688 [40] .empty .empty) (.node 2201103695875 [47,96,90,73] .empty .empty)) (.node 2201170739203 [11] (.node 2201170739200 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk12 : LaneHints := .node 2201103679490 [11] residueSplitUniformBenchRoot15R029P01HintChunk10 residueSplitUniformBenchRoot15R029P01HintChunk11
private def residueSplitUniformBenchRoot15R029P01HintChunk13 : LaneHints := .node 2201103654914 [106] residueSplitUniformBenchRoot15R029P01HintChunk9 residueSplitUniformBenchRoot15R029P01HintChunk12
private def residueSplitUniformBenchRoot15R029P01HintChunk14 : LaneHints := .node 2201036554241 [12] residueSplitUniformBenchRoot15R029P01HintChunk6 residueSplitUniformBenchRoot15R029P01HintChunk13
private def residueSplitUniformBenchRoot15R029P01HintChunk15 : LaneHints := (.node 2201170755587 [47,73] (.node 2201170747396 [3] (.node 2201170747393 [4] (.node 2201170747392 [1] .empty .empty) (.node 2201170747395 [11] .empty .empty)) (.node 2201170747399 [48] (.node 2201170747398 [12] .empty .empty) (.node 2201170755584 [1] .empty .empty))) (.node 2201170763782 [12] (.node 2201170763776 [1] (.node 2201170755590 [18] .empty .empty) (.node 2201170763779 [18] .empty .empty)) (.node 2201170771969 [4] (.node 2201170771968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk16 : LaneHints := (.node 2201170788358 [11] (.node 2201170780160 [1] (.node 2201170771974 [11] (.node 2201170771972 [3] .empty .empty) (.node 2201170771975 [47,48] .empty .empty)) (.node 2201170788352 [1] (.node 2201170780163 [43] .empty .empty) (.node 2201170788355 [12] .empty .empty))) (.node 2201170796548 [3] (.node 2201170796545 [4] (.node 2201170796544 [1] .empty .empty) (.node 2201170796547 [12] .empty .empty)) (.node 2201170796551 [48] (.node 2201170796550 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk17 : LaneHints := .node 2201170771971 [26] residueSplitUniformBenchRoot15R029P01HintChunk15 residueSplitUniformBenchRoot15R029P01HintChunk16
private def residueSplitUniformBenchRoot15R029P01HintChunk18 : LaneHints := (.node 2201237864449 [26] (.node 2201237848069 [18] (.node 2201170804742 [43] (.node 2201170804739 [18] .empty .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237856258 [3] (.node 2201237848072 [4] .empty .empty) (.node 2201237856264 [4] .empty .empty))) (.node 2201237872645 [47,72] (.node 2201237864455 [12] (.node 2201237864452 [5] .empty .empty) (.node 2201237872642 [3] .empty .empty)) (.node 2201237880834 [3] (.node 2201237872648 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk19 : LaneHints := (.node 2201237905410 [3] (.node 2201237889031 [26] (.node 2201237889025 [11] (.node 2201237880840 [4] .empty .empty) (.node 2201237889028 [5] .empty .empty)) (.node 2201237897221 [50] (.node 2201237897218 [3] .empty .empty) (.node 2201237897224 [4] .empty .empty))) (.node 2201237913604 [5] (.node 2201237905416 [4] (.node 2201237905413 [43] .empty .empty) (.node 2201237913601 [12] .empty .empty)) (.node 2201304956928 [1] (.node 2201237913607 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk20 : LaneHints := .node 2201237880837 [18] residueSplitUniformBenchRoot15R029P01HintChunk18 residueSplitUniformBenchRoot15R029P01HintChunk19
private def residueSplitUniformBenchRoot15R029P01HintChunk21 : LaneHints := .node 2201170804736 [1] residueSplitUniformBenchRoot15R029P01HintChunk17 residueSplitUniformBenchRoot15R029P01HintChunk20
private def residueSplitUniformBenchRoot15R029P01HintChunk22 : LaneHints := (.node 2201304973312 [1] (.node 2201304956936 [5] (.node 2201304956933 [12] (.node 2201304956931 [3] .empty .empty) (.node 2201304956934 [15,17,71] .empty .empty)) (.node 2201304965123 [5] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [15,17,59] .empty .empty))) (.node 2201304973318 [15,17,63,64] (.node 2201304973315 [3] (.node 2201304973314 [42] .empty .empty) (.node 2201304973317 [40] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973320 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk23 : LaneHints := (.node 2201304997888 [1] (.node 2201304981512 [59] (.node 2201304981509 [5] (.node 2201304981507 [3] .empty .empty) (.node 2201304981510 [15,17,71] .empty .empty)) (.node 2201304989699 [5] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [15,17,59] .empty .empty))) (.node 2201304997894 [15,17,63,64] (.node 2201304997891 [3] (.node 2201304997890 [5] .empty .empty) (.node 2201304997893 [42] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997896 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk24 : LaneHints := .node 2201304981506 [12] residueSplitUniformBenchRoot15R029P01HintChunk22 residueSplitUniformBenchRoot15R029P01HintChunk23
private def residueSplitUniformBenchRoot15R029P01HintChunk25 : LaneHints := (.node 2201305022464 [1] (.node 2201305006088 [12] (.node 2201305006085 [59] (.node 2201305006083 [3] .empty .empty) (.node 2201305006086 [15,17,71] .empty .empty)) (.node 2201305014275 [5] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [15,17,59] .empty .empty))) (.node 2201305022470 [15,17,63,64] (.node 2201305022467 [3] (.node 2201305022466 [40] .empty .empty) (.node 2201305022469 [5] .empty .empty)) (.node 2201372065792 [1] (.node 2201305022472 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk26 : LaneHints := (.node 2201372082180 [4] (.node 2201372073990 [47,101] (.node 2201372073984 [1] (.node 2201372065798 [11] .empty .empty) (.node 2201372073987 [43] .empty .empty)) (.node 2201372082177 [18] (.node 2201372082176 [1] .empty .empty) (.node 2201372082179 [11] .empty .empty))) (.node 2201372090371 [48] (.node 2201372082183 [3] (.node 2201372082182 [12] .empty .empty) (.node 2201372090368 [1] .empty .empty)) (.node 2201372098560 [1] (.node 2201372090374 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk27 : LaneHints := .node 2201372065795 [12] residueSplitUniformBenchRoot15R029P01HintChunk25 residueSplitUniformBenchRoot15R029P01HintChunk26
private def residueSplitUniformBenchRoot15R029P01HintChunk28 : LaneHints := .node 2201305006082 [5] residueSplitUniformBenchRoot15R029P01HintChunk24 residueSplitUniformBenchRoot15R029P01HintChunk27
private def residueSplitUniformBenchRoot15R029P01HintChunk29 : LaneHints := .node 2201304956930 [59] residueSplitUniformBenchRoot15R029P01HintChunk21 residueSplitUniformBenchRoot15R029P01HintChunk28
private def residueSplitUniformBenchRoot15R029P01HintChunk30 : LaneHints := .node 2201170739206 [18] residueSplitUniformBenchRoot15R029P01HintChunk14 residueSplitUniformBenchRoot15R029P01HintChunk29
private def residueSplitUniformBenchRoot15R029P01HintChunk31 : LaneHints := (.node 2201372114944 [1] (.node 2201372106755 [12] (.node 2201372106752 [1] (.node 2201372098566 [18] .empty .empty) (.node 2201372106753 [18] .empty .empty)) (.node 2201372106758 [26] (.node 2201372106756 [4] .empty .empty) (.node 2201372106759 [3] .empty .empty))) (.node 2201372123139 [18] (.node 2201372114950 [71] (.node 2201372114947 [11] .empty .empty) (.node 2201372123136 [1] .empty .empty)) (.node 2201372131328 [1] (.node 2201372123142 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk32 : LaneHints := (.node 2201439182849 [5] (.node 2201372131335 [3] (.node 2201372131332 [4] (.node 2201372131331 [26] .empty .empty) (.node 2201372131334 [11] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [4] .empty .empty) (.node 2201439174664 [72] .empty .empty))) (.node 2201439191045 [3] (.node 2201439182855 [26] (.node 2201439182852 [12] .empty .empty) (.node 2201439191042 [4] .empty .empty)) (.node 2201439199234 [4] (.node 2201439191048 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk33 : LaneHints := .node 2201372131329 [18] residueSplitUniformBenchRoot15R029P01HintChunk31 residueSplitUniformBenchRoot15R029P01HintChunk32
private def residueSplitUniformBenchRoot15R029P01HintChunk34 : LaneHints := (.node 2201439223813 [3] (.node 2201439207431 [12] (.node 2201439207425 [5] (.node 2201439199240 [18] .empty .empty) (.node 2201439207428 [11] .empty .empty)) (.node 2201439215621 [3] (.node 2201439215618 [4] .empty .empty) (.node 2201439223810 [4] .empty .empty))) (.node 2201439232007 [11] (.node 2201439232001 [5] (.node 2201439223816 [47,50] .empty .empty) (.node 2201439232004 [26] .empty .empty)) (.node 2201439240197 [3] (.node 2201439240194 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk35 : LaneHints := (.node 2201506291714 [5] (.node 2201506283525 [5] (.node 2201506283522 [11] (.node 2201506283520 [1] .empty .empty) (.node 2201506283523 [15,17,4] .empty .empty)) (.node 2201506283528 [12] (.node 2201506283526 [3] .empty .empty) (.node 2201506291712 [1] .empty .empty))) (.node 2201506291720 [40] (.node 2201506291717 [42] (.node 2201506291715 [15,17,4] .empty .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299907 [15,17,4] (.node 2201506299904 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk36 : LaneHints := .node 2201439240200 [43] residueSplitUniformBenchRoot15R029P01HintChunk34 residueSplitUniformBenchRoot15R029P01HintChunk35
private def residueSplitUniformBenchRoot15R029P01HintChunk37 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot15R029P01HintChunk33 residueSplitUniformBenchRoot15R029P01HintChunk36
private def residueSplitUniformBenchRoot15R029P01HintChunk38 : LaneHints := (.node 2201506316290 [42] (.node 2201506308101 [11] (.node 2201506308098 [12] (.node 2201506308096 [1] .empty .empty) (.node 2201506308099 [15,17,4] .empty .empty)) (.node 2201506308104 [5] (.node 2201506308102 [3] .empty .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506316296 [5] (.node 2201506316293 [40] (.node 2201506316291 [15,17,4] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324483 [15,17,4] (.node 2201506324480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk39 : LaneHints := (.node 2201506340866 [40] (.node 2201506332677 [12] (.node 2201506332674 [5] (.node 2201506332672 [1] .empty .empty) (.node 2201506332675 [15,17,4] .empty .empty)) (.node 2201506332680 [11] (.node 2201506332678 [3] .empty .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201506340872 [42] (.node 2201506340869 [5] (.node 2201506340867 [15,17,4] .empty .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201506349059 [15,17,4] (.node 2201506349056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk40 : LaneHints := .node 2201506324486 [3] residueSplitUniformBenchRoot15R029P01HintChunk38 residueSplitUniformBenchRoot15R029P01HintChunk39
private def residueSplitUniformBenchRoot15R029P01HintChunk41 : LaneHints := (.node 2201573400583 [4] (.node 2201573400576 [1] (.node 2201573392387 [50,91] (.node 2201573392384 [1] .empty .empty) (.node 2201573392390 [12] .empty .empty)) (.node 2201573400579 [12] (.node 2201573400577 [3] .empty .empty) (.node 2201573400582 [26] .empty .empty))) (.node 2201573416960 [1] (.node 2201573408771 [43] (.node 2201573408768 [1] .empty .empty) (.node 2201573408774 [48] .empty .empty)) (.node 2201573416966 [11] (.node 2201573416963 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk42 : LaneHints := (.node 2201573433350 [43] (.node 2201573425158 [12] (.node 2201573425155 [11] (.node 2201573425153 [3] .empty .empty) (.node 2201573425156 [47] .empty .empty)) (.node 2201573433344 [1] (.node 2201573425159 [4] .empty .empty) (.node 2201573433347 [18] .empty .empty))) (.node 2201573449728 [1] (.node 2201573441539 [11] (.node 2201573441536 [1] .empty .empty) (.node 2201573441542 [71] .empty .empty)) (.node 2201573449731 [26] (.node 2201573449729 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk43 : LaneHints := .node 2201573425152 [1] residueSplitUniformBenchRoot15R029P01HintChunk41 residueSplitUniformBenchRoot15R029P01HintChunk42
private def residueSplitUniformBenchRoot15R029P01HintChunk44 : LaneHints := .node 2201506349062 [3] residueSplitUniformBenchRoot15R029P01HintChunk40 residueSplitUniformBenchRoot15R029P01HintChunk43
private def residueSplitUniformBenchRoot15R029P01HintChunk45 : LaneHints := .node 2201506299910 [3] residueSplitUniformBenchRoot15R029P01HintChunk37 residueSplitUniformBenchRoot15R029P01HintChunk44
private def residueSplitUniformBenchRoot15R029P01HintChunk46 : LaneHints := (.node 2201640509442 [18] (.node 2201573457926 [18] (.node 2201573457920 [1] (.node 2201573449735 [4] .empty .empty) (.node 2201573457923 [48] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501250 [50] .empty .empty) (.node 2201640501256 [3] .empty .empty))) (.node 2201640517636 [12] (.node 2201640509448 [3] (.node 2201640509445 [4] .empty .empty) (.node 2201640517633 [11] .empty .empty)) (.node 2201640525826 [18] (.node 2201640517639 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk47 : LaneHints := (.node 2201640550402 [72] (.node 2201640534024 [3] (.node 2201640534018 [43] (.node 2201640525832 [3] .empty .empty) (.node 2201640534021 [4] .empty .empty)) (.node 2201640542212 [26] (.node 2201640542209 [12] .empty .empty) (.node 2201640542215 [5] .empty .empty))) (.node 2201640558600 [3] (.node 2201640550408 [3] (.node 2201640550405 [4] .empty .empty) (.node 2201640558597 [4] .empty .empty)) (.node 2201640566788 [11] (.node 2201640566785 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk48 : LaneHints := .node 2201640525829 [4] residueSplitUniformBenchRoot15R029P01HintChunk46 residueSplitUniformBenchRoot15R029P01HintChunk47
private def residueSplitUniformBenchRoot15R029P01HintChunk49 : LaneHints := (.node 2201707618310 [5] (.node 2201707610117 [11] (.node 2201707610114 [5] (.node 2201707610112 [1] .empty .empty) (.node 2201707610115 [63,84,85,64,86,47,96,48] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [4] .empty .empty) (.node 2201707618307 [47,96,90,73] .empty .empty))) (.node 2201707626501 [42] (.node 2201707626498 [5] (.node 2201707626496 [1] .empty .empty) (.node 2201707626499 [87,88,89,50,48] .empty .empty)) (.node 2201707626504 [40] (.node 2201707626502 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk50 : LaneHints := (.node 2201707651072 [1] (.node 2201707634696 [5] (.node 2201707634691 [63,84,85,64,86,91] (.node 2201707634690 [11] .empty .empty) (.node 2201707634694 [4] .empty .empty)) (.node 2201707642883 [90,73] (.node 2201707642880 [1] .empty .empty) (.node 2201707642886 [5] .empty .empty))) (.node 2201707651078 [4] (.node 2201707651075 [87,88,89,50,72] (.node 2201707651074 [40] .empty .empty) (.node 2201707651077 [5] .empty .empty)) (.node 2201707659264 [1] (.node 2201707651080 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk51 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot15R029P01HintChunk49 residueSplitUniformBenchRoot15R029P01HintChunk50
private def residueSplitUniformBenchRoot15R029P01HintChunk52 : LaneHints := .node 2201640566791 [5] residueSplitUniformBenchRoot15R029P01HintChunk48 residueSplitUniformBenchRoot15R029P01HintChunk51
private def residueSplitUniformBenchRoot15R029P01HintChunk53 : LaneHints := (.node 2201707675648 [1] (.node 2201707659272 [11] (.node 2201707659269 [5] (.node 2201707659267 [63,84,85,64,86,91] .empty .empty) (.node 2201707659270 [4] .empty .empty)) (.node 2201707667459 [90,73] (.node 2201707667456 [1] .empty .empty) (.node 2201707667462 [5] .empty .empty))) (.node 2201707675654 [4] (.node 2201707675651 [87,88,89,50,72] (.node 2201707675650 [42] .empty .empty) (.node 2201707675653 [40] .empty .empty)) (.node 2201774718976 [1] (.node 2201707675656 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk54 : LaneHints := (.node 2201774735364 [3] (.node 2201774727174 [43] (.node 2201774727168 [1] (.node 2201774718982 [18] .empty .empty) (.node 2201774727171 [18] .empty .empty)) (.node 2201774735361 [4] (.node 2201774735360 [1] .empty .empty) (.node 2201774735363 [12] .empty .empty))) (.node 2201774743555 [12] (.node 2201774735367 [48] (.node 2201774735366 [26] .empty .empty) (.node 2201774743552 [1] .empty .empty)) (.node 2201774751744 [1] (.node 2201774743558 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk55 : LaneHints := .node 2201774718979 [11] residueSplitUniformBenchRoot15R029P01HintChunk53 residueSplitUniformBenchRoot15R029P01HintChunk54
private def residueSplitUniformBenchRoot15R029P01HintChunk56 : LaneHints := (.node 2201774768131 [18] (.node 2201774759940 [3] (.node 2201774759937 [4] (.node 2201774759936 [1] .empty .empty) (.node 2201774759939 [26] .empty .empty)) (.node 2201774759943 [47,48] (.node 2201774759942 [11] .empty .empty) (.node 2201774768128 [1] .empty .empty))) (.node 2201774776326 [18] (.node 2201774776320 [1] (.node 2201774768134 [12] .empty .empty) (.node 2201774776323 [47,73] .empty .empty)) (.node 2201774784513 [4] (.node 2201774784512 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk57 : LaneHints := (.node 2201841836033 [12] (.node 2201841827842 [3] (.node 2201774784518 [12] (.node 2201774784516 [3] .empty .empty) (.node 2201774784519 [48] .empty .empty)) (.node 2201841827848 [4] (.node 2201841827845 [18] .empty .empty) .empty)) (.node 2201841844229 [43] (.node 2201841836039 [11] (.node 2201841836036 [5] .empty .empty) (.node 2201841844226 [3] .empty .empty)) (.node 2201841852418 [3] (.node 2201841844232 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk58 : LaneHints := .node 2201774784515 [11] residueSplitUniformBenchRoot15R029P01HintChunk56 residueSplitUniformBenchRoot15R029P01HintChunk57
private def residueSplitUniformBenchRoot15R029P01HintChunk59 : LaneHints := .node 2201774751747 [43] residueSplitUniformBenchRoot15R029P01HintChunk55 residueSplitUniformBenchRoot15R029P01HintChunk58
private def residueSplitUniformBenchRoot15R029P01HintChunk60 : LaneHints := .node 2201707659266 [106] residueSplitUniformBenchRoot15R029P01HintChunk52 residueSplitUniformBenchRoot15R029P01HintChunk59
private def residueSplitUniformBenchRoot15R029P01HintChunk61 : LaneHints := .node 2201573449734 [11] residueSplitUniformBenchRoot15R029P01HintChunk45 residueSplitUniformBenchRoot15R029P01HintChunk60
private def residueSplitUniformBenchRoot15R029P01HintChunk62 : LaneHints := .node 2201372098563 [73,101] residueSplitUniformBenchRoot15R029P01HintChunk30 residueSplitUniformBenchRoot15R029P01HintChunk61
private def residueSplitUniformBenchRoot15R029P01HintChunk63 : LaneHints := (.node 2201841876994 [3] (.node 2201841860615 [26] (.node 2201841860609 [11] (.node 2201841852424 [4] .empty .empty) (.node 2201841860612 [5] .empty .empty)) (.node 2201841868805 [18] (.node 2201841868802 [3] .empty .empty) (.node 2201841868808 [4] .empty .empty))) (.node 2201841885188 [5] (.node 2201841877000 [4] (.node 2201841876997 [47,72] .empty .empty) (.node 2201841885185 [26] .empty .empty)) (.node 2201841893378 [3] (.node 2201841885191 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk64 : LaneHints := (.node 2201908944898 [40] (.node 2201908936709 [12] (.node 2201908936706 [59] (.node 2201908936704 [1] .empty .empty) (.node 2201908936707 [3] .empty .empty)) (.node 2201908936712 [5] (.node 2201908936710 [15,17,71] .empty .empty) (.node 2201908944896 [1] .empty .empty))) (.node 2201908944904 [42] (.node 2201908944901 [5] (.node 2201908944899 [3] .empty .empty) (.node 2201908944902 [15,17,63,64] .empty .empty)) (.node 2201908953091 [5] (.node 2201908953088 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk65 : LaneHints := .node 2201841893384 [4] residueSplitUniformBenchRoot15R029P01HintChunk63 residueSplitUniformBenchRoot15R029P01HintChunk64
private def residueSplitUniformBenchRoot15R029P01HintChunk66 : LaneHints := (.node 2201908969474 [5] (.node 2201908961285 [59] (.node 2201908961282 [5] (.node 2201908961280 [1] .empty .empty) (.node 2201908961283 [3] .empty .empty)) (.node 2201908961288 [12] (.node 2201908961286 [15,17,71] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908969480 [40] (.node 2201908969477 [42] (.node 2201908969475 [3] .empty .empty) (.node 2201908969478 [15,17,63,64] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk67 : LaneHints := (.node 2201908994050 [42] (.node 2201908985861 [5] (.node 2201908985858 [12] (.node 2201908985856 [1] .empty .empty) (.node 2201908985859 [3] .empty .empty)) (.node 2201908985864 [59] (.node 2201908985862 [15,17,71] .empty .empty) (.node 2201908994048 [1] .empty .empty))) (.node 2201908994056 [5] (.node 2201908994053 [40] (.node 2201908994051 [3] .empty .empty) (.node 2201908994054 [15,17,63,64] .empty .empty)) (.node 2201909002243 [5] (.node 2201909002240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk68 : LaneHints := .node 2201908977670 [15,17,59] residueSplitUniformBenchRoot15R029P01HintChunk66 residueSplitUniformBenchRoot15R029P01HintChunk67
private def residueSplitUniformBenchRoot15R029P01HintChunk69 : LaneHints := .node 2201908953094 [15,17,59] residueSplitUniformBenchRoot15R029P01HintChunk65 residueSplitUniformBenchRoot15R029P01HintChunk68
private def residueSplitUniformBenchRoot15R029P01HintChunk70 : LaneHints := (.node 2201976053766 [11] (.node 2201976053760 [1] (.node 2201976045571 [12] (.node 2201976045568 [1] .empty .empty) (.node 2201976045574 [11] .empty .empty)) (.node 2201976053763 [26] (.node 2201976053761 [18] .empty .empty) (.node 2201976053764 [4] .empty .empty))) (.node 2201976061958 [43] (.node 2201976061952 [1] (.node 2201976053767 [3] .empty .empty) (.node 2201976061955 [18] .empty .empty)) (.node 2201976070147 [11] (.node 2201976070144 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk71 : LaneHints := (.node 2201976086531 [73,101] (.node 2201976078340 [4] (.node 2201976078337 [18] (.node 2201976078336 [1] .empty .empty) (.node 2201976078339 [12] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078342 [26] .empty .empty) (.node 2201976086528 [1] .empty .empty))) (.node 2201976094726 [12] (.node 2201976094720 [1] (.node 2201976086534 [18] .empty .empty) (.node 2201976094723 [48] .empty .empty)) (.node 2201976102913 [18] (.node 2201976102912 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk72 : LaneHints := .node 2201976070150 [71] residueSplitUniformBenchRoot15R029P01HintChunk70 residueSplitUniformBenchRoot15R029P01HintChunk71
private def residueSplitUniformBenchRoot15R029P01HintChunk73 : LaneHints := (.node 2202043154437 [3] (.node 2201976111104 [1] (.node 2201976102918 [12] (.node 2201976102916 [4] .empty .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2201976111110 [47,101] (.node 2201976111107 [43] .empty .empty) (.node 2202043154434 [4] .empty .empty))) (.node 2202043162632 [43] (.node 2202043162626 [4] (.node 2202043154440 [72] .empty .empty) (.node 2202043162629 [3] .empty .empty)) (.node 2202043170820 [26] (.node 2202043170817 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk74 : LaneHints := (.node 2202043195399 [12] (.node 2202043187202 [4] (.node 2202043179013 [3] (.node 2202043179010 [4] .empty .empty) (.node 2202043179016 [47,50] .empty .empty)) (.node 2202043195393 [5] (.node 2202043187205 [3] .empty .empty) (.node 2202043195396 [11] .empty .empty))) (.node 2202043211778 [4] (.node 2202043203589 [3] (.node 2202043203586 [4] .empty .empty) (.node 2202043203592 [18] .empty .empty)) (.node 2202043211784 [18] (.node 2202043211781 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk75 : LaneHints := .node 2202043170823 [11] residueSplitUniformBenchRoot15R029P01HintChunk73 residueSplitUniformBenchRoot15R029P01HintChunk74
private def residueSplitUniformBenchRoot15R029P01HintChunk76 : LaneHints := .node 2201976102915 [11] residueSplitUniformBenchRoot15R029P01HintChunk72 residueSplitUniformBenchRoot15R029P01HintChunk75
private def residueSplitUniformBenchRoot15R029P01HintChunk77 : LaneHints := .node 2201909002246 [15,17,59] residueSplitUniformBenchRoot15R029P01HintChunk69 residueSplitUniformBenchRoot15R029P01HintChunk76
private def residueSplitUniformBenchRoot15R029P01HintChunk78 : LaneHints := (.node 2202110263304 [12] (.node 2202110263298 [11] (.node 2202043219975 [26] (.node 2202043219972 [12] .empty .empty) (.node 2202110263296 [1] .empty .empty)) (.node 2202110263301 [5] (.node 2202110263299 [15,17,4] .empty .empty) (.node 2202110263302 [3] .empty .empty))) (.node 2202110279680 [1] (.node 2202110271491 [15,17,4] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110279683 [15,17,4] (.node 2202110279682 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk79 : LaneHints := (.node 2202110287880 [11] (.node 2202110287874 [5] (.node 2202110279688 [42] (.node 2202110279686 [3] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110287877 [12] (.node 2202110287875 [15,17,4] .empty .empty) (.node 2202110287878 [3] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296067 [15,17,4] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [3] .empty .empty)) (.node 2202110304259 [15,17,4] (.node 2202110304258 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk80 : LaneHints := .node 2202110279685 [5] residueSplitUniformBenchRoot15R029P01HintChunk78 residueSplitUniformBenchRoot15R029P01HintChunk79
private def residueSplitUniformBenchRoot15R029P01HintChunk81 : LaneHints := (.node 2202110312456 [5] (.node 2202110312450 [12] (.node 2202110304264 [5] (.node 2202110304262 [3] .empty .empty) (.node 2202110312448 [1] .empty .empty)) (.node 2202110312453 [11] (.node 2202110312451 [15,17,4] .empty .empty) (.node 2202110312454 [3] .empty .empty))) (.node 2202110328832 [1] (.node 2202110320643 [15,17,4] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [3] .empty .empty)) (.node 2202110328835 [15,17,4] (.node 2202110328834 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk82 : LaneHints := (.node 2202177380358 [18] (.node 2202177372163 [50,91] (.node 2202110328840 [40] (.node 2202110328838 [3] .empty .empty) (.node 2202177372160 [1] .empty .empty)) (.node 2202177380352 [1] (.node 2202177372166 [12] .empty .empty) (.node 2202177380355 [48] .empty .empty))) (.node 2202177388550 [11] (.node 2202177388545 [3] (.node 2202177388544 [1] .empty .empty) (.node 2202177388547 [26] .empty .empty)) (.node 2202177396736 [1] (.node 2202177388551 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk83 : LaneHints := .node 2202110328837 [42] residueSplitUniformBenchRoot15R029P01HintChunk81 residueSplitUniformBenchRoot15R029P01HintChunk82
private def residueSplitUniformBenchRoot15R029P01HintChunk84 : LaneHints := .node 2202110304261 [40] residueSplitUniformBenchRoot15R029P01HintChunk80 residueSplitUniformBenchRoot15R029P01HintChunk83
private def residueSplitUniformBenchRoot15R029P01HintChunk85 : LaneHints := (.node 2202177413124 [47] (.node 2202177404934 [43] (.node 2202177404928 [1] (.node 2202177396742 [71] .empty .empty) (.node 2202177404931 [18] .empty .empty)) (.node 2202177413121 [3] (.node 2202177413120 [1] .empty .empty) (.node 2202177413123 [11] .empty .empty))) (.node 2202177421315 [12] (.node 2202177413127 [4] (.node 2202177413126 [12] .empty .empty) (.node 2202177421312 [1] .empty .empty)) (.node 2202177429504 [1] (.node 2202177421318 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk86 : LaneHints := (.node 3300548149259 [0] (.node 2202177437699 [12] (.node 2202177437696 [1] (.node 2202177429510 [48] .empty .empty) (.node 2202177437697 [3] .empty .empty)) (.node 2202177437703 [4] (.node 2202177437702 [26] .empty .empty) (.node 3300548149250 [27] .empty .empty))) (.node 3300548165652 [31] (.node 3300548165634 [8] (.node 3300548149268 [2] .empty .empty) (.node 3300548165643 [0] .empty .empty)) (.node 3300548222987 [2] (.node 3300548222978 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk87 : LaneHints := .node 2202177429507 [43] residueSplitUniformBenchRoot15R029P01HintChunk85 residueSplitUniformBenchRoot15R029P01HintChunk86
private def residueSplitUniformBenchRoot15R029P01HintChunk88 : LaneHints := (.node 3300548313099 [0] (.node 3300548296706 [2] (.node 3300548239371 [0] (.node 3300548239362 [8] .empty .empty) (.node 3300548239380 [31] .empty .empty)) (.node 3300548296724 [14] (.node 3300548296715 [0] .empty .empty) (.node 3300548313090 [8] .empty .empty))) (.node 3300615258138 [28] (.node 3300615258120 [8] (.node 3300548313108 [31] .empty .empty) (.node 3300615258129 [69] .empty .empty)) (.node 3300615274508 [76] (.node 3300615274499 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk89 : LaneHints := (.node 3300615307267 [6] (.node 3300615299075 [6,20,30] (.node 3300615282700 [24] (.node 3300615282691 [6] .empty .empty) (.node 3300615282709 [7] .empty .empty)) (.node 3300615299093 [7,21,0] (.node 3300615299084 [29] .empty .empty) .empty)) (.node 3300615307285 [2] (.node 3300615307276 [24] (.node 3300615307269 [9] .empty .empty) (.node 3300615307278 [10] .empty .empty)) (.node 3300615331848 [8] (.node 3300615307287 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk90 : LaneHints := .node 3300615274517 [7,21,0] residueSplitUniformBenchRoot15R029P01HintChunk88 residueSplitUniformBenchRoot15R029P01HintChunk89
private def residueSplitUniformBenchRoot15R029P01HintChunk91 : LaneHints := .node 3300548222996 [27] residueSplitUniformBenchRoot15R029P01HintChunk87 residueSplitUniformBenchRoot15R029P01HintChunk90
private def residueSplitUniformBenchRoot15R029P01HintChunk92 : LaneHints := .node 2202177396739 [11] residueSplitUniformBenchRoot15R029P01HintChunk84 residueSplitUniformBenchRoot15R029P01HintChunk91
private def residueSplitUniformBenchRoot15R029P01HintChunk93 : LaneHints := .node 2202043219969 [5] residueSplitUniformBenchRoot15R029P01HintChunk77 residueSplitUniformBenchRoot15R029P01HintChunk92
private def residueSplitUniformBenchRoot15R029P01HintChunk94 : LaneHints := (.node 3300615372803 [6,20,30] (.node 3300615348245 [2] (.node 3300615348227 [6,20,29] (.node 3300615331866 [69] .empty .empty) (.node 3300615348236 [28] .empty .empty)) (.node 3300615356428 [24] (.node 3300615356419 [6] .empty .empty) (.node 3300615356437 [7] .empty .empty))) (.node 3300615380997 [9] (.node 3300615372821 [7,21,0] (.node 3300615372812 [29] .empty .empty) (.node 3300615380995 [2] .empty .empty)) (.node 3300615381006 [10] (.node 3300615381004 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk95 : LaneHints := (.node 3300615430147 [6] (.node 3300615405594 [70] (.node 3300615405576 [8] (.node 3300615381015 [28] .empty .empty) (.node 3300615405585 [28] .empty .empty)) (.node 3300615421964 [2] (.node 3300615421955 [6,20,29] .empty .empty) (.node 3300615421973 [7,21,0] .empty .empty))) (.node 3300615446540 [29] (.node 3300615430165 [7] (.node 3300615430156 [24] .empty .empty) (.node 3300615446531 [6,20,30] .empty .empty)) (.node 3300615454723 [6] (.node 3300615446549 [7,21,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk96 : LaneHints := .node 3300615381013 [7] residueSplitUniformBenchRoot15R029P01HintChunk94 residueSplitUniformBenchRoot15R029P01HintChunk95
private def residueSplitUniformBenchRoot15R029P01HintChunk97 : LaneHints := (.node 3300682481670 [2] (.node 3300615454743 [31] (.node 3300615454734 [10] (.node 3300615454732 [2] .empty .empty) (.node 3300615454741 [7] .empty .empty)) (.node 3300682407951 [65] (.node 3300682407942 [2] .empty .empty) (.node 3300682407960 [62,94] .empty .empty))) (.node 3300682555407 [65] (.node 3300682481688 [62,45] (.node 3300682481679 [65] .empty .empty) (.node 3300682555398 [2] .empty .empty)) (.node 3300749484037 [0] (.node 3300682555416 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk98 : LaneHints := (.node 3300749598725 [9] (.node 3300749525015 [102,27] (.node 3300749524997 [9] (.node 3300749484055 [41] .empty .empty) (.node 3300749525006 [10] .empty .empty)) (.node 3300749557774 [75] (.node 3300749557765 [0] .empty .empty) (.node 3300749557783 [41] .empty .empty))) (.node 3300749631502 [75] (.node 3300749598743 [13] (.node 3300749598734 [10] .empty .empty) (.node 3300749631493 [0] .empty .empty)) (.node 3300749672453 [9] (.node 3300749631511 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk99 : LaneHints := .node 3300749484046 [75] residueSplitUniformBenchRoot15R029P01HintChunk97 residueSplitUniformBenchRoot15R029P01HintChunk98
private def residueSplitUniformBenchRoot15R029P01HintChunk100 : LaneHints := .node 3300615454725 [9] residueSplitUniformBenchRoot15R029P01HintChunk96 residueSplitUniformBenchRoot15R029P01HintChunk99
private def residueSplitUniformBenchRoot15R029P01HintChunk101 : LaneHints := (.node 3300950917128 [9] (.node 3300950843418 [0] (.node 3300950843400 [9] (.node 3300749672471 [14] .empty .empty) (.node 3300950843409 [10] .empty .empty)) (.node 3300950851601 [14] (.node 3300950851592 [8] .empty .empty) (.node 3300950851610 [0] .empty .empty))) (.node 3300950925329 [13] (.node 3300950917146 [0] (.node 3300950917137 [10] .empty .empty) (.node 3300950925320 [8] .empty .empty)) (.node 3300950990856 [9] (.node 3300950925338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk102 : LaneHints := (.node 3301085028356 [2] (.node 3300950999066 [0] (.node 3300950999048 [8] (.node 3300950990874 [0] .empty .empty) (.node 3300950999057 [27] .empty .empty)) (.node 3301085020172 [13] (.node 3301085020163 [14] .empty .empty) (.node 3301085020181 [46] .empty .empty))) (.node 3301085052941 [45] (.node 3301085028374 [25] (.node 3301085028365 [19] .empty .empty) (.node 3301085052932 [0] .empty .empty)) (.node 3301085077508 [0] (.node 3301085052950 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk103 : LaneHints := .node 3300950990865 [10] residueSplitUniformBenchRoot15R029P01HintChunk101 residueSplitUniformBenchRoot15R029P01HintChunk102
private def residueSplitUniformBenchRoot15R029P01HintChunk104 : LaneHints := (.node 3301085126660 [0] (.node 3301085093909 [14] (.node 3301085093891 [13] (.node 3301085077526 [74] .empty .empty) (.node 3301085093900 [24] .empty .empty)) (.node 3301085102093 [2] (.node 3301085102084 [0] .empty .empty) (.node 3301085102102 [25] .empty .empty))) (.node 3301085151245 [51] (.node 3301085126678 [19] (.node 3301085126669 [45] .empty .empty) (.node 3301085151236 [0] .empty .empty)) (.node 3301085167619 [28] (.node 3301085151254 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk105 : LaneHints := (.node 3301085224964 [0] (.node 3301085175830 [2] (.node 3301085175812 [0] (.node 3301085167637 [13] .empty .empty) (.node 3301085175821 [19] .empty .empty)) (.node 3301085200397 [45] (.node 3301085200388 [0] .empty .empty) (.node 3301085200406 [19] .empty .empty))) (.node 3301152129035 [13] (.node 3301085224982 [74] (.node 3301085224973 [51] .empty .empty) (.node 3301152129026 [2] .empty .empty)) (.node 3301152186370 [8] (.node 3301152129044 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk106 : LaneHints := .node 3301085167628 [14] residueSplitUniformBenchRoot15R029P01HintChunk104 residueSplitUniformBenchRoot15R029P01HintChunk105
private def residueSplitUniformBenchRoot15R029P01HintChunk107 : LaneHints := .node 3301085077517 [51] residueSplitUniformBenchRoot15R029P01HintChunk103 residueSplitUniformBenchRoot15R029P01HintChunk106
private def residueSplitUniformBenchRoot15R029P01HintChunk108 : LaneHints := .node 3300749672462 [10] residueSplitUniformBenchRoot15R029P01HintChunk100 residueSplitUniformBenchRoot15R029P01HintChunk107
private def residueSplitUniformBenchRoot15R029P01HintChunk109 : LaneHints := (.node 3301152276482 [13] (.node 3301152202772 [0] (.node 3301152202754 [27] (.node 3301152186388 [0] .empty .empty) (.node 3301152202763 [2] .empty .empty)) (.node 3301152260107 [61] (.node 3301152260098 [8] .empty .empty) (.node 3301152260116 [0] .empty .empty))) (.node 3301152333835 [61] (.node 3301152276500 [2] (.node 3301152276491 [27] .empty .empty) (.node 3301152333826 [8] .empty .empty)) (.node 3301219237896 [8] (.node 3301152333844 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk110 : LaneHints := (.node 3301219270659 [0] (.node 3301219262476 [7] (.node 3301219262467 [0] (.node 3301219237914 [69] .empty .empty) (.node 3301219262469 [9] .empty .empty)) (.node 3301219262485 [2] (.node 3301219262478 [10] .empty .empty) (.node 3301219262487 [97] .empty .empty))) (.node 3301219287052 [7] (.node 3301219270677 [6,20,24] (.node 3301219270668 [7,21,29] .empty .empty) (.node 3301219287043 [0] .empty .empty)) (.node 3301219295235 [0] (.node 3301219287061 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk111 : LaneHints := .node 3301219237905 [70] residueSplitUniformBenchRoot15R029P01HintChunk109 residueSplitUniformBenchRoot15R029P01HintChunk110
private def residueSplitUniformBenchRoot15R029P01HintChunk112 : LaneHints := (.node 3301219336206 [10] (.node 3301219311642 [28] (.node 3301219311624 [8] (.node 3301219295253 [2] .empty .empty) (.node 3301219311633 [69] .empty .empty)) (.node 3301219336197 [9] (.node 3301219336195 [0] .empty .empty) (.node 3301219336204 [2] .empty .empty))) (.node 3301219344396 [7,21,29] (.node 3301219336215 [97] (.node 3301219336213 [6] .empty .empty) (.node 3301219344387 [0] .empty .empty)) (.node 3301219360771 [0] (.node 3301219344405 [6,20,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk113 : LaneHints := (.node 3301219409923 [2] (.node 3301219368981 [6,20,30] (.node 3301219368963 [2] (.node 3301219360789 [6] .empty .empty) (.node 3301219368972 [7,21,49] .empty .empty)) (.node 3301219385361 [28] (.node 3301219385352 [8] .empty .empty) (.node 3301219385370 [70] .empty .empty))) (.node 3301219409941 [6] (.node 3301219409932 [7] (.node 3301219409925 [9] .empty .empty) (.node 3301219409934 [10] .empty .empty)) (.node 3301219418115 [0] (.node 3301219409943 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk114 : LaneHints := .node 3301219360780 [7] residueSplitUniformBenchRoot15R029P01HintChunk112 residueSplitUniformBenchRoot15R029P01HintChunk113
private def residueSplitUniformBenchRoot15R029P01HintChunk115 : LaneHints := .node 3301219295244 [7,21,75] residueSplitUniformBenchRoot15R029P01HintChunk111 residueSplitUniformBenchRoot15R029P01HintChunk114
private def residueSplitUniformBenchRoot15R029P01HintChunk116 : LaneHints := (.node 3301286379526 [92] (.node 3301219434517 [6] (.node 3301219434499 [0] (.node 3301219418133 [6,20,24] .empty .empty) (.node 3301219434508 [7] .empty .empty)) (.node 3301219442700 [2] (.node 3301219442691 [0] .empty .empty) (.node 3301219442709 [6,20,30] .empty .empty))) (.node 3301286453263 [2] (.node 3301286379544 [62,49] (.node 3301286379535 [2] .empty .empty) (.node 3301286453254 [92] .empty .empty)) (.node 3301286526982 [92] (.node 3301286453272 [62,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk117 : LaneHints := (.node 3301353553925 [9] (.node 3301353480215 [13] (.node 3301353480197 [9] (.node 3301286527000 [62,49] .empty .empty) (.node 3301353480206 [10] .empty .empty)) (.node 3301353521166 [0] (.node 3301353521157 [41] .empty .empty) (.node 3301353521175 [76] .empty .empty))) (.node 3301353594894 [0] (.node 3301353553943 [27] (.node 3301353553934 [10] .empty .empty) (.node 3301353594885 [41] .empty .empty)) (.node 3301353627653 [9] (.node 3301353594903 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk118 : LaneHints := .node 3301286526991 [2] residueSplitUniformBenchRoot15R029P01HintChunk116 residueSplitUniformBenchRoot15R029P01HintChunk117
private def residueSplitUniformBenchRoot15R029P01HintChunk119 : LaneHints := (.node 3301554814984 [9] (.node 3301353668631 [76] (.node 3301353668613 [41] (.node 3301353627671 [14] .empty .empty) (.node 3301353668622 [0] .empty .empty)) (.node 3301554806801 [14] (.node 3301554806792 [8] .empty .empty) (.node 3301554806810 [13] .empty .empty))) (.node 3301554880529 [27] (.node 3301554815002 [82] (.node 3301554814993 [10] .empty .empty) (.node 3301554880520 [8] .empty .empty)) (.node 3301554888712 [9] (.node 3301554880538 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk120 : LaneHints := (.node 3301554962458 [82] (.node 3301554954266 [27] (.node 3301554954248 [8] (.node 3301554888730 [82] .empty .empty) (.node 3301554954257 [13] .empty .empty)) (.node 3301554962449 [10] (.node 3301554962440 [9] .empty .empty) .empty)) (.node 3301689016324 [19] (.node 3301688999948 [24] (.node 3301688999939 [13] .empty .empty) (.node 3301688999957 [14] .empty .empty)) (.node 3301689016342 [25] (.node 3301689016333 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk121 : LaneHints := .node 3301554888721 [10] residueSplitUniformBenchRoot15R029P01HintChunk119 residueSplitUniformBenchRoot15R029P01HintChunk120
private def residueSplitUniformBenchRoot15R029P01HintChunk122 : LaneHints := .node 3301353627662 [10] residueSplitUniformBenchRoot15R029P01HintChunk118 residueSplitUniformBenchRoot15R029P01HintChunk121
private def residueSplitUniformBenchRoot15R029P01HintChunk123 : LaneHints := .node 3301219418124 [7,21,29] residueSplitUniformBenchRoot15R029P01HintChunk115 residueSplitUniformBenchRoot15R029P01HintChunk122
private def residueSplitUniformBenchRoot15R029P01HintChunk124 : LaneHints := .node 3301152186379 [61] residueSplitUniformBenchRoot15R029P01HintChunk108 residueSplitUniformBenchRoot15R029P01HintChunk123
private def residueSplitUniformBenchRoot15R029P01HintChunk125 : LaneHints := .node 3300615331857 [70] residueSplitUniformBenchRoot15R029P01HintChunk93 residueSplitUniformBenchRoot15R029P01HintChunk124
private def residueSplitUniformBenchRoot15R029P01HintChunk126 : LaneHints := .node 2201841852421 [50] residueSplitUniformBenchRoot15R029P01HintChunk62 residueSplitUniformBenchRoot15R029P01HintChunk125
private def residueSplitUniformBenchRoot15R029P01HintChunk127 : LaneHints := (.node 3301689073685 [46] (.node 3301689065485 [0] (.node 3301689040918 [19] (.node 3301689040909 [0] .empty .empty) (.node 3301689065476 [2] .empty .empty)) (.node 3301689073667 [14] (.node 3301689065494 [51] .empty .empty) (.node 3301689073676 [13] .empty .empty))) (.node 3301689114628 [45] (.node 3301689090061 [0] (.node 3301689090052 [19] .empty .empty) (.node 3301689090070 [25] .empty .empty)) (.node 3301689114646 [19] (.node 3301689114637 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk128 : LaneHints := (.node 3301689163798 [25] (.node 3301689147404 [14] (.node 3301689139222 [2] (.node 3301689139213 [0] .empty .empty) (.node 3301689147395 [27] .empty .empty)) (.node 3301689163780 [19] (.node 3301689147413 [13] .empty .empty) (.node 3301689163789 [0] .empty .empty))) (.node 3301689212932 [74] (.node 3301689188365 [0] (.node 3301689188356 [45] .empty .empty) (.node 3301689188374 [19] .empty .empty)) (.node 3301689212950 [49] (.node 3301689212941 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk129 : LaneHints := .node 3301689139204 [74] residueSplitUniformBenchRoot15R029P01HintChunk127 residueSplitUniformBenchRoot15R029P01HintChunk128
private def residueSplitUniformBenchRoot15R029P01HintChunk130 : LaneHints := (.node 3301756182548 [13] (.node 3301756125195 [61] (.node 3301756108820 [14] (.node 3301756108811 [2] .empty .empty) (.node 3301756125186 [8] .empty .empty)) (.node 3301756182530 [2] (.node 3301756125204 [31] .empty .empty) (.node 3301756182539 [14] .empty .empty))) (.node 3301756256258 [0] (.node 3301756198923 [61] (.node 3301756198914 [8] .empty .empty) (.node 3301756198932 [31] .empty .empty)) (.node 3301756256276 [2] (.node 3301756256267 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk131 : LaneHints := (.node 3301823234069 [2] (.node 3301823217681 [28] (.node 3301756272660 [31] (.node 3301756272651 [61] .empty .empty) (.node 3301823217672 [8] .empty .empty)) (.node 3301823234051 [7,21,29] (.node 3301823217690 [70] .empty .empty) (.node 3301823234060 [6,20,0] .empty .empty))) (.node 3301823258627 [7,21,30] (.node 3301823242252 [6] (.node 3301823242243 [7] .empty .empty) (.node 3301823242261 [46] .empty .empty)) (.node 3301823258645 [24] (.node 3301823258636 [6,20,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk132 : LaneHints := .node 3301756272642 [8] residueSplitUniformBenchRoot15R029P01HintChunk130 residueSplitUniformBenchRoot15R029P01HintChunk131
private def residueSplitUniformBenchRoot15R029P01HintChunk133 : LaneHints := .node 3301756108802 [0] residueSplitUniformBenchRoot15R029P01HintChunk129 residueSplitUniformBenchRoot15R029P01HintChunk132
private def residueSplitUniformBenchRoot15R029P01HintChunk134 : LaneHints := (.node 3301823291418 [28] (.node 3301823266837 [46] (.node 3301823266828 [2] (.node 3301823266821 [9] .empty .empty) (.node 3301823266830 [10] .empty .empty)) (.node 3301823291400 [8] (.node 3301823266839 [31] .empty .empty) (.node 3301823291409 [69] .empty .empty))) (.node 3301823315971 [7] (.node 3301823307788 [2] (.node 3301823307779 [7,21,29] .empty .empty) (.node 3301823307797 [30] .empty .empty)) (.node 3301823315989 [46] (.node 3301823315980 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk135 : LaneHints := (.node 3301823340567 [31] (.node 3301823340549 [9] (.node 3301823332373 [24] (.node 3301823332364 [6,20,0] .empty .empty) (.node 3301823340547 [7] .empty .empty)) (.node 3301823340558 [10] (.node 3301823340556 [6] .empty .empty) (.node 3301823340565 [2] .empty .empty))) (.node 3301823381507 [2] (.node 3301823365137 [70] (.node 3301823365128 [8] .empty .empty) (.node 3301823365146 [69] .empty .empty)) (.node 3301823381525 [30] (.node 3301823381516 [6,20,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk136 : LaneHints := .node 3301823332355 [7,21,30] residueSplitUniformBenchRoot15R029P01HintChunk134 residueSplitUniformBenchRoot15R029P01HintChunk135
private def residueSplitUniformBenchRoot15R029P01HintChunk137 : LaneHints := (.node 3301823414284 [6] (.node 3301823406092 [6,20,0] (.node 3301823389717 [46] (.node 3301823389708 [6] .empty .empty) (.node 3301823406083 [7,21,30] .empty .empty)) (.node 3301823414275 [2] (.node 3301823406101 [24] .empty .empty) (.node 3301823414277 [9] .empty .empty))) (.node 3301890367494 [49] (.node 3301823414293 [46] (.node 3301823414286 [10] .empty .empty) (.node 3301823414295 [28] .empty .empty)) (.node 3301890367512 [2] (.node 3301890367503 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk138 : LaneHints := (.node 3301957443607 [0] (.node 3301890514959 [65] (.node 3301890441240 [2] (.node 3301890441231 [65] .empty .empty) (.node 3301890514950 [49] .empty .empty)) (.node 3301957443589 [45] (.node 3301890514968 [2] .empty .empty) (.node 3301957443598 [41] .empty .empty))) (.node 3301957517317 [94] (.node 3301957484558 [10] (.node 3301957484549 [9] .empty .empty) (.node 3301957484567 [0] .empty .empty)) (.node 3301957517335 [0] (.node 3301957517326 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk139 : LaneHints := .node 3301890441222 [49] residueSplitUniformBenchRoot15R029P01HintChunk137 residueSplitUniformBenchRoot15R029P01HintChunk138
private def residueSplitUniformBenchRoot15R029P01HintChunk140 : LaneHints := .node 3301823389699 [7] residueSplitUniformBenchRoot15R029P01HintChunk136 residueSplitUniformBenchRoot15R029P01HintChunk139
private def residueSplitUniformBenchRoot15R029P01HintChunk141 : LaneHints := .node 3301823266819 [7] residueSplitUniformBenchRoot15R029P01HintChunk133 residueSplitUniformBenchRoot15R029P01HintChunk140
private def residueSplitUniformBenchRoot15R029P01HintChunk142 : LaneHints := (.node 3302158802952 [9] (.node 3301957591063 [0] (.node 3301957558295 [0] (.node 3301957558286 [10] .empty .empty) (.node 3301957591054 [41] .empty .empty)) (.node 3301957632014 [10] (.node 3301957632005 [9] .empty .empty) (.node 3301957632023 [0] .empty .empty))) (.node 3302158811162 [14] (.node 3302158811144 [8] (.node 3302158802961 [10] .empty .empty) (.node 3302158811153 [0] .empty .empty)) (.node 3302158876689 [10] (.node 3302158876680 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk143 : LaneHints := (.node 3302158958609 [0] (.node 3302158950408 [9] (.node 3302158884881 [0] (.node 3302158884872 [8] .empty .empty) (.node 3302158884890 [13] .empty .empty)) (.node 3302158950426 [45] (.node 3302158950417 [10] .empty .empty) (.node 3302158958600 [8] .empty .empty))) (.node 3302292979733 [13] (.node 3302292979715 [27] (.node 3302158958618 [27] .empty .empty) (.node 3302292979724 [14] .empty .empty)) (.node 3302292987917 [19] (.node 3302292987908 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk144 : LaneHints := .node 3302158876698 [94] residueSplitUniformBenchRoot15R029P01HintChunk142 residueSplitUniformBenchRoot15R029P01HintChunk143
private def residueSplitUniformBenchRoot15R029P01HintChunk145 : LaneHints := (.node 3302293053452 [13] (.node 3302293037060 [19] (.node 3302293012493 [51] (.node 3302293012484 [25] .empty .empty) (.node 3302293012502 [0] .empty .empty)) (.node 3302293037078 [0] (.node 3302293037069 [25] .empty .empty) (.node 3302293053443 [14] .empty .empty))) (.node 3302293061654 [0] (.node 3302293061636 [2] (.node 3302293053461 [46] .empty .empty) (.node 3302293061645 [19] .empty .empty)) (.node 3302293086221 [51] (.node 3302293086212 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk146 : LaneHints := (.node 3302293135373 [2] (.node 3302293127171 [13] (.node 3302293110797 [25] (.node 3302293110788 [19] .empty .empty) (.node 3302293110806 [0] .empty .empty)) (.node 3302293127189 [14] (.node 3302293127180 [24] .empty .empty) (.node 3302293135364 [25] .empty .empty))) (.node 3302293159958 [0] (.node 3302293159940 [25] (.node 3302293135382 [0] .empty .empty) (.node 3302293159949 [51] .empty .empty)) (.node 3302293184525 [25] (.node 3302293184516 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk147 : LaneHints := .node 3302293086230 [0] residueSplitUniformBenchRoot15R029P01HintChunk145 residueSplitUniformBenchRoot15R029P01HintChunk146
private def residueSplitUniformBenchRoot15R029P01HintChunk148 : LaneHints := .node 3302292987926 [2] residueSplitUniformBenchRoot15R029P01HintChunk144 residueSplitUniformBenchRoot15R029P01HintChunk147
private def residueSplitUniformBenchRoot15R029P01HintChunk149 : LaneHints := (.node 3302360162315 [0] (.node 3302360145922 [8] (.node 3302360088587 [0] (.node 3302360088578 [27] .empty .empty) (.node 3302360088596 [2] .empty .empty)) (.node 3302360145940 [31] (.node 3302360145931 [0] .empty .empty) (.node 3302360162306 [2] .empty .empty))) (.node 3302360219668 [31] (.node 3302360219650 [8] (.node 3302360162324 [14] .empty .empty) (.node 3302360219659 [0] .empty .empty)) (.node 3302360236043 [2] (.node 3302360236034 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk150 : LaneHints := (.node 3302427222021 [9] (.node 3302427197448 [8] (.node 3302360293387 [0] (.node 3302360293378 [8] .empty .empty) (.node 3302360293396 [31] .empty .empty)) (.node 3302427197466 [28] (.node 3302427197457 [69] .empty .empty) (.node 3302427222019 [6] .empty .empty))) (.node 3302427222039 [31] (.node 3302427222030 [10] (.node 3302427222028 [2] .empty .empty) (.node 3302427222037 [7] .empty .empty)) (.node 3302427230220 [29] (.node 3302427230211 [6,20,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk151 : LaneHints := .node 3302360236052 [27] residueSplitUniformBenchRoot15R029P01HintChunk149 residueSplitUniformBenchRoot15R029P01HintChunk150
private def residueSplitUniformBenchRoot15R029P01HintChunk152 : LaneHints := (.node 3302427271185 [28] (.node 3302427254787 [6,20,29] (.node 3302427246604 [24] (.node 3302427246595 [6] .empty .empty) (.node 3302427246613 [7] .empty .empty)) (.node 3302427254805 [7,21,0] (.node 3302427254796 [2] .empty .empty) (.node 3302427271176 [8] .empty .empty))) (.node 3302427295756 [24] (.node 3302427295747 [2] (.node 3302427271194 [70] .empty .empty) (.node 3302427295749 [9] .empty .empty)) (.node 3302427295765 [7] (.node 3302427295758 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk153 : LaneHints := (.node 3302427328515 [6,20,29] (.node 3302427320323 [6] (.node 3302427303948 [29] (.node 3302427303939 [6,20,30] .empty .empty) (.node 3302427303957 [7,21,0] .empty .empty)) (.node 3302427320341 [7] (.node 3302427320332 [24] .empty .empty) .empty)) (.node 3302427344913 [70] (.node 3302427328533 [2] (.node 3302427328524 [28] .empty .empty) (.node 3302427344904 [8] .empty .empty)) (.node 3302427369475 [6] (.node 3302427344922 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk154 : LaneHints := .node 3302427295767 [28] residueSplitUniformBenchRoot15R029P01HintChunk152 residueSplitUniformBenchRoot15R029P01HintChunk153
private def residueSplitUniformBenchRoot15R029P01HintChunk155 : LaneHints := .node 3302427230229 [7,21,0] residueSplitUniformBenchRoot15R029P01HintChunk151 residueSplitUniformBenchRoot15R029P01HintChunk154
private def residueSplitUniformBenchRoot15R029P01HintChunk156 : LaneHints := .node 3302293184534 [0] residueSplitUniformBenchRoot15R029P01HintChunk148 residueSplitUniformBenchRoot15R029P01HintChunk155
private def residueSplitUniformBenchRoot15R029P01HintChunk157 : LaneHints := .node 3301957558277 [9] residueSplitUniformBenchRoot15R029P01HintChunk141 residueSplitUniformBenchRoot15R029P01HintChunk156
private def residueSplitUniformBenchRoot15R029P01HintChunk158 : LaneHints := (.node 3302427394051 [6] (.node 3302427369495 [31] (.node 3302427369486 [10] (.node 3302427369484 [24] .empty .empty) (.node 3302427369493 [2] .empty .empty)) (.node 3302427377676 [29] (.node 3302427377667 [6,20,30] .empty .empty) (.node 3302427377685 [7,21,0] .empty .empty))) (.node 3302427402252 [76] (.node 3302427394069 [7] (.node 3302427394060 [24] .empty .empty) (.node 3302427402243 [2] .empty .empty)) (.node 3302494339078 [2] (.node 3302427402261 [7,21,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk159 : LaneHints := (.node 3302561439749 [9] (.node 3302494412824 [62,45] (.node 3302494412806 [2] (.node 3302494339096 [62] .empty .empty) (.node 3302494412815 [65] .empty .empty)) (.node 3302494486543 [65] (.node 3302494486534 [2] .empty .empty) (.node 3302494486552 [62,94] .empty .empty))) (.node 3302561480718 [75] (.node 3302561439767 [14] (.node 3302561439758 [10] .empty .empty) (.node 3302561480709 [0] .empty .empty)) (.node 3302561513477 [9] (.node 3302561480727 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk160 : LaneHints := .node 3302494339087 [65] residueSplitUniformBenchRoot15R029P01HintChunk158 residueSplitUniformBenchRoot15R029P01HintChunk159
private def residueSplitUniformBenchRoot15R029P01HintChunk161 : LaneHints := (.node 3302561628165 [0] (.node 3302561554455 [41] (.node 3302561554437 [0] (.node 3302561513495 [13] .empty .empty) (.node 3302561554446 [75] .empty .empty)) (.node 3302561587214 [10] (.node 3302561587205 [9] .empty .empty) (.node 3302561587223 [102,27] .empty .empty))) (.node 3302762766353 [27] (.node 3302561628183 [41] (.node 3302561628174 [75] .empty .empty) (.node 3302762766344 [8] .empty .empty)) (.node 3302762774536 [9] (.node 3302762766362 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk162 : LaneHints := (.node 3302762913800 [8] (.node 3302762840090 [0] (.node 3302762840072 [8] (.node 3302762774554 [0] .empty .empty) (.node 3302762840081 [13] .empty .empty)) (.node 3302762848273 [10] (.node 3302762848264 [9] .empty .empty) (.node 3302762848282 [0] .empty .empty))) (.node 3302762922001 [10] (.node 3302762913818 [0] (.node 3302762913809 [14] .empty .empty) (.node 3302762921992 [9] .empty .empty)) (.node 3302896959491 [14] (.node 3302762922010 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk163 : LaneHints := .node 3302762774545 [10] residueSplitUniformBenchRoot15R029P01HintChunk161 residueSplitUniformBenchRoot15R029P01HintChunk162
private def residueSplitUniformBenchRoot15R029P01HintChunk164 : LaneHints := .node 3302561513486 [10] residueSplitUniformBenchRoot15R029P01HintChunk160 residueSplitUniformBenchRoot15R029P01HintChunk163
private def residueSplitUniformBenchRoot15R029P01HintChunk165 : LaneHints := (.node 3302897025028 [0] (.node 3302896975894 [74] (.node 3302896975876 [0] (.node 3302896959509 [46] .empty .empty) (.node 3302896975885 [51] .empty .empty)) (.node 3302897000461 [45] (.node 3302897000452 [0] .empty .empty) (.node 3302897000470 [19] .empty .empty))) (.node 3302897033228 [14] (.node 3302897025046 [2] (.node 3302897025037 [19] .empty .empty) (.node 3302897033219 [28] .empty .empty)) (.node 3302897049604 [0] (.node 3302897033237 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk166 : LaneHints := (.node 3302897106947 [13] (.node 3302897074198 [19] (.node 3302897074180 [0] (.node 3302897049622 [74] .empty .empty) (.node 3302897074189 [45] .empty .empty)) (.node 3302897098765 [2] (.node 3302897098756 [0] .empty .empty) (.node 3302897098774 [25] .empty .empty))) (.node 3302897123341 [51] (.node 3302897106965 [14] (.node 3302897106956 [24] .empty .empty) (.node 3302897123332 [0] .empty .empty)) (.node 3302897147908 [0] (.node 3302897123350 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk167 : LaneHints := .node 3302897049613 [51] residueSplitUniformBenchRoot15R029P01HintChunk165 residueSplitUniformBenchRoot15R029P01HintChunk166
private def residueSplitUniformBenchRoot15R029P01HintChunk168 : LaneHints := (.node 3302964084738 [8] (.node 3302897172502 [25] (.node 3302897172484 [2] (.node 3302897147926 [19] .empty .empty) (.node 3302897172493 [19] .empty .empty)) (.node 3302964068363 [13] (.node 3302964068354 [2] .empty .empty) (.node 3302964068372 [0] .empty .empty))) (.node 3302964142091 [27] (.node 3302964084756 [0] (.node 3302964084747 [61] .empty .empty) (.node 3302964142082 [13] .empty .empty)) (.node 3302964158466 [8] (.node 3302964142100 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk169 : LaneHints := (.node 3303031177224 [8] (.node 3302964215828 [0] (.node 3302964215810 [27] (.node 3302964158484 [0] .empty .empty) (.node 3302964215819 [2] .empty .empty)) (.node 3302964232203 [61] (.node 3302964232194 [8] .empty .empty) (.node 3302964232212 [0] .empty .empty))) (.node 3303031193612 [2] (.node 3303031177242 [69] (.node 3303031177233 [70] .empty .empty) (.node 3303031193603 [0] .empty .empty)) (.node 3303031201795 [0] (.node 3303031193621 [6,20,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk170 : LaneHints := .node 3302964158475 [61] residueSplitUniformBenchRoot15R029P01HintChunk168 residueSplitUniformBenchRoot15R029P01HintChunk169
private def residueSplitUniformBenchRoot15R029P01HintChunk171 : LaneHints := .node 3302897147917 [45] residueSplitUniformBenchRoot15R029P01HintChunk167 residueSplitUniformBenchRoot15R029P01HintChunk170
private def residueSplitUniformBenchRoot15R029P01HintChunk172 : LaneHints := .node 3302896959500 [13] residueSplitUniformBenchRoot15R029P01HintChunk164 residueSplitUniformBenchRoot15R029P01HintChunk171
private def residueSplitUniformBenchRoot15R029P01HintChunk173 : LaneHints := (.node 3303031226382 [10] (.node 3303031218197 [6,20,24] (.node 3303031218179 [0] (.node 3303031201813 [6] .empty .empty) (.node 3303031218188 [7,21,29] .empty .empty)) (.node 3303031226373 [9] (.node 3303031226371 [2] .empty .empty) (.node 3303031226380 [7] .empty .empty))) (.node 3303031250961 [28] (.node 3303031226391 [28] (.node 3303031226389 [6] .empty .empty) (.node 3303031250952 [8] .empty .empty)) (.node 3303031267331 [2] (.node 3303031250970 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk174 : LaneHints := (.node 3303031300099 [0] (.node 3303031275541 [6] (.node 3303031275523 [0] (.node 3303031267349 [6,20,30] .empty .empty) (.node 3303031275532 [7] .empty .empty)) (.node 3303031291916 [7,21,29] (.node 3303031291907 [0] .empty .empty) (.node 3303031291925 [6,20,24] .empty .empty))) (.node 3303031300117 [6] (.node 3303031300108 [2] (.node 3303031300101 [9] .empty .empty) (.node 3303031300110 [10] .empty .empty)) (.node 3303031324680 [8] (.node 3303031300119 [97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk175 : LaneHints := .node 3303031267340 [7,21,49] residueSplitUniformBenchRoot15R029P01HintChunk173 residueSplitUniformBenchRoot15R029P01HintChunk174
private def residueSplitUniformBenchRoot15R029P01HintChunk176 : LaneHints := (.node 3303031365635 [0] (.node 3303031341077 [2] (.node 3303031341059 [0] (.node 3303031324698 [28] .empty .empty) (.node 3303031341068 [7,21,75] .empty .empty)) (.node 3303031349260 [7] (.node 3303031349251 [0] .empty .empty) (.node 3303031349269 [6] .empty .empty))) (.node 3303031373829 [9] (.node 3303031365653 [6,20,24] (.node 3303031365644 [7,21,29] .empty .empty) (.node 3303031373827 [0] .empty .empty)) (.node 3303031373838 [10] (.node 3303031373836 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk177 : LaneHints := (.node 3303098474502 [92] (.node 3303098327064 [62,49] (.node 3303098327046 [92] (.node 3303031373847 [97] .empty .empty) (.node 3303098327055 [2] .empty .empty)) (.node 3303098400783 [2] (.node 3303098400774 [92] .empty .empty) (.node 3303098400792 [62,49] .empty .empty))) (.node 3303165403150 [0] (.node 3303098474520 [62,49] (.node 3303098474511 [2] .empty .empty) (.node 3303165403141 [41] .empty .empty)) (.node 3303165444101 [9] (.node 3303165403159 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk178 : LaneHints := .node 3303031373845 [2] residueSplitUniformBenchRoot15R029P01HintChunk176 residueSplitUniformBenchRoot15R029P01HintChunk177
private def residueSplitUniformBenchRoot15R029P01HintChunk179 : LaneHints := .node 3303031324689 [69] residueSplitUniformBenchRoot15R029P01HintChunk175 residueSplitUniformBenchRoot15R029P01HintChunk178
private def residueSplitUniformBenchRoot15R029P01HintChunk180 : LaneHints := (.node 3303165550597 [41] (.node 3303165476887 [76] (.node 3303165476869 [41] (.node 3303165444119 [14] .empty .empty) (.node 3303165476878 [0] .empty .empty)) (.node 3303165517838 [10] (.node 3303165517829 [9] .empty .empty) (.node 3303165517847 [27] .empty .empty))) (.node 3303165591566 [10] (.node 3303165550615 [76] (.node 3303165550606 [0] .empty .empty) (.node 3303165591557 [9] .empty .empty)) (.node 3303366762504 [9] (.node 3303165591575 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk181 : LaneHints := (.node 3303366844424 [8] (.node 3303366770714 [27] (.node 3303366770696 [8] (.node 3303366762522 [82] .empty .empty) (.node 3303366770705 [13] .empty .empty)) (.node 3303366836241 [10] (.node 3303366836232 [9] .empty .empty) (.node 3303366836250 [82] .empty .empty))) (.node 3303366909969 [10] (.node 3303366844442 [14] (.node 3303366844433 [27] .empty .empty) (.node 3303366909960 [9] .empty .empty)) (.node 3303366918152 [8] (.node 3303366909978 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk182 : LaneHints := .node 3303366762513 [10] residueSplitUniformBenchRoot15R029P01HintChunk180 residueSplitUniformBenchRoot15R029P01HintChunk181
private def residueSplitUniformBenchRoot15R029P01HintChunk183 : LaneHints := (.node 3303500972036 [45] (.node 3303500939285 [14] (.node 3303500939267 [13] (.node 3303366918170 [13] .empty .empty) (.node 3303500939276 [24] .empty .empty)) (.node 3303500947469 [2] (.node 3303500947460 [74] .empty .empty) (.node 3303500947478 [49] .empty .empty))) (.node 3303500996621 [0] (.node 3303500972054 [19] (.node 3303500972045 [0] .empty .empty) (.node 3303500996612 [19] .empty .empty)) (.node 3303501012995 [27] (.node 3303500996630 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk184 : LaneHints := (.node 3303501045782 [19] (.node 3303501021206 [2] (.node 3303501021188 [74] (.node 3303501013013 [13] .empty .empty) (.node 3303501021197 [0] .empty .empty)) (.node 3303501045773 [0] (.node 3303501045764 [45] .empty .empty) .empty)) (.node 3303501086723 [14] (.node 3303501070349 [0] (.node 3303501070340 [19] .empty .empty) (.node 3303501070358 [25] .empty .empty)) (.node 3303501086741 [46] (.node 3303501086732 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk185 : LaneHints := .node 3303501013004 [14] residueSplitUniformBenchRoot15R029P01HintChunk183 residueSplitUniformBenchRoot15R029P01HintChunk184
private def residueSplitUniformBenchRoot15R029P01HintChunk186 : LaneHints := .node 3303366918161 [14] residueSplitUniformBenchRoot15R029P01HintChunk182 residueSplitUniformBenchRoot15R029P01HintChunk185
private def residueSplitUniformBenchRoot15R029P01HintChunk187 : LaneHints := .node 3303165444110 [10] residueSplitUniformBenchRoot15R029P01HintChunk179 residueSplitUniformBenchRoot15R029P01HintChunk186
private def residueSplitUniformBenchRoot15R029P01HintChunk188 : LaneHints := .node 3303031201804 [7] residueSplitUniformBenchRoot15R029P01HintChunk172 residueSplitUniformBenchRoot15R029P01HintChunk187
private def residueSplitUniformBenchRoot15R029P01HintChunk189 : LaneHints := .node 3302427369477 [9] residueSplitUniformBenchRoot15R029P01HintChunk157 residueSplitUniformBenchRoot15R029P01HintChunk188
private def residueSplitUniformBenchRoot15R029P01HintChunk190 : LaneHints := (.node 3303501144086 [25] (.node 3303501119501 [0] (.node 3303501094934 [51] (.node 3303501094925 [0] .empty .empty) (.node 3303501119492 [45] .empty .empty)) (.node 3303501144068 [19] (.node 3303501119510 [19] .empty .empty) (.node 3303501144077 [0] .empty .empty))) (.node 3303568105474 [8] (.node 3303568048139 [2] (.node 3303568048130 [0] .empty .empty) (.node 3303568048148 [14] .empty .empty)) (.node 3303568105492 [31] (.node 3303568105483 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk191 : LaneHints := (.node 3303568195604 [13] (.node 3303568179211 [61] (.node 3303568121876 [2] (.node 3303568121867 [13] .empty .empty) (.node 3303568179202 [8] .empty .empty)) (.node 3303568195586 [2] (.node 3303568179220 [31] .empty .empty) (.node 3303568195595 [14] .empty .empty))) (.node 3303635157000 [8] (.node 3303568252939 [61] (.node 3303568252930 [8] .empty .empty) (.node 3303568252948 [31] .empty .empty)) (.node 3303635157018 [70] (.node 3303635157009 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk192 : LaneHints := .node 3303568121858 [0] residueSplitUniformBenchRoot15R029P01HintChunk190 residueSplitUniformBenchRoot15R029P01HintChunk191
private def residueSplitUniformBenchRoot15R029P01HintChunk193 : LaneHints := (.node 3303635189781 [24] (.node 3303635181589 [46] (.node 3303635181580 [6] (.node 3303635181573 [9] .empty .empty) (.node 3303635181582 [10] .empty .empty)) (.node 3303635189763 [7,21,30] (.node 3303635181591 [28] .empty .empty) (.node 3303635189772 [6,20,0] .empty .empty))) (.node 3303635214339 [2] (.node 3303635206156 [6] (.node 3303635206147 [7] .empty .empty) (.node 3303635206165 [46] .empty .empty)) (.node 3303635214357 [30] (.node 3303635214348 [6,20,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk194 : LaneHints := (.node 3303635255319 [31] (.node 3303635255301 [9] (.node 3303635230746 [69] (.node 3303635230737 [70] .empty .empty) (.node 3303635255299 [7] .empty .empty)) (.node 3303635255310 [10] (.node 3303635255308 [6] .empty .empty) (.node 3303635255317 [2] .empty .empty))) (.node 3303635279875 [7] (.node 3303635263500 [6,20,0] (.node 3303635263491 [7,21,30] .empty .empty) (.node 3303635263509 [24] .empty .empty)) (.node 3303635279893 [46] (.node 3303635279884 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk195 : LaneHints := .node 3303635230728 [8] residueSplitUniformBenchRoot15R029P01HintChunk193 residueSplitUniformBenchRoot15R029P01HintChunk194
private def residueSplitUniformBenchRoot15R029P01HintChunk196 : LaneHints := .node 3303635181571 [2] residueSplitUniformBenchRoot15R029P01HintChunk192 residueSplitUniformBenchRoot15R029P01HintChunk195
private def residueSplitUniformBenchRoot15R029P01HintChunk197 : LaneHints := (.node 3303635329036 [2] (.node 3303635304465 [69] (.node 3303635288085 [30] (.node 3303635288076 [2] .empty .empty) (.node 3303635304456 [8] .empty .empty)) (.node 3303635329027 [7] (.node 3303635304474 [28] .empty .empty) (.node 3303635329029 [9] .empty .empty))) (.node 3303635337219 [7,21,30] (.node 3303635329045 [46] (.node 3303635329038 [10] .empty .empty) (.node 3303635329047 [31] .empty .empty)) (.node 3303635337237 [24] (.node 3303635337228 [6,20,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk198 : LaneHints := (.node 3303702298648 [2] (.node 3303635361804 [6,20,0] (.node 3303635353621 [46] (.node 3303635353612 [6] .empty .empty) (.node 3303635361795 [7,21,29] .empty .empty)) (.node 3303702298630 [49] (.node 3303635361813 [2] .empty .empty) (.node 3303702298639 [65] .empty .empty))) (.node 3303702446086 [49] (.node 3303702372367 [65] (.node 3303702372358 [49] .empty .empty) (.node 3303702372376 [2] .empty .empty)) (.node 3303702446104 [2] (.node 3303702446095 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk199 : LaneHints := .node 3303635353603 [7] residueSplitUniformBenchRoot15R029P01HintChunk197 residueSplitUniformBenchRoot15R029P01HintChunk198
private def residueSplitUniformBenchRoot15R029P01HintChunk200 : LaneHints := (.node 3303769513989 [94] (.node 3303769440279 [0] (.node 3303769399319 [0] (.node 3303769399310 [10] .empty .empty) (.node 3303769440270 [41] .empty .empty)) (.node 3303769473038 [10] (.node 3303769473029 [9] .empty .empty) (.node 3303769473047 [0] .empty .empty))) (.node 3303769546766 [10] (.node 3303769514007 [0] (.node 3303769513998 [41] .empty .empty) (.node 3303769546757 [9] .empty .empty)) (.node 3303769587717 [45] (.node 3303769546775 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk201 : LaneHints := (.node 3303970799624 [8] (.node 3303970725914 [27] (.node 3303970725896 [8] (.node 3303769587735 [0] .empty .empty) (.node 3303970725905 [0] .empty .empty)) (.node 3303970734097 [10] (.node 3303970734088 [9] .empty .empty) (.node 3303970734106 [45] .empty .empty))) (.node 3303970807825 [10] (.node 3303970799642 [13] (.node 3303970799633 [0] .empty .empty) (.node 3303970807816 [9] .empty .empty)) (.node 3303970873352 [8] (.node 3303970807834 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk202 : LaneHints := .node 3303769587726 [41] residueSplitUniformBenchRoot15R029P01HintChunk200 residueSplitUniformBenchRoot15R029P01HintChunk201
private def residueSplitUniformBenchRoot15R029P01HintChunk203 : LaneHints := .node 3303769399301 [9] residueSplitUniformBenchRoot15R029P01HintChunk199 residueSplitUniformBenchRoot15R029P01HintChunk202
private def residueSplitUniformBenchRoot15R029P01HintChunk204 : LaneHints := .node 3303635288067 [7,21,29] residueSplitUniformBenchRoot15R029P01HintChunk196 residueSplitUniformBenchRoot15R029P01HintChunk203
private def residueSplitUniformBenchRoot15R029P01HintChunk205 : LaneHints := (.node 3304104935437 [25] (.node 3304104919043 [27] (.node 3303970881544 [9] (.node 3303970873370 [14] .empty .empty) (.node 3303970881553 [10] .empty .empty)) (.node 3304104919061 [13] (.node 3304104919052 [14] .empty .empty) (.node 3304104935428 [19] .empty .empty))) (.node 3304104960022 [0] (.node 3304104960004 [25] (.node 3304104935446 [0] .empty .empty) (.node 3304104960013 [51] .empty .empty)) (.node 3304104984589 [2] (.node 3304104984580 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk206 : LaneHints := (.node 3304105033741 [51] (.node 3304105009156 [19] (.node 3304104992780 [24] (.node 3304104992771 [13] .empty .empty) (.node 3304104992789 [14] .empty .empty)) (.node 3304105009174 [0] (.node 3304105009165 [25] .empty .empty) (.node 3304105033732 [25] .empty .empty))) (.node 3304105058326 [0] (.node 3304105058308 [2] (.node 3304105033750 [0] .empty .empty) (.node 3304105058317 [19] .empty .empty)) (.node 3304105066508 [13] (.node 3304105066499 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk207 : LaneHints := .node 3304104984598 [0] residueSplitUniformBenchRoot15R029P01HintChunk205 residueSplitUniformBenchRoot15R029P01HintChunk206
private def residueSplitUniformBenchRoot15R029P01HintChunk208 : LaneHints := (.node 3304105132045 [19] (.node 3304105107460 [25] (.node 3304105082893 [25] (.node 3304105082884 [19] .empty .empty) (.node 3304105082902 [0] .empty .empty)) (.node 3304105107478 [0] (.node 3304105107469 [51] .empty .empty) (.node 3304105132036 [25] .empty .empty))) (.node 4400194183246 [35] (.node 4400194183192 [68] (.node 3304105132054 [2] .empty .empty) (.node 4400194183219 [34] .empty .empty)) (.node 4400194404430 [35] (.node 4400194404403 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk209 : LaneHints := (.node 4401469440059 [66] (.node 4401469218848 [77] (.node 4400194625614 [35] (.node 4400194625587 [34] .empty .empty) (.node 4401469218821 [44] .empty .empty)) (.node 4401469440005 [44] (.node 4401469218875 [66] .empty .empty) (.node 4401469440032 [77] .empty .empty))) (.node 4401670430746 [36] (.node 4401469661216 [68] (.node 4401469661189 [44] .empty .empty) (.node 4401469661243 [66] .empty .empty)) (.node 4401670430800 [57] (.node 4401670430773 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk210 : LaneHints := .node 4400194625560 [93] residueSplitUniformBenchRoot15R029P01HintChunk208 residueSplitUniformBenchRoot15R029P01HintChunk209
private def residueSplitUniformBenchRoot15R029P01HintChunk211 : LaneHints := .node 3304105066517 [46] residueSplitUniformBenchRoot15R029P01HintChunk207 residueSplitUniformBenchRoot15R029P01HintChunk210
private def residueSplitUniformBenchRoot15R029P01HintChunk212 : LaneHints := (.node 4402005966926 [34] (.node 4401670873141 [58] (.node 4401670651984 [57] (.node 4401670651957 [58] .empty .empty) (.node 4401670873114 [36] .empty .empty)) (.node 4402005966872 [35] (.node 4401670873168 [57] .empty .empty) (.node 4402005966899 [80] .empty .empty))) (.node 4402006409240 [35] (.node 4402006188083 [80] (.node 4402006188056 [35] .empty .empty) (.node 4402006188110 [34] .empty .empty)) (.node 4402006409294 [34] (.node 4402006409267 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk213 : LaneHints := (.node 4403482509338 [36] (.node 4403281289248 [68] (.node 4403281068091 [77] (.node 4403281068064 [93] .empty .empty) (.node 4403281289221 [44] .empty .empty)) (.node 4403281510405 [44] (.node 4403281289275 [77] .empty .empty) (.node 4403281510459 [68] .empty .empty))) (.node 4403482730549 [67] (.node 4403482509392 [58] (.node 4403482509365 [67] .empty .empty) (.node 4403482730522 [36] .empty .empty)) (.node 4403482951706 [36] (.node 4403482730576 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk214 : LaneHints := .node 4403281068037 [44] residueSplitUniformBenchRoot15R029P01HintChunk212 residueSplitUniformBenchRoot15R029P01HintChunk213
private def residueSplitUniformBenchRoot15R029P01HintChunk215 : LaneHints := (.node 4403818504216 [34] (.node 4403818061902 [93] (.node 4403818061848 [34] (.node 4403482951760 [58] .empty .empty) (.node 4403818061875 [35] .empty .empty)) (.node 4403818283059 [35] (.node 4403818283032 [34] .empty .empty) (.node 4403818283086 [68] .empty .empty))) (.node 4405093097531 [100] (.node 4405093097477 [44] (.node 4403818504243 [35] .empty .empty) (.node 4405093097504 [66] .empty .empty)) (.node 4405093318688 [66] (.node 4405093318661 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk216 : LaneHints := (.node 4405294530586 [36] (.node 4405294309402 [36] (.node 4405093539872 [66] (.node 4405093539845 [44] .empty .empty) (.node 4405093539899 [68] .empty .empty)) (.node 4405294309456 [67] (.node 4405294309429 [57] .empty .empty) .empty)) (.node 4405294751797 [57] (.node 4405294530640 [67] (.node 4405294530613 [57] .empty .empty) (.node 4405294751770 [36] .empty .empty)) (.node 4405629845528 [93] (.node 4405294751824 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk217 : LaneHints := .node 4405093318715 [100] residueSplitUniformBenchRoot15R029P01HintChunk215 residueSplitUniformBenchRoot15R029P01HintChunk216
private def residueSplitUniformBenchRoot15R029P01HintChunk218 : LaneHints := .node 4403482951733 [67] residueSplitUniformBenchRoot15R029P01HintChunk214 residueSplitUniformBenchRoot15R029P01HintChunk217
private def residueSplitUniformBenchRoot15R029P01HintChunk219 : LaneHints := .node 4401670651930 [36] residueSplitUniformBenchRoot15R029P01HintChunk211 residueSplitUniformBenchRoot15R029P01HintChunk218
private def residueSplitUniformBenchRoot15R029P01HintChunk220 : LaneHints := .node 3303970873361 [0] residueSplitUniformBenchRoot15R029P01HintChunk204 residueSplitUniformBenchRoot15R029P01HintChunk219
private def residueSplitUniformBenchRoot15R029P01HintChunk221 : LaneHints := (.node 4406904946720 [68] (.node 4405630287896 [68] (.node 4405630066739 [34] (.node 4405629845582 [35] .empty .empty) (.node 4405630066766 [35] .empty .empty)) (.node 4405630287950 [35] (.node 4405630287923 [34] .empty .empty) (.node 4406904946693 [44] .empty .empty))) (.node 4406905167931 [66] (.node 4406905167877 [44] (.node 4406904946747 [66] .empty .empty) (.node 4406905167904 [77] .empty .empty)) (.node 4406905389088 [77] (.node 4406905389061 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk222 : LaneHints := (.node 4407106830389 [58] (.node 4407106609178 [36] (.node 4407106388021 [58] (.node 4407106387994 [36] .empty .empty) (.node 4407106388048 [57] .empty .empty)) (.node 4407106609232 [57] (.node 4407106609205 [58] .empty .empty) (.node 4407106830362 [36] .empty .empty))) (.node 4407441940558 [34] (.node 4407441940504 [35] (.node 4407106830416 [57] .empty .empty) (.node 4407441940531 [80] .empty .empty)) (.node 4407442161715 [80] (.node 4407442161688 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk223 : LaneHints := .node 4406905389115 [66] residueSplitUniformBenchRoot15R029P01HintChunk221 residueSplitUniformBenchRoot15R029P01HintChunk222
private def residueSplitUniformBenchRoot15R029P01HintChunk224 : LaneHints := (.node 4408717197371 [77] (.node 4408716976133 [44] (.node 4407442382899 [80] (.node 4407442382872 [35] .empty .empty) (.node 4407442382926 [34] .empty .empty)) (.node 4408717197317 [44] (.node 4408716976187 [68] .empty .empty) (.node 4408717197344 [68] .empty .empty))) (.node 4408918188058 [36] (.node 4408717418528 [93] (.node 4408717418501 [44] .empty .empty) (.node 4408717418555 [77] .empty .empty)) (.node 4408918188112 [58] (.node 4408918188085 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk225 : LaneHints := (.node 4409253945368 [34] (.node 4408918630453 [67] (.node 4408918409296 [58] (.node 4408918409269 [67] .empty .empty) (.node 4408918630426 [36] .empty .empty)) (.node 4409253724184 [34] (.node 4408918630480 [58] .empty .empty) (.node 4409253724211 [35] .empty .empty))) (.node 4409254166579 [35] (.node 4409253945422 [68] (.node 4409253945395 [35] .empty .empty) (.node 4409254166552 [34] .empty .empty)) (.node 4410528825349 [44] (.node 4409254166606 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk226 : LaneHints := .node 4408918409242 [36] residueSplitUniformBenchRoot15R029P01HintChunk224 residueSplitUniformBenchRoot15R029P01HintChunk225
private def residueSplitUniformBenchRoot15R029P01HintChunk227 : LaneHints := .node 4407442161742 [34] residueSplitUniformBenchRoot15R029P01HintChunk223 residueSplitUniformBenchRoot15R029P01HintChunk226
private def residueSplitUniformBenchRoot15R029P01HintChunk228 : LaneHints := (.node 4410730266650 [36] (.node 4410529046587 [100] (.node 4410529046533 [44] (.node 4410528825403 [68] .empty .empty) (.node 4410529046560 [66] .empty .empty)) (.node 4410529267744 [66] (.node 4410529267717 [44] .empty .empty) (.node 4410529267771 [100] .empty .empty))) (.node 4410730487861 [57] (.node 4410730266704 [67] (.node 4410730266677 [57] .empty .empty) (.node 4410730487834 [36] .empty .empty)) (.node 4410730709018 [36] (.node 4410730487888 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk229 : LaneHints := (.node 5499707359256 [16] (.node 5499706032314 [54] (.node 5499706032152 [16] (.node 4410730709072 [67] .empty .empty) (.node 5499706032233 [56] .empty .empty)) (.node 5499706695785 [56] (.node 5499706695704 [16] .empty .empty) (.node 5499706695866 [54] .empty .empty))) (.node 5502793138289 [22] (.node 5499707359418 [54] (.node 5499707359337 [56] .empty .empty) (.node 5502793138208 [95] .empty .empty)) (.node 5502793801760 [23] (.node 5502793138370 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk230 : LaneHints := .node 4410730709045 [57] residueSplitUniformBenchRoot15R029P01HintChunk228 residueSplitUniformBenchRoot15R029P01HintChunk229
private def residueSplitUniformBenchRoot15R029P01HintChunk231 : LaneHints := (.node 5503330795598 [16] (.node 5502794465474 [83] (.node 5502794465312 [22] (.node 5502793801922 [22] .empty .empty) (.node 5502794465393 [23] .empty .empty)) (.node 5503330132127 [81] (.node 5503330132046 [16] .empty .empty) (.node 5503330132208 [22] .empty .empty))) (.node 5503331459231 [22] (.node 5503330795760 [78] (.node 5503330795679 [23] .empty .empty) (.node 5503331459150 [16] .empty .empty)) (.node 5505141694488 [55] (.node 5503331459312 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk232 : LaneHints := (.node 5508228603936 [23] (.node 5505142358202 [54] (.node 5505142358040 [55] (.node 5505141694650 [54] .empty .empty) (.node 5505142358121 [16] .empty .empty)) (.node 5505143021673 [16] (.node 5505143021592 [55] .empty .empty) (.node 5505143021754 [54] .empty .empty))) (.node 5508229267569 [22] (.node 5508228604098 [22] (.node 5508228604017 [95] .empty .empty) (.node 5508229267488 [98,99] .empty .empty)) (.node 5508229931040 [22] (.node 5508229267650 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk233 : LaneHints := .node 5505141694569 [16] residueSplitUniformBenchRoot15R029P01HintChunk231 residueSplitUniformBenchRoot15R029P01HintChunk232
private def residueSplitUniformBenchRoot15R029P01HintChunk234 : LaneHints := .node 5502793801841 [78] residueSplitUniformBenchRoot15R029P01HintChunk230 residueSplitUniformBenchRoot15R029P01HintChunk233
private def residueSplitUniformBenchRoot15R029P01HintChunk235 : LaneHints := .node 4410528825376 [66] residueSplitUniformBenchRoot15R029P01HintChunk227 residueSplitUniformBenchRoot15R029P01HintChunk234
private def residueSplitUniformBenchRoot15R029P01HintChunk236 : LaneHints := (.node 5508766679118 [104] (.node 5508765352176 [81] (.node 5508765352014 [22] (.node 5508229931202 [83] .empty .empty) (.node 5508765352095 [16] .empty .empty)) (.node 5508766015647 [16] (.node 5508766015566 [23] .empty .empty) (.node 5508766015728 [22] .empty .empty))) (.node 5510577668201 [56] (.node 5508766679280 [23] (.node 5508766679199 [16] .empty .empty) (.node 5510577668120 [55] .empty .empty)) (.node 5510578331672 [55] (.node 5510577668282 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk237 : LaneHints := (.node 5513665437728 [22] (.node 5510578995386 [16] (.node 5510578995224 [55] (.node 5510578331834 [16] .empty .empty) (.node 5510578995305 [56] .empty .empty)) (.node 5513664774257 [98,99] (.node 5513664774176 [23] .empty .empty) (.node 5513664774338 [22] .empty .empty))) (.node 5513666101361 [22] (.node 5513665437890 [83] (.node 5513665437809 [23] .empty .empty) (.node 5513666101280 [78] .empty .empty)) (.node 5514201768014 [22] (.node 5513666101442 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk238 : LaneHints := .node 5510578331753 [56] residueSplitUniformBenchRoot15R029P01HintChunk236 residueSplitUniformBenchRoot15R029P01HintChunk237
private def residueSplitUniformBenchRoot15R029P01HintChunk239 : LaneHints := (.node 5516013330456 [16] (.node 5514202431728 [16] (.node 5514202431566 [81] (.node 5514201768176 [16] .empty .empty) (.node 5514202431647 [22] .empty .empty)) (.node 5514203095199 [78] (.node 5514203095118 [23] .empty .empty) (.node 5514203095280 [16] .empty .empty))) (.node 5516013994089 [56] (.node 5516013330618 [54] (.node 5516013330537 [56] .empty .empty) (.node 5516013994008 [16] .empty .empty)) (.node 5516014657560 [16] (.node 5516013994170 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk240 : LaneHints := (.node 5519101567008 [95] (.node 5519100240066 [83] (.node 5519100239904 [22] (.node 5516014657722 [54] .empty .empty) (.node 5519100239985 [23] .empty .empty)) (.node 5519100903537 [78] (.node 5519100903456 [23] .empty .empty) (.node 5519100903618 [22] .empty .empty))) (.node 5519636988063 [22] (.node 5519101567170 [23] (.node 5519101567089 [22] .empty .empty) (.node 5519636987982 [16] .empty .empty)) (.node 5519637651534 [16] (.node 5519636988144 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk241 : LaneHints := .node 5516014657641 [56] residueSplitUniformBenchRoot15R029P01HintChunk239 residueSplitUniformBenchRoot15R029P01HintChunk240
private def residueSplitUniformBenchRoot15R029P01HintChunk242 : LaneHints := .node 5514201768095 [23] residueSplitUniformBenchRoot15R029P01HintChunk238 residueSplitUniformBenchRoot15R029P01HintChunk241
private def residueSplitUniformBenchRoot15R029P01HintChunk243 : LaneHints := (.node 5521449967640 [55] (.node 5519638315248 [22] (.node 5519638315086 [16] (.node 5519637651696 [78] .empty .empty) (.node 5519638315167 [81] .empty .empty)) (.node 5521449304169 [16] (.node 5521449304088 [55] .empty .empty) (.node 5521449304250 [54] .empty .empty))) (.node 5521450631273 [16] (.node 5521449967802 [54] (.node 5521449967721 [16] .empty .empty) (.node 5521450631192 [55] .empty .empty)) (.node 5524536410144 [22] (.node 5521450631354 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk244 : LaneHints := (.node 5525073403982 [104] (.node 5524537073858 [23] (.node 5524537073696 [98,99] (.node 5524536410306 [83] .empty .empty) (.node 5524537073777 [22] .empty .empty)) (.node 5524537737329 [95] (.node 5524537737248 [23] .empty .empty) (.node 5524537737410 [22] .empty .empty))) (.node 5525074067615 [16] (.node 5525073404144 [23] (.node 5525073404063 [16] .empty .empty) (.node 5525074067534 [23] .empty .empty)) (.node 5525074731086 [22] (.node 5525074067696 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk245 : LaneHints := .node 5524536410225 [23] residueSplitUniformBenchRoot15R029P01HintChunk243 residueSplitUniformBenchRoot15R029P01HintChunk244
private def residueSplitUniformBenchRoot15R029P01HintChunk246 : LaneHints := (.node 5526886293528 [55] (.node 5526884966586 [16] (.node 5526884966424 [55] (.node 5525074731248 [81] .empty .empty) (.node 5526884966505 [56] .empty .empty)) (.node 5526885630057 [56] (.node 5526885629976 [55] .empty .empty) (.node 5526885630138 [16] .empty .empty))) (.node 5529971875953 [22] (.node 5526886293690 [16] (.node 5526886293609 [56] .empty .empty) (.node 5529971875872 [78] .empty .empty)) (.node 5529972539424 [22] (.node 5529971876034 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk247 : LaneHints := (.node 5530508624112 [16] (.node 5529973203138 [22] (.node 5529973202976 [23] (.node 5529972539586 [83] .empty .empty) (.node 5529973203057 [98,99] .empty .empty)) (.node 5530508624031 [78] (.node 5530508623950 [23] .empty .empty) .empty)) (.node 5530509951054 [22] (.node 5530509287583 [22] (.node 5530509287502 [81] .empty .empty) (.node 5530509287664 [16] .empty .empty)) (.node 5530509951216 [16] (.node 5530509951135 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R029P01HintChunk248 : LaneHints := .node 5529972539505 [23] residueSplitUniformBenchRoot15R029P01HintChunk246 residueSplitUniformBenchRoot15R029P01HintChunk247
private def residueSplitUniformBenchRoot15R029P01HintChunk249 : LaneHints := .node 5525074731167 [16] residueSplitUniformBenchRoot15R029P01HintChunk245 residueSplitUniformBenchRoot15R029P01HintChunk248
private def residueSplitUniformBenchRoot15R029P01HintChunk250 : LaneHints := .node 5519637651615 [23] residueSplitUniformBenchRoot15R029P01HintChunk242 residueSplitUniformBenchRoot15R029P01HintChunk249
private def residueSplitUniformBenchRoot15R029P01HintChunk251 : LaneHints := .node 5508229931121 [23] residueSplitUniformBenchRoot15R029P01HintChunk235 residueSplitUniformBenchRoot15R029P01HintChunk250
private def residueSplitUniformBenchRoot15R029P01HintChunk252 : LaneHints := .node 4405629845555 [34] residueSplitUniformBenchRoot15R029P01HintChunk220 residueSplitUniformBenchRoot15R029P01HintChunk251
private def residueSplitUniformBenchRoot15R029P01HintChunk253 : LaneHints := .node 3303501094916 [2] residueSplitUniformBenchRoot15R029P01HintChunk189 residueSplitUniformBenchRoot15R029P01HintChunk252
private def residueSplitUniformBenchRoot15R029P01HintChunk254 : LaneHints := .node 3301689040900 [45] residueSplitUniformBenchRoot15R029P01HintChunk126 residueSplitUniformBenchRoot15R029P01HintChunk253
def residueSplitUniformBenchRoot15R029P01Hints : LaneHints := residueSplitUniformBenchRoot15R029P01HintChunk254
theorem residueSplitUniformBenchRoot15R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R029P01Atoms residueSplitUniformBenchRoot15R029P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R029P01Atoms residueSplitUniformBenchRoot15R029P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R029P01Boxes : List Rect := [⟨30720,32768,92160,94208⟩]
theorem residueSplitUniformBenchRoot15R029P01Packet : PacketClaim residueSplitUniformBenchRoot15R029P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R029P01Shots residueSplitUniformBenchRoot15R029P01Atoms residueSplitUniformBenchRoot15R029P01Same residueSplitUniformBenchRoot15R029P01Hints 5
    residueSplitUniformBenchRoot15R029P01Even residueSplitUniformBenchRoot15R029P01Odd residueSplitUniformBenchRoot15R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,92160,94208⟩)
  | _ => false
private theorem rootShard15R029leaf (p : Nat) (box : Rect) (h : rootShard15R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R029restrict _ _ residueSplitUniformBenchRoot15R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R029tree : GridQuad := (.leaf 0)
theorem rootShard15R029Sound (i j : Nat) (h : (gridSquare 30720 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R029leaf p box h) a b hin)
    rootShard15R029tree (by decide +kernel) h
#print axioms rootShard15R029Sound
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
def rootProdBlock458Boxes : List Rect := [⟨26624,27648,92160,93184⟩,⟨26624,27648,93184,94208⟩,⟨27648,28672,93184,94208⟩,⟨27648,28160,92160,92672⟩,⟨27648,28160,92672,93184⟩,⟨28160,28672,92672,93184⟩,⟨28160,28416,92160,92416⟩,⟨28416,28672,92160,92416⟩,⟨28160,28416,92416,92672⟩,⟨28416,28672,92416,92672⟩,⟨30720,32768,92160,94208⟩]
theorem rootProdBlock458Packet : PacketClaim rootProdBlock458Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock458Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R029P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R029P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R029P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R029P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R029P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R029P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R029P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R029P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R029P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R029P01Packet (by decide +kernel)
theorem rootProdBlock458Count : (coverageCells rootProdBlock458Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock458Boxes, rectApart]
#print axioms rootProdBlock458Packet
#print axioms rootProdBlock458Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock458Boxes = [⟨26624,27648,92160,93184⟩,⟨26624,27648,93184,94208⟩,⟨27648,28672,93184,94208⟩,⟨27648,28160,92160,92672⟩,⟨27648,28160,92672,93184⟩,⟨28160,28672,92672,93184⟩,⟨28160,28416,92160,92416⟩,⟨28416,28672,92160,92416⟩,⟨28160,28416,92416,92672⟩,⟨28416,28672,92416,92672⟩,⟨30720,32768,92160,94208⟩] := rfl
example : PacketClaim rootProdBlock458Boxes := rootProdBlock458Packet
example : (coverageCells rootProdBlock458Boxes).card = 8388608 := rootProdBlock458Count
end Tetrahedral.Stage3
