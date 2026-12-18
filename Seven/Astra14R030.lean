import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R030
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

def residueSplitUniformBenchRoot14R030P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874619276811432486577513701408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R030P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R030P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R030P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R030
namespace Tetrahedral.Stage3.Astra14R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R030P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot14R030P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R030P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R030
namespace Tetrahedral.Stage3.Astra14R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R030P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,8,4,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(144)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134285328
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R030P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R030
namespace Tetrahedral.Stage3.Astra14R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R030P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R030P01Shot0,residueSplitUniformBenchRoot14R030P01Shot14,residueSplitUniformBenchRoot14R030P01Shot1,residueSplitUniformBenchRoot14R030P01Shot15,residueSplitUniformBenchRoot14R030P01Shot16,residueSplitUniformBenchRoot14R030P01Shot2,residueSplitUniformBenchRoot14R030P01Shot3,residueSplitUniformBenchRoot14R030P01Shot8,residueSplitUniformBenchRoot14R030P01Shot18,residueSplitUniformBenchRoot14R030P01Shot22,residueSplitUniformBenchRoot14R030P01Shot31,residueSplitUniformBenchRoot14R030P01Shot13,residueSplitUniformBenchRoot14R030P01Shot33,residueSplitUniformBenchRoot14R030P01Shot35,residueSplitUniformBenchRoot14R030P01Shot9,residueSplitUniformBenchRoot14R030P01Shot10,residueSplitUniformBenchRoot14R030P01Shot11,residueSplitUniformBenchRoot14R030P01Shot27,residueSplitUniformBenchRoot14R030P01Shot36,residueSplitUniformBenchRoot14R030P01Shot20,residueSplitUniformBenchRoot14R030P01Shot28,residueSplitUniformBenchRoot14R030P01Shot12,residueSplitUniformBenchRoot14R030P01Shot17,residueSplitUniformBenchRoot14R030P01Shot19,residueSplitUniformBenchRoot14R030P01Shot21,residueSplitUniformBenchRoot14R030P01Shot29,residueSplitUniformBenchRoot14R030P01Shot30,residueSplitUniformBenchRoot14R030P01Shot32,residueSplitUniformBenchRoot14R030P01Shot4,residueSplitUniformBenchRoot14R030P01Shot5,residueSplitUniformBenchRoot14R030P01Shot6,residueSplitUniformBenchRoot14R030P01Shot7,residueSplitUniformBenchRoot14R030P01Shot23,residueSplitUniformBenchRoot14R030P01Shot24,residueSplitUniformBenchRoot14R030P01Shot25,residueSplitUniformBenchRoot14R030P01Shot26,residueSplitUniformBenchRoot14R030P01Shot34,residueSplitUniformBenchRoot14R030P01Shot37,residueSplitUniformBenchRoot14R030P01Shot38,residueSplitUniformBenchRoot14R030P01Shot39,residueSplitUniformBenchRoot14R030P01Shot41]
def residueSplitUniformBenchRoot14R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,226854911227806867311704675938425896960⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,85404201874619276811432486577513701408⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,181483928982245493849363740750740717568⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot14R030P01Same : residueSplitUniformBenchRoot14R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R030P01HintChunk0 : LaneHints := (.node 1101524910082 [5,6] (.node 1101524901888 [6] (.node 1101524893696 [14,15,16,21,11] (.node 2080374784 [28,29,30,31,33,34,35] (.node 2013265920 [28,29,30,31,33,34,35] .empty .empty) .empty) (.node 1101524893698 [5,6] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [5,32] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [5,17] (.node 1101592010752 [14,15,16,21] (.node 1101592002562 [5,17,37] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [5,6] (.node 1101592018945 [7] (.node 1101592018944 [23,17] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk1 : LaneHints := (.node 1101726220290 [5,6] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [23,17] (.node 1101659111426 [5,14,15,16,11] .empty .empty) .empty) (.node 1101659119618 [5,14,15,16,11] .empty .empty)) (.node 1101726220288 [14,15,16,21,11] (.node 1101659127810 [5,11] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [5,6] (.node 1101726228481 [7] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329154 [5,17,37] (.node 1101793329153 [6] (.node 1101726236674 [5,32] .empty .empty) .empty) (.node 1101793337344 [23,17] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot14R030P01HintChunk0 residueSplitUniformBenchRoot14R030P01HintChunk1
private def residueSplitUniformBenchRoot14R030P01HintChunk3 : LaneHints := (.node 1101860454400 [23,17] (.node 1101860438017 [7] (.node 1101793345537 [6] (.node 1101793345536 [14,15,16,21] (.node 1101793337346 [5,6] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [5,17] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [6] (.node 1101860438018 [5,14,15,16,11] .empty .empty) .empty) (.node 1101860446210 [5,11] .empty .empty))) (.node 2201103630342 [4] (.node 2201103630336 [0] (.node 1101860454402 [5,14,15,16,11] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201103630339 [1] .empty .empty)) (.node 2201103638531 [25,39] (.node 2201103638530 [9] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638533 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk4 : LaneHints := (.node 2201103663107 [19,20] (.node 2201103654912 [0] (.node 2201103646723 [1] (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [1] (.node 2201103654915 [26,38] .empty .empty) .empty) (.node 2201103663106 [8] .empty .empty))) (.node 2201103671299 [40] (.node 2201103663112 [1] (.node 2201103663110 [4] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679491 [19,20,26] (.node 2201103679488 [0] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103679494 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk5 : LaneHints := .node 2201103638534 [4] residueSplitUniformBenchRoot14R030P01HintChunk3 residueSplitUniformBenchRoot14R030P01HintChunk4
private def residueSplitUniformBenchRoot14R030P01HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot14R030P01HintChunk2 residueSplitUniformBenchRoot14R030P01HintChunk5
private def residueSplitUniformBenchRoot14R030P01HintChunk7 : LaneHints := (.node 2201170747398 [18] (.node 2201103695872 [0] (.node 2201103687685 [9] (.node 2201103687683 [25,27] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103687688 [1] (.node 2201103687686 [4] .empty .empty) .empty)) (.node 2201170747392 [0] (.node 2201103695878 [2] (.node 2201103695875 [12] .empty .empty) .empty) (.node 2201170747395 [13] .empty .empty))) (.node 2201170796547 [18] (.node 2201170771974 [13] (.node 2201170771971 [10] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170796544 [0] .empty .empty)) (.node 2201304956931 [3] (.node 2201304956928 [0] (.node 2201170796550 [10] .empty .empty) .empty) (.node 2201304956934 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk8 : LaneHints := (.node 2201304981507 [1] (.node 2201304973315 [3] (.node 2201304973312 [0] (.node 2201304965126 [24] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973318 [36,13] (.node 2201304973317 [8] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989699 [2] (.node 2201304989696 [0] (.node 2201304981510 [22] .empty .empty) .empty) (.node 2201304989702 [24] .empty .empty)) (.node 2201304997893 [9] (.node 2201304997891 [3] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201304997894 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk9 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot14R030P01HintChunk7 residueSplitUniformBenchRoot14R030P01HintChunk8
private def residueSplitUniformBenchRoot14R030P01HintChunk10 : LaneHints := (.node 2201305022469 [2] (.node 2201305014275 [2] (.node 2201305006086 [22] (.node 2201305006083 [3] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [1] (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) .empty) (.node 2201305022467 [3] .empty .empty))) (.node 2201372082182 [12] (.node 2201372082176 [0] (.node 2201305022472 [9] (.node 2201305022470 [19,20] .empty .empty) .empty) (.node 2201372082179 [10] .empty .empty)) (.node 2201372106758 [18] (.node 2201372106755 [12] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372131328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk11 : LaneHints := (.node 2201506291720 [8] (.node 2201506291712 [0] (.node 2201506283523 [4] (.node 2201506283520 [0] (.node 2201372131334 [10] .empty .empty) .empty) (.node 2201506283526 [3] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291715 [4] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506308099 [1] (.node 2201506299910 [3] (.node 2201506299907 [4] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316290 [9] (.node 2201506316288 [0] (.node 2201506308102 [3] .empty .empty) .empty) (.node 2201506316291 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk12 : LaneHints := .node 2201372131331 [18] residueSplitUniformBenchRoot14R030P01HintChunk10 residueSplitUniformBenchRoot14R030P01HintChunk11
private def residueSplitUniformBenchRoot14R030P01HintChunk13 : LaneHints := .node 2201304997896 [8] residueSplitUniformBenchRoot14R030P01HintChunk9 residueSplitUniformBenchRoot14R030P01HintChunk12
private def residueSplitUniformBenchRoot14R030P01HintChunk14 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot14R030P01HintChunk6 residueSplitUniformBenchRoot14R030P01HintChunk13
private def residueSplitUniformBenchRoot14R030P01HintChunk15 : LaneHints := (.node 2201506340867 [4] (.node 2201506332672 [0] (.node 2201506324480 [0] (.node 2201506316296 [2] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324486 [1] (.node 2201506324483 [4] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] (.node 2201506332675 [4] .empty .empty) .empty) (.node 2201506340866 [8] .empty .empty))) (.node 2201506349059 [1] (.node 2201506340872 [9] (.node 2201506340870 [3] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573400579 [10] (.node 2201573400576 [0] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201573400582 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk16 : LaneHints := (.node 2201707618307 [12] (.node 2201573449734 [12] (.node 2201573449728 [0] (.node 2201573425158 [10] (.node 2201573425155 [12] .empty .empty) .empty) (.node 2201573449731 [13] .empty .empty)) (.node 2201707610118 [4] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707626501 [9] (.node 2201707626498 [2] (.node 2201707626496 [0] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626499 [25,27] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [1] (.node 2201707626502 [4] .empty .empty) .empty) (.node 2201707634691 [19,20,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk17 : LaneHints := .node 2201573425152 [0] residueSplitUniformBenchRoot14R030P01HintChunk15 residueSplitUniformBenchRoot14R030P01HintChunk16
private def residueSplitUniformBenchRoot14R030P01HintChunk18 : LaneHints := (.node 2201707659264 [0] (.node 2201707651074 [8] (.node 2201707642886 [2] (.node 2201707642883 [40] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707651078 [4] (.node 2201707651077 [2] (.node 2201707651075 [19,20] .empty .empty) .empty) (.node 2201707651080 [1] .empty .empty))) (.node 2201707667462 [2] (.node 2201707667456 [0] (.node 2201707659270 [1] (.node 2201707659267 [26,38] .empty .empty) .empty) (.node 2201707667459 [1] .empty .empty)) (.node 2201707675651 [25,39] (.node 2201707675650 [9] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675653 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk19 : LaneHints := (.node 2201774784518 [18] (.node 2201774759936 [0] (.node 2201774735363 [18] (.node 2201774735360 [0] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201774735366 [10] .empty .empty)) (.node 2201774784512 [0] (.node 2201774759942 [13] (.node 2201774759939 [10] .empty .empty) .empty) (.node 2201774784515 [13] .empty .empty))) (.node 2201908944898 [1] (.node 2201908936710 [1] (.node 2201908936707 [3] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908944902 [19,20] (.node 2201908944901 [2] (.node 2201908944899 [3] .empty .empty) .empty) (.node 2201908944904 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk20 : LaneHints := .node 2201707675654 [4] residueSplitUniformBenchRoot14R030P01HintChunk18 residueSplitUniformBenchRoot14R030P01HintChunk19
private def residueSplitUniformBenchRoot14R030P01HintChunk21 : LaneHints := .node 2201707634694 [4] residueSplitUniformBenchRoot14R030P01HintChunk17 residueSplitUniformBenchRoot14R030P01HintChunk20
private def residueSplitUniformBenchRoot14R030P01HintChunk22 : LaneHints := (.node 2201908969480 [8] (.node 2201908969472 [0] (.node 2201908961280 [0] (.node 2201908953094 [1] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908961286 [22] (.node 2201908961283 [3] .empty .empty) .empty)) (.node 2201908969477 [9] (.node 2201908969475 [3] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908969478 [27] .empty .empty))) (.node 2201908985859 [1] (.node 2201908977670 [24] (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994050 [1] (.node 2201908994048 [0] (.node 2201908985862 [22] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk23 : LaneHints := (.node 2201976078339 [12] (.node 2201909002246 [24] (.node 2201909002240 [0] (.node 2201908994056 [2] (.node 2201908994054 [36,13] .empty .empty) .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2201976053766 [10] (.node 2201976053763 [18] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976078336 [0] .empty .empty))) (.node 2202110263296 [0] (.node 2201976102915 [10] (.node 2201976102912 [0] (.node 2201976078342 [18] .empty .empty) .empty) (.node 2201976102918 [12] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [3] (.node 2202110263299 [4] .empty .empty) .empty) (.node 2202110271491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk24 : LaneHints := .node 2201908994053 [8] residueSplitUniformBenchRoot14R030P01HintChunk22 residueSplitUniformBenchRoot14R030P01HintChunk23
private def residueSplitUniformBenchRoot14R030P01HintChunk25 : LaneHints := (.node 2202110296064 [0] (.node 2202110279686 [3] (.node 2202110279683 [4] (.node 2202110279682 [8] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110287875 [4] (.node 2202110287872 [0] (.node 2202110279688 [9] .empty .empty) .empty) (.node 2202110287878 [1] .empty .empty))) (.node 2202110304259 [4] (.node 2202110304256 [0] (.node 2202110296070 [1] (.node 2202110296067 [4] .empty .empty) .empty) (.node 2202110304258 [9] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304262 [3] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk26 : LaneHints := (.node 2202110328840 [8] (.node 2202110328832 [0] (.node 2202110320643 [4] (.node 2202110320640 [0] (.node 2202110312454 [3] .empty .empty) .empty) (.node 2202110320646 [3] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328835 [4] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty))) (.node 2202177413123 [12] (.node 2202177388550 [12] (.node 2202177388547 [13] (.node 2202177388544 [0] .empty .empty) .empty) (.node 2202177413120 [0] .empty .empty)) (.node 2202177437699 [10] (.node 2202177437696 [0] (.node 2202177413126 [10] .empty .empty) .empty) (.node 2202177437702 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P01HintChunk27 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot14R030P01HintChunk25 residueSplitUniformBenchRoot14R030P01HintChunk26
private def residueSplitUniformBenchRoot14R030P01HintChunk28 : LaneHints := .node 2202110271494 [3] residueSplitUniformBenchRoot14R030P01HintChunk24 residueSplitUniformBenchRoot14R030P01HintChunk27
private def residueSplitUniformBenchRoot14R030P01HintChunk29 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot14R030P01HintChunk21 residueSplitUniformBenchRoot14R030P01HintChunk28
private def residueSplitUniformBenchRoot14R030P01HintChunk30 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot14R030P01HintChunk14 residueSplitUniformBenchRoot14R030P01HintChunk29
def residueSplitUniformBenchRoot14R030P01Hints : LaneHints := residueSplitUniformBenchRoot14R030P01HintChunk30
theorem residueSplitUniformBenchRoot14R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R030P01Atoms residueSplitUniformBenchRoot14R030P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R030P01Atoms residueSplitUniformBenchRoot14R030P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R030
namespace Tetrahedral.Stage3.Astra14R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R030P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R030P01Shot0,residueSplitUniformBenchRoot14R030P02Shot3,residueSplitUniformBenchRoot14R030P01Shot14,residueSplitUniformBenchRoot14R030P01Shot1,residueSplitUniformBenchRoot14R030P01Shot2,residueSplitUniformBenchRoot14R030P02Shot4,residueSplitUniformBenchRoot14R030P01Shot13,residueSplitUniformBenchRoot14R030P02Shot25,residueSplitUniformBenchRoot14R030P01Shot15,residueSplitUniformBenchRoot14R030P01Shot16,residueSplitUniformBenchRoot14R030P02Shot18,residueSplitUniformBenchRoot14R030P01Shot27,residueSplitUniformBenchRoot14R030P01Shot31,residueSplitUniformBenchRoot14R030P01Shot36,residueSplitUniformBenchRoot14R030P01Shot18,residueSplitUniformBenchRoot14R030P01Shot22,residueSplitUniformBenchRoot14R030P01Shot23,residueSplitUniformBenchRoot14R030P01Shot33,residueSplitUniformBenchRoot14R030P01Shot17,residueSplitUniformBenchRoot14R030P01Shot19,residueSplitUniformBenchRoot14R030P01Shot35,residueSplitUniformBenchRoot14R030P01Shot4,residueSplitUniformBenchRoot14R030P01Shot5,residueSplitUniformBenchRoot14R030P01Shot6,residueSplitUniformBenchRoot14R030P01Shot7,residueSplitUniformBenchRoot14R030P01Shot21,residueSplitUniformBenchRoot14R030P01Shot24,residueSplitUniformBenchRoot14R030P01Shot25,residueSplitUniformBenchRoot14R030P01Shot26,residueSplitUniformBenchRoot14R030P01Shot28,residueSplitUniformBenchRoot14R030P01Shot30,residueSplitUniformBenchRoot14R030P01Shot37,residueSplitUniformBenchRoot14R030P01Shot38]
def residueSplitUniformBenchRoot14R030P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot14R030P02Same : residueSplitUniformBenchRoot14R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R030P02HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [4,5] (.node 1101524893696 [6] (.node 2080374784 [21,22,23,24,26,27,28] (.node 2013265920 [21,22,23,24,26,27,28] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [4,16] .empty .empty))) (.node 1101592002562 [4,11,31] (.node 1101524910082 [4,5] (.node 1101524910081 [16] .empty .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [4,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk1 : LaneHints := (.node 1101659127808 [5] (.node 1101659111426 [4,6] (.node 1101659111424 [5] (.node 1101592018946 [4,5] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [19,11] .empty .empty) (.node 1101659119618 [4,6] .empty .empty))) (.node 1101726220289 [10] (.node 1101659127810 [4,6] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [4,5] .empty .empty) (.node 1101726228481 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk2 : LaneHints := .node 1101592018944 [19,11] residueSplitUniformBenchRoot14R030P02HintChunk0 residueSplitUniformBenchRoot14R030P02HintChunk1
private def residueSplitUniformBenchRoot14R030P02HintChunk3 : LaneHints := (.node 1101793345536 [10] (.node 1101793329154 [4,11,31] (.node 1101726236674 [4,16] (.node 1101726236673 [10] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [19,11] .empty .empty) (.node 1101793337346 [4,5] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [4,11] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [4,6] .empty .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk4 : LaneHints := (.node 2201103638536 [3] (.node 2201103630339 [2] (.node 1101860454402 [4,6] (.node 1101860454401 [5] (.node 1101860454400 [19,11] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638530 [15] (.node 2201103630342 [9] .empty .empty) (.node 2201103638533 [1] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646723 [2] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [3] .empty .empty)) (.node 2201103654918 [2] (.node 2201103654915 [1,32] .empty .empty) (.node 2201103663106 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk5 : LaneHints := .node 1101860446210 [4,6] residueSplitUniformBenchRoot14R030P02HintChunk3 residueSplitUniformBenchRoot14R030P02HintChunk4
private def residueSplitUniformBenchRoot14R030P02HintChunk6 : LaneHints := .node 1101726228482 [4,5] residueSplitUniformBenchRoot14R030P02HintChunk2 residueSplitUniformBenchRoot14R030P02HintChunk5
private def residueSplitUniformBenchRoot14R030P02HintChunk7 : LaneHints := (.node 2201103687685 [1] (.node 2201103679488 [0] (.node 2201103671299 [1] (.node 2201103671296 [0] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103671302 [3] .empty .empty)) (.node 2201103679494 [1,9] (.node 2201103679491 [29,30] .empty .empty) (.node 2201103687682 [3] .empty .empty))) (.node 2201103695878 [3] (.node 2201103695872 [0] (.node 2201103687688 [2] .empty .empty) (.node 2201103695875 [17] .empty .empty)) (.node 2201170747395 [7] (.node 2201170747392 [0] .empty .empty) (.node 2201170747398 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk8 : LaneHints := (.node 2201304965120 [0] (.node 2201170796550 [12] (.node 2201170796544 [0] (.node 2201170771974 [7] (.node 2201170771971 [12] .empty .empty) .empty) (.node 2201170796547 [13] .empty .empty)) (.node 2201304956931 [1,8] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [2] .empty .empty))) (.node 2201304973317 [14] (.node 2201304965126 [25] (.node 2201304965123 [3] .empty .empty) (.node 2201304973314 [2] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973320 [3] .empty .empty) (.node 2201304981507 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk9 : LaneHints := .node 2201170771968 [0] residueSplitUniformBenchRoot14R030P02HintChunk7 residueSplitUniformBenchRoot14R030P02HintChunk8
private def residueSplitUniformBenchRoot14R030P02HintChunk10 : LaneHints := (.node 2201305006086 [1,18] (.node 2201304997893 [15] (.node 2201304989702 [1] (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [3] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [1] .empty .empty) (.node 2201305006083 [8] .empty .empty))) (.node 2201305022466 [2] (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201305022472 [1] (.node 2201305022469 [3] .empty .empty) (.node 2201372082176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk11 : LaneHints := (.node 2201506283523 [9] (.node 2201372131328 [0] (.node 2201372106755 [17] (.node 2201372106752 [0] (.node 2201372082182 [17] .empty .empty) .empty) (.node 2201372106758 [13] .empty .empty)) (.node 2201372131334 [7] (.node 2201372131331 [13] .empty .empty) (.node 2201506283520 [0] .empty .empty))) (.node 2201506291720 [14] (.node 2201506291714 [3] (.node 2201506283526 [1,8] .empty .empty) (.node 2201506291717 [2] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk12 : LaneHints := .node 2201372082179 [7] residueSplitUniformBenchRoot14R030P02HintChunk10 residueSplitUniformBenchRoot14R030P02HintChunk11
private def residueSplitUniformBenchRoot14R030P02HintChunk13 : LaneHints := .node 2201304981510 [18] residueSplitUniformBenchRoot14R030P02HintChunk9 residueSplitUniformBenchRoot14R030P02HintChunk12
private def residueSplitUniformBenchRoot14R030P02HintChunk14 : LaneHints := .node 2201103663109 [3] residueSplitUniformBenchRoot14R030P02HintChunk6 residueSplitUniformBenchRoot14R030P02HintChunk13
private def residueSplitUniformBenchRoot14R030P02HintChunk15 : LaneHints := (.node 2201506332672 [0] (.node 2201506316296 [3] (.node 2201506316290 [1] (.node 2201506308102 [8] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316293 [2] .empty .empty)) (.node 2201506324483 [9] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [2] .empty .empty))) (.node 2201506340869 [3] (.node 2201506332678 [2] (.node 2201506332675 [1,9] .empty .empty) (.node 2201506340866 [1] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [15] .empty .empty) (.node 2201506349059 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk16 : LaneHints := (.node 2201573449734 [7] (.node 2201573425155 [7] (.node 2201573400582 [20] (.node 2201573400579 [12] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573449728 [0] (.node 2201573425158 [12] .empty .empty) (.node 2201573449731 [20] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610115 [2] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [9] .empty .empty)) (.node 2201707618310 [3] (.node 2201707618307 [17] .empty .empty) (.node 2201707626498 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk17 : LaneHints := .node 2201506349062 [1] residueSplitUniformBenchRoot14R030P02HintChunk15 residueSplitUniformBenchRoot14R030P02HintChunk16
private def residueSplitUniformBenchRoot14R030P02HintChunk18 : LaneHints := (.node 2201707651077 [3] (.node 2201707642880 [0] (.node 2201707634691 [29,30] (.node 2201707634688 [0] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634694 [1,9] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [1] .empty .empty) (.node 2201707651074 [14] .empty .empty))) (.node 2201707659270 [2] (.node 2201707659264 [0] (.node 2201707651080 [2] .empty .empty) (.node 2201707659267 [1,32] .empty .empty)) (.node 2201707667459 [2] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk19 : LaneHints := (.node 2201774784512 [0] (.node 2201774735366 [12] (.node 2201774735360 [0] (.node 2201707675656 [3] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201774735363 [13] .empty .empty)) (.node 2201774759939 [12] (.node 2201774759936 [0] .empty .empty) (.node 2201774759942 [7] .empty .empty))) (.node 2201908936707 [1,8] (.node 2201774784518 [13] (.node 2201774784515 [7] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944898 [2] (.node 2201908936710 [2] .empty .empty) (.node 2201908944901 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk20 : LaneHints := .node 2201707675650 [15] residueSplitUniformBenchRoot14R030P02HintChunk18 residueSplitUniformBenchRoot14R030P02HintChunk19
private def residueSplitUniformBenchRoot14R030P02HintChunk21 : LaneHints := .node 2201707626501 [1] residueSplitUniformBenchRoot14R030P02HintChunk17 residueSplitUniformBenchRoot14R030P02HintChunk20
private def residueSplitUniformBenchRoot14R030P02HintChunk22 : LaneHints := (.node 2201908969480 [1] (.node 2201908961283 [8] (.node 2201908953094 [2] (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969474 [3] (.node 2201908961286 [1,18] .empty .empty) (.node 2201908969477 [15] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977667 [3] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [1] .empty .empty)) (.node 2201908985862 [18] (.node 2201908985859 [2] .empty .empty) (.node 2201908994050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk23 : LaneHints := (.node 2201976078339 [17] (.node 2201976053760 [0] (.node 2201909002243 [3] (.node 2201909002240 [0] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201909002246 [25] .empty .empty)) (.node 2201976053766 [7] (.node 2201976053763 [13] .empty .empty) (.node 2201976078336 [0] .empty .empty))) (.node 2201976102918 [17] (.node 2201976102912 [0] (.node 2201976078342 [13] .empty .empty) (.node 2201976102915 [7] .empty .empty)) (.node 2202110263299 [9] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk24 : LaneHints := .node 2201908994053 [14] residueSplitUniformBenchRoot14R030P02HintChunk22 residueSplitUniformBenchRoot14R030P02HintChunk23
private def residueSplitUniformBenchRoot14R030P02HintChunk25 : LaneHints := (.node 2202110296064 [0] (.node 2202110279688 [15] (.node 2202110279682 [1] (.node 2202110271494 [1] (.node 2202110271491 [2] .empty .empty) .empty) (.node 2202110279685 [3] .empty .empty)) (.node 2202110287875 [1,9] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [2] .empty .empty))) (.node 2202110304261 [2] (.node 2202110296070 [2] (.node 2202110296067 [9] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [3] .empty .empty) (.node 2202110312451 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk26 : LaneHints := (.node 2202177388547 [20] (.node 2202110328834 [3] (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [8] .empty .empty)) (.node 2202110328840 [14] (.node 2202110328837 [2] .empty .empty) (.node 2202177388544 [0] .empty .empty))) (.node 2202177413126 [12] (.node 2202177413120 [0] (.node 2202177388550 [7] .empty .empty) (.node 2202177413123 [7] .empty .empty)) (.node 2202177437699 [12] (.node 2202177437696 [0] .empty .empty) (.node 2202177437702 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R030P02HintChunk27 : LaneHints := .node 2202110312454 [8] residueSplitUniformBenchRoot14R030P02HintChunk25 residueSplitUniformBenchRoot14R030P02HintChunk26
private def residueSplitUniformBenchRoot14R030P02HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot14R030P02HintChunk24 residueSplitUniformBenchRoot14R030P02HintChunk27
private def residueSplitUniformBenchRoot14R030P02HintChunk29 : LaneHints := .node 2201908944904 [1] residueSplitUniformBenchRoot14R030P02HintChunk21 residueSplitUniformBenchRoot14R030P02HintChunk28
private def residueSplitUniformBenchRoot14R030P02HintChunk30 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot14R030P02HintChunk14 residueSplitUniformBenchRoot14R030P02HintChunk29
def residueSplitUniformBenchRoot14R030P02Hints : LaneHints := residueSplitUniformBenchRoot14R030P02HintChunk30
theorem residueSplitUniformBenchRoot14R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R030P02Atoms residueSplitUniformBenchRoot14R030P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R030P02Atoms residueSplitUniformBenchRoot14R030P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R030
namespace Tetrahedral.Stage3.Astra14R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R030P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R030P03Shot0,residueSplitUniformBenchRoot14R030P03Shot4,residueSplitUniformBenchRoot14R030P03Shot25,residueSplitUniformBenchRoot14R030P03Shot6,residueSplitUniformBenchRoot14R030P03Shot16,residueSplitUniformBenchRoot14R030P03Shot1,residueSplitUniformBenchRoot14R030P03Shot15,residueSplitUniformBenchRoot14R030P03Shot20,residueSplitUniformBenchRoot14R030P03Shot26,residueSplitUniformBenchRoot14R030P03Shot27,residueSplitUniformBenchRoot14R030P03Shot10,residueSplitUniformBenchRoot14R030P03Shot31,residueSplitUniformBenchRoot14R030P03Shot34,residueSplitUniformBenchRoot14R030P03Shot2,residueSplitUniformBenchRoot14R030P03Shot5,residueSplitUniformBenchRoot14R030P03Shot7,residueSplitUniformBenchRoot14R030P03Shot8,residueSplitUniformBenchRoot14R030P03Shot9,residueSplitUniformBenchRoot14R030P03Shot17,residueSplitUniformBenchRoot14R030P03Shot18,residueSplitUniformBenchRoot14R030P03Shot24,residueSplitUniformBenchRoot14R030P03Shot50,residueSplitUniformBenchRoot14R030P03Shot32,residueSplitUniformBenchRoot14R030P03Shot35,residueSplitUniformBenchRoot14R030P03Shot36,residueSplitUniformBenchRoot14R030P03Shot61,residueSplitUniformBenchRoot14R030P03Shot3,residueSplitUniformBenchRoot14R030P03Shot11,residueSplitUniformBenchRoot14R030P03Shot13,residueSplitUniformBenchRoot14R030P03Shot14,residueSplitUniformBenchRoot14R030P03Shot19,residueSplitUniformBenchRoot14R030P03Shot22,residueSplitUniformBenchRoot14R030P03Shot23,residueSplitUniformBenchRoot14R030P03Shot30,residueSplitUniformBenchRoot14R030P03Shot33,residueSplitUniformBenchRoot14R030P03Shot40,residueSplitUniformBenchRoot14R030P03Shot43,residueSplitUniformBenchRoot14R030P03Shot48,residueSplitUniformBenchRoot14R030P03Shot12,residueSplitUniformBenchRoot14R030P03Shot28,residueSplitUniformBenchRoot14R030P03Shot29,residueSplitUniformBenchRoot14R030P03Shot37,residueSplitUniformBenchRoot14R030P03Shot41,residueSplitUniformBenchRoot14R030P03Shot44,residueSplitUniformBenchRoot14R030P03Shot45,residueSplitUniformBenchRoot14R030P03Shot55,residueSplitUniformBenchRoot14R030P03Shot56,residueSplitUniformBenchRoot14R030P03Shot66,residueSplitUniformBenchRoot14R030P03Shot42,residueSplitUniformBenchRoot14R030P03Shot53,residueSplitUniformBenchRoot14R030P03Shot21,residueSplitUniformBenchRoot14R030P03Shot38,residueSplitUniformBenchRoot14R030P03Shot51,residueSplitUniformBenchRoot14R030P03Shot52,residueSplitUniformBenchRoot14R030P03Shot58,residueSplitUniformBenchRoot14R030P03Shot59,residueSplitUniformBenchRoot14R030P03Shot62,residueSplitUniformBenchRoot14R030P03Shot63,residueSplitUniformBenchRoot14R030P03Shot65,residueSplitUniformBenchRoot14R030P03Shot39,residueSplitUniformBenchRoot14R030P03Shot46,residueSplitUniformBenchRoot14R030P03Shot47,residueSplitUniformBenchRoot14R030P03Shot49,residueSplitUniformBenchRoot14R030P03Shot54,residueSplitUniformBenchRoot14R030P03Shot57,residueSplitUniformBenchRoot14R030P03Shot60,residueSplitUniformBenchRoot14R030P03Shot67,residueSplitUniformBenchRoot14R030P03Shot68,residueSplitUniformBenchRoot14R030P03Shot70]
def residueSplitUniformBenchRoot14R030P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(34),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,574890564⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1437226410⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,4294967295⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,27,18,1,0,4294967295⟩,⟨8,4,256,81,(-18),251,11,3,2,1,0,4294967295⟩,⟨8,4,256,81,(144),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1437226410⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(14),251,11,3,2,1,0,4294967295⟩,⟨8,4,256,81,(131),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(82),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-29),1753,25,9,0,1,0,65280⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨6,3,64,27,(-1),99,9,1,0,1,0,4278255360⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,4278255360⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,574890564⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-45),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨8,2,256,9,(-103),163043,107,9,3,1,0,4278255360⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,134285328⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,8388610⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,131080⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1437226410⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(5),307,13,3,0,1,0,4278255360⟩,⟨8,3,256,27,(23),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(86),6553,37,27,18,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R030P03Same : residueSplitUniformBenchRoot14R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R030P03HintChunk0 : LaneHints := (.node 1101592002562 [14,27,18,37] (.node 1101524901889 [17,63] (.node 1101524893697 [17,36] (.node 2080374784 [60,61] (.node 2013265920 [60,61] .empty .empty) (.node 1101524893696 [27,18,20] .empty .empty)) (.node 1101524901888 [16,27,18,20] (.node 1101524893698 [14,16,28,19,37] .empty .empty) .empty)) (.node 1101524910081 [17,36] (.node 1101524910080 [27,18,20] (.node 1101524901890 [14,28,19,36] .empty .empty) .empty) (.node 1101592002561 [16,17,19,20] (.node 1101524910082 [14,16,28,19,37] .empty .empty) .empty))) (.node 1101659111424 [16,28,19] (.node 1101592018944 [51,59,37] (.node 1101592010754 [14,27,18,37] (.node 1101592010753 [16,17,19,20] .empty .empty) .empty) (.node 1101592018946 [14,16,27,18,36] (.node 1101592018945 [17,19,20] .empty .empty) .empty)) (.node 1101659119616 [28,19,51,37] (.node 1101659111426 [14,20] (.node 1101659111425 [17,18,36] .empty .empty) .empty) (.node 1101659119618 [14,20] (.node 1101659119617 [16,17,18,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk1 : LaneHints := (.node 1101793329154 [14,27,18,37] (.node 1101726228481 [17,36] (.node 1101726220289 [17,36] (.node 1101659127810 [14,20] (.node 1101659127809 [17,18,36] .empty .empty) (.node 1101726220288 [27,18,20] .empty .empty)) (.node 1101726228480 [27,18,20] (.node 1101726220290 [14,16,28,19,37] .empty .empty) .empty)) (.node 1101726236673 [17,63] (.node 1101726236672 [16,27,18,20] (.node 1101726228482 [14,16,28,19,37] .empty .empty) .empty) (.node 1101793329153 [16,17,19,20] (.node 1101726236674 [14,28,19,36] .empty .empty) .empty))) (.node 1101860438016 [16,28,19] (.node 1101793337346 [14,16,27,18,36] (.node 1101793337345 [17,19,20] (.node 1101793337344 [51,59,37] .empty .empty) .empty) (.node 1101793345538 [14,27,18,37] (.node 1101793345537 [16,17,19,20] .empty .empty) .empty)) (.node 1101860446208 [16,28,19,56] (.node 1101860438018 [14,20] (.node 1101860438017 [17,18,36] .empty .empty) .empty) (.node 1101860446210 [14,20] (.node 1101860446209 [17,18,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk2 : LaneHints := .node 1101659127808 [16,28,19,56] residueSplitUniformBenchRoot14R030P03HintChunk0 residueSplitUniformBenchRoot14R030P03HintChunk1
private def residueSplitUniformBenchRoot14R030P03HintChunk3 : LaneHints := (.node 2201103630339 [10] (.node 2201036554244 [21] (.node 2201036529668 [21] (.node 1101860454402 [14,20] (.node 1101860454401 [16,17,18,56] .empty .empty) (.node 2201036529665 [35] .empty .empty)) (.node 2201036554241 [35] (.node 2201036529671 [5] .empty .empty) .empty)) (.node 2201036578820 [21] (.node 2201036578817 [35] (.node 2201036554247 [5] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036578823 [5] .empty .empty) .empty))) (.node 2201103646723 [2] (.node 2201103638531 [10] (.node 2201103638528 [0] (.node 2201103630342 [9] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638534 [9] .empty .empty) .empty)) (.node 2201103654915 [53,58] (.node 2201103654912 [0] (.node 2201103646726 [5] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk4 : LaneHints := (.node 2201103695878 [5] (.node 2201103679494 [9] (.node 2201103671302 [5] (.node 2201103671296 [0] (.node 2201103663110 [9] .empty .empty) (.node 2201103671299 [25] .empty .empty)) (.node 2201103679491 [21,53,58] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687686 [10] (.node 2201103687683 [52,49] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695875 [25] (.node 2201103695872 [0] .empty .empty) .empty))) (.node 2201170747399 [2] (.node 2201170739206 [11] (.node 2201170739203 [47] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170747396 [8] (.node 2201170747393 [9] .empty .empty) .empty)) (.node 2201170755590 [11] (.node 2201170755587 [2] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170763779 [11] (.node 2201170763776 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk5 : LaneHints := .node 2201103663107 [21,52,25] residueSplitUniformBenchRoot14R030P03HintChunk3 residueSplitUniformBenchRoot14R030P03HintChunk4
private def residueSplitUniformBenchRoot14R030P03HintChunk6 : LaneHints := .node 1101860454400 [28,19,51,37] residueSplitUniformBenchRoot14R030P03HintChunk2 residueSplitUniformBenchRoot14R030P03HintChunk5
private def residueSplitUniformBenchRoot14R030P03HintChunk7 : LaneHints := (.node 2201170804739 [2] (.node 2201170788355 [21] (.node 2201170780160 [0] (.node 2201170771972 [8] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [22] .empty .empty)) (.node 2201170788352 [0] (.node 2201170780163 [2] .empty .empty) .empty)) (.node 2201170796548 [2] (.node 2201170796545 [9] (.node 2201170788358 [24] .empty .empty) .empty) (.node 2201170804736 [0] (.node 2201170796551 [22] .empty .empty) .empty))) (.node 2201237913604 [5] (.node 2201237864455 [22] (.node 2201237864452 [5] (.node 2201170804742 [44] .empty .empty) .empty) (.node 2201237889031 [22] (.node 2201237889028 [5] .empty .empty) .empty)) (.node 2201304956931 [8] (.node 2201304956928 [0] (.node 2201237913607 [22] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [6,7,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk8 : LaneHints := (.node 2201304997894 [10] (.node 2201304981510 [10] (.node 2201304973318 [6,7,25] (.node 2201304973312 [0] (.node 2201304965126 [6,7] .empty .empty) (.node 2201304973315 [10] .empty .empty)) (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201304989702 [6,7] (.node 2201304989699 [5] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997891 [8] (.node 2201304997888 [0] .empty .empty) .empty))) (.node 2201305014278 [6,7] (.node 2201305006086 [6,7,24] (.node 2201305006083 [10] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014275 [5] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022470 [6,7,21,25] (.node 2201305022467 [8] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065795 [11] (.node 2201372065792 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk9 : LaneHints := .node 2201304965123 [5] residueSplitUniformBenchRoot14R030P03HintChunk7 residueSplitUniformBenchRoot14R030P03HintChunk8
private def residueSplitUniformBenchRoot14R030P03HintChunk10 : LaneHints := (.node 2201372106753 [11] (.node 2201372090368 [0] (.node 2201372082177 [11] (.node 2201372073987 [44] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [2] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [9] .empty .empty) .empty)) (.node 2201372098560 [0] (.node 2201372090374 [11] (.node 2201372090371 [21] .empty .empty) .empty) (.node 2201372098566 [2] (.node 2201372098563 [21] .empty .empty) .empty))) (.node 2201372123136 [0] (.node 2201372114944 [0] (.node 2201372106759 [8] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372114950 [24] (.node 2201372114947 [47] .empty .empty) .empty)) (.node 2201372131329 [2] (.node 2201372123142 [2] (.node 2201372123139 [11] .empty .empty) .empty) (.node 2201372131335 [8] (.node 2201372131332 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk11 : LaneHints := (.node 2201506291715 [6,7,9] (.node 2201439232004 [35] (.node 2201439207428 [35] (.node 2201439182855 [22] (.node 2201439182852 [35] .empty .empty) (.node 2201439207425 [5] .empty .empty)) (.node 2201439232001 [5] (.node 2201439207431 [22] .empty .empty) .empty)) (.node 2201506283523 [6,7,9] (.node 2201506283520 [0] (.node 2201439232007 [22] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283526 [10] .empty .empty) .empty))) (.node 2201506308099 [6,7,2] (.node 2201506299907 [6,7] (.node 2201506299904 [0] (.node 2201506291718 [10] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299910 [8] .empty .empty) .empty)) (.node 2201506316291 [10] (.node 2201506316288 [0] (.node 2201506308102 [8] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk12 : LaneHints := .node 2201439182849 [5] residueSplitUniformBenchRoot14R030P03HintChunk10 residueSplitUniformBenchRoot14R030P03HintChunk11
private def residueSplitUniformBenchRoot14R030P03HintChunk13 : LaneHints := .node 2201372065798 [24] residueSplitUniformBenchRoot14R030P03HintChunk9 residueSplitUniformBenchRoot14R030P03HintChunk12
private def residueSplitUniformBenchRoot14R030P03HintChunk14 : LaneHints := .node 2201170763782 [24] residueSplitUniformBenchRoot14R030P03HintChunk6 residueSplitUniformBenchRoot14R030P03HintChunk13
private def residueSplitUniformBenchRoot14R030P03HintChunk15 : LaneHints := (.node 2201573392390 [24] (.node 2201506340870 [8] (.node 2201506332678 [2] (.node 2201506332672 [0] (.node 2201506324486 [2] .empty .empty) (.node 2201506332675 [10] .empty .empty)) (.node 2201506340867 [6,7,9] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349062 [8] (.node 2201506349059 [6,7] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573392387 [47] (.node 2201573392384 [0] .empty .empty) .empty))) (.node 2201573408774 [49] (.node 2201573400583 [9] (.node 2201573400580 [2] (.node 2201573400577 [8] .empty .empty) .empty) (.node 2201573408771 [44] (.node 2201573408768 [0] .empty .empty) .empty)) (.node 2201573416966 [11] (.node 2201573416963 [47] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573425156 [25] (.node 2201573425153 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk16 : LaneHints := (.node 2201640517633 [35] (.node 2201573449729 [2] (.node 2201573441536 [0] (.node 2201573433347 [11] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [44] .empty .empty)) (.node 2201573441542 [24] (.node 2201573441539 [11] .empty .empty) .empty)) (.node 2201573457920 [0] (.node 2201573449735 [9] (.node 2201573449732 [25] .empty .empty) .empty) (.node 2201573457926 [11] (.node 2201573457923 [49] .empty .empty) .empty))) (.node 2201640566785 [35] (.node 2201640542209 [35] (.node 2201640517639 [5] (.node 2201640517636 [21] .empty .empty) .empty) (.node 2201640542215 [5] (.node 2201640542212 [21] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566791 [5] (.node 2201640566788 [21] .empty .empty) .empty) (.node 2201707610118 [9] (.node 2201707610115 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk17 : LaneHints := .node 2201573425159 [2] residueSplitUniformBenchRoot14R030P03HintChunk15 residueSplitUniformBenchRoot14R030P03HintChunk16
private def residueSplitUniformBenchRoot14R030P03HintChunk18 : LaneHints := (.node 2201707651075 [21,52,25] (.node 2201707634691 [21,53,58] (.node 2201707626499 [52,49] (.node 2201707618310 [5] (.node 2201707618307 [25] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [10] .empty .empty) .empty)) (.node 2201707642883 [25] (.node 2201707642880 [0] (.node 2201707634694 [9] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [5] .empty .empty) .empty))) (.node 2201707667459 [2] (.node 2201707659267 [53,58] (.node 2201707659264 [0] (.node 2201707651078 [9] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [10] .empty .empty) .empty)) (.node 2201707675651 [10] (.node 2201707675648 [0] (.node 2201707667462 [5] .empty .empty) .empty) (.node 2201774718976 [0] (.node 2201707675654 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk19 : LaneHints := (.node 2201774759937 [2] (.node 2201774735367 [22] (.node 2201774727174 [44] (.node 2201774727168 [0] (.node 2201774718982 [11] .empty .empty) (.node 2201774727171 [2] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [9] .empty .empty) .empty)) (.node 2201774743558 [24] (.node 2201774743555 [21] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774751747 [2] (.node 2201774751744 [0] .empty .empty) .empty))) (.node 2201774776320 [0] (.node 2201774768128 [0] (.node 2201774759943 [22] (.node 2201774759940 [8] .empty .empty) .empty) (.node 2201774768134 [24] (.node 2201774768131 [11] .empty .empty) .empty)) (.node 2201774784513 [9] (.node 2201774776326 [11] (.node 2201774776323 [2] .empty .empty) .empty) (.node 2201774784519 [2] (.node 2201774784516 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk20 : LaneHints := .node 2201774718979 [47] residueSplitUniformBenchRoot14R030P03HintChunk18 residueSplitUniformBenchRoot14R030P03HintChunk19
private def residueSplitUniformBenchRoot14R030P03HintChunk21 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot14R030P03HintChunk17 residueSplitUniformBenchRoot14R030P03HintChunk20
private def residueSplitUniformBenchRoot14R030P03HintChunk22 : LaneHints := (.node 2201908953091 [5] (.node 2201908936707 [8] (.node 2201841885188 [5] (.node 2201841860612 [5] (.node 2201841836039 [22] .empty .empty) (.node 2201841860615 [22] .empty .empty)) (.node 2201908936704 [0] (.node 2201841885191 [22] .empty .empty) .empty)) (.node 2201908944899 [8] (.node 2201908944896 [0] (.node 2201908936710 [6,7,2] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944902 [6,7,21,25] .empty .empty) .empty))) (.node 2201908969475 [8] (.node 2201908961283 [10] (.node 2201908961280 [0] (.node 2201908953094 [6,7] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [6,7,24] .empty .empty) .empty)) (.node 2201908977667 [5] (.node 2201908977664 [0] (.node 2201908969478 [10] .empty .empty) .empty) (.node 2201908985856 [0] (.node 2201908977670 [6,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk23 : LaneHints := (.node 2201976053767 [8] (.node 2201909002246 [6,7] (.node 2201908994054 [6,7,25] (.node 2201908994048 [0] (.node 2201908985862 [10] .empty .empty) (.node 2201908994051 [10] .empty .empty)) (.node 2201909002243 [5] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976045574 [24] (.node 2201976045571 [11] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976053764 [9] (.node 2201976053761 [2] .empty .empty) .empty))) (.node 2201976070150 [24] (.node 2201976061958 [2] (.node 2201976061955 [11] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070147 [47] (.node 2201976070144 [0] .empty .empty) .empty)) (.node 2201976078343 [8] (.node 2201976078340 [2] (.node 2201976078337 [11] .empty .empty) .empty) (.node 2201976086531 [21] (.node 2201976086528 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk24 : LaneHints := .node 2201908985859 [2] residueSplitUniformBenchRoot14R030P03HintChunk22 residueSplitUniformBenchRoot14R030P03HintChunk23
private def residueSplitUniformBenchRoot14R030P03HintChunk25 : LaneHints := (.node 2202043195393 [5] (.node 2201976111104 [0] (.node 2201976102913 [11] (.node 2201976094723 [21] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [11] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [9] .empty .empty) .empty)) (.node 2202043170817 [5] (.node 2201976111110 [2] (.node 2201976111107 [44] .empty .empty) .empty) (.node 2202043170823 [22] (.node 2202043170820 [35] .empty .empty) .empty))) (.node 2202110263296 [0] (.node 2202043219969 [5] (.node 2202043195399 [22] (.node 2202043195396 [35] .empty .empty) .empty) (.node 2202043219975 [22] (.node 2202043219972 [35] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263302 [10] (.node 2202110263299 [6,7,9] .empty .empty) .empty) (.node 2202110271494 [8] (.node 2202110271491 [6,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk26 : LaneHints := (.node 2202110312451 [6,7,2] (.node 2202110296067 [6,7] (.node 2202110287875 [10] (.node 2202110279686 [8] (.node 2202110279683 [6,7,9] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [2] .empty .empty) .empty)) (.node 2202110304259 [10] (.node 2202110304256 [0] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304262 [8] .empty .empty) .empty))) (.node 2202110328835 [6,7,9] (.node 2202110320643 [6,7] (.node 2202110320640 [0] (.node 2202110312454 [8] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320646 [8] .empty .empty) .empty)) (.node 2202177372163 [47] (.node 2202177372160 [0] (.node 2202110328838 [10] .empty .empty) .empty) (.node 2202177380352 [0] (.node 2202177372166 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk27 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot14R030P03HintChunk25 residueSplitUniformBenchRoot14R030P03HintChunk26
private def residueSplitUniformBenchRoot14R030P03HintChunk28 : LaneHints := .node 2201976086534 [2] residueSplitUniformBenchRoot14R030P03HintChunk24 residueSplitUniformBenchRoot14R030P03HintChunk27
private def residueSplitUniformBenchRoot14R030P03HintChunk29 : LaneHints := .node 2201841836036 [5] residueSplitUniformBenchRoot14R030P03HintChunk21 residueSplitUniformBenchRoot14R030P03HintChunk28
private def residueSplitUniformBenchRoot14R030P03HintChunk30 : LaneHints := .node 2201506324483 [6,7] residueSplitUniformBenchRoot14R030P03HintChunk14 residueSplitUniformBenchRoot14R030P03HintChunk29
private def residueSplitUniformBenchRoot14R030P03HintChunk31 : LaneHints := (.node 2202177413127 [2] (.node 2202177396742 [24] (.node 2202177388551 [9] (.node 2202177388545 [2] (.node 2202177380358 [11] .empty .empty) (.node 2202177388548 [25] .empty .empty)) (.node 2202177396739 [11] (.node 2202177396736 [0] .empty .empty) .empty)) (.node 2202177404934 [44] (.node 2202177404931 [11] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413124 [25] (.node 2202177413121 [8] .empty .empty) .empty))) (.node 2202177429510 [49] (.node 2202177421318 [11] (.node 2202177421315 [47] (.node 2202177421312 [0] .empty .empty) .empty) (.node 2202177429507 [44] (.node 2202177429504 [0] .empty .empty) .empty)) (.node 2202177437703 [9] (.node 2202177437700 [2] (.node 2202177437697 [8] .empty .empty) .empty) (.node 3300682407951 [30] (.node 3300682407942 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk32 : LaneHints := (.node 3300749541386 [3] (.node 3300749492234 [3] (.node 3300682555398 [15] (.node 3300682481679 [30] (.node 3300682481670 [15] .empty .empty) (.node 3300682481688 [68] .empty .empty)) (.node 3300749492225 [38] (.node 3300682555407 [30] .empty .empty) .empty)) (.node 3300749516810 [1] (.node 3300749516801 [12] (.node 3300749492243 [1] .empty .empty) .empty) (.node 3300749541377 [1] (.node 3300749516819 [3] .empty .empty) .empty))) (.node 3300749590538 [1] (.node 3300749565962 [3] (.node 3300749565953 [12] (.node 3300749541395 [39] .empty .empty) .empty) (.node 3300749590529 [12] (.node 3300749565971 [1] .empty .empty) .empty)) (.node 3300749615114 [3] (.node 3300749615105 [1] (.node 3300749590547 [3] .empty .empty) .empty) (.node 3300749639681 [12] (.node 3300749615123 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk33 : LaneHints := .node 3300682407960 [45] residueSplitUniformBenchRoot14R030P03HintChunk31 residueSplitUniformBenchRoot14R030P03HintChunk32
private def residueSplitUniformBenchRoot14R030P03HintChunk34 : LaneHints := (.node 3301286453272 [45] (.node 3300749688851 [23] (.node 3300749664275 [3] (.node 3300749664257 [12] (.node 3300749639699 [1] .empty .empty) (.node 3300749664266 [1] .empty .empty)) (.node 3300749688842 [3] (.node 3300749688833 [1] .empty .empty) .empty)) (.node 3301286379544 [46] (.node 3301286379535 [15] (.node 3301286379526 [45] .empty .empty) .empty) (.node 3301286453263 [15] (.node 3301286453254 [54] .empty .empty) .empty))) (.node 3301353463827 [40] (.node 3301286527000 [46] (.node 3301286526991 [15] (.node 3301286526982 [54] .empty .empty) .empty) (.node 3301353463818 [39] (.node 3301353463809 [1] .empty .empty) .empty)) (.node 3301353488403 [23] (.node 3301353488394 [1] (.node 3301353488385 [12] .empty .empty) .empty) (.node 3301353512970 [64] (.node 3301353512961 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk35 : LaneHints := (.node 3301353635841 [12] (.node 3301353586689 [3] (.node 3301353562113 [12] (.node 3301353537546 [48] (.node 3301353537537 [1] .empty .empty) (.node 3301353537555 [39] .empty .empty)) (.node 3301353562131 [23] (.node 3301353562122 [1] .empty .empty) .empty)) (.node 3301353611265 [1] (.node 3301353586707 [1] (.node 3301353586698 [66] .empty .empty) .empty) (.node 3301353611283 [23] (.node 3301353611274 [40] .empty .empty) .empty))) (.node 3301890367494 [45] (.node 3301353660417 [3] (.node 3301353635859 [23] (.node 3301353635850 [1] .empty .empty) .empty) (.node 3301353660435 [1] (.node 3301353660426 [38] .empty .empty) .empty)) (.node 3301890441222 [46] (.node 3301890367512 [15] (.node 3301890367503 [30] .empty .empty) .empty) (.node 3301890441240 [15] (.node 3301890441231 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk36 : LaneHints := .node 3301353512979 [1] residueSplitUniformBenchRoot14R030P03HintChunk34 residueSplitUniformBenchRoot14R030P03HintChunk35
private def residueSplitUniformBenchRoot14R030P03HintChunk37 : LaneHints := .node 3300749639690 [3] residueSplitUniformBenchRoot14R030P03HintChunk33 residueSplitUniformBenchRoot14R030P03HintChunk36
private def residueSplitUniformBenchRoot14R030P03HintChunk38 : LaneHints := (.node 3301957525514 [38] (.node 3301957476362 [1] (.node 3301957451786 [48] (.node 3301890514968 [15] (.node 3301890514959 [30] .empty .empty) (.node 3301957451777 [12] .empty .empty)) (.node 3301957476353 [3] (.node 3301957451795 [1] .empty .empty) .empty)) (.node 3301957500938 [39] (.node 3301957500929 [1] (.node 3301957476371 [23] .empty .empty) .empty) (.node 3301957525505 [12] (.node 3301957500947 [3] .empty .empty) .empty))) (.node 3301957574666 [40] (.node 3301957550090 [1] (.node 3301957550081 [3] (.node 3301957525523 [1] .empty .empty) .empty) (.node 3301957574657 [1] (.node 3301957550099 [23] .empty .empty) .empty)) (.node 3301957599242 [48] (.node 3301957599233 [38] (.node 3301957574675 [3] .empty .empty) .empty) (.node 3301957623809 [3] (.node 3301957599251 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk39 : LaneHints := (.node 3302561423361 [1] (.node 3302494412806 [15] (.node 3301957648403 [3] (.node 3301957648385 [1] (.node 3301957623827 [23] .empty .empty) (.node 3301957648394 [62] .empty .empty)) (.node 3302494339087 [30] (.node 3302494339078 [15] .empty .empty) .empty)) (.node 3302494486534 [15] (.node 3302494412824 [68] (.node 3302494412815 [30] .empty .empty) .empty) (.node 3302494486552 [45] (.node 3302494486543 [30] .empty .empty) .empty))) (.node 3302561472513 [12] (.node 3302561447937 [12] (.node 3302561423379 [23] (.node 3302561423370 [3] .empty .empty) .empty) (.node 3302561447955 [3] (.node 3302561447946 [1] .empty .empty) .empty)) (.node 3302561497089 [1] (.node 3302561472531 [1] (.node 3302561472522 [3] .empty .empty) .empty) (.node 3302561497107 [40] (.node 3302561497098 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk40 : LaneHints := .node 3301957623818 [1] residueSplitUniformBenchRoot14R030P03HintChunk38 residueSplitUniformBenchRoot14R030P03HintChunk39
private def residueSplitUniformBenchRoot14R030P03HintChunk41 : LaneHints := (.node 3302561619978 [3] (.node 3302561570826 [3] (.node 3302561546250 [3] (.node 3302561521683 [3] (.node 3302561521674 [1] .empty .empty) (.node 3302561546241 [12] .empty .empty)) (.node 3302561570817 [1] (.node 3302561546259 [1] .empty .empty) .empty)) (.node 3302561595402 [1] (.node 3302561595393 [12] (.node 3302561570835 [39] .empty .empty) .empty) (.node 3302561619969 [38] (.node 3302561595411 [3] .empty .empty) .empty))) (.node 3303098400783 [15] (.node 3303098327055 [15] (.node 3303098327046 [54] (.node 3302561619987 [1] .empty .empty) .empty) (.node 3303098400774 [54] (.node 3303098327064 [46] .empty .empty) .empty)) (.node 3303098474511 [15] (.node 3303098474502 [45] (.node 3303098400792 [45] .empty .empty) .empty) (.node 3303165411329 [3] (.node 3303098474520 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk42 : LaneHints := (.node 3303165509651 [23] (.node 3303165460499 [23] (.node 3303165435923 [23] (.node 3303165435905 [12] (.node 3303165411347 [1] .empty .empty) (.node 3303165435914 [1] .empty .empty)) (.node 3303165460490 [40] (.node 3303165460481 [1] .empty .empty) .empty)) (.node 3303165485075 [1] (.node 3303165485066 [66] (.node 3303165485057 [3] .empty .empty) .empty) (.node 3303165509642 [1] (.node 3303165509633 [12] .empty .empty) .empty))) (.node 3303165558803 [1] (.node 3303165534227 [39] (.node 3303165534218 [48] (.node 3303165534209 [1] .empty .empty) .empty) (.node 3303165558794 [64] (.node 3303165558785 [3] .empty .empty) .empty)) (.node 3303165583379 [23] (.node 3303165583370 [1] (.node 3303165583361 [12] .empty .empty) .empty) (.node 3303165607946 [39] (.node 3303165607937 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk43 : LaneHints := .node 3303165411338 [38] residueSplitUniformBenchRoot14R030P03HintChunk41 residueSplitUniformBenchRoot14R030P03HintChunk42
private def residueSplitUniformBenchRoot14R030P03HintChunk44 : LaneHints := .node 3302561521665 [12] residueSplitUniformBenchRoot14R030P03HintChunk40 residueSplitUniformBenchRoot14R030P03HintChunk43
private def residueSplitUniformBenchRoot14R030P03HintChunk45 : LaneHints := .node 3301890514950 [46] residueSplitUniformBenchRoot14R030P03HintChunk37 residueSplitUniformBenchRoot14R030P03HintChunk44
private def residueSplitUniformBenchRoot14R030P03HintChunk46 : LaneHints := (.node 3303769407489 [3] (.node 3303702446086 [45] (.node 3303702372358 [46] (.node 3303702298639 [30] (.node 3303702298630 [46] .empty .empty) (.node 3303702298648 [15] .empty .empty)) (.node 3303702372376 [15] (.node 3303702372367 [30] .empty .empty) .empty)) (.node 3303769382913 [1] (.node 3303702446104 [15] (.node 3303702446095 [30] .empty .empty) .empty) (.node 3303769382931 [3] (.node 3303769382922 [62] .empty .empty) .empty))) (.node 3303769456641 [1] (.node 3303769432065 [38] (.node 3303769407507 [23] (.node 3303769407498 [1] .empty .empty) .empty) (.node 3303769432083 [1] (.node 3303769432074 [48] .empty .empty) .empty)) (.node 3303769481217 [3] (.node 3303769456659 [3] (.node 3303769456650 [40] .empty .empty) .empty) (.node 3303769481235 [23] (.node 3303769481226 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk47 : LaneHints := (.node 4400194183219 [26] (.node 3303769554954 [1] (.node 3303769530378 [39] (.node 3303769505811 [1] (.node 3303769505802 [38] .empty .empty) (.node 3303769530369 [1] .empty .empty)) (.node 3303769554945 [3] (.node 3303769530387 [3] .empty .empty) .empty)) (.node 3303769579530 [48] (.node 3303769579521 [12] (.node 3303769554963 [23] .empty .empty) .empty) (.node 4400194183192 [13] (.node 3303769579539 [1] .empty .empty) .empty))) (.node 4400194625587 [26] (.node 4400194404403 [13] (.node 4400194404376 [43] (.node 4400194183246 [29] .empty .empty) .empty) (.node 4400194625560 [43,57] (.node 4400194404430 [29] .empty .empty) .empty)) (.node 4402005966899 [13] (.node 4402005966872 [29] (.node 4400194625614 [13] .empty .empty) .empty) (.node 4402006188056 [13] (.node 4402005966926 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk48 : LaneHints := .node 3303769505793 [12] residueSplitUniformBenchRoot14R030P03HintChunk46 residueSplitUniformBenchRoot14R030P03HintChunk47
private def residueSplitUniformBenchRoot14R030P03HintChunk49 : LaneHints := (.node 4403818504270 [43] (.node 4403818061902 [43,57] (.node 4402006409294 [13] (.node 4402006409240 [29] (.node 4402006188110 [26] .empty .empty) (.node 4402006409267 [50] .empty .empty)) (.node 4403818061875 [13] (.node 4403818061848 [26] .empty .empty) .empty)) (.node 4403818283086 [13] (.node 4403818283059 [29] (.node 4403818283032 [26] .empty .empty) .empty) (.node 4403818504243 [29] (.node 4403818504216 [13] .empty .empty) .empty))) (.node 4405630066766 [29] (.node 4405629845582 [13] (.node 4405629845555 [26] (.node 4405629845528 [43,57] .empty .empty) .empty) (.node 4405630066739 [13] (.node 4405630066712 [43] .empty .empty) .empty)) (.node 4405630287950 [29] (.node 4405630287923 [26] (.node 4405630287896 [13] .empty .empty) .empty) (.node 4407441940531 [50] (.node 4407441940504 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk50 : LaneHints := (.node 4409254166552 [26] (.node 4409253724184 [13] (.node 4407442382872 [29] (.node 4407442161715 [50] (.node 4407442161688 [13] .empty .empty) (.node 4407442161742 [26] .empty .empty)) (.node 4407442382926 [26] (.node 4407442382899 [13] .empty .empty) .empty)) (.node 4409253945368 [26] (.node 4409253724238 [43] (.node 4409253724211 [29] .empty .empty) .empty) (.node 4409253945422 [13] (.node 4409253945395 [29] .empty .empty) .empty))) (.node 5499706695704 [4] (.node 5499706032152 [4] (.node 4409254166606 [43,57] (.node 4409254166579 [13] .empty .empty) .empty) (.node 5499706032314 [31] (.node 5499706032233 [33] .empty .empty) .empty)) (.node 5499707359256 [4] (.node 5499706695866 [31] (.node 5499706695785 [33] .empty .empty) .empty) (.node 5499707359418 [31] (.node 5499707359337 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk51 : LaneHints := .node 4407441940558 [13] residueSplitUniformBenchRoot14R030P03HintChunk49 residueSplitUniformBenchRoot14R030P03HintChunk50
private def residueSplitUniformBenchRoot14R030P03HintChunk52 : LaneHints := .node 4402006188083 [50] residueSplitUniformBenchRoot14R030P03HintChunk48 residueSplitUniformBenchRoot14R030P03HintChunk51
private def residueSplitUniformBenchRoot14R030P03HintChunk53 : LaneHints := (.node 5505142358121 [4] (.node 5503331459231 [41] (.node 5503330795679 [42] (.node 5503330132208 [34] (.node 5503330132127 [42] .empty .empty) (.node 5503330795598 [4] .empty .empty)) (.node 5503331459150 [4] (.node 5503330795760 [34] .empty .empty) .empty)) (.node 5505141694569 [4] (.node 5505141694488 [32] (.node 5503331459312 [34] .empty .empty) .empty) (.node 5505142358040 [32] (.node 5505141694650 [31] .empty .empty) .empty))) (.node 5508765352095 [4] (.node 5505143021673 [4] (.node 5505143021592 [32] (.node 5505142358202 [31] .empty .empty) .empty) (.node 5508765352014 [41] (.node 5505143021754 [31] .empty .empty) .empty)) (.node 5508766015647 [4] (.node 5508766015566 [55] (.node 5508765352176 [34] .empty .empty) .empty) (.node 5508766679118 [55] (.node 5508766015728 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk54 : LaneHints := (.node 5514201768176 [4] (.node 5510578331834 [4] (.node 5510577668282 [4] (.node 5510577668120 [32] (.node 5508766679280 [34] .empty .empty) (.node 5510577668201 [33] .empty .empty)) (.node 5510578331753 [33] (.node 5510578331672 [32] .empty .empty) .empty)) (.node 5510578995386 [4] (.node 5510578995305 [33] (.node 5510578995224 [32] .empty .empty) .empty) (.node 5514201768095 [67] (.node 5514201768014 [41] .empty .empty) .empty))) (.node 5514203095280 [4] (.node 5514202431728 [4] (.node 5514202431647 [41] (.node 5514202431566 [42] .empty .empty) .empty) (.node 5514203095199 [65] (.node 5514203095118 [42] .empty .empty) .empty)) (.node 5516013330618 [31] (.node 5516013330537 [33] (.node 5516013330456 [4] .empty .empty) .empty) (.node 5516013994089 [33] (.node 5516013994008 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk55 : LaneHints := .node 5508766679199 [4] residueSplitUniformBenchRoot14R030P03HintChunk53 residueSplitUniformBenchRoot14R030P03HintChunk54
private def residueSplitUniformBenchRoot14R030P03HintChunk56 : LaneHints := (.node 5521449304088 [32] (.node 5519637651534 [4] (.node 5519636987982 [4] (.node 5516014657641 [33] (.node 5516014657560 [4] .empty .empty) (.node 5516014657722 [31] .empty .empty)) (.node 5519636988144 [34] (.node 5519636988063 [41] .empty .empty) .empty)) (.node 5519638315086 [4] (.node 5519637651696 [34] (.node 5519637651615 [42] .empty .empty) .empty) (.node 5519638315248 [34] (.node 5519638315167 [42] .empty .empty) .empty))) (.node 5521450631192 [32] (.node 5521449967640 [32] (.node 5521449304250 [31] (.node 5521449304169 [4] .empty .empty) .empty) (.node 5521449967802 [31] (.node 5521449967721 [4] .empty .empty) .empty)) (.node 5525073403982 [55] (.node 5521450631354 [31] (.node 5521450631273 [4] .empty .empty) .empty) (.node 5525073404144 [34] (.node 5525073404063 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk57 : LaneHints := (.node 5526886293528 [32] (.node 5526884966424 [32] (.node 5525074731086 [41] (.node 5525074067696 [34] (.node 5525074067615 [4] .empty .empty) .empty) (.node 5525074731248 [34] (.node 5525074731167 [4] .empty .empty) .empty)) (.node 5526885629976 [32] (.node 5526884966586 [4] (.node 5526884966505 [33] .empty .empty) .empty) (.node 5526885630138 [4] (.node 5526885630057 [33] .empty .empty) .empty))) (.node 5530509287502 [42] (.node 5530508623950 [42] (.node 5526886293690 [4] (.node 5526886293609 [33] .empty .empty) .empty) (.node 5530508624112 [4] (.node 5530508624031 [65] .empty .empty) .empty)) (.node 5530509951054 [41] (.node 5530509287664 [4] (.node 5530509287583 [41] .empty .empty) .empty) (.node 5530509951216 [4] (.node 5530509951135 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R030P03HintChunk58 : LaneHints := .node 5525074067534 [55] residueSplitUniformBenchRoot14R030P03HintChunk56 residueSplitUniformBenchRoot14R030P03HintChunk57
private def residueSplitUniformBenchRoot14R030P03HintChunk59 : LaneHints := .node 5516013994170 [31] residueSplitUniformBenchRoot14R030P03HintChunk55 residueSplitUniformBenchRoot14R030P03HintChunk58
private def residueSplitUniformBenchRoot14R030P03HintChunk60 : LaneHints := .node 5503330132046 [4] residueSplitUniformBenchRoot14R030P03HintChunk52 residueSplitUniformBenchRoot14R030P03HintChunk59
private def residueSplitUniformBenchRoot14R030P03HintChunk61 : LaneHints := .node 3303165607955 [40] residueSplitUniformBenchRoot14R030P03HintChunk45 residueSplitUniformBenchRoot14R030P03HintChunk60
private def residueSplitUniformBenchRoot14R030P03HintChunk62 : LaneHints := .node 2202177380355 [49] residueSplitUniformBenchRoot14R030P03HintChunk30 residueSplitUniformBenchRoot14R030P03HintChunk61
def residueSplitUniformBenchRoot14R030P03Hints : LaneHints := residueSplitUniformBenchRoot14R030P03HintChunk62
theorem residueSplitUniformBenchRoot14R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R030P03Atoms residueSplitUniformBenchRoot14R030P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R030P03Atoms residueSplitUniformBenchRoot14R030P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R030
namespace Tetrahedral.Stage3.Astra14R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R030P01Boxes : List Rect := [⟨28672,29696,94208,95232⟩,⟨29696,30720,95232,96256⟩]
theorem residueSplitUniformBenchRoot14R030P01Packet : PacketClaim residueSplitUniformBenchRoot14R030P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R030P01Shots residueSplitUniformBenchRoot14R030P01Atoms residueSplitUniformBenchRoot14R030P01Same residueSplitUniformBenchRoot14R030P01Hints 2
    residueSplitUniformBenchRoot14R030P01Even residueSplitUniformBenchRoot14R030P01Odd residueSplitUniformBenchRoot14R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R030P01Packet
end Tetrahedral.Stage3.Astra14R030
namespace Tetrahedral.Stage3.Astra14R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R030P02Boxes : List Rect := [⟨28672,29696,95232,96256⟩]
theorem residueSplitUniformBenchRoot14R030P02Packet : PacketClaim residueSplitUniformBenchRoot14R030P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R030P02Shots residueSplitUniformBenchRoot14R030P02Atoms residueSplitUniformBenchRoot14R030P02Same residueSplitUniformBenchRoot14R030P02Hints 2
    residueSplitUniformBenchRoot14R030P02Even residueSplitUniformBenchRoot14R030P02Odd residueSplitUniformBenchRoot14R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R030P02Packet
end Tetrahedral.Stage3.Astra14R030
namespace Tetrahedral.Stage3.Astra14R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R030P03Boxes : List Rect := [⟨29696,30720,94208,95232⟩]
theorem residueSplitUniformBenchRoot14R030P03Packet : PacketClaim residueSplitUniformBenchRoot14R030P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R030P03Shots residueSplitUniformBenchRoot14R030P03Atoms residueSplitUniformBenchRoot14R030P03Same residueSplitUniformBenchRoot14R030P03Hints 5
    residueSplitUniformBenchRoot14R030P03Even residueSplitUniformBenchRoot14R030P03Odd residueSplitUniformBenchRoot14R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R030P03Packet
end Tetrahedral.Stage3.Astra14R030

namespace Tetrahedral.Stage3.Astra14R030
open Simplex Step2Finish
private theorem rootShard14R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,94208,95232⟩)
  | 1 => decide (r = ⟨28672,29696,95232,96256⟩)
  | 2 => decide (r = ⟨29696,30720,94208,95232⟩)
  | 3 => decide (r = ⟨29696,30720,95232,96256⟩)
  | _ => false
private theorem rootShard14R030leaf (p : Nat) (box : Rect) (h : rootShard14R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R030restrict _ _ residueSplitUniformBenchRoot14R030P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R030restrict _ _ residueSplitUniformBenchRoot14R030P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R030restrict _ _ residueSplitUniformBenchRoot14R030P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R030restrict _ _ residueSplitUniformBenchRoot14R030P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R030tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R030Sound (i j : Nat) (h : (gridSquare 28672 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R030leaf p box h) a b hin)
    rootShard14R030tree (by decide +kernel) h
#print axioms rootShard14R030Sound
end Tetrahedral.Stage3.Astra14R030

namespace Tetrahedral.Stage3.Astra14R030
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
def rootProdBlock8103014Boxes : List Rect := [⟨28672,29696,94208,95232⟩,⟨29696,30720,95232,96256⟩,⟨28672,29696,95232,96256⟩,⟨29696,30720,94208,95232⟩]
theorem rootProdBlock8103014Packet : PacketClaim rootProdBlock8103014Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103014Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R030P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103014Count : (coverageCells rootProdBlock8103014Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103014Packet
#print axioms rootProdBlock8103014Count
end Tetrahedral.Stage3.Astra14R030
