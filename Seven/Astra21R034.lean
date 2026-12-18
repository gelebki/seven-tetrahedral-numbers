import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R034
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

def residueSplitUniformBenchRoot21R034P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P01Shot17 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R034
namespace Tetrahedral.Stage3.Astra21R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R034P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P02Shot11 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R034
namespace Tetrahedral.Stage3.Astra21R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R034P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R034P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P03Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P03Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R034P03Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R034P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P03Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P03Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R034P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R034P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R034P03Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P03Shot56 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R034
namespace Tetrahedral.Stage3.Astra21R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R034P04Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R034P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R034P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R034P04Shot53 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R034
namespace Tetrahedral.Stage3.Astra21R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R034P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R034P01Shot6,residueSplitUniformBenchRoot21R034P01Shot7,residueSplitUniformBenchRoot21R034P01Shot8,residueSplitUniformBenchRoot21R034P01Shot9,residueSplitUniformBenchRoot21R034P01Shot10,residueSplitUniformBenchRoot21R034P01Shot11,residueSplitUniformBenchRoot21R034P01Shot12,residueSplitUniformBenchRoot21R034P01Shot13,residueSplitUniformBenchRoot21R034P01Shot14,residueSplitUniformBenchRoot21R034P01Shot17,residueSplitUniformBenchRoot21R034P01Shot0,residueSplitUniformBenchRoot21R034P01Shot1,residueSplitUniformBenchRoot21R034P01Shot2,residueSplitUniformBenchRoot21R034P01Shot3,residueSplitUniformBenchRoot21R034P01Shot4,residueSplitUniformBenchRoot21R034P01Shot5]
def residueSplitUniformBenchRoot21R034P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩]
theorem residueSplitUniformBenchRoot21R034P01Same : residueSplitUniformBenchRoot21R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R034P01HintChunk0 : LaneHints := (.node 1101524901890 [1,3,6] (.node 1101524893697 [6] (.node 2080374784 [10,11,12,13,14,15] (.node 2013265920 [10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [0,2,4] .empty .empty)) (.node 1101524901888 [0,2,4] (.node 1101524893698 [1,3,8] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [6] (.node 1101524910080 [0,2,5] .empty .empty) (.node 1101524910082 [1,3,4] .empty .empty)) (.node 1101592002562 [0,2,4] (.node 1101592002561 [1,3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P01HintChunk1 : LaneHints := (.node 1101659111425 [0,2,4] (.node 1101592018945 [1,3,5] (.node 1101592010754 [0,2,6] (.node 1101592010753 [1,3,4] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111424 [1,3,6] (.node 1101592018946 [0,2,4] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [1,3,7] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [0,2,4] .empty .empty)) (.node 1101659127809 [0,2,8] (.node 1101659127808 [1,3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P01HintChunk2 : LaneHints := .node 1101592010752 [9] residueSplitUniformBenchRoot21R034P01HintChunk0 residueSplitUniformBenchRoot21R034P01HintChunk1
private def residueSplitUniformBenchRoot21R034P01HintChunk3 : LaneHints := (.node 1101726236672 [0,2,4] (.node 1101726228480 [0,2,5] (.node 1101726220289 [6] (.node 1101726220288 [0,2,4] .empty .empty) (.node 1101726220290 [1,3,8] .empty .empty)) (.node 1101726228482 [1,3,4] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [1,3,5] (.node 1101726236674 [1,3,6] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [0,2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P01HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [0,2,6] (.node 1101793345536 [9] (.node 1101793337346 [0,2,4] .empty .empty) (.node 1101793345537 [1,3,4] .empty .empty)) (.node 1101860438017 [0,2,4] (.node 1101860438016 [1,3,6] .empty .empty) .empty)) (.node 1101860454400 [1,3,7] (.node 1101860446209 [0,2,8] (.node 1101860446208 [1,3,4] .empty .empty) (.node 1101860446210 [5] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [0,2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P01HintChunk5 : LaneHints := .node 1101793337345 [1,3,5] residueSplitUniformBenchRoot21R034P01HintChunk3 residueSplitUniformBenchRoot21R034P01HintChunk4
private def residueSplitUniformBenchRoot21R034P01HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot21R034P01HintChunk2 residueSplitUniformBenchRoot21R034P01HintChunk5
def residueSplitUniformBenchRoot21R034P01Hints : LaneHints := residueSplitUniformBenchRoot21R034P01HintChunk6
theorem residueSplitUniformBenchRoot21R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R034P01Atoms residueSplitUniformBenchRoot21R034P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R034P01Atoms residueSplitUniformBenchRoot21R034P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R034
namespace Tetrahedral.Stage3.Astra21R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R034P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R034P01Shot10,residueSplitUniformBenchRoot21R034P01Shot11,residueSplitUniformBenchRoot21R034P01Shot12,residueSplitUniformBenchRoot21R034P01Shot13,residueSplitUniformBenchRoot21R034P02Shot8,residueSplitUniformBenchRoot21R034P02Shot9,residueSplitUniformBenchRoot21R034P01Shot17,residueSplitUniformBenchRoot21R034P02Shot0,residueSplitUniformBenchRoot21R034P02Shot1,residueSplitUniformBenchRoot21R034P02Shot2,residueSplitUniformBenchRoot21R034P02Shot3,residueSplitUniformBenchRoot21R034P02Shot10,residueSplitUniformBenchRoot21R034P02Shot11]
def residueSplitUniformBenchRoot21R034P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩]
theorem residueSplitUniformBenchRoot21R034P02Same : residueSplitUniformBenchRoot21R034P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R034P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R034P02HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [7,8,9,10,11,12] (.node 2013265920 [7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4,5] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [4,5] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P02HintChunk2 : LaneHints := .node 1101592010752 [6] residueSplitUniformBenchRoot21R034P02HintChunk0 residueSplitUniformBenchRoot21R034P02HintChunk1
private def residueSplitUniformBenchRoot21R034P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4,5] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [6] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [4,5] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot21R034P02HintChunk3 residueSplitUniformBenchRoot21R034P02HintChunk4
private def residueSplitUniformBenchRoot21R034P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot21R034P02HintChunk2 residueSplitUniformBenchRoot21R034P02HintChunk5
def residueSplitUniformBenchRoot21R034P02Hints : LaneHints := residueSplitUniformBenchRoot21R034P02HintChunk6
theorem residueSplitUniformBenchRoot21R034P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R034P02Atoms residueSplitUniformBenchRoot21R034P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R034P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R034P02Atoms residueSplitUniformBenchRoot21R034P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R034
namespace Tetrahedral.Stage3.Astra21R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R034P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R034P03Shot13,residueSplitUniformBenchRoot21R034P03Shot18,residueSplitUniformBenchRoot21R034P03Shot22,residueSplitUniformBenchRoot21R034P03Shot24,residueSplitUniformBenchRoot21R034P03Shot10,residueSplitUniformBenchRoot21R034P01Shot6,residueSplitUniformBenchRoot21R034P01Shot7,residueSplitUniformBenchRoot21R034P01Shot8,residueSplitUniformBenchRoot21R034P01Shot9,residueSplitUniformBenchRoot21R034P01Shot10,residueSplitUniformBenchRoot21R034P03Shot21,residueSplitUniformBenchRoot21R034P03Shot14,residueSplitUniformBenchRoot21R034P03Shot15,residueSplitUniformBenchRoot21R034P01Shot11,residueSplitUniformBenchRoot21R034P03Shot23,residueSplitUniformBenchRoot21R034P03Shot27,residueSplitUniformBenchRoot21R034P03Shot26,residueSplitUniformBenchRoot21R034P01Shot12,residueSplitUniformBenchRoot21R034P03Shot25,residueSplitUniformBenchRoot21R034P03Shot29,residueSplitUniformBenchRoot21R034P03Shot39,residueSplitUniformBenchRoot21R034P03Shot40,residueSplitUniformBenchRoot21R034P03Shot0,residueSplitUniformBenchRoot21R034P03Shot1,residueSplitUniformBenchRoot21R034P03Shot2,residueSplitUniformBenchRoot21R034P03Shot3,residueSplitUniformBenchRoot21R034P03Shot4,residueSplitUniformBenchRoot21R034P01Shot0,residueSplitUniformBenchRoot21R034P01Shot1,residueSplitUniformBenchRoot21R034P01Shot2,residueSplitUniformBenchRoot21R034P01Shot3,residueSplitUniformBenchRoot21R034P01Shot4,residueSplitUniformBenchRoot21R034P01Shot13,residueSplitUniformBenchRoot21R034P01Shot14,residueSplitUniformBenchRoot21R034P03Shot32,residueSplitUniformBenchRoot21R034P03Shot33,residueSplitUniformBenchRoot21R034P03Shot35,residueSplitUniformBenchRoot21R034P03Shot36,residueSplitUniformBenchRoot21R034P03Shot37,residueSplitUniformBenchRoot21R034P03Shot38,residueSplitUniformBenchRoot21R034P03Shot41,residueSplitUniformBenchRoot21R034P03Shot42,residueSplitUniformBenchRoot21R034P03Shot43,residueSplitUniformBenchRoot21R034P03Shot45,residueSplitUniformBenchRoot21R034P03Shot46,residueSplitUniformBenchRoot21R034P03Shot47,residueSplitUniformBenchRoot21R034P03Shot49,residueSplitUniformBenchRoot21R034P03Shot52,residueSplitUniformBenchRoot21R034P03Shot54,residueSplitUniformBenchRoot21R034P03Shot55,residueSplitUniformBenchRoot21R034P03Shot56]
def residueSplitUniformBenchRoot21R034P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),15065,41,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(7),15065,41,9,0,1,0,10563754999442345803789911108⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R034P03Same : residueSplitUniformBenchRoot21R034P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R034P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R034P03HintChunk0 : LaneHints := (.node 1101524901889 [32] (.node 1101524893697 [17] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [5,7,9] .empty .empty)) (.node 1101524901888 [5,7,9] (.node 1101524893698 [6,8,16] .empty .empty) .empty)) (.node 1101524910082 [6,8,9] (.node 1101524910080 [5,7,13] (.node 1101524901890 [6,8,17] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002562 [5,7,9] (.node 1101592002561 [6,8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk1 : LaneHints := (.node 1101659111426 [13] (.node 1101592018946 [5,7,9] (.node 1101592018944 [16] (.node 1101592010754 [5,7,16] .empty .empty) (.node 1101592018945 [6,8,13] .empty .empty)) (.node 1101659111425 [5,7,9] (.node 1101659111424 [6,8,17] .empty .empty) .empty)) (.node 1101659119618 [13] (.node 1101659119617 [5,7,9] (.node 1101659119616 [6,8,16] .empty .empty) .empty) (.node 1101659127809 [5,7,33] (.node 1101659127808 [6,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk2 : LaneHints := .node 1101592010753 [6,8,9] residueSplitUniformBenchRoot21R034P03HintChunk0 residueSplitUniformBenchRoot21R034P03HintChunk1
private def residueSplitUniformBenchRoot21R034P03HintChunk3 : LaneHints := (.node 1101726236672 [5,7,9] (.node 1101726228480 [5,7,13] (.node 1101726220289 [17] (.node 1101726220288 [5,7,9] .empty .empty) (.node 1101726220290 [6,8,16] .empty .empty)) (.node 1101726228482 [6,8,9] (.node 1101726228481 [17] .empty .empty) .empty)) (.node 1101793329154 [5,7,9] (.node 1101726236674 [6,8,17] (.node 1101726236673 [32] .empty .empty) (.node 1101793329153 [6,8,13] .empty .empty)) (.node 1101793337345 [6,8,13] (.node 1101793337344 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk4 : LaneHints := (.node 1101860446209 [5,7,33] (.node 1101860438017 [5,7,9] (.node 1101793345538 [5,7,16] (.node 1101793345537 [6,8,9] .empty .empty) (.node 1101860438016 [6,8,17] .empty .empty)) (.node 1101860446208 [6,8,9] (.node 1101860438018 [13] .empty .empty) .empty)) (.node 1101860454401 [5,7,9] (.node 1101860454400 [6,8,16] (.node 1101860446210 [13] .empty .empty) .empty) (.node 2201103630336 [0,1,2] (.node 1101860454402 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk5 : LaneHints := .node 1101793337346 [5,7,9] residueSplitUniformBenchRoot21R034P03HintChunk3 residueSplitUniformBenchRoot21R034P03HintChunk4
private def residueSplitUniformBenchRoot21R034P03HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot21R034P03HintChunk2 residueSplitUniformBenchRoot21R034P03HintChunk5
private def residueSplitUniformBenchRoot21R034P03HintChunk7 : LaneHints := (.node 2201103654918 [3] (.node 2201103638534 [3] (.node 2201103638528 [0,1,2] (.node 2201103630342 [3] .empty .empty) (.node 2201103638531 [10] .empty .empty)) (.node 2201103654915 [20,21,40,42,43] (.node 2201103654912 [0,1,2] .empty .empty) .empty)) (.node 2201103679488 [0,1,2] (.node 2201103663107 [10] (.node 2201103663104 [0,1,2] .empty .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679491 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk8 : LaneHints := (.node 2201304973315 [2] (.node 2201304956931 [2] (.node 2201103687686 [3] (.node 2201103687683 [10] .empty .empty) (.node 2201304956928 [3] .empty .empty)) (.node 2201304973312 [10] (.node 2201304956934 [0,1,15] .empty .empty) .empty)) (.node 2201304981507 [2] (.node 2201304981504 [3] (.node 2201304973318 [0,1,14] .empty .empty) .empty) (.node 2201304997888 [10] (.node 2201304981510 [0,1,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk9 : LaneHints := .node 2201103687680 [0,1,2] residueSplitUniformBenchRoot21R034P03HintChunk7 residueSplitUniformBenchRoot21R034P03HintChunk8
private def residueSplitUniformBenchRoot21R034P03HintChunk10 : LaneHints := (.node 2201305022470 [0,1,14] (.node 2201305006086 [0,1,15] (.node 2201305006080 [3] (.node 2201304997894 [0,1,14] .empty .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [10] .empty .empty) .empty)) (.node 2201506291712 [15] (.node 2201506283523 [0,1,3] (.node 2201506283520 [20,21,48,49,50] .empty .empty) (.node 2201506283526 [2] .empty .empty)) (.node 2201506291718 [10] (.node 2201506291715 [0,1,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk11 : LaneHints := (.node 2201506332675 [0,1,3] (.node 2201506316291 [0,1,14] (.node 2201506308102 [2] (.node 2201506308099 [0,1,3] .empty .empty) (.node 2201506316288 [15] .empty .empty)) (.node 2201506332672 [19] (.node 2201506316294 [10] .empty .empty) .empty)) (.node 2201506340867 [0,1,14] (.node 2201506340864 [15] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201707610112 [0,1,2] (.node 2201506340870 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk12 : LaneHints := .node 2201506308096 [35,37,45] residueSplitUniformBenchRoot21R034P03HintChunk10 residueSplitUniformBenchRoot21R034P03HintChunk11
private def residueSplitUniformBenchRoot21R034P03HintChunk13 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot21R034P03HintChunk9 residueSplitUniformBenchRoot21R034P03HintChunk12
private def residueSplitUniformBenchRoot21R034P03HintChunk14 : LaneHints := .node 2201103630339 [34,36,41,44] residueSplitUniformBenchRoot21R034P03HintChunk6 residueSplitUniformBenchRoot21R034P03HintChunk13
private def residueSplitUniformBenchRoot21R034P03HintChunk15 : LaneHints := (.node 2201707634694 [3] (.node 2201707626502 [3] (.node 2201707626496 [0,1,2] (.node 2201707610118 [3] .empty .empty) (.node 2201707626499 [10] .empty .empty)) (.node 2201707634691 [19] (.node 2201707634688 [0,1,2] .empty .empty) .empty)) (.node 2201707659264 [0,1,2] (.node 2201707651075 [10] (.node 2201707651072 [0,1,2] .empty .empty) (.node 2201707651078 [3] .empty .empty)) (.node 2201707659270 [3] (.node 2201707659267 [20,21,40,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk16 : LaneHints := (.node 2201908944899 [2] (.node 2201908936707 [2] (.node 2201707675654 [3] (.node 2201707675651 [10] .empty .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908944896 [10] (.node 2201908936710 [0,1,15] .empty .empty) .empty)) (.node 2201908961283 [2] (.node 2201908961280 [3] (.node 2201908944902 [0,1,14] .empty .empty) .empty) (.node 2201908969472 [10] (.node 2201908961286 [0,1,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk17 : LaneHints := .node 2201707675648 [0,1,2] residueSplitUniformBenchRoot21R034P03HintChunk15 residueSplitUniformBenchRoot21R034P03HintChunk16
private def residueSplitUniformBenchRoot21R034P03HintChunk18 : LaneHints := (.node 2201908994054 [0,1,14] (.node 2201908985862 [0,1,15] (.node 2201908985856 [3] (.node 2201908969478 [0,1,14] .empty .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [10] .empty .empty) .empty)) (.node 2202110279680 [15] (.node 2202110263299 [0,1,3] (.node 2202110263296 [20,21,48,49,50] .empty .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110279686 [10] (.node 2202110279683 [0,1,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk19 : LaneHints := (.node 2202110312451 [0,1,3] (.node 2202110304259 [0,1,14] (.node 2202110287878 [2] (.node 2202110287875 [0,1,3] .empty .empty) (.node 2202110304256 [15] .empty .empty)) (.node 2202110312448 [35,37,45] (.node 2202110304262 [10] .empty .empty) .empty)) (.node 2202110328835 [0,1,14] (.node 2202110328832 [15] (.node 2202110312454 [2] .empty .empty) .empty) (.node 3300615282691 [4] (.node 2202110328838 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk20 : LaneHints := .node 2202110287872 [19] residueSplitUniformBenchRoot21R034P03HintChunk18 residueSplitUniformBenchRoot21R034P03HintChunk19
private def residueSplitUniformBenchRoot21R034P03HintChunk21 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot21R034P03HintChunk17 residueSplitUniformBenchRoot21R034P03HintChunk20
private def residueSplitUniformBenchRoot21R034P03HintChunk22 : LaneHints := (.node 3300615430165 [4] (.node 3300615356437 [12] (.node 3300615356419 [11] (.node 3300615282709 [12] .empty .empty) (.node 3300615356428 [4] .empty .empty)) (.node 3300615430156 [47] (.node 3300615430147 [11] .empty .empty) .empty)) (.node 3301219360771 [4] (.node 3301219287052 [4] (.node 3301219287043 [18] .empty .empty) (.node 3301219287061 [11] .empty .empty)) (.node 3301219360789 [11] (.node 3301219360780 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk23 : LaneHints := (.node 3301823315980 [11] (.node 3301823242252 [4] (.node 3301219434517 [4] (.node 3301219434508 [12] .empty .empty) (.node 3301823242243 [12] .empty .empty)) (.node 3301823315971 [12] (.node 3301823242261 [39] .empty .empty) .empty)) (.node 3301823389708 [11] (.node 3301823389699 [4] (.node 3301823315989 [4] .empty .empty) .empty) (.node 3302427246595 [11] (.node 3301823389717 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk24 : LaneHints := .node 3301219434499 [18] residueSplitUniformBenchRoot21R034P03HintChunk22 residueSplitUniformBenchRoot21R034P03HintChunk23
private def residueSplitUniformBenchRoot21R034P03HintChunk25 : LaneHints := (.node 3302427394069 [12] (.node 3302427320341 [12] (.node 3302427320323 [11] (.node 3302427246613 [4] .empty .empty) (.node 3302427320332 [4] .empty .empty)) (.node 3302427394060 [38] (.node 3302427394051 [4] .empty .empty) .empty)) (.node 3303031201813 [4] (.node 3303031201804 [12] (.node 3303031201795 [18] .empty .empty) .empty) (.node 3303031275532 [12] (.node 3303031275523 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk26 : LaneHints := (.node 3303635279875 [12] (.node 3303635206147 [4] (.node 3303031349260 [4] (.node 3303031349251 [18] .empty .empty) (.node 3303031349269 [11] .empty .empty)) (.node 3303635206165 [46] (.node 3303635206156 [11] .empty .empty) .empty)) (.node 3303635353603 [12] (.node 3303635279893 [4] (.node 3303635279884 [11] .empty .empty) .empty) (.node 3303635353621 [39] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P03HintChunk27 : LaneHints := .node 3303031275541 [11] residueSplitUniformBenchRoot21R034P03HintChunk25 residueSplitUniformBenchRoot21R034P03HintChunk26
private def residueSplitUniformBenchRoot21R034P03HintChunk28 : LaneHints := .node 3302427246604 [47] residueSplitUniformBenchRoot21R034P03HintChunk24 residueSplitUniformBenchRoot21R034P03HintChunk27
private def residueSplitUniformBenchRoot21R034P03HintChunk29 : LaneHints := .node 3300615282700 [38] residueSplitUniformBenchRoot21R034P03HintChunk21 residueSplitUniformBenchRoot21R034P03HintChunk28
private def residueSplitUniformBenchRoot21R034P03HintChunk30 : LaneHints := .node 2201707610115 [34,36,41,44] residueSplitUniformBenchRoot21R034P03HintChunk14 residueSplitUniformBenchRoot21R034P03HintChunk29
def residueSplitUniformBenchRoot21R034P03Hints : LaneHints := residueSplitUniformBenchRoot21R034P03HintChunk30
theorem residueSplitUniformBenchRoot21R034P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R034P03Atoms residueSplitUniformBenchRoot21R034P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R034P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R034P03Atoms residueSplitUniformBenchRoot21R034P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R034
namespace Tetrahedral.Stage3.Astra21R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R034P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R034P04Shot0,residueSplitUniformBenchRoot21R034P03Shot13,residueSplitUniformBenchRoot21R034P03Shot18,residueSplitUniformBenchRoot21R034P04Shot6,residueSplitUniformBenchRoot21R034P03Shot10,residueSplitUniformBenchRoot21R034P01Shot6,residueSplitUniformBenchRoot21R034P01Shot7,residueSplitUniformBenchRoot21R034P01Shot8,residueSplitUniformBenchRoot21R034P01Shot9,residueSplitUniformBenchRoot21R034P01Shot10,residueSplitUniformBenchRoot21R034P03Shot22,residueSplitUniformBenchRoot21R034P03Shot24,residueSplitUniformBenchRoot21R034P01Shot11,residueSplitUniformBenchRoot21R034P03Shot21,residueSplitUniformBenchRoot21R034P03Shot23,residueSplitUniformBenchRoot21R034P01Shot12,residueSplitUniformBenchRoot21R034P03Shot14,residueSplitUniformBenchRoot21R034P03Shot15,residueSplitUniformBenchRoot21R034P03Shot27,residueSplitUniformBenchRoot21R034P01Shot13,residueSplitUniformBenchRoot21R034P01Shot14,residueSplitUniformBenchRoot21R034P03Shot42,residueSplitUniformBenchRoot21R034P04Shot53,residueSplitUniformBenchRoot21R034P03Shot0,residueSplitUniformBenchRoot21R034P03Shot1,residueSplitUniformBenchRoot21R034P03Shot2,residueSplitUniformBenchRoot21R034P03Shot3,residueSplitUniformBenchRoot21R034P03Shot4,residueSplitUniformBenchRoot21R034P03Shot25,residueSplitUniformBenchRoot21R034P03Shot29,residueSplitUniformBenchRoot21R034P03Shot32,residueSplitUniformBenchRoot21R034P04Shot31,residueSplitUniformBenchRoot21R034P03Shot35,residueSplitUniformBenchRoot21R034P03Shot41,residueSplitUniformBenchRoot21R034P04Shot40,residueSplitUniformBenchRoot21R034P03Shot43,residueSplitUniformBenchRoot21R034P03Shot45,residueSplitUniformBenchRoot21R034P03Shot46,residueSplitUniformBenchRoot21R034P04Shot51]
def residueSplitUniformBenchRoot21R034P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot21R034P04Same : residueSplitUniformBenchRoot21R034P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R034P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R034P04HintChunk0 : LaneHints := (.node 1101524901889 [19] (.node 1101524893697 [15] (.node 2080374784 [23,24,25,26,27] (.node 2013265920 [23,24,25,26,27] .empty .empty) (.node 1101524893696 [5,7,9] .empty .empty)) (.node 1101524901888 [5,7,9] (.node 1101524893698 [6,8,20] .empty .empty) .empty)) (.node 1101524910082 [6,8,9] (.node 1101524910080 [5,7,12] (.node 1101524901890 [6,8,15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002562 [5,7,9] (.node 1101592002561 [6,8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk1 : LaneHints := (.node 1101659111426 [12] (.node 1101592018946 [5,7,9] (.node 1101592018944 [15] (.node 1101592010754 [5,7,15] .empty .empty) (.node 1101592018945 [6,8,12] .empty .empty)) (.node 1101659111425 [5,7,9] (.node 1101659111424 [6,8,15] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119617 [5,7,9] (.node 1101659119616 [6,8,19] .empty .empty) .empty) (.node 1101659127809 [5,7,20] (.node 1101659127808 [6,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk2 : LaneHints := .node 1101592010753 [6,8,9] residueSplitUniformBenchRoot21R034P04HintChunk0 residueSplitUniformBenchRoot21R034P04HintChunk1
private def residueSplitUniformBenchRoot21R034P04HintChunk3 : LaneHints := (.node 1101726236672 [5,7,9] (.node 1101726228480 [5,7,12] (.node 1101726220289 [15] (.node 1101726220288 [5,7,9] .empty .empty) (.node 1101726220290 [6,8,20] .empty .empty)) (.node 1101726228482 [6,8,9] (.node 1101726228481 [15] .empty .empty) .empty)) (.node 1101793329154 [5,7,9] (.node 1101726236674 [6,8,15] (.node 1101726236673 [19] .empty .empty) (.node 1101793329153 [6,8,12] .empty .empty)) (.node 1101793337345 [6,8,12] (.node 1101793337344 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk4 : LaneHints := (.node 1101860446209 [5,7,20] (.node 1101860438017 [5,7,9] (.node 1101793345538 [5,7,15] (.node 1101793345537 [6,8,9] .empty .empty) (.node 1101860438016 [6,8,15] .empty .empty)) (.node 1101860446208 [6,8,9] (.node 1101860438018 [12] .empty .empty) .empty)) (.node 1101860454401 [5,7,9] (.node 1101860454400 [6,8,19] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk5 : LaneHints := .node 1101793337346 [5,7,9] residueSplitUniformBenchRoot21R034P04HintChunk3 residueSplitUniformBenchRoot21R034P04HintChunk4
private def residueSplitUniformBenchRoot21R034P04HintChunk6 : LaneHints := .node 1101659127810 [12] residueSplitUniformBenchRoot21R034P04HintChunk2 residueSplitUniformBenchRoot21R034P04HintChunk5
private def residueSplitUniformBenchRoot21R034P04HintChunk7 : LaneHints := (.node 2201103654918 [11] (.node 2201103638534 [11] (.node 2201103638528 [0] (.node 2201103630342 [11] .empty .empty) (.node 2201103638531 [13] .empty .empty)) (.node 2201103654915 [33,34,21,35,36] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [13] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [11] .empty .empty)) (.node 2201103679494 [11] (.node 2201103679491 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk8 : LaneHints := (.node 2201304973315 [10] (.node 2201304956931 [10] (.node 2201103687686 [11] (.node 2201103687683 [13] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [1,2,18] .empty .empty) .empty)) (.node 2201304981507 [10] (.node 2201304981504 [0] (.node 2201304973318 [1,2,14] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304981510 [1,2,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot21R034P04HintChunk7 residueSplitUniformBenchRoot21R034P04HintChunk8
private def residueSplitUniformBenchRoot21R034P04HintChunk10 : LaneHints := (.node 2201305022470 [1,2,14] (.node 2201305006086 [1,2,18] (.node 2201305006080 [0] (.node 2201304997894 [1,2,14] .empty .empty) (.node 2201305006083 [10] .empty .empty)) (.node 2201305022467 [10] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283523 [1,2,11] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [10] .empty .empty)) (.node 2201506291718 [13] (.node 2201506291715 [1,2,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk11 : LaneHints := (.node 2201506332675 [1,2,11] (.node 2201506316291 [1,2,14] (.node 2201506308102 [10] (.node 2201506308099 [1,2,11] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506316294 [13] .empty .empty) .empty)) (.node 2201506340867 [1,2,14] (.node 2201506340864 [0] (.node 2201506332678 [10] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk12 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot21R034P04HintChunk10 residueSplitUniformBenchRoot21R034P04HintChunk11
private def residueSplitUniformBenchRoot21R034P04HintChunk13 : LaneHints := .node 2201304997891 [10] residueSplitUniformBenchRoot21R034P04HintChunk9 residueSplitUniformBenchRoot21R034P04HintChunk12
private def residueSplitUniformBenchRoot21R034P04HintChunk14 : LaneHints := .node 2201103630339 [30,31,32,21,37] residueSplitUniformBenchRoot21R034P04HintChunk6 residueSplitUniformBenchRoot21R034P04HintChunk13
private def residueSplitUniformBenchRoot21R034P04HintChunk15 : LaneHints := (.node 2201707634694 [11] (.node 2201707626502 [11] (.node 2201707626496 [0] (.node 2201707610118 [11] .empty .empty) (.node 2201707626499 [13] .empty .empty)) (.node 2201707634691 [29] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [13] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [11] .empty .empty)) (.node 2201707659270 [11] (.node 2201707659267 [33,34,21,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk16 : LaneHints := (.node 2201908944899 [10] (.node 2201908936707 [10] (.node 2201707675654 [11] (.node 2201707675651 [13] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1,2,18] .empty .empty) .empty)) (.node 2201908961283 [10] (.node 2201908961280 [0] (.node 2201908944902 [1,2,14] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [1,2,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot21R034P04HintChunk15 residueSplitUniformBenchRoot21R034P04HintChunk16
private def residueSplitUniformBenchRoot21R034P04HintChunk18 : LaneHints := (.node 2201908994054 [1,2,14] (.node 2201908985862 [1,2,18] (.node 2201908985856 [0] (.node 2201908969478 [1,2,14] .empty .empty) (.node 2201908985859 [10] .empty .empty)) (.node 2201908994051 [10] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110263299 [1,2,11] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [10] .empty .empty)) (.node 2202110279686 [13] (.node 2202110279683 [1,2,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk19 : LaneHints := (.node 2202110312451 [1,2,11] (.node 2202110304259 [1,2,14] (.node 2202110287878 [10] (.node 2202110287875 [1,2,11] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [13] .empty .empty) .empty)) (.node 2202110328835 [1,2,14] (.node 2202110328832 [0] (.node 2202110312454 [10] .empty .empty) .empty) (.node 3300615282691 [4] (.node 2202110328838 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk20 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot21R034P04HintChunk18 residueSplitUniformBenchRoot21R034P04HintChunk19
private def residueSplitUniformBenchRoot21R034P04HintChunk21 : LaneHints := .node 2201908969475 [10] residueSplitUniformBenchRoot21R034P04HintChunk17 residueSplitUniformBenchRoot21R034P04HintChunk20
private def residueSplitUniformBenchRoot21R034P04HintChunk22 : LaneHints := (.node 3300615430165 [4] (.node 3300615356437 [3] (.node 3300615356419 [16] (.node 3300615282709 [17] .empty .empty) (.node 3300615356428 [4] .empty .empty)) (.node 3300615430156 [22] (.node 3300615430147 [3] .empty .empty) .empty)) (.node 3301219360771 [4] (.node 3301219287052 [4] (.node 3301219287043 [28] .empty .empty) (.node 3301219287061 [3] .empty .empty)) (.node 3301219360789 [16] (.node 3301219360780 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk23 : LaneHints := (.node 3301823315980 [16] (.node 3301823242252 [4] (.node 3301219434517 [4] (.node 3301219434508 [17] .empty .empty) (.node 3301823242243 [17] .empty .empty)) (.node 3301823315971 [3] (.node 3301823242261 [3] .empty .empty) .empty)) (.node 3301823389708 [3] (.node 3301823389699 [4] (.node 3301823315989 [4] .empty .empty) .empty) (.node 3302427246595 [3] (.node 3301823389717 [38,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk24 : LaneHints := .node 3301219434499 [3] residueSplitUniformBenchRoot21R034P04HintChunk22 residueSplitUniformBenchRoot21R034P04HintChunk23
private def residueSplitUniformBenchRoot21R034P04HintChunk25 : LaneHints := (.node 3302427394069 [17] (.node 3302427320341 [3] (.node 3302427320323 [16] (.node 3302427246613 [4] .empty .empty) (.node 3302427320332 [4] .empty .empty)) (.node 3302427394060 [3] (.node 3302427394051 [4] .empty .empty) .empty)) (.node 3303031201813 [4] (.node 3303031201804 [17] (.node 3303031201795 [3] .empty .empty) .empty) (.node 3303031275532 [3] (.node 3303031275523 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk26 : LaneHints := (.node 3303635279875 [3] (.node 3303635206147 [4] (.node 3303031349260 [4] (.node 3303031349251 [28] .empty .empty) (.node 3303031349269 [3] .empty .empty)) (.node 3303635206165 [38,22] (.node 3303635206156 [3] .empty .empty) .empty)) (.node 3303635353603 [17] (.node 3303635279893 [4] (.node 3303635279884 [16] .empty .empty) .empty) (.node 3303635353621 [3] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R034P04HintChunk27 : LaneHints := .node 3303031275541 [16] residueSplitUniformBenchRoot21R034P04HintChunk25 residueSplitUniformBenchRoot21R034P04HintChunk26
private def residueSplitUniformBenchRoot21R034P04HintChunk28 : LaneHints := .node 3302427246604 [22] residueSplitUniformBenchRoot21R034P04HintChunk24 residueSplitUniformBenchRoot21R034P04HintChunk27
private def residueSplitUniformBenchRoot21R034P04HintChunk29 : LaneHints := .node 3300615282700 [3] residueSplitUniformBenchRoot21R034P04HintChunk21 residueSplitUniformBenchRoot21R034P04HintChunk28
private def residueSplitUniformBenchRoot21R034P04HintChunk30 : LaneHints := .node 2201707610115 [30,31,32,21,37] residueSplitUniformBenchRoot21R034P04HintChunk14 residueSplitUniformBenchRoot21R034P04HintChunk29
def residueSplitUniformBenchRoot21R034P04Hints : LaneHints := residueSplitUniformBenchRoot21R034P04HintChunk30
theorem residueSplitUniformBenchRoot21R034P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R034P04Atoms residueSplitUniformBenchRoot21R034P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R034P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R034P04Atoms residueSplitUniformBenchRoot21R034P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R034
namespace Tetrahedral.Stage3.Astra21R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R034P01Boxes : List Rect := [⟨43008,44032,102400,103424⟩]
theorem residueSplitUniformBenchRoot21R034P01Packet : PacketClaim residueSplitUniformBenchRoot21R034P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R034P01Shots residueSplitUniformBenchRoot21R034P01Atoms residueSplitUniformBenchRoot21R034P01Same residueSplitUniformBenchRoot21R034P01Hints 1
    residueSplitUniformBenchRoot21R034P01Even residueSplitUniformBenchRoot21R034P01Odd residueSplitUniformBenchRoot21R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R034P01Packet
end Tetrahedral.Stage3.Astra21R034
namespace Tetrahedral.Stage3.Astra21R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R034P02Boxes : List Rect := [⟨43008,44032,103424,104448⟩]
theorem residueSplitUniformBenchRoot21R034P02Packet : PacketClaim residueSplitUniformBenchRoot21R034P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R034P02Shots residueSplitUniformBenchRoot21R034P02Atoms residueSplitUniformBenchRoot21R034P02Same residueSplitUniformBenchRoot21R034P02Hints 1
    residueSplitUniformBenchRoot21R034P02Even residueSplitUniformBenchRoot21R034P02Odd residueSplitUniformBenchRoot21R034P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R034P02Packet
end Tetrahedral.Stage3.Astra21R034
namespace Tetrahedral.Stage3.Astra21R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R034P03Boxes : List Rect := [⟨44032,45056,102400,103424⟩]
theorem residueSplitUniformBenchRoot21R034P03Packet : PacketClaim residueSplitUniformBenchRoot21R034P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R034P03Shots residueSplitUniformBenchRoot21R034P03Atoms residueSplitUniformBenchRoot21R034P03Same residueSplitUniformBenchRoot21R034P03Hints 3
    residueSplitUniformBenchRoot21R034P03Even residueSplitUniformBenchRoot21R034P03Odd residueSplitUniformBenchRoot21R034P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R034P03Packet
end Tetrahedral.Stage3.Astra21R034
namespace Tetrahedral.Stage3.Astra21R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R034P04Boxes : List Rect := [⟨44032,45056,103424,104448⟩]
theorem residueSplitUniformBenchRoot21R034P04Packet : PacketClaim residueSplitUniformBenchRoot21R034P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R034P04Shots residueSplitUniformBenchRoot21R034P04Atoms residueSplitUniformBenchRoot21R034P04Same residueSplitUniformBenchRoot21R034P04Hints 3
    residueSplitUniformBenchRoot21R034P04Even residueSplitUniformBenchRoot21R034P04Odd residueSplitUniformBenchRoot21R034P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R034P04Packet
end Tetrahedral.Stage3.Astra21R034

namespace Tetrahedral.Stage3.Astra21R034
open Simplex Step2Finish
private theorem rootShard21R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,102400,103424⟩)
  | 1 => decide (r = ⟨43008,44032,103424,104448⟩)
  | 2 => decide (r = ⟨44032,45056,102400,103424⟩)
  | 3 => decide (r = ⟨44032,45056,103424,104448⟩)
  | _ => false
private theorem rootShard21R034leaf (p : Nat) (box : Rect) (h : rootShard21R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R034restrict _ _ residueSplitUniformBenchRoot21R034P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R034restrict _ _ residueSplitUniformBenchRoot21R034P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R034restrict _ _ residueSplitUniformBenchRoot21R034P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R034restrict _ _ residueSplitUniformBenchRoot21R034P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R034tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R034Sound (i j : Nat) (h : (gridSquare 43008 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R034leaf p box h) a b hin)
    rootShard21R034tree (by decide +kernel) h
#print axioms rootShard21R034Sound
end Tetrahedral.Stage3.Astra21R034

namespace Tetrahedral.Stage3.Astra21R034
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
def rootProdBlock8103421Boxes : List Rect := [⟨43008,44032,102400,103424⟩,⟨43008,44032,103424,104448⟩,⟨44032,45056,102400,103424⟩,⟨44032,45056,103424,104448⟩]
theorem rootProdBlock8103421Packet : PacketClaim rootProdBlock8103421Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103421Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R034P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R034P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R034P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R034P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103421Count : (coverageCells rootProdBlock8103421Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103421Packet
#print axioms rootProdBlock8103421Count
end Tetrahedral.Stage3.Astra21R034
