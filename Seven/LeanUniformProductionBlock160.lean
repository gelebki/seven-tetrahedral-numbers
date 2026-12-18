import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary31R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R035P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary31R035 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary31R035 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary31R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary31R035 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867989472680561814673957707292385655398171639286504131919880
    binary := by exact uniformPeriodProductionBinary31R035 _ 16 571746046574600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10384754649312541288922645250179080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365887831562888989034783323316678170486370746228584066110718080
    binary := by exact uniformPeriodProductionBinary31R035 _ 16 9147936745193600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156074389000660622762324002865280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083762705468223436840494941399912683544695436701935339520
    binary := by exact uniformPeriodProductionBinary31R035 _ 32 2658455991569831893381568909260359680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991569831893381568909260359680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R035 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary31R035 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440694050647452675329350905104392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary31R035 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary31R035 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary31R035 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary31R035 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary31R035 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary31R035 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,6,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary31R035 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary31R035 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91261,0,27,27,64,64,0,81,27,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨8,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91261,0,27,27,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91315,0,27,27,64,64,0,81,54,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨8,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91315,0,27,27,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,6,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary31R035 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary31R035 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R035 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R035 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,7,2,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,7,2,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P02Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary31R035 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary31R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867989472680561814673957707292385655398171639286504131919880
    binary := by exact uniformPeriodProductionBinary31R035 _ 16 571746046574600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867989472680561814673957707292385655398171639286504131919880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365887831562888989034783323316678170486370746228584066110718080
    binary := by exact uniformPeriodProductionBinary31R035 _ 16 9147936745193600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539968804365887831562888989034783323316678170486370746228584066110718080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary31R035 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P05Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P05Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R035P05Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P06Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P06Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,8,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P06Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P06Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P06Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,9,3,(138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R035P06Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,8,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot31R035P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R035P01Shot1,residueSplitUniformBenchRoot31R035P01Shot13,residueSplitUniformBenchRoot31R035P01Shot18,residueSplitUniformBenchRoot31R035P01Shot14,residueSplitUniformBenchRoot31R035P01Shot15,residueSplitUniformBenchRoot31R035P01Shot19,residueSplitUniformBenchRoot31R035P01Shot20,residueSplitUniformBenchRoot31R035P01Shot21,residueSplitUniformBenchRoot31R035P01Shot23,residueSplitUniformBenchRoot31R035P01Shot24,residueSplitUniformBenchRoot31R035P01Shot38,residueSplitUniformBenchRoot31R035P01Shot0,residueSplitUniformBenchRoot31R035P01Shot4,residueSplitUniformBenchRoot31R035P01Shot25,residueSplitUniformBenchRoot31R035P01Shot27,residueSplitUniformBenchRoot31R035P01Shot36,residueSplitUniformBenchRoot31R035P01Shot45,residueSplitUniformBenchRoot31R035P01Shot2,residueSplitUniformBenchRoot31R035P01Shot3,residueSplitUniformBenchRoot31R035P01Shot11,residueSplitUniformBenchRoot31R035P01Shot12,residueSplitUniformBenchRoot31R035P01Shot22,residueSplitUniformBenchRoot31R035P01Shot26,residueSplitUniformBenchRoot31R035P01Shot37,residueSplitUniformBenchRoot31R035P01Shot41,residueSplitUniformBenchRoot31R035P01Shot43,residueSplitUniformBenchRoot31R035P01Shot46,residueSplitUniformBenchRoot31R035P01Shot58,residueSplitUniformBenchRoot31R035P01Shot59,residueSplitUniformBenchRoot31R035P01Shot17,residueSplitUniformBenchRoot31R035P01Shot44,residueSplitUniformBenchRoot31R035P01Shot16,residueSplitUniformBenchRoot31R035P01Shot48,residueSplitUniformBenchRoot31R035P01Shot50,residueSplitUniformBenchRoot31R035P01Shot54,residueSplitUniformBenchRoot31R035P01Shot29,residueSplitUniformBenchRoot31R035P01Shot31,residueSplitUniformBenchRoot31R035P01Shot33,residueSplitUniformBenchRoot31R035P01Shot5,residueSplitUniformBenchRoot31R035P01Shot6,residueSplitUniformBenchRoot31R035P01Shot7,residueSplitUniformBenchRoot31R035P01Shot8,residueSplitUniformBenchRoot31R035P01Shot9,residueSplitUniformBenchRoot31R035P01Shot10,residueSplitUniformBenchRoot31R035P01Shot28,residueSplitUniformBenchRoot31R035P01Shot30,residueSplitUniformBenchRoot31R035P01Shot34,residueSplitUniformBenchRoot31R035P01Shot35,residueSplitUniformBenchRoot31R035P01Shot39,residueSplitUniformBenchRoot31R035P01Shot40,residueSplitUniformBenchRoot31R035P01Shot47,residueSplitUniformBenchRoot31R035P01Shot49,residueSplitUniformBenchRoot31R035P01Shot55,residueSplitUniformBenchRoot31R035P01Shot57,residueSplitUniformBenchRoot31R035P01Shot63,residueSplitUniformBenchRoot31R035P01Shot65]
def residueSplitUniformBenchRoot31R035P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,90741964491122746920992521561487441920⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot31R035P01Same : residueSplitUniformBenchRoot31R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R035P01HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [11] (.node 2080374784 [38,39,40,41,42,43,50,51] (.node 2013265920 [38,39,40,41,42,43,50,51] .empty .empty) (.node 1101524893696 [19,31] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901888 [19,31] .empty .empty) (.node 1101524910080 [19,31] .empty .empty))) (.node 1101592002562 [17,18,19] (.node 1101592002560 [11] (.node 1101524910082 [17,18,20] .empty .empty) (.node 1101592002561 [20,29] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [20,29] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P01HintChunk1 : LaneHints := (.node 1101659127808 [11] (.node 1101659111426 [17,18,37] (.node 1101659111424 [20,29] (.node 1101592018946 [17,18,19] .empty .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [20,29] .empty .empty) (.node 1101659119618 [17,18,37] .empty .empty))) (.node 1101726220290 [11] (.node 1101659127810 [17,18] (.node 1101659127809 [19,31] .empty .empty) (.node 1101726220288 [19,31] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [19,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk2 : LaneHints := .node 1101592018945 [20,29] residueSplitUniformBenchRoot31R035P01HintChunk0 residueSplitUniformBenchRoot31R035P01HintChunk1
private def residueSplitUniformBenchRoot31R035P01HintChunk3 : LaneHints := (.node 1101793337346 [17,18,19] (.node 1101793329153 [20,29] (.node 1101726236674 [11] (.node 1101726236672 [19,31] .empty .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [17,18,19] .empty .empty) (.node 1101793337345 [20,29] .empty .empty))) (.node 1101860438017 [11] (.node 1101793345538 [11] (.node 1101793345537 [20,29] .empty .empty) (.node 1101860438016 [20,29] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [17,18,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk4 : LaneHints := (.node 2201036529665 [12] (.node 1101860454402 [17,18,37] (.node 1101860454400 [20,29] (.node 1101860446210 [17,18] .empty .empty) (.node 1101860454401 [11] .empty .empty)) (.node 2201036521476 [32,34] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [1,2] .empty .empty))) (.node 2201036546052 [55] (.node 2201036529671 [1,2] (.node 2201036529668 [10,25,26] .empty .empty) (.node 2201036546049 [10,32,34] .empty .empty)) (.node 2201036554241 [12] (.node 2201036546055 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk5 : LaneHints := .node 1101860446209 [19,31] residueSplitUniformBenchRoot31R035P01HintChunk3 residueSplitUniformBenchRoot31R035P01HintChunk4
private def residueSplitUniformBenchRoot31R035P01HintChunk6 : LaneHints := .node 1101726228482 [17,18,20] residueSplitUniformBenchRoot31R035P01HintChunk2 residueSplitUniformBenchRoot31R035P01HintChunk5
private def residueSplitUniformBenchRoot31R035P01HintChunk7 : LaneHints := (.node 2201103638528 [1,2] (.node 2201036570631 [1,2] (.node 2201036570625 [10,52] (.node 2201036554247 [1,2] .empty .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201036578820 [10,25,26] (.node 2201036578817 [12] .empty .empty) (.node 2201036578823 [1,2] .empty .empty))) (.node 2201103663107 [0] (.node 2201103638534 [0] (.node 2201103638531 [21] .empty .empty) (.node 2201103663104 [1,2] .empty .empty)) (.node 2201103687680 [0] (.node 2201103663110 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk8 : LaneHints := (.node 2201170804741 [0] (.node 2201170780162 [0] (.node 2201170755589 [14] (.node 2201170755586 [7] .empty .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [7] .empty .empty) (.node 2201170804738 [21] .empty .empty))) (.node 2201237848071 [0] (.node 2201237848065 [33,54] (.node 2201170804744 [1] .empty .empty) (.node 2201237848068 [1,2] .empty .empty)) (.node 2201237864452 [1,2] (.node 2201237864449 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk9 : LaneHints := .node 2201103687683 [7] residueSplitUniformBenchRoot31R035P01HintChunk7 residueSplitUniformBenchRoot31R035P01HintChunk8
private def residueSplitUniformBenchRoot31R035P01HintChunk10 : LaneHints := (.node 2201237897220 [0] (.node 2201237889025 [10,25,26] (.node 2201237872644 [1,2] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [14] .empty .empty)) (.node 2201237889031 [12] (.node 2201237889028 [1,2] .empty .empty) (.node 2201237897217 [14] .empty .empty))) (.node 2201237913607 [12] (.node 2201237913601 [10,25,26] (.node 2201237897223 [10,33] .empty .empty) (.node 2201237913604 [1,2] .empty .empty)) (.node 2201304973315 [45] (.node 2201304973312 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk11 : LaneHints := (.node 2201372073989 [1] (.node 2201305022464 [21] (.node 2201304997891 [7] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1,2] .empty .empty)) (.node 2201305022470 [1,2] (.node 2201305022467 [0] .empty .empty) (.node 2201372073986 [0] .empty .empty))) (.node 2201372098568 [0] (.node 2201372098562 [7] (.node 2201372073992 [21] .empty .empty) (.node 2201372098565 [1] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk12 : LaneHints := .node 2201304973318 [0] residueSplitUniformBenchRoot31R035P01HintChunk10 residueSplitUniformBenchRoot31R035P01HintChunk11
private def residueSplitUniformBenchRoot31R035P01HintChunk13 : LaneHints := .node 2201237864455 [12] residueSplitUniformBenchRoot31R035P01HintChunk9 residueSplitUniformBenchRoot31R035P01HintChunk12
private def residueSplitUniformBenchRoot31R035P01HintChunk14 : LaneHints := .node 2201036554244 [14] residueSplitUniformBenchRoot31R035P01HintChunk6 residueSplitUniformBenchRoot31R035P01HintChunk13
private def residueSplitUniformBenchRoot31R035P01HintChunk15 : LaneHints := (.node 2201439199236 [14] (.node 2201439182849 [1,2] (.node 2201439174660 [0] (.node 2201439174657 [1,2] .empty .empty) (.node 2201439174663 [14] .empty .empty)) (.node 2201439182855 [14] (.node 2201439182852 [12] .empty .empty) (.node 2201439199233 [0] .empty .empty))) (.node 2201439207431 [10,25,26] (.node 2201439207425 [1,2] (.node 2201439199239 [32,33,34] .empty .empty) (.node 2201439207428 [12] .empty .empty)) (.node 2201439223812 [10,32,33,34] (.node 2201439223809 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk16 : LaneHints := (.node 2201506316291 [1,2] (.node 2201506291712 [0] (.node 2201439232004 [12] (.node 2201439232001 [1,2] .empty .empty) (.node 2201439232007 [10,25,26] .empty .empty)) (.node 2201506291718 [21] (.node 2201506291715 [1,2] .empty .empty) (.node 2201506316288 [7] .empty .empty))) (.node 2201506340870 [7] (.node 2201506340864 [44] (.node 2201506316294 [0] .empty .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201573408773 [7] (.node 2201573408770 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk17 : LaneHints := .node 2201439223815 [0] residueSplitUniformBenchRoot31R035P01HintChunk15 residueSplitUniformBenchRoot31R035P01HintChunk16
private def residueSplitUniformBenchRoot31R035P01HintChunk18 : LaneHints := (.node 2201640501252 [32,34] (.node 2201573457922 [1] (.node 2201573433349 [0] (.node 2201573433346 [1] .empty .empty) (.node 2201573433352 [7] .empty .empty)) (.node 2201573457928 [0] (.node 2201573457925 [21] .empty .empty) (.node 2201640501249 [0] .empty .empty))) (.node 2201640517639 [1,2] (.node 2201640517633 [12] (.node 2201640501255 [1,2] .empty .empty) (.node 2201640517636 [10,25,26] .empty .empty)) (.node 2201640525828 [0] (.node 2201640525825 [10,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk19 : LaneHints := (.node 2201640566788 [10,25,26] (.node 2201640550401 [10,32,34] (.node 2201640542212 [14] (.node 2201640542209 [12] .empty .empty) (.node 2201640542215 [1,2] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [55] .empty .empty) (.node 2201640566785 [12] .empty .empty))) (.node 2201707651072 [1,2] (.node 2201707626496 [0] (.node 2201640566791 [1,2] .empty .empty) (.node 2201707626499 [7] .empty .empty)) (.node 2201707651078 [7] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk20 : LaneHints := .node 2201640525831 [1,2] residueSplitUniformBenchRoot31R035P01HintChunk18 residueSplitUniformBenchRoot31R035P01HintChunk19
private def residueSplitUniformBenchRoot31R035P01HintChunk21 : LaneHints := .node 2201573408776 [46] residueSplitUniformBenchRoot31R035P01HintChunk17 residueSplitUniformBenchRoot31R035P01HintChunk20
private def residueSplitUniformBenchRoot31R035P01HintChunk22 : LaneHints := (.node 2201774751752 [1] (.node 2201774727173 [0] (.node 2201707675654 [0] (.node 2201707675651 [21] .empty .empty) (.node 2201774727170 [21] .empty .empty)) (.node 2201774751746 [0] (.node 2201774727176 [1] .empty .empty) (.node 2201774751749 [7] .empty .empty))) (.node 2201841827841 [33,54] (.node 2201774776325 [14] (.node 2201774776322 [7] .empty .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk23 : LaneHints := (.node 2201841860615 [12] (.node 2201841852420 [0] (.node 2201841836039 [12] (.node 2201841836036 [1,2] .empty .empty) (.node 2201841852417 [14] .empty .empty)) (.node 2201841860609 [10,25,26] (.node 2201841852423 [10,33] .empty .empty) (.node 2201841860612 [1,2] .empty .empty))) (.node 2201841885185 [14] (.node 2201841876996 [1,2] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [14] .empty .empty)) (.node 2201841885191 [12] (.node 2201841885188 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk24 : LaneHints := .node 2201841836033 [10,25,26] residueSplitUniformBenchRoot31R035P01HintChunk22 residueSplitUniformBenchRoot31R035P01HintChunk23
private def residueSplitUniformBenchRoot31R035P01HintChunk25 : LaneHints := (.node 2201908994054 [0] (.node 2201908969475 [7] (.node 2201908944902 [1,2] (.node 2201908944899 [0] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908994048 [7] (.node 2201908969478 [1,2] .empty .empty) (.node 2201908994051 [45] .empty .empty))) (.node 2201976086530 [7] (.node 2201976061957 [0] (.node 2201976061954 [47] .empty .empty) (.node 2201976061960 [7] .empty .empty)) (.node 2201976086536 [0] (.node 2201976086533 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk26 : LaneHints := (.node 2202043170823 [10,25,26] (.node 2202043154436 [0] (.node 2201976111112 [21] (.node 2201976111109 [1] .empty .empty) (.node 2202043154433 [1,2] .empty .empty)) (.node 2202043170817 [1,2] (.node 2202043154439 [14] .empty .empty) (.node 2202043170820 [12] .empty .empty))) (.node 2202043195393 [1,2] (.node 2202043179012 [10,32,33,34] (.node 2202043179009 [1,2] .empty .empty) (.node 2202043179015 [0] .empty .empty)) (.node 2202043195399 [10,25,26] (.node 2202043195396 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk27 : LaneHints := .node 2201976111106 [0] residueSplitUniformBenchRoot31R035P01HintChunk25 residueSplitUniformBenchRoot31R035P01HintChunk26
private def residueSplitUniformBenchRoot31R035P01HintChunk28 : LaneHints := .node 2201908944896 [21] residueSplitUniformBenchRoot31R035P01HintChunk24 residueSplitUniformBenchRoot31R035P01HintChunk27
private def residueSplitUniformBenchRoot31R035P01HintChunk29 : LaneHints := .node 2201707675648 [1,2] residueSplitUniformBenchRoot31R035P01HintChunk21 residueSplitUniformBenchRoot31R035P01HintChunk28
private def residueSplitUniformBenchRoot31R035P01HintChunk30 : LaneHints := .node 2201372123144 [7] residueSplitUniformBenchRoot31R035P01HintChunk14 residueSplitUniformBenchRoot31R035P01HintChunk29
private def residueSplitUniformBenchRoot31R035P01HintChunk31 : LaneHints := (.node 2202110279686 [7] (.node 2202043219972 [12] (.node 2202043203591 [32,33,34] (.node 2202043203588 [14] .empty .empty) (.node 2202043219969 [1,2] .empty .empty)) (.node 2202110279680 [44] (.node 2202043219975 [14] .empty .empty) (.node 2202110279683 [0] .empty .empty))) (.node 2202110328832 [0] (.node 2202110304259 [1,2] (.node 2202110304256 [7] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110328838 [21] (.node 2202110328835 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk32 : LaneHints := (.node 2202177429512 [46] (.node 2202177404933 [0] (.node 2202177380360 [0] (.node 2202177380357 [21] .empty .empty) (.node 2202177404930 [1] .empty .empty)) (.node 2202177429506 [0] (.node 2202177404936 [7] .empty .empty) (.node 2202177429509 [7] .empty .empty))) (.node 3300548198401 [4,6] (.node 3300548173837 [8] (.node 3300548173828 [9] .empty .empty) (.node 3300548173846 [15] .empty .empty)) (.node 3300548198419 [8] (.node 3300548198410 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk33 : LaneHints := .node 2202177380354 [1] residueSplitUniformBenchRoot31R035P01HintChunk31 residueSplitUniformBenchRoot31R035P01HintChunk32
private def residueSplitUniformBenchRoot31R035P01HintChunk34 : LaneHints := (.node 3300548321302 [8] (.node 3300548272138 [3,5] (.node 3300548247574 [9] (.node 3300548247565 [15] .empty .empty) (.node 3300548272129 [4,6] .empty .empty)) (.node 3300548321284 [15] (.node 3300548272147 [15] .empty .empty) (.node 3300548321293 [9] .empty .empty))) (.node 3300615315462 [13] (.node 3300548345866 [3,5] (.node 3300548345857 [4,6] .empty .empty) (.node 3300548345875 [9] .empty .empty)) (.node 3300615315480 [22] (.node 3300615315471 [27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk35 : LaneHints := (.node 3300749525017 [3,5] (.node 3300615462927 [27,28] (.node 3300615389208 [22] (.node 3300615389199 [27,28] .empty .empty) (.node 3300615462918 [13] .empty .empty)) (.node 3300749524999 [15] (.node 3300615462936 [22] .empty .empty) (.node 3300749525008 [4,6] .empty .empty))) (.node 3300749672455 [23,24] (.node 3300749598736 [4,6] (.node 3300749598727 [49,16] .empty .empty) (.node 3300749598745 [3,5] .empty .empty)) (.node 3300749672473 [3,5] (.node 3300749672464 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk36 : LaneHints := .node 3300615389190 [13] residueSplitUniformBenchRoot31R035P01HintChunk34 residueSplitUniformBenchRoot31R035P01HintChunk35
private def residueSplitUniformBenchRoot31R035P01HintChunk37 : LaneHints := .node 3300548247556 [8] residueSplitUniformBenchRoot31R035P01HintChunk33 residueSplitUniformBenchRoot31R035P01HintChunk36
private def residueSplitUniformBenchRoot31R035P01HintChunk38 : LaneHints := (.node 3301152227347 [4,6] (.node 3301152178189 [8] (.node 3301152153619 [4,6] (.node 3301152153610 [9] .empty .empty) (.node 3301152178180 [9] .empty .empty)) (.node 3301152227329 [3,5] (.node 3301152178198 [23,24] .empty .empty) (.node 3301152227338 [30,16] .empty .empty))) (.node 3301152301057 [3,5] (.node 3301152251917 [9] (.node 3301152251908 [23,24] .empty .empty) (.node 3301152251926 [8] .empty .empty)) (.node 3301152301075 [4,6] (.node 3301152301066 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk39 : LaneHints := (.node 3301219328024 [13] (.node 3301219254287 [27,28] (.node 3301152325654 [9] (.node 3301152325645 [23,24] .empty .empty) (.node 3301219254278 [35] .empty .empty)) (.node 3301219328006 [35] (.node 3301219254296 [13] .empty .empty) (.node 3301219328015 [27,28] .empty .empty))) (.node 3301353480199 [4,6] (.node 3301219401743 [27,28] (.node 3301219401734 [35] .empty .empty) (.node 3301219401752 [13] .empty .empty)) (.node 3301353480217 [30,16] (.node 3301353480208 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk40 : LaneHints := .node 3301152325636 [8] residueSplitUniformBenchRoot31R035P01HintChunk38 residueSplitUniformBenchRoot31R035P01HintChunk39
private def residueSplitUniformBenchRoot31R035P01HintChunk41 : LaneHints := (.node 3301756133398 [8] (.node 3301353627664 [3,5] (.node 3301353553945 [15] (.node 3301353553936 [3,5] .empty .empty) (.node 3301353627655 [4,6] .empty .empty)) (.node 3301756133380 [30,16] (.node 3301353627673 [23,24] .empty .empty) (.node 3301756133389 [9] .empty .empty))) (.node 3301756207108 [9] (.node 3301756157962 [4,6] (.node 3301756157953 [8] .empty .empty) (.node 3301756157971 [3,5] .empty .empty)) (.node 3301756207126 [30,16] (.node 3301756207117 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk42 : LaneHints := (.node 3301756305427 [3,5] (.node 3301756280845 [30,16] (.node 3301756231699 [3,5] (.node 3301756231690 [4,6] .empty .empty) (.node 3301756280836 [8] .empty .empty)) (.node 3301756305409 [9] (.node 3301756280854 [9] .empty .empty) (.node 3301756305418 [4,6] .empty .empty))) (.node 3301823348742 [36] (.node 3301823275023 [13] (.node 3301823275014 [36] .empty .empty) (.node 3301823275032 [22] .empty .empty)) (.node 3301823348760 [22] (.node 3301823348751 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk43 : LaneHints := .node 3301756231681 [53] residueSplitUniformBenchRoot31R035P01HintChunk41 residueSplitUniformBenchRoot31R035P01HintChunk42
private def residueSplitUniformBenchRoot31R035P01HintChunk44 : LaneHints := .node 3301353553927 [4,6] residueSplitUniformBenchRoot31R035P01HintChunk40 residueSplitUniformBenchRoot31R035P01HintChunk43
private def residueSplitUniformBenchRoot31R035P01HintChunk45 : LaneHints := .node 3301152153601 [3,5] residueSplitUniformBenchRoot31R035P01HintChunk37 residueSplitUniformBenchRoot31R035P01HintChunk44
private def residueSplitUniformBenchRoot31R035P01HintChunk46 : LaneHints := (.node 3301957558297 [4,6] (.node 3301957484560 [48,16] (.node 3301823422488 [22] (.node 3301823422479 [13] .empty .empty) (.node 3301957484551 [3,5] .empty .empty)) (.node 3301957558279 [3,5] (.node 3301957484569 [4,6] .empty .empty) (.node 3301957558288 [23,24] .empty .empty))) (.node 3302360113153 [4,6] (.node 3301957632016 [15] (.node 3301957632007 [3,5] .empty .empty) (.node 3301957632025 [4,6] .empty .empty)) (.node 3302360113171 [9] (.node 3302360113162 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk47 : LaneHints := (.node 3302360211478 [9] (.node 3302360186890 [3,5] (.node 3302360137750 [8] (.node 3302360137741 [9] .empty .empty) (.node 3302360186881 [4,6] .empty .empty)) (.node 3302360211460 [8] (.node 3302360186899 [15] .empty .empty) (.node 3302360211469 [15] .empty .empty))) (.node 3302360285188 [9] (.node 3302360260618 [3,5] (.node 3302360260609 [4,6] .empty .empty) (.node 3302360260627 [8] .empty .empty)) (.node 3302360285206 [15] (.node 3302360285197 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk48 : LaneHints := .node 3302360137732 [15] residueSplitUniformBenchRoot31R035P01HintChunk46 residueSplitUniformBenchRoot31R035P01HintChunk47
private def residueSplitUniformBenchRoot31R035P01HintChunk49 : LaneHints := (.node 3302427361304 [22] (.node 3302427287567 [27,28] (.node 3302427213848 [22] (.node 3302427213839 [27,28] .empty .empty) (.node 3302427287558 [13] .empty .empty)) (.node 3302427361286 [13] (.node 3302427287576 [22] .empty .empty) (.node 3302427361295 [27,28] .empty .empty))) (.node 3302561513479 [49,16] (.node 3302561439760 [4,6] (.node 3302561439751 [23,24] .empty .empty) (.node 3302561439769 [3,5] .empty .empty)) (.node 3302561513497 [3,5] (.node 3302561513488 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk50 : LaneHints := (.node 3302964117523 [4,6] (.node 3302964092941 [23,24] (.node 3302561587225 [3,5] (.node 3302561587216 [4,6] .empty .empty) (.node 3302964092932 [8] .empty .empty)) (.node 3302964117505 [3,5] (.node 3302964092950 [9] .empty .empty) (.node 3302964117514 [8] .empty .empty))) (.node 3302964191233 [3,5] (.node 3302964166669 [9] (.node 3302964166660 [23,24] .empty .empty) (.node 3302964166678 [8] .empty .empty)) (.node 3302964191251 [4,6] (.node 3302964191242 [30,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk51 : LaneHints := .node 3302561587207 [15] residueSplitUniformBenchRoot31R035P01HintChunk49 residueSplitUniformBenchRoot31R035P01HintChunk50
private def residueSplitUniformBenchRoot31R035P01HintChunk52 : LaneHints := .node 3302427213830 [13] residueSplitUniformBenchRoot31R035P01HintChunk48 residueSplitUniformBenchRoot31R035P01HintChunk51
private def residueSplitUniformBenchRoot31R035P01HintChunk53 : LaneHints := (.node 3303031234584 [13] (.node 3302964264970 [9] (.node 3302964240406 [23,24] (.node 3302964240397 [8] .empty .empty) (.node 3302964264961 [3,5] .empty .empty)) (.node 3303031234566 [35] (.node 3302964264979 [4,6] .empty .empty) (.node 3303031234575 [27,28] .empty .empty))) (.node 3303031382022 [35] (.node 3303031308303 [27,28] (.node 3303031308294 [35] .empty .empty) (.node 3303031308312 [13] .empty .empty)) (.node 3303031382040 [13] (.node 3303031382031 [27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk54 : LaneHints := (.node 3303165591577 [30,16] (.node 3303165517840 [3,5] (.node 3303165444121 [23,24] (.node 3303165444112 [3,5] .empty .empty) (.node 3303165517831 [4,6] .empty .empty)) (.node 3303165591559 [4,6] (.node 3303165517849 [15] .empty .empty) (.node 3303165591568 [3,5] .empty .empty))) (.node 3303568097284 [8] (.node 3303568072714 [4,6] (.node 3303568072705 [9] .empty .empty) (.node 3303568072723 [3,5] .empty .empty)) (.node 3303568097302 [9] (.node 3303568097293 [30,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk55 : LaneHints := .node 3303165444103 [4,6] residueSplitUniformBenchRoot31R035P01HintChunk53 residueSplitUniformBenchRoot31R035P01HintChunk54
private def residueSplitUniformBenchRoot31R035P01HintChunk56 : LaneHints := (.node 3303568220179 [3,5] (.node 3303568171021 [8] (.node 3303568146451 [3,5] (.node 3303568146442 [4,6] .empty .empty) (.node 3303568171012 [9] .empty .empty)) (.node 3303568220161 [8] (.node 3303568171030 [30,16] .empty .empty) (.node 3303568220170 [4,6] .empty .empty))) (.node 3303635173382 [36] (.node 3303568244749 [9] (.node 3303568244740 [30,16] .empty .empty) (.node 3303568244758 [8] .empty .empty)) (.node 3303635173400 [22] (.node 3303635173391 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk57 : LaneHints := (.node 3303769399321 [4,6] (.node 3303635320847 [13] (.node 3303635247128 [22] (.node 3303635247119 [13] .empty .empty) (.node 3303635320838 [36] .empty .empty)) (.node 3303769399303 [3,5] (.node 3303635320856 [22] .empty .empty) (.node 3303769399312 [15] .empty .empty))) (.node 3303769546759 [3,5] (.node 3303769473040 [23,24] (.node 3303769473031 [3,5] .empty .empty) (.node 3303769473049 [4,6] .empty .empty)) (.node 3303769546777 [4,6] (.node 3303769546768 [48,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P01HintChunk58 : LaneHints := .node 3303635247110 [36] residueSplitUniformBenchRoot31R035P01HintChunk56 residueSplitUniformBenchRoot31R035P01HintChunk57
private def residueSplitUniformBenchRoot31R035P01HintChunk59 : LaneHints := .node 3303568146433 [53] residueSplitUniformBenchRoot31R035P01HintChunk55 residueSplitUniformBenchRoot31R035P01HintChunk58
private def residueSplitUniformBenchRoot31R035P01HintChunk60 : LaneHints := .node 3302964240388 [9] residueSplitUniformBenchRoot31R035P01HintChunk52 residueSplitUniformBenchRoot31R035P01HintChunk59
private def residueSplitUniformBenchRoot31R035P01HintChunk61 : LaneHints := .node 3301823422470 [36] residueSplitUniformBenchRoot31R035P01HintChunk45 residueSplitUniformBenchRoot31R035P01HintChunk60
private def residueSplitUniformBenchRoot31R035P01HintChunk62 : LaneHints := .node 2202043203585 [0] residueSplitUniformBenchRoot31R035P01HintChunk30 residueSplitUniformBenchRoot31R035P01HintChunk61
def residueSplitUniformBenchRoot31R035P01Hints : LaneHints := residueSplitUniformBenchRoot31R035P01HintChunk62
theorem residueSplitUniformBenchRoot31R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R035P01Atoms residueSplitUniformBenchRoot31R035P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R035P01Atoms residueSplitUniformBenchRoot31R035P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R035P02Shot14,residueSplitUniformBenchRoot31R035P02Shot12,residueSplitUniformBenchRoot31R035P02Shot3,residueSplitUniformBenchRoot31R035P02Shot30,residueSplitUniformBenchRoot31R035P02Shot39,residueSplitUniformBenchRoot31R035P02Shot5,residueSplitUniformBenchRoot31R035P02Shot27,residueSplitUniformBenchRoot31R035P02Shot60,residueSplitUniformBenchRoot31R035P02Shot25,residueSplitUniformBenchRoot31R035P02Shot33,residueSplitUniformBenchRoot31R035P02Shot37,residueSplitUniformBenchRoot31R035P02Shot38,residueSplitUniformBenchRoot31R035P02Shot17,residueSplitUniformBenchRoot31R035P02Shot19,residueSplitUniformBenchRoot31R035P02Shot56,residueSplitUniformBenchRoot31R035P02Shot20,residueSplitUniformBenchRoot31R035P02Shot15,residueSplitUniformBenchRoot31R035P02Shot32,residueSplitUniformBenchRoot31R035P02Shot50,residueSplitUniformBenchRoot31R035P02Shot52,residueSplitUniformBenchRoot31R035P02Shot57,residueSplitUniformBenchRoot31R035P02Shot78,residueSplitUniformBenchRoot31R035P02Shot87,residueSplitUniformBenchRoot31R035P02Shot108,residueSplitUniformBenchRoot31R035P02Shot13,residueSplitUniformBenchRoot31R035P02Shot26,residueSplitUniformBenchRoot31R035P02Shot36,residueSplitUniformBenchRoot31R035P02Shot59,residueSplitUniformBenchRoot31R035P02Shot73,residueSplitUniformBenchRoot31R035P02Shot24,residueSplitUniformBenchRoot31R035P02Shot29,residueSplitUniformBenchRoot31R035P02Shot44,residueSplitUniformBenchRoot31R035P02Shot45,residueSplitUniformBenchRoot31R035P02Shot34,residueSplitUniformBenchRoot31R035P02Shot62,residueSplitUniformBenchRoot31R035P02Shot81,residueSplitUniformBenchRoot31R035P02Shot88,residueSplitUniformBenchRoot31R035P02Shot89,residueSplitUniformBenchRoot31R035P02Shot96,residueSplitUniformBenchRoot31R035P02Shot2,residueSplitUniformBenchRoot31R035P02Shot28,residueSplitUniformBenchRoot31R035P02Shot31,residueSplitUniformBenchRoot31R035P02Shot46,residueSplitUniformBenchRoot31R035P02Shot74,residueSplitUniformBenchRoot31R035P02Shot75,residueSplitUniformBenchRoot31R035P02Shot92,residueSplitUniformBenchRoot31R035P02Shot101,residueSplitUniformBenchRoot31R035P02Shot43,residueSplitUniformBenchRoot31R035P02Shot9,residueSplitUniformBenchRoot31R035P02Shot10,residueSplitUniformBenchRoot31R035P02Shot11,residueSplitUniformBenchRoot31R035P02Shot22,residueSplitUniformBenchRoot31R035P02Shot35,residueSplitUniformBenchRoot31R035P02Shot41,residueSplitUniformBenchRoot31R035P02Shot42,residueSplitUniformBenchRoot31R035P02Shot58,residueSplitUniformBenchRoot31R035P02Shot61,residueSplitUniformBenchRoot31R035P02Shot91,residueSplitUniformBenchRoot31R035P02Shot94,residueSplitUniformBenchRoot31R035P02Shot102,residueSplitUniformBenchRoot31R035P02Shot107,residueSplitUniformBenchRoot31R035P02Shot113,residueSplitUniformBenchRoot31R035P02Shot114,residueSplitUniformBenchRoot31R035P02Shot48,residueSplitUniformBenchRoot31R035P02Shot65,residueSplitUniformBenchRoot31R035P02Shot109,residueSplitUniformBenchRoot31R035P02Shot110,residueSplitUniformBenchRoot31R035P02Shot16,residueSplitUniformBenchRoot31R035P02Shot68,residueSplitUniformBenchRoot31R035P02Shot71,residueSplitUniformBenchRoot31R035P02Shot83,residueSplitUniformBenchRoot31R035P02Shot90,residueSplitUniformBenchRoot31R035P02Shot106,residueSplitUniformBenchRoot31R035P02Shot115,residueSplitUniformBenchRoot31R035P02Shot116,residueSplitUniformBenchRoot31R035P02Shot121,residueSplitUniformBenchRoot31R035P02Shot135,residueSplitUniformBenchRoot31R035P02Shot40,residueSplitUniformBenchRoot31R035P02Shot72,residueSplitUniformBenchRoot31R035P02Shot77,residueSplitUniformBenchRoot31R035P02Shot97,residueSplitUniformBenchRoot31R035P02Shot104,residueSplitUniformBenchRoot31R035P02Shot129,residueSplitUniformBenchRoot31R035P02Shot18,residueSplitUniformBenchRoot31R035P02Shot53,residueSplitUniformBenchRoot31R035P02Shot67,residueSplitUniformBenchRoot31R035P02Shot76,residueSplitUniformBenchRoot31R035P02Shot80,residueSplitUniformBenchRoot31R035P02Shot85,residueSplitUniformBenchRoot31R035P02Shot95,residueSplitUniformBenchRoot31R035P02Shot117,residueSplitUniformBenchRoot31R035P02Shot119,residueSplitUniformBenchRoot31R035P02Shot120,residueSplitUniformBenchRoot31R035P02Shot122,residueSplitUniformBenchRoot31R035P02Shot124,residueSplitUniformBenchRoot31R035P02Shot125,residueSplitUniformBenchRoot31R035P02Shot126,residueSplitUniformBenchRoot31R035P02Shot128,residueSplitUniformBenchRoot31R035P02Shot133,residueSplitUniformBenchRoot31R035P02Shot138,residueSplitUniformBenchRoot31R035P02Shot140,residueSplitUniformBenchRoot31R035P02Shot0,residueSplitUniformBenchRoot31R035P02Shot1,residueSplitUniformBenchRoot31R035P02Shot4,residueSplitUniformBenchRoot31R035P02Shot6,residueSplitUniformBenchRoot31R035P02Shot7,residueSplitUniformBenchRoot31R035P02Shot8,residueSplitUniformBenchRoot31R035P02Shot23,residueSplitUniformBenchRoot31R035P02Shot47,residueSplitUniformBenchRoot31R035P02Shot49,residueSplitUniformBenchRoot31R035P02Shot54,residueSplitUniformBenchRoot31R035P02Shot55,residueSplitUniformBenchRoot31R035P02Shot63,residueSplitUniformBenchRoot31R035P02Shot64,residueSplitUniformBenchRoot31R035P02Shot69,residueSplitUniformBenchRoot31R035P02Shot70,residueSplitUniformBenchRoot31R035P02Shot79,residueSplitUniformBenchRoot31R035P02Shot82,residueSplitUniformBenchRoot31R035P02Shot84,residueSplitUniformBenchRoot31R035P02Shot98,residueSplitUniformBenchRoot31R035P02Shot99,residueSplitUniformBenchRoot31R035P02Shot103,residueSplitUniformBenchRoot31R035P02Shot123,residueSplitUniformBenchRoot31R035P02Shot127,residueSplitUniformBenchRoot31R035P02Shot136]
def residueSplitUniformBenchRoot31R035P02Atoms : List PlainAtom := [⟨6,3,64,27,(-61),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-52),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(-87),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-57),127,7,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-73),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-174),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-235),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-68),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-68),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(-30),301510,118,81,27,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-30),301510,118,81,54,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-30),301510,118,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(33),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,2,256,9,(-183),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨8,3,256,27,(-19),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,454086624460063514591227080010966136538036787506098094214655990272654575624⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,113079937608731769388993298009058553806833463354688891851085939140800413698⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R035P02Same : residueSplitUniformBenchRoot31R035P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R035P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R035P02HintChunk0 : LaneHints := (.node 1101524910082 [48,49,50] (.node 1101524901888 [50] (.node 1101524893696 [67,107] (.node 2080374784 [101,102,103,104,105,106,112,113,116,117,118] (.node 2013265920 [101,102,103,104,105,106,112,113,116,117,118] .empty .empty) .empty) (.node 1101524893698 [39] .empty .empty)) (.node 1101524910080 [67] (.node 1101524901890 [39] .empty .empty) (.node 1101524910081 [39] .empty .empty))) (.node 1101592010754 [39] (.node 1101592002562 [48,49,67] (.node 1101592002561 [50] (.node 1101592002560 [39] .empty .empty) .empty) (.node 1101592010753 [50] .empty .empty)) (.node 1101592018945 [83] (.node 1101592018944 [39] .empty .empty) (.node 1101592018946 [48,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk1 : LaneHints := (.node 1101726220288 [67,107] (.node 1101659119618 [48,49,84] (.node 1101659119616 [83] (.node 1101659111426 [48,49,84] (.node 1101659111425 [39] .empty .empty) .empty) (.node 1101659119617 [39] .empty .empty)) (.node 1101659127809 [67,108] (.node 1101659127808 [39] .empty .empty) (.node 1101659127810 [48,49] .empty .empty))) (.node 1101726228482 [48,49,50] (.node 1101726228480 [67] (.node 1101726220290 [39] .empty .empty) (.node 1101726228481 [39] .empty .empty)) (.node 1101726236674 [39] (.node 1101726236672 [50] .empty .empty) (.node 1101793329152 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk2 : LaneHints := .node 1101659111424 [50] residueSplitUniformBenchRoot31R035P02HintChunk0 residueSplitUniformBenchRoot31R035P02HintChunk1
private def residueSplitUniformBenchRoot31R035P02HintChunk3 : LaneHints := (.node 1101860438018 [48,49,84] (.node 1101793345537 [50] (.node 1101793337345 [83] (.node 1101793337344 [39] (.node 1101793329154 [48,49,67] .empty .empty) .empty) (.node 1101793337346 [48,49,50] .empty .empty)) (.node 1101860438016 [50] (.node 1101793345538 [39] .empty .empty) (.node 1101860438017 [39] .empty .empty))) (.node 1101860454400 [83] (.node 1101860446209 [67,108] (.node 1101860446208 [39] .empty .empty) (.node 1101860446210 [48,49] .empty .empty)) (.node 1101860454402 [48,49,84] (.node 1101860454401 [39] .empty .empty) (.node 2201036521473 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk4 : LaneHints := (.node 2201036546052 [98] (.node 2201036537856 [2] (.node 2201036529668 [2] (.node 2201036529665 [33] (.node 2201036521479 [15] .empty .empty) .empty) (.node 2201036529671 [15] .empty .empty)) (.node 2201036537862 [87] (.node 2201036537859 [47] .empty .empty) (.node 2201036546049 [71] .empty .empty))) (.node 2201036562432 [2] (.node 2201036554244 [33] (.node 2201036546055 [2] .empty .empty) (.node 2201036554247 [2] .empty .empty)) (.node 2201036562438 [63] (.node 2201036562435 [47] .empty .empty) (.node 2201036570625 [71] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk5 : LaneHints := .node 2201036521476 [98] residueSplitUniformBenchRoot31R035P02HintChunk3 residueSplitUniformBenchRoot31R035P02HintChunk4
private def residueSplitUniformBenchRoot31R035P02HintChunk6 : LaneHints := .node 1101793329153 [50] residueSplitUniformBenchRoot31R035P02HintChunk2 residueSplitUniformBenchRoot31R035P02HintChunk5
private def residueSplitUniformBenchRoot31R035P02HintChunk7 : LaneHints := (.node 2201103638534 [5] (.node 2201036587008 [2] (.node 2201036578820 [63] (.node 2201036578817 [2] (.node 2201036570631 [15] .empty .empty) .empty) (.node 2201036578823 [15,33] .empty .empty)) (.node 2201103638528 [15,29] (.node 2201036587011 [47] .empty .empty) (.node 2201103638531 [25] .empty .empty))) (.node 2201103663107 [5] (.node 2201103646727 [25] (.node 2201103646724 [30] (.node 2201103646721 [5] .empty .empty) .empty) (.node 2201103663104 [15,30] .empty .empty)) (.node 2201103671297 [5] (.node 2201103663110 [29] .empty .empty) (.node 2201103671300 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk8 : LaneHints := (.node 2201170755586 [29] (.node 2201103695879 [30] (.node 2201103695873 [5] (.node 2201103687683 [29] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695876 [88] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747392 [33] .empty .empty) (.node 2201170747398 [5] .empty .empty))) (.node 2201170771971 [33] (.node 2201170755592 [5] (.node 2201170755589 [2] .empty .empty) (.node 2201170771968 [25] .empty .empty)) (.node 2201170780162 [5] (.node 2201170771974 [2] .empty .empty) (.node 2201170780165 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk9 : LaneHints := .node 2201103671303 [88] residueSplitUniformBenchRoot31R035P02HintChunk7 residueSplitUniformBenchRoot31R035P02HintChunk8
private def residueSplitUniformBenchRoot31R035P02HintChunk10 : LaneHints := (.node 2201237848071 [5] (.node 2201170804741 [2] (.node 2201170796550 [5] (.node 2201170796547 [25] (.node 2201170796544 [2] .empty .empty) .empty) (.node 2201170804738 [25] .empty .empty)) (.node 2201237848065 [70] (.node 2201170804744 [15] .empty .empty) (.node 2201237848068 [2] .empty .empty))) (.node 2201237864449 [33] (.node 2201237856259 [2] (.node 2201237856256 [53] .empty .empty) (.node 2201237856262 [63] .empty .empty)) (.node 2201237864455 [82] (.node 2201237864452 [2] .empty .empty) (.node 2201237872641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk11 : LaneHints := (.node 2201237897220 [5] (.node 2201237889025 [2] (.node 2201237880835 [2] (.node 2201237880832 [53] (.node 2201237872647 [2] .empty .empty) .empty) (.node 2201237880838 [87] .empty .empty)) (.node 2201237889031 [33] (.node 2201237889028 [15,82] .empty .empty) (.node 2201237897217 [2] .empty .empty))) (.node 2201237905414 [82] (.node 2201237905408 [53] (.node 2201237897223 [70,71] .empty .empty) (.node 2201237905411 [2] .empty .empty)) (.node 2201237913604 [15,33] (.node 2201237913601 [63] .empty .empty) (.node 2201237913607 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk12 : LaneHints := .node 2201237872644 [15] residueSplitUniformBenchRoot31R035P02HintChunk10 residueSplitUniformBenchRoot31R035P02HintChunk11
private def residueSplitUniformBenchRoot31R035P02HintChunk13 : LaneHints := .node 2201170780168 [15] residueSplitUniformBenchRoot31R035P02HintChunk9 residueSplitUniformBenchRoot31R035P02HintChunk12
private def residueSplitUniformBenchRoot31R035P02HintChunk14 : LaneHints := .node 2201036570628 [2] residueSplitUniformBenchRoot31R035P02HintChunk6 residueSplitUniformBenchRoot31R035P02HintChunk13
private def residueSplitUniformBenchRoot31R035P02HintChunk15 : LaneHints := (.node 2201304997888 [5] (.node 2201304973318 [5] (.node 2201304973312 [29] (.node 2201304965127 [5] (.node 2201304965124 [30] .empty .empty) .empty) (.node 2201304973315 [47] .empty .empty)) (.node 2201304989700 [77] (.node 2201304989697 [25] .empty .empty) (.node 2201304989703 [5] .empty .empty))) (.node 2201305014279 [5] (.node 2201305014273 [30] (.node 2201304997894 [15,30] (.node 2201304997891 [29] .empty .empty) .empty) (.node 2201305014276 [25] .empty .empty)) (.node 2201305022467 [5] (.node 2201305022464 [25] .empty .empty) (.node 2201305022470 [15,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk16 : LaneHints := (.node 2201372106752 [2] (.node 2201372082182 [30] (.node 2201372082176 [25] (.node 2201372073992 [2] (.node 2201372073989 [15] .empty .empty) .empty) (.node 2201372082179 [2] .empty .empty)) (.node 2201372098565 [15] (.node 2201372098562 [29] .empty .empty) (.node 2201372098568 [2] .empty .empty))) (.node 2201372123141 [5] (.node 2201372106758 [25] (.node 2201372106755 [5] .empty .empty) (.node 2201372123138 [111] .empty .empty)) (.node 2201372131328 [30] (.node 2201372123144 [2] .empty .empty) (.node 2201372131331 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk17 : LaneHints := .node 2201372073986 [5] residueSplitUniformBenchRoot31R035P02HintChunk15 residueSplitUniformBenchRoot31R035P02HintChunk16
private def residueSplitUniformBenchRoot31R035P02HintChunk18 : LaneHints := (.node 2201439199233 [5] (.node 2201439182855 [33] (.node 2201439174663 [2] (.node 2201439174660 [5] (.node 2201439174657 [15] .empty .empty) .empty) (.node 2201439182849 [2] .empty .empty)) (.node 2201439191043 [47] (.node 2201439191040 [53] .empty .empty) (.node 2201439191046 [2] .empty .empty))) (.node 2201439207428 [2] (.node 2201439199239 [70] (.node 2201439199236 [2] .empty .empty) (.node 2201439207425 [15,33] .empty .empty)) (.node 2201439215616 [53] (.node 2201439207431 [63] .empty .empty) (.node 2201439215619 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk19 : LaneHints := (.node 2201439240198 [2] (.node 2201439232004 [33] (.node 2201439223815 [5] (.node 2201439223812 [70,71] (.node 2201439223809 [2] .empty .empty) .empty) (.node 2201439232001 [15] .empty .empty)) (.node 2201439240192 [53] (.node 2201439232007 [2] .empty .empty) (.node 2201439240195 [47] .empty .empty))) (.node 2201506299905 [25] (.node 2201506291715 [15,29] (.node 2201506291712 [5] .empty .empty) (.node 2201506291718 [25] .empty .empty)) (.node 2201506299911 [30] (.node 2201506299908 [5] .empty .empty) (.node 2201506316288 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk20 : LaneHints := .node 2201439215622 [2] residueSplitUniformBenchRoot31R035P02HintChunk18 residueSplitUniformBenchRoot31R035P02HintChunk19
private def residueSplitUniformBenchRoot31R035P02HintChunk21 : LaneHints := .node 2201372131334 [2] residueSplitUniformBenchRoot31R035P02HintChunk17 residueSplitUniformBenchRoot31R035P02HintChunk20
private def residueSplitUniformBenchRoot31R035P02HintChunk22 : LaneHints := (.node 2201506349060 [5] (.node 2201506340864 [77] (.node 2201506324484 [5] (.node 2201506324481 [86] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506324487 [25] .empty .empty)) (.node 2201506340870 [29] (.node 2201506340867 [5] .empty .empty) (.node 2201506349057 [30] .empty .empty))) (.node 2201573400582 [30] (.node 2201573400576 [2] (.node 2201506349063 [86] .empty .empty) (.node 2201573400579 [47] .empty .empty)) (.node 2201573408773 [29] (.node 2201573408770 [2] .empty .empty) (.node 2201573408776 [110] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk23 : LaneHints := (.node 2201573457922 [2] (.node 2201573433352 [29] (.node 2201573433346 [2] (.node 2201573425158 [109] (.node 2201573425155 [2] .empty .empty) .empty) (.node 2201573433349 [5] .empty .empty)) (.node 2201573449731 [30] (.node 2201573449728 [5] .empty .empty) (.node 2201573449734 [2] .empty .empty))) (.node 2201640501252 [98] (.node 2201573457928 [5] (.node 2201573457925 [25] .empty .empty) (.node 2201640501249 [2] .empty .empty)) (.node 2201640509440 [2] (.node 2201640501255 [15] .empty .empty) (.node 2201640509443 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk24 : LaneHints := .node 2201573425152 [5] residueSplitUniformBenchRoot31R035P02HintChunk22 residueSplitUniformBenchRoot31R035P02HintChunk23
private def residueSplitUniformBenchRoot31R035P02HintChunk25 : LaneHints := (.node 2201640542212 [33] (.node 2201640525831 [15] (.node 2201640525825 [71] (.node 2201640517639 [15,33] (.node 2201640517636 [63] .empty .empty) .empty) (.node 2201640525828 [2] .empty .empty)) (.node 2201640534019 [47] (.node 2201640534016 [2] .empty .empty) (.node 2201640534022 [63] .empty .empty))) (.node 2201640550407 [2] (.node 2201640550401 [71] (.node 2201640542215 [2] .empty .empty) (.node 2201640550404 [98] .empty .empty)) (.node 2201640558595 [47] (.node 2201640558592 [2] .empty .empty) (.node 2201640558598 [87] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk26 : LaneHints := (.node 2201707642884 [25] (.node 2201707618311 [30] (.node 2201707618305 [5] (.node 2201640566791 [15] (.node 2201640566788 [2] .empty .empty) .empty) (.node 2201707618308 [88] .empty .empty)) (.node 2201707626499 [29] (.node 2201707626496 [5] .empty .empty) (.node 2201707642881 [5] .empty .empty))) (.node 2201707651078 [29] (.node 2201707651072 [15,30] (.node 2201707642887 [88] .empty .empty) (.node 2201707651075 [5] .empty .empty)) (.node 2201707667460 [30] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk27 : LaneHints := .node 2201640566785 [33] residueSplitUniformBenchRoot31R035P02HintChunk25 residueSplitUniformBenchRoot31R035P02HintChunk26
private def residueSplitUniformBenchRoot31R035P02HintChunk28 : LaneHints := .node 2201640517633 [2] residueSplitUniformBenchRoot31R035P02HintChunk24 residueSplitUniformBenchRoot31R035P02HintChunk27
private def residueSplitUniformBenchRoot31R035P02HintChunk29 : LaneHints := .node 2201506316291 [15,30] residueSplitUniformBenchRoot31R035P02HintChunk21 residueSplitUniformBenchRoot31R035P02HintChunk28
private def residueSplitUniformBenchRoot31R035P02HintChunk30 : LaneHints := .node 2201304965121 [77] residueSplitUniformBenchRoot31R035P02HintChunk14 residueSplitUniformBenchRoot31R035P02HintChunk29
private def residueSplitUniformBenchRoot31R035P02HintChunk31 : LaneHints := (.node 2201774751746 [5] (.node 2201774727176 [15] (.node 2201774727170 [25] (.node 2201707675654 [5] (.node 2201707675651 [25] .empty .empty) .empty) (.node 2201774727173 [2] .empty .empty)) (.node 2201774735363 [25] (.node 2201774735360 [2] .empty .empty) (.node 2201774735366 [5] .empty .empty))) (.node 2201774759942 [2] (.node 2201774759936 [25] (.node 2201774751752 [15] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774759939 [33] .empty .empty)) (.node 2201774776325 [2] (.node 2201774776322 [29] .empty .empty) (.node 2201774776328 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk32 : LaneHints := (.node 2201841844224 [53] (.node 2201841827847 [5] (.node 2201841827841 [70] (.node 2201774784518 [5] (.node 2201774784515 [2] .empty .empty) .empty) (.node 2201841827844 [2] .empty .empty)) (.node 2201841836036 [15,33] (.node 2201841836033 [63] .empty .empty) (.node 2201841836039 [2] .empty .empty))) (.node 2201841852420 [5] (.node 2201841844230 [82] (.node 2201841844227 [2] .empty .empty) (.node 2201841852417 [2] .empty .empty)) (.node 2201841860609 [2] (.node 2201841852423 [70,71] .empty .empty) (.node 2201841860612 [15,82] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk33 : LaneHints := .node 2201774784512 [33] residueSplitUniformBenchRoot31R035P02HintChunk31 residueSplitUniformBenchRoot31R035P02HintChunk32
private def residueSplitUniformBenchRoot31R035P02HintChunk34 : LaneHints := (.node 2201841885191 [82] (.node 2201841876996 [15] (.node 2201841868806 [87] (.node 2201841868803 [2] (.node 2201841868800 [53] .empty .empty) .empty) (.node 2201841876993 [5] .empty .empty)) (.node 2201841885185 [33] (.node 2201841876999 [2] .empty .empty) (.node 2201841885188 [2] .empty .empty))) (.node 2201908944896 [25] (.node 2201841893379 [2] (.node 2201841893376 [53] .empty .empty) (.node 2201841893382 [63] .empty .empty)) (.node 2201908944902 [15,29] (.node 2201908944899 [5] .empty .empty) (.node 2201908953089 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk35 : LaneHints := (.node 2201908994051 [47] (.node 2201908977665 [25] (.node 2201908969475 [29] (.node 2201908969472 [5] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908969478 [15,30] .empty .empty)) (.node 2201908977671 [5] (.node 2201908977668 [77] .empty .empty) (.node 2201908994048 [29] .empty .empty))) (.node 2201909002247 [5] (.node 2201909002241 [77] (.node 2201908994054 [5] .empty .empty) (.node 2201909002244 [30] .empty .empty)) (.node 2201976053763 [5] (.node 2201976053760 [30] .empty .empty) (.node 2201976053766 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk36 : LaneHints := .node 2201908953092 [25] residueSplitUniformBenchRoot31R035P02HintChunk34 residueSplitUniformBenchRoot31R035P02HintChunk35
private def residueSplitUniformBenchRoot31R035P02HintChunk37 : LaneHints := .node 2201841860615 [33] residueSplitUniformBenchRoot31R035P02HintChunk33 residueSplitUniformBenchRoot31R035P02HintChunk36
private def residueSplitUniformBenchRoot31R035P02HintChunk38 : LaneHints := (.node 2201976102912 [25] (.node 2201976078342 [25] (.node 2201976078336 [2] (.node 2201976061960 [2] (.node 2201976061957 [5] .empty .empty) .empty) (.node 2201976078339 [5] .empty .empty)) (.node 2201976086533 [15] (.node 2201976086530 [29] .empty .empty) (.node 2201976086536 [2] .empty .empty))) (.node 2201976111112 [2] (.node 2201976111106 [5] (.node 2201976102918 [30] (.node 2201976102915 [2] .empty .empty) .empty) (.node 2201976111109 [15] .empty .empty)) (.node 2202043154436 [5] (.node 2202043154433 [15] .empty .empty) (.node 2202043154439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk39 : LaneHints := (.node 2202043187200 [53] (.node 2202043170823 [2] (.node 2202043170817 [15] (.node 2202043162630 [2] (.node 2202043162627 [47] .empty .empty) .empty) (.node 2202043170820 [33] .empty .empty)) (.node 2202043179012 [70,71] (.node 2202043179009 [2] .empty .empty) (.node 2202043179015 [5] .empty .empty))) (.node 2202043195396 [2] (.node 2202043187206 [2] (.node 2202043187203 [47] .empty .empty) (.node 2202043195393 [15,33] .empty .empty)) (.node 2202043203585 [5] (.node 2202043195399 [63] .empty .empty) (.node 2202043203588 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk40 : LaneHints := .node 2202043162624 [53] residueSplitUniformBenchRoot31R035P02HintChunk38 residueSplitUniformBenchRoot31R035P02HintChunk39
private def residueSplitUniformBenchRoot31R035P02HintChunk41 : LaneHints := (.node 2202110279680 [77] (.node 2202043219975 [33] (.node 2202043211782 [2] (.node 2202043211779 [47] (.node 2202043211776 [53] .empty .empty) .empty) (.node 2202043219969 [2] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [30] .empty .empty) (.node 2202110271495 [86] .empty .empty))) (.node 2202110296068 [5] (.node 2202110279686 [29] (.node 2202110279683 [5] .empty .empty) (.node 2202110296065 [86] .empty .empty)) (.node 2202110304256 [29] (.node 2202110296071 [25] .empty .empty) (.node 2202110304259 [15,30] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk42 : LaneHints := (.node 2202177380360 [5] (.node 2202110328835 [15,29] (.node 2202110320647 [30] (.node 2202110320644 [5] (.node 2202110320641 [25] .empty .empty) .empty) (.node 2202110328832 [5] .empty .empty)) (.node 2202177380354 [2] (.node 2202110328838 [25] .empty .empty) (.node 2202177380357 [25] .empty .empty))) (.node 2202177404930 [2] (.node 2202177388547 [30] (.node 2202177388544 [5] .empty .empty) (.node 2202177388550 [2] .empty .empty)) (.node 2202177404936 [29] (.node 2202177404933 [5] .empty .empty) (.node 2202177413120 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk43 : LaneHints := .node 2202110304262 [5] residueSplitUniformBenchRoot31R035P02HintChunk41 residueSplitUniformBenchRoot31R035P02HintChunk42
private def residueSplitUniformBenchRoot31R035P02HintChunk44 : LaneHints := .node 2202043203591 [70] residueSplitUniformBenchRoot31R035P02HintChunk40 residueSplitUniformBenchRoot31R035P02HintChunk43
private def residueSplitUniformBenchRoot31R035P02HintChunk45 : LaneHints := .node 2201976061954 [111] residueSplitUniformBenchRoot31R035P02HintChunk37 residueSplitUniformBenchRoot31R035P02HintChunk44
private def residueSplitUniformBenchRoot31R035P02HintChunk46 : LaneHints := (.node 3300548149255 [0] (.node 2202177437696 [2] (.node 2202177429509 [29] (.node 2202177429506 [2] (.node 2202177413126 [109] .empty .empty) .empty) (.node 2202177429512 [110] .empty .empty)) (.node 2202177437702 [30] (.node 2202177437699 [47] .empty .empty) (.node 3300548149252 [10] .empty .empty))) (.node 3300548157447 [44,58] (.node 3300548149270 [11] (.node 3300548149264 [6] (.node 3300548149261 [1] .empty .empty) .empty) (.node 3300548149273 [28] .empty .empty)) (.node 3300548157465 [19] (.node 3300548157456 [18] .empty .empty) (.node 3300548173825 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk47 : LaneHints := (.node 3300548198407 [11] (.node 3300548182017 [12] (.node 3300548173843 [11] (.node 3300548173837 [6] (.node 3300548173834 [27] .empty .empty) .empty) (.node 3300548173846 [0,7] .empty .empty)) (.node 3300548182035 [14] (.node 3300548182026 [13] .empty .empty) (.node 3300548198401 [7] .empty .empty))) (.node 3300548198425 [1] (.node 3300548198416 [10] (.node 3300548198410 [3] .empty .empty) (.node 3300548198419 [0] .empty .empty)) (.node 3300548214799 [42] (.node 3300548214790 [28] .empty .empty) (.node 3300548214808 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk48 : LaneHints := .node 3300548173828 [3] residueSplitUniformBenchRoot31R035P02HintChunk46 residueSplitUniformBenchRoot31R035P02HintChunk47
private def residueSplitUniformBenchRoot31R035P02HintChunk49 : LaneHints := (.node 3300548247553 [80] (.node 3300548223001 [0] (.node 3300548222992 [28] (.node 3300548222989 [11] (.node 3300548222983 [6] .empty .empty) .empty) (.node 3300548222998 [10] .empty .empty)) (.node 3300548231184 [18] (.node 3300548231175 [14] .empty .empty) (.node 3300548231193 [19] .empty .empty))) (.node 3300548247571 [1] (.node 3300548247562 [11] (.node 3300548247556 [6] .empty .empty) (.node 3300548247565 [0,7] .empty .empty)) (.node 3300548255745 [12] (.node 3300548247574 [3] .empty .empty) (.node 3300548255754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk50 : LaneHints := (.node 3300548288536 [7] (.node 3300548272147 [7] (.node 3300548272138 [0] (.node 3300548272135 [10] (.node 3300548272129 [3] .empty .empty) .empty) (.node 3300548272144 [1] .empty .empty)) (.node 3300548288518 [28] (.node 3300548272153 [11] .empty .empty) (.node 3300548288527 [42] .empty .empty))) (.node 3300548296720 [0] (.node 3300548296711 [34] (.node 3300548296708 [11] .empty .empty) (.node 3300548296717 [10] .empty .empty)) (.node 3300548296729 [6] (.node 3300548296726 [1] .empty .empty) (.node 3300548304903 [44,58] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk51 : LaneHints := .node 3300548255763 [23] residueSplitUniformBenchRoot31R035P02HintChunk49 residueSplitUniformBenchRoot31R035P02HintChunk50
private def residueSplitUniformBenchRoot31R035P02HintChunk52 : LaneHints := .node 3300548222980 [1] residueSplitUniformBenchRoot31R035P02HintChunk48 residueSplitUniformBenchRoot31R035P02HintChunk51
private def residueSplitUniformBenchRoot31R035P02HintChunk53 : LaneHints := (.node 3300548329482 [13] (.node 3300548321293 [3] (.node 3300548321284 [0,7] (.node 3300548321281 [11] (.node 3300548304921 [19] .empty .empty) .empty) (.node 3300548321290 [1] .empty .empty)) (.node 3300548321302 [6] (.node 3300548321299 [44] .empty .empty) (.node 3300548329473 [12] .empty .empty))) (.node 3300548345866 [27,7] (.node 3300548345857 [0] (.node 3300548329491 [66] .empty .empty) (.node 3300548345863 [1] .empty .empty)) (.node 3300548345875 [3] (.node 3300548345872 [11] .empty .empty) (.node 3300548345881 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk54 : LaneHints := (.node 3300615323652 [1] (.node 3300615299097 [3] (.node 3300615299079 [0] (.node 3300548362264 [7] (.node 3300548362255 [42] .empty .empty) .empty) (.node 3300615299088 [74] .empty .empty)) (.node 3300615315471 [0,31] (.node 3300615315462 [17] .empty .empty) (.node 3300615315480 [54] .empty .empty))) (.node 3300615372816 [32] (.node 3300615323670 [32] (.node 3300615323661 [34] .empty .empty) (.node 3300615372807 [0] .empty .empty)) (.node 3300615389190 [0,17] (.node 3300615372825 [3] .empty .empty) (.node 3300615389199 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk55 : LaneHints := .node 3300548362246 [28] residueSplitUniformBenchRoot31R035P02HintChunk53 residueSplitUniformBenchRoot31R035P02HintChunk54
private def residueSplitUniformBenchRoot31R035P02HintChunk56 : LaneHints := (.node 3300615462936 [0,54] (.node 3300615446544 [17] (.node 3300615397398 [17] (.node 3300615397389 [32] (.node 3300615397380 [1] .empty .empty) .empty) (.node 3300615446535 [0] .empty .empty)) (.node 3300615462918 [17] (.node 3300615446553 [3] .empty .empty) (.node 3300615462927 [31] .empty .empty))) (.node 3300749475841 [64,28] (.node 3300615471117 [17] (.node 3300615471108 [1] .empty .empty) (.node 3300615471126 [120] .empty .empty)) (.node 3300749475859 [24,44,73] (.node 3300749475850 [1] .empty .empty) (.node 3300749492231 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk57 : LaneHints := (.node 3300749549578 [55,27,28] (.node 3300749524999 [1] (.node 3300749500429 [7] (.node 3300749500420 [1] (.node 3300749492249 [24] .empty .empty) .empty) (.node 3300749500438 [21] .empty .empty)) (.node 3300749525017 [21] (.node 3300749525008 [28] .empty .empty) (.node 3300749549569 [85,73] .empty .empty))) (.node 3300749565977 [24] (.node 3300749565959 [13] (.node 3300749549587 [1] .empty .empty) (.node 3300749565968 [51] .empty .empty)) (.node 3300749574157 [1] (.node 3300749574148 [21] .empty .empty) (.node 3300749574166 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk58 : LaneHints := .node 3300749492240 [51] residueSplitUniformBenchRoot31R035P02HintChunk56 residueSplitUniformBenchRoot31R035P02HintChunk57
private def residueSplitUniformBenchRoot31R035P02HintChunk59 : LaneHints := .node 3300615389208 [54] residueSplitUniformBenchRoot31R035P02HintChunk55 residueSplitUniformBenchRoot31R035P02HintChunk58
private def residueSplitUniformBenchRoot31R035P02HintChunk60 : LaneHints := .node 3300548304912 [18] residueSplitUniformBenchRoot31R035P02HintChunk52 residueSplitUniformBenchRoot31R035P02HintChunk59
private def residueSplitUniformBenchRoot31R035P02HintChunk61 : LaneHints := .node 2202177413123 [2] residueSplitUniformBenchRoot31R035P02HintChunk45 residueSplitUniformBenchRoot31R035P02HintChunk60
private def residueSplitUniformBenchRoot31R035P02HintChunk62 : LaneHints := .node 2201707675648 [15,29] residueSplitUniformBenchRoot31R035P02HintChunk30 residueSplitUniformBenchRoot31R035P02HintChunk61
private def residueSplitUniformBenchRoot31R035P02HintChunk63 : LaneHints := (.node 3300749647876 [7] (.node 3300749623315 [24,28] (.node 3300749623297 [1] (.node 3300749598745 [28] (.node 3300749598736 [1] .empty .empty) .empty) (.node 3300749623306 [55,27,73] .empty .empty)) (.node 3300749639696 [51] (.node 3300749639687 [13] .empty .empty) (.node 3300749639705 [24] .empty .empty))) (.node 3300749672473 [1] (.node 3300749672455 [34] (.node 3300749647894 [1] (.node 3300749647885 [21] .empty .empty) .empty) (.node 3300749672464 [21] .empty .empty)) (.node 3300950802442 [6] (.node 3300950802433 [0] .empty .empty) (.node 3300950802451 [44,74] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk64 : LaneHints := (.node 3300950859777 [19] (.node 3300950827033 [3] (.node 3300950827015 [6] (.node 3300950810646 [14] (.node 3300950810637 [13] .empty .empty) .empty) (.node 3300950827024 [0,119] .empty .empty)) (.node 3300950851597 [0] (.node 3300950851588 [3] .empty .empty) (.node 3300950851606 [10] .empty .empty))) (.node 3300950876170 [27,74] (.node 3300950859795 [18] (.node 3300950859786 [65] .empty .empty) (.node 3300950876161 [6] .empty .empty)) (.node 3300950884356 [12] (.node 3300950876179 [0] .empty .empty) (.node 3300950884365 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk65 : LaneHints := .node 3300950810628 [12] residueSplitUniformBenchRoot31R035P02HintChunk63 residueSplitUniformBenchRoot31R035P02HintChunk64
private def residueSplitUniformBenchRoot31R035P02HintChunk66 : LaneHints := (.node 3300950933523 [18] (.node 3300950925325 [10] (.node 3300950900761 [6] (.node 3300950900752 [3] (.node 3300950900743 [0,34] .empty .empty) .empty) (.node 3300950925316 [0] .empty .empty)) (.node 3300950933505 [19] (.node 3300950925334 [3] .empty .empty) (.node 3300950933514 [14] .empty .empty))) (.node 3300950958084 [12] (.node 3300950949898 [0] (.node 3300950949889 [74] .empty .empty) (.node 3300950949907 [6] .empty .empty)) (.node 3300950958102 [121,66] (.node 3300950958093 [13] .empty .empty) (.node 3300950974471 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk67 : LaneHints := (.node 3301152129031 [6] (.node 3300951007233 [19] (.node 3300950999053 [3] (.node 3300950999044 [10] (.node 3300950974489 [0] .empty .empty) .empty) (.node 3300950999062 [0] .empty .empty)) (.node 3300951007251 [18] (.node 3300951007242 [23] .empty .empty) (.node 3301152129028 [1] .empty .empty))) (.node 3301152129049 [0] (.node 3301152129040 [7] (.node 3301152129037 [10] .empty .empty) (.node 3301152129046 [58] .empty .empty)) (.node 3301152137231 [42] (.node 3301152137222 [7] .empty .empty) (.node 3301152137240 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk68 : LaneHints := .node 3300950974480 [6] residueSplitUniformBenchRoot31R035P02HintChunk66 residueSplitUniformBenchRoot31R035P02HintChunk67
private def residueSplitUniformBenchRoot31R035P02HintChunk69 : LaneHints := .node 3300950884374 [85,23] residueSplitUniformBenchRoot31R035P02HintChunk65 residueSplitUniformBenchRoot31R035P02HintChunk68
private def residueSplitUniformBenchRoot31R035P02HintChunk70 : LaneHints := (.node 3301152178177 [1] (.node 3301152153625 [1] (.node 3301152153616 [14] (.node 3301152153610 [3] (.node 3301152153607 [10] .empty .empty) .empty) (.node 3301152153619 [0] .empty .empty)) (.node 3301152169994 [23] (.node 3301152169985 [13] .empty .empty) (.node 3301152170003 [12] .empty .empty))) (.node 3301152178198 [0,64] (.node 3301152178189 [6] (.node 3301152178186 [11] (.node 3301152178180 [3] .empty .empty) .empty) (.node 3301152178195 [10] .empty .empty)) (.node 3301152194576 [19] (.node 3301152194567 [18] .empty .empty) (.node 3301152194585 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk71 : LaneHints := (.node 3301152227329 [0] (.node 3301152202777 [7] (.node 3301152202768 [6] (.node 3301152202765 [1] (.node 3301152202759 [0] .empty .empty) .empty) (.node 3301152202774 [10] .empty .empty)) (.node 3301152210959 [42] (.node 3301152210950 [7] .empty .empty) (.node 3301152210968 [56] .empty .empty))) (.node 3301152227347 [3] (.node 3301152227338 [27,21] (.node 3301152227335 [1] .empty .empty) (.node 3301152227344 [10] .empty .empty)) (.node 3301152243713 [13] (.node 3301152227353 [14] .empty .empty) (.node 3301152243722 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk72 : LaneHints := .node 3301152202756 [123,97] residueSplitUniformBenchRoot31R035P02HintChunk70 residueSplitUniformBenchRoot31R035P02HintChunk71
private def residueSplitUniformBenchRoot31R035P02HintChunk73 : LaneHints := (.node 3301152268313 [65] (.node 3301152251923 [11] (.node 3301152251914 [1] (.node 3301152251908 [0,64] (.node 3301152251905 [10] .empty .empty) .empty) (.node 3301152251917 [3] .empty .empty)) (.node 3301152268295 [18] (.node 3301152251926 [6] .empty .empty) (.node 3301152268304 [19] .empty .empty))) (.node 3301152276496 [0] (.node 3301152276487 [7] (.node 3301152276484 [10] .empty .empty) (.node 3301152276493 [94,124] .empty .empty)) (.node 3301152276505 [6] (.node 3301152276502 [1] .empty .empty) (.node 3301152284678 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk74 : LaneHints := (.node 3301152317450 [66] (.node 3301152301072 [1] (.node 3301152301063 [14] (.node 3301152301057 [3] (.node 3301152284696 [56] .empty .empty) .empty) (.node 3301152301066 [0] .empty .empty)) (.node 3301152301081 [10] (.node 3301152301075 [44,21] .empty .empty) (.node 3301152317441 [13] .empty .empty))) (.node 3301152325642 [10] (.node 3301152325633 [11] (.node 3301152317459 [12] .empty .empty) (.node 3301152325636 [6] .empty .empty)) (.node 3301152325651 [1] (.node 3301152325645 [0,64] .empty .empty) (.node 3301152325654 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk75 : LaneHints := .node 3301152284687 [42] residueSplitUniformBenchRoot31R035P02HintChunk73 residueSplitUniformBenchRoot31R035P02HintChunk74
private def residueSplitUniformBenchRoot31R035P02HintChunk76 : LaneHints := .node 3301152243731 [12] residueSplitUniformBenchRoot31R035P02HintChunk72 residueSplitUniformBenchRoot31R035P02HintChunk75
private def residueSplitUniformBenchRoot31R035P02HintChunk77 : LaneHints := .node 3301152153601 [21] residueSplitUniformBenchRoot31R035P02HintChunk69 residueSplitUniformBenchRoot31R035P02HintChunk76
private def residueSplitUniformBenchRoot31R035P02HintChunk78 : LaneHints := (.node 3301219270663 [17] (.node 3301219246102 [1] (.node 3301219246084 [17] (.node 3301152342041 [23] (.node 3301152342032 [19] .empty .empty) .empty) (.node 3301219246093 [32] .empty .empty)) (.node 3301219254287 [0,32] (.node 3301219254278 [54] .empty .empty) (.node 3301219254296 [17] .empty .empty))) (.node 3301219319830 [1] (.node 3301219319812 [31] (.node 3301219270681 [0] (.node 3301219270672 [3] .empty .empty) .empty) (.node 3301219319821 [17] .empty .empty)) (.node 3301219328015 [32] (.node 3301219328006 [54] .empty .empty) (.node 3301219328024 [0,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk79 : LaneHints := (.node 3301219418119 [32] (.node 3301219393558 [1] (.node 3301219393540 [32] (.node 3301219344409 [0] (.node 3301219344400 [3] .empty .empty) .empty) (.node 3301219393549 [31] .empty .empty)) (.node 3301219401743 [32] (.node 3301219401734 [0,54] .empty .empty) (.node 3301219401752 [17] .empty .empty))) (.node 3301353455626 [55,27,28] (.node 3301219418137 [0] (.node 3301219418128 [3] .empty .empty) (.node 3301353455617 [1] .empty .empty)) (.node 3301353480199 [7] (.node 3301353455635 [24,7] .empty .empty) (.node 3301353480208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk80 : LaneHints := .node 3301219344391 [31] residueSplitUniformBenchRoot31R035P02HintChunk78 residueSplitUniformBenchRoot31R035P02HintChunk79
private def residueSplitUniformBenchRoot31R035P02HintChunk81 : LaneHints := (.node 3301353529363 [1] (.node 3301353512976 [12] (.node 3301353504790 [21] (.node 3301353504781 [1] (.node 3301353504772 [23] .empty .empty) .empty) (.node 3301353512967 [51] .empty .empty)) (.node 3301353529345 [64,28] (.node 3301353512985 [24] .empty .empty) (.node 3301353529354 [55,27,7] .empty .empty))) (.node 3301353578500 [1] (.node 3301353553936 [21] (.node 3301353553927 [1] .empty .empty) (.node 3301353553945 [7] .empty .empty)) (.node 3301353578518 [58] (.node 3301353578509 [21] .empty .empty) (.node 3301353586695 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk82 : LaneHints := (.node 3301353652237 [23] (.node 3301353627655 [34] (.node 3301353603082 [1] (.node 3301353603073 [7] (.node 3301353586713 [24] .empty .empty) .empty) (.node 3301353603091 [24,28] .empty .empty)) (.node 3301353627673 [1] (.node 3301353627664 [7] .empty .empty) (.node 3301353652228 [21] .empty .empty))) (.node 3301353660441 [24] (.node 3301353660423 [51] (.node 3301353652246 [1] .empty .empty) (.node 3301353660432 [12] .empty .empty)) (.node 3301554782218 [11] (.node 3301554782209 [6] .empty .empty) (.node 3301554782227 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk83 : LaneHints := .node 3301353586704 [12] residueSplitUniformBenchRoot31R035P02HintChunk81 residueSplitUniformBenchRoot31R035P02HintChunk82
private def residueSplitUniformBenchRoot31R035P02HintChunk84 : LaneHints := .node 3301353480217 [21] residueSplitUniformBenchRoot31R035P02HintChunk80 residueSplitUniformBenchRoot31R035P02HintChunk83
private def residueSplitUniformBenchRoot31R035P02HintChunk85 : LaneHints := (.node 3301554847748 [13] (.node 3301554806806 [14] (.node 3301554806788 [3] (.node 3301554798611 [19] (.node 3301554798602 [18] .empty .empty) .empty) (.node 3301554806797 [0] .empty .empty)) (.node 3301554831376 [0,11] (.node 3301554831367 [6] .empty .empty) (.node 3301554831385 [3] .empty .empty))) (.node 3301554855946 [6] (.node 3301554847766 [12] (.node 3301554847757 [34] .empty .empty) (.node 3301554855937 [0] .empty .empty)) (.node 3301554872321 [65] (.node 3301554855955 [11] .empty .empty) (.node 3301554872330 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk86 : LaneHints := (.node 3301554921494 [12] (.node 3301554905104 [6] (.node 3301554880534 [0] (.node 3301554880525 [3] (.node 3301554880516 [14] .empty .empty) .empty) (.node 3301554905095 [3] .empty .empty)) (.node 3301554921476 [13] (.node 3301554905113 [0,11] .empty .empty) (.node 3301554921485 [14] .empty .empty))) (.node 3301554946049 [23] (.node 3301554929674 [0] (.node 3301554929665 [11] .empty .empty) (.node 3301554929683 [6] .empty .empty)) (.node 3301554946067 [19] (.node 3301554946058 [18] .empty .empty) (.node 3301554954244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk87 : LaneHints := .node 3301554872339 [19] residueSplitUniformBenchRoot31R035P02HintChunk85 residueSplitUniformBenchRoot31R035P02HintChunk86
private def residueSplitUniformBenchRoot31R035P02HintChunk88 : LaneHints := (.node 3301756108807 [34] (.node 3301554995204 [13] (.node 3301554978832 [3] (.node 3301554978823 [0,11] (.node 3301554954262 [3] .empty .empty) .empty) (.node 3301554978841 [6] .empty .empty)) (.node 3301554995222 [12] (.node 3301554995213 [34] .empty .empty) (.node 3301756108804 [89,97] .empty .empty))) (.node 3301756108825 [6] (.node 3301756108816 [0] (.node 3301756108813 [11] .empty .empty) (.node 3301756108822 [1] .empty .empty)) (.node 3301756117008 [14] (.node 3301756116999 [19] .empty .empty) (.node 3301756117017 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk89 : LaneHints := (.node 3301756157953 [0] (.node 3301756133398 [6] (.node 3301756133389 [3] (.node 3301756133386 [1] (.node 3301756133380 [0,79] .empty .empty) .empty) (.node 3301756133395 [10] .empty .empty)) (.node 3301756141578 [12] (.node 3301756141569 [23] .empty .empty) (.node 3301756141587 [13] .empty .empty))) (.node 3301756157971 [3] (.node 3301756157962 [27,80] (.node 3301756157959 [1] .empty .empty) (.node 3301756157968 [14] .empty .empty)) (.node 3301756174342 [21] (.node 3301756157977 [11] .empty .empty) (.node 3301756174351 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk90 : LaneHints := .node 3301756133377 [93] residueSplitUniformBenchRoot31R035P02HintChunk88 residueSplitUniformBenchRoot31R035P02HintChunk89
private def residueSplitUniformBenchRoot31R035P02HintChunk91 : LaneHints := .node 3301554954253 [14] residueSplitUniformBenchRoot31R035P02HintChunk87 residueSplitUniformBenchRoot31R035P02HintChunk90
private def residueSplitUniformBenchRoot31R035P02HintChunk92 : LaneHints := .node 3301554798593 [14] residueSplitUniformBenchRoot31R035P02HintChunk84 residueSplitUniformBenchRoot31R035P02HintChunk91
private def residueSplitUniformBenchRoot31R035P02HintChunk93 : LaneHints := .node 3301152342023 [18] residueSplitUniformBenchRoot31R035P02HintChunk77 residueSplitUniformBenchRoot31R035P02HintChunk92
private def residueSplitUniformBenchRoot31R035P02HintChunk94 : LaneHints := (.node 3301756190745 [18] (.node 3301756182550 [58] (.node 3301756182541 [1] (.node 3301756182535 [0] (.node 3301756182532 [11] .empty .empty) .empty) (.node 3301756182544 [6] .empty .empty)) (.node 3301756190727 [19] (.node 3301756182553 [95] .empty .empty) (.node 3301756190736 [27,23] .empty .empty))) (.node 3301756207123 [44] (.node 3301756207114 [10] (.node 3301756207108 [3] (.node 3301756207105 [1] .empty .empty) .empty) (.node 3301756207117 [6] .empty .empty)) (.node 3301756215297 [66] (.node 3301756207126 [0,79] .empty .empty) (.node 3301756215306 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk95 : LaneHints := (.node 3301756248088 [56] (.node 3301756231699 [0] (.node 3301756231690 [3] (.node 3301756231687 [14] (.node 3301756231681 [23] .empty .empty) .empty) (.node 3301756231696 [11] .empty .empty)) (.node 3301756248070 [21] (.node 3301756231705 [1] .empty .empty) (.node 3301756248079 [42] .empty .empty))) (.node 3301756256272 [95] (.node 3301756256263 [6] (.node 3301756256260 [1] .empty .empty) (.node 3301756256269 [89,94] .empty .empty)) (.node 3301756256281 [0] (.node 3301756256278 [11] .empty .empty) (.node 3301756264455 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk96 : LaneHints := .node 3301756215315 [13] residueSplitUniformBenchRoot31R035P02HintChunk94 residueSplitUniformBenchRoot31R035P02HintChunk95
private def residueSplitUniformBenchRoot31R035P02HintChunk97 : LaneHints := (.node 3301756289034 [12] (.node 3301756280845 [0,79] (.node 3301756280836 [6] (.node 3301756280833 [10] (.node 3301756264473 [18] .empty .empty) .empty) (.node 3301756280842 [27,80] .empty .empty)) (.node 3301756280854 [3] (.node 3301756280851 [1] .empty .empty) (.node 3301756289025 [14] .empty .empty))) (.node 3301756305418 [0] (.node 3301756305409 [3] (.node 3301756289043 [13] .empty .empty) (.node 3301756305415 [11] .empty .empty)) (.node 3301756305427 [44,23] (.node 3301756305424 [1] .empty .empty) (.node 3301756305433 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk98 : LaneHints := (.node 3301823283204 [73] (.node 3301823258649 [31] (.node 3301823258631 [3] (.node 3301756321816 [56] (.node 3301756321807 [42] .empty .empty) .empty) (.node 3301823258640 [0] .empty .empty)) (.node 3301823275023 [17] (.node 3301823275014 [31] .empty .empty) (.node 3301823275032 [0,32] .empty .empty))) (.node 3301823332368 [0] (.node 3301823283222 [31] (.node 3301823283213 [1] .empty .empty) (.node 3301823332359 [3] .empty .empty)) (.node 3301823348742 [31] (.node 3301823332377 [27] .empty .empty) (.node 3301823348751 [0,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk99 : LaneHints := .node 3301756321798 [21] residueSplitUniformBenchRoot31R035P02HintChunk97 residueSplitUniformBenchRoot31R035P02HintChunk98
private def residueSplitUniformBenchRoot31R035P02HintChunk100 : LaneHints := .node 3301756264464 [27,65] residueSplitUniformBenchRoot31R035P02HintChunk96 residueSplitUniformBenchRoot31R035P02HintChunk99
private def residueSplitUniformBenchRoot31R035P02HintChunk101 : LaneHints := (.node 3301823422488 [32] (.node 3301823406096 [0] (.node 3301823356950 [114] (.node 3301823356941 [1] (.node 3301823356932 [17] .empty .empty) .empty) (.node 3301823406087 [3] .empty .empty)) (.node 3301823422470 [0,31] (.node 3301823406105 [17] .empty .empty) (.node 3301823422479 [17] .empty .empty))) (.node 3301957435402 [55,27] (.node 3301823430678 [17] (.node 3301823430669 [1] (.node 3301823430660 [31] .empty .empty) .empty) (.node 3301957435393 [7] .empty .empty)) (.node 3301957451783 [12] (.node 3301957435411 [1] .empty .empty) (.node 3301957451792 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk102 : LaneHints := (.node 3301957509139 [24,44] (.node 3301957484560 [1] (.node 3301957459990 [58] (.node 3301957459981 [1] (.node 3301957459972 [7] .empty .empty) .empty) (.node 3301957484551 [34] .empty .empty)) (.node 3301957509121 [1] (.node 3301957484569 [7] .empty .empty) (.node 3301957509130 [55,27,7] .empty .empty))) (.node 3301957533700 [23] (.node 3301957525520 [13] (.node 3301957525511 [12] .empty .empty) (.node 3301957525529 [24] .empty .empty)) (.node 3301957533718 [1] (.node 3301957533709 [7] .empty .empty) (.node 3301957558279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk103 : LaneHints := .node 3301957451801 [24] residueSplitUniformBenchRoot31R035P02HintChunk101 residueSplitUniformBenchRoot31R035P02HintChunk102
private def residueSplitUniformBenchRoot31R035P02HintChunk104 : LaneHints := (.node 3301957607437 [23] (.node 3301957599239 [12] (.node 3301957582858 [1] (.node 3301957582849 [93,122] (.node 3301957558297 [1] .empty .empty) .empty) (.node 3301957582867 [24,7] .empty .empty)) (.node 3301957599257 [24] (.node 3301957599248 [13] .empty .empty) (.node 3301957607428 [1] .empty .empty))) (.node 3301957632025 [28] (.node 3301957632007 [1] (.node 3301957607446 [7] .empty .empty) (.node 3301957632016 [7] .empty .empty)) (.node 3302158761994 [0] (.node 3302158761985 [10] .empty .empty) (.node 3302158762003 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk105 : LaneHints := (.node 3302158819329 [18] (.node 3302158786585 [0,10] (.node 3302158786567 [3] (.node 3302158770198 [13] (.node 3302158770189 [12] .empty .empty) .empty) (.node 3302158786576 [6] .empty .empty)) (.node 3302158811149 [3] (.node 3302158811140 [11] .empty .empty) (.node 3302158811158 [0] .empty .empty))) (.node 3302158835722 [6] (.node 3302158819347 [14] (.node 3302158819338 [19] .empty .empty) (.node 3302158835713 [0] .empty .empty)) (.node 3302158843908 [115,66] (.node 3302158835731 [10] .empty .empty) (.node 3302158843917 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk106 : LaneHints := .node 3302158770180 [23] residueSplitUniformBenchRoot31R035P02HintChunk104 residueSplitUniformBenchRoot31R035P02HintChunk105
private def residueSplitUniformBenchRoot31R035P02HintChunk107 : LaneHints := .node 3301957558288 [28] residueSplitUniformBenchRoot31R035P02HintChunk103 residueSplitUniformBenchRoot31R035P02HintChunk106
private def residueSplitUniformBenchRoot31R035P02HintChunk108 : LaneHints := .node 3301823348760 [32] residueSplitUniformBenchRoot31R035P02HintChunk100 residueSplitUniformBenchRoot31R035P02HintChunk107
private def residueSplitUniformBenchRoot31R035P02HintChunk109 : LaneHints := (.node 3302158893075 [23] (.node 3302158884877 [0] (.node 3302158860313 [3] (.node 3302158860304 [0,10] (.node 3302158860295 [6] .empty .empty) .empty) (.node 3302158884868 [3] .empty .empty)) (.node 3302158893057 [18] (.node 3302158884886 [11] .empty .empty) (.node 3302158893066 [19] .empty .empty))) (.node 3302158917645 [12] (.node 3302158909459 [0] (.node 3302158909450 [10] (.node 3302158909441 [6] .empty .empty) .empty) (.node 3302158917636 [14] .empty .empty)) (.node 3302158934023 [0,10] (.node 3302158917654 [13] .empty .empty) (.node 3302158934032 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk110 : LaneHints := (.node 3302360088589 [1] (.node 3302158966794 [19] (.node 3302158958614 [3] (.node 3302158958605 [11] (.node 3302158958596 [0] .empty .empty) .empty) (.node 3302158966785 [18] .empty .empty)) (.node 3302360088580 [10] (.node 3302158966803 [65] .empty .empty) (.node 3302360088583 [0] .empty .empty))) (.node 3302360096774 [28] (.node 3302360088598 [11] (.node 3302360088592 [6] .empty .empty) (.node 3302360088601 [28] .empty .empty)) (.node 3302360096792 [7] (.node 3302360096783 [42] .empty .empty) (.node 3302360113153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk111 : LaneHints := .node 3302158934041 [6] residueSplitUniformBenchRoot31R035P02HintChunk109 residueSplitUniformBenchRoot31R035P02HintChunk110
private def residueSplitUniformBenchRoot31R035P02HintChunk112 : LaneHints := (.node 3302360137732 [0,7] (.node 3302360129537 [12] (.node 3302360113171 [3] (.node 3302360113168 [11] (.node 3302360113162 [27,7] .empty .empty) .empty) (.node 3302360113177 [10] .empty .empty)) (.node 3302360129555 [66] (.node 3302360129546 [13] .empty .empty) (.node 3302360137729 [11] .empty .empty))) (.node 3302360137750 [6] (.node 3302360137741 [3] (.node 3302360137738 [1] .empty .empty) (.node 3302360137747 [44] .empty .empty)) (.node 3302360154128 [18] (.node 3302360154119 [44,58] .empty .empty) (.node 3302360154137 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk113 : LaneHints := (.node 3302360186881 [3] (.node 3302360162329 [6] (.node 3302360162320 [0] (.node 3302360162317 [10] (.node 3302360162311 [34] .empty .empty) .empty) (.node 3302360162326 [1] .empty .empty)) (.node 3302360170511 [42] (.node 3302360170502 [28] .empty .empty) (.node 3302360170520 [7] .empty .empty))) (.node 3302360186899 [7] (.node 3302360186890 [0] (.node 3302360186887 [10] .empty .empty) (.node 3302360186896 [1] .empty .empty)) (.node 3302360203265 [12] (.node 3302360186905 [11] .empty .empty) (.node 3302360203274 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk114 : LaneHints := .node 3302360162308 [11] residueSplitUniformBenchRoot31R035P02HintChunk112 residueSplitUniformBenchRoot31R035P02HintChunk113
private def residueSplitUniformBenchRoot31R035P02HintChunk115 : LaneHints := .node 3302360113159 [1] residueSplitUniformBenchRoot31R035P02HintChunk111 residueSplitUniformBenchRoot31R035P02HintChunk114
private def residueSplitUniformBenchRoot31R035P02HintChunk116 : LaneHints := (.node 3302360227865 [19] (.node 3302360211475 [1] (.node 3302360211466 [11] (.node 3302360211460 [6] (.node 3302360211457 [80] .empty .empty) .empty) (.node 3302360211469 [0,7] .empty .empty)) (.node 3302360227847 [14] (.node 3302360211478 [3] .empty .empty) (.node 3302360227856 [18] .empty .empty))) (.node 3302360236048 [28] (.node 3302360236039 [6] (.node 3302360236036 [1] .empty .empty) (.node 3302360236045 [11] .empty .empty)) (.node 3302360236057 [0] (.node 3302360236054 [10] .empty .empty) (.node 3302360244230 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk117 : LaneHints := (.node 3302360277002 [13] (.node 3302360260624 [10] (.node 3302360260615 [11] (.node 3302360260609 [7] (.node 3302360244248 [7] .empty .empty) .empty) (.node 3302360260618 [3] .empty .empty)) (.node 3302360260633 [1] (.node 3302360260627 [0] .empty .empty) (.node 3302360276993 [12] .empty .empty))) (.node 3302360285194 [27] (.node 3302360285185 [1] (.node 3302360277011 [14] .empty .empty) (.node 3302360285188 [3] .empty .empty)) (.node 3302360285203 [11] (.node 3302360285197 [6] .empty .empty) (.node 3302360285206 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk118 : LaneHints := .node 3302360244239 [42] residueSplitUniformBenchRoot31R035P02HintChunk116 residueSplitUniformBenchRoot31R035P02HintChunk117
private def residueSplitUniformBenchRoot31R035P02HintChunk119 : LaneHints := (.node 3302427230215 [0] (.node 3302427205654 [120] (.node 3302427205636 [1] (.node 3302360301593 [19] (.node 3302360301584 [18] .empty .empty) .empty) (.node 3302427205645 [17] .empty .empty)) (.node 3302427213839 [31] (.node 3302427213830 [17] .empty .empty) (.node 3302427213848 [0,54] .empty .empty))) (.node 3302427279373 [32] (.node 3302427230233 [3] (.node 3302427230224 [17] .empty .empty) (.node 3302427279364 [1] .empty .empty)) (.node 3302427287558 [0,17] (.node 3302427279382 [17] .empty .empty) (.node 3302427287567 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk120 : LaneHints := (.node 3302427361304 [54] (.node 3302427353101 [34] (.node 3302427303961 [3] (.node 3302427303952 [32] (.node 3302427303943 [0] .empty .empty) .empty) (.node 3302427353092 [1] .empty .empty)) (.node 3302427361286 [17] (.node 3302427353110 [32] .empty .empty) (.node 3302427361295 [0,31] .empty .empty))) (.node 3302561415169 [64,28] (.node 3302427377680 [74] (.node 3302427377671 [0] .empty .empty) (.node 3302427377689 [3] .empty .empty)) (.node 3302561415187 [24,44,73] (.node 3302561415178 [1] .empty .empty) (.node 3302561439751 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk121 : LaneHints := .node 3302427287576 [54] residueSplitUniformBenchRoot31R035P02HintChunk119 residueSplitUniformBenchRoot31R035P02HintChunk120
private def residueSplitUniformBenchRoot31R035P02HintChunk122 : LaneHints := .node 3302360301575 [44,58] residueSplitUniformBenchRoot31R035P02HintChunk118 residueSplitUniformBenchRoot31R035P02HintChunk121
private def residueSplitUniformBenchRoot31R035P02HintChunk123 : LaneHints := .node 3302360203283 [23] residueSplitUniformBenchRoot31R035P02HintChunk115 residueSplitUniformBenchRoot31R035P02HintChunk122
private def residueSplitUniformBenchRoot31R035P02HintChunk124 : LaneHints := .node 3302158843926 [13] residueSplitUniformBenchRoot31R035P02HintChunk108 residueSplitUniformBenchRoot31R035P02HintChunk123
private def residueSplitUniformBenchRoot31R035P02HintChunk125 : LaneHints := .node 3301756174360 [56] residueSplitUniformBenchRoot31R035P02HintChunk93 residueSplitUniformBenchRoot31R035P02HintChunk124
private def residueSplitUniformBenchRoot31R035P02HintChunk126 : LaneHints := .node 3300749598727 [34] residueSplitUniformBenchRoot31R035P02HintChunk62 residueSplitUniformBenchRoot31R035P02HintChunk125
private def residueSplitUniformBenchRoot31R035P02HintChunk127 : LaneHints := (.node 3302561488906 [55,27,73] (.node 3302561472519 [13] (.node 3302561464333 [21] (.node 3302561464324 [7] (.node 3302561439769 [1] .empty .empty) .empty) (.node 3302561464342 [1] .empty .empty)) (.node 3302561472537 [24] (.node 3302561472528 [51] .empty .empty) (.node 3302561488897 [1] .empty .empty))) (.node 3302561538052 [21] (.node 3302561513488 [1] (.node 3302561513479 [34] (.node 3302561488915 [24,28] .empty .empty) .empty) (.node 3302561513497 [28] .empty .empty)) (.node 3302561538070 [7] (.node 3302561538061 [1] .empty .empty) (.node 3302561546247 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk128 : LaneHints := (.node 3302561611789 [7] (.node 3302561587207 [1] (.node 3302561562634 [55,27,28] (.node 3302561562625 [85,73] (.node 3302561546265 [24] .empty .empty) .empty) (.node 3302561562643 [1] .empty .empty)) (.node 3302561587225 [21] (.node 3302561587216 [28] .empty .empty) (.node 3302561611780 [1] .empty .empty))) (.node 3302561619993 [24] (.node 3302561619975 [13] (.node 3302561611798 [21] .empty .empty) (.node 3302561619984 [51] .empty .empty)) (.node 3302762741770 [6] (.node 3302762741761 [0] .empty .empty) (.node 3302762741779 [44,74] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk129 : LaneHints := .node 3302561546256 [51] residueSplitUniformBenchRoot31R035P02HintChunk127 residueSplitUniformBenchRoot31R035P02HintChunk128
private def residueSplitUniformBenchRoot31R035P02HintChunk130 : LaneHints := (.node 3302762807300 [12] (.node 3302762766358 [0] (.node 3302762766340 [10] (.node 3302762758163 [18] (.node 3302762758154 [23] .empty .empty) .empty) (.node 3302762766349 [3] .empty .empty)) (.node 3302762790928 [6] (.node 3302762790919 [3] .empty .empty) (.node 3302762790937 [0] .empty .empty))) (.node 3302762815498 [0] (.node 3302762807318 [121,66] (.node 3302762807309 [13] .empty .empty) (.node 3302762815489 [74] .empty .empty)) (.node 3302762831873 [19] (.node 3302762815507 [6] .empty .empty) (.node 3302762831882 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk131 : LaneHints := (.node 3302762881046 [85,23] (.node 3302762864656 [3] (.node 3302762840086 [3] (.node 3302762840077 [10] (.node 3302762840068 [0] .empty .empty) .empty) (.node 3302762864647 [0,34] .empty .empty)) (.node 3302762881028 [12] (.node 3302762864665 [6] .empty .empty) (.node 3302762881037 [13] .empty .empty))) (.node 3302762905601 [19] (.node 3302762889226 [27,74] (.node 3302762889217 [6] .empty .empty) (.node 3302762889235 [0] .empty .empty)) (.node 3302762905619 [18] (.node 3302762905610 [65] .empty .empty) (.node 3302762913796 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk132 : LaneHints := .node 3302762831891 [18] residueSplitUniformBenchRoot31R035P02HintChunk130 residueSplitUniformBenchRoot31R035P02HintChunk131
private def residueSplitUniformBenchRoot31R035P02HintChunk133 : LaneHints := .node 3302762758145 [19] residueSplitUniformBenchRoot31R035P02HintChunk129 residueSplitUniformBenchRoot31R035P02HintChunk132
private def residueSplitUniformBenchRoot31R035P02HintChunk134 : LaneHints := (.node 3302964068359 [6] (.node 3302762954756 [12] (.node 3302762938384 [0,119] (.node 3302762938375 [6] (.node 3302762913814 [10] .empty .empty) .empty) (.node 3302762938393 [3] .empty .empty)) (.node 3302762954774 [14] (.node 3302762954765 [13] .empty .empty) (.node 3302964068356 [1] .empty .empty))) (.node 3302964076551 [18] (.node 3302964068374 [58] (.node 3302964068368 [7] (.node 3302964068365 [10] .empty .empty) .empty) (.node 3302964068377 [0] .empty .empty)) (.node 3302964076569 [23] (.node 3302964076560 [19] .empty .empty) (.node 3302964092929 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk135 : LaneHints := (.node 3302964117511 [14] (.node 3302964101121 [13] (.node 3302964092947 [1] (.node 3302964092941 [0,64] (.node 3302964092938 [10] .empty .empty) .empty) (.node 3302964092950 [3] .empty .empty)) (.node 3302964101139 [12] (.node 3302964101130 [66] .empty .empty) (.node 3302964117505 [3] .empty .empty))) (.node 3302964117529 [10] (.node 3302964117520 [1] (.node 3302964117514 [0] .empty .empty) (.node 3302964117523 [44,21] .empty .empty)) (.node 3302964133903 [42] (.node 3302964133894 [7] .empty .empty) (.node 3302964133912 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk136 : LaneHints := .node 3302964092932 [6] residueSplitUniformBenchRoot31R035P02HintChunk134 residueSplitUniformBenchRoot31R035P02HintChunk135
private def residueSplitUniformBenchRoot31R035P02HintChunk137 : LaneHints := (.node 3302964166657 [10] (.node 3302964142105 [6] (.node 3302964142096 [0] (.node 3302964142093 [94,124] (.node 3302964142087 [7] .empty .empty) .empty) (.node 3302964142102 [1] .empty .empty)) (.node 3302964150288 [19] (.node 3302964150279 [18] .empty .empty) (.node 3302964150297 [65] .empty .empty))) (.node 3302964166675 [11] (.node 3302964166666 [1] (.node 3302964166660 [0,64] .empty .empty) (.node 3302964166669 [3] .empty .empty)) (.node 3302964174849 [13] (.node 3302964166678 [6] .empty .empty) (.node 3302964174858 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk138 : LaneHints := (.node 3302964207640 [56] (.node 3302964191251 [3] (.node 3302964191242 [27,21] (.node 3302964191239 [1] (.node 3302964191233 [0] .empty .empty) .empty) (.node 3302964191248 [10] .empty .empty)) (.node 3302964207622 [7] (.node 3302964191257 [14] .empty .empty) (.node 3302964207631 [42] .empty .empty))) (.node 3302964215824 [6] (.node 3302964215815 [0] (.node 3302964215812 [123,97] .empty .empty) (.node 3302964215821 [1] .empty .empty)) (.node 3302964215833 [7] (.node 3302964215830 [10] .empty .empty) (.node 3302964224007 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk139 : LaneHints := .node 3302964174867 [12] residueSplitUniformBenchRoot31R035P02HintChunk137 residueSplitUniformBenchRoot31R035P02HintChunk138
private def residueSplitUniformBenchRoot31R035P02HintChunk140 : LaneHints := .node 3302964142084 [10] residueSplitUniformBenchRoot31R035P02HintChunk136 residueSplitUniformBenchRoot31R035P02HintChunk139
private def residueSplitUniformBenchRoot31R035P02HintChunk141 : LaneHints := .node 3302762913805 [0] residueSplitUniformBenchRoot31R035P02HintChunk133 residueSplitUniformBenchRoot31R035P02HintChunk140
private def residueSplitUniformBenchRoot31R035P02HintChunk142 : LaneHints := (.node 3302964248586 [23] (.node 3302964240397 [6] (.node 3302964240388 [3] (.node 3302964240385 [1] (.node 3302964224025 [14] .empty .empty) .empty) (.node 3302964240394 [11] .empty .empty)) (.node 3302964240406 [0,64] (.node 3302964240403 [10] .empty .empty) (.node 3302964248577 [13] .empty .empty))) (.node 3302964264976 [14] (.node 3302964264967 [10] (.node 3302964264961 [21] (.node 3302964248595 [12] .empty .empty) .empty) (.node 3302964264970 [3] .empty .empty)) (.node 3302964264985 [1] (.node 3302964264979 [0] .empty .empty) (.node 3302964281350 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk143 : LaneHints := (.node 3303031242765 [31] (.node 3303031234566 [0,54] (.node 3303031218192 [3] (.node 3303031218183 [32] (.node 3302964281368 [56] .empty .empty) .empty) (.node 3303031218201 [0] .empty .empty)) (.node 3303031234584 [17] (.node 3303031234575 [32] .empty .empty) (.node 3303031242756 [32] .empty .empty))) (.node 3303031291929 [0] (.node 3303031291911 [31] (.node 3303031242774 [1] .empty .empty) (.node 3303031291920 [3] .empty .empty)) (.node 3303031308303 [32] (.node 3303031308294 [54] .empty .empty) (.node 3303031308312 [0,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk144 : LaneHints := .node 3302964281359 [42] residueSplitUniformBenchRoot31R035P02HintChunk142 residueSplitUniformBenchRoot31R035P02HintChunk143
private def residueSplitUniformBenchRoot31R035P02HintChunk145 : LaneHints := (.node 3303031390212 [17] (.node 3303031365657 [0] (.node 3303031365639 [17] (.node 3303031316502 [1] (.node 3303031316493 [17] .empty .empty) .empty) (.node 3303031365648 [3] .empty .empty)) (.node 3303031382031 [0,32] (.node 3303031382022 [54] .empty .empty) (.node 3303031382040 [17] .empty .empty))) (.node 3303165394954 [55,27,28] (.node 3303031390230 [1] (.node 3303031390221 [32] .empty .empty) (.node 3303165394945 [1] .empty .empty)) (.node 3303165411335 [51] (.node 3303165394963 [24,7] .empty .empty) (.node 3303165411344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk146 : LaneHints := (.node 3303165468691 [24,28] (.node 3303165444112 [7] (.node 3303165419542 [1] (.node 3303165419533 [23] (.node 3303165419524 [21] .empty .empty) .empty) (.node 3303165444103 [34] .empty .empty)) (.node 3303165468673 [7] (.node 3303165444121 [1] .empty .empty) (.node 3303165468682 [1] .empty .empty))) (.node 3303165493252 [1] (.node 3303165485072 [12] (.node 3303165485063 [51] .empty .empty) (.node 3303165485081 [24] .empty .empty)) (.node 3303165493270 [58] (.node 3303165493261 [21] .empty .empty) (.node 3303165517831 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk147 : LaneHints := .node 3303165411353 [24] residueSplitUniformBenchRoot31R035P02HintChunk145 residueSplitUniformBenchRoot31R035P02HintChunk146
private def residueSplitUniformBenchRoot31R035P02HintChunk148 : LaneHints := .node 3303031316484 [31] residueSplitUniformBenchRoot31R035P02HintChunk144 residueSplitUniformBenchRoot31R035P02HintChunk147
private def residueSplitUniformBenchRoot31R035P02HintChunk149 : LaneHints := (.node 3303165566989 [1] (.node 3303165558791 [51] (.node 3303165542410 [55,27,7] (.node 3303165542401 [64,28] (.node 3303165517849 [7] .empty .empty) .empty) (.node 3303165542419 [1] .empty .empty)) (.node 3303165558809 [24] (.node 3303165558800 [12] .empty .empty) (.node 3303165566980 [23] .empty .empty))) (.node 3303165591577 [21] (.node 3303165591559 [7] (.node 3303165566998 [21] .empty .empty) (.node 3303165591568 [1] .empty .empty)) (.node 3303366721546 [11] (.node 3303366721537 [6] .empty .empty) (.node 3303366721555 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk150 : LaneHints := (.node 3303366778881 [23] (.node 3303366746137 [6] (.node 3303366746119 [0,11] (.node 3303366729750 [12] (.node 3303366729741 [34] .empty .empty) .empty) (.node 3303366746128 [3] .empty .empty)) (.node 3303366770701 [14] (.node 3303366770692 [0] .empty .empty) (.node 3303366770710 [3] .empty .empty))) (.node 3303366795274 [0] (.node 3303366778899 [19] (.node 3303366778890 [18] .empty .empty) (.node 3303366795265 [11] .empty .empty)) (.node 3303366803460 [13] (.node 3303366795283 [6] .empty .empty) (.node 3303366803469 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk151 : LaneHints := .node 3303366729732 [13] residueSplitUniformBenchRoot31R035P02HintChunk149 residueSplitUniformBenchRoot31R035P02HintChunk150
private def residueSplitUniformBenchRoot31R035P02HintChunk152 : LaneHints := (.node 3303366852627 [19] (.node 3303366844429 [3] (.node 3303366819865 [0,11] (.node 3303366819856 [6] (.node 3303366819847 [3] .empty .empty) .empty) (.node 3303366844420 [14] .empty .empty)) (.node 3303366852609 [65] (.node 3303366844438 [0] .empty .empty) (.node 3303366852618 [18] .empty .empty))) (.node 3303366877188 [13] (.node 3303366869002 [6] (.node 3303366868993 [0] .empty .empty) (.node 3303366869011 [11] .empty .empty)) (.node 3303366877206 [12] (.node 3303366877197 [34] .empty .empty) (.node 3303366893575 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk153 : LaneHints := (.node 3303568048135 [34] (.node 3303366926337 [14] (.node 3303366918157 [0] (.node 3303366918148 [3] (.node 3303366893593 [3] .empty .empty) .empty) (.node 3303366918166 [14] .empty .empty)) (.node 3303366926355 [19] (.node 3303366926346 [18] .empty .empty) (.node 3303568048132 [89,97] .empty .empty))) (.node 3303568048153 [6] (.node 3303568048144 [0] (.node 3303568048141 [11] .empty .empty) (.node 3303568048150 [1] .empty .empty)) (.node 3303568056335 [42] (.node 3303568056326 [21] .empty .empty) (.node 3303568056344 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk154 : LaneHints := .node 3303366893584 [0,11] residueSplitUniformBenchRoot31R035P02HintChunk152 residueSplitUniformBenchRoot31R035P02HintChunk153
private def residueSplitUniformBenchRoot31R035P02HintChunk155 : LaneHints := .node 3303366803478 [12] residueSplitUniformBenchRoot31R035P02HintChunk151 residueSplitUniformBenchRoot31R035P02HintChunk154
private def residueSplitUniformBenchRoot31R035P02HintChunk156 : LaneHints := .node 3303165517840 [21] residueSplitUniformBenchRoot31R035P02HintChunk148 residueSplitUniformBenchRoot31R035P02HintChunk155
private def residueSplitUniformBenchRoot31R035P02HintChunk157 : LaneHints := .node 3302964224016 [19] residueSplitUniformBenchRoot31R035P02HintChunk141 residueSplitUniformBenchRoot31R035P02HintChunk156
private def residueSplitUniformBenchRoot31R035P02HintChunk158 : LaneHints := (.node 3303568097281 [10] (.node 3303568072729 [14] (.node 3303568072720 [1] (.node 3303568072714 [0] (.node 3303568072711 [11] .empty .empty) .empty) (.node 3303568072723 [44,23] .empty .empty)) (.node 3303568089098 [12] (.node 3303568089089 [14] .empty .empty) (.node 3303568089107 [13] .empty .empty))) (.node 3303568097302 [3] (.node 3303568097293 [0,79] (.node 3303568097290 [27,80] (.node 3303568097284 [6] .empty .empty) .empty) (.node 3303568097299 [1] .empty .empty)) (.node 3303568113680 [27,65] (.node 3303568113671 [19] .empty .empty) (.node 3303568113689 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk159 : LaneHints := (.node 3303568146433 [23] (.node 3303568121881 [0] (.node 3303568121872 [95] (.node 3303568121869 [89,94] (.node 3303568121863 [6] .empty .empty) .empty) (.node 3303568121878 [11] .empty .empty)) (.node 3303568130063 [42] (.node 3303568130054 [21] .empty .empty) (.node 3303568130072 [56] .empty .empty))) (.node 3303568146451 [0] (.node 3303568146442 [3] (.node 3303568146439 [14] .empty .empty) (.node 3303568146448 [11] .empty .empty)) (.node 3303568162817 [66] (.node 3303568146457 [1] .empty .empty) (.node 3303568162826 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk160 : LaneHints := .node 3303568121860 [1] residueSplitUniformBenchRoot31R035P02HintChunk158 residueSplitUniformBenchRoot31R035P02HintChunk159
private def residueSplitUniformBenchRoot31R035P02HintChunk161 : LaneHints := (.node 3303568187417 [18] (.node 3303568171027 [44] (.node 3303568171018 [10] (.node 3303568171012 [3] (.node 3303568171009 [1] .empty .empty) .empty) (.node 3303568171021 [6] .empty .empty)) (.node 3303568187399 [19] (.node 3303568171030 [0,79] .empty .empty) (.node 3303568187408 [27,23] .empty .empty))) (.node 3303568195600 [6] (.node 3303568195591 [0] (.node 3303568195588 [11] .empty .empty) (.node 3303568195597 [1] .empty .empty)) (.node 3303568195609 [95] (.node 3303568195606 [58] .empty .empty) (.node 3303568203782 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk162 : LaneHints := (.node 3303568236554 [12] (.node 3303568220176 [14] (.node 3303568220167 [1] (.node 3303568220161 [0] (.node 3303568203800 [56] .empty .empty) .empty) (.node 3303568220170 [27,80] .empty .empty)) (.node 3303568220185 [11] (.node 3303568220179 [3] .empty .empty) (.node 3303568236545 [23] .empty .empty))) (.node 3303568244746 [1] (.node 3303568244737 [93] (.node 3303568236563 [13] .empty .empty) (.node 3303568244740 [0,79] .empty .empty)) (.node 3303568244755 [10] (.node 3303568244749 [3] .empty .empty) (.node 3303568244758 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk163 : LaneHints := .node 3303568203791 [42] residueSplitUniformBenchRoot31R035P02HintChunk161 residueSplitUniformBenchRoot31R035P02HintChunk162
private def residueSplitUniformBenchRoot31R035P02HintChunk164 : LaneHints := .node 3303568162835 [13] residueSplitUniformBenchRoot31R035P02HintChunk160 residueSplitUniformBenchRoot31R035P02HintChunk163
private def residueSplitUniformBenchRoot31R035P02HintChunk165 : LaneHints := (.node 3303635189767 [3] (.node 3303635165206 [17] (.node 3303635165188 [31] (.node 3303568261145 [18] (.node 3303568261136 [14] .empty .empty) .empty) (.node 3303635165197 [1] .empty .empty)) (.node 3303635173391 [17] (.node 3303635173382 [0,31] .empty .empty) (.node 3303635173400 [32] .empty .empty))) (.node 3303635238934 [114] (.node 3303635238916 [17] (.node 3303635189785 [17] (.node 3303635189776 [0] .empty .empty) .empty) (.node 3303635238925 [1] .empty .empty)) (.node 3303635247119 [0,17] (.node 3303635247110 [31] .empty .empty) (.node 3303635247128 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk166 : LaneHints := (.node 3303635337223 [3] (.node 3303635312662 [31] (.node 3303635312644 [73] (.node 3303635263513 [27] (.node 3303635263504 [0] .empty .empty) .empty) (.node 3303635312653 [1] .empty .empty)) (.node 3303635320847 [17] (.node 3303635320838 [31] .empty .empty) (.node 3303635320856 [0,32] .empty .empty))) (.node 3303769374730 [55,27] (.node 3303635337241 [31] (.node 3303635337232 [0] .empty .empty) (.node 3303769374721 [7] .empty .empty)) (.node 3303769399303 [1] (.node 3303769374739 [1] .empty .empty) (.node 3303769399312 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk167 : LaneHints := .node 3303635263495 [3] residueSplitUniformBenchRoot31R035P02HintChunk165 residueSplitUniformBenchRoot31R035P02HintChunk166
private def residueSplitUniformBenchRoot31R035P02HintChunk168 : LaneHints := (.node 3303769448467 [24,7] (.node 3303769432080 [13] (.node 3303769423894 [7] (.node 3303769423885 [23] (.node 3303769423876 [1] .empty .empty) .empty) (.node 3303769432071 [12] .empty .empty)) (.node 3303769448449 [93,122] (.node 3303769432089 [24] .empty .empty) (.node 3303769448458 [1] .empty .empty))) (.node 3303769497604 [23] (.node 3303769473040 [28] (.node 3303769473031 [7] .empty .empty) (.node 3303769473049 [1] .empty .empty)) (.node 3303769497622 [1] (.node 3303769497613 [7] .empty .empty) (.node 3303769505799 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk169 : LaneHints := (.node 3303769571341 [1] (.node 3303769546759 [34] (.node 3303769522186 [55,27,7] (.node 3303769522177 [1] (.node 3303769505817 [24] .empty .empty) .empty) (.node 3303769522195 [24,44] .empty .empty)) (.node 3303769546777 [7] (.node 3303769546768 [1] .empty .empty) (.node 3303769571332 [7] .empty .empty))) (.node 3303769579545 [24] (.node 3303769579527 [12] (.node 3303769571350 [58] .empty .empty) (.node 3303769579536 [13] .empty .empty)) (.node 3303970701322 [0] (.node 3303970701313 [10] .empty .empty) (.node 3303970701331 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk170 : LaneHints := .node 3303769505808 [13] residueSplitUniformBenchRoot31R035P02HintChunk168 residueSplitUniformBenchRoot31R035P02HintChunk169
private def residueSplitUniformBenchRoot31R035P02HintChunk171 : LaneHints := .node 3303769399321 [28] residueSplitUniformBenchRoot31R035P02HintChunk167 residueSplitUniformBenchRoot31R035P02HintChunk170
private def residueSplitUniformBenchRoot31R035P02HintChunk172 : LaneHints := .node 3303568261127 [19] residueSplitUniformBenchRoot31R035P02HintChunk164 residueSplitUniformBenchRoot31R035P02HintChunk171
private def residueSplitUniformBenchRoot31R035P02HintChunk173 : LaneHints := (.node 3303970766852 [14] (.node 3303970725910 [3] (.node 3303970725892 [0] (.node 3303970717715 [65] (.node 3303970717706 [19] .empty .empty) .empty) (.node 3303970725901 [11] .empty .empty)) (.node 3303970750480 [3] (.node 3303970750471 [0,10] .empty .empty) (.node 3303970750489 [6] .empty .empty))) (.node 3303970775059 [0] (.node 3303970775041 [6] (.node 3303970766870 [13] (.node 3303970766861 [12] .empty .empty) .empty) (.node 3303970775050 [10] .empty .empty)) (.node 3303970791434 [19] (.node 3303970791425 [18] .empty .empty) (.node 3303970791443 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk174 : LaneHints := (.node 3303970848769 [0] (.node 3303970824217 [3] (.node 3303970824199 [6] (.node 3303970799638 [11] (.node 3303970799629 [0] .empty .empty) .empty) (.node 3303970824208 [0,10] .empty .empty)) (.node 3303970840589 [12] (.node 3303970840580 [115,66] .empty .empty) (.node 3303970840598 [13] .empty .empty))) (.node 3303970865162 [19] (.node 3303970848787 [10] (.node 3303970848778 [6] .empty .empty) (.node 3303970865153 [18] .empty .empty)) (.node 3303970873348 [11] (.node 3303970865171 [14] .empty .empty) (.node 3303970873357 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk175 : LaneHints := .node 3303970799620 [3] residueSplitUniformBenchRoot31R035P02HintChunk173 residueSplitUniformBenchRoot31R035P02HintChunk174
private def residueSplitUniformBenchRoot31R035P02HintChunk176 : LaneHints := (.node 4400059801664 [16] (.node 3303970914317 [12] (.node 3303970897945 [0,10] (.node 3303970897936 [6] (.node 3303970897927 [3] .empty .empty) .empty) (.node 3303970914308 [23] .empty .empty)) (.node 4400059801610 [68] (.node 3303970914326 [13] .empty .empty) (.node 4400059801637 [20] .empty .empty))) (.node 4400060022794 [20] (.node 4400059949102 [36] (.node 4400059949075 [4] .empty .empty) (.node 4400059949129 [8] .empty .empty)) (.node 4400060022848 [16] (.node 4400060022821 [4] .empty .empty) (.node 4400060170259 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk177 : LaneHints := (.node 4400462823449 [4] (.node 4400060391497 [8] (.node 4400060244032 [16] (.node 4400060244005 [81] (.node 4400060243978 [4] .empty .empty) .empty) (.node 4400060391470 [4] .empty .empty)) (.node 4400462602292 [4] (.node 4400462602265 [9] .empty .empty) (.node 4400462602319 [20] .empty .empty))) (.node 4400463044660 [9] (.node 4400462823503 [9] (.node 4400462823476 [20] .empty .empty) (.node 4400463044633 [20] .empty .empty)) (.node 4400663904269 [38] (.node 4400463044687 [4] .empty .empty) (.node 4400663904296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk178 : LaneHints := .node 4400060170313 [8] residueSplitUniformBenchRoot31R035P02HintChunk176 residueSplitUniformBenchRoot31R035P02HintChunk177
private def residueSplitUniformBenchRoot31R035P02HintChunk179 : LaneHints := .node 3303970873366 [0] residueSplitUniformBenchRoot31R035P02HintChunk175 residueSplitUniformBenchRoot31R035P02HintChunk178
private def residueSplitUniformBenchRoot31R035P02HintChunk180 : LaneHints := (.node 4401267810383 [9] (.node 4400664346664 [37] (.node 4400664125507 [4] (.node 4400664125480 [37] (.node 4400664125453 [76] .empty .empty) .empty) (.node 4400664346637 [4] .empty .empty)) (.node 4401267810329 [96] (.node 4400664346691 [38] .empty .empty) (.node 4401267810356 [26] .empty .empty))) (.node 4401267884045 [60] (.node 4401267834926 [20] (.node 4401267834899 [4] .empty .empty) (.node 4401267834953 [8] .empty .empty)) (.node 4401267884072 [37] (.node 4401267884048 [9] .empty .empty) (.node 4401267884075 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk181 : LaneHints := (.node 4401268105232 [26] (.node 4401268056083 [20] (.node 4401268031540 [9] (.node 4401268031513 [26] (.node 4401267884102 [57] .empty .empty) .empty) (.node 4401268031567 [91] .empty .empty)) (.node 4401268056137 [8] (.node 4401268056110 [68] .empty .empty) (.node 4401268105229 [72] .empty .empty))) (.node 4401268105286 [9] (.node 4401268105259 [52] (.node 4401268105256 [4] .empty .empty) (.node 4401268105283 [60] .empty .empty)) (.node 4401268252724 [92] (.node 4401268252697 [9] .empty .empty) (.node 4401268252751 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk182 : LaneHints := .node 4401267884099 [4] residueSplitUniformBenchRoot31R035P02HintChunk180 residueSplitUniformBenchRoot31R035P02HintChunk181
private def residueSplitUniformBenchRoot31R035P02HintChunk183 : LaneHints := (.node 4401469063178 [22] (.node 4401268326440 [37] (.node 4401268326413 [4] (.node 4401268277321 [8] (.node 4401268277294 [4] .empty .empty) .empty) (.node 4401268326416 [57] .empty .empty)) (.node 4401268326467 [72] (.node 4401268326443 [9] .empty .empty) (.node 4401268326470 [26] .empty .empty))) (.node 4401469136942 [8] (.node 4401469063232 [35] (.node 4401469063205 [16] .empty .empty) (.node 4401469136915 [22] .empty .empty)) (.node 4401469284362 [45] (.node 4401469136969 [38] .empty .empty) (.node 4401469284389 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk184 : LaneHints := (.node 4401469579337 [22] (.node 4401469505573 [16] (.node 4401469358153 [45] (.node 4401469358126 [8] (.node 4401469358099 [38] .empty .empty) .empty) (.node 4401469505546 [81] .empty .empty)) (.node 4401469579283 [45] (.node 4401469505600 [35] .empty .empty) (.node 4401469579310 [8] .empty .empty))) (.node 4401871912970 [20] (.node 4401871765550 [60] (.node 4401871765523 [36] .empty .empty) (.node 4401871765577 [8] .empty .empty)) (.node 4401871913024 [16] (.node 4401871912997 [4] .empty .empty) (.node 4401871986707 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk185 : LaneHints := .node 4401469284416 [35] residueSplitUniformBenchRoot31R035P02HintChunk183 residueSplitUniformBenchRoot31R035P02HintChunk184
private def residueSplitUniformBenchRoot31R035P02HintChunk186 : LaneHints := .node 4401268277267 [69] residueSplitUniformBenchRoot31R035P02HintChunk182 residueSplitUniformBenchRoot31R035P02HintChunk185
private def residueSplitUniformBenchRoot31R035P02HintChunk187 : LaneHints := .node 4400663904323 [75] residueSplitUniformBenchRoot31R035P02HintChunk179 residueSplitUniformBenchRoot31R035P02HintChunk186
private def residueSplitUniformBenchRoot31R035P02HintChunk188 : LaneHints := .node 3303970717697 [18] residueSplitUniformBenchRoot31R035P02HintChunk172 residueSplitUniformBenchRoot31R035P02HintChunk187
private def residueSplitUniformBenchRoot31R035P02HintChunk189 : LaneHints := .node 3303568072705 [3] residueSplitUniformBenchRoot31R035P02HintChunk157 residueSplitUniformBenchRoot31R035P02HintChunk188
private def residueSplitUniformBenchRoot31R035P02HintChunk190 : LaneHints := (.node 4401872355365 [69] (.node 4401872207891 [60] (.node 4401872134181 [20] (.node 4401872134154 [35] (.node 4401871986761 [8] .empty .empty) .empty) (.node 4401872134208 [16] .empty .empty)) (.node 4401872207945 [8] (.node 4401872207918 [4] .empty .empty) (.node 4401872355338 [4] .empty .empty))) (.node 4402274639897 [78] (.node 4402274418740 [20] (.node 4402274418713 [9] (.node 4401872355392 [16] .empty .empty) .empty) (.node 4402274418767 [78] .empty .empty)) (.node 4402274639951 [20] (.node 4402274639924 [9] .empty .empty) (.node 4402274861081 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk191 : LaneHints := (.node 4402476212264 [37] (.node 4402475991053 [4] (.node 4402475769896 [4] (.node 4402475769869 [76] (.node 4402274861135 [9] .empty .empty) .empty) (.node 4402475769923 [22] .empty .empty)) (.node 4402475991107 [75] (.node 4402475991080 [22] .empty .empty) (.node 4402476212237 [22] .empty .empty))) (.node 4403079749672 [4] (.node 4403079749645 [60] (.node 4402476212291 [4] .empty .empty) (.node 4403079749648 [9] .empty .empty)) (.node 4403079749699 [75] (.node 4403079749675 [52] .empty .empty) (.node 4403079749702 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk192 : LaneHints := .node 4402274861108 [78] residueSplitUniformBenchRoot31R035P02HintChunk190 residueSplitUniformBenchRoot31R035P02HintChunk191
private def residueSplitUniformBenchRoot31R035P02HintChunk193 : LaneHints := (.node 4403079970859 [9] (.node 4403079823439 [9] (.node 4403079823385 [45] (.node 4403079798857 [8] (.node 4403079798830 [22] .empty .empty) .empty) (.node 4403079823412 [26] .empty .empty)) (.node 4403079970832 [57] (.node 4403079970829 [76] .empty .empty) (.node 4403079970856 [37] .empty .empty))) (.node 4403080020014 [20] (.node 4403079970886 [26] (.node 4403079970883 [4] .empty .empty) (.node 4403080019987 [4] .empty .empty)) (.node 4403080044569 [9] (.node 4403080020041 [8] .empty .empty) (.node 4403080044596 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk194 : LaneHints := (.node 4403080241225 [8] (.node 4403080192067 [60] (.node 4403080192040 [37] (.node 4403080192016 [26] (.node 4403080192013 [4] .empty .empty) .empty) (.node 4403080192043 [52] .empty .empty)) (.node 4403080241171 [68] (.node 4403080192070 [9] .empty .empty) (.node 4403080241198 [4] .empty .empty))) (.node 4403281002506 [45] (.node 4403080265780 [9] (.node 4403080265753 [26] .empty .empty) (.node 4403080265807 [45] .empty .empty)) (.node 4403281002560 [35] (.node 4403281002533 [16] .empty .empty) (.node 4403281149971 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk195 : LaneHints := .node 4403080044623 [26] residueSplitUniformBenchRoot31R035P02HintChunk193 residueSplitUniformBenchRoot31R035P02HintChunk194
private def residueSplitUniformBenchRoot31R035P02HintChunk196 : LaneHints := .node 4403079798803 [20] residueSplitUniformBenchRoot31R035P02HintChunk192 residueSplitUniformBenchRoot31R035P02HintChunk195
private def residueSplitUniformBenchRoot31R035P02HintChunk197 : LaneHints := (.node 4403281444901 [16] (.node 4403281371155 [22] (.node 4403281223717 [16] (.node 4403281223690 [38] (.node 4403281150025 [90] .empty .empty) .empty) (.node 4403281223744 [35] .empty .empty)) (.node 4403281371209 [38] (.node 4403281371182 [8] .empty .empty) (.node 4403281444874 [22] .empty .empty))) (.node 4403683680266 [20] (.node 4403281592366 [8] (.node 4403281592339 [90] (.node 4403281444928 [35] .empty .empty) .empty) (.node 4403281592393 [22] .empty .empty)) (.node 4403683680320 [16] (.node 4403683680293 [4] .empty .empty) (.node 4403683827731 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk198 : LaneHints := (.node 4403684122661 [20] (.node 4403684048915 [100] (.node 4403683901477 [68] (.node 4403683901450 [4] (.node 4403683827785 [8] .empty .empty) .empty) (.node 4403683901504 [16] .empty .empty)) (.node 4403684048969 [8] (.node 4403684048942 [4] .empty .empty) (.node 4403684122634 [69] .empty .empty))) (.node 4403684270153 [8] (.node 4403684270099 [4] (.node 4403684122688 [16] .empty .empty) (.node 4403684270126 [36] .empty .empty)) (.node 4404086480948 [9] (.node 4404086480921 [4] .empty .empty) (.node 4404086480975 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk199 : LaneHints := .node 4403683827758 [100] residueSplitUniformBenchRoot31R035P02HintChunk197 residueSplitUniformBenchRoot31R035P02HintChunk198
private def residueSplitUniformBenchRoot31R035P02HintChunk200 : LaneHints := (.node 4404288004109 [22] (.node 4404086923343 [9] (.node 4404086923289 [36] (.node 4404086702159 [4] (.node 4404086702132 [36] .empty .empty) .empty) (.node 4404086923316 [4] .empty .empty)) (.node 4404287782952 [37] (.node 4404287782925 [4] .empty .empty) (.node 4404287782979 [22] .empty .empty))) (.node 4404288225320 [22] (.node 4404288004163 [38] (.node 4404288004136 [4] .empty .empty) (.node 4404288225293 [38] .empty .empty)) (.node 4404891688985 [9] (.node 4404288225347 [4] .empty .empty) (.node 4404891689012 [92] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk201 : LaneHints := (.node 4404891762758 [26] (.node 4404891762704 [57] (.node 4404891713609 [8] (.node 4404891713582 [69] (.node 4404891713555 [20] .empty .empty) .empty) (.node 4404891762701 [76] .empty .empty)) (.node 4404891762731 [9] (.node 4404891762728 [4] .empty .empty) (.node 4404891762755 [72] .empty .empty))) (.node 4404891934739 [36] (.node 4404891910196 [26] (.node 4404891910169 [96] .empty .empty) (.node 4404891910223 [9] .empty .empty)) (.node 4404891934793 [8] (.node 4404891934766 [4] .empty .empty) (.node 4404891983885 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk202 : LaneHints := .node 4404891689039 [26] residueSplitUniformBenchRoot31R035P02HintChunk200 residueSplitUniformBenchRoot31R035P02HintChunk201
private def residueSplitUniformBenchRoot31R035P02HintChunk203 : LaneHints := .node 4404086702105 [9] residueSplitUniformBenchRoot31R035P02HintChunk199 residueSplitUniformBenchRoot31R035P02HintChunk202
private def residueSplitUniformBenchRoot31R035P02HintChunk204 : LaneHints := .node 4403281149998 [8] residueSplitUniformBenchRoot31R035P02HintChunk196 residueSplitUniformBenchRoot31R035P02HintChunk203
private def residueSplitUniformBenchRoot31R035P02HintChunk205 : LaneHints := (.node 4404892155950 [20] (.node 4404892131353 [26] (.node 4404891983939 [75] (.node 4404891983915 [52] (.node 4404891983912 [37] .empty .empty) .empty) (.node 4404891983942 [57] .empty .empty)) (.node 4404892131407 [91] (.node 4404892131380 [9] .empty .empty) (.node 4404892155923 [4] .empty .empty))) (.node 4404892205099 [52] (.node 4404892205072 [26] (.node 4404892205069 [72] (.node 4404892155977 [8] .empty .empty) .empty) (.node 4404892205096 [37] .empty .empty)) (.node 4404892205126 [9] (.node 4404892205123 [4] .empty .empty) (.node 4405092941834 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk206 : LaneHints := (.node 4405093236782 [8] (.node 4405093163018 [81] (.node 4405093015598 [8] (.node 4405093015571 [45] (.node 4405092941888 [35] .empty .empty) .empty) (.node 4405093015625 [99] .empty .empty)) (.node 4405093163072 [35] (.node 4405093163045 [16] .empty .empty) (.node 4405093236755 [99] .empty .empty))) (.node 4405093384256 [35] (.node 4405093384202 [22] (.node 4405093236809 [22] .empty .empty) (.node 4405093384229 [16] .empty .empty)) (.node 4405093457966 [8] (.node 4405093457939 [22] .empty .empty) (.node 4405093457993 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk207 : LaneHints := .node 4405092941861 [16] residueSplitUniformBenchRoot31R035P02HintChunk205 residueSplitUniformBenchRoot31R035P02HintChunk206
private def residueSplitUniformBenchRoot31R035P02HintChunk208 : LaneHints := (.node 4405496012864 [16] (.node 4405495865363 [36] (.node 4405495791653 [81] (.node 4405495791626 [4] (.node 4405495644233 [8] .empty .empty) .empty) (.node 4405495791680 [16] .empty .empty)) (.node 4405496012810 [20] (.node 4405495865417 [8] .empty .empty) (.node 4405496012837 [4] .empty .empty))) (.node 4405496233994 [68] (.node 4405496086574 [36] (.node 4405496086547 [4] .empty .empty) (.node 4405496086601 [8] .empty .empty)) (.node 4405496234048 [16] (.node 4405496234021 [20] .empty .empty) (.node 4405898297369 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk209 : LaneHints := (.node 4406099648552 [37] (.node 4405898739737 [9] (.node 4405898518580 [20] (.node 4405898518553 [4] (.node 4405898297423 [4] .empty .empty) .empty) (.node 4405898518607 [9] .empty .empty)) (.node 4405898739791 [20] (.node 4405898739764 [4] .empty .empty) (.node 4406099648525 [4] .empty .empty))) (.node 4406099869763 [4] (.node 4406099869709 [76] (.node 4406099648579 [38] .empty .empty) (.node 4406099869736 [37] .empty .empty)) (.node 4406100090920 [4] (.node 4406100090893 [38] .empty .empty) (.node 4406100090947 [75] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk210 : LaneHints := .node 4405898297396 [9] residueSplitUniformBenchRoot31R035P02HintChunk208 residueSplitUniformBenchRoot31R035P02HintChunk209
private def residueSplitUniformBenchRoot31R035P02HintChunk211 : LaneHints := .node 4405495644206 [4] residueSplitUniformBenchRoot31R035P02HintChunk207 residueSplitUniformBenchRoot31R035P02HintChunk210
private def residueSplitUniformBenchRoot31R035P02HintChunk212 : LaneHints := (.node 4406703702041 [9] (.node 4406703628358 [26] (.node 4406703628331 [9] (.node 4406703628328 [37] (.node 4406703628304 [57] .empty .empty) .empty) (.node 4406703628355 [72] .empty .empty)) (.node 4406703677486 [4] (.node 4406703677459 [69] .empty .empty) (.node 4406703677513 [8] .empty .empty))) (.node 4406703849488 [26] (.node 4406703702095 [26] (.node 4406703702068 [92] .empty .empty) (.node 4406703849485 [72] .empty .empty)) (.node 4406703849515 [52] (.node 4406703849512 [4] .empty .empty) (.node 4406703849539 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk213 : LaneHints := (.node 4406704070696 [37] (.node 4406703923252 [9] (.node 4406703898697 [8] (.node 4406703898670 [68] (.node 4406703898643 [20] .empty .empty) .empty) (.node 4406703923225 [26] .empty .empty)) (.node 4406704070669 [60] (.node 4406703923279 [91] .empty .empty) (.node 4406704070672 [9] .empty .empty))) (.node 4406704119827 [4] (.node 4406704070723 [4] (.node 4406704070699 [52] .empty .empty) (.node 4406704070726 [57] .empty .empty)) (.node 4406704119881 [8] (.node 4406704119854 [20] .empty .empty) (.node 4406704144409 [96] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk214 : LaneHints := .node 4406703849542 [9] residueSplitUniformBenchRoot31R035P02HintChunk212 residueSplitUniformBenchRoot31R035P02HintChunk213
private def residueSplitUniformBenchRoot31R035P02HintChunk215 : LaneHints := (.node 4406905102373 [16] (.node 4406905028627 [45] (.node 4406904881189 [16] (.node 4406904881162 [22] (.node 4406704144463 [9] .empty .empty) .empty) (.node 4406904881216 [35] .empty .empty)) (.node 4406905028681 [22] (.node 4406905028654 [8] .empty .empty) (.node 4406905102346 [81] .empty .empty))) (.node 4406905249865 [45] (.node 4406905249811 [38] (.node 4406905102400 [35] .empty .empty) (.node 4406905249838 [8] .empty .empty)) (.node 4406905323557 [16] (.node 4406905323530 [45] .empty .empty) (.node 4406905323584 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk216 : LaneHints := (.node 4407307780106 [35] (.node 4407307558976 [16] (.node 4407307558922 [4] (.node 4406905471049 [38] (.node 4406905471022 [8] .empty .empty) .empty) (.node 4407307558949 [69] .empty .empty)) (.node 4407307706414 [4] (.node 4407307706387 [60] .empty .empty) (.node 4407307706441 [8] .empty .empty))) (.node 4407307927598 [36] (.node 4407307780160 [16] (.node 4407307780133 [20] .empty .empty) (.node 4407307927571 [4] .empty .empty)) (.node 4407308001290 [20] (.node 4407307927625 [8] .empty .empty) (.node 4407308001317 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk217 : LaneHints := .node 4406905470995 [22] residueSplitUniformBenchRoot31R035P02HintChunk215 residueSplitUniformBenchRoot31R035P02HintChunk216
private def residueSplitUniformBenchRoot31R035P02HintChunk218 : LaneHints := .node 4406704144436 [26] residueSplitUniformBenchRoot31R035P02HintChunk214 residueSplitUniformBenchRoot31R035P02HintChunk217
private def residueSplitUniformBenchRoot31R035P02HintChunk219 : LaneHints := .node 4406703628301 [4] residueSplitUniformBenchRoot31R035P02HintChunk211 residueSplitUniformBenchRoot31R035P02HintChunk218
private def residueSplitUniformBenchRoot31R035P02HintChunk220 : LaneHints := .node 4404891983888 [9] residueSplitUniformBenchRoot31R035P02HintChunk204 residueSplitUniformBenchRoot31R035P02HintChunk219
private def residueSplitUniformBenchRoot31R035P02HintChunk221 : LaneHints := (.node 4407710580815 [20] (.node 4407710359604 [78] (.node 4407308148809 [8] (.node 4407308148782 [60] (.node 4407308148755 [36] .empty .empty) .empty) (.node 4407710359577 [20] .empty .empty)) (.node 4407710580761 [78] (.node 4407710359631 [9] .empty .empty) (.node 4407710580788 [9] .empty .empty))) (.node 4407911661608 [37] (.node 4407710801999 [78] (.node 4407710801972 [20] (.node 4407710801945 [9] .empty .empty) .empty) (.node 4407911661581 [22] .empty .empty)) (.node 4407911882765 [4] (.node 4407911661635 [4] .empty .empty) (.node 4407911882792 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk222 : LaneHints := (.node 4408515592265 [8] (.node 4408515567668 [9] (.node 4407912104003 [22] (.node 4407912103976 [4] (.node 4407912103949 [76] .empty .empty) .empty) (.node 4408515567641 [26] .empty .empty)) (.node 4408515592211 [68] (.node 4408515567695 [45] .empty .empty) (.node 4408515592238 [4] .empty .empty))) (.node 4408515641387 [52] (.node 4408515641360 [26] (.node 4408515641357 [4] .empty .empty) (.node 4408515641384 [37] .empty .empty)) (.node 4408515641414 [9] (.node 4408515641411 [60] .empty .empty) (.node 4408515788825 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk223 : LaneHints := .node 4407911882819 [75] residueSplitUniformBenchRoot31R035P02HintChunk221 residueSplitUniformBenchRoot31R035P02HintChunk222
private def residueSplitUniformBenchRoot31R035P02HintChunk224 : LaneHints := (.node 4408515862595 [4] (.node 4408515862541 [76] (.node 4408515813422 [20] (.node 4408515813395 [4] (.node 4408515788879 [26] .empty .empty) .empty) (.node 4408515813449 [8] .empty .empty)) (.node 4408515862568 [37] (.node 4408515862544 [57] .empty .empty) (.node 4408515862571 [9] .empty .empty))) (.node 4408516010063 [9] (.node 4408516010009 [45] (.node 4408515862598 [26] .empty .empty) (.node 4408516010036 [26] .empty .empty)) (.node 4408516034606 [22] (.node 4408516034579 [20] .empty .empty) (.node 4408516034633 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk225 : LaneHints := (.node 4408716894227 [90] (.node 4408516083782 [57] (.node 4408516083755 [52] (.node 4408516083752 [4] (.node 4408516083728 [9] .empty .empty) .empty) (.node 4408516083779 [75] .empty .empty)) (.node 4408716820517 [16] (.node 4408716820490 [45] .empty .empty) (.node 4408716820544 [35] .empty .empty))) (.node 4408717041701 [16] (.node 4408716894281 [22] (.node 4408716894254 [8] .empty .empty) (.node 4408717041674 [22] .empty .empty)) (.node 4408717115411 [22] (.node 4408717041728 [35] .empty .empty) (.node 4408717115438 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk226 : LaneHints := .node 4408516083725 [60] residueSplitUniformBenchRoot31R035P02HintChunk224 residueSplitUniformBenchRoot31R035P02HintChunk225
private def residueSplitUniformBenchRoot31R035P02HintChunk227 : LaneHints := .node 4408515788852 [45] residueSplitUniformBenchRoot31R035P02HintChunk223 residueSplitUniformBenchRoot31R035P02HintChunk226
private def residueSplitUniformBenchRoot31R035P02HintChunk228 : LaneHints := (.node 4409119522889 [8] (.node 4408717336622 [8] (.node 4408717262912 [35] (.node 4408717262885 [16] (.node 4408717262858 [38] .empty .empty) .empty) (.node 4408717336595 [38] .empty .empty)) (.node 4409119522835 [4] (.node 4408717336649 [90] .empty .empty) (.node 4409119522862 [36] .empty .empty))) (.node 4409119744019 [100] (.node 4409119670309 [20] (.node 4409119670282 [69] .empty .empty) (.node 4409119670336 [16] .empty .empty)) (.node 4409119744073 [8] (.node 4409119744046 [4] .empty .empty) (.node 4409119891466 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk229 : LaneHints := (.node 4409522176052 [4] (.node 4409120112650 [20] (.node 4409119965230 [100] (.node 4409119965203 [36] (.node 4409119891520 [16] .empty .empty) .empty) (.node 4409119965257 [8] .empty .empty)) (.node 4409120112704 [16] (.node 4409120112677 [4] .empty .empty) (.node 4409522176025 [36] .empty .empty))) (.node 4409522397263 [4] (.node 4409522397209 [9] (.node 4409522176079 [9] .empty .empty) (.node 4409522397236 [36] .empty .empty)) (.node 4409522618420 [9] (.node 4409522618393 [4] .empty .empty) (.node 4409522618447 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk230 : LaneHints := .node 4409119891493 [68] residueSplitUniformBenchRoot31R035P02HintChunk228 residueSplitUniformBenchRoot31R035P02HintChunk229
private def residueSplitUniformBenchRoot31R035P02HintChunk231 : LaneHints := (.node 4410327506957 [72] (.node 4409723748419 [38] (.node 4409723748365 [22] (.node 4409723527235 [4] (.node 4409723527208 [22] .empty .empty) .empty) (.node 4409723748392 [4] .empty .empty)) (.node 4409723969576 [37] (.node 4409723969549 [4] .empty .empty) (.node 4409723969603 [22] .empty .empty))) (.node 4410327507011 [4] (.node 4410327506984 [37] (.node 4410327506960 [26] .empty .empty) (.node 4410327506987 [52] .empty .empty)) (.node 4410327556115 [4] (.node 4410327507014 [9] .empty .empty) (.node 4410327556142 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk232 : LaneHints := (.node 4410327728198 [57] (.node 4410327728144 [9] (.node 4410327580751 [91] (.node 4410327580724 [9] (.node 4410327580697 [26] .empty .empty) .empty) (.node 4410327728141 [4] .empty .empty)) (.node 4410327728171 [52] (.node 4410327728168 [37] .empty .empty) (.node 4410327728195 [75] .empty .empty))) (.node 4410327801881 [96] (.node 4410327777326 [4] (.node 4410327777299 [36] .empty .empty) (.node 4410327777353 [8] .empty .empty)) (.node 4410327801935 [9] (.node 4410327801908 [26] .empty .empty) (.node 4410327949325 [76] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk233 : LaneHints := .node 4410327556169 [8] residueSplitUniformBenchRoot31R035P02HintChunk231 residueSplitUniformBenchRoot31R035P02HintChunk232
private def residueSplitUniformBenchRoot31R035P02HintChunk234 : LaneHints := .node 4409723527181 [38] residueSplitUniformBenchRoot31R035P02HintChunk230 residueSplitUniformBenchRoot31R035P02HintChunk233
private def residueSplitUniformBenchRoot31R035P02HintChunk235 : LaneHints := .node 4408717115465 [38] residueSplitUniformBenchRoot31R035P02HintChunk227 residueSplitUniformBenchRoot31R035P02HintChunk234
private def residueSplitUniformBenchRoot31R035P02HintChunk236 : LaneHints := (.node 4410328023092 [92] (.node 4410327998483 [20] (.node 4410327949379 [72] (.node 4410327949355 [9] (.node 4410327949352 [4] .empty .empty) .empty) (.node 4410327949382 [26] .empty .empty)) (.node 4410327998537 [8] (.node 4410327998510 [69] .empty .empty) (.node 4410328023065 [9] .empty .empty))) (.node 4410528907283 [22] (.node 4410528759845 [16] (.node 4410528759818 [38] (.node 4410328023119 [26] .empty .empty) .empty) (.node 4410528759872 [35] .empty .empty)) (.node 4410528907337 [45] (.node 4410528907310 [8] .empty .empty) (.node 4410528981002 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk237 : LaneHints := (.node 4410529349678 [8] (.node 4410529202186 [81] (.node 4410529128494 [8] (.node 4410529128467 [99] (.node 4410528981056 [35] .empty .empty) .empty) (.node 4410529128521 [22] .empty .empty)) (.node 4410529202240 [35] (.node 4410529202213 [16] .empty .empty) (.node 4410529349651 [45] .empty .empty))) (.node 5499571798224 [46] (.node 5499571798062 [62] (.node 4410529349705 [99] .empty .empty) (.node 5499571798143 [61] .empty .empty)) (.node 5499572019300 [40] (.node 5499572019219 [43] .empty .empty) (.node 5499572019381 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk238 : LaneHints := .node 4410528981029 [16] residueSplitUniformBenchRoot31R035P02HintChunk236 residueSplitUniformBenchRoot31R035P02HintChunk237
private def residueSplitUniformBenchRoot31R035P02HintChunk239 : LaneHints := (.node 5499573346323 [43] (.node 5499572682933 [41] (.node 5499572682771 [43] (.node 5499572461776 [59] (.node 5499572461695 [46] .empty .empty) .empty) (.node 5499572682852 [40] .empty .empty)) (.node 5499573125247 [62] (.node 5499573125166 [46] .empty .empty) (.node 5499573125328 [59] .empty .empty))) (.node 5505007272036 [40] (.node 5499573346485 [41] (.node 5499573346404 [40] .empty .empty) (.node 5505007271955 [43] .empty .empty)) (.node 5505007493166 [62] (.node 5505007272117 [41] .empty .empty) (.node 5505007493247 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk240 : LaneHints := (.node 5505008599221 [41] (.node 5505008156799 [62] (.node 5505007935669 [41] (.node 5505007935588 [40] (.node 5505007935507 [43] .empty .empty) .empty) (.node 5505008156718 [46] .empty .empty)) (.node 5505008599059 [43] (.node 5505008156880 [59] .empty .empty) (.node 5505008599140 [40] .empty .empty))) (.node 5510443434030 [46] (.node 5505008820351 [46] (.node 5505008820270 [61] .empty .empty) (.node 5505008820432 [59] .empty .empty)) (.node 5510443434192 [59] (.node 5510443434111 [62] .empty .empty) (.node 5510443655187 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk241 : LaneHints := .node 5505007493328 [46] residueSplitUniformBenchRoot31R035P02HintChunk239 residueSplitUniformBenchRoot31R035P02HintChunk240
private def residueSplitUniformBenchRoot31R035P02HintChunk242 : LaneHints := .node 5499572461614 [61] residueSplitUniformBenchRoot31R035P02HintChunk238 residueSplitUniformBenchRoot31R035P02HintChunk241
private def residueSplitUniformBenchRoot31R035P02HintChunk243 : LaneHints := (.node 5510444761215 [46] (.node 5510444318739 [43] (.node 5510444097663 [61] (.node 5510444097582 [62] (.node 5510443655349 [41] .empty .empty) .empty) (.node 5510444097744 [46] .empty .empty)) (.node 5510444318901 [41] (.node 5510444318820 [40] .empty .empty) (.node 5510444761134 [61] .empty .empty))) (.node 5510444982453 [41] (.node 5510444982291 [43] (.node 5510444761296 [59] .empty .empty) (.node 5510444982372 [40] .empty .empty)) (.node 5515878908004 [40] (.node 5515878907923 [43] .empty .empty) (.node 5515878908085 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk244 : LaneHints := (.node 5515880235027 [43] (.node 5515879571637 [41] (.node 5515879571475 [43] (.node 5515879129296 [59] (.node 5515879129215 [62] .empty .empty) .empty) (.node 5515879571556 [40] .empty .empty)) (.node 5515879792767 [46] (.node 5515879792686 [61] .empty .empty) (.node 5515879792848 [59] .empty .empty))) (.node 5515880456319 [61] (.node 5515880235189 [41] (.node 5515880235108 [40] .empty .empty) (.node 5515880456238 [62] .empty .empty)) (.node 5521315069998 [61] (.node 5515880456400 [46] .empty .empty) (.node 5521315070079 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk245 : LaneHints := .node 5515879129134 [46] residueSplitUniformBenchRoot31R035P02HintChunk243 residueSplitUniformBenchRoot31R035P02HintChunk244
private def residueSplitUniformBenchRoot31R035P02HintChunk246 : LaneHints := (.node 5521315954869 [41] (.node 5521315733631 [62] (.node 5521315291317 [41] (.node 5521315291236 [40] (.node 5521315291155 [43] .empty .empty) .empty) (.node 5521315733550 [46] .empty .empty)) (.node 5521315954707 [43] (.node 5521315733712 [59] .empty .empty) (.node 5521315954788 [40] .empty .empty))) (.node 5521316618259 [43] (.node 5521316397183 [61] (.node 5521316397102 [62] .empty .empty) (.node 5521316397264 [46] .empty .empty)) (.node 5521316618421 [41] (.node 5521316618340 [40] .empty .empty) (.node 5526750543891 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk247 : LaneHints := (.node 5526751428735 [61] (.node 5526751207443 [43] (.node 5526750765183 [46] (.node 5526750765102 [61] (.node 5526750544053 [41] .empty .empty) .empty) (.node 5526750765264 [59] .empty .empty)) (.node 5526751207605 [41] (.node 5526751207524 [40] .empty .empty) (.node 5526751428654 [62] .empty .empty))) (.node 5526751871157 [41] (.node 5526751870995 [43] (.node 5526751428816 [46] .empty .empty) (.node 5526751871076 [40] .empty .empty)) (.node 5526752092287 [62] (.node 5526752092206 [46] .empty .empty) (.node 5526752092368 [59] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P02HintChunk248 : LaneHints := .node 5526750543972 [40] residueSplitUniformBenchRoot31R035P02HintChunk246 residueSplitUniformBenchRoot31R035P02HintChunk247
private def residueSplitUniformBenchRoot31R035P02HintChunk249 : LaneHints := .node 5521315070160 [59] residueSplitUniformBenchRoot31R035P02HintChunk245 residueSplitUniformBenchRoot31R035P02HintChunk248
private def residueSplitUniformBenchRoot31R035P02HintChunk250 : LaneHints := .node 5510443655268 [40] residueSplitUniformBenchRoot31R035P02HintChunk242 residueSplitUniformBenchRoot31R035P02HintChunk249
private def residueSplitUniformBenchRoot31R035P02HintChunk251 : LaneHints := .node 4410327949328 [57] residueSplitUniformBenchRoot31R035P02HintChunk235 residueSplitUniformBenchRoot31R035P02HintChunk250
private def residueSplitUniformBenchRoot31R035P02HintChunk252 : LaneHints := .node 4407308001344 [16] residueSplitUniformBenchRoot31R035P02HintChunk220 residueSplitUniformBenchRoot31R035P02HintChunk251
private def residueSplitUniformBenchRoot31R035P02HintChunk253 : LaneHints := .node 4401871986734 [36] residueSplitUniformBenchRoot31R035P02HintChunk189 residueSplitUniformBenchRoot31R035P02HintChunk252
private def residueSplitUniformBenchRoot31R035P02HintChunk254 : LaneHints := .node 3302561439760 [21] residueSplitUniformBenchRoot31R035P02HintChunk126 residueSplitUniformBenchRoot31R035P02HintChunk253
def residueSplitUniformBenchRoot31R035P02Hints : LaneHints := residueSplitUniformBenchRoot31R035P02HintChunk254
theorem residueSplitUniformBenchRoot31R035P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R035P02Atoms residueSplitUniformBenchRoot31R035P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R035P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R035P02Atoms residueSplitUniformBenchRoot31R035P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R035P02Shot3,residueSplitUniformBenchRoot31R035P02Shot5,residueSplitUniformBenchRoot31R035P02Shot20,residueSplitUniformBenchRoot31R035P03Shot16,residueSplitUniformBenchRoot31R035P02Shot22,residueSplitUniformBenchRoot31R035P02Shot110,residueSplitUniformBenchRoot31R035P02Shot24,residueSplitUniformBenchRoot31R035P02Shot2,residueSplitUniformBenchRoot31R035P02Shot37,residueSplitUniformBenchRoot31R035P02Shot38,residueSplitUniformBenchRoot31R035P02Shot16,residueSplitUniformBenchRoot31R035P02Shot18,residueSplitUniformBenchRoot31R035P02Shot34,residueSplitUniformBenchRoot31R035P02Shot26,residueSplitUniformBenchRoot31R035P03Shot29,residueSplitUniformBenchRoot31R035P02Shot90,residueSplitUniformBenchRoot31R035P02Shot67,residueSplitUniformBenchRoot31R035P02Shot70,residueSplitUniformBenchRoot31R035P02Shot94,residueSplitUniformBenchRoot31R035P02Shot53,residueSplitUniformBenchRoot31R035P02Shot95,residueSplitUniformBenchRoot31R035P03Shot41,residueSplitUniformBenchRoot31R035P02Shot127,residueSplitUniformBenchRoot31R035P02Shot136,residueSplitUniformBenchRoot31R035P02Shot0,residueSplitUniformBenchRoot31R035P02Shot1,residueSplitUniformBenchRoot31R035P02Shot4,residueSplitUniformBenchRoot31R035P02Shot6,residueSplitUniformBenchRoot31R035P02Shot7,residueSplitUniformBenchRoot31R035P02Shot8,residueSplitUniformBenchRoot31R035P03Shot9,residueSplitUniformBenchRoot31R035P03Shot10,residueSplitUniformBenchRoot31R035P03Shot11,residueSplitUniformBenchRoot31R035P03Shot12,residueSplitUniformBenchRoot31R035P02Shot41,residueSplitUniformBenchRoot31R035P02Shot43,residueSplitUniformBenchRoot31R035P02Shot54,residueSplitUniformBenchRoot31R035P02Shot55,residueSplitUniformBenchRoot31R035P02Shot63,residueSplitUniformBenchRoot31R035P02Shot64,residueSplitUniformBenchRoot31R035P02Shot79,residueSplitUniformBenchRoot31R035P02Shot82,residueSplitUniformBenchRoot31R035P02Shot103]
def residueSplitUniformBenchRoot31R035P03Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,3533748050272867989472680561814673957707292385655398171639286504131919880⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,56539968804365887831562888989034783323316678170486370746228584066110718080⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,454086624460063514591227080010966136538036787506098094214655990272654575624⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R035P03Same : residueSplitUniformBenchRoot31R035P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R035P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R035P03HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [7] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,38,39,40,41] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,38,39,40,41] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901890 [7] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101592002561 [11] (.node 1101524910082 [11] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010753 [11] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk1 : LaneHints := (.node 1101659119616 [11] (.node 1101659111424 [11] (.node 1101592018945 [11] (.node 1101592018944 [7] .empty .empty) (.node 1101592018946 [10] .empty .empty)) (.node 1101659111426 [19] (.node 1101659111425 [7] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119618 [19] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101726220288 [10] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot31R035P03HintChunk0 residueSplitUniformBenchRoot31R035P03HintChunk1
private def residueSplitUniformBenchRoot31R035P03HintChunk3 : LaneHints := (.node 1101793329153 [11] (.node 1101726236672 [10] (.node 1101726228481 [7] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) .empty)) (.node 1101793337345 [11] (.node 1101793337344 [7] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793345537 [11] (.node 1101793337346 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk4 : LaneHints := (.node 1101860454401 [7] (.node 1101860446208 [7] (.node 1101860438017 [7] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [19] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446209 [10] .empty .empty) .empty)) (.node 2201036521479 [2] (.node 2201036521473 [0] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201036529668 [0] (.node 2201036529665 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk5 : LaneHints := .node 1101793345538 [7] residueSplitUniformBenchRoot31R035P03HintChunk3 residueSplitUniformBenchRoot31R035P03HintChunk4
private def residueSplitUniformBenchRoot31R035P03HintChunk6 : LaneHints := .node 1101726220290 [7] residueSplitUniformBenchRoot31R035P03HintChunk2 residueSplitUniformBenchRoot31R035P03HintChunk5
private def residueSplitUniformBenchRoot31R035P03HintChunk7 : LaneHints := (.node 2201036570628 [0] (.node 2201036554244 [12] (.node 2201036546052 [14] (.node 2201036546049 [15] .empty .empty) (.node 2201036546055 [0] .empty .empty)) (.node 2201036570625 [14] (.node 2201036554247 [0] .empty .empty) .empty)) (.node 2201036578823 [2] (.node 2201036578817 [0] (.node 2201036570631 [2] .empty .empty) (.node 2201036578820 [15] .empty .empty)) (.node 2201103638531 [13] (.node 2201103638528 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk8 : LaneHints := (.node 2201170755586 [6] (.node 2201103687680 [1] (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [6] .empty .empty)) (.node 2201103687686 [14] (.node 2201103687683 [6] .empty .empty) .empty)) (.node 2201170780162 [1] (.node 2201170755592 [1] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170780168 [2] (.node 2201170780165 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk9 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot31R035P03HintChunk7 residueSplitUniformBenchRoot31R035P03HintChunk8
private def residueSplitUniformBenchRoot31R035P03HintChunk10 : LaneHints := (.node 2201237864452 [0] (.node 2201237848068 [0] (.node 2201170804744 [2] (.node 2201170804741 [0] .empty .empty) (.node 2201237848065 [21] .empty .empty)) (.node 2201237864449 [12] (.node 2201237848071 [1] .empty .empty) .empty)) (.node 2201237872644 [2] (.node 2201237872641 [1] (.node 2201237864455 [21] .empty .empty) .empty) (.node 2201237889025 [0] (.node 2201237872647 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk11 : LaneHints := (.node 2201237913607 [0] (.node 2201237897223 [15] (.node 2201237897217 [0] (.node 2201237889031 [12] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237913604 [2] (.node 2201237913601 [15] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973315 [35] (.node 2201304973312 [6] .empty .empty) .empty) (.node 2201304997891 [6] (.node 2201304997888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk12 : LaneHints := .node 2201237889028 [2] residueSplitUniformBenchRoot31R035P03HintChunk10 residueSplitUniformBenchRoot31R035P03HintChunk11
private def residueSplitUniformBenchRoot31R035P03HintChunk13 : LaneHints := .node 2201170804738 [13] residueSplitUniformBenchRoot31R035P03HintChunk9 residueSplitUniformBenchRoot31R035P03HintChunk12
private def residueSplitUniformBenchRoot31R035P03HintChunk14 : LaneHints := .node 2201036529671 [2] residueSplitUniformBenchRoot31R035P03HintChunk6 residueSplitUniformBenchRoot31R035P03HintChunk13
private def residueSplitUniformBenchRoot31R035P03HintChunk15 : LaneHints := (.node 2201372098562 [6] (.node 2201372073986 [1] (.node 2201305022467 [1] (.node 2201305022464 [13] .empty .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201372073992 [0] (.node 2201372073989 [2] .empty .empty) .empty)) (.node 2201372123141 [1] (.node 2201372098568 [0] (.node 2201372098565 [2] .empty .empty) (.node 2201372123138 [37] .empty .empty)) (.node 2201439174657 [2] (.node 2201372123144 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk16 : LaneHints := (.node 2201439207425 [2] (.node 2201439199233 [1] (.node 2201439182849 [0] (.node 2201439174663 [0] .empty .empty) (.node 2201439182855 [12] .empty .empty)) (.node 2201439199239 [14] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201439223809 [0] (.node 2201439207431 [15] (.node 2201439207428 [0] .empty .empty) .empty) (.node 2201439223815 [1] (.node 2201439223812 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk17 : LaneHints := .node 2201439174660 [1] residueSplitUniformBenchRoot31R035P03HintChunk15 residueSplitUniformBenchRoot31R035P03HintChunk16
private def residueSplitUniformBenchRoot31R035P03HintChunk18 : LaneHints := (.node 2201506316291 [2] (.node 2201506291715 [2] (.node 2201439232007 [0] (.node 2201439232004 [12] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506316288 [6] (.node 2201506291718 [13] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340864 [34] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201573408770 [0] (.node 2201506340870 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk19 : LaneHints := (.node 2201573457928 [1] (.node 2201573433352 [6] (.node 2201573433346 [0] (.node 2201573408776 [36] .empty .empty) (.node 2201573433349 [1] .empty .empty)) (.node 2201573457925 [13] (.node 2201573457922 [0] .empty .empty) .empty)) (.node 2201640517633 [0] (.node 2201640501255 [2] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640517639 [2] (.node 2201640517636 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk20 : LaneHints := .node 2201573408773 [6] residueSplitUniformBenchRoot31R035P03HintChunk18 residueSplitUniformBenchRoot31R035P03HintChunk19
private def residueSplitUniformBenchRoot31R035P03HintChunk21 : LaneHints := .node 2201439232001 [2] residueSplitUniformBenchRoot31R035P03HintChunk17 residueSplitUniformBenchRoot31R035P03HintChunk20
private def residueSplitUniformBenchRoot31R035P03HintChunk22 : LaneHints := (.node 2201640550407 [0] (.node 2201640542215 [0] (.node 2201640525831 [2] (.node 2201640525828 [0] .empty .empty) (.node 2201640542212 [12] .empty .empty)) (.node 2201640550404 [14] (.node 2201640550401 [15] .empty .empty) .empty)) (.node 2201640566791 [2] (.node 2201640566788 [0] (.node 2201640566785 [12] .empty .empty) .empty) (.node 2201707626499 [6] (.node 2201707626496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk23 : LaneHints := (.node 2201774727170 [13] (.node 2201707675648 [2] (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [6] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [13] .empty .empty) .empty)) (.node 2201774751746 [1] (.node 2201774727176 [2] (.node 2201774727173 [0] .empty .empty) .empty) (.node 2201774751752 [2] (.node 2201774751749 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk24 : LaneHints := .node 2201707626502 [14] residueSplitUniformBenchRoot31R035P03HintChunk22 residueSplitUniformBenchRoot31R035P03HintChunk23
private def residueSplitUniformBenchRoot31R035P03HintChunk25 : LaneHints := (.node 2201841836036 [2] (.node 2201841827844 [0] (.node 2201774776328 [1] (.node 2201774776325 [0] .empty .empty) (.node 2201841827841 [21] .empty .empty)) (.node 2201841836033 [15] (.node 2201841827847 [1] .empty .empty) .empty)) (.node 2201841852420 [1] (.node 2201841852417 [0] (.node 2201841836039 [0] .empty .empty) .empty) (.node 2201841860609 [0] (.node 2201841852423 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk26 : LaneHints := (.node 2201841885191 [21] (.node 2201841876999 [0] (.node 2201841876993 [1] (.node 2201841860615 [12] .empty .empty) (.node 2201841876996 [2] .empty .empty)) (.node 2201841885188 [0] (.node 2201841885185 [12] .empty .empty) .empty)) (.node 2201908944902 [2] (.node 2201908944899 [1] (.node 2201908944896 [13] .empty .empty) .empty) (.node 2201908969475 [6] (.node 2201908969472 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk27 : LaneHints := .node 2201841860612 [2] residueSplitUniformBenchRoot31R035P03HintChunk25 residueSplitUniformBenchRoot31R035P03HintChunk26
private def residueSplitUniformBenchRoot31R035P03HintChunk28 : LaneHints := .node 2201774776322 [6] residueSplitUniformBenchRoot31R035P03HintChunk24 residueSplitUniformBenchRoot31R035P03HintChunk27
private def residueSplitUniformBenchRoot31R035P03HintChunk29 : LaneHints := .node 2201640525825 [14] residueSplitUniformBenchRoot31R035P03HintChunk21 residueSplitUniformBenchRoot31R035P03HintChunk28
private def residueSplitUniformBenchRoot31R035P03HintChunk30 : LaneHints := .node 2201304997894 [2] residueSplitUniformBenchRoot31R035P03HintChunk14 residueSplitUniformBenchRoot31R035P03HintChunk29
private def residueSplitUniformBenchRoot31R035P03HintChunk31 : LaneHints := (.node 2201976086530 [6] (.node 2201976061954 [37] (.node 2201908994051 [35] (.node 2201908994048 [6] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [1] .empty .empty) .empty)) (.node 2201976111109 [2] (.node 2201976086536 [0] (.node 2201976086533 [2] .empty .empty) (.node 2201976111106 [1] .empty .empty)) (.node 2202043154433 [2] (.node 2201976111112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk32 : LaneHints := (.node 2202043179015 [1] (.node 2202043170823 [0] (.node 2202043170817 [2] (.node 2202043154439 [0] .empty .empty) (.node 2202043170820 [12] .empty .empty)) (.node 2202043179012 [14] (.node 2202043179009 [0] .empty .empty) .empty)) (.node 2202043195399 [15] (.node 2202043195396 [0] (.node 2202043195393 [2] .empty .empty) .empty) (.node 2202043203588 [0] (.node 2202043203585 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk33 : LaneHints := .node 2202043154436 [1] residueSplitUniformBenchRoot31R035P03HintChunk31 residueSplitUniformBenchRoot31R035P03HintChunk32
private def residueSplitUniformBenchRoot31R035P03HintChunk34 : LaneHints := (.node 2202110304259 [2] (.node 2202110279683 [1] (.node 2202043219975 [12] (.node 2202043219969 [0] .empty .empty) (.node 2202110279680 [34] .empty .empty)) (.node 2202110304256 [6] (.node 2202110279686 [6] .empty .empty) .empty)) (.node 2202110328835 [2] (.node 2202110328832 [1] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202177380354 [0] (.node 2202110328838 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk35 : LaneHints := (.node 2202177429512 [36] (.node 2202177404936 [6] (.node 2202177404930 [0] (.node 2202177380360 [1] .empty .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177429509 [6] (.node 2202177429506 [0] .empty .empty) .empty)) (.node 3300548149270 [9] (.node 3300548149261 [23] (.node 3300548149252 [8] .empty .empty) .empty) (.node 3300548182026 [3] (.node 3300548182017 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk36 : LaneHints := .node 2202177380357 [13] residueSplitUniformBenchRoot31R035P03HintChunk34 residueSplitUniformBenchRoot31R035P03HintChunk35
private def residueSplitUniformBenchRoot31R035P03HintChunk37 : LaneHints := .node 2202043203591 [14] residueSplitUniformBenchRoot31R035P03HintChunk33 residueSplitUniformBenchRoot31R035P03HintChunk36
private def residueSplitUniformBenchRoot31R035P03HintChunk38 : LaneHints := (.node 3300548296708 [9] (.node 3300548255745 [4] (.node 3300548222989 [9] (.node 3300548222980 [22] .empty .empty) (.node 3300548222998 [8] .empty .empty)) (.node 3300548255763 [5] (.node 3300548255754 [3] .empty .empty) .empty)) (.node 3300548329473 [4] (.node 3300548296726 [18] (.node 3300548296717 [8] .empty .empty) .empty) (.node 3300548329491 [5] (.node 3300548329482 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk39 : LaneHints := (.node 3300950958093 [3] (.node 3300950884365 [3] (.node 3300950810646 [17] (.node 3300950810637 [3] .empty .empty) (.node 3300950884356 [4] .empty .empty)) (.node 3300950958084 [4] (.node 3300950884374 [16] .empty .empty) .empty)) (.node 3301152129037 [8] (.node 3301152129028 [9] (.node 3300950958102 [42] .empty .empty) .empty) (.node 3301152169985 [3] (.node 3301152129046 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk40 : LaneHints := .node 3300950810628 [4] residueSplitUniformBenchRoot31R035P03HintChunk38 residueSplitUniformBenchRoot31R035P03HintChunk39
private def residueSplitUniformBenchRoot31R035P03HintChunk41 : LaneHints := (.node 3301152243731 [4] (.node 3301152202774 [8] (.node 3301152202756 [22] (.node 3301152170003 [4] .empty .empty) (.node 3301152202765 [9] .empty .empty)) (.node 3301152243722 [5] (.node 3301152243713 [3] .empty .empty) .empty)) (.node 3301152276502 [9] (.node 3301152276493 [23] (.node 3301152276484 [8] .empty .empty) .empty) (.node 3301152317450 [5] (.node 3301152317441 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk42 : LaneHints := (.node 3301554995204 [3] (.node 3301554921476 [3] (.node 3301554847757 [17] (.node 3301554847748 [3] .empty .empty) (.node 3301554847766 [4] .empty .empty)) (.node 3301554921494 [4] (.node 3301554921485 [5] .empty .empty) .empty)) (.node 3301756108804 [20] (.node 3301554995222 [4] (.node 3301554995213 [16] .empty .empty) .empty) (.node 3301756108822 [8] (.node 3301756108813 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk43 : LaneHints := .node 3301152317459 [4] residueSplitUniformBenchRoot31R035P03HintChunk41 residueSplitUniformBenchRoot31R035P03HintChunk42
private def residueSplitUniformBenchRoot31R035P03HintChunk44 : LaneHints := .node 3301152169994 [5] residueSplitUniformBenchRoot31R035P03HintChunk40 residueSplitUniformBenchRoot31R035P03HintChunk43
private def residueSplitUniformBenchRoot31R035P03HintChunk45 : LaneHints := .node 3300548182035 [5] residueSplitUniformBenchRoot31R035P03HintChunk37 residueSplitUniformBenchRoot31R035P03HintChunk44
private def residueSplitUniformBenchRoot31R035P03HintChunk46 : LaneHints := (.node 3301756215306 [4] (.node 3301756182541 [8] (.node 3301756141587 [3] (.node 3301756141578 [4] .empty .empty) (.node 3301756182532 [9] .empty .empty)) (.node 3301756215297 [5] (.node 3301756182550 [18] .empty .empty) .empty)) (.node 3301756256278 [9] (.node 3301756256260 [8] (.node 3301756215315 [3] .empty .empty) (.node 3301756256269 [20] .empty .empty)) (.node 3301756289034 [4] (.node 3301756289025 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk47 : LaneHints := (.node 3302158917636 [16] (.node 3302158843908 [17] (.node 3302158770189 [4] (.node 3302158770180 [5] .empty .empty) (.node 3302158770198 [3] .empty .empty)) (.node 3302158843926 [3] (.node 3302158843917 [4] .empty .empty) .empty)) (.node 3302360088580 [8] (.node 3302158917654 [3] (.node 3302158917645 [4] .empty .empty) .empty) (.node 3302360088598 [9] (.node 3302360088589 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk48 : LaneHints := .node 3301756289043 [3] residueSplitUniformBenchRoot31R035P03HintChunk46 residueSplitUniformBenchRoot31R035P03HintChunk47
private def residueSplitUniformBenchRoot31R035P03HintChunk49 : LaneHints := (.node 3302360203274 [3] (.node 3302360162317 [8] (.node 3302360129555 [5] (.node 3302360129546 [3] .empty .empty) (.node 3302360162308 [9] .empty .empty)) (.node 3302360203265 [4] (.node 3302360162326 [18] .empty .empty) .empty)) (.node 3302360236045 [9] (.node 3302360236036 [22] (.node 3302360203283 [5] .empty .empty) .empty) (.node 3302360276993 [4] (.node 3302360236054 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk50 : LaneHints := (.node 3302762881046 [16] (.node 3302762807318 [42] (.node 3302762807300 [4] (.node 3302360277011 [5] .empty .empty) (.node 3302762807309 [3] .empty .empty)) (.node 3302762881037 [3] (.node 3302762881028 [4] .empty .empty) .empty)) (.node 3302762954774 [17] (.node 3302762954765 [3] (.node 3302762954756 [4] .empty .empty) .empty) (.node 3302964068365 [8] (.node 3302964068356 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk51 : LaneHints := .node 3302360277002 [3] residueSplitUniformBenchRoot31R035P03HintChunk49 residueSplitUniformBenchRoot31R035P03HintChunk50
private def residueSplitUniformBenchRoot31R035P03HintChunk52 : LaneHints := .node 3302360129537 [4] residueSplitUniformBenchRoot31R035P03HintChunk48 residueSplitUniformBenchRoot31R035P03HintChunk51
private def residueSplitUniformBenchRoot31R035P03HintChunk53 : LaneHints := (.node 3302964174849 [3] (.node 3302964142084 [8] (.node 3302964101130 [5] (.node 3302964101121 [3] .empty .empty) (.node 3302964101139 [4] .empty .empty)) (.node 3302964142102 [9] (.node 3302964142093 [23] .empty .empty) .empty)) (.node 3302964215812 [22] (.node 3302964174867 [4] (.node 3302964174858 [5] .empty .empty) .empty) (.node 3302964215830 [8] (.node 3302964215821 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk54 : LaneHints := (.node 3303366803469 [5] (.node 3303366729741 [16] (.node 3302964248595 [4] (.node 3302964248586 [5] .empty .empty) (.node 3303366729732 [3] .empty .empty)) (.node 3303366803460 [3] (.node 3303366729750 [4] .empty .empty) .empty)) (.node 3303366877197 [17] (.node 3303366877188 [3] (.node 3303366803478 [4] .empty .empty) .empty) (.node 3303568048132 [20] (.node 3303366877206 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk55 : LaneHints := .node 3302964248577 [3] residueSplitUniformBenchRoot31R035P03HintChunk53 residueSplitUniformBenchRoot31R035P03HintChunk54
private def residueSplitUniformBenchRoot31R035P03HintChunk56 : LaneHints := (.node 3303568121878 [9] (.node 3303568089107 [3] (.node 3303568089089 [5] (.node 3303568048150 [8] .empty .empty) (.node 3303568089098 [4] .empty .empty)) (.node 3303568121869 [20] (.node 3303568121860 [8] .empty .empty) .empty)) (.node 3303568162835 [3] (.node 3303568162826 [4] (.node 3303568162817 [5] .empty .empty) .empty) (.node 3303568195597 [8] (.node 3303568195588 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk57 : LaneHints := (.node 3303970840580 [17] (.node 3303970766852 [16] (.node 3303568236554 [4] (.node 3303568236545 [5] .empty .empty) (.node 3303568236563 [3] .empty .empty)) (.node 3303970766870 [3] (.node 3303970766861 [4] .empty .empty) .empty)) (.node 3303970914308 [5] (.node 3303970840598 [3] (.node 3303970840589 [4] .empty .empty) .empty) (.node 3303970914326 [3] (.node 3303970914317 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P03HintChunk58 : LaneHints := .node 3303568195606 [18] residueSplitUniformBenchRoot31R035P03HintChunk56 residueSplitUniformBenchRoot31R035P03HintChunk57
private def residueSplitUniformBenchRoot31R035P03HintChunk59 : LaneHints := .node 3303568048141 [9] residueSplitUniformBenchRoot31R035P03HintChunk55 residueSplitUniformBenchRoot31R035P03HintChunk58
private def residueSplitUniformBenchRoot31R035P03HintChunk60 : LaneHints := .node 3302964068374 [18] residueSplitUniformBenchRoot31R035P03HintChunk52 residueSplitUniformBenchRoot31R035P03HintChunk59
private def residueSplitUniformBenchRoot31R035P03HintChunk61 : LaneHints := .node 3301756141569 [5] residueSplitUniformBenchRoot31R035P03HintChunk45 residueSplitUniformBenchRoot31R035P03HintChunk60
private def residueSplitUniformBenchRoot31R035P03HintChunk62 : LaneHints := .node 2201908969478 [2] residueSplitUniformBenchRoot31R035P03HintChunk30 residueSplitUniformBenchRoot31R035P03HintChunk61
def residueSplitUniformBenchRoot31R035P03Hints : LaneHints := residueSplitUniformBenchRoot31R035P03HintChunk62
theorem residueSplitUniformBenchRoot31R035P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R035P03Atoms residueSplitUniformBenchRoot31R035P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R035P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R035P03Atoms residueSplitUniformBenchRoot31R035P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R035P02Shot5,residueSplitUniformBenchRoot31R035P02Shot20,residueSplitUniformBenchRoot31R035P02Shot24,residueSplitUniformBenchRoot31R035P02Shot90,residueSplitUniformBenchRoot31R035P02Shot2,residueSplitUniformBenchRoot31R035P02Shot13,residueSplitUniformBenchRoot31R035P04Shot9,residueSplitUniformBenchRoot31R035P02Shot27,residueSplitUniformBenchRoot31R035P02Shot30,residueSplitUniformBenchRoot31R035P02Shot32,residueSplitUniformBenchRoot31R035P02Shot58,residueSplitUniformBenchRoot31R035P02Shot34,residueSplitUniformBenchRoot31R035P02Shot16,residueSplitUniformBenchRoot31R035P02Shot18,residueSplitUniformBenchRoot31R035P02Shot26,residueSplitUniformBenchRoot31R035P04Shot22,residueSplitUniformBenchRoot31R035P02Shot60,residueSplitUniformBenchRoot31R035P02Shot65,residueSplitUniformBenchRoot31R035P04Shot46,residueSplitUniformBenchRoot31R035P02Shot42,residueSplitUniformBenchRoot31R035P02Shot46,residueSplitUniformBenchRoot31R035P02Shot77,residueSplitUniformBenchRoot31R035P02Shot53,residueSplitUniformBenchRoot31R035P04Shot44,residueSplitUniformBenchRoot31R035P02Shot0,residueSplitUniformBenchRoot31R035P02Shot1,residueSplitUniformBenchRoot31R035P02Shot4,residueSplitUniformBenchRoot31R035P02Shot6,residueSplitUniformBenchRoot31R035P02Shot7,residueSplitUniformBenchRoot31R035P02Shot8,residueSplitUniformBenchRoot31R035P03Shot9,residueSplitUniformBenchRoot31R035P03Shot10,residueSplitUniformBenchRoot31R035P03Shot11,residueSplitUniformBenchRoot31R035P03Shot12,residueSplitUniformBenchRoot31R035P02Shot41,residueSplitUniformBenchRoot31R035P02Shot43,residueSplitUniformBenchRoot31R035P02Shot54,residueSplitUniformBenchRoot31R035P02Shot55,residueSplitUniformBenchRoot31R035P02Shot63,residueSplitUniformBenchRoot31R035P02Shot64,residueSplitUniformBenchRoot31R035P02Shot67,residueSplitUniformBenchRoot31R035P02Shot70,residueSplitUniformBenchRoot31R035P02Shot79,residueSplitUniformBenchRoot31R035P02Shot82,residueSplitUniformBenchRoot31R035P04Shot45]
def residueSplitUniformBenchRoot31R035P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,3533748050272867989472680561814673957707292385655398171639286504131919880⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,56539968804365887831562888989034783323316678170486370746228584066110718080⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,454086624460063514591227080010966136538036787506098094214655990272654575624⟩,⟨6,1,64,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R035P04Same : residueSplitUniformBenchRoot31R035P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R035P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R035P04HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [4] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,38,39,42,43] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,38,39,42,43] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901890 [4] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101592002561 [13] (.node 1101524910082 [13] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [13] (.node 1101592002562 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk1 : LaneHints := (.node 1101659119616 [13] (.node 1101659111424 [13] (.node 1101592018945 [13] (.node 1101592018944 [4] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659111426 [22] (.node 1101659111425 [4] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119618 [22] (.node 1101659119617 [4] .empty .empty) .empty) (.node 1101726220288 [12] (.node 1101659127809 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk2 : LaneHints := .node 1101592010754 [4] residueSplitUniformBenchRoot31R035P04HintChunk0 residueSplitUniformBenchRoot31R035P04HintChunk1
private def residueSplitUniformBenchRoot31R035P04HintChunk3 : LaneHints := (.node 1101793329153 [13] (.node 1101726236672 [12] (.node 1101726228481 [4] (.node 1101726228480 [12] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty)) (.node 1101793337345 [13] (.node 1101793337344 [4] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793337346 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk4 : LaneHints := (.node 1101860454401 [4] (.node 1101860446208 [4] (.node 1101860438017 [4] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [22] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446209 [12] .empty .empty) .empty)) (.node 2201036521476 [23] (.node 2201036521473 [0] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201036529665 [6] (.node 2201036521479 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk5 : LaneHints := .node 1101793345538 [4] residueSplitUniformBenchRoot31R035P04HintChunk3 residueSplitUniformBenchRoot31R035P04HintChunk4
private def residueSplitUniformBenchRoot31R035P04HintChunk6 : LaneHints := .node 1101726220290 [4] residueSplitUniformBenchRoot31R035P04HintChunk2 residueSplitUniformBenchRoot31R035P04HintChunk5
private def residueSplitUniformBenchRoot31R035P04HintChunk7 : LaneHints := (.node 2201036570625 [3] (.node 2201036554241 [6] (.node 2201036546049 [3] (.node 2201036529671 [1] .empty .empty) (.node 2201036546055 [0] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [11] .empty .empty) .empty)) (.node 2201036578820 [3] (.node 2201036570631 [1] (.node 2201036570628 [0] .empty .empty) (.node 2201036578817 [6] .empty .empty)) (.node 2201103638528 [1] (.node 2201036578823 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk8 : LaneHints := (.node 2201170755586 [2] (.node 2201103663110 [2] (.node 2201103663104 [1] (.node 2201103638534 [0] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201170780162 [0] (.node 2201170755592 [0] (.node 2201170755589 [11] .empty .empty) .empty) (.node 2201170780168 [1] (.node 2201170780165 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk9 : LaneHints := .node 2201103638531 [14] residueSplitUniformBenchRoot31R035P04HintChunk7 residueSplitUniformBenchRoot31R035P04HintChunk8
private def residueSplitUniformBenchRoot31R035P04HintChunk10 : LaneHints := (.node 2201237864455 [6] (.node 2201237848071 [0] (.node 2201170804744 [1] (.node 2201170804741 [0] .empty .empty) (.node 2201237848068 [1] .empty .empty)) (.node 2201237864452 [1] (.node 2201237864449 [11] .empty .empty) .empty)) (.node 2201237872647 [11] (.node 2201237872644 [1] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237889028 [1] (.node 2201237889025 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk11 : LaneHints := (.node 2201304973312 [2] (.node 2201237913601 [3] (.node 2201237897220 [0] (.node 2201237897217 [11] .empty .empty) (.node 2201237897223 [3] .empty .empty)) (.node 2201237913607 [6] (.node 2201237913604 [1] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304973318 [0] (.node 2201304973315 [35] .empty .empty) .empty) (.node 2201304997894 [1] (.node 2201304997891 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk12 : LaneHints := .node 2201237889031 [6] residueSplitUniformBenchRoot31R035P04HintChunk10 residueSplitUniformBenchRoot31R035P04HintChunk11
private def residueSplitUniformBenchRoot31R035P04HintChunk13 : LaneHints := .node 2201170804738 [14] residueSplitUniformBenchRoot31R035P04HintChunk9 residueSplitUniformBenchRoot31R035P04HintChunk12
private def residueSplitUniformBenchRoot31R035P04HintChunk14 : LaneHints := .node 2201036529668 [3] residueSplitUniformBenchRoot31R035P04HintChunk6 residueSplitUniformBenchRoot31R035P04HintChunk13
private def residueSplitUniformBenchRoot31R035P04HintChunk15 : LaneHints := (.node 2201372098565 [1] (.node 2201372073989 [1] (.node 2201305022470 [1] (.node 2201305022467 [0] .empty .empty) (.node 2201372073986 [0] .empty .empty)) (.node 2201372098562 [2] (.node 2201372073992 [14] .empty .empty) .empty)) (.node 2201372123144 [2] (.node 2201372123138 [37] (.node 2201372098568 [0] .empty .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201439174660 [0] (.node 2201439174657 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk16 : LaneHints := (.node 2201439207425 [1] (.node 2201439199233 [0] (.node 2201439182852 [6] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [11] .empty .empty)) (.node 2201439199239 [23] (.node 2201439199236 [11] .empty .empty) .empty)) (.node 2201439223809 [1] (.node 2201439207431 [3] (.node 2201439207428 [6] .empty .empty) .empty) (.node 2201439223815 [0] (.node 2201439223812 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk17 : LaneHints := .node 2201439174663 [11] residueSplitUniformBenchRoot31R035P04HintChunk15 residueSplitUniformBenchRoot31R035P04HintChunk16
private def residueSplitUniformBenchRoot31R035P04HintChunk18 : LaneHints := (.node 2201506316291 [1] (.node 2201506291715 [1] (.node 2201439232007 [3] (.node 2201439232004 [6] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506316288 [2] (.node 2201506291718 [14] .empty .empty) .empty)) (.node 2201506340867 [0] (.node 2201506340864 [34] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201573408770 [0] (.node 2201506340870 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk19 : LaneHints := (.node 2201573457928 [0] (.node 2201573433352 [2] (.node 2201573433346 [1] (.node 2201573408776 [36] .empty .empty) (.node 2201573433349 [0] .empty .empty)) (.node 2201573457925 [14] (.node 2201573457922 [1] .empty .empty) .empty)) (.node 2201640501255 [1] (.node 2201640501252 [23] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640517636 [3] (.node 2201640517633 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk20 : LaneHints := .node 2201573408773 [2] residueSplitUniformBenchRoot31R035P04HintChunk18 residueSplitUniformBenchRoot31R035P04HintChunk19
private def residueSplitUniformBenchRoot31R035P04HintChunk21 : LaneHints := .node 2201439232001 [1] residueSplitUniformBenchRoot31R035P04HintChunk17 residueSplitUniformBenchRoot31R035P04HintChunk20
private def residueSplitUniformBenchRoot31R035P04HintChunk22 : LaneHints := (.node 2201640550401 [3] (.node 2201640542209 [6] (.node 2201640525828 [0] (.node 2201640525825 [3] .empty .empty) (.node 2201640525831 [1] .empty .empty)) (.node 2201640542215 [1] (.node 2201640542212 [11] .empty .empty) .empty)) (.node 2201640566788 [3] (.node 2201640566785 [6] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201640566791 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk23 : LaneHints := (.node 2201774727170 [14] (.node 2201707675648 [1] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707675654 [0] (.node 2201707675651 [14] .empty .empty) .empty)) (.node 2201774751746 [0] (.node 2201774727176 [1] (.node 2201774727173 [0] .empty .empty) .empty) (.node 2201774751752 [1] (.node 2201774751749 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk24 : LaneHints := .node 2201707626499 [2] residueSplitUniformBenchRoot31R035P04HintChunk22 residueSplitUniformBenchRoot31R035P04HintChunk23
private def residueSplitUniformBenchRoot31R035P04HintChunk25 : LaneHints := (.node 2201841836039 [6] (.node 2201841827847 [0] (.node 2201774776328 [0] (.node 2201774776325 [11] .empty .empty) (.node 2201841827844 [1] .empty .empty)) (.node 2201841836036 [1] (.node 2201841836033 [3] .empty .empty) .empty)) (.node 2201841852423 [3] (.node 2201841852420 [0] (.node 2201841852417 [11] .empty .empty) .empty) (.node 2201841860612 [1] (.node 2201841860609 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk26 : LaneHints := (.node 2201908944896 [14] (.node 2201841885185 [11] (.node 2201841876996 [1] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [11] .empty .empty)) (.node 2201841885191 [6] (.node 2201841885188 [1] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908944902 [1] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908969478 [1] (.node 2201908969475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk27 : LaneHints := .node 2201841860615 [6] residueSplitUniformBenchRoot31R035P04HintChunk25 residueSplitUniformBenchRoot31R035P04HintChunk26
private def residueSplitUniformBenchRoot31R035P04HintChunk28 : LaneHints := .node 2201774776322 [2] residueSplitUniformBenchRoot31R035P04HintChunk24 residueSplitUniformBenchRoot31R035P04HintChunk27
private def residueSplitUniformBenchRoot31R035P04HintChunk29 : LaneHints := .node 2201640517639 [1] residueSplitUniformBenchRoot31R035P04HintChunk21 residueSplitUniformBenchRoot31R035P04HintChunk28
private def residueSplitUniformBenchRoot31R035P04HintChunk30 : LaneHints := .node 2201305022464 [14] residueSplitUniformBenchRoot31R035P04HintChunk14 residueSplitUniformBenchRoot31R035P04HintChunk29
private def residueSplitUniformBenchRoot31R035P04HintChunk31 : LaneHints := (.node 2201976086533 [1] (.node 2201976061957 [0] (.node 2201908994054 [0] (.node 2201908994051 [35] .empty .empty) (.node 2201976061954 [37] .empty .empty)) (.node 2201976086530 [2] (.node 2201976061960 [2] .empty .empty) .empty)) (.node 2201976111112 [14] (.node 2201976111106 [0] (.node 2201976086536 [0] .empty .empty) (.node 2201976111109 [1] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk32 : LaneHints := (.node 2202043195393 [1] (.node 2202043179009 [1] (.node 2202043170820 [6] (.node 2202043170817 [1] .empty .empty) (.node 2202043170823 [3] .empty .empty)) (.node 2202043179015 [0] (.node 2202043179012 [3] .empty .empty) .empty)) (.node 2202043203585 [0] (.node 2202043195399 [3] (.node 2202043195396 [6] .empty .empty) .empty) (.node 2202043203591 [23] (.node 2202043203588 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk33 : LaneHints := .node 2202043154439 [11] residueSplitUniformBenchRoot31R035P04HintChunk31 residueSplitUniformBenchRoot31R035P04HintChunk32
private def residueSplitUniformBenchRoot31R035P04HintChunk34 : LaneHints := (.node 2202110304259 [1] (.node 2202110279683 [0] (.node 2202043219975 [11] (.node 2202043219972 [6] .empty .empty) (.node 2202110279680 [34] .empty .empty)) (.node 2202110304256 [2] (.node 2202110279686 [2] .empty .empty) .empty)) (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202177380354 [1] (.node 2202110328838 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk35 : LaneHints := (.node 2202177429512 [36] (.node 2202177404936 [2] (.node 2202177404930 [1] (.node 2202177380360 [0] .empty .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177429509 [2] (.node 2202177429506 [0] .empty .empty) .empty)) (.node 3300548173846 [16] (.node 3300548173837 [7] (.node 3300548173828 [8] .empty .empty) .empty) (.node 3300548247565 [16] (.node 3300548247556 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk36 : LaneHints := .node 2202177380357 [14] residueSplitUniformBenchRoot31R035P04HintChunk34 residueSplitUniformBenchRoot31R035P04HintChunk35
private def residueSplitUniformBenchRoot31R035P04HintChunk37 : LaneHints := .node 2202043219969 [1] residueSplitUniformBenchRoot31R035P04HintChunk33 residueSplitUniformBenchRoot31R035P04HintChunk36
private def residueSplitUniformBenchRoot31R035P04HintChunk38 : LaneHints := (.node 3300615389190 [9] (.node 3300615315462 [9] (.node 3300548321293 [8] (.node 3300548321284 [16] .empty .empty) (.node 3300548321302 [7] .empty .empty)) (.node 3300615315480 [15] (.node 3300615315471 [18] .empty .empty) .empty)) (.node 3300615462918 [9] (.node 3300615389208 [15] (.node 3300615389199 [18] .empty .empty) .empty) (.node 3300615462936 [15] (.node 3300615462927 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk39 : LaneHints := (.node 3300749623306 [10] (.node 3300749549578 [10] (.node 3300749475859 [5] (.node 3300749475850 [10] .empty .empty) (.node 3300749549569 [40] .empty .empty)) (.node 3300749623297 [16] (.node 3300749549587 [5] .empty .empty) .empty)) (.node 3301152178189 [7] (.node 3301152178180 [8] (.node 3300749623315 [5] .empty .empty) .empty) (.node 3301152251908 [17] (.node 3301152178198 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk40 : LaneHints := .node 3300749475841 [17] residueSplitUniformBenchRoot31R035P04HintChunk38 residueSplitUniformBenchRoot31R035P04HintChunk39
private def residueSplitUniformBenchRoot31R035P04HintChunk41 : LaneHints := (.node 3301219254296 [9] (.node 3301152325654 [8] (.node 3301152325636 [7] (.node 3301152251926 [7] .empty .empty) (.node 3301152325645 [17] .empty .empty)) (.node 3301219254287 [18] (.node 3301219254278 [19] .empty .empty) .empty)) (.node 3301219328024 [9] (.node 3301219328015 [18] (.node 3301219328006 [19] .empty .empty) .empty) (.node 3301219401743 [18] (.node 3301219401734 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk42 : LaneHints := (.node 3301353603073 [16] (.node 3301353529345 [17] (.node 3301353455626 [10] (.node 3301353455617 [41] .empty .empty) (.node 3301353455635 [5] .empty .empty)) (.node 3301353529363 [5] (.node 3301353529354 [10] .empty .empty) .empty)) (.node 3301756133380 [21] (.node 3301353603091 [5] (.node 3301353603082 [10] .empty .empty) .empty) (.node 3301756133398 [7] (.node 3301756133389 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk43 : LaneHints := .node 3301219401752 [9] residueSplitUniformBenchRoot31R035P04HintChunk41 residueSplitUniformBenchRoot31R035P04HintChunk42
private def residueSplitUniformBenchRoot31R035P04HintChunk44 : LaneHints := .node 3301152251917 [8] residueSplitUniformBenchRoot31R035P04HintChunk40 residueSplitUniformBenchRoot31R035P04HintChunk43
private def residueSplitUniformBenchRoot31R035P04HintChunk45 : LaneHints := .node 3300548247574 [8] residueSplitUniformBenchRoot31R035P04HintChunk37 residueSplitUniformBenchRoot31R035P04HintChunk44
private def residueSplitUniformBenchRoot31R035P04HintChunk46 : LaneHints := (.node 3301823275023 [9] (.node 3301756280845 [21] (.node 3301756207126 [21] (.node 3301756207117 [7] .empty .empty) (.node 3301756280836 [7] .empty .empty)) (.node 3301823275014 [20] (.node 3301756280854 [8] .empty .empty) .empty)) (.node 3301823348760 [15] (.node 3301823348742 [20] (.node 3301823275032 [15] .empty .empty) (.node 3301823348751 [9] .empty .empty)) (.node 3301823422479 [9] (.node 3301823422470 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk47 : LaneHints := (.node 3301957582849 [44] (.node 3301957509121 [17] (.node 3301957435402 [10] (.node 3301957435393 [16] .empty .empty) (.node 3301957435411 [5] .empty .empty)) (.node 3301957509139 [5] (.node 3301957509130 [10] .empty .empty) .empty)) (.node 3302360137732 [16] (.node 3301957582867 [5] (.node 3301957582858 [10] .empty .empty) .empty) (.node 3302360137750 [7] (.node 3302360137741 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk48 : LaneHints := .node 3301823422488 [15] residueSplitUniformBenchRoot31R035P04HintChunk46 residueSplitUniformBenchRoot31R035P04HintChunk47
private def residueSplitUniformBenchRoot31R035P04HintChunk49 : LaneHints := (.node 3302427213839 [18] (.node 3302360285197 [7] (.node 3302360211478 [8] (.node 3302360211469 [16] .empty .empty) (.node 3302360285188 [8] .empty .empty)) (.node 3302427213830 [9] (.node 3302360285206 [16] .empty .empty) .empty)) (.node 3302427287567 [18] (.node 3302427287558 [9] (.node 3302427213848 [15] .empty .empty) .empty) (.node 3302427361286 [9] (.node 3302427287576 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk50 : LaneHints := (.node 3302561488915 [5] (.node 3302561415187 [5] (.node 3302561415169 [17] (.node 3302427361304 [15] .empty .empty) (.node 3302561415178 [10] .empty .empty)) (.node 3302561488906 [10] (.node 3302561488897 [16] .empty .empty) .empty)) (.node 3302561562643 [5] (.node 3302561562634 [10] (.node 3302561562625 [40] .empty .empty) .empty) (.node 3302964092941 [17] (.node 3302964092932 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk51 : LaneHints := .node 3302427361295 [18] residueSplitUniformBenchRoot31R035P04HintChunk49 residueSplitUniformBenchRoot31R035P04HintChunk50
private def residueSplitUniformBenchRoot31R035P04HintChunk52 : LaneHints := .node 3302360211460 [7] residueSplitUniformBenchRoot31R035P04HintChunk48 residueSplitUniformBenchRoot31R035P04HintChunk51
private def residueSplitUniformBenchRoot31R035P04HintChunk53 : LaneHints := (.node 3303031234566 [19] (.node 3302964240388 [8] (.node 3302964166669 [8] (.node 3302964166660 [17] .empty .empty) (.node 3302964166678 [7] .empty .empty)) (.node 3302964240406 [17] (.node 3302964240397 [7] .empty .empty) .empty)) (.node 3303031308294 [19] (.node 3303031234584 [9] (.node 3303031234575 [18] .empty .empty) .empty) (.node 3303031308312 [9] (.node 3303031308303 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk54 : LaneHints := (.node 3303165468682 [10] (.node 3303165394954 [10] (.node 3303031382040 [9] (.node 3303031382031 [18] .empty .empty) (.node 3303165394945 [41] .empty .empty)) (.node 3303165468673 [16] (.node 3303165394963 [5] .empty .empty) .empty)) (.node 3303165542410 [10] (.node 3303165542401 [17] (.node 3303165468691 [5] .empty .empty) .empty) (.node 3303568097284 [7] (.node 3303165542419 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk55 : LaneHints := .node 3303031382022 [19] residueSplitUniformBenchRoot31R035P04HintChunk53 residueSplitUniformBenchRoot31R035P04HintChunk54
private def residueSplitUniformBenchRoot31R035P04HintChunk56 : LaneHints := (.node 3303568244758 [7] (.node 3303568171030 [21] (.node 3303568171012 [8] (.node 3303568097302 [8] .empty .empty) (.node 3303568171021 [7] .empty .empty)) (.node 3303568244749 [8] (.node 3303568244740 [21] .empty .empty) .empty)) (.node 3303635173400 [15] (.node 3303635173391 [9] (.node 3303635173382 [20] .empty .empty) .empty) (.node 3303635247119 [9] (.node 3303635247110 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk57 : LaneHints := (.node 3303769448449 [44] (.node 3303769374721 [16] (.node 3303635320847 [9] (.node 3303635320838 [20] .empty .empty) (.node 3303635320856 [15] .empty .empty)) (.node 3303769374739 [5] (.node 3303769374730 [10] .empty .empty) .empty)) (.node 3303769522177 [17] (.node 3303769448467 [5] (.node 3303769448458 [10] .empty .empty) .empty) (.node 3303769522195 [5] (.node 3303769522186 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P04HintChunk58 : LaneHints := .node 3303635247128 [15] residueSplitUniformBenchRoot31R035P04HintChunk56 residueSplitUniformBenchRoot31R035P04HintChunk57
private def residueSplitUniformBenchRoot31R035P04HintChunk59 : LaneHints := .node 3303568097293 [21] residueSplitUniformBenchRoot31R035P04HintChunk55 residueSplitUniformBenchRoot31R035P04HintChunk58
private def residueSplitUniformBenchRoot31R035P04HintChunk60 : LaneHints := .node 3302964092950 [8] residueSplitUniformBenchRoot31R035P04HintChunk52 residueSplitUniformBenchRoot31R035P04HintChunk59
private def residueSplitUniformBenchRoot31R035P04HintChunk61 : LaneHints := .node 3301756207108 [8] residueSplitUniformBenchRoot31R035P04HintChunk45 residueSplitUniformBenchRoot31R035P04HintChunk60
private def residueSplitUniformBenchRoot31R035P04HintChunk62 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot31R035P04HintChunk30 residueSplitUniformBenchRoot31R035P04HintChunk61
def residueSplitUniformBenchRoot31R035P04Hints : LaneHints := residueSplitUniformBenchRoot31R035P04HintChunk62
theorem residueSplitUniformBenchRoot31R035P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R035P04Atoms residueSplitUniformBenchRoot31R035P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R035P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R035P04Atoms residueSplitUniformBenchRoot31R035P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R035P01Shot1,residueSplitUniformBenchRoot31R035P01Shot13,residueSplitUniformBenchRoot31R035P01Shot18,residueSplitUniformBenchRoot31R035P01Shot21,residueSplitUniformBenchRoot31R035P01Shot23,residueSplitUniformBenchRoot31R035P01Shot24,residueSplitUniformBenchRoot31R035P01Shot38,residueSplitUniformBenchRoot31R035P05Shot47,residueSplitUniformBenchRoot31R035P01Shot0,residueSplitUniformBenchRoot31R035P01Shot4,residueSplitUniformBenchRoot31R035P01Shot19,residueSplitUniformBenchRoot31R035P01Shot20,residueSplitUniformBenchRoot31R035P01Shot25,residueSplitUniformBenchRoot31R035P01Shot27,residueSplitUniformBenchRoot31R035P01Shot2,residueSplitUniformBenchRoot31R035P01Shot3,residueSplitUniformBenchRoot31R035P01Shot11,residueSplitUniformBenchRoot31R035P01Shot12,residueSplitUniformBenchRoot31R035P01Shot22,residueSplitUniformBenchRoot31R035P01Shot26,residueSplitUniformBenchRoot31R035P01Shot46,residueSplitUniformBenchRoot31R035P01Shot58,residueSplitUniformBenchRoot31R035P01Shot17,residueSplitUniformBenchRoot31R035P01Shot16,residueSplitUniformBenchRoot31R035P01Shot36,residueSplitUniformBenchRoot31R035P01Shot45,residueSplitUniformBenchRoot31R035P01Shot48,residueSplitUniformBenchRoot31R035P01Shot50,residueSplitUniformBenchRoot31R035P01Shot29,residueSplitUniformBenchRoot31R035P01Shot31,residueSplitUniformBenchRoot31R035P01Shot37,residueSplitUniformBenchRoot31R035P01Shot41,residueSplitUniformBenchRoot31R035P01Shot44,residueSplitUniformBenchRoot31R035P01Shot33,residueSplitUniformBenchRoot31R035P01Shot54,residueSplitUniformBenchRoot31R035P05Shot59,residueSplitUniformBenchRoot31R035P01Shot5,residueSplitUniformBenchRoot31R035P01Shot6,residueSplitUniformBenchRoot31R035P01Shot7,residueSplitUniformBenchRoot31R035P01Shot8,residueSplitUniformBenchRoot31R035P01Shot9,residueSplitUniformBenchRoot31R035P01Shot10,residueSplitUniformBenchRoot31R035P01Shot28,residueSplitUniformBenchRoot31R035P01Shot30,residueSplitUniformBenchRoot31R035P01Shot34,residueSplitUniformBenchRoot31R035P01Shot35,residueSplitUniformBenchRoot31R035P05Shot38,residueSplitUniformBenchRoot31R035P01Shot47,residueSplitUniformBenchRoot31R035P01Shot49,residueSplitUniformBenchRoot31R035P01Shot57,residueSplitUniformBenchRoot31R035P01Shot63,residueSplitUniformBenchRoot31R035P01Shot65]
def residueSplitUniformBenchRoot31R035P05Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot31R035P05Same : residueSplitUniformBenchRoot31R035P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R035P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R035P05HintChunk0 : LaneHints := (.node 1101524910080 [16,23] (.node 1101524893698 [8] (.node 2080374784 [36,37,38,39,40,41,47,48] (.node 2013265920 [36,37,38,39,40,41,47,48] .empty .empty) (.node 1101524893696 [16,23] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901888 [16,23] .empty .empty) .empty)) (.node 1101592002561 [17,22] (.node 1101524910082 [14,15,17] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [46] (.node 1101592002562 [14,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk1 : LaneHints := (.node 1101659111426 [14,15,33] (.node 1101592018946 [14,15,16] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [17,22] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [17,22] .empty .empty) .empty)) (.node 1101659119618 [14,15,33] (.node 1101659119617 [8] (.node 1101659119616 [17,22] .empty .empty) .empty) (.node 1101659127809 [16,23] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk2 : LaneHints := .node 1101592010753 [17,22] residueSplitUniformBenchRoot31R035P05HintChunk0 residueSplitUniformBenchRoot31R035P05HintChunk1
private def residueSplitUniformBenchRoot31R035P05HintChunk3 : LaneHints := (.node 1101726236674 [8] (.node 1101726228481 [8] (.node 1101726220290 [8] (.node 1101726220288 [16,23] .empty .empty) (.node 1101726228480 [16,23] .empty .empty)) (.node 1101726236672 [16,23] (.node 1101726228482 [14,15,17] .empty .empty) .empty)) (.node 1101793337344 [8] (.node 1101793329153 [17,22] (.node 1101793329152 [8] .empty .empty) (.node 1101793329154 [14,15,16] .empty .empty)) (.node 1101793337346 [14,15,16] (.node 1101793337345 [17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk4 : LaneHints := (.node 1101860446209 [16,23] (.node 1101860438017 [8] (.node 1101793345538 [8] (.node 1101793345537 [17,22] .empty .empty) (.node 1101860438016 [17,22] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [14,15,33] .empty .empty) .empty)) (.node 1101860454401 [8] (.node 1101860454400 [17,22] (.node 1101860446210 [14,15] .empty .empty) .empty) (.node 2201036521473 [0] (.node 1101860454402 [14,15,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk5 : LaneHints := .node 1101793345536 [46] residueSplitUniformBenchRoot31R035P05HintChunk3 residueSplitUniformBenchRoot31R035P05HintChunk4
private def residueSplitUniformBenchRoot31R035P05HintChunk6 : LaneHints := .node 1101659127810 [14,15] residueSplitUniformBenchRoot31R035P05HintChunk2 residueSplitUniformBenchRoot31R035P05HintChunk5
private def residueSplitUniformBenchRoot31R035P05HintChunk7 : LaneHints := (.node 2201036546055 [0] (.node 2201036529671 [1,2] (.node 2201036529665 [9] (.node 2201036521479 [1,2] .empty .empty) (.node 2201036529668 [6,20,7] .empty .empty)) (.node 2201036546052 [51] (.node 2201036546049 [6,26,7] .empty .empty) .empty)) (.node 2201036570625 [6,7] (.node 2201036554244 [13] (.node 2201036554241 [9] .empty .empty) (.node 2201036554247 [1,2] .empty .empty)) (.node 2201036570631 [1,2] (.node 2201036570628 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk8 : LaneHints := (.node 2201103663107 [0] (.node 2201103638531 [18] (.node 2201036578823 [1,2] (.node 2201036578820 [6,20,7] .empty .empty) (.node 2201103638528 [1,2] .empty .empty)) (.node 2201103663104 [1,2] (.node 2201103638534 [0] .empty .empty) .empty)) (.node 2201103687683 [3] (.node 2201103687680 [0] (.node 2201103663110 [3] .empty .empty) .empty) (.node 2201170755586 [3] (.node 2201103687686 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk9 : LaneHints := .node 2201036578817 [9] residueSplitUniformBenchRoot31R035P05HintChunk7 residueSplitUniformBenchRoot31R035P05HintChunk8
private def residueSplitUniformBenchRoot31R035P05HintChunk10 : LaneHints := (.node 2201170804744 [1] (.node 2201170780168 [1] (.node 2201170780162 [0] (.node 2201170755592 [0] .empty .empty) (.node 2201170780165 [3] .empty .empty)) (.node 2201170804741 [0] (.node 2201170804738 [18] .empty .empty) .empty)) (.node 2201237864449 [13] (.node 2201237848068 [1,2] (.node 2201237848065 [27,50] .empty .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237864455 [9] (.node 2201237864452 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk11 : LaneHints := (.node 2201237897220 [0] (.node 2201237889028 [1,2] (.node 2201237872647 [13] (.node 2201237872644 [1,2] .empty .empty) (.node 2201237889025 [6,20,7] .empty .empty)) (.node 2201237897217 [13] (.node 2201237889031 [9] .empty .empty) .empty)) (.node 2201237913604 [1,2] (.node 2201237913601 [6,20,7] (.node 2201237897223 [6,27,7,35] .empty .empty) .empty) (.node 2201304973312 [3] (.node 2201237913607 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk12 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot31R035P05HintChunk10 residueSplitUniformBenchRoot31R035P05HintChunk11
private def residueSplitUniformBenchRoot31R035P05HintChunk13 : LaneHints := .node 2201170755589 [13] residueSplitUniformBenchRoot31R035P05HintChunk9 residueSplitUniformBenchRoot31R035P05HintChunk12
private def residueSplitUniformBenchRoot31R035P05HintChunk14 : LaneHints := .node 2201036521476 [26,34] residueSplitUniformBenchRoot31R035P05HintChunk6 residueSplitUniformBenchRoot31R035P05HintChunk13
private def residueSplitUniformBenchRoot31R035P05HintChunk15 : LaneHints := (.node 2201305022470 [1,2] (.node 2201304997894 [1,2] (.node 2201304997888 [0] (.node 2201304973318 [0] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [18] .empty .empty) .empty)) (.node 2201372098562 [3] (.node 2201372073989 [1] (.node 2201372073986 [0] .empty .empty) (.node 2201372073992 [18] .empty .empty)) (.node 2201372098568 [0] (.node 2201372098565 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk16 : LaneHints := (.node 2201439182852 [9] (.node 2201439174660 [0] (.node 2201372123144 [3] (.node 2201372123141 [0] .empty .empty) (.node 2201439174657 [1,2] .empty .empty)) (.node 2201439182849 [1,2] (.node 2201439174663 [13] .empty .empty) .empty)) (.node 2201439199236 [13] (.node 2201439199233 [0] (.node 2201439182855 [13] .empty .empty) .empty) (.node 2201439207425 [1,2] (.node 2201439199239 [26,27,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk17 : LaneHints := .node 2201372123138 [45] residueSplitUniformBenchRoot31R035P05HintChunk15 residueSplitUniformBenchRoot31R035P05HintChunk16
private def residueSplitUniformBenchRoot31R035P05HintChunk18 : LaneHints := (.node 2201439232007 [6,20,7] (.node 2201439223815 [0] (.node 2201439223809 [1,2] (.node 2201439207431 [6,20,7] .empty .empty) (.node 2201439223812 [6,26,27,7] .empty .empty)) (.node 2201439232004 [9] (.node 2201439232001 [1,2] .empty .empty) .empty)) (.node 2201506316288 [3] (.node 2201506291715 [1,2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [18] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk19 : LaneHints := (.node 2201573433349 [0] (.node 2201573408773 [3] (.node 2201506340870 [3] (.node 2201506340867 [0] .empty .empty) (.node 2201573408770 [0] .empty .empty)) (.node 2201573433346 [1] (.node 2201573408776 [44] .empty .empty) .empty)) (.node 2201573457925 [18] (.node 2201573457922 [1] (.node 2201573433352 [3] .empty .empty) .empty) (.node 2201640501249 [0] (.node 2201573457928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk20 : LaneHints := .node 2201506340864 [42] residueSplitUniformBenchRoot31R035P05HintChunk18 residueSplitUniformBenchRoot31R035P05HintChunk19
private def residueSplitUniformBenchRoot31R035P05HintChunk21 : LaneHints := .node 2201439207428 [9] residueSplitUniformBenchRoot31R035P05HintChunk17 residueSplitUniformBenchRoot31R035P05HintChunk20
private def residueSplitUniformBenchRoot31R035P05HintChunk22 : LaneHints := (.node 2201640525831 [1,2] (.node 2201640517639 [1,2] (.node 2201640517633 [9] (.node 2201640501255 [1,2] .empty .empty) (.node 2201640517636 [6,20,7] .empty .empty)) (.node 2201640525828 [0] (.node 2201640525825 [6,7] .empty .empty) .empty)) (.node 2201640550401 [6,26,7] (.node 2201640542212 [13] (.node 2201640542209 [9] .empty .empty) (.node 2201640542215 [1,2] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk23 : LaneHints := (.node 2201707651075 [0] (.node 2201707626499 [3] (.node 2201640566791 [1,2] (.node 2201640566788 [6,20,7] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707651072 [1,2] (.node 2201707626502 [35] .empty .empty) .empty)) (.node 2201707675651 [18] (.node 2201707675648 [1,2] (.node 2201707651078 [3] .empty .empty) .empty) (.node 2201774727170 [18] (.node 2201707675654 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk24 : LaneHints := .node 2201640566785 [9] residueSplitUniformBenchRoot31R035P05HintChunk22 residueSplitUniformBenchRoot31R035P05HintChunk23
private def residueSplitUniformBenchRoot31R035P05HintChunk25 : LaneHints := (.node 2201774776328 [0] (.node 2201774751752 [1] (.node 2201774751746 [0] (.node 2201774727176 [1] .empty .empty) (.node 2201774751749 [3] .empty .empty)) (.node 2201774776325 [13] (.node 2201774776322 [3] .empty .empty) .empty)) (.node 2201841836033 [6,20,7] (.node 2201841827844 [1,2] (.node 2201841827841 [27,50] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841836039 [9] (.node 2201841836036 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk26 : LaneHints := (.node 2201841876996 [1,2] (.node 2201841860612 [1,2] (.node 2201841852423 [6,27,7,35] (.node 2201841852420 [0] .empty .empty) (.node 2201841860609 [6,20,7] .empty .empty)) (.node 2201841876993 [0] (.node 2201841860615 [9] .empty .empty) .empty)) (.node 2201841885188 [1,2] (.node 2201841885185 [13] (.node 2201841876999 [13] .empty .empty) .empty) (.node 2201908944896 [18] (.node 2201841885191 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk27 : LaneHints := .node 2201841852417 [13] residueSplitUniformBenchRoot31R035P05HintChunk25 residueSplitUniformBenchRoot31R035P05HintChunk26
private def residueSplitUniformBenchRoot31R035P05HintChunk28 : LaneHints := .node 2201774727173 [0] residueSplitUniformBenchRoot31R035P05HintChunk24 residueSplitUniformBenchRoot31R035P05HintChunk27
private def residueSplitUniformBenchRoot31R035P05HintChunk29 : LaneHints := .node 2201640501252 [26,34] residueSplitUniformBenchRoot31R035P05HintChunk21 residueSplitUniformBenchRoot31R035P05HintChunk28
private def residueSplitUniformBenchRoot31R035P05HintChunk30 : LaneHints := .node 2201304973315 [43] residueSplitUniformBenchRoot31R035P05HintChunk14 residueSplitUniformBenchRoot31R035P05HintChunk29
private def residueSplitUniformBenchRoot31R035P05HintChunk31 : LaneHints := (.node 2201908994054 [0] (.node 2201908969478 [1,2] (.node 2201908969472 [0] (.node 2201908944902 [1,2] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908994051 [43] (.node 2201908994048 [3] .empty .empty) .empty)) (.node 2201976086530 [3] (.node 2201976061957 [0] (.node 2201976061954 [45] .empty .empty) (.node 2201976061960 [3] .empty .empty)) (.node 2201976086536 [0] (.node 2201976086533 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk32 : LaneHints := (.node 2202043170820 [9] (.node 2202043154436 [0] (.node 2201976111112 [18] (.node 2201976111109 [1] .empty .empty) (.node 2202043154433 [1,2] .empty .empty)) (.node 2202043170817 [1,2] (.node 2202043154439 [13] .empty .empty) .empty)) (.node 2202043179012 [6,26,27,7] (.node 2202043179009 [1,2] (.node 2202043170823 [6,20,7] .empty .empty) .empty) (.node 2202043195393 [1,2] (.node 2202043179015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk33 : LaneHints := .node 2201976111106 [0] residueSplitUniformBenchRoot31R035P05HintChunk31 residueSplitUniformBenchRoot31R035P05HintChunk32
private def residueSplitUniformBenchRoot31R035P05HintChunk34 : LaneHints := (.node 2202043219975 [13] (.node 2202043203591 [26,27,34] (.node 2202043203585 [0] (.node 2202043195399 [6,20,7] .empty .empty) (.node 2202043203588 [13] .empty .empty)) (.node 2202043219972 [9] (.node 2202043219969 [1,2] .empty .empty) .empty)) (.node 2202110304256 [3] (.node 2202110279683 [0] (.node 2202110279680 [42] .empty .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk35 : LaneHints := (.node 2202177404933 [0] (.node 2202177380357 [18] (.node 2202110328838 [18] (.node 2202110328835 [1,2] .empty .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177404930 [1] (.node 2202177380360 [0] .empty .empty) .empty)) (.node 2202177429509 [3] (.node 2202177429506 [0] (.node 2202177404936 [3] .empty .empty) .empty) (.node 3300548173828 [5] (.node 2202177429512 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk36 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot31R035P05HintChunk34 residueSplitUniformBenchRoot31R035P05HintChunk35
private def residueSplitUniformBenchRoot31R035P05HintChunk37 : LaneHints := .node 2202043195396 [9] residueSplitUniformBenchRoot31R035P05HintChunk33 residueSplitUniformBenchRoot31R035P05HintChunk36
private def residueSplitUniformBenchRoot31R035P05HintChunk38 : LaneHints := (.node 3300548247574 [5] (.node 3300548198419 [4] (.node 3300548198401 [11] (.node 3300548173846 [24] .empty .empty) (.node 3300548198410 [10] .empty .empty)) (.node 3300548247565 [24] (.node 3300548247556 [4] .empty .empty) .empty)) (.node 3300548321284 [24] (.node 3300548272138 [10] (.node 3300548272129 [11] .empty .empty) (.node 3300548272147 [24] .empty .empty)) (.node 3300548321302 [4] (.node 3300548321293 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk39 : LaneHints := (.node 3300615389199 [21] (.node 3300615315471 [21] (.node 3300548345875 [5] (.node 3300548345866 [10] .empty .empty) (.node 3300615315462 [12] .empty .empty)) (.node 3300615389190 [12] (.node 3300615315480 [19] .empty .empty) .empty)) (.node 3300615462927 [21] (.node 3300615462918 [12] (.node 3300615389208 [19] .empty .empty) .empty) (.node 3301152153601 [10] (.node 3300615462936 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk40 : LaneHints := .node 3300548345857 [11] residueSplitUniformBenchRoot31R035P05HintChunk38 residueSplitUniformBenchRoot31R035P05HintChunk39
private def residueSplitUniformBenchRoot31R035P05HintChunk41 : LaneHints := (.node 3301152227347 [11] (.node 3301152178198 [30,31] (.node 3301152178180 [5] (.node 3301152153619 [11] .empty .empty) (.node 3301152178189 [4] .empty .empty)) (.node 3301152227338 [25] (.node 3301152227329 [10] .empty .empty) .empty)) (.node 3301152301057 [10] (.node 3301152251917 [5] (.node 3301152251908 [30,31] .empty .empty) (.node 3301152251926 [4] .empty .empty)) (.node 3301152301075 [11] (.node 3301152301066 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk42 : LaneHints := (.node 3301219328015 [21] (.node 3301219254287 [21] (.node 3301152325654 [5] (.node 3301152325645 [30,31] .empty .empty) (.node 3301219254278 [28] .empty .empty)) (.node 3301219328006 [28] (.node 3301219254296 [12] .empty .empty) .empty)) (.node 3301219401743 [21] (.node 3301219401734 [28] (.node 3301219328024 [12] .empty .empty) .empty) (.node 3301756133380 [32,25] (.node 3301219401752 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk43 : LaneHints := .node 3301152325636 [4] residueSplitUniformBenchRoot31R035P05HintChunk41 residueSplitUniformBenchRoot31R035P05HintChunk42
private def residueSplitUniformBenchRoot31R035P05HintChunk44 : LaneHints := .node 3301152153610 [5] residueSplitUniformBenchRoot31R035P05HintChunk40 residueSplitUniformBenchRoot31R035P05HintChunk43
private def residueSplitUniformBenchRoot31R035P05HintChunk45 : LaneHints := .node 3300548173837 [4] residueSplitUniformBenchRoot31R035P05HintChunk37 residueSplitUniformBenchRoot31R035P05HintChunk44
private def residueSplitUniformBenchRoot31R035P05HintChunk46 : LaneHints := (.node 3301756207126 [32,25] (.node 3301756157971 [10] (.node 3301756157953 [4] (.node 3301756133398 [4] .empty .empty) (.node 3301756157962 [11] .empty .empty)) (.node 3301756207117 [4] (.node 3301756207108 [5] .empty .empty) .empty)) (.node 3301756280836 [4] (.node 3301756231690 [11] (.node 3301756231681 [49] .empty .empty) (.node 3301756231699 [10] .empty .empty)) (.node 3301756280854 [5] (.node 3301756280845 [32,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk47 : LaneHints := (.node 3301823348751 [12] (.node 3301823275023 [12] (.node 3301756305427 [10] (.node 3301756305418 [11] .empty .empty) (.node 3301823275014 [29] .empty .empty)) (.node 3301823348742 [29] (.node 3301823275032 [19] .empty .empty) .empty)) (.node 3301823422479 [12] (.node 3301823422470 [29] (.node 3301823348760 [19] .empty .empty) .empty) (.node 3302360113153 [11] (.node 3301823422488 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk48 : LaneHints := .node 3301756305409 [5] residueSplitUniformBenchRoot31R035P05HintChunk46 residueSplitUniformBenchRoot31R035P05HintChunk47
private def residueSplitUniformBenchRoot31R035P05HintChunk49 : LaneHints := (.node 3302360186899 [24] (.node 3302360137750 [4] (.node 3302360137732 [24] (.node 3302360113171 [5] .empty .empty) (.node 3302360137741 [5] .empty .empty)) (.node 3302360186890 [10] (.node 3302360186881 [11] .empty .empty) .empty)) (.node 3302360260609 [11] (.node 3302360211469 [24] (.node 3302360211460 [4] .empty .empty) (.node 3302360211478 [5] .empty .empty)) (.node 3302360260627 [4] (.node 3302360260618 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk50 : LaneHints := (.node 3302427287567 [21] (.node 3302427213839 [21] (.node 3302360285206 [24] (.node 3302360285197 [4] .empty .empty) (.node 3302427213830 [12] .empty .empty)) (.node 3302427287558 [12] (.node 3302427213848 [19] .empty .empty) .empty)) (.node 3302427361295 [21] (.node 3302427361286 [12] (.node 3302427287576 [19] .empty .empty) .empty) (.node 3302964092932 [4] (.node 3302427361304 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk51 : LaneHints := .node 3302360285188 [5] residueSplitUniformBenchRoot31R035P05HintChunk49 residueSplitUniformBenchRoot31R035P05HintChunk50
private def residueSplitUniformBenchRoot31R035P05HintChunk52 : LaneHints := .node 3302360113162 [10] residueSplitUniformBenchRoot31R035P05HintChunk48 residueSplitUniformBenchRoot31R035P05HintChunk51
private def residueSplitUniformBenchRoot31R035P05HintChunk53 : LaneHints := (.node 3302964166678 [4] (.node 3302964117523 [11] (.node 3302964117505 [10] (.node 3302964092950 [5] .empty .empty) (.node 3302964117514 [4] .empty .empty)) (.node 3302964166669 [5] (.node 3302964166660 [30,31] .empty .empty) .empty)) (.node 3302964240388 [5] (.node 3302964191242 [25] (.node 3302964191233 [10] .empty .empty) (.node 3302964191251 [11] .empty .empty)) (.node 3302964240406 [30,31] (.node 3302964240397 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk54 : LaneHints := (.node 3303031308303 [21] (.node 3303031234575 [21] (.node 3302964264979 [11] (.node 3302964264970 [5] .empty .empty) (.node 3303031234566 [28] .empty .empty)) (.node 3303031308294 [28] (.node 3303031234584 [12] .empty .empty) .empty)) (.node 3303031382031 [21] (.node 3303031382022 [28] (.node 3303031308312 [12] .empty .empty) .empty) (.node 3303568072705 [5] (.node 3303031382040 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk55 : LaneHints := .node 3302964264961 [10] residueSplitUniformBenchRoot31R035P05HintChunk53 residueSplitUniformBenchRoot31R035P05HintChunk54
private def residueSplitUniformBenchRoot31R035P05HintChunk56 : LaneHints := (.node 3303568146451 [10] (.node 3303568097302 [5] (.node 3303568097284 [4] (.node 3303568072723 [10] .empty .empty) (.node 3303568097293 [32,25] .empty .empty)) (.node 3303568146442 [11] (.node 3303568146433 [49] .empty .empty) .empty)) (.node 3303568171030 [32,25] (.node 3303568171021 [4] (.node 3303568171012 [5] .empty .empty) .empty) (.node 3303568220170 [11] (.node 3303568220161 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk57 : LaneHints := (.node 3303635247110 [29] (.node 3303635173382 [29] (.node 3303568244749 [5] (.node 3303568244740 [32,25] .empty .empty) (.node 3303568244758 [4] .empty .empty)) (.node 3303635173400 [19] (.node 3303635173391 [12] .empty .empty) .empty)) (.node 3303635320838 [29] (.node 3303635247128 [19] (.node 3303635247119 [12] .empty .empty) .empty) (.node 3303635320856 [19] (.node 3303635320847 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R035P05HintChunk58 : LaneHints := .node 3303568220179 [10] residueSplitUniformBenchRoot31R035P05HintChunk56 residueSplitUniformBenchRoot31R035P05HintChunk57
private def residueSplitUniformBenchRoot31R035P05HintChunk59 : LaneHints := .node 3303568072714 [11] residueSplitUniformBenchRoot31R035P05HintChunk55 residueSplitUniformBenchRoot31R035P05HintChunk58
private def residueSplitUniformBenchRoot31R035P05HintChunk60 : LaneHints := .node 3302964092941 [30,31] residueSplitUniformBenchRoot31R035P05HintChunk52 residueSplitUniformBenchRoot31R035P05HintChunk59
private def residueSplitUniformBenchRoot31R035P05HintChunk61 : LaneHints := .node 3301756133389 [5] residueSplitUniformBenchRoot31R035P05HintChunk45 residueSplitUniformBenchRoot31R035P05HintChunk60
private def residueSplitUniformBenchRoot31R035P05HintChunk62 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot31R035P05HintChunk30 residueSplitUniformBenchRoot31R035P05HintChunk61
def residueSplitUniformBenchRoot31R035P05Hints : LaneHints := residueSplitUniformBenchRoot31R035P05HintChunk62
theorem residueSplitUniformBenchRoot31R035P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R035P05Atoms residueSplitUniformBenchRoot31R035P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R035P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R035P05Atoms residueSplitUniformBenchRoot31R035P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R035P02Shot12,residueSplitUniformBenchRoot31R035P02Shot3,residueSplitUniformBenchRoot31R035P02Shot5,residueSplitUniformBenchRoot31R035P06Shot9,residueSplitUniformBenchRoot31R035P02Shot39,residueSplitUniformBenchRoot31R035P02Shot60,residueSplitUniformBenchRoot31R035P02Shot20,residueSplitUniformBenchRoot31R035P06Shot19,residueSplitUniformBenchRoot31R035P02Shot25,residueSplitUniformBenchRoot31R035P02Shot37,residueSplitUniformBenchRoot31R035P02Shot38,residueSplitUniformBenchRoot31R035P02Shot32,residueSplitUniformBenchRoot31R035P04Shot22,residueSplitUniformBenchRoot31R035P06Shot64,residueSplitUniformBenchRoot31R035P02Shot24,residueSplitUniformBenchRoot31R035P02Shot73,residueSplitUniformBenchRoot31R035P02Shot78,residueSplitUniformBenchRoot31R035P04Shot9,residueSplitUniformBenchRoot31R035P06Shot43,residueSplitUniformBenchRoot31R035P02Shot26,residueSplitUniformBenchRoot31R035P02Shot44,residueSplitUniformBenchRoot31R035P02Shot57,residueSplitUniformBenchRoot31R035P02Shot2,residueSplitUniformBenchRoot31R035P02Shot15,residueSplitUniformBenchRoot31R035P02Shot46,residueSplitUniformBenchRoot31R035P06Shot87,residueSplitUniformBenchRoot31R035P02Shot59,residueSplitUniformBenchRoot31R035P02Shot34,residueSplitUniformBenchRoot31R035P02Shot9,residueSplitUniformBenchRoot31R035P02Shot10,residueSplitUniformBenchRoot31R035P02Shot11,residueSplitUniformBenchRoot31R035P02Shot13,residueSplitUniformBenchRoot31R035P02Shot43,residueSplitUniformBenchRoot31R035P02Shot56,residueSplitUniformBenchRoot31R035P02Shot58,residueSplitUniformBenchRoot31R035P02Shot101,residueSplitUniformBenchRoot31R035P02Shot29,residueSplitUniformBenchRoot31R035P03Shot29,residueSplitUniformBenchRoot31R035P06Shot69,residueSplitUniformBenchRoot31R035P02Shot16,residueSplitUniformBenchRoot31R035P02Shot41,residueSplitUniformBenchRoot31R035P06Shot56,residueSplitUniformBenchRoot31R035P02Shot69,residueSplitUniformBenchRoot31R035P02Shot71,residueSplitUniformBenchRoot31R035P02Shot75,residueSplitUniformBenchRoot31R035P02Shot83,residueSplitUniformBenchRoot31R035P02Shot87,residueSplitUniformBenchRoot31R035P02Shot94,residueSplitUniformBenchRoot31R035P02Shot102,residueSplitUniformBenchRoot31R035P02Shot108,residueSplitUniformBenchRoot31R035P06Shot98,residueSplitUniformBenchRoot31R035P06Shot34,residueSplitUniformBenchRoot31R035P02Shot42,residueSplitUniformBenchRoot31R035P02Shot48,residueSplitUniformBenchRoot31R035P02Shot68,residueSplitUniformBenchRoot31R035P02Shot90,residueSplitUniformBenchRoot31R035P04Shot46,residueSplitUniformBenchRoot31R035P02Shot115,residueSplitUniformBenchRoot31R035P02Shot18,residueSplitUniformBenchRoot31R035P02Shot40,residueSplitUniformBenchRoot31R035P02Shot53,residueSplitUniformBenchRoot31R035P02Shot65,residueSplitUniformBenchRoot31R035P06Shot70,residueSplitUniformBenchRoot31R035P02Shot88,residueSplitUniformBenchRoot31R035P02Shot89,residueSplitUniformBenchRoot31R035P02Shot95,residueSplitUniformBenchRoot31R035P02Shot96,residueSplitUniformBenchRoot31R035P02Shot97,residueSplitUniformBenchRoot31R035P02Shot99,residueSplitUniformBenchRoot31R035P06Shot89,residueSplitUniformBenchRoot31R035P06Shot90,residueSplitUniformBenchRoot31R035P06Shot101,residueSplitUniformBenchRoot31R035P02Shot122,residueSplitUniformBenchRoot31R035P02Shot124,residueSplitUniformBenchRoot31R035P02Shot128,residueSplitUniformBenchRoot31R035P02Shot133,residueSplitUniformBenchRoot31R035P02Shot0,residueSplitUniformBenchRoot31R035P02Shot1,residueSplitUniformBenchRoot31R035P02Shot4,residueSplitUniformBenchRoot31R035P02Shot6,residueSplitUniformBenchRoot31R035P02Shot7,residueSplitUniformBenchRoot31R035P02Shot8,residueSplitUniformBenchRoot31R035P02Shot23,residueSplitUniformBenchRoot31R035P02Shot47,residueSplitUniformBenchRoot31R035P02Shot54,residueSplitUniformBenchRoot31R035P02Shot55,residueSplitUniformBenchRoot31R035P02Shot63,residueSplitUniformBenchRoot31R035P02Shot64,residueSplitUniformBenchRoot31R035P02Shot67,residueSplitUniformBenchRoot31R035P02Shot76,residueSplitUniformBenchRoot31R035P02Shot79,residueSplitUniformBenchRoot31R035P02Shot81,residueSplitUniformBenchRoot31R035P02Shot82,residueSplitUniformBenchRoot31R035P02Shot84,residueSplitUniformBenchRoot31R035P02Shot85,residueSplitUniformBenchRoot31R035P02Shot113,residueSplitUniformBenchRoot31R035P02Shot114,residueSplitUniformBenchRoot31R035P02Shot121,residueSplitUniformBenchRoot31R035P02Shot123,residueSplitUniformBenchRoot31R035P02Shot127,residueSplitUniformBenchRoot31R035P02Shot129,residueSplitUniformBenchRoot31R035P02Shot136,residueSplitUniformBenchRoot31R035P02Shot138,residueSplitUniformBenchRoot31R035P02Shot140]
def residueSplitUniformBenchRoot31R035P06Atoms : List PlainAtom := [⟨6,3,64,27,(-52),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(29),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-87),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(67),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-73),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-30),301510,118,81,54,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-57),127,7,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-174),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(138),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-30),301510,118,81,27,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(31),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-30),301510,118,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(67),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,454086624460063514591227080010966136538036787506098094214655990272654575624⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,113079937608731769388993298009058553806833463354688891851085939140800413698⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,2,128,9,(-68),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-68),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(-19),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R035P06Same : residueSplitUniformBenchRoot31R035P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R035P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R035P06HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901888 [30] (.node 1101524893696 [39,82] (.node 2080374784 [76,77,78,79,80,81,86,87,90,92,93] (.node 2013265920 [76,77,78,79,80,81,86,87,90,92,93] .empty .empty) .empty) (.node 1101524893698 [22] .empty .empty)) (.node 1101524910081 [22] (.node 1101524910080 [39] (.node 1101524901890 [22] .empty .empty) .empty) (.node 1101524910082 [28,29,30] .empty .empty))) (.node 1101592018944 [22] (.node 1101592010753 [30] (.node 1101592002562 [28,29,39] (.node 1101592002561 [30] .empty .empty) .empty) (.node 1101592010754 [22] .empty .empty)) (.node 1101659111424 [30] (.node 1101592018946 [28,29,30] (.node 1101592018945 [58] .empty .empty) .empty) (.node 1101659111425 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk1 : LaneHints := (.node 1101726228481 [22] (.node 1101659127809 [39,83] (.node 1101659119618 [28,29,60] (.node 1101659119617 [22] (.node 1101659119616 [58] .empty .empty) .empty) (.node 1101659127808 [22] .empty .empty)) (.node 1101726220290 [22] (.node 1101726220288 [39,82] (.node 1101659127810 [28,29] .empty .empty) .empty) (.node 1101726228480 [39] .empty .empty))) (.node 1101793329153 [30] (.node 1101726236674 [22] (.node 1101726236672 [30] (.node 1101726228482 [28,29,30] .empty .empty) .empty) (.node 1101793329152 [22] .empty .empty)) (.node 1101793337344 [22] (.node 1101793329154 [28,29,39] .empty .empty) (.node 1101793337345 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk2 : LaneHints := .node 1101659111426 [28,29,60] residueSplitUniformBenchRoot31R035P06HintChunk0 residueSplitUniformBenchRoot31R035P06HintChunk1
private def residueSplitUniformBenchRoot31R035P06HintChunk3 : LaneHints := (.node 1101860454401 [22] (.node 1101860438018 [28,29,60] (.node 1101860438016 [30] (.node 1101793345538 [22] (.node 1101793345537 [30] .empty .empty) .empty) (.node 1101860438017 [22] .empty .empty)) (.node 1101860446210 [28,29] (.node 1101860446209 [39,83] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454400 [58] .empty .empty))) (.node 2201036529665 [17] (.node 2201036521476 [75] (.node 2201036521473 [1] (.node 1101860454402 [28,29,60] .empty .empty) .empty) (.node 2201036521479 [3,6] .empty .empty)) (.node 2201036537856 [1] (.node 2201036529671 [6,51] (.node 2201036529668 [1] .empty .empty) .empty) (.node 2201036537859 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk4 : LaneHints := (.node 2201036570625 [3,37,55] (.node 2201036554244 [27] (.node 2201036546055 [1] (.node 2201036546052 [3,37,75] (.node 2201036546049 [55] .empty .empty) .empty) (.node 2201036554241 [17] .empty .empty)) (.node 2201036562435 [32] (.node 2201036562432 [1] (.node 2201036554247 [1] .empty .empty) .empty) (.node 2201036562438 [17] .empty .empty))) (.node 2201036578823 [6,27] (.node 2201036578817 [1] (.node 2201036570631 [6] (.node 2201036570628 [1] .empty .empty) .empty) (.node 2201036578820 [53] .empty .empty)) (.node 2201036587011 [32] (.node 2201036587008 [1] .empty .empty) (.node 2201103638528 [6,14] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk5 : LaneHints := .node 2201036537862 [62] residueSplitUniformBenchRoot31R035P06HintChunk3 residueSplitUniformBenchRoot31R035P06HintChunk4
private def residueSplitUniformBenchRoot31R035P06HintChunk6 : LaneHints := .node 1101793337346 [28,29,30] residueSplitUniformBenchRoot31R035P06HintChunk2 residueSplitUniformBenchRoot31R035P06HintChunk5
private def residueSplitUniformBenchRoot31R035P06HintChunk7 : LaneHints := (.node 2201103671303 [3] (.node 2201103663104 [3,6] (.node 2201103646724 [36] (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663110 [14] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671300 [19] .empty .empty))) (.node 2201103695876 [94] (.node 2201103687686 [3,37] (.node 2201103687683 [14] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201170747395 [1] (.node 2201170747392 [27] (.node 2201103695879 [3] .empty .empty) .empty) (.node 2201170747398 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk8 : LaneHints := (.node 2201170796547 [3] (.node 2201170771974 [1] (.node 2201170771968 [19] (.node 2201170755592 [2] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170771971 [3] .empty .empty)) (.node 2201170780168 [6] (.node 2201170780165 [1] (.node 2201170780162 [2] .empty .empty) .empty) (.node 2201170796544 [1] .empty .empty))) (.node 2201237848065 [45] (.node 2201170804741 [1] (.node 2201170804738 [19] (.node 2201170796550 [2] .empty .empty) .empty) (.node 2201170804744 [6] .empty .empty)) (.node 2201237848071 [2] (.node 2201237848068 [1] .empty .empty) (.node 2201237856256 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk9 : LaneHints := .node 2201170755586 [14] residueSplitUniformBenchRoot31R035P06HintChunk7 residueSplitUniformBenchRoot31R035P06HintChunk8
private def residueSplitUniformBenchRoot31R035P06HintChunk10 : LaneHints := (.node 2201237880838 [62] (.node 2201237872641 [2] (.node 2201237864452 [1] (.node 2201237864449 [27] (.node 2201237856262 [17] .empty .empty) .empty) (.node 2201237864455 [17] .empty .empty)) (.node 2201237880832 [40] (.node 2201237872647 [1] (.node 2201237872644 [6] .empty .empty) .empty) (.node 2201237880835 [1] .empty .empty))) (.node 2201237897220 [2] (.node 2201237889031 [17] (.node 2201237889028 [6,51] (.node 2201237889025 [1] .empty .empty) .empty) (.node 2201237897217 [1] .empty .empty)) (.node 2201237905408 [17] (.node 2201237897223 [45,55] .empty .empty) (.node 2201237905411 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk11 : LaneHints := (.node 2201304989697 [19] (.node 2201304965124 [3] (.node 2201237913607 [1] (.node 2201237913604 [6,27] (.node 2201237913601 [53] .empty .empty) .empty) (.node 2201304965121 [59] .empty .empty)) (.node 2201304973315 [3,32] (.node 2201304973312 [14] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty))) (.node 2201304997894 [3,6] (.node 2201304997888 [2] (.node 2201304989703 [2] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997891 [14] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014273 [36] .empty .empty) (.node 2201305014279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk12 : LaneHints := .node 2201237905414 [100] residueSplitUniformBenchRoot31R035P06HintChunk10 residueSplitUniformBenchRoot31R035P06HintChunk11
private def residueSplitUniformBenchRoot31R035P06HintChunk13 : LaneHints := .node 2201237856259 [1] residueSplitUniformBenchRoot31R035P06HintChunk9 residueSplitUniformBenchRoot31R035P06HintChunk12
private def residueSplitUniformBenchRoot31R035P06HintChunk14 : LaneHints := .node 2201103638531 [3,19] residueSplitUniformBenchRoot31R035P06HintChunk6 residueSplitUniformBenchRoot31R035P06HintChunk13
private def residueSplitUniformBenchRoot31R035P06HintChunk15 : LaneHints := (.node 2201372098565 [6] (.node 2201372073992 [1] (.node 2201372073986 [2] (.node 2201305022470 [6,14] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201372073989 [6] .empty .empty)) (.node 2201372082182 [36] (.node 2201372082179 [1] (.node 2201372082176 [3] .empty .empty) .empty) (.node 2201372098562 [14] .empty .empty))) (.node 2201372123138 [85] (.node 2201372106755 [2] (.node 2201372106752 [1] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372106758 [19] .empty .empty)) (.node 2201372131328 [3] (.node 2201372123144 [1] (.node 2201372123141 [2] .empty .empty) .empty) (.node 2201372131331 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk16 : LaneHints := (.node 2201439199233 [2] (.node 2201439182852 [17] (.node 2201439174663 [1] (.node 2201439174660 [2] (.node 2201439174657 [3,6] .empty .empty) .empty) (.node 2201439182849 [1] .empty .empty)) (.node 2201439191043 [32] (.node 2201439191040 [40] (.node 2201439182855 [27] .empty .empty) .empty) (.node 2201439191046 [1] .empty .empty))) (.node 2201439207431 [53] (.node 2201439207425 [6,27] (.node 2201439199239 [3,37,45] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439207428 [1] .empty .empty)) (.node 2201439215619 [32] (.node 2201439215616 [17] .empty .empty) (.node 2201439215622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk17 : LaneHints := .node 2201372131334 [1] residueSplitUniformBenchRoot31R035P06HintChunk15 residueSplitUniformBenchRoot31R035P06HintChunk16
private def residueSplitUniformBenchRoot31R035P06HintChunk18 : LaneHints := (.node 2201506291715 [6,14] (.node 2201439232007 [1] (.node 2201439232001 [6,51] (.node 2201439223815 [2] (.node 2201439223812 [3,37,45] .empty .empty) .empty) (.node 2201439232004 [17] .empty .empty)) (.node 2201439240198 [1] (.node 2201439240195 [17] (.node 2201439240192 [40] .empty .empty) .empty) (.node 2201506291712 [2] .empty .empty))) (.node 2201506316288 [14] (.node 2201506299908 [2] (.node 2201506299905 [3] (.node 2201506291718 [3,19] .empty .empty) .empty) (.node 2201506299911 [36] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [3,6] .empty .empty) (.node 2201506324481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk19 : LaneHints := (.node 2201573400582 [3] (.node 2201506349057 [3] (.node 2201506340867 [2] (.node 2201506340864 [3,59] (.node 2201506324487 [19] .empty .empty) .empty) (.node 2201506340870 [14] .empty .empty)) (.node 2201573400576 [1] (.node 2201506349063 [89] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573400579 [32] .empty .empty))) (.node 2201573425155 [1] (.node 2201573408776 [84] (.node 2201573408773 [14] (.node 2201573408770 [1] .empty .empty) .empty) (.node 2201573425152 [2] .empty .empty)) (.node 2201573433346 [1] (.node 2201573425158 [3] .empty .empty) (.node 2201573433349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk20 : LaneHints := .node 2201506324484 [2] residueSplitUniformBenchRoot31R035P06HintChunk18 residueSplitUniformBenchRoot31R035P06HintChunk19
private def residueSplitUniformBenchRoot31R035P06HintChunk21 : LaneHints := .node 2201439223809 [1] residueSplitUniformBenchRoot31R035P06HintChunk17 residueSplitUniformBenchRoot31R035P06HintChunk20
private def residueSplitUniformBenchRoot31R035P06HintChunk22 : LaneHints := (.node 2201640509440 [1] (.node 2201573457925 [19] (.node 2201573449734 [1] (.node 2201573449731 [36] (.node 2201573449728 [2] .empty .empty) .empty) (.node 2201573457922 [1] .empty .empty)) (.node 2201640501252 [75] (.node 2201640501249 [1] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201640501255 [3,6] .empty .empty))) (.node 2201640525825 [3,37,55] (.node 2201640517636 [53] (.node 2201640517633 [1] (.node 2201640509443 [32] .empty .empty) .empty) (.node 2201640517639 [6,27] .empty .empty)) (.node 2201640534016 [1] (.node 2201640525831 [6] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640534019 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk23 : LaneHints := (.node 2201640566785 [17] (.node 2201640550404 [3,37,75] (.node 2201640542215 [1] (.node 2201640542212 [27] (.node 2201640542209 [17] .empty .empty) .empty) (.node 2201640550401 [55] .empty .empty)) (.node 2201640558595 [17] (.node 2201640558592 [1] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201640558598 [62] .empty .empty))) (.node 2201707618311 [3] (.node 2201707618305 [2] (.node 2201640566791 [6,51] (.node 2201640566788 [1] .empty .empty) .empty) (.node 2201707618308 [94] .empty .empty)) (.node 2201707626499 [14] (.node 2201707626496 [2] .empty .empty) (.node 2201707626502 [3,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk24 : LaneHints := .node 2201640534022 [17] residueSplitUniformBenchRoot31R035P06HintChunk22 residueSplitUniformBenchRoot31R035P06HintChunk23
private def residueSplitUniformBenchRoot31R035P06HintChunk25 : LaneHints := (.node 2201707675651 [3,19] (.node 2201707651078 [14] (.node 2201707651072 [3,6] (.node 2201707642887 [3] (.node 2201707642884 [19] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [36] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201707675648 [6,14] .empty .empty))) (.node 2201774735360 [1] (.node 2201774727173 [1] (.node 2201774727170 [19] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201774727176 [6] .empty .empty)) (.node 2201774735366 [2] (.node 2201774735363 [3] .empty .empty) (.node 2201774751746 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk26 : LaneHints := (.node 2201774784518 [2] (.node 2201774776322 [14] (.node 2201774759939 [3] (.node 2201774759936 [19] (.node 2201774751752 [6] .empty .empty) .empty) (.node 2201774759942 [1] .empty .empty)) (.node 2201774784512 [27] (.node 2201774776328 [2] (.node 2201774776325 [1] .empty .empty) .empty) (.node 2201774784515 [1] .empty .empty))) (.node 2201841836036 [6,27] (.node 2201841827847 [2] (.node 2201841827844 [1] (.node 2201841827841 [45] .empty .empty) .empty) (.node 2201841836033 [53] .empty .empty)) (.node 2201841844224 [17] (.node 2201841836039 [1] .empty .empty) (.node 2201841844227 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk27 : LaneHints := .node 2201774751749 [1] residueSplitUniformBenchRoot31R035P06HintChunk25 residueSplitUniformBenchRoot31R035P06HintChunk26
private def residueSplitUniformBenchRoot31R035P06HintChunk28 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot31R035P06HintChunk24 residueSplitUniformBenchRoot31R035P06HintChunk27
private def residueSplitUniformBenchRoot31R035P06HintChunk29 : LaneHints := .node 2201573433352 [14] residueSplitUniformBenchRoot31R035P06HintChunk21 residueSplitUniformBenchRoot31R035P06HintChunk28
private def residueSplitUniformBenchRoot31R035P06HintChunk30 : LaneHints := .node 2201305022464 [3,19] residueSplitUniformBenchRoot31R035P06HintChunk14 residueSplitUniformBenchRoot31R035P06HintChunk29
private def residueSplitUniformBenchRoot31R035P06HintChunk31 : LaneHints := (.node 2201841876993 [2] (.node 2201841860612 [6,51] (.node 2201841852423 [45,55] (.node 2201841852420 [2] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841860609 [1] .empty .empty)) (.node 2201841868803 [1] (.node 2201841868800 [40] (.node 2201841860615 [17] .empty .empty) .empty) (.node 2201841868806 [62] .empty .empty))) (.node 2201841885191 [17] (.node 2201841885185 [27] (.node 2201841876999 [1] (.node 2201841876996 [6] .empty .empty) .empty) (.node 2201841885188 [1] .empty .empty)) (.node 2201841893382 [17] (.node 2201841893379 [1] (.node 2201841893376 [40] .empty .empty) .empty) (.node 2201908944896 [3,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk32 : LaneHints := (.node 2201908977671 [2] (.node 2201908969472 [2] (.node 2201908953092 [3] (.node 2201908953089 [36] (.node 2201908944902 [6,14] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908977665 [19] (.node 2201908969478 [3,6] (.node 2201908969475 [14] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty))) (.node 2201909002244 [3] (.node 2201908994054 [2] (.node 2201908994051 [3,32] (.node 2201908994048 [14] .empty .empty) .empty) (.node 2201909002241 [59] .empty .empty)) (.node 2201976053760 [3] (.node 2201909002247 [2] .empty .empty) (.node 2201976053763 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk33 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot31R035P06HintChunk31 residueSplitUniformBenchRoot31R035P06HintChunk32
private def residueSplitUniformBenchRoot31R035P06HintChunk34 : LaneHints := (.node 2201976102912 [3] (.node 2201976078339 [2] (.node 2201976061960 [1] (.node 2201976061957 [2] (.node 2201976061954 [85] .empty .empty) .empty) (.node 2201976078336 [1] .empty .empty)) (.node 2201976086533 [6] (.node 2201976086530 [14] (.node 2201976078342 [19] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty))) (.node 2201976111112 [1] (.node 2201976111106 [2] (.node 2201976102918 [36] (.node 2201976102915 [1] .empty .empty) .empty) (.node 2201976111109 [6] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154436 [2] (.node 2202043154433 [3,6] .empty .empty) .empty) (.node 2202043162624 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk35 : LaneHints := (.node 2202043187206 [1] (.node 2202043179009 [1] (.node 2202043170820 [17] (.node 2202043170817 [6,51] (.node 2202043162630 [1] .empty .empty) .empty) (.node 2202043170823 [1] .empty .empty)) (.node 2202043187200 [17] (.node 2202043179015 [2] (.node 2202043179012 [3,37,45] .empty .empty) .empty) (.node 2202043187203 [32] .empty .empty))) (.node 2202043203588 [1] (.node 2202043195399 [53] (.node 2202043195396 [1] (.node 2202043195393 [6,27] .empty .empty) .empty) (.node 2202043203585 [2] .empty .empty)) (.node 2202043211776 [40] (.node 2202043203591 [3,37,45] .empty .empty) (.node 2202043211779 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk36 : LaneHints := .node 2202043162627 [17] residueSplitUniformBenchRoot31R035P06HintChunk34 residueSplitUniformBenchRoot31R035P06HintChunk35
private def residueSplitUniformBenchRoot31R035P06HintChunk37 : LaneHints := .node 2201976053766 [1] residueSplitUniformBenchRoot31R035P06HintChunk33 residueSplitUniformBenchRoot31R035P06HintChunk36
private def residueSplitUniformBenchRoot31R035P06HintChunk38 : LaneHints := (.node 2202110296065 [3] (.node 2202110271492 [2] (.node 2202043219975 [27] (.node 2202043219972 [17] (.node 2202043219969 [1] .empty .empty) .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279680 [3,59] (.node 2202110271495 [89] .empty .empty) .empty) (.node 2202110279686 [14] .empty .empty))) (.node 2202110304262 [2] (.node 2202110304256 [14] (.node 2202110296071 [19] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110304259 [3,6] .empty .empty)) (.node 2202110320647 [36] (.node 2202110320644 [2] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk39 : LaneHints := (.node 2202177404936 [14] (.node 2202177388544 [2] (.node 2202177380357 [19] (.node 2202177380354 [1] (.node 2202110328838 [3,19] .empty .empty) .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177404930 [1] (.node 2202177388550 [1] (.node 2202177388547 [36] .empty .empty) .empty) (.node 2202177404933 [2] .empty .empty))) (.node 2202177429509 [14] (.node 2202177413126 [3] (.node 2202177413123 [1] (.node 2202177413120 [2] .empty .empty) .empty) (.node 2202177429506 [1] .empty .empty)) (.node 2202177437696 [1] (.node 2202177429512 [84] .empty .empty) (.node 2202177437699 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk40 : LaneHints := .node 2202110328835 [6,14] residueSplitUniformBenchRoot31R035P06HintChunk38 residueSplitUniformBenchRoot31R035P06HintChunk39
private def residueSplitUniformBenchRoot31R035P06HintChunk41 : LaneHints := (.node 3300548214790 [15] (.node 3300548173834 [26] (.node 3300548149270 [10] (.node 3300548149261 [0] (.node 3300548149252 [9] .empty .empty) .empty) (.node 3300548173825 [0] .empty .empty)) (.node 3300548198416 [9] (.node 3300548198407 [10] (.node 3300548173843 [10] .empty .empty) .empty) (.node 3300548198425 [0] .empty .empty))) (.node 3300548222998 [9] (.node 3300548222980 [0] (.node 3300548214808 [12] (.node 3300548214799 [24] .empty .empty) .empty) (.node 3300548222989 [10] .empty .empty)) (.node 3300548247562 [10] (.node 3300548247553 [67] .empty .empty) (.node 3300548247571 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk42 : LaneHints := (.node 3300548321290 [0] (.node 3300548288536 [12] (.node 3300548288518 [15] (.node 3300548272153 [10] (.node 3300548272144 [0] .empty .empty) .empty) (.node 3300548288527 [24] .empty .empty)) (.node 3300548296726 [0] (.node 3300548296717 [9] (.node 3300548296708 [10] .empty .empty) .empty) (.node 3300548321281 [10] .empty .empty))) (.node 3300548362246 [15] (.node 3300548345872 [10] (.node 3300548345863 [0] (.node 3300548321299 [44] .empty .empty) .empty) (.node 3300548345881 [9] .empty .empty)) (.node 3300548362264 [12] (.node 3300548362255 [24] .empty .empty) (.node 3300615315462 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk43 : LaneHints := .node 3300548272135 [9] residueSplitUniformBenchRoot31R035P06HintChunk41 residueSplitUniformBenchRoot31R035P06HintChunk42
private def residueSplitUniformBenchRoot31R035P06HintChunk44 : LaneHints := .node 2202177437702 [3] residueSplitUniformBenchRoot31R035P06HintChunk40 residueSplitUniformBenchRoot31R035P06HintChunk43
private def residueSplitUniformBenchRoot31R035P06HintChunk45 : LaneHints := .node 2202043211782 [1] residueSplitUniformBenchRoot31R035P06HintChunk37 residueSplitUniformBenchRoot31R035P06HintChunk44
private def residueSplitUniformBenchRoot31R035P06HintChunk46 : LaneHints := (.node 3300615397398 [11] (.node 3300615389190 [11] (.node 3300615323661 [42] (.node 3300615323652 [0] (.node 3300615315480 [12] .empty .empty) .empty) (.node 3300615323670 [68] .empty .empty)) (.node 3300615397380 [0] (.node 3300615389208 [12] (.node 3300615389199 [20] .empty .empty) .empty) (.node 3300615397389 [42] .empty .empty))) (.node 3300615471117 [11] (.node 3300615462936 [12] (.node 3300615462927 [20] (.node 3300615462918 [11] .empty .empty) .empty) (.node 3300615471108 [0] .empty .empty)) (.node 3300749475850 [0] (.node 3300749475841 [61,15] (.node 3300615471126 [68] .empty .empty) .empty) (.node 3300749475859 [31,44,70] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk47 : LaneHints := (.node 3300749574157 [0] (.node 3300749525017 [16] (.node 3300749524999 [0] (.node 3300749500438 [16] (.node 3300749500429 [5] .empty .empty) .empty) (.node 3300749525008 [15] .empty .empty)) (.node 3300749549587 [0] (.node 3300749549578 [34,26,15] (.node 3300749549569 [88,69] .empty .empty) .empty) (.node 3300749574148 [16] .empty .empty))) (.node 3300749623297 [0] (.node 3300749598736 [0] (.node 3300749598727 [41] (.node 3300749574166 [5] .empty .empty) .empty) (.node 3300749598745 [15] .empty .empty)) (.node 3300749623315 [31,15] (.node 3300749623306 [34,26,57] .empty .empty) (.node 3300749647876 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk48 : LaneHints := .node 3300749500420 [0] residueSplitUniformBenchRoot31R035P06HintChunk46 residueSplitUniformBenchRoot31R035P06HintChunk47
private def residueSplitUniformBenchRoot31R035P06HintChunk49 : LaneHints := (.node 3301152137240 [12] (.node 3301152129028 [0] (.node 3300749672464 [16] (.node 3300749672455 [41] (.node 3300749647894 [0] .empty .empty) .empty) (.node 3300749672473 [0] .empty .empty)) (.node 3301152137222 [5] (.node 3301152129046 [47] (.node 3301152129037 [9] .empty .empty) .empty) (.node 3301152137231 [24] .empty .empty))) (.node 3301152178186 [10] (.node 3301152153625 [0] (.node 3301152153616 [33] (.node 3301152153607 [9] .empty .empty) .empty) (.node 3301152178177 [0] .empty .empty)) (.node 3301152202756 [99,74] (.node 3301152178195 [9] .empty .empty) (.node 3301152202765 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk50 : LaneHints := (.node 3301152276484 [9] (.node 3301152227344 [9] (.node 3301152210968 [12] (.node 3301152210959 [24] (.node 3301152210950 [5] .empty .empty) .empty) (.node 3301152227335 [0] .empty .empty)) (.node 3301152251914 [0] (.node 3301152251905 [9] (.node 3301152227353 [33] .empty .empty) .empty) (.node 3301152251923 [10] .empty .empty))) (.node 3301152284696 [12] (.node 3301152284678 [5] (.node 3301152276502 [0] (.node 3301152276493 [73,101] .empty .empty) .empty) (.node 3301152284687 [24] .empty .empty)) (.node 3301152301072 [0] (.node 3301152301063 [33] .empty .empty) (.node 3301152301081 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk51 : LaneHints := .node 3301152202774 [9] residueSplitUniformBenchRoot31R035P06HintChunk49 residueSplitUniformBenchRoot31R035P06HintChunk50
private def residueSplitUniformBenchRoot31R035P06HintChunk52 : LaneHints := .node 3300749647885 [16] residueSplitUniformBenchRoot31R035P06HintChunk48 residueSplitUniformBenchRoot31R035P06HintChunk51
private def residueSplitUniformBenchRoot31R035P06HintChunk53 : LaneHints := (.node 3301219319821 [11] (.node 3301219246102 [0] (.node 3301219246084 [11] (.node 3301152325651 [0] (.node 3301152325642 [9] .empty .empty) .empty) (.node 3301219246093 [57] .empty .empty)) (.node 3301219254296 [11] (.node 3301219254287 [56] (.node 3301219254278 [52] .empty .empty) .empty) (.node 3301219319812 [20] .empty .empty))) (.node 3301219393540 [42] (.node 3301219328015 [56] (.node 3301219328006 [52] (.node 3301219319830 [0] .empty .empty) .empty) (.node 3301219328024 [11] .empty .empty)) (.node 3301219401734 [52] (.node 3301219393558 [0] (.node 3301219393549 [20] .empty .empty) .empty) (.node 3301219401743 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk54 : LaneHints := (.node 3301353529345 [61,15] (.node 3301353480208 [0] (.node 3301353455635 [31,5] (.node 3301353455626 [34,26,15] (.node 3301353455617 [0] .empty .empty) .empty) (.node 3301353480199 [5] .empty .empty)) (.node 3301353504781 [0] (.node 3301353504772 [49] (.node 3301353480217 [16] .empty .empty) .empty) (.node 3301353504790 [16] .empty .empty))) (.node 3301353553945 [5] (.node 3301353553927 [0] (.node 3301353529363 [0] (.node 3301353529354 [34,26,5] .empty .empty) .empty) (.node 3301353553936 [16] .empty .empty)) (.node 3301353578509 [16] (.node 3301353578500 [0] .empty .empty) (.node 3301353578518 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk55 : LaneHints := .node 3301219401752 [11] residueSplitUniformBenchRoot31R035P06HintChunk53 residueSplitUniformBenchRoot31R035P06HintChunk54
private def residueSplitUniformBenchRoot31R035P06HintChunk56 : LaneHints := (.node 3301756108813 [10] (.node 3301353627673 [0] (.node 3301353627655 [41] (.node 3301353603091 [31,15] (.node 3301353603082 [0] .empty .empty) .empty) (.node 3301353627664 [5] .empty .empty)) (.node 3301353652246 [0] (.node 3301353652237 [49] (.node 3301353652228 [16] .empty .empty) .empty) (.node 3301756108804 [65,74] .empty .empty))) (.node 3301756157959 [0] (.node 3301756133386 [0] (.node 3301756133377 [72] (.node 3301756108822 [0] .empty .empty) .empty) (.node 3301756133395 [9] .empty .empty)) (.node 3301756157977 [10] (.node 3301756157968 [33] .empty .empty) (.node 3301756174342 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk57 : LaneHints := (.node 3301756231705 [0] (.node 3301756207105 [0] (.node 3301756182541 [0] (.node 3301756182532 [10] (.node 3301756174360 [12] .empty .empty) .empty) (.node 3301756182550 [47] .empty .empty)) (.node 3301756231687 [33] (.node 3301756207123 [44] (.node 3301756207114 [9] .empty .empty) .empty) (.node 3301756231696 [10] .empty .empty))) (.node 3301756256269 [65,73] (.node 3301756248088 [12] (.node 3301756248079 [24] (.node 3301756248070 [16] .empty .empty) .empty) (.node 3301756256260 [0] .empty .empty)) (.node 3301756280833 [9] (.node 3301756256278 [10] .empty .empty) (.node 3301756280842 [26,67] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk58 : LaneHints := .node 3301756174351 [24] residueSplitUniformBenchRoot31R035P06HintChunk56 residueSplitUniformBenchRoot31R035P06HintChunk57
private def residueSplitUniformBenchRoot31R035P06HintChunk59 : LaneHints := .node 3301353603073 [5] residueSplitUniformBenchRoot31R035P06HintChunk55 residueSplitUniformBenchRoot31R035P06HintChunk58
private def residueSplitUniformBenchRoot31R035P06HintChunk60 : LaneHints := .node 3301152325633 [10] residueSplitUniformBenchRoot31R035P06HintChunk52 residueSplitUniformBenchRoot31R035P06HintChunk59
private def residueSplitUniformBenchRoot31R035P06HintChunk61 : LaneHints := .node 3300615315471 [20] residueSplitUniformBenchRoot31R035P06HintChunk45 residueSplitUniformBenchRoot31R035P06HintChunk60
private def residueSplitUniformBenchRoot31R035P06HintChunk62 : LaneHints := .node 2201841844230 [100] residueSplitUniformBenchRoot31R035P06HintChunk30 residueSplitUniformBenchRoot31R035P06HintChunk61
private def residueSplitUniformBenchRoot31R035P06HintChunk63 : LaneHints := (.node 3301823283204 [57] (.node 3301756321807 [24] (.node 3301756305433 [33] (.node 3301756305424 [0] (.node 3301756305415 [10] .empty .empty) .empty) (.node 3301756321798 [16] .empty .empty)) (.node 3301823275023 [11] (.node 3301823275014 [20] (.node 3301756321816 [12] .empty .empty) .empty) (.node 3301823275032 [12] .empty .empty))) (.node 3301823348760 [12] (.node 3301823348742 [20] (.node 3301823283222 [20] (.node 3301823283213 [0] .empty .empty) .empty) (.node 3301823348751 [11] .empty .empty)) (.node 3301823356950 [42] (.node 3301823356941 [0] (.node 3301823356932 [11] .empty .empty) .empty) (.node 3301823422470 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk64 : LaneHints := (.node 3301957459990 [47] (.node 3301957435393 [5] (.node 3301823430669 [0] (.node 3301823430660 [20] (.node 3301823422488 [12] .empty .empty) .empty) (.node 3301823430678 [11] .empty .empty)) (.node 3301957459972 [5] (.node 3301957435411 [0] (.node 3301957435402 [34,26,70] .empty .empty) .empty) (.node 3301957459981 [0] .empty .empty))) (.node 3301957509130 [34,26,5] (.node 3301957484569 [5] (.node 3301957484560 [0] (.node 3301957484551 [41] .empty .empty) .empty) (.node 3301957509121 [0] .empty .empty)) (.node 3301957533700 [49] (.node 3301957509139 [31,44,69] .empty .empty) (.node 3301957533709 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk65 : LaneHints := .node 3301823422479 [11] residueSplitUniformBenchRoot31R035P06HintChunk63 residueSplitUniformBenchRoot31R035P06HintChunk64
private def residueSplitUniformBenchRoot31R035P06HintChunk66 : LaneHints := (.node 3301957632007 [0] (.node 3301957582858 [0] (.node 3301957558297 [0] (.node 3301957558288 [15] (.node 3301957558279 [5] .empty .empty) .empty) (.node 3301957582849 [72,98] .empty .empty)) (.node 3301957607437 [49] (.node 3301957607428 [0] (.node 3301957582867 [31,5] .empty .empty) .empty) (.node 3301957607446 [5] .empty .empty))) (.node 3302360088598 [10] (.node 3302360088580 [9] (.node 3301957632025 [15] (.node 3301957632016 [5] .empty .empty) .empty) (.node 3302360088589 [0] .empty .empty)) (.node 3302360096792 [12] (.node 3302360096783 [24] (.node 3302360096774 [15] .empty .empty) .empty) (.node 3302360113159 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk67 : LaneHints := (.node 3302360170520 [12] (.node 3302360162308 [10] (.node 3302360137738 [0] (.node 3302360137729 [10] (.node 3302360113177 [9] .empty .empty) .empty) (.node 3302360137747 [44] .empty .empty)) (.node 3302360170502 [15] (.node 3302360162326 [0] (.node 3302360162317 [9] .empty .empty) .empty) (.node 3302360170511 [24] .empty .empty))) (.node 3302360211466 [10] (.node 3302360186905 [10] (.node 3302360186896 [0] (.node 3302360186887 [9] .empty .empty) .empty) (.node 3302360211457 [67] .empty .empty)) (.node 3302360236036 [0] (.node 3302360211475 [0] .empty .empty) (.node 3302360236045 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk68 : LaneHints := .node 3302360113168 [10] residueSplitUniformBenchRoot31R035P06HintChunk66 residueSplitUniformBenchRoot31R035P06HintChunk67
private def residueSplitUniformBenchRoot31R035P06HintChunk69 : LaneHints := .node 3301957533718 [0] residueSplitUniformBenchRoot31R035P06HintChunk65 residueSplitUniformBenchRoot31R035P06HintChunk68
private def residueSplitUniformBenchRoot31R035P06HintChunk70 : LaneHints := (.node 3302427205636 [0] (.node 3302360260624 [9] (.node 3302360244248 [12] (.node 3302360244239 [24] (.node 3302360244230 [15] .empty .empty) .empty) (.node 3302360260615 [10] .empty .empty)) (.node 3302360285194 [26] (.node 3302360285185 [0] (.node 3302360260633 [0] .empty .empty) .empty) (.node 3302360285203 [10] .empty .empty))) (.node 3302427213848 [12] (.node 3302427213830 [11] (.node 3302427205654 [68] (.node 3302427205645 [11] .empty .empty) .empty) (.node 3302427213839 [20] .empty .empty)) (.node 3302427279382 [11] (.node 3302427279373 [42] (.node 3302427279364 [0] .empty .empty) .empty) (.node 3302427287558 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk71 : LaneHints := (.node 3302561415187 [31,44,70] (.node 3302427361286 [11] (.node 3302427353101 [42] (.node 3302427353092 [0] (.node 3302427287576 [12] .empty .empty) .empty) (.node 3302427353110 [68] .empty .empty)) (.node 3302561415169 [61,15] (.node 3302427361304 [12] (.node 3302427361295 [20] .empty .empty) .empty) (.node 3302561415178 [0] .empty .empty))) (.node 3302561464333 [16] (.node 3302561439769 [0] (.node 3302561439760 [16] (.node 3302561439751 [41] .empty .empty) .empty) (.node 3302561464324 [5] .empty .empty)) (.node 3302561488897 [0] (.node 3302561464342 [0] .empty .empty) (.node 3302561488906 [34,26,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk72 : LaneHints := .node 3302427287567 [20] residueSplitUniformBenchRoot31R035P06HintChunk70 residueSplitUniformBenchRoot31R035P06HintChunk71
private def residueSplitUniformBenchRoot31R035P06HintChunk73 : LaneHints := (.node 3302561587207 [0] (.node 3302561538061 [0] (.node 3302561513497 [15] (.node 3302561513488 [0] (.node 3302561513479 [41] .empty .empty) .empty) (.node 3302561538052 [16] .empty .empty)) (.node 3302561562634 [34,26,15] (.node 3302561562625 [88,69] (.node 3302561538070 [5] .empty .empty) .empty) (.node 3302561562643 [0] .empty .empty))) (.node 3302561611798 [16] (.node 3302561611780 [0] (.node 3302561587225 [16] (.node 3302561587216 [15] .empty .empty) .empty) (.node 3302561611789 [5] .empty .empty)) (.node 3302964068365 [9] (.node 3302964068356 [0] .empty .empty) (.node 3302964068374 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk74 : LaneHints := (.node 3302964142093 [73,101] (.node 3302964117529 [9] (.node 3302964117511 [33] (.node 3302964092947 [0] (.node 3302964092938 [9] .empty .empty) .empty) (.node 3302964117520 [0] .empty .empty)) (.node 3302964133912 [12] (.node 3302964133903 [24] (.node 3302964133894 [5] .empty .empty) .empty) (.node 3302964142084 [9] .empty .empty))) (.node 3302964191239 [0] (.node 3302964166666 [0] (.node 3302964166657 [9] (.node 3302964142102 [0] .empty .empty) .empty) (.node 3302964166675 [10] .empty .empty)) (.node 3302964191257 [33] (.node 3302964191248 [9] .empty .empty) (.node 3302964207622 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk75 : LaneHints := .node 3302964092929 [10] residueSplitUniformBenchRoot31R035P06HintChunk73 residueSplitUniformBenchRoot31R035P06HintChunk74
private def residueSplitUniformBenchRoot31R035P06HintChunk76 : LaneHints := .node 3302561488915 [31,15] residueSplitUniformBenchRoot31R035P06HintChunk72 residueSplitUniformBenchRoot31R035P06HintChunk75
private def residueSplitUniformBenchRoot31R035P06HintChunk77 : LaneHints := .node 3302360236054 [9] residueSplitUniformBenchRoot31R035P06HintChunk69 residueSplitUniformBenchRoot31R035P06HintChunk76
private def residueSplitUniformBenchRoot31R035P06HintChunk78 : LaneHints := (.node 3302964264985 [0] (.node 3302964240385 [0] (.node 3302964215821 [0] (.node 3302964215812 [99,74] (.node 3302964207640 [12] .empty .empty) .empty) (.node 3302964215830 [9] .empty .empty)) (.node 3302964264967 [9] (.node 3302964240403 [9] (.node 3302964240394 [10] .empty .empty) .empty) (.node 3302964264976 [33] .empty .empty))) (.node 3303031234575 [56] (.node 3302964281368 [12] (.node 3302964281359 [24] (.node 3302964281350 [5] .empty .empty) .empty) (.node 3303031234566 [52] .empty .empty)) (.node 3303031242765 [20] (.node 3303031242756 [42] (.node 3303031234584 [11] .empty .empty) .empty) (.node 3303031242774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk79 : LaneHints := (.node 3303031390221 [57] (.node 3303031316502 [0] (.node 3303031316484 [20] (.node 3303031308312 [11] (.node 3303031308303 [56] .empty .empty) .empty) (.node 3303031316493 [11] .empty .empty)) (.node 3303031382040 [11] (.node 3303031382031 [56] (.node 3303031382022 [52] .empty .empty) .empty) (.node 3303031390212 [11] .empty .empty))) (.node 3303165419524 [16] (.node 3303165394954 [34,26,15] (.node 3303165394945 [0] (.node 3303031390230 [0] .empty .empty) .empty) (.node 3303165394963 [31,5] .empty .empty)) (.node 3303165419542 [0] (.node 3303165419533 [49] .empty .empty) (.node 3303165444103 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk80 : LaneHints := .node 3303031308294 [52] residueSplitUniformBenchRoot31R035P06HintChunk78 residueSplitUniformBenchRoot31R035P06HintChunk79
private def residueSplitUniformBenchRoot31R035P06HintChunk81 : LaneHints := (.node 3303165517849 [5] (.node 3303165493252 [0] (.node 3303165468682 [0] (.node 3303165468673 [5] (.node 3303165444121 [0] .empty .empty) .empty) (.node 3303165468691 [31,15] .empty .empty)) (.node 3303165517831 [0] (.node 3303165493270 [47] (.node 3303165493261 [16] .empty .empty) .empty) (.node 3303165517840 [16] .empty .empty))) (.node 3303165566989 [0] (.node 3303165542419 [0] (.node 3303165542410 [34,26,5] (.node 3303165542401 [61,15] .empty .empty) .empty) (.node 3303165566980 [49] .empty .empty)) (.node 3303165591559 [5] (.node 3303165566998 [16] .empty .empty) (.node 3303165591568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk82 : LaneHints := (.node 3303568097281 [9] (.node 3303568056335 [24] (.node 3303568048150 [0] (.node 3303568048141 [10] (.node 3303568048132 [65,74] .empty .empty) .empty) (.node 3303568056326 [16] .empty .empty)) (.node 3303568072720 [0] (.node 3303568072711 [10] (.node 3303568056344 [12] .empty .empty) .empty) (.node 3303568072729 [33] .empty .empty))) (.node 3303568121878 [10] (.node 3303568121860 [0] (.node 3303568097299 [0] (.node 3303568097290 [26,67] .empty .empty) .empty) (.node 3303568121869 [65,73] .empty .empty)) (.node 3303568130063 [24] (.node 3303568130054 [16] .empty .empty) (.node 3303568130072 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk83 : LaneHints := .node 3303165591577 [16] residueSplitUniformBenchRoot31R035P06HintChunk81 residueSplitUniformBenchRoot31R035P06HintChunk82
private def residueSplitUniformBenchRoot31R035P06HintChunk84 : LaneHints := .node 3303165444112 [5] residueSplitUniformBenchRoot31R035P06HintChunk80 residueSplitUniformBenchRoot31R035P06HintChunk83
private def residueSplitUniformBenchRoot31R035P06HintChunk85 : LaneHints := (.node 3303568203791 [24] (.node 3303568171027 [44] (.node 3303568171009 [0] (.node 3303568146457 [0] (.node 3303568146448 [10] .empty .empty) .empty) (.node 3303568171018 [9] .empty .empty)) (.node 3303568195606 [47] (.node 3303568195597 [0] (.node 3303568195588 [10] .empty .empty) .empty) (.node 3303568203782 [16] .empty .empty))) (.node 3303568244737 [72] (.node 3303568220176 [33] (.node 3303568220167 [0] (.node 3303568203800 [12] .empty .empty) .empty) (.node 3303568220185 [10] .empty .empty)) (.node 3303635165188 [20] (.node 3303568244755 [9] (.node 3303568244746 [0] .empty .empty) .empty) (.node 3303635165197 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk86 : LaneHints := (.node 3303635312644 [57] (.node 3303635238925 [0] (.node 3303635173400 [12] (.node 3303635173391 [11] (.node 3303635173382 [20] .empty .empty) .empty) (.node 3303635238916 [11] .empty .empty)) (.node 3303635247119 [11] (.node 3303635247110 [20] (.node 3303635238934 [42] .empty .empty) .empty) (.node 3303635247128 [12] .empty .empty))) (.node 3303635320856 [12] (.node 3303635320838 [20] (.node 3303635312662 [20] (.node 3303635312653 [0] .empty .empty) .empty) (.node 3303635320847 [11] .empty .empty)) (.node 3303769374730 [34,26,70] (.node 3303769374721 [5] .empty .empty) (.node 3303769374739 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk87 : LaneHints := .node 3303635165206 [11] residueSplitUniformBenchRoot31R035P06HintChunk85 residueSplitUniformBenchRoot31R035P06HintChunk86
private def residueSplitUniformBenchRoot31R035P06HintChunk88 : LaneHints := (.node 3303769473040 [15] (.node 3303769423894 [5] (.node 3303769423876 [0] (.node 3303769399321 [15] (.node 3303769399312 [5] .empty .empty) .empty) (.node 3303769423885 [49] .empty .empty)) (.node 3303769448467 [31,5] (.node 3303769448458 [0] (.node 3303769448449 [72,98] .empty .empty) .empty) (.node 3303769473031 [5] .empty .empty))) (.node 3303769522177 [0] (.node 3303769497613 [5] (.node 3303769497604 [49] (.node 3303769473049 [0] .empty .empty) .empty) (.node 3303769497622 [0] .empty .empty)) (.node 3303769522195 [31,44,69] (.node 3303769522186 [34,26,5] .empty .empty) (.node 3303769546759 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk89 : LaneHints := (.node 4400059949129 [8] (.node 4400059801610 [18] (.node 3303769571341 [0] (.node 3303769571332 [5] (.node 3303769546777 [5] .empty .empty) .empty) (.node 3303769571350 [47] .empty .empty)) (.node 4400059949075 [4] (.node 4400059801664 [23] (.node 4400059801637 [21] .empty .empty) .empty) (.node 4400059949102 [18] .empty .empty))) (.node 4400060170313 [8] (.node 4400060022848 [23] (.node 4400060022821 [4] (.node 4400060022794 [21] .empty .empty) .empty) (.node 4400060170259 [18] .empty .empty)) (.node 4400060244005 [18] (.node 4400060243978 [4] .empty .empty) (.node 4400060244032 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk90 : LaneHints := .node 3303769546768 [0] residueSplitUniformBenchRoot31R035P06HintChunk88 residueSplitUniformBenchRoot31R035P06HintChunk89
private def residueSplitUniformBenchRoot31R035P06HintChunk91 : LaneHints := .node 3303769399303 [0] residueSplitUniformBenchRoot31R035P06HintChunk87 residueSplitUniformBenchRoot31R035P06HintChunk90
private def residueSplitUniformBenchRoot31R035P06HintChunk92 : LaneHints := .node 3303568146439 [33] residueSplitUniformBenchRoot31R035P06HintChunk84 residueSplitUniformBenchRoot31R035P06HintChunk91
private def residueSplitUniformBenchRoot31R035P06HintChunk93 : LaneHints := .node 3302964207631 [24] residueSplitUniformBenchRoot31R035P06HintChunk77 residueSplitUniformBenchRoot31R035P06HintChunk92
private def residueSplitUniformBenchRoot31R035P06HintChunk94 : LaneHints := (.node 4400664346664 [64] (.node 4400663904323 [97] (.node 4400663904269 [13] (.node 4400060391497 [8] (.node 4400060391470 [4] .empty .empty) .empty) (.node 4400663904296 [7] .empty .empty)) (.node 4400664125507 [7] (.node 4400664125480 [13] (.node 4400664125453 [102] .empty .empty) .empty) (.node 4400664346637 [7] .empty .empty))) (.node 4401267884045 [18] (.node 4401267834926 [21] (.node 4401267834899 [4] (.node 4400664346691 [13] .empty .empty) .empty) (.node 4401267834953 [8] .empty .empty)) (.node 4401268056083 [21] (.node 4401267884099 [4] (.node 4401267884072 [7] .empty .empty) .empty) (.node 4401268056110 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk95 : LaneHints := (.node 4401871765523 [38] (.node 4401268277294 [4] (.node 4401268105283 [18] (.node 4401268105256 [4] (.node 4401268105229 [7] .empty .empty) .empty) (.node 4401268277267 [43] .empty .empty)) (.node 4401268326440 [18] (.node 4401268326413 [4] (.node 4401268277321 [8] .empty .empty) .empty) (.node 4401268326467 [7] .empty .empty))) (.node 4401871913024 [23] (.node 4401871912970 [18] (.node 4401871765577 [8] (.node 4401871765550 [18] .empty .empty) .empty) (.node 4401871912997 [4] .empty .empty)) (.node 4401871986734 [63] (.node 4401871986707 [4] .empty .empty) (.node 4401871986761 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk96 : LaneHints := .node 4401268056137 [8] residueSplitUniformBenchRoot31R035P06HintChunk94 residueSplitUniformBenchRoot31R035P06HintChunk95
private def residueSplitUniformBenchRoot31R035P06HintChunk97 : LaneHints := (.node 4402475769896 [7] (.node 4401872207945 [8] (.node 4401872207891 [18] (.node 4401872134208 [23] (.node 4401872134181 [18] .empty .empty) .empty) (.node 4401872207918 [4] .empty .empty)) (.node 4401872355392 [23] (.node 4401872355365 [43] (.node 4401872355338 [4] .empty .empty) .empty) (.node 4402475769869 [13] .empty .empty))) (.node 4402476212237 [46] (.node 4402475991080 [46] (.node 4402475991053 [7] (.node 4402475769923 [46] .empty .empty) .empty) (.node 4402475991107 [13] .empty .empty)) (.node 4402476212291 [7] (.node 4402476212264 [13] .empty .empty) (.node 4403079749645 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk98 : LaneHints := (.node 4403080020041 [8] (.node 4403079970829 [13] (.node 4403079798830 [46] (.node 4403079798803 [21] (.node 4403079749699 [13] .empty .empty) .empty) (.node 4403079798857 [8] .empty .empty)) (.node 4403080019987 [4] (.node 4403079970883 [4] (.node 4403079970856 [7] .empty .empty) .empty) (.node 4403080020014 [21] .empty .empty))) (.node 4403080241198 [4] (.node 4403080192067 [7] (.node 4403080192040 [13] (.node 4403080192013 [4] .empty .empty) .empty) (.node 4403080241171 [54] .empty .empty)) (.node 4403683680266 [21] (.node 4403080241225 [8] .empty .empty) (.node 4403683680293 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk99 : LaneHints := .node 4403079749672 [4] residueSplitUniformBenchRoot31R035P06HintChunk97 residueSplitUniformBenchRoot31R035P06HintChunk98
private def residueSplitUniformBenchRoot31R035P06HintChunk100 : LaneHints := .node 4401872134154 [91] residueSplitUniformBenchRoot31R035P06HintChunk96 residueSplitUniformBenchRoot31R035P06HintChunk99
private def residueSplitUniformBenchRoot31R035P06HintChunk101 : LaneHints := (.node 4403684122634 [43] (.node 4403683901477 [54] (.node 4403683827785 [8] (.node 4403683827758 [103] (.node 4403683827731 [38] .empty .empty) .empty) (.node 4403683901450 [4] .empty .empty)) (.node 4403684048942 [4] (.node 4403684048915 [38] (.node 4403683901504 [23] .empty .empty) .empty) (.node 4403684048969 [8] .empty .empty))) (.node 4403684270153 [8] (.node 4403684270099 [4] (.node 4403684122688 [23] (.node 4403684122661 [21] .empty .empty) .empty) (.node 4403684270126 [63] .empty .empty)) (.node 4404287782979 [13] (.node 4404287782952 [64] (.node 4404287782925 [7] .empty .empty) .empty) (.node 4404288004109 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk102 : LaneHints := (.node 4404891762755 [13] (.node 4404891713555 [21] (.node 4404288225320 [13] (.node 4404288225293 [66] (.node 4404288004163 [66] .empty .empty) .empty) (.node 4404288225347 [7] .empty .empty)) (.node 4404891762701 [7] (.node 4404891713609 [8] (.node 4404891713582 [43] .empty .empty) .empty) (.node 4404891762728 [4] .empty .empty))) (.node 4404891983912 [13] (.node 4404891934793 [8] (.node 4404891934766 [4] (.node 4404891934739 [38] .empty .empty) .empty) (.node 4404891983885 [4] .empty .empty)) (.node 4404892155923 [4] (.node 4404891983939 [7] .empty .empty) (.node 4404892155950 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk103 : LaneHints := .node 4404288004136 [7] residueSplitUniformBenchRoot31R035P06HintChunk101 residueSplitUniformBenchRoot31R035P06HintChunk102
private def residueSplitUniformBenchRoot31R035P06HintChunk104 : LaneHints := (.node 4405495865363 [18] (.node 4405495644206 [4] (.node 4404892205123 [4] (.node 4404892205096 [7] (.node 4404892205069 [13] .empty .empty) .empty) (.node 4405495644179 [38] .empty .empty)) (.node 4405495791653 [18] (.node 4405495791626 [4] (.node 4405495644233 [8] .empty .empty) .empty) (.node 4405495791680 [23] .empty .empty))) (.node 4405496086547 [4] (.node 4405496012837 [4] (.node 4405496012810 [21] (.node 4405495865417 [8] .empty .empty) .empty) (.node 4405496012864 [23] .empty .empty)) (.node 4405496086601 [8] (.node 4405496086574 [18] .empty .empty) (.node 4405496233994 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk105 : LaneHints := (.node 4406100090947 [97] (.node 4406099869709 [102] (.node 4406099648552 [64] (.node 4406099648525 [7] (.node 4405496234048 [23] .empty .empty) .empty) (.node 4406099648579 [13] .empty .empty)) (.node 4406100090893 [13] (.node 4406099869763 [7] (.node 4406099869736 [13] .empty .empty) .empty) (.node 4406100090920 [7] .empty .empty))) (.node 4406703677486 [4] (.node 4406703628355 [7] (.node 4406703628328 [18] (.node 4406703628301 [4] .empty .empty) .empty) (.node 4406703677459 [43] .empty .empty)) (.node 4406703849485 [7] (.node 4406703677513 [8] .empty .empty) (.node 4406703849512 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk106 : LaneHints := .node 4405496234021 [21] residueSplitUniformBenchRoot31R035P06HintChunk104 residueSplitUniformBenchRoot31R035P06HintChunk105
private def residueSplitUniformBenchRoot31R035P06HintChunk107 : LaneHints := .node 4404892155977 [8] residueSplitUniformBenchRoot31R035P06HintChunk103 residueSplitUniformBenchRoot31R035P06HintChunk106
private def residueSplitUniformBenchRoot31R035P06HintChunk108 : LaneHints := .node 4403683680320 [23] residueSplitUniformBenchRoot31R035P06HintChunk100 residueSplitUniformBenchRoot31R035P06HintChunk107
private def residueSplitUniformBenchRoot31R035P06HintChunk109 : LaneHints := (.node 4407307558922 [4] (.node 4406704070696 [7] (.node 4406703898697 [8] (.node 4406703898670 [54] (.node 4406703898643 [21] .empty .empty) .empty) (.node 4406704070669 [18] .empty .empty)) (.node 4406704119854 [21] (.node 4406704119827 [4] (.node 4406704070723 [4] .empty .empty) .empty) (.node 4406704119881 [8] .empty .empty))) (.node 4407307706441 [8] (.node 4407307706387 [18] (.node 4407307558976 [23] (.node 4407307558949 [43] .empty .empty) .empty) (.node 4407307706414 [4] .empty .empty)) (.node 4407307780160 [23] (.node 4407307780133 [18] (.node 4407307780106 [91] .empty .empty) .empty) (.node 4407307927571 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk110 : LaneHints := (.node 4407911661635 [7] (.node 4407308148755 [38] (.node 4407308001317 [4] (.node 4407308001290 [18] (.node 4407307927625 [8] .empty .empty) .empty) (.node 4407308001344 [23] .empty .empty)) (.node 4407911661581 [46] (.node 4407308148809 [8] (.node 4407308148782 [18] .empty .empty) .empty) (.node 4407911661608 [13] .empty .empty))) (.node 4407912103976 [7] (.node 4407911882819 [13] (.node 4407911882792 [46] (.node 4407911882765 [7] .empty .empty) .empty) (.node 4407912103949 [13] .empty .empty)) (.node 4408515592211 [54] (.node 4407912104003 [46] .empty .empty) (.node 4408515592238 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk111 : LaneHints := .node 4407307927598 [63] residueSplitUniformBenchRoot31R035P06HintChunk109 residueSplitUniformBenchRoot31R035P06HintChunk110
private def residueSplitUniformBenchRoot31R035P06HintChunk112 : LaneHints := (.node 4408516034579 [21] (.node 4408515813422 [21] (.node 4408515641411 [7] (.node 4408515641384 [13] (.node 4408515641357 [4] .empty .empty) .empty) (.node 4408515813395 [4] .empty .empty)) (.node 4408515862568 [7] (.node 4408515862541 [13] (.node 4408515813449 [8] .empty .empty) .empty) (.node 4408515862595 [4] .empty .empty))) (.node 4408516083779 [13] (.node 4408516083725 [7] (.node 4408516034633 [8] (.node 4408516034606 [46] .empty .empty) .empty) (.node 4408516083752 [4] .empty .empty)) (.node 4409119522862 [63] (.node 4409119522835 [4] .empty .empty) (.node 4409119522889 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk113 : LaneHints := (.node 4409119965230 [103] (.node 4409119744073 [8] (.node 4409119744019 [38] (.node 4409119670336 [23] (.node 4409119670309 [21] .empty .empty) .empty) (.node 4409119744046 [4] .empty .empty)) (.node 4409119891520 [23] (.node 4409119891493 [54] (.node 4409119891466 [4] .empty .empty) .empty) (.node 4409119965203 [38] .empty .empty))) (.node 4409723527181 [66] (.node 4409120112677 [4] (.node 4409120112650 [21] (.node 4409119965257 [8] .empty .empty) .empty) (.node 4409120112704 [23] .empty .empty)) (.node 4409723527235 [7] (.node 4409723527208 [13] .empty .empty) (.node 4409723748365 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk114 : LaneHints := .node 4409119670282 [43] residueSplitUniformBenchRoot31R035P06HintChunk112 residueSplitUniformBenchRoot31R035P06HintChunk113
private def residueSplitUniformBenchRoot31R035P06HintChunk115 : LaneHints := .node 4408515592265 [8] residueSplitUniformBenchRoot31R035P06HintChunk111 residueSplitUniformBenchRoot31R035P06HintChunk114
private def residueSplitUniformBenchRoot31R035P06HintChunk116 : LaneHints := (.node 4410327556169 [8] (.node 4410327506957 [13] (.node 4409723969576 [64] (.node 4409723969549 [7] (.node 4409723748419 [66] .empty .empty) .empty) (.node 4409723969603 [13] .empty .empty)) (.node 4410327556115 [4] (.node 4410327507011 [4] (.node 4410327506984 [7] .empty .empty) .empty) (.node 4410327556142 [21] .empty .empty))) (.node 4410327777326 [4] (.node 4410327728195 [7] (.node 4410327728168 [13] (.node 4410327728141 [4] .empty .empty) .empty) (.node 4410327777299 [38] .empty .empty)) (.node 4410327949352 [4] (.node 4410327949325 [7] (.node 4410327777353 [8] .empty .empty) .empty) (.node 4410327949379 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk117 : LaneHints := (.node 5499573125247 [50] (.node 5499571798224 [25] (.node 5499571798062 [96] (.node 4410327998537 [8] (.node 4410327998510 [43] .empty .empty) .empty) (.node 5499571798143 [50] .empty .empty)) (.node 5499572461776 [48] (.node 5499572461695 [25] (.node 5499572461614 [71] .empty .empty) .empty) (.node 5499573125166 [25] .empty .empty))) (.node 5505008156718 [35] (.node 5505007493247 [25] (.node 5505007493166 [71] (.node 5499573125328 [48] .empty .empty) .empty) (.node 5505007493328 [35] .empty .empty)) (.node 5505008156880 [25] (.node 5505008156799 [50] .empty .empty) (.node 5505008820270 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk118 : LaneHints := .node 4410327998483 [21] residueSplitUniformBenchRoot31R035P06HintChunk116 residueSplitUniformBenchRoot31R035P06HintChunk117
private def residueSplitUniformBenchRoot31R035P06HintChunk119 : LaneHints := (.node 5510444761296 [25] (.node 5510444097582 [25] (.node 5510443434111 [25] (.node 5510443434030 [35] (.node 5505008820432 [48] .empty .empty) .empty) (.node 5510443434192 [48] .empty .empty)) (.node 5510444761134 [95] (.node 5510444097744 [35] (.node 5510444097663 [50] .empty .empty) .empty) (.node 5510444761215 [35] .empty .empty))) (.node 5515879792767 [25] (.node 5515879129296 [48] (.node 5515879129215 [50] (.node 5515879129134 [25] .empty .empty) .empty) (.node 5515879792686 [71] .empty .empty)) (.node 5515880456238 [96] (.node 5515879792848 [48] .empty .empty) (.node 5515880456319 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk120 : LaneHints := (.node 5526750765102 [95] (.node 5521315733631 [50] (.node 5521315070160 [48] (.node 5521315070079 [35] (.node 5521315069998 [25] .empty .empty) .empty) (.node 5521315733550 [35] .empty .empty)) (.node 5521316397183 [25] (.node 5521316397102 [71] (.node 5521315733712 [25] .empty .empty) .empty) (.node 5521316397264 [35] .empty .empty))) (.node 5526751428816 [35] (.node 5526751428654 [25] (.node 5526750765264 [25] (.node 5526750765183 [35] .empty .empty) .empty) (.node 5526751428735 [50] .empty .empty)) (.node 5526752092287 [25] (.node 5526752092206 [35] .empty .empty) (.node 5526752092368 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P06HintChunk121 : LaneHints := .node 5515880456400 [25] residueSplitUniformBenchRoot31R035P06HintChunk119 residueSplitUniformBenchRoot31R035P06HintChunk120
private def residueSplitUniformBenchRoot31R035P06HintChunk122 : LaneHints := .node 5505008820351 [35] residueSplitUniformBenchRoot31R035P06HintChunk118 residueSplitUniformBenchRoot31R035P06HintChunk121
private def residueSplitUniformBenchRoot31R035P06HintChunk123 : LaneHints := .node 4409723748392 [7] residueSplitUniformBenchRoot31R035P06HintChunk115 residueSplitUniformBenchRoot31R035P06HintChunk122
private def residueSplitUniformBenchRoot31R035P06HintChunk124 : LaneHints := .node 4406703849539 [18] residueSplitUniformBenchRoot31R035P06HintChunk108 residueSplitUniformBenchRoot31R035P06HintChunk123
private def residueSplitUniformBenchRoot31R035P06HintChunk125 : LaneHints := .node 4400060391443 [38] residueSplitUniformBenchRoot31R035P06HintChunk93 residueSplitUniformBenchRoot31R035P06HintChunk124
private def residueSplitUniformBenchRoot31R035P06HintChunk126 : LaneHints := .node 3301756280851 [0] residueSplitUniformBenchRoot31R035P06HintChunk62 residueSplitUniformBenchRoot31R035P06HintChunk125
def residueSplitUniformBenchRoot31R035P06Hints : LaneHints := residueSplitUniformBenchRoot31R035P06HintChunk126
theorem residueSplitUniformBenchRoot31R035P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R035P06Atoms residueSplitUniformBenchRoot31R035P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R035P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R035P06Atoms residueSplitUniformBenchRoot31R035P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R035P02Shot5,residueSplitUniformBenchRoot31R035P02Shot20,residueSplitUniformBenchRoot31R035P02Shot24,residueSplitUniformBenchRoot31R035P02Shot90,residueSplitUniformBenchRoot31R035P02Shot2,residueSplitUniformBenchRoot31R035P04Shot9,residueSplitUniformBenchRoot31R035P02Shot27,residueSplitUniformBenchRoot31R035P02Shot30,residueSplitUniformBenchRoot31R035P02Shot32,residueSplitUniformBenchRoot31R035P02Shot34,residueSplitUniformBenchRoot31R035P02Shot16,residueSplitUniformBenchRoot31R035P02Shot18,residueSplitUniformBenchRoot31R035P02Shot26,residueSplitUniformBenchRoot31R035P04Shot22,residueSplitUniformBenchRoot31R035P04Shot46,residueSplitUniformBenchRoot31R035P02Shot42,residueSplitUniformBenchRoot31R035P02Shot46,residueSplitUniformBenchRoot31R035P02Shot65,residueSplitUniformBenchRoot31R035P02Shot77,residueSplitUniformBenchRoot31R035P02Shot53,residueSplitUniformBenchRoot31R035P04Shot44,residueSplitUniformBenchRoot31R035P02Shot0,residueSplitUniformBenchRoot31R035P02Shot1,residueSplitUniformBenchRoot31R035P02Shot4,residueSplitUniformBenchRoot31R035P02Shot6,residueSplitUniformBenchRoot31R035P02Shot7,residueSplitUniformBenchRoot31R035P02Shot8,residueSplitUniformBenchRoot31R035P03Shot9,residueSplitUniformBenchRoot31R035P03Shot10,residueSplitUniformBenchRoot31R035P03Shot11,residueSplitUniformBenchRoot31R035P03Shot12,residueSplitUniformBenchRoot31R035P02Shot41,residueSplitUniformBenchRoot31R035P02Shot43,residueSplitUniformBenchRoot31R035P02Shot54,residueSplitUniformBenchRoot31R035P02Shot55,residueSplitUniformBenchRoot31R035P02Shot63,residueSplitUniformBenchRoot31R035P02Shot64,residueSplitUniformBenchRoot31R035P02Shot79,residueSplitUniformBenchRoot31R035P02Shot82,residueSplitUniformBenchRoot31R035P02Shot94,residueSplitUniformBenchRoot31R035P03Shot41,residueSplitUniformBenchRoot31R035P02Shot127,residueSplitUniformBenchRoot31R035P02Shot136]
def residueSplitUniformBenchRoot31R035P07Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,3533748050272867989472680561814673957707292385655398171639286504131919880⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,56539968804365887831562888989034783323316678170486370746228584066110718080⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,454086624460063514591227080010966136538036787506098094214655990272654575624⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R035P07Same : residueSplitUniformBenchRoot31R035P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R035P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R035P07HintChunk0 : LaneHints := (.node 1101592002562 [10] (.node 1101524901890 [4] (.node 1101524893696 [10] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,35,36,37,38] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,35,36,37,38] .empty .empty) .empty) (.node 1101524901888 [10] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910081 [4] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002561 [11] (.node 1101592002560 [4] .empty .empty) .empty))) (.node 1101659111424 [11] (.node 1101592018944 [4] (.node 1101592010754 [4] (.node 1101592010753 [11] .empty .empty) .empty) (.node 1101592018946 [10] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [19] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [19] (.node 1101659119617 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk1 : LaneHints := (.node 1101793337344 [4] (.node 1101726228482 [11] (.node 1101726220290 [4] (.node 1101726220288 [10] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726228481 [4] (.node 1101726228480 [10] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236674 [4] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329154 [10] (.node 1101793329153 [11] .empty .empty) .empty))) (.node 1101860438017 [4] (.node 1101793345537 [11] (.node 1101793337346 [10] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101860438016 [11] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [10] (.node 1101860446208 [4] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk2 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot31R035P07HintChunk0 residueSplitUniformBenchRoot31R035P07HintChunk1
private def residueSplitUniformBenchRoot31R035P07HintChunk3 : LaneHints := (.node 2201036554247 [1] (.node 2201036529668 [3] (.node 2201036521476 [20] (.node 2201036521473 [0] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201036529665 [5] (.node 2201036521479 [1] .empty .empty) .empty)) (.node 2201036546055 [0] (.node 2201036546049 [3] (.node 2201036529671 [1] .empty .empty) .empty) (.node 2201036554244 [9] (.node 2201036554241 [5] .empty .empty) .empty))) (.node 2201036578823 [1] (.node 2201036570631 [1] (.node 2201036570628 [0] (.node 2201036570625 [3] .empty .empty) .empty) (.node 2201036578820 [3] (.node 2201036578817 [5] .empty .empty) .empty)) (.node 2201103638534 [0] (.node 2201103638531 [12] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk4 : LaneHints := (.node 2201170804744 [1] (.node 2201170755592 [0] (.node 2201103687683 [2] (.node 2201103687680 [0] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201170755589 [9] (.node 2201170755586 [2] .empty .empty) .empty)) (.node 2201170780168 [1] (.node 2201170780165 [2] (.node 2201170780162 [0] .empty .empty) .empty) (.node 2201170804741 [0] (.node 2201170804738 [12] .empty .empty) .empty))) (.node 2201237864455 [5] (.node 2201237848071 [0] (.node 2201237848068 [1] (.node 2201237848065 [40] .empty .empty) .empty) (.node 2201237864452 [1] (.node 2201237864449 [9] .empty .empty) .empty)) (.node 2201237872647 [9] (.node 2201237872644 [1] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237889025 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot31R035P07HintChunk3 residueSplitUniformBenchRoot31R035P07HintChunk4
private def residueSplitUniformBenchRoot31R035P07HintChunk6 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot31R035P07HintChunk2 residueSplitUniformBenchRoot31R035P07HintChunk5
private def residueSplitUniformBenchRoot31R035P07HintChunk7 : LaneHints := (.node 2201304997891 [2] (.node 2201237913604 [1] (.node 2201237897220 [0] (.node 2201237897217 [9] (.node 2201237889031 [5] .empty .empty) .empty) (.node 2201237913601 [3] (.node 2201237897223 [3] .empty .empty) .empty)) (.node 2201304973315 [32] (.node 2201304973312 [2] (.node 2201237913607 [5] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304973318 [0] .empty .empty) .empty))) (.node 2201372073989 [1] (.node 2201305022467 [0] (.node 2201305022464 [12] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201372073986 [0] (.node 2201305022470 [1] .empty .empty) .empty)) (.node 2201372098565 [1] (.node 2201372098562 [2] (.node 2201372073992 [12] .empty .empty) .empty) (.node 2201372098568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk8 : LaneHints := (.node 2201439207425 [1] (.node 2201439182849 [1] (.node 2201439174657 [1] (.node 2201372123144 [2] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201439174663 [9] (.node 2201439174660 [0] .empty .empty) .empty)) (.node 2201439199233 [0] (.node 2201439182855 [9] (.node 2201439182852 [5] .empty .empty) .empty) (.node 2201439199239 [20] (.node 2201439199236 [9] .empty .empty) .empty))) (.node 2201439232001 [1] (.node 2201439223809 [1] (.node 2201439207431 [3] (.node 2201439207428 [5] .empty .empty) .empty) (.node 2201439223815 [0] (.node 2201439223812 [3] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201439232007 [3] (.node 2201439232004 [5] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk9 : LaneHints := .node 2201372123138 [34] residueSplitUniformBenchRoot31R035P07HintChunk7 residueSplitUniformBenchRoot31R035P07HintChunk8
private def residueSplitUniformBenchRoot31R035P07HintChunk10 : LaneHints := (.node 2201573433352 [2] (.node 2201506340870 [2] (.node 2201506316294 [0] (.node 2201506316291 [1] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506340867 [0] (.node 2201506340864 [31] .empty .empty) .empty)) (.node 2201573408776 [33] (.node 2201573408773 [2] (.node 2201573408770 [0] .empty .empty) .empty) (.node 2201573433349 [0] (.node 2201573433346 [1] .empty .empty) .empty))) (.node 2201640501255 [1] (.node 2201573457928 [0] (.node 2201573457925 [12] (.node 2201573457922 [1] .empty .empty) .empty) (.node 2201640501252 [20] (.node 2201640501249 [0] .empty .empty) .empty)) (.node 2201640517639 [1] (.node 2201640517636 [3] (.node 2201640517633 [5] .empty .empty) .empty) (.node 2201640525825 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk11 : LaneHints := (.node 2201707651072 [1] (.node 2201640550407 [0] (.node 2201640542212 [9] (.node 2201640542209 [5] (.node 2201640525831 [1] .empty .empty) .empty) (.node 2201640550401 [3] (.node 2201640542215 [1] .empty .empty) .empty)) (.node 2201640566791 [1] (.node 2201640566788 [3] (.node 2201640566785 [5] .empty .empty) .empty) (.node 2201707626499 [2] (.node 2201707626496 [0] .empty .empty) .empty))) (.node 2201774727170 [12] (.node 2201707675648 [1] (.node 2201707651078 [2] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707675654 [0] (.node 2201707675651 [12] .empty .empty) .empty)) (.node 2201774751746 [0] (.node 2201774727176 [1] (.node 2201774727173 [0] .empty .empty) .empty) (.node 2201774751749 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk12 : LaneHints := .node 2201640525828 [0] residueSplitUniformBenchRoot31R035P07HintChunk10 residueSplitUniformBenchRoot31R035P07HintChunk11
private def residueSplitUniformBenchRoot31R035P07HintChunk13 : LaneHints := .node 2201506291718 [12] residueSplitUniformBenchRoot31R035P07HintChunk9 residueSplitUniformBenchRoot31R035P07HintChunk12
private def residueSplitUniformBenchRoot31R035P07HintChunk14 : LaneHints := .node 2201237889028 [1] residueSplitUniformBenchRoot31R035P07HintChunk6 residueSplitUniformBenchRoot31R035P07HintChunk13
private def residueSplitUniformBenchRoot31R035P07HintChunk15 : LaneHints := (.node 2201841852423 [3] (.node 2201841827847 [0] (.node 2201774776328 [0] (.node 2201774776325 [9] (.node 2201774776322 [2] .empty .empty) .empty) (.node 2201841827844 [1] (.node 2201841827841 [40] .empty .empty) .empty)) (.node 2201841836039 [5] (.node 2201841836036 [1] (.node 2201841836033 [3] .empty .empty) .empty) (.node 2201841852420 [0] (.node 2201841852417 [9] .empty .empty) .empty))) (.node 2201841876999 [9] (.node 2201841860615 [5] (.node 2201841860612 [1] (.node 2201841860609 [3] .empty .empty) .empty) (.node 2201841876996 [1] (.node 2201841876993 [0] .empty .empty) .empty)) (.node 2201841885191 [5] (.node 2201841885188 [1] (.node 2201841885185 [9] .empty .empty) .empty) (.node 2201908944896 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk16 : LaneHints := (.node 2201976086533 [1] (.node 2201908994051 [32] (.node 2201908969475 [2] (.node 2201908969472 [0] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908994048 [2] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2201976061957 [0] (.node 2201976061954 [34] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201976086530 [2] (.node 2201976061960 [2] .empty .empty) .empty))) (.node 2202043154436 [0] (.node 2201976111109 [1] (.node 2201976111106 [0] (.node 2201976086536 [0] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201976111112 [12] .empty .empty) .empty)) (.node 2202043170820 [5] (.node 2202043170817 [1] (.node 2202043154439 [9] .empty .empty) .empty) (.node 2202043170823 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk17 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot31R035P07HintChunk15 residueSplitUniformBenchRoot31R035P07HintChunk16
private def residueSplitUniformBenchRoot31R035P07HintChunk18 : LaneHints := (.node 2202110279680 [31] (.node 2202043203585 [0] (.node 2202043195393 [1] (.node 2202043179015 [0] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043195399 [3] (.node 2202043195396 [5] .empty .empty) .empty)) (.node 2202043219969 [1] (.node 2202043203591 [20] (.node 2202043203588 [9] .empty .empty) .empty) (.node 2202043219975 [9] (.node 2202043219972 [5] .empty .empty) .empty))) (.node 2202110328832 [0] (.node 2202110304256 [2] (.node 2202110279686 [2] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty)) (.node 2202177380354 [1] (.node 2202110328838 [12] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202177380357 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk19 : LaneHints := (.node 3300548247574 [7] (.node 2202177429512 [33] (.node 2202177404936 [2] (.node 2202177404933 [0] (.node 2202177404930 [1] .empty .empty) .empty) (.node 2202177429509 [2] (.node 2202177429506 [0] .empty .empty) .empty)) (.node 3300548173846 [39] (.node 3300548173837 [6] (.node 3300548173828 [7] .empty .empty) .empty) (.node 3300548247565 [42] (.node 3300548247556 [6] .empty .empty) .empty))) (.node 3300615315480 [13] (.node 3300548321302 [6] (.node 3300548321293 [7] (.node 3300548321284 [41] .empty .empty) .empty) (.node 3300615315471 [14] (.node 3300615315462 [8] .empty .empty) .empty)) (.node 3300615389208 [13] (.node 3300615389199 [14] (.node 3300615389190 [8] .empty .empty) .empty) (.node 3300615462918 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk20 : LaneHints := .node 2202177380360 [0] residueSplitUniformBenchRoot31R035P07HintChunk18 residueSplitUniformBenchRoot31R035P07HintChunk19
private def residueSplitUniformBenchRoot31R035P07HintChunk21 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot31R035P07HintChunk17 residueSplitUniformBenchRoot31R035P07HintChunk20
private def residueSplitUniformBenchRoot31R035P07HintChunk22 : LaneHints := (.node 3301219254287 [14] (.node 3301152251917 [7] (.node 3301152178189 [6] (.node 3301152178180 [7] (.node 3300615462936 [13] .empty .empty) .empty) (.node 3301152251908 [17] (.node 3301152178198 [17] .empty .empty) .empty)) (.node 3301152325645 [17] (.node 3301152325636 [6] (.node 3301152251926 [6] .empty .empty) .empty) (.node 3301219254278 [15] (.node 3301152325654 [7] .empty .empty) .empty))) (.node 3301219401743 [14] (.node 3301219328015 [14] (.node 3301219328006 [15] (.node 3301219254296 [8] .empty .empty) .empty) (.node 3301219401734 [15] (.node 3301219328024 [8] .empty .empty) .empty)) (.node 3301756133389 [7] (.node 3301756133380 [18] (.node 3301219401752 [8] .empty .empty) .empty) (.node 3301756133398 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk23 : LaneHints := (.node 3301823422470 [16] (.node 3301823275014 [16] (.node 3301756280836 [6] (.node 3301756207126 [18] (.node 3301756207117 [6] .empty .empty) .empty) (.node 3301756280854 [7] (.node 3301756280845 [18] .empty .empty) .empty)) (.node 3301823348742 [16] (.node 3301823275032 [13] (.node 3301823275023 [8] .empty .empty) .empty) (.node 3301823348760 [13] (.node 3301823348751 [8] .empty .empty) .empty))) (.node 3302360211460 [6] (.node 3302360137732 [41] (.node 3301823422488 [13] (.node 3301823422479 [8] .empty .empty) .empty) (.node 3302360137750 [6] (.node 3302360137741 [7] .empty .empty) .empty)) (.node 3302360285188 [7] (.node 3302360211478 [7] (.node 3302360211469 [42] .empty .empty) .empty) (.node 3302360285197 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk24 : LaneHints := .node 3301756207108 [7] residueSplitUniformBenchRoot31R035P07HintChunk22 residueSplitUniformBenchRoot31R035P07HintChunk23
private def residueSplitUniformBenchRoot31R035P07HintChunk25 : LaneHints := (.node 3302964092950 [7] (.node 3302427287576 [13] (.node 3302427213848 [13] (.node 3302427213839 [14] (.node 3302427213830 [8] .empty .empty) .empty) (.node 3302427287567 [14] (.node 3302427287558 [8] .empty .empty) .empty)) (.node 3302427361304 [13] (.node 3302427361295 [14] (.node 3302427361286 [8] .empty .empty) .empty) (.node 3302964092941 [17] (.node 3302964092932 [6] .empty .empty) .empty))) (.node 3302964240406 [17] (.node 3302964166678 [6] (.node 3302964166669 [7] (.node 3302964166660 [17] .empty .empty) .empty) (.node 3302964240397 [6] (.node 3302964240388 [7] .empty .empty) .empty)) (.node 3303031234584 [8] (.node 3303031234575 [14] (.node 3303031234566 [15] .empty .empty) .empty) (.node 3303031308294 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk26 : LaneHints := (.node 3303568244749 [7] (.node 3303568097293 [18] (.node 3303031382031 [14] (.node 3303031382022 [15] (.node 3303031308312 [8] .empty .empty) .empty) (.node 3303568097284 [6] (.node 3303031382040 [8] .empty .empty) .empty)) (.node 3303568171021 [6] (.node 3303568171012 [7] (.node 3303568097302 [7] .empty .empty) .empty) (.node 3303568244740 [18] (.node 3303568171030 [18] .empty .empty) .empty))) (.node 3303635247119 [8] (.node 3303635173391 [8] (.node 3303635173382 [16] (.node 3303568244758 [6] .empty .empty) .empty) (.node 3303635247110 [16] (.node 3303635173400 [13] .empty .empty) .empty)) (.node 3303635320847 [8] (.node 3303635320838 [16] (.node 3303635247128 [13] .empty .empty) .empty) (.node 3303635320856 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R035P07HintChunk27 : LaneHints := .node 3303031308303 [14] residueSplitUniformBenchRoot31R035P07HintChunk25 residueSplitUniformBenchRoot31R035P07HintChunk26
private def residueSplitUniformBenchRoot31R035P07HintChunk28 : LaneHints := .node 3302360285206 [39] residueSplitUniformBenchRoot31R035P07HintChunk24 residueSplitUniformBenchRoot31R035P07HintChunk27
private def residueSplitUniformBenchRoot31R035P07HintChunk29 : LaneHints := .node 3300615462927 [14] residueSplitUniformBenchRoot31R035P07HintChunk21 residueSplitUniformBenchRoot31R035P07HintChunk28
private def residueSplitUniformBenchRoot31R035P07HintChunk30 : LaneHints := .node 2201774751752 [1] residueSplitUniformBenchRoot31R035P07HintChunk14 residueSplitUniformBenchRoot31R035P07HintChunk29
def residueSplitUniformBenchRoot31R035P07Hints : LaneHints := residueSplitUniformBenchRoot31R035P07HintChunk30
theorem residueSplitUniformBenchRoot31R035P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R035P07Atoms residueSplitUniformBenchRoot31R035P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R035P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R035P07Atoms residueSplitUniformBenchRoot31R035P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P01Boxes : List Rect := [⟨63488,64512,105472,106496⟩]
theorem residueSplitUniformBenchRoot31R035P01Packet : PacketClaim residueSplitUniformBenchRoot31R035P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R035P01Shots residueSplitUniformBenchRoot31R035P01Atoms residueSplitUniformBenchRoot31R035P01Same residueSplitUniformBenchRoot31R035P01Hints 3
    residueSplitUniformBenchRoot31R035P01Even residueSplitUniformBenchRoot31R035P01Odd residueSplitUniformBenchRoot31R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R035P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P02Boxes : List Rect := [⟨64512,65536,104448,105472⟩]
theorem residueSplitUniformBenchRoot31R035P02Packet : PacketClaim residueSplitUniformBenchRoot31R035P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R035P02Shots residueSplitUniformBenchRoot31R035P02Atoms residueSplitUniformBenchRoot31R035P02Same residueSplitUniformBenchRoot31R035P02Hints 5
    residueSplitUniformBenchRoot31R035P02Even residueSplitUniformBenchRoot31R035P02Odd residueSplitUniformBenchRoot31R035P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R035P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P03Boxes : List Rect := [⟨64512,65536,105472,106496⟩]
theorem residueSplitUniformBenchRoot31R035P03Packet : PacketClaim residueSplitUniformBenchRoot31R035P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R035P03Shots residueSplitUniformBenchRoot31R035P03Atoms residueSplitUniformBenchRoot31R035P03Same residueSplitUniformBenchRoot31R035P03Hints 3
    residueSplitUniformBenchRoot31R035P03Even residueSplitUniformBenchRoot31R035P03Odd residueSplitUniformBenchRoot31R035P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R035P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P04Boxes : List Rect := [⟨63488,64000,104448,104960⟩]
theorem residueSplitUniformBenchRoot31R035P04Packet : PacketClaim residueSplitUniformBenchRoot31R035P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R035P04Shots residueSplitUniformBenchRoot31R035P04Atoms residueSplitUniformBenchRoot31R035P04Same residueSplitUniformBenchRoot31R035P04Hints 3
    residueSplitUniformBenchRoot31R035P04Even residueSplitUniformBenchRoot31R035P04Odd residueSplitUniformBenchRoot31R035P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R035P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P05Boxes : List Rect := [⟨63488,64000,104960,105472⟩]
theorem residueSplitUniformBenchRoot31R035P05Packet : PacketClaim residueSplitUniformBenchRoot31R035P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R035P05Shots residueSplitUniformBenchRoot31R035P05Atoms residueSplitUniformBenchRoot31R035P05Same residueSplitUniformBenchRoot31R035P05Hints 3
    residueSplitUniformBenchRoot31R035P05Even residueSplitUniformBenchRoot31R035P05Odd residueSplitUniformBenchRoot31R035P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R035P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P06Boxes : List Rect := [⟨64000,64512,104448,104960⟩]
theorem residueSplitUniformBenchRoot31R035P06Packet : PacketClaim residueSplitUniformBenchRoot31R035P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R035P06Shots residueSplitUniformBenchRoot31R035P06Atoms residueSplitUniformBenchRoot31R035P06Same residueSplitUniformBenchRoot31R035P06Hints 5
    residueSplitUniformBenchRoot31R035P06Even residueSplitUniformBenchRoot31R035P06Odd residueSplitUniformBenchRoot31R035P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R035P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R035P07Boxes : List Rect := [⟨64000,64512,104960,105472⟩]
theorem residueSplitUniformBenchRoot31R035P07Packet : PacketClaim residueSplitUniformBenchRoot31R035P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R035P07Shots residueSplitUniformBenchRoot31R035P07Atoms residueSplitUniformBenchRoot31R035P07Same residueSplitUniformBenchRoot31R035P07Hints 3
    residueSplitUniformBenchRoot31R035P07Even residueSplitUniformBenchRoot31R035P07Odd residueSplitUniformBenchRoot31R035P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R035P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,105472,106496⟩)
  | 1 => decide (r = ⟨64512,65536,104448,105472⟩)
  | 2 => decide (r = ⟨64512,65536,105472,106496⟩)
  | 3 => decide (r = ⟨63488,64000,104448,104960⟩)
  | 4 => decide (r = ⟨63488,64000,104960,105472⟩)
  | 5 => decide (r = ⟨64000,64512,104448,104960⟩)
  | 6 => decide (r = ⟨64000,64512,104960,105472⟩)
  | _ => false
private theorem rootShard31R035leaf (p : Nat) (box : Rect) (h : rootShard31R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R035restrict _ _ residueSplitUniformBenchRoot31R035P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R035restrict _ _ residueSplitUniformBenchRoot31R035P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R035restrict _ _ residueSplitUniformBenchRoot31R035P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,104448,104960⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R035restrict _ _ residueSplitUniformBenchRoot31R035P04Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,104960,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R035restrict _ _ residueSplitUniformBenchRoot31R035P05Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,104448,104960⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R035restrict _ _ residueSplitUniformBenchRoot31R035P06Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,104960,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R035restrict _ _ residueSplitUniformBenchRoot31R035P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R035tree : GridQuad := (.split (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1) (.leaf 0) (.leaf 2))
theorem rootShard31R035Sound (i j : Nat) (h : (gridSquare 63488 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R035leaf p box h) a b hin)
    rootShard31R035tree (by decide +kernel) h
#print axioms rootShard31R035Sound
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
def rootProdBlock160Boxes : List Rect := [⟨63488,64512,105472,106496⟩,⟨64512,65536,104448,105472⟩,⟨64512,65536,105472,106496⟩,⟨63488,64000,104448,104960⟩,⟨63488,64000,104960,105472⟩,⟨64000,64512,104448,104960⟩,⟨64000,64512,104960,105472⟩]
theorem rootProdBlock160Packet : PacketClaim rootProdBlock160Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock160Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R035P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R035P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R035P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R035P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R035P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R035P07Packet (by decide +kernel)
theorem rootProdBlock160Count : (coverageCells rootProdBlock160Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock160Boxes, rectApart]
#print axioms rootProdBlock160Packet
#print axioms rootProdBlock160Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock160Boxes = [⟨63488,64512,105472,106496⟩,⟨64512,65536,104448,105472⟩,⟨64512,65536,105472,106496⟩,⟨63488,64000,104448,104960⟩,⟨63488,64000,104960,105472⟩,⟨64000,64512,104448,104960⟩,⟨64000,64512,104960,105472⟩] := rfl
example : PacketClaim rootProdBlock160Boxes := rootProdBlock160Packet
example : (coverageCells rootProdBlock160Boxes).card = 4194304 := rootProdBlock160Count
end Tetrahedral.Stage3
