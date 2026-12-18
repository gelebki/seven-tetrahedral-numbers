import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R033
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

def residueSplitUniformBenchRoot23R033P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R033P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R033P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R033P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R033
namespace Tetrahedral.Stage3.Astra23R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R033P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R033P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R033P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R033P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R033P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R033P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R033P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R033P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890080578011650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R033P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R033P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R033P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R033P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R033P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R033P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R033
namespace Tetrahedral.Stage3.Astra23R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R033P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R033P01Shot0,residueSplitUniformBenchRoot23R033P01Shot1,residueSplitUniformBenchRoot23R033P01Shot2,residueSplitUniformBenchRoot23R033P01Shot13,residueSplitUniformBenchRoot23R033P01Shot15,residueSplitUniformBenchRoot23R033P01Shot16,residueSplitUniformBenchRoot23R033P01Shot9,residueSplitUniformBenchRoot23R033P01Shot10,residueSplitUniformBenchRoot23R033P01Shot11,residueSplitUniformBenchRoot23R033P01Shot14,residueSplitUniformBenchRoot23R033P01Shot17,residueSplitUniformBenchRoot23R033P01Shot18,residueSplitUniformBenchRoot23R033P01Shot12,residueSplitUniformBenchRoot23R033P01Shot19,residueSplitUniformBenchRoot23R033P01Shot20,residueSplitUniformBenchRoot23R033P01Shot21,residueSplitUniformBenchRoot23R033P01Shot3,residueSplitUniformBenchRoot23R033P01Shot4,residueSplitUniformBenchRoot23R033P01Shot5,residueSplitUniformBenchRoot23R033P01Shot6,residueSplitUniformBenchRoot23R033P01Shot7,residueSplitUniformBenchRoot23R033P01Shot8,residueSplitUniformBenchRoot23R033P01Shot22]
def residueSplitUniformBenchRoot23R033P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩]
theorem residueSplitUniformBenchRoot23R033P01Same : residueSplitUniformBenchRoot23R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R033P01HintChunk0 : LaneHints := (.node 1101524901889 [1,2] (.node 1101524893697 [2,10,14] (.node 2080374784 [16,17,18,19,20,21] (.node 2013265920 [16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1,6] .empty .empty)) (.node 1101524901888 [6,12,9] (.node 1101524893698 [7,3,11] .empty .empty) .empty)) (.node 1101524910082 [7,3,9] (.node 1101524910080 [1,6] (.node 1101524901890 [7,3,10] .empty .empty) (.node 1101524910081 [2,10,14] .empty .empty)) (.node 1101592002562 [1,6] (.node 1101592002561 [2,3,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R033P01HintChunk1 : LaneHints := (.node 1101659111425 [1,2] (.node 1101592018945 [2,3,15] (.node 1101592010754 [1,6] (.node 1101592010753 [2,3,9] .empty .empty) (.node 1101592018944 [1,11,13] .empty .empty)) (.node 1101659111424 [7,3,15] (.node 1101592018946 [6,12,9] .empty .empty) .empty)) (.node 1101659119618 [1,10,14] (.node 1101659119616 [7,3,11] (.node 1101659111426 [11,13] .empty .empty) (.node 1101659119617 [2,12,9] .empty .empty)) (.node 1101659127809 [1,2] (.node 1101659127808 [7,3,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R033P01HintChunk2 : LaneHints := .node 1101592010752 [15,22] residueSplitUniformBenchRoot23R033P01HintChunk0 residueSplitUniformBenchRoot23R033P01HintChunk1
private def residueSplitUniformBenchRoot23R033P01HintChunk3 : LaneHints := (.node 1101726236672 [6,12,9] (.node 1101726228480 [1,6] (.node 1101726220289 [2,10,14] (.node 1101726220288 [1,6] .empty .empty) (.node 1101726220290 [7,3,11] .empty .empty)) (.node 1101726228482 [7,3,9] (.node 1101726228481 [2,10,14] .empty .empty) .empty)) (.node 1101793329154 [1,6] (.node 1101726236674 [7,3,10] (.node 1101726236673 [1,2] .empty .empty) (.node 1101793329153 [2,3,10] .empty .empty)) (.node 1101793337345 [2,3,15] (.node 1101793337344 [1,11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R033P01HintChunk4 : LaneHints := (.node 1101860446208 [7,3,9] (.node 1101860438016 [7,3,15] (.node 1101793345537 [2,3,9] (.node 1101793345536 [15,22] .empty .empty) (.node 1101793345538 [1,6] .empty .empty)) (.node 1101860438018 [11,13] (.node 1101860438017 [1,2] .empty .empty) .empty)) (.node 1101860454400 [7,3,11] (.node 1101860446210 [11,13] (.node 1101860446209 [1,2] .empty .empty) .empty) (.node 1101860454402 [1,10,14] (.node 1101860454401 [2,12,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R033P01HintChunk5 : LaneHints := .node 1101793337346 [6,12,9] residueSplitUniformBenchRoot23R033P01HintChunk3 residueSplitUniformBenchRoot23R033P01HintChunk4
private def residueSplitUniformBenchRoot23R033P01HintChunk6 : LaneHints := .node 1101659127810 [11,13] residueSplitUniformBenchRoot23R033P01HintChunk2 residueSplitUniformBenchRoot23R033P01HintChunk5
private def residueSplitUniformBenchRoot23R033P01HintChunk7 : LaneHints := (.node 2201103679491 [4] (.node 2201103654915 [4] (.node 2201103630342 [5] (.node 2201103630339 [4] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [5] .empty .empty) .empty)) (.node 2201304956934 [8,5] (.node 2201304956928 [0] (.node 2201103679494 [5] .empty .empty) (.node 2201304956931 [4] .empty .empty)) (.node 2201304981507 [4] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R033P01HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [4] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [8,5] .empty .empty)) (.node 2201506283526 [5] (.node 2201506283523 [8,4] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [5] (.node 2201506308099 [8,4] .empty .empty) .empty) (.node 2201506332678 [5] (.node 2201506332675 [8,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R033P01HintChunk9 : LaneHints := .node 2201304981510 [8,5] residueSplitUniformBenchRoot23R033P01HintChunk7 residueSplitUniformBenchRoot23R033P01HintChunk8
private def residueSplitUniformBenchRoot23R033P01HintChunk10 : LaneHints := (.node 2201707659267 [4] (.node 2201707634691 [4] (.node 2201707610118 [5] (.node 2201707610115 [4] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [5] .empty .empty) .empty)) (.node 2201908936710 [8,5] (.node 2201908936704 [0] (.node 2201707659270 [5] .empty .empty) (.node 2201908936707 [4] .empty .empty)) (.node 2201908961283 [4] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R033P01HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [4] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [8,5] .empty .empty)) (.node 2202110263302 [5] (.node 2202110263299 [8,4] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [5] (.node 2202110287875 [8,4] .empty .empty) .empty) (.node 2202110312454 [5] (.node 2202110312451 [8,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R033P01HintChunk12 : LaneHints := .node 2201908961286 [8,5] residueSplitUniformBenchRoot23R033P01HintChunk10 residueSplitUniformBenchRoot23R033P01HintChunk11
private def residueSplitUniformBenchRoot23R033P01HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot23R033P01HintChunk9 residueSplitUniformBenchRoot23R033P01HintChunk12
private def residueSplitUniformBenchRoot23R033P01HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot23R033P01HintChunk6 residueSplitUniformBenchRoot23R033P01HintChunk13
def residueSplitUniformBenchRoot23R033P01Hints : LaneHints := residueSplitUniformBenchRoot23R033P01HintChunk14
theorem residueSplitUniformBenchRoot23R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R033P01Atoms residueSplitUniformBenchRoot23R033P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R033P01Atoms residueSplitUniformBenchRoot23R033P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R033
namespace Tetrahedral.Stage3.Astra23R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R033P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R033P01Shot0,residueSplitUniformBenchRoot23R033P02Shot2,residueSplitUniformBenchRoot23R033P02Shot12,residueSplitUniformBenchRoot23R033P02Shot14,residueSplitUniformBenchRoot23R033P02Shot18,residueSplitUniformBenchRoot23R033P01Shot11,residueSplitUniformBenchRoot23R033P01Shot1,residueSplitUniformBenchRoot23R033P01Shot2,residueSplitUniformBenchRoot23R033P01Shot13,residueSplitUniformBenchRoot23R033P01Shot15,residueSplitUniformBenchRoot23R033P02Shot21,residueSplitUniformBenchRoot23R033P02Shot23,residueSplitUniformBenchRoot23R033P01Shot16,residueSplitUniformBenchRoot23R033P01Shot21,residueSplitUniformBenchRoot23R033P02Shot28,residueSplitUniformBenchRoot23R033P02Shot3,residueSplitUniformBenchRoot23R033P01Shot9,residueSplitUniformBenchRoot23R033P01Shot10,residueSplitUniformBenchRoot23R033P01Shot14,residueSplitUniformBenchRoot23R033P02Shot22,residueSplitUniformBenchRoot23R033P02Shot26,residueSplitUniformBenchRoot23R033P02Shot24,residueSplitUniformBenchRoot23R033P02Shot27,residueSplitUniformBenchRoot23R033P02Shot29,residueSplitUniformBenchRoot23R033P02Shot30,residueSplitUniformBenchRoot23R033P02Shot32,residueSplitUniformBenchRoot23R033P01Shot12,residueSplitUniformBenchRoot23R033P01Shot22,residueSplitUniformBenchRoot23R033P02Shot34,residueSplitUniformBenchRoot23R033P02Shot35,residueSplitUniformBenchRoot23R033P02Shot36,residueSplitUniformBenchRoot23R033P02Shot37,residueSplitUniformBenchRoot23R033P02Shot38,residueSplitUniformBenchRoot23R033P02Shot41,residueSplitUniformBenchRoot23R033P02Shot43,residueSplitUniformBenchRoot23R033P01Shot3,residueSplitUniformBenchRoot23R033P01Shot4,residueSplitUniformBenchRoot23R033P01Shot5,residueSplitUniformBenchRoot23R033P01Shot6,residueSplitUniformBenchRoot23R033P01Shot7,residueSplitUniformBenchRoot23R033P01Shot8,residueSplitUniformBenchRoot23R033P02Shot31,residueSplitUniformBenchRoot23R033P02Shot33,residueSplitUniformBenchRoot23R033P02Shot42,residueSplitUniformBenchRoot23R033P02Shot44,residueSplitUniformBenchRoot23R033P02Shot45,residueSplitUniformBenchRoot23R033P02Shot46]
def residueSplitUniformBenchRoot23R033P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,621397352908373282643249160⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R033P02Same : residueSplitUniformBenchRoot23R033P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R033P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R033P02HintChunk0 : LaneHints := (.node 1101592002561 [7,8,13] (.node 1101524901888 [16,26,18] (.node 1101524893696 [6,16] (.node 2080374784 [35,36,37,38,39,40,41,42] (.node 2013265920 [35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [17,8,13] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [6,16] (.node 1101524901890 [17,8,13] (.node 1101524901889 [6,7] .empty .empty) .empty) (.node 1101524910082 [17,8,18] (.node 1101524910081 [7,13,27] .empty .empty) .empty))) (.node 1101592018945 [7,8,13] (.node 1101592010753 [7,8,18] (.node 1101592010752 [13,27] (.node 1101592002562 [6,16] .empty .empty) .empty) (.node 1101592018944 [6] (.node 1101592010754 [6,16] .empty .empty) .empty)) (.node 1101659111425 [6,7] (.node 1101659111424 [17,8,13] (.node 1101592018946 [16,26,18] .empty .empty) .empty) (.node 1101659119616 [17,8,13] (.node 1101659111426 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk1 : LaneHints := (.node 1101726236673 [6,7] (.node 1101726220289 [7] (.node 1101659127809 [6,7] (.node 1101659127808 [17,8,18] (.node 1101659119618 [6,33] .empty .empty) .empty) (.node 1101726220288 [6,16] (.node 1101659127810 [13,27] .empty .empty) .empty)) (.node 1101726228481 [7,13,27] (.node 1101726228480 [6,16] (.node 1101726220290 [17,8,13] .empty .empty) .empty) (.node 1101726236672 [16,26,18] (.node 1101726228482 [17,8,18] .empty .empty) .empty))) (.node 1101793337346 [16,26,18] (.node 1101793329154 [6,16] (.node 1101793329153 [7,8,13] (.node 1101726236674 [17,8,13] .empty .empty) .empty) (.node 1101793337345 [7,8,13] (.node 1101793337344 [6] .empty .empty) .empty)) (.node 1101793345538 [6,16] (.node 1101793345537 [7,8,18] (.node 1101793345536 [13,27] .empty .empty) .empty) (.node 1101860438016 [17,8,13] .empty .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk2 : LaneHints := .node 1101659119617 [7,26,18] residueSplitUniformBenchRoot23R033P02HintChunk0 residueSplitUniformBenchRoot23R033P02HintChunk1
private def residueSplitUniformBenchRoot23R033P02HintChunk3 : LaneHints := (.node 2201036570625 [23,24] (.node 1101860454401 [7,26,18] (.node 1101860446209 [6,7] (.node 1101860446208 [17,8,18] (.node 1101860438018 [33] .empty .empty) .empty) (.node 1101860454400 [17,8,13] (.node 1101860446210 [13,27] .empty .empty) .empty)) (.node 2201036521479 [4,19] (.node 2201036521473 [10] (.node 1101860454402 [6,33] .empty .empty) .empty) (.node 2201036546055 [4,10] (.node 2201036546049 [23,24] .empty .empty) .empty))) (.node 2201103646720 [0] (.node 2201103630336 [0] (.node 2201036570631 [4,19] (.node 2201036570628 [10] .empty .empty) .empty) (.node 2201103630342 [12] (.node 2201103630339 [9] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646726 [20] (.node 2201103646723 [30] .empty .empty) .empty) (.node 2201103654918 [12] (.node 2201103654915 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk4 : LaneHints := (.node 2201237872641 [25,29] (.node 2201103695872 [0] (.node 2201103679488 [0] (.node 2201103671302 [20] (.node 2201103671299 [31] .empty .empty) .empty) (.node 2201103679494 [12] (.node 2201103679491 [9] .empty .empty) .empty)) (.node 2201237848065 [25,29] (.node 2201103695878 [20] (.node 2201103695875 [28,32,44] .empty .empty) .empty) (.node 2201237848071 [19] (.node 2201237848068 [4,10] .empty .empty) .empty))) (.node 2201304956928 [0] (.node 2201237897217 [10] (.node 2201237872647 [10] (.node 2201237872644 [4] .empty .empty) .empty) (.node 2201237897223 [19] (.node 2201237897220 [4,43] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [5,4,12] (.node 2201304956931 [9] .empty .empty) .empty) (.node 2201304965123 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk5 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot23R033P02HintChunk3 residueSplitUniformBenchRoot23R033P02HintChunk4
private def residueSplitUniformBenchRoot23R033P02HintChunk6 : LaneHints := .node 1101860438017 [6,7] residueSplitUniformBenchRoot23R033P02HintChunk2 residueSplitUniformBenchRoot23R033P02HintChunk5
private def residueSplitUniformBenchRoot23R033P02HintChunk7 : LaneHints := (.node 2201305014278 [5] (.node 2201304989702 [5] (.node 2201304981510 [5,4,12] (.node 2201304981507 [9] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989699 [20] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201305006086 [5,4,12] (.node 2201305006083 [9] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014275 [20] (.node 2201305014272 [0] .empty .empty) .empty))) (.node 2201439199239 [19] (.node 2201439174663 [10] (.node 2201439174660 [23,24] (.node 2201439174657 [4,25] .empty .empty) .empty) (.node 2201439199236 [10] (.node 2201439199233 [4,25] .empty .empty) .empty)) (.node 2201439223815 [19] (.node 2201439223812 [23,24] (.node 2201439223809 [4,10] .empty .empty) .empty) (.node 2201506283523 [5,4,9] (.node 2201506283520 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk8 : LaneHints := (.node 2201506332678 [12] (.node 2201506308102 [12] (.node 2201506299910 [28,31] (.node 2201506299907 [5] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [5,4,9] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506324486 [32,45,46] (.node 2201506324483 [5] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332675 [5,4,9] (.node 2201506332672 [0] .empty .empty) .empty))) (.node 2201640525825 [23,24] (.node 2201506349062 [30] (.node 2201506349059 [5] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201640501255 [4,19] (.node 2201640501249 [10] .empty .empty) .empty)) (.node 2201640550401 [23,24] (.node 2201640525831 [4,19] (.node 2201640525828 [10] .empty .empty) .empty) (.node 2201640550407 [4,10] .empty .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk9 : LaneHints := .node 2201506283526 [12] residueSplitUniformBenchRoot23R033P02HintChunk7 residueSplitUniformBenchRoot23R033P02HintChunk8
private def residueSplitUniformBenchRoot23R033P02HintChunk10 : LaneHints := (.node 2201707659264 [0] (.node 2201707634688 [0] (.node 2201707618304 [0] (.node 2201707610118 [12] (.node 2201707610115 [9] .empty .empty) .empty) (.node 2201707618310 [20] (.node 2201707618307 [28,32,44] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [12] (.node 2201707634691 [9] .empty .empty) .empty) (.node 2201707642886 [20] (.node 2201707642883 [31] .empty .empty) .empty))) (.node 2201841827841 [25,29] (.node 2201707667456 [0] (.node 2201707659270 [12] (.node 2201707659267 [9] .empty .empty) .empty) (.node 2201707667462 [20] (.node 2201707667459 [30] .empty .empty) .empty)) (.node 2201841852417 [10] (.node 2201841827847 [19] (.node 2201841827844 [4,10] .empty .empty) .empty) (.node 2201841852423 [19] (.node 2201841852420 [4,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk11 : LaneHints := (.node 2201908977664 [0] (.node 2201908953088 [0] (.node 2201908936704 [0] (.node 2201841876999 [10] (.node 2201841876996 [4] .empty .empty) .empty) (.node 2201908936710 [5,4,12] (.node 2201908936707 [9] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953094 [5] (.node 2201908953091 [20] .empty .empty) .empty) (.node 2201908961286 [5,4,12] (.node 2201908961283 [9] .empty .empty) .empty))) (.node 2201909002240 [0] (.node 2201908985856 [0] (.node 2201908977670 [5] (.node 2201908977667 [20] .empty .empty) .empty) (.node 2201908985862 [5,4,12] (.node 2201908985859 [9] .empty .empty) .empty)) (.node 2202043154433 [4,25] (.node 2201909002246 [5] (.node 2201909002243 [20] .empty .empty) .empty) (.node 2202043154436 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk12 : LaneHints := .node 2201841876993 [25,29] residueSplitUniformBenchRoot23R033P02HintChunk10 residueSplitUniformBenchRoot23R033P02HintChunk11
private def residueSplitUniformBenchRoot23R033P02HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot23R033P02HintChunk9 residueSplitUniformBenchRoot23R033P02HintChunk12
private def residueSplitUniformBenchRoot23R033P02HintChunk14 : LaneHints := .node 2201304965126 [5] residueSplitUniformBenchRoot23R033P02HintChunk6 residueSplitUniformBenchRoot23R033P02HintChunk13
private def residueSplitUniformBenchRoot23R033P02HintChunk15 : LaneHints := (.node 2202110271494 [30] (.node 2202043203591 [19] (.node 2202043179015 [19] (.node 2202043179012 [23,24] (.node 2202043179009 [4,10] .empty .empty) .empty) (.node 2202043203588 [10] (.node 2202043203585 [4,25] .empty .empty) .empty)) (.node 2202110263302 [12] (.node 2202110263299 [5,4,9] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271491 [5] (.node 2202110271488 [0] .empty .empty) .empty))) (.node 2202110296070 [32,45,46] (.node 2202110287878 [12] (.node 2202110287875 [5,4,9] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296067 [5] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110312454 [12] (.node 2202110312451 [5,4,9] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320643 [5] (.node 2202110320640 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk16 : LaneHints := (.node 3300548247574 [2] (.node 3300548173846 [14] (.node 3300548149270 [21] (.node 3300548149261 [1] (.node 3300548149252 [15] .empty .empty) .empty) (.node 3300548173837 [3] (.node 3300548173828 [2] .empty .empty) .empty)) (.node 3300548222998 [15] (.node 3300548222989 [11] (.node 3300548222980 [1] .empty .empty) .empty) (.node 3300548247565 [11] (.node 3300548247556 [3] .empty .empty) .empty))) (.node 3300548321302 [3] (.node 3300548296726 [1] (.node 3300548296717 [15] (.node 3300548296708 [21] .empty .empty) .empty) (.node 3300548321293 [2] (.node 3300548321284 [14] .empty .empty) .empty)) (.node 3300749500438 [2] (.node 3300749500429 [11] (.node 3300749500420 [1] .empty .empty) .empty) (.node 3300749574148 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk17 : LaneHints := .node 2202110320646 [28,31] residueSplitUniformBenchRoot23R033P02HintChunk15 residueSplitUniformBenchRoot23R033P02HintChunk16
private def residueSplitUniformBenchRoot23R033P02HintChunk18 : LaneHints := (.node 3301152202765 [1] (.node 3301152129037 [15] (.node 3300749647885 [2] (.node 3300749647876 [22] (.node 3300749574166 [22] .empty .empty) .empty) (.node 3301152129028 [1] (.node 3300749647894 [1] .empty .empty) .empty)) (.node 3301152178189 [11] (.node 3301152178180 [3] (.node 3301152129046 [34] .empty .empty) .empty) (.node 3301152202756 [34] (.node 3301152178198 [2] .empty .empty) .empty))) (.node 3301152276493 [11] (.node 3301152251917 [3] (.node 3301152251908 [2] (.node 3301152202774 [15] .empty .empty) .empty) (.node 3301152276484 [15] (.node 3301152251926 [14] .empty .empty) .empty)) (.node 3301152325645 [2] (.node 3301152325636 [14] (.node 3301152276502 [1] .empty .empty) .empty) (.node 3301353504772 [3] (.node 3301152325654 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk19 : LaneHints := (.node 3301756133389 [11] (.node 3301353652237 [3] (.node 3301353578509 [2] (.node 3301353578500 [1] (.node 3301353504790 [2] .empty .empty) .empty) (.node 3301353652228 [2] (.node 3301353578518 [3] .empty .empty) .empty)) (.node 3301756108813 [11] (.node 3301756108804 [22] (.node 3301353652246 [1] .empty .empty) .empty) (.node 3301756133380 [3] (.node 3301756108822 [1] .empty .empty) .empty))) (.node 3301756207117 [2] (.node 3301756182541 [1] (.node 3301756182532 [21] (.node 3301756133398 [2] .empty .empty) .empty) (.node 3301756207108 [14] (.node 3301756182550 [22] .empty .empty) .empty)) (.node 3301756256269 [11] (.node 3301756256260 [1] (.node 3301756207126 [3] .empty .empty) .empty) (.node 3301756256278 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk20 : LaneHints := .node 3301353504781 [1] residueSplitUniformBenchRoot23R033P02HintChunk18 residueSplitUniformBenchRoot23R033P02HintChunk19
private def residueSplitUniformBenchRoot23R033P02HintChunk21 : LaneHints := .node 3300749574157 [1] residueSplitUniformBenchRoot23R033P02HintChunk17 residueSplitUniformBenchRoot23R033P02HintChunk20
private def residueSplitUniformBenchRoot23R033P02HintChunk22 : LaneHints := (.node 3302360088580 [15] (.node 3301957533700 [3] (.node 3301957459972 [14] (.node 3301756280854 [14] (.node 3301756280845 [3] .empty .empty) .empty) (.node 3301957459990 [3] (.node 3301957459981 [1] .empty .empty) .empty)) (.node 3301957607428 [1] (.node 3301957533718 [1] (.node 3301957533709 [11] .empty .empty) .empty) (.node 3301957607446 [14] (.node 3301957607437 [3] .empty .empty) .empty))) (.node 3302360162308 [21] (.node 3302360137732 [14] (.node 3302360088598 [21] (.node 3302360088589 [1] .empty .empty) .empty) (.node 3302360137750 [3] (.node 3302360137741 [2] .empty .empty) .empty)) (.node 3302360211460 [3] (.node 3302360162326 [1] (.node 3302360162317 [15] .empty .empty) .empty) (.node 3302360211478 [2] (.node 3302360211469 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk23 : LaneHints := (.node 3302561611780 [1] (.node 3302561464324 [22] (.node 3302360285188 [2] (.node 3302360236054 [15] (.node 3302360236045 [11] .empty .empty) .empty) (.node 3302360285206 [14] (.node 3302360285197 [3] .empty .empty) .empty)) (.node 3302561538052 [2] (.node 3302561464342 [1] (.node 3302561464333 [2] .empty .empty) .empty) (.node 3302561538070 [22] (.node 3302561538061 [1] .empty .empty) .empty))) (.node 3302964092932 [14] (.node 3302964068356 [1] (.node 3302561611798 [2] (.node 3302561611789 [11] .empty .empty) .empty) (.node 3302964068374 [34] (.node 3302964068365 [15] .empty .empty) .empty)) (.node 3302964142084 [15] (.node 3302964092950 [3] (.node 3302964092941 [2] .empty .empty) .empty) (.node 3302964142093 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk24 : LaneHints := .node 3302360236036 [1] residueSplitUniformBenchRoot23R033P02HintChunk22 residueSplitUniformBenchRoot23R033P02HintChunk23
private def residueSplitUniformBenchRoot23R033P02HintChunk25 : LaneHints := (.node 3303165419542 [1] (.node 3302964215830 [15] (.node 3302964166678 [14] (.node 3302964166669 [3] (.node 3302964166660 [2] .empty .empty) .empty) (.node 3302964215821 [1] (.node 3302964215812 [34] .empty .empty) .empty)) (.node 3302964240406 [2] (.node 3302964240397 [11] (.node 3302964240388 [3] .empty .empty) .empty) (.node 3303165419533 [3] (.node 3303165419524 [2] .empty .empty) .empty))) (.node 3303165566998 [2] (.node 3303165493270 [3] (.node 3303165493261 [2] (.node 3303165493252 [1] .empty .empty) .empty) (.node 3303165566989 [1] (.node 3303165566980 [3] .empty .empty) .empty)) (.node 3303568048150 [1] (.node 3303568048141 [11] (.node 3303568048132 [22] .empty .empty) .empty) (.node 3303568097284 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk26 : LaneHints := (.node 3303568244749 [11] (.node 3303568171021 [2] (.node 3303568121869 [11] (.node 3303568121860 [1] (.node 3303568097302 [14] .empty .empty) .empty) (.node 3303568171012 [14] (.node 3303568121878 [21] .empty .empty) .empty)) (.node 3303568195597 [1] (.node 3303568195588 [21] (.node 3303568171030 [3] .empty .empty) .empty) (.node 3303568244740 [3] (.node 3303568195606 [22] .empty .empty) .empty))) (.node 3303769497613 [11] (.node 3303769423885 [3] (.node 3303769423876 [1] (.node 3303568244758 [2] .empty .empty) .empty) (.node 3303769497604 [3] (.node 3303769423894 [14] .empty .empty) .empty)) (.node 3303769571341 [1] (.node 3303769571332 [14] (.node 3303769497622 [1] .empty .empty) .empty) (.node 3303769571350 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R033P02HintChunk27 : LaneHints := .node 3303568097293 [3] residueSplitUniformBenchRoot23R033P02HintChunk25 residueSplitUniformBenchRoot23R033P02HintChunk26
private def residueSplitUniformBenchRoot23R033P02HintChunk28 : LaneHints := .node 3302964142102 [1] residueSplitUniformBenchRoot23R033P02HintChunk24 residueSplitUniformBenchRoot23R033P02HintChunk27
private def residueSplitUniformBenchRoot23R033P02HintChunk29 : LaneHints := .node 3301756280836 [2] residueSplitUniformBenchRoot23R033P02HintChunk21 residueSplitUniformBenchRoot23R033P02HintChunk28
private def residueSplitUniformBenchRoot23R033P02HintChunk30 : LaneHints := .node 2202043154439 [10] residueSplitUniformBenchRoot23R033P02HintChunk14 residueSplitUniformBenchRoot23R033P02HintChunk29
def residueSplitUniformBenchRoot23R033P02Hints : LaneHints := residueSplitUniformBenchRoot23R033P02HintChunk30
theorem residueSplitUniformBenchRoot23R033P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R033P02Atoms residueSplitUniformBenchRoot23R033P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R033P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R033P02Atoms residueSplitUniformBenchRoot23R033P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R033
namespace Tetrahedral.Stage3.Astra23R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R033P01Boxes : List Rect := [⟨47104,48128,100352,101376⟩,⟨48128,49152,100352,101376⟩,⟨48128,49152,101376,102400⟩]
theorem residueSplitUniformBenchRoot23R033P01Packet : PacketClaim residueSplitUniformBenchRoot23R033P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R033P01Shots residueSplitUniformBenchRoot23R033P01Atoms residueSplitUniformBenchRoot23R033P01Same residueSplitUniformBenchRoot23R033P01Hints 2
    residueSplitUniformBenchRoot23R033P01Even residueSplitUniformBenchRoot23R033P01Odd residueSplitUniformBenchRoot23R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R033P01Packet
end Tetrahedral.Stage3.Astra23R033
namespace Tetrahedral.Stage3.Astra23R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R033P02Boxes : List Rect := [⟨47104,48128,101376,102400⟩]
theorem residueSplitUniformBenchRoot23R033P02Packet : PacketClaim residueSplitUniformBenchRoot23R033P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R033P02Shots residueSplitUniformBenchRoot23R033P02Atoms residueSplitUniformBenchRoot23R033P02Same residueSplitUniformBenchRoot23R033P02Hints 3
    residueSplitUniformBenchRoot23R033P02Even residueSplitUniformBenchRoot23R033P02Odd residueSplitUniformBenchRoot23R033P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R033P02Packet
end Tetrahedral.Stage3.Astra23R033

namespace Tetrahedral.Stage3.Astra23R033
open Simplex Step2Finish
private theorem rootShard23R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,100352,101376⟩)
  | 1 => decide (r = ⟨47104,48128,101376,102400⟩)
  | 2 => decide (r = ⟨48128,49152,100352,101376⟩)
  | 3 => decide (r = ⟨48128,49152,101376,102400⟩)
  | _ => false
private theorem rootShard23R033leaf (p : Nat) (box : Rect) (h : rootShard23R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R033restrict _ _ residueSplitUniformBenchRoot23R033P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R033restrict _ _ residueSplitUniformBenchRoot23R033P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R033restrict _ _ residueSplitUniformBenchRoot23R033P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R033restrict _ _ residueSplitUniformBenchRoot23R033P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R033tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard23R033Sound (i j : Nat) (h : (gridSquare 47104 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R033leaf p box h) a b hin)
    rootShard23R033tree (by decide +kernel) h
#print axioms rootShard23R033Sound
end Tetrahedral.Stage3.Astra23R033

namespace Tetrahedral.Stage3.Astra23R033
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
def rootProdBlock8103323Boxes : List Rect := [⟨47104,48128,100352,101376⟩,⟨48128,49152,100352,101376⟩,⟨48128,49152,101376,102400⟩,⟨47104,48128,101376,102400⟩]
theorem rootProdBlock8103323Packet : PacketClaim rootProdBlock8103323Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103323Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R033P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103323Count : (coverageCells rootProdBlock8103323Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103323Packet
#print axioms rootProdBlock8103323Count
end Tetrahedral.Stage3.Astra23R033
