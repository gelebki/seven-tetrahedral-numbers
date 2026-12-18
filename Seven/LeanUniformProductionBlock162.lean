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
private theorem uniformPeriodProductionBinary28R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R035P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary28R035 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267972453588230250694823295821283456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R035 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867989472680561814673957707292385655398171639286504131919880
    binary := by exact uniformPeriodProductionBinary28R035 _ 16 571746046574600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10384754649312541288922645250179080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365887831562888989034783323316678170486370746228584066110718080
    binary := by exact uniformPeriodProductionBinary28R035 _ 16 9147936745193600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156074389000660622762324002865280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083762705468223436840494941399912683544695436701935339520
    binary := by exact uniformPeriodProductionBinary28R035 _ 32 2658455991569831893381568909260359680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991569831893381568909260359680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary28R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary28R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary28R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary28R035 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440694050647452675329350905104392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨711,85,2,3,8,16,8,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨711,85,2,3,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨712,85,2,3,8,16,8,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨712,85,2,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary28R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary28R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary28R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨731,85,2,3,8,64,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨731,85,2,3,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary28R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨732,85,2,3,8,64,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨732,85,2,3,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary28R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary28R035 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary28R035 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary28R035 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary28R035 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R035 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,8,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,8,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P03Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary28R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary28R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary28R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨731,85,2,3,8,64,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨731,85,2,3,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary28R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨732,85,2,3,8,64,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨732,85,2,3,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary28R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P05Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P05Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P05Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P05Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P05Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P05Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P05Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P06Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P06Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P06Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P06Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P06Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P07Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P07Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P07Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R035P07Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R035P01Shot15,residueSplitUniformBenchRoot28R035P01Shot0,residueSplitUniformBenchRoot28R035P01Shot1,residueSplitUniformBenchRoot28R035P01Shot2,residueSplitUniformBenchRoot28R035P01Shot4,residueSplitUniformBenchRoot28R035P01Shot18,residueSplitUniformBenchRoot28R035P01Shot21,residueSplitUniformBenchRoot28R035P01Shot20,residueSplitUniformBenchRoot28R035P01Shot28,residueSplitUniformBenchRoot28R035P01Shot30,residueSplitUniformBenchRoot28R035P01Shot31,residueSplitUniformBenchRoot28R035P01Shot3,residueSplitUniformBenchRoot28R035P01Shot11,residueSplitUniformBenchRoot28R035P01Shot12,residueSplitUniformBenchRoot28R035P01Shot13,residueSplitUniformBenchRoot28R035P01Shot14,residueSplitUniformBenchRoot28R035P01Shot16,residueSplitUniformBenchRoot28R035P01Shot17,residueSplitUniformBenchRoot28R035P01Shot32,residueSplitUniformBenchRoot28R035P01Shot59,residueSplitUniformBenchRoot28R035P01Shot19,residueSplitUniformBenchRoot28R035P01Shot22,residueSplitUniformBenchRoot28R035P01Shot23,residueSplitUniformBenchRoot28R035P01Shot24,residueSplitUniformBenchRoot28R035P01Shot29,residueSplitUniformBenchRoot28R035P01Shot34,residueSplitUniformBenchRoot28R035P01Shot25,residueSplitUniformBenchRoot28R035P01Shot41,residueSplitUniformBenchRoot28R035P01Shot42,residueSplitUniformBenchRoot28R035P01Shot43,residueSplitUniformBenchRoot28R035P01Shot47,residueSplitUniformBenchRoot28R035P01Shot48,residueSplitUniformBenchRoot28R035P01Shot49,residueSplitUniformBenchRoot28R035P01Shot50,residueSplitUniformBenchRoot28R035P01Shot58,residueSplitUniformBenchRoot28R035P01Shot65,residueSplitUniformBenchRoot28R035P01Shot70,residueSplitUniformBenchRoot28R035P01Shot75,residueSplitUniformBenchRoot28R035P01Shot35,residueSplitUniformBenchRoot28R035P01Shot37,residueSplitUniformBenchRoot28R035P01Shot38,residueSplitUniformBenchRoot28R035P01Shot39,residueSplitUniformBenchRoot28R035P01Shot40,residueSplitUniformBenchRoot28R035P01Shot51,residueSplitUniformBenchRoot28R035P01Shot52,residueSplitUniformBenchRoot28R035P01Shot69,residueSplitUniformBenchRoot28R035P01Shot78,residueSplitUniformBenchRoot28R035P01Shot26,residueSplitUniformBenchRoot28R035P01Shot27,residueSplitUniformBenchRoot28R035P01Shot36,residueSplitUniformBenchRoot28R035P01Shot60,residueSplitUniformBenchRoot28R035P01Shot61,residueSplitUniformBenchRoot28R035P01Shot66,residueSplitUniformBenchRoot28R035P01Shot82,residueSplitUniformBenchRoot28R035P01Shot5,residueSplitUniformBenchRoot28R035P01Shot6,residueSplitUniformBenchRoot28R035P01Shot7,residueSplitUniformBenchRoot28R035P01Shot8,residueSplitUniformBenchRoot28R035P01Shot9,residueSplitUniformBenchRoot28R035P01Shot10,residueSplitUniformBenchRoot28R035P01Shot44,residueSplitUniformBenchRoot28R035P01Shot45,residueSplitUniformBenchRoot28R035P01Shot46,residueSplitUniformBenchRoot28R035P01Shot53,residueSplitUniformBenchRoot28R035P01Shot54,residueSplitUniformBenchRoot28R035P01Shot55,residueSplitUniformBenchRoot28R035P01Shot56,residueSplitUniformBenchRoot28R035P01Shot63,residueSplitUniformBenchRoot28R035P01Shot64,residueSplitUniformBenchRoot28R035P01Shot71,residueSplitUniformBenchRoot28R035P01Shot72,residueSplitUniformBenchRoot28R035P01Shot73,residueSplitUniformBenchRoot28R035P01Shot76,residueSplitUniformBenchRoot28R035P01Shot77,residueSplitUniformBenchRoot28R035P01Shot81]
def residueSplitUniformBenchRoot28R035P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,22685491122780686731170467593842589696⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,2863311530⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,2863311530⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot28R035P01Same : residueSplitUniformBenchRoot28R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R035P01HintChunk0 : LaneHints := (.node 1101592002561 [15,17] (.node 1101524901890 [11,15,17] (.node 1101524893696 [14,16] (.node 2080374784 [54,55,56,57,58,59,63,64] (.node 2013265920 [54,55,56,57,58,59,63,64] .empty .empty) .empty) (.node 1101524901888 [14,16] (.node 1101524893698 [11,15,17] .empty .empty) .empty)) (.node 1101524910082 [11,15,17] (.node 1101524910081 [39,42,45] (.node 1101524910080 [14,16] .empty .empty) .empty) (.node 1101592002560 [46] .empty .empty))) (.node 1101592018945 [15,17] (.node 1101592010753 [15,17] (.node 1101592010752 [46] (.node 1101592002562 [11,14,16] .empty .empty) .empty) (.node 1101592018944 [46] (.node 1101592010754 [11,14,16] .empty .empty) .empty)) (.node 1101659111425 [14,16] (.node 1101659111424 [15,17] (.node 1101592018946 [11,14,16] .empty .empty) .empty) (.node 1101659111426 [11,39,42,45] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk1 : LaneHints := (.node 1101726236672 [14,16] (.node 1101726220288 [14,16] (.node 1101659127808 [15,17] (.node 1101659119618 [11,39,42,45] (.node 1101659119617 [14,16] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [14,16] .empty .empty) .empty)) (.node 1101726228481 [39,42,45] (.node 1101726228480 [14,16] (.node 1101726220290 [11,15,17] .empty .empty) .empty) (.node 1101726228482 [11,15,17] .empty .empty))) (.node 1101793337345 [15,17] (.node 1101793329153 [15,17] (.node 1101793329152 [46] (.node 1101726236674 [11,15,17] .empty .empty) .empty) (.node 1101793337344 [46] (.node 1101793329154 [11,14,16] .empty .empty) .empty)) (.node 1101793345537 [15,17] (.node 1101793345536 [46] (.node 1101793337346 [11,14,16] .empty .empty) .empty) (.node 1101793345538 [11,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk2 : LaneHints := .node 1101659119616 [15,17] residueSplitUniformBenchRoot28R035P01HintChunk0 residueSplitUniformBenchRoot28R035P01HintChunk1
private def residueSplitUniformBenchRoot28R035P01HintChunk3 : LaneHints := (.node 2201036521479 [0,5] (.node 1101860454400 [15,17] (.node 1101860446208 [15,17] (.node 1101860438018 [11,39,42,45] (.node 1101860438017 [14,16] .empty .empty) .empty) (.node 1101860446210 [11] (.node 1101860446209 [14,16] .empty .empty) .empty)) (.node 2201036521473 [2] (.node 1101860454402 [11,39,42,45] (.node 1101860454401 [14,16] .empty .empty) .empty) (.node 2201036521476 [74] .empty .empty))) (.node 2201036546055 [2] (.node 2201036529671 [0,5] (.node 2201036529668 [2] (.node 2201036529665 [23] .empty .empty) .empty) (.node 2201036546052 [50,51] (.node 2201036546049 [31,33] .empty .empty) .empty)) (.node 2201036554247 [2] (.node 2201036554244 [23] (.node 2201036554241 [20] .empty .empty) .empty) (.node 2201036570625 [31,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk4 : LaneHints := (.node 2201103646720 [1] (.node 2201103630339 [25] (.node 2201036578820 [20] (.node 2201036578817 [2] (.node 2201036570631 [0,5] .empty .empty) .empty) (.node 2201103630336 [1] (.node 2201036578823 [0,5] .empty .empty) .empty)) (.node 2201103638531 [7] (.node 2201103638528 [1] (.node 2201103630342 [24] .empty .empty) .empty) (.node 2201103638534 [32] .empty .empty))) (.node 2201103663104 [1] (.node 2201103654912 [1] (.node 2201103646726 [38] (.node 2201103646723 [18] .empty .empty) .empty) (.node 2201103654918 [24] (.node 2201103654915 [25] .empty .empty) .empty)) (.node 2201103671299 [18] (.node 2201103671296 [1] (.node 2201103663107 [7] .empty .empty) .empty) (.node 2201103671302 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk5 : LaneHints := .node 2201036570628 [2] residueSplitUniformBenchRoot28R035P01HintChunk3 residueSplitUniformBenchRoot28R035P01HintChunk4
private def residueSplitUniformBenchRoot28R035P01HintChunk6 : LaneHints := .node 1101860438016 [15,17] residueSplitUniformBenchRoot28R035P01HintChunk2 residueSplitUniformBenchRoot28R035P01HintChunk5
private def residueSplitUniformBenchRoot28R035P01HintChunk7 : LaneHints := (.node 2201170780162 [7] (.node 2201103695875 [18] (.node 2201103687680 [1] (.node 2201103679494 [24] (.node 2201103679491 [25] .empty .empty) .empty) (.node 2201103695872 [1] (.node 2201103687683 [7] .empty .empty) .empty)) (.node 2201170755589 [2] (.node 2201170755586 [7] (.node 2201103695878 [38] .empty .empty) .empty) (.node 2201170755592 [0,5] .empty .empty))) (.node 2201237848065 [31,33] (.node 2201170804738 [7] (.node 2201170780168 [0,5] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170804744 [0,5] (.node 2201170804741 [2] .empty .empty) .empty)) (.node 2201237864449 [23] (.node 2201237848071 [26] (.node 2201237848068 [2] .empty .empty) .empty) (.node 2201237864452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk8 : LaneHints := (.node 2201237913604 [0,5] (.node 2201237889031 [23] (.node 2201237872647 [2] (.node 2201237872644 [0,5] (.node 2201237872641 [31,33] .empty .empty) .empty) (.node 2201237889028 [0,5] (.node 2201237889025 [2] .empty .empty) .empty)) (.node 2201237897223 [26] (.node 2201237897220 [0,5] (.node 2201237897217 [2] .empty .empty) .empty) (.node 2201237913601 [20] .empty .empty))) (.node 2201304965123 [18] (.node 2201304956931 [25] (.node 2201304956928 [1] (.node 2201237913607 [2] .empty .empty) .empty) (.node 2201304965120 [1] (.node 2201304956934 [0] .empty .empty) .empty)) (.node 2201304973315 [18] (.node 2201304973312 [1] (.node 2201304965126 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk9 : LaneHints := .node 2201237864455 [20] residueSplitUniformBenchRoot28R035P01HintChunk7 residueSplitUniformBenchRoot28R035P01HintChunk8
private def residueSplitUniformBenchRoot28R035P01HintChunk10 : LaneHints := (.node 2201305006086 [0] (.node 2201304997888 [1] (.node 2201304989696 [1] (.node 2201304981510 [0] (.node 2201304981507 [25] .empty .empty) .empty) (.node 2201304989702 [0] (.node 2201304989699 [18] .empty .empty) .empty)) (.node 2201305006080 [1] (.node 2201304997894 [0] (.node 2201304997891 [18] .empty .empty) .empty) (.node 2201305006083 [25] .empty .empty))) (.node 2201305022470 [0] (.node 2201305014278 [0] (.node 2201305014275 [18] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022467 [18] (.node 2201305022464 [1] .empty .empty) .empty)) (.node 2201372073992 [2] (.node 2201372073989 [0,5] (.node 2201372073986 [41,28,32] .empty .empty) .empty) (.node 2201372098562 [41,28,44] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk11 : LaneHints := (.node 2201439199233 [0,5] (.node 2201439174660 [32,50,51] (.node 2201372123141 [0,5] (.node 2201372123138 [41,28,44] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201439174657 [0,5] (.node 2201372123144 [2] .empty .empty) .empty)) (.node 2201439182852 [20] (.node 2201439182849 [2] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439182855 [23] .empty .empty))) (.node 2201439207431 [20] (.node 2201439207425 [0,5] (.node 2201439199239 [26] (.node 2201439199236 [2] .empty .empty) .empty) (.node 2201439207428 [2] .empty .empty)) (.node 2201439223815 [26] (.node 2201439223812 [65,73] (.node 2201439223809 [2] .empty .empty) .empty) (.node 2201439232001 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk12 : LaneHints := .node 2201372098565 [0,5] residueSplitUniformBenchRoot28R035P01HintChunk10 residueSplitUniformBenchRoot28R035P01HintChunk11
private def residueSplitUniformBenchRoot28R035P01HintChunk13 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot28R035P01HintChunk9 residueSplitUniformBenchRoot28R035P01HintChunk12
private def residueSplitUniformBenchRoot28R035P01HintChunk14 : LaneHints := .node 2201103679488 [1] residueSplitUniformBenchRoot28R035P01HintChunk6 residueSplitUniformBenchRoot28R035P01HintChunk13
private def residueSplitUniformBenchRoot28R035P01HintChunk15 : LaneHints := (.node 2201506308096 [1] (.node 2201506291715 [0] (.node 2201506283523 [0] (.node 2201506283520 [1] (.node 2201439232007 [2] .empty .empty) .empty) (.node 2201506291712 [1] (.node 2201506283526 [24] .empty .empty) .empty)) (.node 2201506299907 [0] (.node 2201506299904 [1] (.node 2201506291718 [7] .empty .empty) .empty) (.node 2201506299910 [28,44] .empty .empty))) (.node 2201506324480 [1] (.node 2201506316288 [1] (.node 2201506308102 [24] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316294 [7] (.node 2201506316291 [0] .empty .empty) .empty)) (.node 2201506332672 [1] (.node 2201506324486 [66,69] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332675 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk16 : LaneHints := (.node 2201573433349 [7] (.node 2201506349062 [27,43] (.node 2201506340870 [7] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349059 [0] (.node 2201506349056 [1] .empty .empty) .empty)) (.node 2201573408776 [40,27,43] (.node 2201573408773 [7] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573433346 [2] .empty .empty))) (.node 2201640501252 [74] (.node 2201573457925 [7] (.node 2201573457922 [2] (.node 2201573433352 [40,27,43] .empty .empty) .empty) (.node 2201640501249 [2] (.node 2201573457928 [40,27,32] .empty .empty) .empty)) (.node 2201640517636 [20] (.node 2201640517633 [2] (.node 2201640501255 [0,5] .empty .empty) .empty) (.node 2201640517639 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk17 : LaneHints := .node 2201506332678 [24] residueSplitUniformBenchRoot28R035P01HintChunk15 residueSplitUniformBenchRoot28R035P01HintChunk16
private def residueSplitUniformBenchRoot28R035P01HintChunk18 : LaneHints := (.node 2201640566791 [0,5] (.node 2201640550401 [31,33] (.node 2201640542209 [20] (.node 2201640525831 [0,5] (.node 2201640525828 [2] .empty .empty) .empty) (.node 2201640542215 [2] (.node 2201640542212 [23] .empty .empty) .empty)) (.node 2201640566785 [23] (.node 2201640550407 [2] (.node 2201640550404 [50,51] .empty .empty) .empty) (.node 2201640566788 [2] .empty .empty))) (.node 2201707618310 [38] (.node 2201707610118 [24] (.node 2201707610115 [25] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618307 [18] (.node 2201707618304 [1] .empty .empty) .empty)) (.node 2201707634688 [1] (.node 2201707626499 [7] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634691 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk19 : LaneHints := (.node 2201707667462 [38] (.node 2201707659264 [1] (.node 2201707642886 [38] (.node 2201707642883 [18] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707651075 [7] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707667456 [1] (.node 2201707659270 [24] (.node 2201707659267 [25] .empty .empty) .empty) (.node 2201707667459 [18] .empty .empty))) (.node 2201774727173 [2] (.node 2201707675654 [32] (.node 2201707675651 [7] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201774727170 [7] .empty .empty)) (.node 2201774751749 [2] (.node 2201774751746 [7] (.node 2201774727176 [0,5] .empty .empty) .empty) (.node 2201774751752 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk20 : LaneHints := .node 2201707634694 [24] residueSplitUniformBenchRoot28R035P01HintChunk18 residueSplitUniformBenchRoot28R035P01HintChunk19
private def residueSplitUniformBenchRoot28R035P01HintChunk21 : LaneHints := .node 2201640525825 [31,33] residueSplitUniformBenchRoot28R035P01HintChunk17 residueSplitUniformBenchRoot28R035P01HintChunk20
private def residueSplitUniformBenchRoot28R035P01HintChunk22 : LaneHints := (.node 2201841852423 [26] (.node 2201841836033 [20] (.node 2201841827841 [31,33] (.node 2201774776328 [0,5] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201841827847 [26] (.node 2201841827844 [2] .empty .empty) .empty)) (.node 2201841852417 [2] (.node 2201841836039 [2] (.node 2201841836036 [0,5] .empty .empty) .empty) (.node 2201841852420 [0,5] .empty .empty))) (.node 2201841876999 [2] (.node 2201841860615 [23] (.node 2201841860612 [0,5] (.node 2201841860609 [2] .empty .empty) .empty) (.node 2201841876996 [0,5] (.node 2201841876993 [31,33] .empty .empty) .empty)) (.node 2201841885191 [20] (.node 2201841885188 [2] (.node 2201841885185 [23] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk23 : LaneHints := (.node 2201908969472 [1] (.node 2201908953091 [18] (.node 2201908944899 [18] (.node 2201908944896 [1] (.node 2201908936710 [0] .empty .empty) .empty) (.node 2201908953088 [1] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961283 [25] (.node 2201908961280 [1] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961286 [0] .empty .empty))) (.node 2201908985856 [1] (.node 2201908977664 [1] (.node 2201908969478 [0] (.node 2201908969475 [18] .empty .empty) .empty) (.node 2201908977670 [0] (.node 2201908977667 [18] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908985862 [0] (.node 2201908985859 [25] .empty .empty) .empty) (.node 2201908994051 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk24 : LaneHints := .node 2201908936707 [25] residueSplitUniformBenchRoot28R035P01HintChunk22 residueSplitUniformBenchRoot28R035P01HintChunk23
private def residueSplitUniformBenchRoot28R035P01HintChunk25 : LaneHints := (.node 2201976111109 [0,5] (.node 2201976061960 [2] (.node 2201909002246 [0] (.node 2201909002243 [18] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976061957 [0,5] (.node 2201976061954 [41,28,44] .empty .empty) .empty)) (.node 2201976086536 [2] (.node 2201976086533 [0,5] (.node 2201976086530 [41,28,44] .empty .empty) .empty) (.node 2201976111106 [41,28,32] .empty .empty))) (.node 2202043170820 [23] (.node 2202043154436 [32,50,51] (.node 2202043154433 [0,5] (.node 2201976111112 [2] .empty .empty) .empty) (.node 2202043170817 [0,5] (.node 2202043154439 [2] .empty .empty) .empty)) (.node 2202043179012 [65,73] (.node 2202043179009 [2] (.node 2202043170823 [2] .empty .empty) .empty) (.node 2202043179015 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk26 : LaneHints := (.node 2202110263302 [24] (.node 2202043219969 [2] (.node 2202043203585 [0,5] (.node 2202043195399 [20] (.node 2202043195396 [2] .empty .empty) .empty) (.node 2202043203591 [26] (.node 2202043203588 [2] .empty .empty) .empty)) (.node 2202110263296 [1] (.node 2202043219975 [23] (.node 2202043219972 [20] .empty .empty) .empty) (.node 2202110263299 [0] .empty .empty))) (.node 2202110279683 [0] (.node 2202110271494 [27,43] (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110287875 [0] (.node 2202110287872 [1] (.node 2202110279686 [7] .empty .empty) .empty) (.node 2202110287878 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk27 : LaneHints := .node 2202043195393 [0,5] residueSplitUniformBenchRoot28R035P01HintChunk25 residueSplitUniformBenchRoot28R035P01HintChunk26
private def residueSplitUniformBenchRoot28R035P01HintChunk28 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot28R035P01HintChunk24 residueSplitUniformBenchRoot28R035P01HintChunk27
private def residueSplitUniformBenchRoot28R035P01HintChunk29 : LaneHints := .node 2201774776322 [7] residueSplitUniformBenchRoot28R035P01HintChunk21 residueSplitUniformBenchRoot28R035P01HintChunk28
private def residueSplitUniformBenchRoot28R035P01HintChunk30 : LaneHints := .node 2201439232004 [23] residueSplitUniformBenchRoot28R035P01HintChunk14 residueSplitUniformBenchRoot28R035P01HintChunk29
private def residueSplitUniformBenchRoot28R035P01HintChunk31 : LaneHints := (.node 2202110320646 [28,44] (.node 2202110312448 [1] (.node 2202110304256 [1] (.node 2202110296070 [66,69] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304262 [7] (.node 2202110304259 [0] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110312454 [24] (.node 2202110312451 [0] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty))) (.node 2202177380360 [40,27,32] (.node 2202110328838 [7] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177380357 [7] (.node 2202177380354 [2] .empty .empty) .empty)) (.node 2202177404936 [40,27,43] (.node 2202177404933 [7] (.node 2202177404930 [2] .empty .empty) .empty) (.node 2202177429506 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk32 : LaneHints := (.node 3300615266310 [13] (.node 3300548222989 [48] (.node 3300548149261 [3] (.node 3300548149252 [22] (.node 2202177429512 [40,27,43] .empty .empty) .empty) (.node 3300548222980 [3] (.node 3300548149270 [21] .empty .empty) .empty)) (.node 3300548296717 [47] (.node 3300548296708 [22] (.node 3300548222998 [21] .empty .empty) .empty) (.node 3300548296726 [3] .empty .empty))) (.node 3300615315462 [6] (.node 3300615290886 [3] (.node 3300615266328 [12] (.node 3300615266319 [10] .empty .empty) .empty) (.node 3300615290904 [49] (.node 3300615290895 [9] .empty .empty) .empty)) (.node 3300615340038 [62] (.node 3300615315480 [9] (.node 3300615315471 [10] .empty .empty) .empty) (.node 3300615340047 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk33 : LaneHints := .node 2202177429509 [7] residueSplitUniformBenchRoot28R035P01HintChunk31 residueSplitUniformBenchRoot28R035P01HintChunk32
private def residueSplitUniformBenchRoot28R035P01HintChunk34 : LaneHints := (.node 3300615438351 [3] (.node 3300615389208 [9] (.node 3300615364632 [3] (.node 3300615364623 [9] (.node 3300615364614 [6] .empty .empty) .empty) (.node 3300615389199 [10] (.node 3300615389190 [6] .empty .empty) .empty)) (.node 3300615413784 [6] (.node 3300615413775 [13] (.node 3300615413766 [12] .empty .empty) .empty) (.node 3300615438342 [6] .empty .empty))) (.node 3301152129037 [47] (.node 3300615462927 [10] (.node 3300615462918 [6] (.node 3300615438360 [49] .empty .empty) .empty) (.node 3301152129028 [3] (.node 3300615462936 [9] .empty .empty) .empty)) (.node 3301152202765 [3] (.node 3301152202756 [22] (.node 3301152129046 [21] .empty .empty) .empty) (.node 3301152202774 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk35 : LaneHints := (.node 3301219303448 [12] (.node 3301219278854 [3] (.node 3301219254278 [9] (.node 3301152276502 [3] (.node 3301152276493 [53] .empty .empty) .empty) (.node 3301219254296 [6] (.node 3301219254287 [60,67] .empty .empty) .empty)) (.node 3301219303430 [13] (.node 3301219278872 [6] (.node 3301219278863 [10] .empty .empty) .empty) (.node 3301219303439 [6] .empty .empty))) (.node 3301219352591 [3] (.node 3301219328024 [6] (.node 3301219328015 [61,68] (.node 3301219328006 [9] .empty .empty) .empty) (.node 3301219352582 [71] .empty .empty)) (.node 3301219377167 [13] (.node 3301219377158 [12] (.node 3301219352600 [6] .empty .empty) .empty) (.node 3301219377176 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk36 : LaneHints := .node 3301152276484 [22] residueSplitUniformBenchRoot28R035P01HintChunk34 residueSplitUniformBenchRoot28R035P01HintChunk35
private def residueSplitUniformBenchRoot28R035P01HintChunk37 : LaneHints := .node 3300615340056 [13] residueSplitUniformBenchRoot28R035P01HintChunk33 residueSplitUniformBenchRoot28R035P01HintChunk36
private def residueSplitUniformBenchRoot28R035P01HintChunk38 : LaneHints := (.node 3301756108822 [3] (.node 3301219450886 [9] (.node 3301219426310 [70] (.node 3301219401752 [6] (.node 3301219401743 [72] .empty .empty) .empty) (.node 3301219426328 [3] (.node 3301219426319 [10] .empty .empty) .empty)) (.node 3301756108804 [22] (.node 3301219450904 [13] (.node 3301219450895 [12] .empty .empty) .empty) (.node 3301756108813 [48] .empty .empty))) (.node 3301756256278 [21] (.node 3301756182550 [21] (.node 3301756182541 [3] (.node 3301756182532 [22] .empty .empty) .empty) (.node 3301756256269 [53] (.node 3301756256260 [3] .empty .empty) .empty)) (.node 3301823225880 [29] (.node 3301823225871 [13] (.node 3301823225862 [12] .empty .empty) .empty) (.node 3301823250438 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk39 : LaneHints := (.node 3301823348742 [10] (.node 3301823299599 [9] (.node 3301823275023 [6] (.node 3301823275014 [10] (.node 3301823250456 [10] .empty .empty) .empty) (.node 3301823299590 [13] (.node 3301823275032 [29] .empty .empty) .empty)) (.node 3301823324175 [6] (.node 3301823324166 [3] (.node 3301823299608 [12] .empty .empty) .empty) (.node 3301823324184 [10] .empty .empty))) (.node 3301823397894 [9] (.node 3301823373318 [6] (.node 3301823348760 [29] (.node 3301823348751 [6] .empty .empty) .empty) (.node 3301823373336 [13] (.node 3301823373327 [12] .empty .empty) .empty)) (.node 3301823422470 [10] (.node 3301823397912 [3] (.node 3301823397903 [6] .empty .empty) .empty) (.node 3301823422479 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk40 : LaneHints := .node 3301823250447 [3] residueSplitUniformBenchRoot28R035P01HintChunk38 residueSplitUniformBenchRoot28R035P01HintChunk39
private def residueSplitUniformBenchRoot28R035P01HintChunk41 : LaneHints := (.node 3302427213839 [10] (.node 3302360162326 [3] (.node 3302360088598 [21] (.node 3302360088589 [3] (.node 3302360088580 [22] .empty .empty) .empty) (.node 3302360162317 [47] (.node 3302360162308 [22] .empty .empty) .empty)) (.node 3302360236054 [21] (.node 3302360236045 [48] (.node 3302360236036 [3] .empty .empty) .empty) (.node 3302427213830 [6] .empty .empty))) (.node 3302427262991 [13] (.node 3302427238415 [3] (.node 3302427238406 [6] (.node 3302427213848 [9] .empty .empty) .empty) (.node 3302427262982 [12] (.node 3302427238424 [49] .empty .empty) .empty)) (.node 3302427287567 [10] (.node 3302427287558 [6] (.node 3302427263000 [6] .empty .empty) .empty) (.node 3302427287576 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk42 : LaneHints := (.node 3302427385880 [49] (.node 3302427361286 [6] (.node 3302427336710 [62] (.node 3302427312152 [3] (.node 3302427312143 [9] .empty .empty) .empty) (.node 3302427336728 [13] (.node 3302427336719 [12] .empty .empty) .empty)) (.node 3302427385862 [3] (.node 3302427361304 [9] (.node 3302427361295 [10] .empty .empty) .empty) (.node 3302427385871 [9] .empty .empty))) (.node 3302964068365 [47] (.node 3302427410456 [12] (.node 3302427410447 [10] (.node 3302427410438 [13] .empty .empty) .empty) (.node 3302964068356 [3] .empty .empty)) (.node 3302964142093 [53] (.node 3302964142084 [22] (.node 3302964068374 [21] .empty .empty) .empty) (.node 3302964142102 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk43 : LaneHints := .node 3302427312134 [6] residueSplitUniformBenchRoot28R035P01HintChunk41 residueSplitUniformBenchRoot28R035P01HintChunk42
private def residueSplitUniformBenchRoot28R035P01HintChunk44 : LaneHints := .node 3301823422488 [29] residueSplitUniformBenchRoot28R035P01HintChunk40 residueSplitUniformBenchRoot28R035P01HintChunk43
private def residueSplitUniformBenchRoot28R035P01HintChunk45 : LaneHints := .node 3301219401734 [9] residueSplitUniformBenchRoot28R035P01HintChunk37 residueSplitUniformBenchRoot28R035P01HintChunk44
private def residueSplitUniformBenchRoot28R035P01HintChunk46 : LaneHints := (.node 3303031234584 [6] (.node 3303031209990 [70] (.node 3303031185414 [9] (.node 3302964215830 [21] (.node 3302964215821 [3] .empty .empty) .empty) (.node 3303031185432 [13] (.node 3303031185423 [12] .empty .empty) .empty)) (.node 3303031234566 [9] (.node 3303031210008 [3] (.node 3303031209999 [10] .empty .empty) .empty) (.node 3303031234575 [72] .empty .empty))) (.node 3303031283736 [6] (.node 3303031259160 [10] (.node 3303031259151 [13] (.node 3303031259142 [12] .empty .empty) .empty) (.node 3303031283727 [3] (.node 3303031283718 [71] .empty .empty) .empty)) (.node 3303031308312 [6] (.node 3303031308303 [61,68] (.node 3303031308294 [9] .empty .empty) .empty) (.node 3303031332870 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk47 : LaneHints := (.node 3303568121860 [3] (.node 3303031382031 [60,67] (.node 3303031357455 [10] (.node 3303031357446 [3] (.node 3303031332888 [12] .empty .empty) .empty) (.node 3303031382022 [9] (.node 3303031357464 [6] .empty .empty) .empty)) (.node 3303568048141 [48] (.node 3303568048132 [22] (.node 3303031382040 [6] .empty .empty) .empty) (.node 3303568048150 [3] .empty .empty))) (.node 3303635173382 [10] (.node 3303568195588 [22] (.node 3303568121878 [21] (.node 3303568121869 [53] .empty .empty) .empty) (.node 3303568195606 [21] (.node 3303568195597 [3] .empty .empty) .empty)) (.node 3303635197958 [9] (.node 3303635173400 [29] (.node 3303635173391 [6] .empty .empty) .empty) (.node 3303635197967 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk48 : LaneHints := .node 3303031332879 [6] residueSplitUniformBenchRoot28R035P01HintChunk46 residueSplitUniformBenchRoot28R035P01HintChunk47
private def residueSplitUniformBenchRoot28R035P01HintChunk49 : LaneHints := (.node 3303635296271 [9] (.node 3303635247128 [29] (.node 3303635222552 [13] (.node 3303635222543 [12] (.node 3303635222534 [6] .empty .empty) .empty) (.node 3303635247119 [6] (.node 3303635247110 [10] .empty .empty) .empty)) (.node 3303635271704 [10] (.node 3303635271695 [6] (.node 3303635271686 [3] .empty .empty) .empty) (.node 3303635296262 [13] .empty .empty))) (.node 3303635345423 [3] (.node 3303635320847 [6] (.node 3303635320838 [10] (.node 3303635296280 [12] .empty .empty) .empty) (.node 3303635345414 [9] (.node 3303635320856 [29] .empty .empty) .empty)) (.node 3303635369999 [13] (.node 3303635369990 [12] (.node 3303635345432 [10] .empty .empty) .empty) (.node 3303635370008 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk50 : LaneHints := (.node 4401267884099 [8] (.node 4400664346637 [4] (.node 4400664125453 [4] (.node 4400663904323 [35,37] (.node 4400663904296 [8] .empty .empty) .empty) (.node 4400664125507 [8] (.node 4400664125480 [19] .empty .empty) .empty)) (.node 4401267884045 [4] (.node 4400664346691 [52,36] (.node 4400664346664 [19] .empty .empty) .empty) (.node 4401267884072 [30] .empty .empty))) (.node 4401268326440 [19] (.node 4401268105283 [36] (.node 4401268105256 [8] (.node 4401268105229 [4] .empty .empty) .empty) (.node 4401268326413 [4] .empty .empty)) (.node 4402475769896 [8] (.node 4402475769869 [4] (.node 4401268326467 [30] .empty .empty) .empty) (.node 4402475769923 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk51 : LaneHints := .node 4400663904269 [4] residueSplitUniformBenchRoot28R035P01HintChunk49 residueSplitUniformBenchRoot28R035P01HintChunk50
private def residueSplitUniformBenchRoot28R035P01HintChunk52 : LaneHints := .node 3303635197976 [3] residueSplitUniformBenchRoot28R035P01HintChunk48 residueSplitUniformBenchRoot28R035P01HintChunk51
private def residueSplitUniformBenchRoot28R035P01HintChunk53 : LaneHints := (.node 4403079970883 [8] (.node 4403079749645 [4] (.node 4402476212237 [4] (.node 4402475991107 [52,36] (.node 4402475991080 [34] .empty .empty) .empty) (.node 4402476212291 [8] (.node 4402476212264 [19] .empty .empty) .empty)) (.node 4403079970829 [4] (.node 4403079749699 [36] (.node 4403079749672 [8] .empty .empty) .empty) (.node 4403079970856 [19] .empty .empty))) (.node 4404287782979 [34] (.node 4403080192067 [35,37] (.node 4403080192040 [19] (.node 4403080192013 [4] .empty .empty) .empty) (.node 4404287782952 [19] (.node 4404287782925 [4] .empty .empty) .empty)) (.node 4404288004163 [35,37] (.node 4404288004136 [8] (.node 4404288004109 [4] .empty .empty) .empty) (.node 4404288225293 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk54 : LaneHints := (.node 4406099648525 [4] (.node 4404891983912 [30] (.node 4404891762728 [8] (.node 4404891762701 [4] (.node 4404288225347 [8] .empty .empty) .empty) (.node 4404891983885 [4] (.node 4404891762755 [30] .empty .empty) .empty)) (.node 4404892205096 [19] (.node 4404892205069 [4] (.node 4404891983939 [35,37] .empty .empty) .empty) (.node 4404892205123 [8] .empty .empty))) (.node 4406100090893 [4] (.node 4406099869709 [4] (.node 4406099648579 [52,36] (.node 4406099648552 [19] .empty .empty) .empty) (.node 4406099869763 [8] (.node 4406099869736 [19] .empty .empty) .empty)) (.node 4406703628301 [4] (.node 4406100090947 [35,37] (.node 4406100090920 [8] .empty .empty) .empty) (.node 4406703628328 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk55 : LaneHints := .node 4404288225320 [34] residueSplitUniformBenchRoot28R035P01HintChunk53 residueSplitUniformBenchRoot28R035P01HintChunk54
private def residueSplitUniformBenchRoot28R035P01HintChunk56 : LaneHints := (.node 4407911882792 [34] (.node 4406704070723 [8] (.node 4406703849539 [36] (.node 4406703849512 [8] (.node 4406703849485 [4] .empty .empty) .empty) (.node 4406704070696 [30] (.node 4406704070669 [4] .empty .empty) .empty)) (.node 4407911661635 [8] (.node 4407911661608 [19] (.node 4407911661581 [4] .empty .empty) .empty) (.node 4407911882765 [4] .empty .empty))) (.node 4408515641384 [19] (.node 4407912103976 [8] (.node 4407912103949 [4] (.node 4407911882819 [52,36] .empty .empty) .empty) (.node 4408515641357 [4] (.node 4407912104003 [34] .empty .empty) .empty)) (.node 4408515862568 [19] (.node 4408515862541 [4] (.node 4408515641411 [35,37] .empty .empty) .empty) (.node 4408515862595 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk57 : LaneHints := (.node 4409723969603 [34] (.node 4409723748365 [4] (.node 4409723527181 [4] (.node 4408516083779 [36] (.node 4408516083752 [8] .empty .empty) .empty) (.node 4409723527235 [8] (.node 4409723527208 [34] .empty .empty) .empty)) (.node 4409723969549 [4] (.node 4409723748419 [35,37] (.node 4409723748392 [8] .empty .empty) .empty) (.node 4409723969576 [19] .empty .empty))) (.node 4410327728168 [30] (.node 4410327507011 [8] (.node 4410327506984 [19] (.node 4410327506957 [4] .empty .empty) .empty) (.node 4410327728141 [4] .empty .empty)) (.node 4410327949352 [8] (.node 4410327949325 [4] (.node 4410327728195 [35,37] .empty .empty) .empty) (.node 4410327949379 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P01HintChunk58 : LaneHints := .node 4408516083725 [4] residueSplitUniformBenchRoot28R035P01HintChunk56 residueSplitUniformBenchRoot28R035P01HintChunk57
private def residueSplitUniformBenchRoot28R035P01HintChunk59 : LaneHints := .node 4406703628355 [30] residueSplitUniformBenchRoot28R035P01HintChunk55 residueSplitUniformBenchRoot28R035P01HintChunk58
private def residueSplitUniformBenchRoot28R035P01HintChunk60 : LaneHints := .node 4402475991053 [4] residueSplitUniformBenchRoot28R035P01HintChunk52 residueSplitUniformBenchRoot28R035P01HintChunk59
private def residueSplitUniformBenchRoot28R035P01HintChunk61 : LaneHints := .node 3302964215812 [22] residueSplitUniformBenchRoot28R035P01HintChunk45 residueSplitUniformBenchRoot28R035P01HintChunk60
private def residueSplitUniformBenchRoot28R035P01HintChunk62 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot28R035P01HintChunk30 residueSplitUniformBenchRoot28R035P01HintChunk61
def residueSplitUniformBenchRoot28R035P01Hints : LaneHints := residueSplitUniformBenchRoot28R035P01HintChunk62
theorem residueSplitUniformBenchRoot28R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R035P01Atoms residueSplitUniformBenchRoot28R035P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R035P01Atoms residueSplitUniformBenchRoot28R035P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R035P02Shot0,residueSplitUniformBenchRoot28R035P02Shot12,residueSplitUniformBenchRoot28R035P02Shot4,residueSplitUniformBenchRoot28R035P02Shot1,residueSplitUniformBenchRoot28R035P02Shot10,residueSplitUniformBenchRoot28R035P02Shot11,residueSplitUniformBenchRoot28R035P02Shot7,residueSplitUniformBenchRoot28R035P02Shot16,residueSplitUniformBenchRoot28R035P02Shot17,residueSplitUniformBenchRoot28R035P02Shot2,residueSplitUniformBenchRoot28R035P02Shot3,residueSplitUniformBenchRoot28R035P02Shot5,residueSplitUniformBenchRoot28R035P02Shot6,residueSplitUniformBenchRoot28R035P02Shot8,residueSplitUniformBenchRoot28R035P02Shot15,residueSplitUniformBenchRoot28R035P02Shot28,residueSplitUniformBenchRoot28R035P02Shot30,residueSplitUniformBenchRoot28R035P02Shot9,residueSplitUniformBenchRoot28R035P02Shot13,residueSplitUniformBenchRoot28R035P02Shot35,residueSplitUniformBenchRoot28R035P02Shot37,residueSplitUniformBenchRoot28R035P02Shot39,residueSplitUniformBenchRoot28R035P02Shot42,residueSplitUniformBenchRoot28R035P02Shot45,residueSplitUniformBenchRoot28R035P02Shot20,residueSplitUniformBenchRoot28R035P02Shot25,residueSplitUniformBenchRoot28R035P02Shot41,residueSplitUniformBenchRoot28R035P02Shot44,residueSplitUniformBenchRoot28R035P02Shot14,residueSplitUniformBenchRoot28R035P02Shot18,residueSplitUniformBenchRoot28R035P02Shot19,residueSplitUniformBenchRoot28R035P02Shot23,residueSplitUniformBenchRoot28R035P02Shot24,residueSplitUniformBenchRoot28R035P02Shot31,residueSplitUniformBenchRoot28R035P02Shot50,residueSplitUniformBenchRoot28R035P02Shot21,residueSplitUniformBenchRoot28R035P02Shot22,residueSplitUniformBenchRoot28R035P02Shot26,residueSplitUniformBenchRoot28R035P02Shot27,residueSplitUniformBenchRoot28R035P02Shot29,residueSplitUniformBenchRoot28R035P02Shot40,residueSplitUniformBenchRoot28R035P02Shot43,residueSplitUniformBenchRoot28R035P02Shot55,residueSplitUniformBenchRoot28R035P02Shot60,residueSplitUniformBenchRoot28R035P02Shot61,residueSplitUniformBenchRoot28R035P02Shot66,residueSplitUniformBenchRoot28R035P02Shot36,residueSplitUniformBenchRoot28R035P02Shot46,residueSplitUniformBenchRoot28R035P02Shot47,residueSplitUniformBenchRoot28R035P02Shot48,residueSplitUniformBenchRoot28R035P02Shot49,residueSplitUniformBenchRoot28R035P02Shot51,residueSplitUniformBenchRoot28R035P02Shot52,residueSplitUniformBenchRoot28R035P02Shot53,residueSplitUniformBenchRoot28R035P02Shot54,residueSplitUniformBenchRoot28R035P02Shot56,residueSplitUniformBenchRoot28R035P02Shot57,residueSplitUniformBenchRoot28R035P02Shot58,residueSplitUniformBenchRoot28R035P02Shot59,residueSplitUniformBenchRoot28R035P02Shot62]
def residueSplitUniformBenchRoot28R035P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,18023195676278784⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,6149008514797120170⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot28R035P02Same : residueSplitUniformBenchRoot28R035P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R035P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R035P02HintChunk0 : LaneHints := (.node 1101524901890 [10,12,22] (.node 1101524893697 [29,31,22] (.node 2080374784 [47,48,49,50] (.node 2013265920 [47,48,49,50] .empty .empty) (.node 1101524893696 [9,11,13] .empty .empty)) (.node 1101524901888 [9,11,13] (.node 1101524893698 [10,12,21] .empty .empty) (.node 1101524901889 [43] .empty .empty))) (.node 1101592002561 [10,12,22] (.node 1101524910081 [29,31,22] (.node 1101524910080 [9,11] .empty .empty) (.node 1101524910082 [10,12,13] .empty .empty)) (.node 1101592010753 [10,12,13] (.node 1101592002562 [9,11,13] .empty .empty) (.node 1101592010754 [9,11,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P02HintChunk1 : LaneHints := (.node 1101659119618 [29,31,22] (.node 1101659111425 [9,11,13] (.node 1101592018946 [9,11,13] (.node 1101592018945 [10,12] .empty .empty) (.node 1101659111424 [10,12,43] .empty .empty)) (.node 1101659119616 [10,12,21] (.node 1101659111426 [30,32,21] .empty .empty) (.node 1101659119617 [9,11,13] .empty .empty))) (.node 1101726220288 [9,11,13] (.node 1101659127809 [9,11,22] (.node 1101659127808 [10,12,13] .empty .empty) (.node 1101659127810 [30,32,21] .empty .empty)) (.node 1101726220290 [10,12,21] (.node 1101726220289 [29,31,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk2 : LaneHints := .node 1101592018944 [30,32,21] residueSplitUniformBenchRoot28R035P02HintChunk0 residueSplitUniformBenchRoot28R035P02HintChunk1
private def residueSplitUniformBenchRoot28R035P02HintChunk3 : LaneHints := (.node 1101793337344 [30,32,21] (.node 1101726236673 [43] (.node 1101726228482 [10,12,13] (.node 1101726228481 [29,31,22] .empty .empty) (.node 1101726236672 [9,11,13] .empty .empty)) (.node 1101793329153 [10,12,22] (.node 1101726236674 [10,12,22] .empty .empty) (.node 1101793329154 [9,11,13] .empty .empty))) (.node 1101793345538 [9,11,21] (.node 1101793337346 [9,11,13] (.node 1101793337345 [10,12] .empty .empty) (.node 1101793345537 [10,12,13] .empty .empty)) (.node 1101860438017 [9,11,13] (.node 1101860438016 [10,12,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk4 : LaneHints := (.node 2201036529668 [3] (.node 1101860454400 [10,12,21] (.node 1101860446209 [9,11,22] (.node 1101860446208 [10,12,13] .empty .empty) (.node 1101860446210 [30,32,21] .empty .empty)) (.node 1101860454402 [29,31,22] (.node 1101860454401 [9,11,13] .empty .empty) (.node 2201036529665 [18] .empty .empty))) (.node 2201036537862 [39] (.node 2201036537856 [0] (.node 2201036529671 [2] .empty .empty) (.node 2201036537859 [15] .empty .empty)) (.node 2201036554244 [18] (.node 2201036554241 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk5 : LaneHints := .node 1101860438018 [30,32,21] residueSplitUniformBenchRoot28R035P02HintChunk3 residueSplitUniformBenchRoot28R035P02HintChunk4
private def residueSplitUniformBenchRoot28R035P02HintChunk6 : LaneHints := .node 1101726228480 [9,11] residueSplitUniformBenchRoot28R035P02HintChunk2 residueSplitUniformBenchRoot28R035P02HintChunk5
private def residueSplitUniformBenchRoot28R035P02HintChunk7 : LaneHints := (.node 2201036587011 [15] (.node 2201036578817 [3] (.node 2201036562435 [15] (.node 2201036562432 [0] .empty .empty) (.node 2201036562438 [51] .empty .empty)) (.node 2201036578823 [2] (.node 2201036578820 [17] .empty .empty) (.node 2201036587008 [0] .empty .empty))) (.node 2201103630342 [14] (.node 2201103630336 [0] (.node 2201036587014 [23] .empty .empty) (.node 2201103630339 [16] .empty .empty)) (.node 2201103638531 [4] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [24,25,23] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P02HintChunk8 : LaneHints := (.node 2201103663110 [52] (.node 2201103654915 [16] (.node 2201103646727 [4] (.node 2201103646724 [5] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [14] .empty .empty) (.node 2201103663107 [4] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671300 [4] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [28] .empty .empty)) (.node 2201103679494 [14] (.node 2201103679491 [24,25,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk9 : LaneHints := .node 2201103646721 [23] residueSplitUniformBenchRoot28R035P02HintChunk7 residueSplitUniformBenchRoot28R035P02HintChunk8
private def residueSplitUniformBenchRoot28R035P02HintChunk10 : LaneHints := (.node 2201237856262 [23] (.node 2201103695876 [34] (.node 2201103687686 [46,44] (.node 2201103687683 [4] .empty .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201237856256 [0] (.node 2201103695879 [5] .empty .empty) (.node 2201237856259 [3] .empty .empty))) (.node 2201237880832 [0] (.node 2201237864452 [3] (.node 2201237864449 [18] .empty .empty) (.node 2201237864455 [17] .empty .empty)) (.node 2201237880838 [39] (.node 2201237880835 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk11 : LaneHints := (.node 2201237913607 [3] (.node 2201237905411 [3] (.node 2201237889031 [18] (.node 2201237889028 [2] .empty .empty) (.node 2201237905408 [0] .empty .empty)) (.node 2201237913601 [17] (.node 2201237905414 [59] .empty .empty) (.node 2201237913604 [2] .empty .empty))) (.node 2201304965121 [23] (.node 2201304956931 [16] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [2,6,14] .empty .empty)) (.node 2201304965127 [4] (.node 2201304965124 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk12 : LaneHints := .node 2201237889025 [3] residueSplitUniformBenchRoot28R035P02HintChunk10 residueSplitUniformBenchRoot28R035P02HintChunk11
private def residueSplitUniformBenchRoot28R035P02HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot28R035P02HintChunk9 residueSplitUniformBenchRoot28R035P02HintChunk12
private def residueSplitUniformBenchRoot28R035P02HintChunk14 : LaneHints := .node 2201036554247 [3] residueSplitUniformBenchRoot28R035P02HintChunk6 residueSplitUniformBenchRoot28R035P02HintChunk13
private def residueSplitUniformBenchRoot28R035P02HintChunk15 : LaneHints := (.node 2201304989703 [5] (.node 2201304981507 [24,25,16] (.node 2201304973318 [2,6,5] (.node 2201304973315 [15] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989697 [4] (.node 2201304981510 [2,6,14] .empty .empty) (.node 2201304989700 [34,54] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [24,25,15] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [2,6,5] .empty .empty)) (.node 2201305006086 [2,6,14] (.node 2201305006083 [16] .empty .empty) (.node 2201305014273 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P02HintChunk16 : LaneHints := (.node 2201439191040 [0] (.node 2201305022470 [2,6,5] (.node 2201305022464 [0] (.node 2201305014279 [28] .empty .empty) (.node 2201305022467 [15] .empty .empty)) (.node 2201439182852 [17] (.node 2201439182849 [3] .empty .empty) (.node 2201439182855 [18] .empty .empty))) (.node 2201439207428 [3] (.node 2201439191046 [3] (.node 2201439191043 [15] .empty .empty) (.node 2201439207425 [2] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207431 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk17 : LaneHints := .node 2201305014276 [4] residueSplitUniformBenchRoot28R035P02HintChunk15 residueSplitUniformBenchRoot28R035P02HintChunk16
private def residueSplitUniformBenchRoot28R035P02HintChunk18 : LaneHints := (.node 2201506283520 [0] (.node 2201439232007 [3] (.node 2201439232001 [2] (.node 2201439215622 [3] .empty .empty) (.node 2201439232004 [18] .empty .empty)) (.node 2201439240195 [15] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [3] .empty .empty))) (.node 2201506291715 [2,6,5] (.node 2201506283526 [14] (.node 2201506283523 [2,6,16] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [4] (.node 2201506291718 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk19 : LaneHints := (.node 2201506324481 [23] (.node 2201506308102 [14] (.node 2201506308096 [0] (.node 2201506299911 [5] .empty .empty) (.node 2201506308099 [2,6,16] .empty .empty)) (.node 2201506316291 [2,6,5] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [4] .empty .empty))) (.node 2201506332675 [2,6,16] (.node 2201506324487 [4] (.node 2201506324484 [5] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk20 : LaneHints := .node 2201506299908 [34,44] residueSplitUniformBenchRoot28R035P02HintChunk18 residueSplitUniformBenchRoot28R035P02HintChunk19
private def residueSplitUniformBenchRoot28R035P02HintChunk21 : LaneHints := .node 2201439215619 [15] residueSplitUniformBenchRoot28R035P02HintChunk17 residueSplitUniformBenchRoot28R035P02HintChunk20
private def residueSplitUniformBenchRoot28R035P02HintChunk22 : LaneHints := (.node 2201640517633 [3] (.node 2201506349063 [28] (.node 2201506349057 [5] (.node 2201506340870 [4] .empty .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201640509443 [15] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [23] .empty .empty))) (.node 2201640534019 [15] (.node 2201640517639 [2] (.node 2201640517636 [17] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542209 [17] (.node 2201640534022 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk23 : LaneHints := (.node 2201707610112 [0] (.node 2201640558598 [39] (.node 2201640558592 [0] (.node 2201640542215 [3] .empty .empty) (.node 2201640558595 [15] .empty .empty)) (.node 2201640566788 [3] (.node 2201640566785 [18] .empty .empty) (.node 2201640566791 [2] .empty .empty))) (.node 2201707618308 [34] (.node 2201707610118 [14] (.node 2201707610115 [16] .empty .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk24 : LaneHints := .node 2201640542212 [18] residueSplitUniformBenchRoot28R035P02HintChunk22 residueSplitUniformBenchRoot28R035P02HintChunk23
private def residueSplitUniformBenchRoot28R035P02HintChunk25 : LaneHints := (.node 2201707651072 [0] (.node 2201707634694 [14] (.node 2201707634688 [0] (.node 2201707626502 [46,44] .empty .empty) (.node 2201707634691 [24,25,16] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642881 [5] .empty .empty) (.node 2201707642887 [28] .empty .empty))) (.node 2201707659267 [16] (.node 2201707651078 [52] (.node 2201707651075 [4] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667457 [23] (.node 2201707659270 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk26 : LaneHints := (.node 2201841844224 [0] (.node 2201707675654 [24,25,23] (.node 2201707675648 [0] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201841836036 [2] (.node 2201841836033 [17] .empty .empty) (.node 2201841836039 [3] .empty .empty))) (.node 2201841860612 [2] (.node 2201841844230 [59] (.node 2201841844227 [3] .empty .empty) (.node 2201841860609 [3] .empty .empty)) (.node 2201841868800 [0] (.node 2201841860615 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk27 : LaneHints := .node 2201707667460 [5] residueSplitUniformBenchRoot28R035P02HintChunk25 residueSplitUniformBenchRoot28R035P02HintChunk26
private def residueSplitUniformBenchRoot28R035P02HintChunk28 : LaneHints := .node 2201707626499 [4] residueSplitUniformBenchRoot28R035P02HintChunk24 residueSplitUniformBenchRoot28R035P02HintChunk27
private def residueSplitUniformBenchRoot28R035P02HintChunk29 : LaneHints := .node 2201506340867 [2,6,5] residueSplitUniformBenchRoot28R035P02HintChunk21 residueSplitUniformBenchRoot28R035P02HintChunk28
private def residueSplitUniformBenchRoot28R035P02HintChunk30 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot28R035P02HintChunk14 residueSplitUniformBenchRoot28R035P02HintChunk29
private def residueSplitUniformBenchRoot28R035P02HintChunk31 : LaneHints := (.node 2201908936704 [0] (.node 2201841885191 [17] (.node 2201841885185 [18] (.node 2201841868806 [39] .empty .empty) (.node 2201841885188 [3] .empty .empty)) (.node 2201841893379 [3] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [23] .empty .empty))) (.node 2201908944899 [15] (.node 2201908936710 [2,6,14] (.node 2201908936707 [16] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [5] (.node 2201908944902 [2,6,5] .empty .empty) (.node 2201908953092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P02HintChunk32 : LaneHints := (.node 2201908977668 [34,54] (.node 2201908969472 [0] (.node 2201908961283 [16] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [2,6,14] .empty .empty)) (.node 2201908969478 [2,6,5] (.node 2201908969475 [24,25,15] .empty .empty) (.node 2201908977665 [4] .empty .empty))) (.node 2201908985862 [2,6,14] (.node 2201908985856 [0] (.node 2201908977671 [5] .empty .empty) (.node 2201908985859 [24,25,16] .empty .empty)) (.node 2201908994051 [15] (.node 2201908994048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk33 : LaneHints := .node 2201908953095 [28] residueSplitUniformBenchRoot28R035P02HintChunk31 residueSplitUniformBenchRoot28R035P02HintChunk32
private def residueSplitUniformBenchRoot28R035P02HintChunk34 : LaneHints := (.node 2202043170820 [18] (.node 2202043162624 [0] (.node 2201909002244 [5] (.node 2201909002241 [23] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2202043162630 [3] (.node 2202043162627 [15] .empty .empty) (.node 2202043170817 [2] .empty .empty))) (.node 2202043187206 [3] (.node 2202043187200 [0] (.node 2202043170823 [3] .empty .empty) (.node 2202043187203 [15] .empty .empty)) (.node 2202043195396 [3] (.node 2202043195393 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk35 : LaneHints := (.node 2202110263299 [2,6,16] (.node 2202043219969 [3] (.node 2202043211779 [15] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [3] .empty .empty)) (.node 2202043219975 [18] (.node 2202043219972 [17] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110271495 [28] (.node 2202110271489 [5] (.node 2202110263302 [14] .empty .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110279683 [2,6,5] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk36 : LaneHints := .node 2202043195399 [17] residueSplitUniformBenchRoot28R035P02HintChunk34 residueSplitUniformBenchRoot28R035P02HintChunk35
private def residueSplitUniformBenchRoot28R035P02HintChunk37 : LaneHints := .node 2201908994054 [2,6,5] residueSplitUniformBenchRoot28R035P02HintChunk33 residueSplitUniformBenchRoot28R035P02HintChunk36
private def residueSplitUniformBenchRoot28R035P02HintChunk38 : LaneHints := (.node 2202110304259 [2,6,5] (.node 2202110296065 [23] (.node 2202110287875 [2,6,16] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [14] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296068 [5] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312454 [14] (.node 2202110312448 [0] (.node 2202110304262 [4] .empty .empty) (.node 2202110312451 [2,6,16] .empty .empty)) (.node 2202110320644 [34,44] (.node 2202110320641 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk39 : LaneHints := (.node 3300615315471 [8] (.node 3300615290886 [1] (.node 2202110328835 [2,6,5] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [4] .empty .empty)) (.node 3300615290904 [33] (.node 3300615290895 [7] .empty .empty) (.node 3300615315462 [1] .empty .empty))) (.node 3300615323670 [26] (.node 3300615323652 [1] (.node 3300615315480 [7] .empty .empty) (.node 3300615323661 [19] .empty .empty)) (.node 3300615364623 [7] (.node 3300615364614 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk40 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot28R035P02HintChunk38 residueSplitUniformBenchRoot28R035P02HintChunk39
private def residueSplitUniformBenchRoot28R035P02HintChunk41 : LaneHints := (.node 3300615438351 [7] (.node 3300615397380 [27] (.node 3300615389199 [8] (.node 3300615389190 [1] .empty .empty) (.node 3300615389208 [7] .empty .empty)) (.node 3300615397398 [1] (.node 3300615397389 [19] .empty .empty) (.node 3300615438342 [1] .empty .empty))) (.node 3300615462936 [7] (.node 3300615462918 [1] (.node 3300615438360 [33] .empty .empty) (.node 3300615462927 [8] .empty .empty)) (.node 3300615471117 [1] (.node 3300615471108 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk42 : LaneHints := (.node 3301219278863 [8] (.node 3301219254278 [7] (.node 3301219246093 [19] (.node 3301219246084 [1] .empty .empty) (.node 3301219246102 [57] .empty .empty)) (.node 3301219254296 [1] (.node 3301219254287 [36,38,20,40] .empty .empty) (.node 3301219278854 [20,45] .empty .empty))) (.node 3301219319830 [55] (.node 3301219319812 [26] (.node 3301219278872 [1] .empty .empty) (.node 3301219319821 [1] .empty .empty)) (.node 3301219328015 [35,37,20,41] (.node 3301219328006 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk43 : LaneHints := .node 3300615471126 [26] residueSplitUniformBenchRoot28R035P02HintChunk41 residueSplitUniformBenchRoot28R035P02HintChunk42
private def residueSplitUniformBenchRoot28R035P02HintChunk44 : LaneHints := .node 3300615364632 [33] residueSplitUniformBenchRoot28R035P02HintChunk40 residueSplitUniformBenchRoot28R035P02HintChunk43
private def residueSplitUniformBenchRoot28R035P02HintChunk45 : LaneHints := .node 2202110279686 [4] residueSplitUniformBenchRoot28R035P02HintChunk37 residueSplitUniformBenchRoot28R035P02HintChunk44
private def residueSplitUniformBenchRoot28R035P02HintChunk46 : LaneHints := (.node 3301219401743 [20,45] (.node 3301219393540 [26] (.node 3301219352591 [8] (.node 3301219352582 [20,58] .empty .empty) (.node 3301219352600 [1] .empty .empty)) (.node 3301219393558 [1] (.node 3301219393549 [19] .empty .empty) (.node 3301219401734 [7] .empty .empty))) (.node 3301219426328 [1] (.node 3301219426310 [20,56] (.node 3301219401752 [1] .empty .empty) (.node 3301219426319 [8] .empty .empty)) (.node 3301823250447 [1] (.node 3301823250438 [7] .empty .empty) (.node 3301823250456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P02HintChunk47 : LaneHints := (.node 3301823324184 [8] (.node 3301823283213 [1] (.node 3301823275032 [35,37,41] (.node 3301823275023 [1] .empty .empty) (.node 3301823283204 [42] .empty .empty)) (.node 3301823324166 [7] (.node 3301823283222 [27] .empty .empty) (.node 3301823324175 [1] .empty .empty))) (.node 3301823356932 [1] (.node 3301823348751 [1] (.node 3301823348742 [8] .empty .empty) (.node 3301823348760 [36,38,40] .empty .empty)) (.node 3301823356950 [27] (.node 3301823356941 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk48 : LaneHints := .node 3301823275014 [8] residueSplitUniformBenchRoot28R035P02HintChunk46 residueSplitUniformBenchRoot28R035P02HintChunk47
private def residueSplitUniformBenchRoot28R035P02HintChunk49 : LaneHints := (.node 3301823430678 [1] (.node 3301823422479 [1] (.node 3301823397912 [8] (.node 3301823397903 [1] .empty .empty) (.node 3301823422470 [8] .empty .empty)) (.node 3301823430660 [42] (.node 3301823422488 [53] .empty .empty) (.node 3301823430669 [19] .empty .empty))) (.node 3302427213830 [1] (.node 3302427205645 [1] (.node 3302427205636 [27] .empty .empty) (.node 3302427205654 [26] .empty .empty)) (.node 3302427213848 [7] (.node 3302427213839 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk50 : LaneHints := (.node 3302427287576 [7] (.node 3302427279373 [19] (.node 3302427238424 [33] (.node 3302427238415 [7] .empty .empty) (.node 3302427279364 [27] .empty .empty)) (.node 3302427287558 [1] (.node 3302427279382 [1] .empty .empty) (.node 3302427287567 [8] .empty .empty))) (.node 3302427353092 [1] (.node 3302427312143 [7] (.node 3302427312134 [1] .empty .empty) (.node 3302427312152 [33] .empty .empty)) (.node 3302427353110 [26] (.node 3302427353101 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk51 : LaneHints := .node 3302427238406 [1] residueSplitUniformBenchRoot28R035P02HintChunk49 residueSplitUniformBenchRoot28R035P02HintChunk50
private def residueSplitUniformBenchRoot28R035P02HintChunk52 : LaneHints := .node 3301823397894 [7] residueSplitUniformBenchRoot28R035P02HintChunk48 residueSplitUniformBenchRoot28R035P02HintChunk51
private def residueSplitUniformBenchRoot28R035P02HintChunk53 : LaneHints := (.node 3303031210008 [1] (.node 3302427385871 [7] (.node 3302427361304 [7] (.node 3302427361295 [8] .empty .empty) (.node 3302427385862 [1] .empty .empty)) (.node 3303031209990 [20,56] (.node 3302427385880 [33] .empty .empty) (.node 3303031209999 [8] .empty .empty))) (.node 3303031242756 [26] (.node 3303031234575 [20,45] (.node 3303031234566 [7] .empty .empty) (.node 3303031234584 [1] .empty .empty)) (.node 3303031242774 [1] (.node 3303031242765 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk54 : LaneHints := (.node 3303031316502 [55] (.node 3303031308303 [35,37,20,41] (.node 3303031283736 [1] (.node 3303031283727 [8] .empty .empty) (.node 3303031308294 [7] .empty .empty)) (.node 3303031316484 [26] (.node 3303031308312 [1] .empty .empty) (.node 3303031316493 [1] .empty .empty))) (.node 3303031382022 [7] (.node 3303031357455 [8] (.node 3303031357446 [20,45] .empty .empty) (.node 3303031357464 [1] .empty .empty)) (.node 3303031382040 [1] (.node 3303031382031 [36,38,20,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk55 : LaneHints := .node 3303031283718 [20,58] residueSplitUniformBenchRoot28R035P02HintChunk53 residueSplitUniformBenchRoot28R035P02HintChunk54
private def residueSplitUniformBenchRoot28R035P02HintChunk56 : LaneHints := (.node 3303635173400 [53] (.node 3303635165197 [19] (.node 3303031390230 [57] (.node 3303031390221 [19] .empty .empty) (.node 3303635165188 [42] .empty .empty)) (.node 3303635173382 [8] (.node 3303635165206 [1] .empty .empty) (.node 3303635173391 [1] .empty .empty))) (.node 3303635238916 [1] (.node 3303635197967 [1] (.node 3303635197958 [7] .empty .empty) (.node 3303635197976 [8] .empty .empty)) (.node 3303635238934 [27] (.node 3303635238925 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk57 : LaneHints := (.node 3303635312662 [27] (.node 3303635271695 [1] (.node 3303635247128 [36,38,40] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [7] .empty .empty)) (.node 3303635312644 [42] (.node 3303635271704 [8] .empty .empty) (.node 3303635312653 [1] .empty .empty))) (.node 3303635345414 [7] (.node 3303635320847 [1] (.node 3303635320838 [8] .empty .empty) (.node 3303635320856 [35,37,41] .empty .empty)) (.node 3303635345432 [8] (.node 3303635345423 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P02HintChunk58 : LaneHints := .node 3303635247110 [8] residueSplitUniformBenchRoot28R035P02HintChunk56 residueSplitUniformBenchRoot28R035P02HintChunk57
private def residueSplitUniformBenchRoot28R035P02HintChunk59 : LaneHints := .node 3303031390212 [1] residueSplitUniformBenchRoot28R035P02HintChunk55 residueSplitUniformBenchRoot28R035P02HintChunk58
private def residueSplitUniformBenchRoot28R035P02HintChunk60 : LaneHints := .node 3302427361286 [1] residueSplitUniformBenchRoot28R035P02HintChunk52 residueSplitUniformBenchRoot28R035P02HintChunk59
private def residueSplitUniformBenchRoot28R035P02HintChunk61 : LaneHints := .node 3301219328024 [1] residueSplitUniformBenchRoot28R035P02HintChunk45 residueSplitUniformBenchRoot28R035P02HintChunk60
private def residueSplitUniformBenchRoot28R035P02HintChunk62 : LaneHints := .node 2201841868803 [3] residueSplitUniformBenchRoot28R035P02HintChunk30 residueSplitUniformBenchRoot28R035P02HintChunk61
def residueSplitUniformBenchRoot28R035P02Hints : LaneHints := residueSplitUniformBenchRoot28R035P02HintChunk62
theorem residueSplitUniformBenchRoot28R035P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R035P02Atoms residueSplitUniformBenchRoot28R035P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R035P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R035P02Atoms residueSplitUniformBenchRoot28R035P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R035P01Shot28,residueSplitUniformBenchRoot28R035P01Shot15,residueSplitUniformBenchRoot28R035P01Shot18,residueSplitUniformBenchRoot28R035P01Shot0,residueSplitUniformBenchRoot28R035P01Shot1,residueSplitUniformBenchRoot28R035P01Shot2,residueSplitUniformBenchRoot28R035P03Shot2,residueSplitUniformBenchRoot28R035P01Shot4,residueSplitUniformBenchRoot28R035P03Shot13,residueSplitUniformBenchRoot28R035P01Shot12,residueSplitUniformBenchRoot28R035P03Shot15,residueSplitUniformBenchRoot28R035P01Shot21,residueSplitUniformBenchRoot28R035P03Shot72,residueSplitUniformBenchRoot28R035P03Shot74,residueSplitUniformBenchRoot28R035P01Shot26,residueSplitUniformBenchRoot28R035P01Shot27,residueSplitUniformBenchRoot28R035P03Shot4,residueSplitUniformBenchRoot28R035P03Shot19,residueSplitUniformBenchRoot28R035P03Shot20,residueSplitUniformBenchRoot28R035P03Shot24,residueSplitUniformBenchRoot28R035P03Shot25,residueSplitUniformBenchRoot28R035P01Shot20,residueSplitUniformBenchRoot28R035P01Shot30,residueSplitUniformBenchRoot28R035P01Shot31,residueSplitUniformBenchRoot28R035P03Shot42,residueSplitUniformBenchRoot28R035P03Shot56,residueSplitUniformBenchRoot28R035P01Shot58,residueSplitUniformBenchRoot28R035P03Shot59,residueSplitUniformBenchRoot28R035P01Shot47,residueSplitUniformBenchRoot28R035P01Shot3,residueSplitUniformBenchRoot28R035P01Shot13,residueSplitUniformBenchRoot28R035P01Shot14,residueSplitUniformBenchRoot28R035P01Shot16,residueSplitUniformBenchRoot28R035P01Shot17,residueSplitUniformBenchRoot28R035P03Shot27,residueSplitUniformBenchRoot28R035P03Shot48,residueSplitUniformBenchRoot28R035P03Shot84,residueSplitUniformBenchRoot28R035P01Shot32,residueSplitUniformBenchRoot28R035P01Shot19,residueSplitUniformBenchRoot28R035P03Shot30,residueSplitUniformBenchRoot28R035P03Shot31,residueSplitUniformBenchRoot28R035P01Shot24,residueSplitUniformBenchRoot28R035P03Shot49,residueSplitUniformBenchRoot28R035P01Shot59,residueSplitUniformBenchRoot28R035P03Shot83,residueSplitUniformBenchRoot28R035P03Shot100,residueSplitUniformBenchRoot28R035P03Shot101,residueSplitUniformBenchRoot28R035P03Shot35,residueSplitUniformBenchRoot28R035P01Shot39,residueSplitUniformBenchRoot28R035P01Shot49,residueSplitUniformBenchRoot28R035P03Shot87,residueSplitUniformBenchRoot28R035P03Shot122,residueSplitUniformBenchRoot28R035P03Shot123,residueSplitUniformBenchRoot28R035P01Shot25,residueSplitUniformBenchRoot28R035P01Shot29,residueSplitUniformBenchRoot28R035P01Shot34,residueSplitUniformBenchRoot28R035P01Shot38,residueSplitUniformBenchRoot28R035P01Shot52,residueSplitUniformBenchRoot28R035P03Shot82,residueSplitUniformBenchRoot28R035P01Shot60,residueSplitUniformBenchRoot28R035P01Shot61,residueSplitUniformBenchRoot28R035P01Shot66,residueSplitUniformBenchRoot28R035P01Shot70,residueSplitUniformBenchRoot28R035P03Shot104,residueSplitUniformBenchRoot28R035P03Shot118,residueSplitUniformBenchRoot28R035P03Shot120,residueSplitUniformBenchRoot28R035P03Shot37,residueSplitUniformBenchRoot28R035P01Shot37,residueSplitUniformBenchRoot28R035P01Shot40,residueSplitUniformBenchRoot28R035P01Shot41,residueSplitUniformBenchRoot28R035P01Shot42,residueSplitUniformBenchRoot28R035P01Shot46,residueSplitUniformBenchRoot28R035P03Shot65,residueSplitUniformBenchRoot28R035P03Shot67,residueSplitUniformBenchRoot28R035P01Shot51,residueSplitUniformBenchRoot28R035P01Shot69,residueSplitUniformBenchRoot28R035P03Shot109,residueSplitUniformBenchRoot28R035P03Shot116,residueSplitUniformBenchRoot28R035P03Shot125,residueSplitUniformBenchRoot28R035P01Shot36,residueSplitUniformBenchRoot28R035P03Shot57,residueSplitUniformBenchRoot28R035P03Shot66,residueSplitUniformBenchRoot28R035P03Shot69,residueSplitUniformBenchRoot28R035P01Shot55,residueSplitUniformBenchRoot28R035P03Shot88,residueSplitUniformBenchRoot28R035P03Shot89,residueSplitUniformBenchRoot28R035P01Shot65,residueSplitUniformBenchRoot28R035P03Shot94,residueSplitUniformBenchRoot28R035P03Shot95,residueSplitUniformBenchRoot28R035P01Shot75,residueSplitUniformBenchRoot28R035P03Shot114,residueSplitUniformBenchRoot28R035P03Shot117,residueSplitUniformBenchRoot28R035P03Shot121,residueSplitUniformBenchRoot28R035P01Shot82,residueSplitUniformBenchRoot28R035P03Shot129,residueSplitUniformBenchRoot28R035P01Shot5,residueSplitUniformBenchRoot28R035P01Shot6,residueSplitUniformBenchRoot28R035P01Shot7,residueSplitUniformBenchRoot28R035P01Shot8,residueSplitUniformBenchRoot28R035P01Shot9,residueSplitUniformBenchRoot28R035P01Shot10,residueSplitUniformBenchRoot28R035P03Shot60,residueSplitUniformBenchRoot28R035P01Shot45,residueSplitUniformBenchRoot28R035P01Shot53,residueSplitUniformBenchRoot28R035P01Shot54,residueSplitUniformBenchRoot28R035P01Shot56,residueSplitUniformBenchRoot28R035P01Shot64,residueSplitUniformBenchRoot28R035P03Shot96,residueSplitUniformBenchRoot28R035P01Shot72,residueSplitUniformBenchRoot28R035P01Shot73,residueSplitUniformBenchRoot28R035P03Shot110,residueSplitUniformBenchRoot28R035P01Shot81]
def residueSplitUniformBenchRoot28R035P03Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-50),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(39),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨8,3,256,27,(-203),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(38),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(38),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-203),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-37),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(-37),85219,91,81,27,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(87),1457,23,3,2,1,0,18446744069414584320⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(87),1457,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,52818774997211729014654588245⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(-29),85219,91,81,27,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨7,2,128,9,(38),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,2863311530⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot28R035P03Same : residueSplitUniformBenchRoot28R035P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R035P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R035P03HintChunk0 : LaneHints := (.node 1101592002561 [31,33] (.node 1101524901889 [81,82] (.node 1101524893696 [30,32] (.node 2080374784 [95,96,97,98,99,100,103,104] (.node 2013265920 [95,96,97,98,99,100,103,104] .empty .empty) .empty) (.node 1101524901888 [30,32] (.node 1101524893698 [29,31,33] .empty .empty) .empty)) (.node 1101524910081 [67,68,75] (.node 1101524910080 [30,32] (.node 1101524901890 [29,31,33] .empty .empty) .empty) (.node 1101524910082 [29,31,33] .empty .empty))) (.node 1101592018945 [31,33] (.node 1101592010754 [29,30,32] (.node 1101592010753 [31,33] (.node 1101592002562 [29,30,32] .empty .empty) .empty) (.node 1101592018944 [81,82] .empty .empty)) (.node 1101659111425 [30,32] (.node 1101659111424 [31,33] (.node 1101592018946 [29,30,32] .empty .empty) .empty) (.node 1101659111426 [29,67,68,75] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk1 : LaneHints := (.node 1101726228482 [29,31,33] (.node 1101659127810 [29] (.node 1101659127808 [31,33] (.node 1101659119618 [29,67,68,75] (.node 1101659119617 [30,32] .empty .empty) .empty) (.node 1101659127809 [30,32] .empty .empty)) (.node 1101726228480 [30,32] (.node 1101726220290 [29,31,33] (.node 1101726220288 [30,32] .empty .empty) .empty) (.node 1101726228481 [67,68,75] .empty .empty))) (.node 1101793329154 [29,30,32] (.node 1101726236674 [29,31,33] (.node 1101726236673 [81,82] (.node 1101726236672 [30,32] .empty .empty) .empty) (.node 1101793329153 [31,33] .empty .empty)) (.node 1101793337346 [29,30,32] (.node 1101793337345 [31,33] (.node 1101793337344 [81,82] .empty .empty) .empty) (.node 1101793345537 [31,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk2 : LaneHints := .node 1101659119616 [31,33] residueSplitUniformBenchRoot28R035P03HintChunk0 residueSplitUniformBenchRoot28R035P03HintChunk1
private def residueSplitUniformBenchRoot28R035P03HintChunk3 : LaneHints := (.node 2201036521473 [4] (.node 1101860446209 [30,32] (.node 1101860438018 [29,67,68,75] (.node 1101860438017 [30,32] (.node 1101860438016 [31,33] .empty .empty) .empty) (.node 1101860446208 [31,33] .empty .empty)) (.node 1101860454401 [30,32] (.node 1101860454400 [31,33] (.node 1101860446210 [29] .empty .empty) .empty) (.node 1101860454402 [29,67,68,75] .empty .empty))) (.node 2201036529671 [1,2] (.node 2201036529665 [41] (.node 2201036521479 [1,2] (.node 2201036521476 [111] .empty .empty) .empty) (.node 2201036529668 [4] .empty .empty)) (.node 2201036554241 [38] (.node 2201036546055 [4] (.node 2201036546052 [59,60] .empty .empty) .empty) (.node 2201036554244 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk4 : LaneHints := (.node 2201103638528 [3] (.node 2201036578820 [38] (.node 2201036570631 [1,2] (.node 2201036570628 [4] (.node 2201036570625 [59,60] .empty .empty) .empty) (.node 2201036578817 [4] .empty .empty)) (.node 2201103630339 [55] (.node 2201103630336 [3] (.node 2201036578823 [1,2] .empty .empty) .empty) (.node 2201103630342 [16] .empty .empty))) (.node 2201103646726 [48,57] (.node 2201103646720 [3] (.node 2201103638534 [73,49] (.node 2201103638531 [21] .empty .empty) .empty) (.node 2201103646723 [16] .empty .empty)) (.node 2201103654918 [54] (.node 2201103654915 [55] (.node 2201103654912 [3] .empty .empty) .empty) (.node 2201103663104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk5 : LaneHints := .node 2201036554247 [4] residueSplitUniformBenchRoot28R035P03HintChunk3 residueSplitUniformBenchRoot28R035P03HintChunk4
private def residueSplitUniformBenchRoot28R035P03HintChunk6 : LaneHints := .node 1101793345538 [29,30,32] residueSplitUniformBenchRoot28R035P03HintChunk2 residueSplitUniformBenchRoot28R035P03HintChunk5
private def residueSplitUniformBenchRoot28R035P03HintChunk7 : LaneHints := (.node 2201103695875 [37] (.node 2201103679491 [16] (.node 2201103671302 [105,91] (.node 2201103671299 [37] (.node 2201103671296 [3] .empty .empty) .empty) (.node 2201103679488 [3] .empty .empty)) (.node 2201103687683 [21] (.node 2201103687680 [3] (.node 2201103679494 [54] .empty .empty) .empty) (.node 2201103695872 [3] .empty .empty))) (.node 2201170780162 [21] (.node 2201170755589 [4] (.node 2201170755586 [21] (.node 2201103695878 [16] .empty .empty) .empty) (.node 2201170755592 [1,2] .empty .empty)) (.node 2201170804738 [21] (.node 2201170780168 [1,2] (.node 2201170780165 [4] .empty .empty) .empty) (.node 2201170804741 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk8 : LaneHints := (.node 2201237889025 [4] (.node 2201237864452 [4] (.node 2201237848071 [53] (.node 2201237848068 [4] (.node 2201237848065 [83,59,60] .empty .empty) .empty) (.node 2201237864449 [41] .empty .empty)) (.node 2201237872644 [1,2] (.node 2201237872641 [73,49,91] (.node 2201237864455 [38] .empty .empty) .empty) (.node 2201237872647 [4] .empty .empty))) (.node 2201237897223 [53] (.node 2201237897217 [4] (.node 2201237889031 [41] (.node 2201237889028 [1,2] .empty .empty) .empty) (.node 2201237897220 [1,2] .empty .empty)) (.node 2201237913607 [4] (.node 2201237913604 [1,2] (.node 2201237913601 [38] .empty .empty) .empty) (.node 2201304956928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk9 : LaneHints := .node 2201170804744 [1,2] residueSplitUniformBenchRoot28R035P03HintChunk7 residueSplitUniformBenchRoot28R035P03HintChunk8
private def residueSplitUniformBenchRoot28R035P03HintChunk10 : LaneHints := (.node 2201304981510 [16] (.node 2201304973312 [3] (.node 2201304965123 [37] (.node 2201304965120 [3] (.node 2201304956934 [1,2] .empty .empty) .empty) (.node 2201304965126 [1,2] .empty .empty)) (.node 2201304981504 [3] (.node 2201304973318 [1,2] (.node 2201304973315 [37] .empty .empty) .empty) (.node 2201304981507 [55] .empty .empty))) (.node 2201304997891 [37] (.node 2201304989702 [1,2] (.node 2201304989699 [16] (.node 2201304989696 [3] .empty .empty) .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201305006083 [16] (.node 2201305006080 [3] (.node 2201304997894 [1,2] .empty .empty) .empty) (.node 2201305006086 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk11 : LaneHints := (.node 2201372098565 [1,2] (.node 2201305022470 [1,2] (.node 2201305022464 [3] (.node 2201305014278 [16] (.node 2201305014275 [37] .empty .empty) .empty) (.node 2201305022467 [37] .empty .empty)) (.node 2201372073992 [4] (.node 2201372073989 [1,2] (.node 2201372073986 [48,70,49] .empty .empty) .empty) (.node 2201372098562 [48,70,57] .empty .empty))) (.node 2201439174657 [1,2] (.node 2201372123141 [1,2] (.node 2201372123138 [48,70,57] (.node 2201372098568 [4] .empty .empty) .empty) (.node 2201372123144 [4] .empty .empty)) (.node 2201439182849 [4] (.node 2201439174663 [4] (.node 2201439174660 [73,49,59,60] .empty .empty) .empty) (.node 2201439182852 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk12 : LaneHints := .node 2201305014272 [3] residueSplitUniformBenchRoot28R035P03HintChunk10 residueSplitUniformBenchRoot28R035P03HintChunk11
private def residueSplitUniformBenchRoot28R035P03HintChunk13 : LaneHints := .node 2201304956931 [55] residueSplitUniformBenchRoot28R035P03HintChunk9 residueSplitUniformBenchRoot28R035P03HintChunk12
private def residueSplitUniformBenchRoot28R035P03HintChunk14 : LaneHints := .node 2201103663107 [21] residueSplitUniformBenchRoot28R035P03HintChunk6 residueSplitUniformBenchRoot28R035P03HintChunk13
private def residueSplitUniformBenchRoot28R035P03HintChunk15 : LaneHints := (.node 2201439232001 [1,2] (.node 2201439207428 [4] (.node 2201439199239 [53] (.node 2201439199236 [4] (.node 2201439199233 [1,2] .empty .empty) .empty) (.node 2201439207425 [1,2] .empty .empty)) (.node 2201439223812 [83] (.node 2201439223809 [4] (.node 2201439207431 [38] .empty .empty) .empty) (.node 2201439223815 [53] .empty .empty))) (.node 2201506283526 [54] (.node 2201506283520 [3] (.node 2201439232007 [4] (.node 2201439232004 [41] .empty .empty) .empty) (.node 2201506283523 [16] .empty .empty)) (.node 2201506291718 [21] (.node 2201506291715 [1,2] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299904 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk16 : LaneHints := (.node 2201506324486 [16] (.node 2201506316288 [3] (.node 2201506308099 [1,2] (.node 2201506308096 [3] (.node 2201506299910 [48,57] .empty .empty) .empty) (.node 2201506308102 [16] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316294 [21] (.node 2201506316291 [1,2] .empty .empty) .empty) (.node 2201506324483 [1,2] .empty .empty))) (.node 2201506340867 [1,2] (.node 2201506332678 [54] (.node 2201506332675 [1,2] (.node 2201506332672 [3] .empty .empty) .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506349059 [16] (.node 2201506349056 [3] (.node 2201506340870 [21] .empty .empty) .empty) (.node 2201506349062 [56,74] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk17 : LaneHints := .node 2201506299907 [1,2] residueSplitUniformBenchRoot28R035P03HintChunk15 residueSplitUniformBenchRoot28R035P03HintChunk16
private def residueSplitUniformBenchRoot28R035P03HintChunk18 : LaneHints := (.node 2201640501252 [111] (.node 2201573433352 [56,69,74] (.node 2201573433346 [4] (.node 2201573408776 [56,69,74] (.node 2201573408773 [21] .empty .empty) .empty) (.node 2201573433349 [21] .empty .empty)) (.node 2201573457928 [56,69,49] (.node 2201573457925 [21] (.node 2201573457922 [4] .empty .empty) .empty) (.node 2201640501249 [4] .empty .empty))) (.node 2201640525825 [59,60] (.node 2201640517636 [38] (.node 2201640517633 [4] (.node 2201640501255 [1,2] .empty .empty) .empty) (.node 2201640517639 [1,2] .empty .empty)) (.node 2201640542209 [38] (.node 2201640525831 [1,2] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640542212 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk19 : LaneHints := (.node 2201707618307 [37] (.node 2201640566791 [1,2] (.node 2201640566785 [41] (.node 2201640550407 [4] (.node 2201640550404 [59,60] .empty .empty) .empty) (.node 2201640566788 [4] .empty .empty)) (.node 2201707610118 [16] (.node 2201707610115 [55] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707618304 [3] .empty .empty))) (.node 2201707634691 [16] (.node 2201707626499 [21] (.node 2201707626496 [3] (.node 2201707618310 [16] .empty .empty) .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707642883 [37] (.node 2201707642880 [3] (.node 2201707634694 [54] .empty .empty) .empty) (.node 2201707642886 [105,91] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk20 : LaneHints := .node 2201640542215 [4] residueSplitUniformBenchRoot28R035P03HintChunk18 residueSplitUniformBenchRoot28R035P03HintChunk19
private def residueSplitUniformBenchRoot28R035P03HintChunk21 : LaneHints := .node 2201573408770 [4] residueSplitUniformBenchRoot28R035P03HintChunk17 residueSplitUniformBenchRoot28R035P03HintChunk20
private def residueSplitUniformBenchRoot28R035P03HintChunk22 : LaneHints := (.node 2201707675654 [73,49] (.node 2201707667456 [3] (.node 2201707659267 [55] (.node 2201707659264 [3] (.node 2201707651075 [21] .empty .empty) .empty) (.node 2201707659270 [54] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667462 [48,57] (.node 2201707667459 [16] .empty .empty) .empty) (.node 2201707675651 [21] .empty .empty))) (.node 2201774751749 [4] (.node 2201774727176 [1,2] (.node 2201774727173 [4] (.node 2201774727170 [21] .empty .empty) .empty) (.node 2201774751746 [21] .empty .empty)) (.node 2201774776325 [4] (.node 2201774776322 [21] (.node 2201774751752 [1,2] .empty .empty) .empty) (.node 2201774776328 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk23 : LaneHints := (.node 2201841860612 [1,2] (.node 2201841836039 [4] (.node 2201841836033 [38] (.node 2201841827847 [53] (.node 2201841827844 [4] .empty .empty) .empty) (.node 2201841836036 [1,2] .empty .empty)) (.node 2201841852423 [53] (.node 2201841852420 [1,2] (.node 2201841852417 [4] .empty .empty) .empty) (.node 2201841860609 [4] .empty .empty))) (.node 2201841885185 [41] (.node 2201841876996 [1,2] (.node 2201841876993 [73,49,91] (.node 2201841860615 [41] .empty .empty) .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201908936704 [3] (.node 2201841885191 [38] (.node 2201841885188 [4] .empty .empty) .empty) (.node 2201908936707 [55] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk24 : LaneHints := .node 2201841827841 [83,59,60] residueSplitUniformBenchRoot28R035P03HintChunk22 residueSplitUniformBenchRoot28R035P03HintChunk23
private def residueSplitUniformBenchRoot28R035P03HintChunk25 : LaneHints := (.node 2201908969472 [3] (.node 2201908953091 [37] (.node 2201908944902 [1,2] (.node 2201908944899 [37] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908961283 [16] (.node 2201908961280 [3] (.node 2201908953094 [16] .empty .empty) .empty) (.node 2201908961286 [1,2] .empty .empty))) (.node 2201908977670 [1,2] (.node 2201908977664 [3] (.node 2201908969478 [1,2] (.node 2201908969475 [37] .empty .empty) .empty) (.node 2201908977667 [16] .empty .empty)) (.node 2201908985862 [16] (.node 2201908985859 [55] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk26 : LaneHints := (.node 2201976086536 [4] (.node 2201976061954 [48,70,57] (.node 2201909002243 [37] (.node 2201909002240 [3] (.node 2201908994054 [1,2] .empty .empty) .empty) (.node 2201909002246 [1,2] .empty .empty)) (.node 2201976086530 [48,70,57] (.node 2201976061960 [4] (.node 2201976061957 [1,2] .empty .empty) .empty) (.node 2201976086533 [1,2] .empty .empty))) (.node 2202043154436 [73,49,59,60] (.node 2201976111112 [4] (.node 2201976111109 [1,2] (.node 2201976111106 [48,70,49] .empty .empty) .empty) (.node 2202043154433 [1,2] .empty .empty)) (.node 2202043170820 [41] (.node 2202043170817 [1,2] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043170823 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk27 : LaneHints := .node 2201908994051 [37] residueSplitUniformBenchRoot28R035P03HintChunk25 residueSplitUniformBenchRoot28R035P03HintChunk26
private def residueSplitUniformBenchRoot28R035P03HintChunk28 : LaneHints := .node 2201908936710 [1,2] residueSplitUniformBenchRoot28R035P03HintChunk24 residueSplitUniformBenchRoot28R035P03HintChunk27
private def residueSplitUniformBenchRoot28R035P03HintChunk29 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot28R035P03HintChunk21 residueSplitUniformBenchRoot28R035P03HintChunk28
private def residueSplitUniformBenchRoot28R035P03HintChunk30 : LaneHints := .node 2201439182855 [41] residueSplitUniformBenchRoot28R035P03HintChunk14 residueSplitUniformBenchRoot28R035P03HintChunk29
private def residueSplitUniformBenchRoot28R035P03HintChunk31 : LaneHints := (.node 2202043219972 [38] (.node 2202043195399 [38] (.node 2202043195393 [1,2] (.node 2202043179015 [53] (.node 2202043179012 [83] .empty .empty) .empty) (.node 2202043195396 [4] .empty .empty)) (.node 2202043203591 [53] (.node 2202043203588 [4] (.node 2202043203585 [1,2] .empty .empty) .empty) (.node 2202043219969 [4] .empty .empty))) (.node 2202110271488 [3] (.node 2202110263299 [16] (.node 2202110263296 [3] (.node 2202043219975 [41] .empty .empty) .empty) (.node 2202110263302 [54] .empty .empty)) (.node 2202110279680 [3] (.node 2202110271494 [56,74] (.node 2202110271491 [16] .empty .empty) .empty) (.node 2202110279683 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk32 : LaneHints := (.node 2202110312448 [3] (.node 2202110296067 [1,2] (.node 2202110287878 [54] (.node 2202110287875 [1,2] (.node 2202110287872 [3] .empty .empty) .empty) (.node 2202110296064 [3] .empty .empty)) (.node 2202110304259 [1,2] (.node 2202110304256 [3] (.node 2202110296070 [16] .empty .empty) .empty) (.node 2202110304262 [21] .empty .empty))) (.node 2202110320646 [48,57] (.node 2202110320640 [3] (.node 2202110312454 [16] (.node 2202110312451 [1,2] .empty .empty) .empty) (.node 2202110320643 [1,2] .empty .empty)) (.node 2202110328838 [21] (.node 2202110328835 [1,2] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202177380354 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk33 : LaneHints := .node 2202110279686 [21] residueSplitUniformBenchRoot28R035P03HintChunk31 residueSplitUniformBenchRoot28R035P03HintChunk32
private def residueSplitUniformBenchRoot28R035P03HintChunk34 : LaneHints := (.node 3300548149270 [15] (.node 2202177429506 [4] (.node 2202177404933 [21] (.node 2202177404930 [4] (.node 2202177380360 [56,69,49] .empty .empty) .empty) (.node 2202177404936 [56,69,74] .empty .empty)) (.node 3300548149252 [14] (.node 2202177429512 [56,69,74] (.node 2202177429509 [21] .empty .empty) .empty) (.node 3300548149261 [5] .empty .empty))) (.node 3300548222989 [15] (.node 3300548173843 [15] (.node 3300548173834 [17,19] (.node 3300548173825 [5] .empty .empty) .empty) (.node 3300548222980 [5] .empty .empty)) (.node 3300548247562 [17,19] (.node 3300548247553 [18,20] (.node 3300548222998 [14] .empty .empty) .empty) (.node 3300548247571 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk35 : LaneHints := (.node 3300615290895 [22] (.node 3300548321299 [66] (.node 3300548321281 [18,20] (.node 3300548296726 [5] (.node 3300548296717 [14] .empty .empty) .empty) (.node 3300548321290 [5] .empty .empty)) (.node 3300615266328 [11] (.node 3300615266319 [23] (.node 3300615266310 [9] .empty .empty) .empty) (.node 3300615290886 [5] .empty .empty))) (.node 3300615340038 [71,72] (.node 3300615315471 [23] (.node 3300615315462 [11] (.node 3300615290904 [79] .empty .empty) .empty) (.node 3300615315480 [6] .empty .empty)) (.node 3300615364614 [11] (.node 3300615340056 [9] (.node 3300615340047 [23] .empty .empty) .empty) (.node 3300615364623 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk36 : LaneHints := .node 3300548296708 [15] residueSplitUniformBenchRoot28R035P03HintChunk34 residueSplitUniformBenchRoot28R035P03HintChunk35
private def residueSplitUniformBenchRoot28R035P03HintChunk37 : LaneHints := .node 2202177380357 [21] residueSplitUniformBenchRoot28R035P03HintChunk33 residueSplitUniformBenchRoot28R035P03HintChunk36
private def residueSplitUniformBenchRoot28R035P03HintChunk38 : LaneHints := (.node 3300615462918 [6] (.node 3300615413775 [9] (.node 3300615389208 [22] (.node 3300615389199 [6] (.node 3300615389190 [11] .empty .empty) .empty) (.node 3300615413766 [72,77] .empty .empty)) (.node 3300615438351 [5] (.node 3300615438342 [11] (.node 3300615413784 [11] .empty .empty) .empty) (.node 3300615438360 [79] .empty .empty))) (.node 3300749500435 [15] (.node 3300749500417 [9] (.node 3300615462936 [22] (.node 3300615462927 [23] .empty .empty) .empty) (.node 3300749500426 [85] .empty .empty)) (.node 3300749574163 [66] (.node 3300749574154 [9] (.node 3300749574145 [47] .empty .empty) .empty) (.node 3300749647873 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk39 : LaneHints := (.node 3300950999062 [15] (.node 3300950925316 [18,20] (.node 3300950851597 [17,19] (.node 3300950851588 [18,20] (.node 3300749647891 [9] .empty .empty) .empty) (.node 3300950851606 [6] .empty .empty)) (.node 3300950999044 [6] (.node 3300950925334 [101,84] (.node 3300950925325 [6] .empty .empty) .empty) (.node 3300950999053 [17,19] .empty .empty))) (.node 3301152178186 [15] (.node 3301152129046 [88] (.node 3301152129037 [14] (.node 3301152129028 [5] .empty .empty) .empty) (.node 3301152178177 [5] .empty .empty)) (.node 3301152202774 [14] (.node 3301152202765 [5] (.node 3301152178195 [18,20] .empty .empty) .empty) (.node 3301152251905 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk40 : LaneHints := .node 3300749647882 [15] residueSplitUniformBenchRoot28R035P03HintChunk38 residueSplitUniformBenchRoot28R035P03HintChunk39
private def residueSplitUniformBenchRoot28R035P03HintChunk41 : LaneHints := (.node 3301219254296 [6] (.node 3301152325633 [17,19] (.node 3301152276493 [90,93] (.node 3301152276484 [14] (.node 3301152251923 [18,20] .empty .empty) .empty) (.node 3301152276502 [5] .empty .empty)) (.node 3301219254278 [22] (.node 3301152325651 [5] (.node 3301152325642 [14] .empty .empty) .empty) (.node 3301219254287 [80] .empty .empty))) (.node 3301219303439 [11] (.node 3301219278872 [11] (.node 3301219278863 [23] (.node 3301219278854 [5] .empty .empty) .empty) (.node 3301219303430 [9] .empty .empty)) (.node 3301219328015 [102,106] (.node 3301219328006 [6] (.node 3301219303448 [23] .empty .empty) .empty) (.node 3301219328024 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk42 : LaneHints := (.node 3301219426319 [23] (.node 3301219377176 [23] (.node 3301219377158 [22] (.node 3301219352600 [11] (.node 3301219352591 [5] .empty .empty) .empty) (.node 3301219377167 [9] .empty .empty)) (.node 3301219401752 [11] (.node 3301219401743 [6] (.node 3301219401734 [22] .empty .empty) .empty) (.node 3301219426310 [108] .empty .empty))) (.node 3301353504769 [14] (.node 3301219450895 [11] (.node 3301219450886 [22] (.node 3301219426328 [5] .empty .empty) .empty) (.node 3301219450904 [9] .empty .empty)) (.node 3301353578497 [9] (.node 3301353504787 [15] (.node 3301353504778 [9] .empty .empty) .empty) (.node 3301353578506 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk43 : LaneHints := .node 3301219352582 [109,110] residueSplitUniformBenchRoot28R035P03HintChunk41 residueSplitUniformBenchRoot28R035P03HintChunk42
private def residueSplitUniformBenchRoot28R035P03HintChunk44 : LaneHints := .node 3301152251914 [5] residueSplitUniformBenchRoot28R035P03HintChunk40 residueSplitUniformBenchRoot28R035P03HintChunk43
private def residueSplitUniformBenchRoot28R035P03HintChunk45 : LaneHints := .node 3300615364632 [5] residueSplitUniformBenchRoot28R035P03HintChunk37 residueSplitUniformBenchRoot28R035P03HintChunk44
private def residueSplitUniformBenchRoot28R035P03HintChunk46 : LaneHints := (.node 3301554954244 [17,19] (.node 3301554806797 [14] (.node 3301353652243 [9] (.node 3301353652234 [14] (.node 3301353652225 [47] .empty .empty) .empty) (.node 3301554806788 [17,19] .empty .empty)) (.node 3301554880525 [15] (.node 3301554880516 [6] (.node 3301554806806 [6] .empty .empty) .empty) (.node 3301554880534 [18,20] .empty .empty))) (.node 3301756133377 [47] (.node 3301756108813 [15] (.node 3301554954262 [18,20] (.node 3301554954253 [6] .empty .empty) .empty) (.node 3301756108822 [5] .empty .empty)) (.node 3301756182532 [15] (.node 3301756133395 [17,19] (.node 3301756133386 [5] .empty .empty) .empty) (.node 3301756182541 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk47 : LaneHints := (.node 3301823225862 [11] (.node 3301756256269 [90,93] (.node 3301756207123 [17,19] (.node 3301756207114 [18,20] (.node 3301756207105 [5] .empty .empty) .empty) (.node 3301756256260 [5] .empty .empty)) (.node 3301756280842 [18,20] (.node 3301756280833 [14] (.node 3301756256278 [15] .empty .empty) .empty) (.node 3301756280851 [5] .empty .empty))) (.node 3301823250456 [23] (.node 3301823250438 [22] (.node 3301823225880 [71,77] (.node 3301823225871 [9] .empty .empty) .empty) (.node 3301823250447 [5] .empty .empty)) (.node 3301823275032 [80] (.node 3301823275023 [11] (.node 3301823275014 [6] .empty .empty) .empty) (.node 3301823299590 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk48 : LaneHints := .node 3301756182550 [88] residueSplitUniformBenchRoot28R035P03HintChunk46 residueSplitUniformBenchRoot28R035P03HintChunk47
private def residueSplitUniformBenchRoot28R035P03HintChunk49 : LaneHints := (.node 3301823373336 [9] (.node 3301823348742 [23] (.node 3301823324175 [11] (.node 3301823324166 [5] (.node 3301823299608 [77] .empty .empty) .empty) (.node 3301823324184 [23] .empty .empty)) (.node 3301823373318 [11] (.node 3301823348760 [6] (.node 3301823348751 [11] .empty .empty) .empty) (.node 3301823373327 [22] .empty .empty))) (.node 3301823422479 [6] (.node 3301823397912 [5] (.node 3301823397903 [11] (.node 3301823397894 [22] .empty .empty) .empty) (.node 3301823422470 [23] .empty .empty)) (.node 3301957459978 [9] (.node 3301957459969 [47] (.node 3301823422488 [72,107] .empty .empty) .empty) (.node 3301957459987 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk50 : LaneHints := (.node 3302158884877 [18,20] (.node 3301957607443 [66] (.node 3301957607425 [9] (.node 3301957533715 [9] (.node 3301957533706 [85] .empty .empty) .empty) (.node 3301957607434 [14] .empty .empty)) (.node 3302158811158 [17,19] (.node 3302158811149 [18,20] (.node 3302158811140 [6] .empty .empty) .empty) (.node 3302158884868 [14] .empty .empty))) (.node 3302360088580 [14] (.node 3302158958605 [6] (.node 3302158958596 [71,84] (.node 3302158884886 [6] .empty .empty) .empty) (.node 3302158958614 [17,19] .empty .empty)) (.node 3302360137729 [18,20] (.node 3302360088598 [15] (.node 3302360088589 [5] .empty .empty) .empty) (.node 3302360137738 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk51 : LaneHints := .node 3301957533697 [14] residueSplitUniformBenchRoot28R035P03HintChunk49 residueSplitUniformBenchRoot28R035P03HintChunk50
private def residueSplitUniformBenchRoot28R035P03HintChunk52 : LaneHints := .node 3301823299599 [22] residueSplitUniformBenchRoot28R035P03HintChunk48 residueSplitUniformBenchRoot28R035P03HintChunk51
private def residueSplitUniformBenchRoot28R035P03HintChunk53 : LaneHints := (.node 3302360285185 [5] (.node 3302360211466 [17,19] (.node 3302360162326 [5] (.node 3302360162317 [14] (.node 3302360162308 [15] .empty .empty) .empty) (.node 3302360211457 [18,20] .empty .empty)) (.node 3302360236045 [15] (.node 3302360236036 [5] (.node 3302360211475 [5] .empty .empty) .empty) (.node 3302360236054 [14] .empty .empty))) (.node 3302427213848 [22] (.node 3302427213830 [6] (.node 3302360285203 [15] (.node 3302360285194 [17,19] .empty .empty) .empty) (.node 3302427213839 [23] .empty .empty)) (.node 3302427238424 [79] (.node 3302427238415 [5] (.node 3302427238406 [11] .empty .empty) .empty) (.node 3302427262982 [72,77] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk54 : LaneHints := (.node 3302427336728 [9] (.node 3302427312134 [11] (.node 3302427287567 [6] (.node 3302427287558 [11] (.node 3302427263000 [11] .empty .empty) .empty) (.node 3302427287576 [22] .empty .empty)) (.node 3302427336710 [71,72] (.node 3302427312152 [5] (.node 3302427312143 [22] .empty .empty) .empty) (.node 3302427336719 [23] .empty .empty))) (.node 3302427385871 [22] (.node 3302427361304 [6] (.node 3302427361295 [23] (.node 3302427361286 [11] .empty .empty) .empty) (.node 3302427385862 [5] .empty .empty)) (.node 3302427410447 [23] (.node 3302427410438 [9] (.node 3302427385880 [79] .empty .empty) .empty) (.node 3302427410456 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk55 : LaneHints := .node 3302427262991 [9] residueSplitUniformBenchRoot28R035P03HintChunk53 residueSplitUniformBenchRoot28R035P03HintChunk54
private def residueSplitUniformBenchRoot28R035P03HintChunk56 : LaneHints := (.node 3302762766349 [17,19] (.node 3302561538067 [66] (.node 3302561538049 [47] (.node 3302561464339 [9] (.node 3302561464330 [15] .empty .empty) .empty) (.node 3302561538058 [9] .empty .empty)) (.node 3302561611795 [15] (.node 3302561611786 [85] (.node 3302561611777 [9] .empty .empty) .empty) (.node 3302762766340 [6] .empty .empty))) (.node 3302762913796 [18,20] (.node 3302762840077 [6] (.node 3302762840068 [18,20] (.node 3302762766358 [15] .empty .empty) .empty) (.node 3302762840086 [101,84] .empty .empty)) (.node 3302964068356 [5] (.node 3302762913814 [6] (.node 3302762913805 [17,19] .empty .empty) .empty) (.node 3302964068365 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk57 : LaneHints := (.node 3302964215821 [5] (.node 3302964142093 [90,93] (.node 3302964092947 [5] (.node 3302964092938 [14] (.node 3302964092929 [17,19] .empty .empty) .empty) (.node 3302964142084 [14] .empty .empty)) (.node 3302964166666 [5] (.node 3302964166657 [17,19] (.node 3302964142102 [5] .empty .empty) .empty) (.node 3302964166675 [18,20] .empty .empty))) (.node 3303031185414 [22] (.node 3302964240394 [15] (.node 3302964240385 [5] (.node 3302964215830 [14] .empty .empty) .empty) (.node 3302964240403 [18,20] .empty .empty)) (.node 3303031209990 [108] (.node 3303031185432 [9] (.node 3303031185423 [11] .empty .empty) .empty) (.node 3303031209999 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk58 : LaneHints := .node 3302964068374 [88] residueSplitUniformBenchRoot28R035P03HintChunk56 residueSplitUniformBenchRoot28R035P03HintChunk57
private def residueSplitUniformBenchRoot28R035P03HintChunk59 : LaneHints := .node 3302561464321 [47] residueSplitUniformBenchRoot28R035P03HintChunk55 residueSplitUniformBenchRoot28R035P03HintChunk58
private def residueSplitUniformBenchRoot28R035P03HintChunk60 : LaneHints := .node 3302360137747 [66] residueSplitUniformBenchRoot28R035P03HintChunk52 residueSplitUniformBenchRoot28R035P03HintChunk59
private def residueSplitUniformBenchRoot28R035P03HintChunk61 : LaneHints := .node 3301353578515 [14] residueSplitUniformBenchRoot28R035P03HintChunk45 residueSplitUniformBenchRoot28R035P03HintChunk60
private def residueSplitUniformBenchRoot28R035P03HintChunk62 : LaneHints := .node 2202043179009 [4] residueSplitUniformBenchRoot28R035P03HintChunk30 residueSplitUniformBenchRoot28R035P03HintChunk61
private def residueSplitUniformBenchRoot28R035P03HintChunk63 : LaneHints := (.node 3303031308294 [6] (.node 3303031259151 [9] (.node 3303031234584 [11] (.node 3303031234575 [6] (.node 3303031234566 [22] .empty .empty) .empty) (.node 3303031259142 [22] .empty .empty)) (.node 3303031283727 [5] (.node 3303031283718 [109,110] (.node 3303031259160 [23] .empty .empty) .empty) (.node 3303031283736 [11] .empty .empty))) (.node 3303031332888 [23] (.node 3303031332870 [9] (.node 3303031308312 [11] (.node 3303031308303 [102,106] .empty .empty) .empty) (.node 3303031332879 [11] .empty .empty)) (.node 3303031357464 [11] (.node 3303031357455 [23] (.node 3303031357446 [5] .empty .empty) .empty) (.node 3303031382022 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk64 : LaneHints := (.node 3303165566995 [15] (.node 3303165493249 [9] (.node 3303165419530 [14] (.node 3303165419521 [47] (.node 3303031382040 [6] .empty .empty) .empty) (.node 3303165419539 [9] .empty .empty)) (.node 3303165566977 [14] (.node 3303165493267 [14] (.node 3303165493258 [15] .empty .empty) .empty) (.node 3303165566986 [9] .empty .empty))) (.node 3303366844429 [15] (.node 3303366770710 [18,20] (.node 3303366770701 [6] (.node 3303366770692 [17,19] .empty .empty) .empty) (.node 3303366844420 [6] .empty .empty)) (.node 3303366918157 [14] (.node 3303366918148 [17,19] (.node 3303366844438 [18,20] .empty .empty) .empty) (.node 3303366918166 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk65 : LaneHints := .node 3303031382031 [80] residueSplitUniformBenchRoot28R035P03HintChunk63 residueSplitUniformBenchRoot28R035P03HintChunk64
private def residueSplitUniformBenchRoot28R035P03HintChunk66 : LaneHints := (.node 3303568171027 [17,19] (.node 3303568121860 [5] (.node 3303568097290 [18,20] (.node 3303568097281 [14] (.node 3303568048150 [5] .empty .empty) .empty) (.node 3303568097299 [5] .empty .empty)) (.node 3303568171009 [5] (.node 3303568121878 [15] (.node 3303568121869 [90,93] .empty .empty) .empty) (.node 3303568171018 [18,20] .empty .empty))) (.node 3303568244746 [5] (.node 3303568195606 [88] (.node 3303568195597 [5] (.node 3303568195588 [15] .empty .empty) .empty) (.node 3303568244737 [47] .empty .empty)) (.node 3303635173391 [6] (.node 3303635173382 [23] (.node 3303568244755 [17,19] .empty .empty) .empty) (.node 3303635173400 [72,107] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk67 : LaneHints := (.node 3303635271695 [11] (.node 3303635222552 [9] (.node 3303635222534 [11] (.node 3303635197976 [5] (.node 3303635197967 [11] .empty .empty) .empty) (.node 3303635222543 [22] .empty .empty)) (.node 3303635247128 [6] (.node 3303635247119 [11] (.node 3303635247110 [23] .empty .empty) .empty) (.node 3303635271686 [5] .empty .empty))) (.node 3303635320838 [6] (.node 3303635296271 [22] (.node 3303635296262 [9] (.node 3303635271704 [23] .empty .empty) .empty) (.node 3303635296280 [77] .empty .empty)) (.node 3303635345414 [22] (.node 3303635320856 [80] (.node 3303635320847 [11] .empty .empty) .empty) (.node 3303635345423 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk68 : LaneHints := .node 3303635197958 [22] residueSplitUniformBenchRoot28R035P03HintChunk66 residueSplitUniformBenchRoot28R035P03HintChunk67
private def residueSplitUniformBenchRoot28R035P03HintChunk69 : LaneHints := .node 3303568048141 [15] residueSplitUniformBenchRoot28R035P03HintChunk65 residueSplitUniformBenchRoot28R035P03HintChunk68
private def residueSplitUniformBenchRoot28R035P03HintChunk70 : LaneHints := (.node 3303769571329 [47] (.node 3303769423882 [14] (.node 3303635370008 [71,77] (.node 3303635369999 [9] (.node 3303635369990 [11] .empty .empty) .empty) (.node 3303769423873 [9] .empty .empty)) (.node 3303769497610 [85] (.node 3303769497601 [14] (.node 3303769423891 [66] .empty .empty) .empty) (.node 3303769497619 [9] .empty .empty))) (.node 3303970725910 [17,19] (.node 3303970725892 [71,84] (.node 3303769571347 [14] (.node 3303769571338 [9] .empty .empty) .empty) (.node 3303970725901 [6] .empty .empty)) (.node 3303970799638 [6] (.node 3303970799629 [18,20] (.node 3303970799620 [14] .empty .empty) .empty) (.node 3303970873348 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk71 : LaneHints := (.node 4400663904323 [25] (.node 4400663830532 [0] (.node 4400663756849 [0] (.node 4400663756822 [10] (.node 3303970873366 [17,19] .empty .empty) .empty) (.node 4400663756876 [8] .empty .empty)) (.node 4400663904269 [7] (.node 4400663830586 [25] (.node 4400663830559 [26] .empty .empty) .empty) (.node 4400663904296 [0] .empty .empty))) (.node 4400664051743 [0] (.node 4400663978060 [8] (.node 4400663978033 [27] (.node 4400663978006 [10] .empty .empty) .empty) (.node 4400664051716 [25] .empty .empty)) (.node 4400664125480 [43] (.node 4400664125453 [7] (.node 4400664051770 [26] .empty .empty) .empty) (.node 4400664125507 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk72 : LaneHints := .node 3303970873357 [18,20] residueSplitUniformBenchRoot28R035P03HintChunk70 residueSplitUniformBenchRoot28R035P03HintChunk71
private def residueSplitUniformBenchRoot28R035P03HintChunk73 : LaneHints := (.node 4400730955818 [34] (.node 4400664272954 [0] (.node 4400664272900 [26] (.node 4400664199244 [8] (.node 4400664199217 [27] .empty .empty) .empty) (.node 4400664272927 [25] .empty .empty)) (.node 4400664346691 [62] (.node 4400664346664 [25] (.node 4400664346637 [7] .empty .empty) .empty) (.node 4400730955791 [40] .empty .empty))) (.node 4400731176975 [40] (.node 4400731054113 [58] (.node 4400731054086 [24] (.node 4400730955845 [24] .empty .empty) .empty) (.node 4400731054140 [42] .empty .empty)) (.node 4400731275270 [24] (.node 4400731177029 [24] (.node 4400731177002 [34] .empty .empty) .empty) (.node 4400731275297 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk74 : LaneHints := (.node 4401267810326 [10] (.node 4400731496481 [58] (.node 4400731398213 [24] (.node 4400731398186 [34] (.node 4400731398159 [40] .empty .empty) .empty) (.node 4400731496454 [24] .empty .empty)) (.node 4401267736607 [45,64] (.node 4401267736580 [61,94] (.node 4400731496508 [42] .empty .empty) .empty) (.node 4401267736634 [0] .empty .empty))) (.node 4401267884099 [0] (.node 4401267884045 [7] (.node 4401267810380 [8] (.node 4401267810353 [27] .empty .empty) .empty) (.node 4401267884072 [28] .empty .empty)) (.node 4401267957818 [44] (.node 4401267957791 [0] (.node 4401267957764 [45,64] .empty .empty) .empty) (.node 4401268031510 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk75 : LaneHints := .node 4400731275324 [42] residueSplitUniformBenchRoot28R035P03HintChunk73 residueSplitUniformBenchRoot28R035P03HintChunk74
private def residueSplitUniformBenchRoot28R035P03HintChunk76 : LaneHints := .node 4400664199190 [10] residueSplitUniformBenchRoot28R035P03HintChunk72 residueSplitUniformBenchRoot28R035P03HintChunk75
private def residueSplitUniformBenchRoot28R035P03HintChunk77 : LaneHints := .node 3303635345432 [23] residueSplitUniformBenchRoot28R035P03HintChunk69 residueSplitUniformBenchRoot28R035P03HintChunk76
private def residueSplitUniformBenchRoot28R035P03HintChunk78 : LaneHints := (.node 4401268252748 [8] (.node 4401268178948 [0] (.node 4401268105256 [0] (.node 4401268105229 [7] (.node 4401268031564 [8] .empty .empty) .empty) (.node 4401268105283 [45] .empty .empty)) (.node 4401268252694 [10] (.node 4401268179002 [44] (.node 4401268178975 [61,76,78] .empty .empty) .empty) (.node 4401268252721 [0] .empty .empty))) (.node 4402475696177 [27] (.node 4401268326467 [28] (.node 4401268326440 [43] (.node 4401268326413 [7] .empty .empty) .empty) (.node 4402475696150 [10] .empty .empty)) (.node 4402475769896 [0] (.node 4402475769869 [7] (.node 4402475696204 [8] .empty .empty) .empty) (.node 4402475769923 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk79 : LaneHints := (.node 4402476064799 [26] (.node 4402475917388 [8] (.node 4402475917334 [10] (.node 4402475843642 [26] (.node 4402475843615 [62,92] .empty .empty) .empty) (.node 4402475917361 [0] .empty .empty)) (.node 4402475991107 [25] (.node 4402475991080 [26] (.node 4402475991053 [7] .empty .empty) .empty) (.node 4402476064772 [62,92] .empty .empty))) (.node 4402476212237 [7] (.node 4402476138545 [25] (.node 4402476138518 [10] (.node 4402476064826 [0] .empty .empty) .empty) (.node 4402476138572 [8] .empty .empty)) (.node 4402476285956 [26] (.node 4402476212291 [0] (.node 4402476212264 [25] .empty .empty) .empty) (.node 4402476285983 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk80 : LaneHints := .node 4402475843588 [0] residueSplitUniformBenchRoot28R035P03HintChunk78 residueSplitUniformBenchRoot28R035P03HintChunk79
private def residueSplitUniformBenchRoot28R035P03HintChunk81 : LaneHints := (.node 4402543157263 [39] (.node 4402542936106 [34] (.node 4402542837820 [42] (.node 4402542837793 [24] (.node 4402542837766 [35] .empty .empty) .empty) (.node 4402542936079 [39] .empty .empty)) (.node 4402543058977 [24] (.node 4402543058950 [35] (.node 4402542936133 [40] .empty .empty) .empty) (.node 4402543059004 [42] .empty .empty))) (.node 4402543280188 [42] (.node 4402543280134 [35] (.node 4402543157317 [40] (.node 4402543157290 [34] .empty .empty) .empty) (.node 4402543280161 [24] .empty .empty)) (.node 4402543378501 [40] (.node 4402543378474 [34] (.node 4402543378447 [39] .empty .empty) .empty) (.node 4403079675908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk82 : LaneHints := (.node 4403079970829 [7] (.node 4403079823382 [10] (.node 4403079749672 [0] (.node 4403079749645 [7] (.node 4403079675962 [44] .empty .empty) .empty) (.node 4403079749699 [62] .empty .empty)) (.node 4403079897119 [0] (.node 4403079823436 [8] (.node 4403079823409 [27] .empty .empty) .empty) (.node 4403079897146 [28] .empty .empty))) (.node 4403080044620 [8] (.node 4403080044566 [10] (.node 4403079970883 [0] (.node 4403079970856 [43] .empty .empty) .empty) (.node 4403080044593 [27] .empty .empty)) (.node 4403080118330 [0] (.node 4403080118303 [76,78] (.node 4403080118276 [28] .empty .empty) .empty) (.node 4403080192013 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk83 : LaneHints := .node 4403079675935 [28] residueSplitUniformBenchRoot28R035P03HintChunk81 residueSplitUniformBenchRoot28R035P03HintChunk82
private def residueSplitUniformBenchRoot28R035P03HintChunk84 : LaneHints := .node 4402476286010 [44] residueSplitUniformBenchRoot28R035P03HintChunk80 residueSplitUniformBenchRoot28R035P03HintChunk83
private def residueSplitUniformBenchRoot28R035P03HintChunk85 : LaneHints := (.node 4404287709242 [0] (.node 4404287635478 [10] (.node 4403080265777 [0] (.node 4403080265750 [10] (.node 4403080192067 [45] .empty .empty) .empty) (.node 4403080265804 [8] .empty .empty)) (.node 4404287709188 [25] (.node 4404287635532 [8] (.node 4404287635505 [27] .empty .empty) .empty) (.node 4404287709215 [86,76,78] .empty .empty))) (.node 4404287856689 [0] (.node 4404287782979 [26] (.node 4404287782952 [43] (.node 4404287782925 [7] .empty .empty) .empty) (.node 4404287856662 [10] .empty .empty)) (.node 4404287930399 [25] (.node 4404287930372 [0] (.node 4404287856716 [8] .empty .empty) .empty) (.node 4404287930426 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk86 : LaneHints := (.node 4404288225320 [26] (.node 4404288077900 [8] (.node 4404288077846 [10] (.node 4404288004163 [89] (.node 4404288004136 [0] .empty .empty) .empty) (.node 4404288077873 [25] .empty .empty)) (.node 4404288151610 [25] (.node 4404288151583 [0] (.node 4404288151556 [86,94] .empty .empty) .empty) (.node 4404288225293 [7] .empty .empty))) (.node 4404354932742 [35] (.node 4404354834474 [34] (.node 4404354834447 [35] (.node 4404288225347 [0] .empty .empty) .empty) (.node 4404354834501 [39] .empty .empty)) (.node 4404355055631 [35] (.node 4404354932796 [24] (.node 4404354932769 [26] .empty .empty) .empty) (.node 4404355055658 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk87 : LaneHints := .node 4404288004109 [7] residueSplitUniformBenchRoot28R035P03HintChunk85 residueSplitUniformBenchRoot28R035P03HintChunk86
private def residueSplitUniformBenchRoot28R035P03HintChunk88 : LaneHints := (.node 4404891615236 [28] (.node 4404355276842 [34] (.node 4404355153980 [24] (.node 4404355153953 [58] (.node 4404355153926 [35] .empty .empty) .empty) (.node 4404355276815 [35] .empty .empty)) (.node 4404355375137 [58] (.node 4404355375110 [35] (.node 4404355276869 [39] .empty .empty) .empty) (.node 4404355375164 [24] .empty .empty))) (.node 4404891689036 [8] (.node 4404891688982 [10] (.node 4404891615290 [44] (.node 4404891615263 [0] .empty .empty) .empty) (.node 4404891689009 [27] .empty .empty)) (.node 4404891762755 [28] (.node 4404891762728 [0] (.node 4404891762701 [7] .empty .empty) .empty) (.node 4404891836420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk89 : LaneHints := (.node 4404892057658 [0] (.node 4404891983885 [7] (.node 4404891910193 [0] (.node 4404891910166 [10] (.node 4404891836474 [28] .empty .empty) .empty) (.node 4404891910220 [8] .empty .empty)) (.node 4404892057604 [61,45,64] (.node 4404891983939 [89] (.node 4404891983912 [28] .empty .empty) .empty) (.node 4404892057631 [28] .empty .empty))) (.node 4404892205096 [43] (.node 4404892131404 [8] (.node 4404892131377 [27] (.node 4404892131350 [10] .empty .empty) .empty) (.node 4404892205069 [7] .empty .empty)) (.node 4406099574833 [0] (.node 4406099574806 [10] (.node 4404892205123 [0] .empty .empty) .empty) (.node 4406099574860 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk90 : LaneHints := .node 4404891836447 [61,45,64] residueSplitUniformBenchRoot28R035P03HintChunk88 residueSplitUniformBenchRoot28R035P03HintChunk89
private def residueSplitUniformBenchRoot28R035P03HintChunk91 : LaneHints := .node 4404355055685 [39] residueSplitUniformBenchRoot28R035P03HintChunk87 residueSplitUniformBenchRoot28R035P03HintChunk90
private def residueSplitUniformBenchRoot28R035P03HintChunk92 : LaneHints := .node 4403080192040 [43] residueSplitUniformBenchRoot28R035P03HintChunk84 residueSplitUniformBenchRoot28R035P03HintChunk91
private def residueSplitUniformBenchRoot28R035P03HintChunk93 : LaneHints := .node 4401268031537 [27] residueSplitUniformBenchRoot28R035P03HintChunk77 residueSplitUniformBenchRoot28R035P03HintChunk92
private def residueSplitUniformBenchRoot28R035P03HintChunk94 : LaneHints := (.node 4406099869736 [43] (.node 4406099722298 [0] (.node 4406099722244 [26] (.node 4406099648579 [62] (.node 4406099648552 [25] .empty .empty) .empty) (.node 4406099722271 [25] .empty .empty)) (.node 4406099796044 [8] (.node 4406099796017 [27] (.node 4406099795990 [10] .empty .empty) .empty) (.node 4406099869709 [7] .empty .empty))) (.node 4406100017174 [10] (.node 4406099943455 [0] (.node 4406099943428 [25] (.node 4406099869763 [0] .empty .empty) .empty) (.node 4406099943482 [26] .empty .empty)) (.node 4406100090893 [7] (.node 4406100017228 [8] (.node 4406100017201 [27] .empty .empty) .empty) (.node 4406100090920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk95 : LaneHints := (.node 4406166937606 [24] (.node 4406166716449 [58] (.node 4406100164666 [25] (.node 4406100164639 [26] (.node 4406100164612 [0] .empty .empty) .empty) (.node 4406166716422 [24] .empty .empty)) (.node 4406166814762 [34] (.node 4406166814735 [40] (.node 4406166716476 [42] .empty .empty) .empty) (.node 4406166814789 [24] .empty .empty))) (.node 4406167035973 [24] (.node 4406167035919 [40] (.node 4406166937660 [42] (.node 4406166937633 [26] .empty .empty) .empty) (.node 4406167035946 [34] .empty .empty)) (.node 4406167158844 [42] (.node 4406167158817 [58] (.node 4406167158790 [24] .empty .empty) .empty) (.node 4406167257103 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk96 : LaneHints := .node 4406100090947 [25] residueSplitUniformBenchRoot28R035P03HintChunk94 residueSplitUniformBenchRoot28R035P03HintChunk95
private def residueSplitUniformBenchRoot28R035P03HintChunk97 : LaneHints := (.node 4406703702092 [8] (.node 4406703628301 [7] (.node 4406703554591 [45,64] (.node 4406703554564 [61,94] (.node 4406167257157 [24] .empty .empty) .empty) (.node 4406703554618 [0] .empty .empty)) (.node 4406703702038 [10] (.node 4406703628355 [28] (.node 4406703628328 [43] .empty .empty) .empty) (.node 4406703702065 [0] .empty .empty))) (.node 4406703849512 [0] (.node 4406703775802 [44] (.node 4406703775775 [61,76,78] (.node 4406703775748 [0] .empty .empty) .empty) (.node 4406703849485 [7] .empty .empty)) (.node 4406703923249 [27] (.node 4406703923222 [10] (.node 4406703849539 [45] .empty .empty) .empty) (.node 4406703923276 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk98 : LaneHints := (.node 4407911514161 [27] (.node 4406704070723 [0] (.node 4406704070669 [7] (.node 4406703996986 [44] (.node 4406703996959 [0] .empty .empty) .empty) (.node 4406704070696 [28] .empty .empty)) (.node 4406704144460 [8] (.node 4406704144433 [27] (.node 4406704144406 [10] .empty .empty) .empty) (.node 4407911514134 [10] .empty .empty))) (.node 4407911661581 [7] (.node 4407911587871 [0] (.node 4407911587844 [26] (.node 4407911514188 [8] .empty .empty) .empty) (.node 4407911587898 [44] .empty .empty)) (.node 4407911735318 [10] (.node 4407911661635 [0] (.node 4407911661608 [25] .empty .empty) .empty) (.node 4407911735345 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk99 : LaneHints := .node 4406703996932 [45,64] residueSplitUniformBenchRoot28R035P03HintChunk97 residueSplitUniformBenchRoot28R035P03HintChunk98
private def residueSplitUniformBenchRoot28R035P03HintChunk100 : LaneHints := .node 4406167257130 [34] residueSplitUniformBenchRoot28R035P03HintChunk96 residueSplitUniformBenchRoot28R035P03HintChunk99
private def residueSplitUniformBenchRoot28R035P03HintChunk101 : LaneHints := (.node 4407912030212 [0] (.node 4407911882792 [26] (.node 4407911809082 [0] (.node 4407911809055 [26] (.node 4407911809028 [62,92] .empty .empty) .empty) (.node 4407911882765 [7] .empty .empty)) (.node 4407911956529 [0] (.node 4407911956502 [10] (.node 4407911882819 [25] .empty .empty) .empty) (.node 4407911956556 [8] .empty .empty))) (.node 4407912104003 [26] (.node 4407912103949 [7] (.node 4407912030266 [26] (.node 4407912030239 [62,92] .empty .empty) .empty) (.node 4407912103976 [0] .empty .empty)) (.node 4407978713157 [40] (.node 4407978713130 [34] (.node 4407978713103 [39] .empty .empty) .empty) (.node 4407978811398 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk102 : LaneHints := (.node 4407979155525 [40] (.node 4407979032582 [35] (.node 4407978934314 [34] (.node 4407978934287 [39] (.node 4407978811452 [42] .empty .empty) .empty) (.node 4407978934341 [40] .empty .empty)) (.node 4407979155471 [39] (.node 4407979032636 [42] (.node 4407979032609 [24] .empty .empty) .empty) (.node 4407979155498 [34] .empty .empty))) (.node 4408515493919 [28] (.node 4407979253820 [42] (.node 4407979253793 [24] (.node 4407979253766 [35] .empty .empty) .empty) (.node 4408515493892 [0] .empty .empty)) (.node 4408515567665 [0] (.node 4408515567638 [10] (.node 4408515493946 [44] .empty .empty) .empty) (.node 4408515567692 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk103 : LaneHints := .node 4407978811425 [24] residueSplitUniformBenchRoot28R035P03HintChunk101 residueSplitUniformBenchRoot28R035P03HintChunk102
private def residueSplitUniformBenchRoot28R035P03HintChunk104 : LaneHints := (.node 4408515862568 [43] (.node 4408515715130 [0] (.node 4408515715076 [28] (.node 4408515641411 [45] (.node 4408515641384 [43] .empty .empty) .empty) (.node 4408515715103 [76,78] .empty .empty)) (.node 4408515788876 [8] (.node 4408515788849 [27] (.node 4408515788822 [10] .empty .empty) .empty) (.node 4408515862541 [7] .empty .empty))) (.node 4408516010033 [27] (.node 4408515936314 [28] (.node 4408515936287 [0] (.node 4408515862595 [0] .empty .empty) .empty) (.node 4408516010006 [10] .empty .empty)) (.node 4408516083752 [0] (.node 4408516083725 [7] (.node 4408516010060 [8] .empty .empty) .empty) (.node 4408516083779 [62] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk105 : LaneHints := (.node 4409723674673 [25] (.node 4409723527235 [0] (.node 4409723527181 [7] (.node 4409723453516 [8] (.node 4409723453489 [27] .empty .empty) .empty) (.node 4409723527208 [26] .empty .empty)) (.node 4409723600954 [25] (.node 4409723600927 [0] (.node 4409723600900 [86,94] .empty .empty) .empty) (.node 4409723674646 [10] .empty .empty))) (.node 4409723822084 [0] (.node 4409723748392 [0] (.node 4409723748365 [7] (.node 4409723674700 [8] .empty .empty) .empty) (.node 4409723748419 [89] .empty .empty)) (.node 4409723895830 [10] (.node 4409723822138 [44] (.node 4409723822111 [25] .empty .empty) .empty) (.node 4409723895857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk106 : LaneHints := .node 4409723453462 [10] residueSplitUniformBenchRoot28R035P03HintChunk104 residueSplitUniformBenchRoot28R035P03HintChunk105
private def residueSplitUniformBenchRoot28R035P03HintChunk107 : LaneHints := .node 4408515641357 [7] residueSplitUniformBenchRoot28R035P03HintChunk103 residueSplitUniformBenchRoot28R035P03HintChunk106
private def residueSplitUniformBenchRoot28R035P03HintChunk108 : LaneHints := .node 4407911735372 [8] residueSplitUniformBenchRoot28R035P03HintChunk100 residueSplitUniformBenchRoot28R035P03HintChunk107
private def residueSplitUniformBenchRoot28R035P03HintChunk109 : LaneHints := (.node 4409790693391 [35] (.node 4409724043295 [86,76,78] (.node 4409723969603 [26] (.node 4409723969576 [43] (.node 4409723969549 [7] .empty .empty) .empty) (.node 4409724043268 [25] .empty .empty)) (.node 4409790595105 [58] (.node 4409790595078 [35] (.node 4409724043322 [0] .empty .empty) .empty) (.node 4409790595132 [24] .empty .empty))) (.node 4409790816316 [24] (.node 4409790816262 [35] (.node 4409790693445 [39] (.node 4409790693418 [34] .empty .empty) .empty) (.node 4409790816289 [58] .empty .empty)) (.node 4409790914629 [39] (.node 4409790914602 [34] (.node 4409790914575 [35] .empty .empty) .empty) (.node 4409791037446 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk110 : LaneHints := (.node 4410327507011 [0] (.node 4410327433220 [28] (.node 4409791135786 [34] (.node 4409791135759 [35] (.node 4409791037500 [24] .empty .empty) .empty) (.node 4409791135813 [39] .empty .empty)) (.node 4410327506957 [7] (.node 4410327433274 [44] (.node 4410327433247 [0] .empty .empty) .empty) (.node 4410327506984 [43] .empty .empty))) (.node 4410327654431 [28] (.node 4410327580748 [8] (.node 4410327580721 [27] (.node 4410327580694 [10] .empty .empty) .empty) (.node 4410327654404 [61,45,64] .empty .empty)) (.node 4410327728168 [28] (.node 4410327728141 [7] (.node 4410327654458 [0] .empty .empty) .empty) (.node 4410327728195 [89] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk111 : LaneHints := .node 4409791037473 [26] residueSplitUniformBenchRoot28R035P03HintChunk109 residueSplitUniformBenchRoot28R035P03HintChunk110
private def residueSplitUniformBenchRoot28R035P03HintChunk112 : LaneHints := (.node 4410328023089 [27] (.node 4410327875642 [28] (.node 4410327875588 [0] (.node 4410327801932 [8] (.node 4410327801905 [0] .empty .empty) .empty) (.node 4410327875615 [61,45,64] .empty .empty)) (.node 4410327949379 [28] (.node 4410327949352 [0] (.node 4410327949325 [7] .empty .empty) .empty) (.node 4410328023062 [10] .empty .empty))) (.node 5502591746079 [13] (.node 5502591524949 [12,65] (.node 5502591524868 [13,36] (.node 4410328023116 [8] .empty .empty) .empty) (.node 5502591525030 [50,63] .empty .empty)) (.node 5502592188420 [36] (.node 5502591746241 [52] (.node 5502591746160 [12] .empty .empty) .empty) (.node 5502592188501 [13,46] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk113 : LaneHints := (.node 5508027342879 [51] (.node 5502592852053 [50,63] (.node 5502592409793 [12] (.node 5502592409712 [13] (.node 5502592409631 [52] .empty .empty) .empty) (.node 5502592851972 [12,36] .empty .empty)) (.node 5502593073264 [52] (.node 5502593073183 [12] (.node 5502592852134 [13,46] .empty .empty) .empty) (.node 5502593073345 [13] .empty .empty))) (.node 5508027564198 [12,63] (.node 5508027564036 [36] (.node 5508027343041 [12] (.node 5508027342960 [13] .empty .empty) .empty) (.node 5508027564117 [13,46] .empty .empty)) (.node 5508028006593 [51] (.node 5508028006512 [12] (.node 5508028006431 [13] .empty .empty) .empty) (.node 5508028227588 [13,36] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk114 : LaneHints := .node 5502592188582 [12,65] residueSplitUniformBenchRoot28R035P03HintChunk112 residueSplitUniformBenchRoot28R035P03HintChunk113
private def residueSplitUniformBenchRoot28R035P03HintChunk115 : LaneHints := .node 4410327801878 [10] residueSplitUniformBenchRoot28R035P03HintChunk111 residueSplitUniformBenchRoot28R035P03HintChunk114
private def residueSplitUniformBenchRoot28R035P03HintChunk116 : LaneHints := (.node 5513463160998 [12,65] (.node 5508028891140 [12,36] (.node 5508028670064 [51] (.node 5508028669983 [12] (.node 5508028227750 [52] .empty .empty) .empty) (.node 5508028670145 [13] .empty .empty)) (.node 5513463160836 [36] (.node 5508028891302 [13,46] (.node 5508028891221 [52] .empty .empty) .empty) (.node 5513463160917 [13,46] .empty .empty))) (.node 5513463824469 [87,51] (.node 5513463382209 [12] (.node 5513463382128 [13] (.node 5513463382047 [50] .empty .empty) .empty) (.node 5513463824388 [12,36] .empty .empty)) (.node 5513464045680 [50] (.node 5513464045599 [12] (.node 5513463824550 [13,46] .empty .empty) .empty) (.node 5513464045761 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk117 : LaneHints := (.node 5518899200085 [50,63] (.node 5513464709313 [50] (.node 5513464709151 [13] (.node 5513464488102 [87,51] (.node 5513464488021 [12,65] .empty .empty) .empty) (.node 5513464709232 [12] .empty .empty)) (.node 5518898979009 [13] (.node 5518898978928 [52] (.node 5518898978847 [12] .empty .empty) .empty) (.node 5518899200004 [12,36] .empty .empty))) (.node 5518899863556 [36] (.node 5518899642480 [13] (.node 5518899642399 [52] (.node 5518899200166 [13,46] .empty .empty) .empty) (.node 5518899642561 [12] .empty .empty)) (.node 5518900305951 [13] (.node 5518899863718 [12,65] (.node 5518899863637 [13,46] .empty .empty) .empty) (.node 5518900306032 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk118 : LaneHints := .node 5513464487940 [13,36] residueSplitUniformBenchRoot28R035P03HintChunk116 residueSplitUniformBenchRoot28R035P03HintChunk117
private def residueSplitUniformBenchRoot28R035P03HintChunk119 : LaneHints := (.node 5524335460356 [13,36] (.node 5524334796885 [52] (.node 5518900527270 [50,63] (.node 5518900527189 [12,65] (.node 5518900527108 [13,36] .empty .empty) .empty) (.node 5524334796804 [12,36] .empty .empty)) (.node 5524335018096 [51] (.node 5524335018015 [12] (.node 5524334796966 [13,46] .empty .empty) .empty) (.node 5524335018177 [13] .empty .empty))) (.node 5524335681729 [51] (.node 5524335681567 [13] (.node 5524335460518 [52] (.node 5524335460437 [12,63] .empty .empty) .empty) (.node 5524335681648 [12] .empty .empty)) (.node 5524336124070 [12,63] (.node 5524336123989 [13,46] (.node 5524336123908 [36] .empty .empty) .empty) (.node 5524336345119 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk120 : LaneHints := (.node 5529771278529 [13] (.node 5529770835972 [13,36] (.node 5529770614896 [12] (.node 5529770614815 [13] (.node 5524336345281 [12] .empty .empty) .empty) (.node 5529770614977 [50] .empty .empty)) (.node 5529771278367 [12] (.node 5529770836134 [87,51] (.node 5529770836053 [12,65] .empty .empty) .empty) (.node 5529771278448 [50] .empty .empty))) (.node 5529771942000 [13] (.node 5529771499686 [13,46] (.node 5529771499605 [87,51] (.node 5529771499524 [12,36] .empty .empty) .empty) (.node 5529771941919 [50] .empty .empty)) (.node 5529772163157 [13,46] (.node 5529772163076 [36] (.node 5529771942081 [12] .empty .empty) .empty) (.node 5529772163238 [12,65] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P03HintChunk121 : LaneHints := .node 5524336345200 [13] residueSplitUniformBenchRoot28R035P03HintChunk119 residueSplitUniformBenchRoot28R035P03HintChunk120
private def residueSplitUniformBenchRoot28R035P03HintChunk122 : LaneHints := .node 5518900306113 [52] residueSplitUniformBenchRoot28R035P03HintChunk118 residueSplitUniformBenchRoot28R035P03HintChunk121
private def residueSplitUniformBenchRoot28R035P03HintChunk123 : LaneHints := .node 5508028227669 [12,63] residueSplitUniformBenchRoot28R035P03HintChunk115 residueSplitUniformBenchRoot28R035P03HintChunk122
private def residueSplitUniformBenchRoot28R035P03HintChunk124 : LaneHints := .node 4409723895884 [8] residueSplitUniformBenchRoot28R035P03HintChunk108 residueSplitUniformBenchRoot28R035P03HintChunk123
private def residueSplitUniformBenchRoot28R035P03HintChunk125 : LaneHints := .node 4406099648525 [7] residueSplitUniformBenchRoot28R035P03HintChunk93 residueSplitUniformBenchRoot28R035P03HintChunk124
private def residueSplitUniformBenchRoot28R035P03HintChunk126 : LaneHints := .node 3303031210008 [5] residueSplitUniformBenchRoot28R035P03HintChunk62 residueSplitUniformBenchRoot28R035P03HintChunk125
def residueSplitUniformBenchRoot28R035P03Hints : LaneHints := residueSplitUniformBenchRoot28R035P03HintChunk126
theorem residueSplitUniformBenchRoot28R035P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R035P03Atoms residueSplitUniformBenchRoot28R035P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R035P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R035P03Atoms residueSplitUniformBenchRoot28R035P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R035P01Shot0,residueSplitUniformBenchRoot28R035P04Shot2,residueSplitUniformBenchRoot28R035P01Shot15,residueSplitUniformBenchRoot28R035P01Shot21,residueSplitUniformBenchRoot28R035P01Shot31,residueSplitUniformBenchRoot28R035P01Shot1,residueSplitUniformBenchRoot28R035P01Shot13,residueSplitUniformBenchRoot28R035P01Shot14,residueSplitUniformBenchRoot28R035P01Shot16,residueSplitUniformBenchRoot28R035P01Shot17,residueSplitUniformBenchRoot28R035P01Shot18,residueSplitUniformBenchRoot28R035P01Shot19,residueSplitUniformBenchRoot28R035P01Shot20,residueSplitUniformBenchRoot28R035P01Shot24,residueSplitUniformBenchRoot28R035P01Shot29,residueSplitUniformBenchRoot28R035P01Shot30,residueSplitUniformBenchRoot28R035P01Shot34,residueSplitUniformBenchRoot28R035P04Shot27,residueSplitUniformBenchRoot28R035P04Shot22,residueSplitUniformBenchRoot28R035P04Shot23,residueSplitUniformBenchRoot28R035P04Shot25,residueSplitUniformBenchRoot28R035P04Shot26,residueSplitUniformBenchRoot28R035P01Shot32,residueSplitUniformBenchRoot28R035P04Shot35,residueSplitUniformBenchRoot28R035P04Shot39,residueSplitUniformBenchRoot28R035P04Shot41,residueSplitUniformBenchRoot28R035P04Shot28,residueSplitUniformBenchRoot28R035P04Shot29,residueSplitUniformBenchRoot28R035P01Shot78,residueSplitUniformBenchRoot28R035P01Shot5,residueSplitUniformBenchRoot28R035P01Shot6,residueSplitUniformBenchRoot28R035P01Shot7,residueSplitUniformBenchRoot28R035P01Shot8,residueSplitUniformBenchRoot28R035P01Shot9,residueSplitUniformBenchRoot28R035P01Shot10,residueSplitUniformBenchRoot28R035P03Shot66,residueSplitUniformBenchRoot28R035P03Shot69,residueSplitUniformBenchRoot28R035P04Shot40,residueSplitUniformBenchRoot28R035P04Shot42,residueSplitUniformBenchRoot28R035P04Shot43,residueSplitUniformBenchRoot28R035P01Shot53,residueSplitUniformBenchRoot28R035P01Shot54,residueSplitUniformBenchRoot28R035P01Shot76]
def residueSplitUniformBenchRoot28R035P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-41),127,7,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,332312072024547743257937648161947648⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,22685491122780686731170467593842589696⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot28R035P04Same : residueSplitUniformBenchRoot28R035P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R035P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R035P04HintChunk0 : LaneHints := (.node 1101524910082 [7,9] (.node 1101524901888 [6,8] (.node 1101524893696 [6,8] (.node 2080374784 [29,30,31,32,33,34,40,41] (.node 2013265920 [29,30,31,32,33,34,40,41] .empty .empty) .empty) (.node 1101524893698 [7,9] (.node 1101524893697 [18,20,25] .empty .empty) .empty)) (.node 1101524910080 [6,8] (.node 1101524901890 [7,9] (.node 1101524901889 [35,36] .empty .empty) .empty) (.node 1101524910081 [18,20,25] .empty .empty))) (.node 1101592010753 [7,9] (.node 1101592002562 [6,8] (.node 1101592002561 [7,9] (.node 1101592002560 [28] .empty .empty) .empty) (.node 1101592010752 [28] .empty .empty)) (.node 1101592018945 [7,9] (.node 1101592018944 [19,21,24] (.node 1101592010754 [6,8] .empty .empty) .empty) (.node 1101592018946 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk1 : LaneHints := (.node 1101726220289 [18,20,25] (.node 1101659119618 [18,20,25] (.node 1101659119616 [7,9] (.node 1101659111426 [19,21,24] (.node 1101659111425 [6,8] .empty .empty) .empty) (.node 1101659119617 [6,8] .empty .empty)) (.node 1101659127810 [19,21,24] (.node 1101659127809 [6,8] (.node 1101659127808 [7,9] .empty .empty) .empty) (.node 1101726220288 [6,8] .empty .empty))) (.node 1101726236672 [6,8] (.node 1101726228481 [18,20,25] (.node 1101726228480 [6,8] (.node 1101726220290 [7,9] .empty .empty) .empty) (.node 1101726228482 [7,9] .empty .empty)) (.node 1101793329152 [28] (.node 1101726236674 [7,9] (.node 1101726236673 [35,36] .empty .empty) .empty) (.node 1101793329153 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk2 : LaneHints := .node 1101659111424 [7,9] residueSplitUniformBenchRoot28R035P04HintChunk0 residueSplitUniformBenchRoot28R035P04HintChunk1
private def residueSplitUniformBenchRoot28R035P04HintChunk3 : LaneHints := (.node 1101860446208 [7,9] (.node 1101793345537 [7,9] (.node 1101793337346 [6,8] (.node 1101793337345 [7,9] (.node 1101793337344 [19,21,24] .empty .empty) .empty) (.node 1101793345536 [28] .empty .empty)) (.node 1101860438017 [6,8] (.node 1101860438016 [7,9] (.node 1101793345538 [6,8] .empty .empty) .empty) (.node 1101860438018 [19,21,24] .empty .empty))) (.node 1101860454402 [18,20,25] (.node 1101860454400 [7,9] (.node 1101860446210 [19,21,24] (.node 1101860446209 [6,8] .empty .empty) .empty) (.node 1101860454401 [6,8] .empty .empty)) (.node 2201036529671 [2,10] (.node 2201036529668 [5] (.node 2201036529665 [13] .empty .empty) .empty) (.node 2201036554241 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk4 : LaneHints := (.node 2201103638534 [17,39] (.node 2201103630336 [0] (.node 2201036578820 [11] (.node 2201036578817 [5] (.node 2201036554247 [5] .empty .empty) .empty) (.node 2201036578823 [2,10] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [14] (.node 2201103630339 [16] .empty .empty) .empty) (.node 2201103638531 [12] .empty .empty))) (.node 2201103663107 [12] (.node 2201103654918 [14] (.node 2201103654915 [16] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103679494 [14] (.node 2201103679491 [17,16] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk5 : LaneHints := .node 2201036554244 [13] residueSplitUniformBenchRoot28R035P04HintChunk3 residueSplitUniformBenchRoot28R035P04HintChunk4
private def residueSplitUniformBenchRoot28R035P04HintChunk6 : LaneHints := .node 1101793329154 [6,8] residueSplitUniformBenchRoot28R035P04HintChunk2 residueSplitUniformBenchRoot28R035P04HintChunk5
private def residueSplitUniformBenchRoot28R035P04HintChunk7 : LaneHints := (.node 2201304956931 [16] (.node 2201237889031 [13] (.node 2201237864455 [11] (.node 2201237864452 [5] (.node 2201237864449 [13] .empty .empty) .empty) (.node 2201237889028 [2,10] (.node 2201237889025 [5] .empty .empty) .empty)) (.node 2201237913607 [5] (.node 2201237913604 [2,10] (.node 2201237913601 [11] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973315 [22] (.node 2201304973312 [0] (.node 2201304956934 [2] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304997888 [0] (.node 2201304981510 [2] (.node 2201304981507 [17,16] .empty .empty) .empty) (.node 2201304997891 [17,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk8 : LaneHints := (.node 2201439207425 [2,10] (.node 2201305022467 [22] (.node 2201305006086 [2] (.node 2201305006083 [16] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201439182852 [11] (.node 2201439182849 [5] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201439182855 [13] .empty .empty))) (.node 2201439232007 [5] (.node 2201439232001 [2,10] (.node 2201439207431 [11] (.node 2201439207428 [5] .empty .empty) .empty) (.node 2201439232004 [13] .empty .empty)) (.node 2201506283526 [14] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk9 : LaneHints := .node 2201304997894 [2] residueSplitUniformBenchRoot28R035P04HintChunk7 residueSplitUniformBenchRoot28R035P04HintChunk8
private def residueSplitUniformBenchRoot28R035P04HintChunk10 : LaneHints := (.node 2201506332678 [14] (.node 2201506316288 [0] (.node 2201506308099 [2] (.node 2201506308096 [0] (.node 2201506291718 [12] .empty .empty) .empty) (.node 2201506308102 [14] .empty .empty)) (.node 2201506332672 [0] (.node 2201506316294 [12] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506332675 [2] .empty .empty))) (.node 2201640517636 [11] (.node 2201506340870 [12] (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201640517633 [5] .empty .empty)) (.node 2201640542212 [13] (.node 2201640542209 [11] (.node 2201640517639 [2,10] .empty .empty) .empty) (.node 2201640542215 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk11 : LaneHints := (.node 2201707634694 [14] (.node 2201707610118 [14] (.node 2201707610112 [0] (.node 2201640566791 [2,10] (.node 2201640566788 [5] .empty .empty) .empty) (.node 2201707610115 [16] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626499 [12] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [17,16] .empty .empty))) (.node 2201707659270 [14] (.node 2201707659264 [0] (.node 2201707651075 [12] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659267 [16] .empty .empty)) (.node 2201707675654 [17,39] (.node 2201707675651 [12] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201841836033 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk12 : LaneHints := .node 2201640566785 [13] residueSplitUniformBenchRoot28R035P04HintChunk10 residueSplitUniformBenchRoot28R035P04HintChunk11
private def residueSplitUniformBenchRoot28R035P04HintChunk13 : LaneHints := .node 2201506291715 [2] residueSplitUniformBenchRoot28R035P04HintChunk9 residueSplitUniformBenchRoot28R035P04HintChunk12
private def residueSplitUniformBenchRoot28R035P04HintChunk14 : LaneHints := .node 2201103687683 [12] residueSplitUniformBenchRoot28R035P04HintChunk6 residueSplitUniformBenchRoot28R035P04HintChunk13
private def residueSplitUniformBenchRoot28R035P04HintChunk15 : LaneHints := (.node 2201908944896 [0] (.node 2201841885188 [5] (.node 2201841860612 [2,10] (.node 2201841860609 [5] (.node 2201841836039 [5] .empty .empty) .empty) (.node 2201841885185 [13] (.node 2201841860615 [13] .empty .empty) .empty)) (.node 2201908936707 [16] (.node 2201908936704 [0] (.node 2201841885191 [11] .empty .empty) .empty) (.node 2201908936710 [2] .empty .empty))) (.node 2201908961286 [2] (.node 2201908961280 [0] (.node 2201908944902 [2] (.node 2201908944899 [22] .empty .empty) .empty) (.node 2201908961283 [16] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [17,22] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk16 : LaneHints := (.node 2202043195399 [11] (.node 2202043170817 [2,10] (.node 2201908994051 [22] (.node 2201908994048 [0] (.node 2201908985862 [2] .empty .empty) .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2202043195393 [2,10] (.node 2202043170823 [5] (.node 2202043170820 [13] .empty .empty) .empty) (.node 2202043195396 [5] .empty .empty))) (.node 2202110263299 [2] (.node 2202043219975 [13] (.node 2202043219972 [11] (.node 2202043219969 [5] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279680 [0] (.node 2202110263302 [14] .empty .empty) .empty) (.node 2202110279686 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk17 : LaneHints := .node 2201908985859 [17,16] residueSplitUniformBenchRoot28R035P04HintChunk15 residueSplitUniformBenchRoot28R035P04HintChunk16
private def residueSplitUniformBenchRoot28R035P04HintChunk18 : LaneHints := (.node 2202110328835 [2] (.node 2202110304262 [12] (.node 2202110304256 [0] (.node 2202110287878 [14] (.node 2202110287875 [2] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312454 [14] (.node 2202110312451 [2] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615315462 [3] (.node 3300615290895 [15] (.node 3300615290886 [3] (.node 2202110328838 [12] .empty .empty) .empty) (.node 3300615290904 [1] .empty .empty)) (.node 3300615364614 [3] (.node 3300615315480 [1] (.node 3300615315471 [4] .empty .empty) .empty) (.node 3300615364623 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk19 : LaneHints := (.node 3301219254278 [1] (.node 3300615438351 [15] (.node 3300615389208 [1] (.node 3300615389199 [4] (.node 3300615389190 [3] .empty .empty) .empty) (.node 3300615438342 [3] .empty .empty)) (.node 3300615462927 [4] (.node 3300615462918 [3] (.node 3300615438360 [1] .empty .empty) .empty) (.node 3300615462936 [1] .empty .empty))) (.node 3301219278872 [3] (.node 3301219278854 [1] (.node 3301219254296 [3] (.node 3301219254287 [27,37] .empty .empty) .empty) (.node 3301219278863 [4] .empty .empty)) (.node 3301219328024 [3] (.node 3301219328015 [26,38] (.node 3301219328006 [1] .empty .empty) .empty) (.node 3301219352582 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk20 : LaneHints := .node 3300615364632 [1] residueSplitUniformBenchRoot28R035P04HintChunk18 residueSplitUniformBenchRoot28R035P04HintChunk19
private def residueSplitUniformBenchRoot28R035P04HintChunk21 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot28R035P04HintChunk17 residueSplitUniformBenchRoot28R035P04HintChunk20
private def residueSplitUniformBenchRoot28R035P04HintChunk22 : LaneHints := (.node 3301823250456 [4] (.node 3301219426310 [1] (.node 3301219401743 [42] (.node 3301219401734 [1] (.node 3301219352600 [3] .empty .empty) .empty) (.node 3301219401752 [3] .empty .empty)) (.node 3301823250438 [15] (.node 3301219426328 [3] (.node 3301219426319 [4] .empty .empty) .empty) (.node 3301823250447 [1] .empty .empty))) (.node 3301823324175 [1] (.node 3301823275032 [26,23] (.node 3301823275023 [1] (.node 3301823275014 [4] .empty .empty) .empty) (.node 3301823324166 [15] .empty .empty)) (.node 3301823348751 [1] (.node 3301823348742 [4] (.node 3301823324184 [4] .empty .empty) .empty) (.node 3301823348760 [27,23] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk23 : LaneHints := (.node 3302427238415 [15] (.node 3301823422488 [23] (.node 3301823422470 [4] (.node 3301823397912 [4] (.node 3301823397903 [1] .empty .empty) .empty) (.node 3301823422479 [1] .empty .empty)) (.node 3302427213848 [1] (.node 3302427213839 [4] (.node 3302427213830 [3] .empty .empty) .empty) (.node 3302427238406 [3] .empty .empty))) (.node 3302427312134 [3] (.node 3302427287567 [4] (.node 3302427287558 [3] (.node 3302427238424 [1] .empty .empty) .empty) (.node 3302427287576 [1] .empty .empty)) (.node 3302427361286 [3] (.node 3302427312152 [1] (.node 3302427312143 [15] .empty .empty) .empty) (.node 3302427361295 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk24 : LaneHints := .node 3301823397894 [15] residueSplitUniformBenchRoot28R035P04HintChunk22 residueSplitUniformBenchRoot28R035P04HintChunk23
private def residueSplitUniformBenchRoot28R035P04HintChunk25 : LaneHints := (.node 3303031283718 [1] (.node 3303031209999 [4] (.node 3302427385880 [1] (.node 3302427385871 [15] (.node 3302427385862 [3] .empty .empty) .empty) (.node 3303031209990 [1] .empty .empty)) (.node 3303031234575 [42] (.node 3303031234566 [1] (.node 3303031210008 [3] .empty .empty) .empty) (.node 3303031234584 [3] .empty .empty))) (.node 3303031308312 [3] (.node 3303031308294 [1] (.node 3303031283736 [3] (.node 3303031283727 [4] .empty .empty) .empty) (.node 3303031308303 [26,38] .empty .empty)) (.node 3303031357464 [3] (.node 3303031357455 [4] (.node 3303031357446 [1] .empty .empty) .empty) (.node 3303031382022 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk26 : LaneHints := (.node 3303635247128 [27,23] (.node 3303635197958 [15] (.node 3303635173391 [1] (.node 3303635173382 [4] (.node 3303031382040 [3] .empty .empty) .empty) (.node 3303635173400 [23] .empty .empty)) (.node 3303635247110 [4] (.node 3303635197976 [4] (.node 3303635197967 [1] .empty .empty) .empty) (.node 3303635247119 [1] .empty .empty))) (.node 3303635320847 [1] (.node 3303635271704 [4] (.node 3303635271695 [1] (.node 3303635271686 [15] .empty .empty) .empty) (.node 3303635320838 [4] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [15] (.node 3303635320856 [26,23] .empty .empty) .empty) (.node 3303635345432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R035P04HintChunk27 : LaneHints := .node 3303031382031 [27,37] residueSplitUniformBenchRoot28R035P04HintChunk25 residueSplitUniformBenchRoot28R035P04HintChunk26
private def residueSplitUniformBenchRoot28R035P04HintChunk28 : LaneHints := .node 3302427361304 [1] residueSplitUniformBenchRoot28R035P04HintChunk24 residueSplitUniformBenchRoot28R035P04HintChunk27
private def residueSplitUniformBenchRoot28R035P04HintChunk29 : LaneHints := .node 3301219352591 [4] residueSplitUniformBenchRoot28R035P04HintChunk21 residueSplitUniformBenchRoot28R035P04HintChunk28
private def residueSplitUniformBenchRoot28R035P04HintChunk30 : LaneHints := .node 2201841836036 [2,10] residueSplitUniformBenchRoot28R035P04HintChunk14 residueSplitUniformBenchRoot28R035P04HintChunk29
def residueSplitUniformBenchRoot28R035P04Hints : LaneHints := residueSplitUniformBenchRoot28R035P04HintChunk30
theorem residueSplitUniformBenchRoot28R035P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R035P04Atoms residueSplitUniformBenchRoot28R035P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R035P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R035P04Atoms residueSplitUniformBenchRoot28R035P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R035P02Shot0,residueSplitUniformBenchRoot28R035P02Shot4,residueSplitUniformBenchRoot28R035P02Shot10,residueSplitUniformBenchRoot28R035P02Shot11,residueSplitUniformBenchRoot28R035P02Shot12,residueSplitUniformBenchRoot28R035P02Shot9,residueSplitUniformBenchRoot28R035P02Shot2,residueSplitUniformBenchRoot28R035P02Shot3,residueSplitUniformBenchRoot28R035P02Shot5,residueSplitUniformBenchRoot28R035P02Shot6,residueSplitUniformBenchRoot28R035P02Shot8,residueSplitUniformBenchRoot28R035P05Shot8,residueSplitUniformBenchRoot28R035P02Shot15,residueSplitUniformBenchRoot28R035P02Shot28,residueSplitUniformBenchRoot28R035P02Shot30,residueSplitUniformBenchRoot28R035P02Shot13,residueSplitUniformBenchRoot28R035P02Shot20,residueSplitUniformBenchRoot28R035P02Shot25,residueSplitUniformBenchRoot28R035P02Shot31,residueSplitUniformBenchRoot28R035P02Shot35,residueSplitUniformBenchRoot28R035P05Shot29,residueSplitUniformBenchRoot28R035P02Shot39,residueSplitUniformBenchRoot28R035P02Shot42,residueSplitUniformBenchRoot28R035P02Shot45,residueSplitUniformBenchRoot28R035P05Shot43,residueSplitUniformBenchRoot28R035P02Shot29,residueSplitUniformBenchRoot28R035P02Shot50,residueSplitUniformBenchRoot28R035P02Shot18,residueSplitUniformBenchRoot28R035P02Shot19,residueSplitUniformBenchRoot28R035P02Shot23,residueSplitUniformBenchRoot28R035P02Shot24,residueSplitUniformBenchRoot28R035P05Shot30,residueSplitUniformBenchRoot28R035P05Shot31,residueSplitUniformBenchRoot28R035P02Shot52,residueSplitUniformBenchRoot28R035P02Shot41,residueSplitUniformBenchRoot28R035P02Shot44,residueSplitUniformBenchRoot28R035P02Shot57,residueSplitUniformBenchRoot28R035P02Shot59,residueSplitUniformBenchRoot28R035P02Shot60,residueSplitUniformBenchRoot28R035P05Shot56,residueSplitUniformBenchRoot28R035P05Shot58,residueSplitUniformBenchRoot28R035P05Shot59,residueSplitUniformBenchRoot28R035P02Shot66,residueSplitUniformBenchRoot28R035P02Shot36,residueSplitUniformBenchRoot28R035P02Shot46,residueSplitUniformBenchRoot28R035P02Shot47,residueSplitUniformBenchRoot28R035P02Shot48,residueSplitUniformBenchRoot28R035P02Shot49,residueSplitUniformBenchRoot28R035P02Shot51,residueSplitUniformBenchRoot28R035P02Shot54,residueSplitUniformBenchRoot28R035P02Shot56,residueSplitUniformBenchRoot28R035P02Shot58,residueSplitUniformBenchRoot28R035P02Shot62,residueSplitUniformBenchRoot28R035P05Shot54]
def residueSplitUniformBenchRoot28R035P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨4,1,16,3,(-3),1249,19,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,1229764173535182848⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,65535⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R035P05Same : residueSplitUniformBenchRoot28R035P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R035P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R035P05HintChunk0 : LaneHints := (.node 1101524901889 [20,32,38] (.node 1101524893697 [27,29,22] (.node 2080374784 [44,45,46,47] (.node 2013265920 [44,45,46,47] .empty .empty) (.node 1101524893696 [6,8,10] .empty .empty)) (.node 1101524901888 [6,8,10] (.node 1101524893698 [7,9,21] .empty .empty) .empty)) (.node 1101524910082 [7,9,10] (.node 1101524910080 [6,8,20] (.node 1101524901890 [7,9,22] .empty .empty) (.node 1101524910081 [27,29,22] .empty .empty)) (.node 1101592002561 [7,9,22] (.node 1101592002560 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk1 : LaneHints := (.node 1101659111424 [7,9,38] (.node 1101592018944 [28,30,20,32,21] (.node 1101592010753 [7,9,10] (.node 1101592010752 [39] .empty .empty) (.node 1101592010754 [6,8,20,21] .empty .empty)) (.node 1101592018946 [6,8,10] (.node 1101592018945 [7,9] .empty .empty) .empty)) (.node 1101659119617 [6,8,10] (.node 1101659111426 [28,30,21] (.node 1101659111425 [6,8,10] .empty .empty) (.node 1101659119616 [7,9,21] .empty .empty)) (.node 1101659127808 [7,9,10] (.node 1101659119618 [27,29,20,32,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk2 : LaneHints := .node 1101592002562 [6,8,10] residueSplitUniformBenchRoot28R035P05HintChunk0 residueSplitUniformBenchRoot28R035P05HintChunk1
private def residueSplitUniformBenchRoot28R035P05HintChunk3 : LaneHints := (.node 1101726228482 [7,9,10] (.node 1101726220290 [7,9,21] (.node 1101726220288 [6,8,10] (.node 1101659127810 [28,30,21] .empty .empty) (.node 1101726220289 [27,29,22] .empty .empty)) (.node 1101726228481 [27,29,22] (.node 1101726228480 [6,8,20] .empty .empty) .empty)) (.node 1101793329152 [39] (.node 1101726236673 [20,32,38] (.node 1101726236672 [6,8,10] .empty .empty) (.node 1101726236674 [7,9,22] .empty .empty)) (.node 1101793329154 [6,8,10] (.node 1101793329153 [7,9,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk4 : LaneHints := (.node 1101860438017 [6,8,10] (.node 1101793345537 [7,9,10] (.node 1101793337346 [6,8,10] (.node 1101793337345 [7,9] .empty .empty) (.node 1101793345536 [39] .empty .empty)) (.node 1101860438016 [7,9,38] (.node 1101793345538 [6,8,20,21] .empty .empty) .empty)) (.node 1101860446209 [6,8,20,22] (.node 1101860446208 [7,9,10] (.node 1101860438018 [28,30,21] .empty .empty) .empty) (.node 1101860454400 [7,9,21] (.node 1101860446210 [28,30,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk5 : LaneHints := .node 1101793337344 [28,30,20,32,21] residueSplitUniformBenchRoot28R035P05HintChunk3 residueSplitUniformBenchRoot28R035P05HintChunk4
private def residueSplitUniformBenchRoot28R035P05HintChunk6 : LaneHints := .node 1101659127809 [6,8,20,22] residueSplitUniformBenchRoot28R035P05HintChunk2 residueSplitUniformBenchRoot28R035P05HintChunk5
private def residueSplitUniformBenchRoot28R035P05HintChunk7 : LaneHints := (.node 2201036537862 [25] (.node 2201036529671 [1] (.node 2201036529665 [15] (.node 1101860454402 [27,29,20,32,22] .empty .empty) (.node 2201036529668 [16,17,23] .empty .empty)) (.node 2201036537859 [13] (.node 2201036537856 [0] .empty .empty) .empty)) (.node 2201036562432 [0] (.node 2201036554244 [15] (.node 2201036554241 [5] .empty .empty) (.node 2201036554247 [1] .empty .empty)) (.node 2201036562438 [48] (.node 2201036562435 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk8 : LaneHints := (.node 2201103630339 [14] (.node 2201036587011 [13] (.node 2201036578823 [1] (.node 2201036578820 [5] .empty .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [23] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103638528 [0] (.node 2201103630342 [12] .empty .empty) .empty) (.node 2201103646721 [23] (.node 2201103638534 [16,17,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk9 : LaneHints := .node 2201036578817 [25] residueSplitUniformBenchRoot28R035P05HintChunk7 residueSplitUniformBenchRoot28R035P05HintChunk8
private def residueSplitUniformBenchRoot28R035P05HintChunk10 : LaneHints := (.node 2201103663110 [33] (.node 2201103654918 [12] (.node 2201103654912 [0] (.node 2201103646727 [2] .empty .empty) (.node 2201103654915 [14] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671300 [2] (.node 2201103671297 [3] .empty .empty) (.node 2201103671303 [26,33] .empty .empty)) (.node 2201103679494 [12] (.node 2201103679491 [16,17,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk11 : LaneHints := (.node 2201237856259 [5] (.node 2201103695876 [26] (.node 2201103687686 [43,53] (.node 2201103687683 [2] .empty .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201237856256 [0] (.node 2201103695879 [3] .empty .empty) .empty)) (.node 2201237864452 [1] (.node 2201237864449 [15] (.node 2201237856262 [23] .empty .empty) .empty) (.node 2201237880832 [0] (.node 2201237864455 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk12 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot28R035P05HintChunk10 residueSplitUniformBenchRoot28R035P05HintChunk11
private def residueSplitUniformBenchRoot28R035P05HintChunk13 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot28R035P05HintChunk9 residueSplitUniformBenchRoot28R035P05HintChunk12
private def residueSplitUniformBenchRoot28R035P05HintChunk14 : LaneHints := .node 1101860454401 [6,8,10] residueSplitUniformBenchRoot28R035P05HintChunk6 residueSplitUniformBenchRoot28R035P05HintChunk13
private def residueSplitUniformBenchRoot28R035P05HintChunk15 : LaneHints := (.node 2201237905414 [52] (.node 2201237889031 [15] (.node 2201237889025 [40] (.node 2201237880838 [25] .empty .empty) (.node 2201237889028 [1] .empty .empty)) (.node 2201237905411 [5] (.node 2201237905408 [0] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913604 [1] (.node 2201237913601 [5] .empty .empty) (.node 2201237913607 [25] .empty .empty)) (.node 2201304956934 [1,12] (.node 2201304956931 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk16 : LaneHints := (.node 2201304981507 [16,17,14] (.node 2201304973315 [13] (.node 2201304965127 [2] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1,3] .empty .empty) .empty)) (.node 2201304989703 [3] (.node 2201304989697 [2] (.node 2201304981510 [1,12] .empty .empty) (.node 2201304989700 [26,49] .empty .empty)) (.node 2201304997891 [16,17,13] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk17 : LaneHints := .node 2201304965121 [23] residueSplitUniformBenchRoot28R035P05HintChunk15 residueSplitUniformBenchRoot28R035P05HintChunk16
private def residueSplitUniformBenchRoot28R035P05HintChunk18 : LaneHints := (.node 2201305022464 [0] (.node 2201305014273 [3] (.node 2201305006083 [14] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1,12] .empty .empty)) (.node 2201305014279 [26,33] (.node 2201305014276 [2] .empty .empty) .empty)) (.node 2201439182852 [5] (.node 2201305022470 [1,3] (.node 2201305022467 [13] .empty .empty) (.node 2201439182849 [1] .empty .empty)) (.node 2201439191040 [0] (.node 2201439182855 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk19 : LaneHints := (.node 2201439215622 [5] (.node 2201439207431 [5] (.node 2201439207425 [1] (.node 2201439191046 [5] .empty .empty) (.node 2201439207428 [16,17,25] .empty .empty)) (.node 2201439215619 [13] (.node 2201439215616 [0] .empty .empty) .empty)) (.node 2201439232007 [40] (.node 2201439232004 [15] (.node 2201439232001 [1] .empty .empty) .empty) (.node 2201439240195 [13] (.node 2201439240192 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk20 : LaneHints := .node 2201439191043 [13] residueSplitUniformBenchRoot28R035P05HintChunk18 residueSplitUniformBenchRoot28R035P05HintChunk19
private def residueSplitUniformBenchRoot28R035P05HintChunk21 : LaneHints := .node 2201304997894 [1,3] residueSplitUniformBenchRoot28R035P05HintChunk17 residueSplitUniformBenchRoot28R035P05HintChunk20
private def residueSplitUniformBenchRoot28R035P05HintChunk22 : LaneHints := (.node 2201506299905 [2] (.node 2201506291712 [0] (.node 2201506283523 [1,14] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [12] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [1,3] .empty .empty) .empty)) (.node 2201506308099 [1,14] (.node 2201506299911 [3] (.node 2201506299908 [31] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk23 : LaneHints := (.node 2201506332678 [12] (.node 2201506324487 [2] (.node 2201506324481 [31] (.node 2201506316294 [2] .empty .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506332675 [1,14] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [2] (.node 2201506340867 [1,3] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk24 : LaneHints := .node 2201506316291 [1,3] residueSplitUniformBenchRoot28R035P05HintChunk22 residueSplitUniformBenchRoot28R035P05HintChunk23
private def residueSplitUniformBenchRoot28R035P05HintChunk25 : LaneHints := (.node 2201640534016 [0] (.node 2201640517633 [25] (.node 2201640509443 [13] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [23] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [5] .empty .empty) .empty)) (.node 2201640542212 [15] (.node 2201640534022 [48] (.node 2201640534019 [13] .empty .empty) (.node 2201640542209 [5] .empty .empty)) (.node 2201640558592 [0] (.node 2201640542215 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk26 : LaneHints := (.node 2201707610118 [12] (.node 2201640566791 [1] (.node 2201640566785 [15] (.node 2201640558598 [25] .empty .empty) (.node 2201640566788 [16,17,23] .empty .empty)) (.node 2201707610115 [14] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618311 [3] (.node 2201707618308 [26] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626499 [2] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk27 : LaneHints := .node 2201640558595 [13] residueSplitUniformBenchRoot28R035P05HintChunk25 residueSplitUniformBenchRoot28R035P05HintChunk26
private def residueSplitUniformBenchRoot28R035P05HintChunk28 : LaneHints := .node 2201506349063 [31] residueSplitUniformBenchRoot28R035P05HintChunk24 residueSplitUniformBenchRoot28R035P05HintChunk27
private def residueSplitUniformBenchRoot28R035P05HintChunk29 : LaneHints := .node 2201439240198 [5] residueSplitUniformBenchRoot28R035P05HintChunk21 residueSplitUniformBenchRoot28R035P05HintChunk28
private def residueSplitUniformBenchRoot28R035P05HintChunk30 : LaneHints := .node 2201237880835 [5] residueSplitUniformBenchRoot28R035P05HintChunk14 residueSplitUniformBenchRoot28R035P05HintChunk29
private def residueSplitUniformBenchRoot28R035P05HintChunk31 : LaneHints := (.node 2201707651072 [0] (.node 2201707642881 [3] (.node 2201707634691 [16,17,14] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [12] .empty .empty)) (.node 2201707642887 [26,33] (.node 2201707642884 [2] .empty .empty) .empty)) (.node 2201707659267 [14] (.node 2201707651078 [33] (.node 2201707651075 [2] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667457 [23] (.node 2201707659270 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk32 : LaneHints := (.node 2201841836039 [25] (.node 2201707675654 [16,17,23] (.node 2201707675648 [0] (.node 2201707667463 [2] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201841836036 [1] (.node 2201841836033 [5] .empty .empty) .empty)) (.node 2201841860609 [40] (.node 2201841844227 [5] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [52] .empty .empty)) (.node 2201841860615 [15] (.node 2201841860612 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk33 : LaneHints := .node 2201707667460 [3] residueSplitUniformBenchRoot28R035P05HintChunk31 residueSplitUniformBenchRoot28R035P05HintChunk32
private def residueSplitUniformBenchRoot28R035P05HintChunk34 : LaneHints := (.node 2201841893379 [5] (.node 2201841885188 [1] (.node 2201841868806 [25] (.node 2201841868803 [5] .empty .empty) (.node 2201841885185 [15] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [5] .empty .empty) .empty)) (.node 2201908936710 [1,12] (.node 2201908936704 [0] (.node 2201841893382 [23] .empty .empty) (.node 2201908936707 [14] .empty .empty)) (.node 2201908944899 [13] (.node 2201908944896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk35 : LaneHints := (.node 2201908969472 [0] (.node 2201908961280 [0] (.node 2201908953092 [2] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [26,33] .empty .empty)) (.node 2201908961286 [1,12] (.node 2201908961283 [14] .empty .empty) .empty)) (.node 2201908977665 [2] (.node 2201908969478 [1,3] (.node 2201908969475 [16,17,13] .empty .empty) .empty) (.node 2201908977671 [3] (.node 2201908977668 [26,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk36 : LaneHints := .node 2201908944902 [1,3] residueSplitUniformBenchRoot28R035P05HintChunk34 residueSplitUniformBenchRoot28R035P05HintChunk35
private def residueSplitUniformBenchRoot28R035P05HintChunk37 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot28R035P05HintChunk33 residueSplitUniformBenchRoot28R035P05HintChunk36
private def residueSplitUniformBenchRoot28R035P05HintChunk38 : LaneHints := (.node 2201909002244 [3] (.node 2201908994051 [13] (.node 2201908985862 [1,12] (.node 2201908985859 [16,17,14] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002241 [23] (.node 2201908994054 [1,3] .empty .empty) .empty)) (.node 2202043162630 [5] (.node 2202043162624 [0] (.node 2201909002247 [2] .empty .empty) (.node 2202043162627 [13] .empty .empty)) (.node 2202043170820 [15] (.node 2202043170817 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk39 : LaneHints := (.node 2202043211776 [0] (.node 2202043195393 [1] (.node 2202043187203 [13] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [5] .empty .empty)) (.node 2202043195399 [5] (.node 2202043195396 [16,17,25] .empty .empty) .empty)) (.node 2202043219969 [1] (.node 2202043211782 [5] (.node 2202043211779 [13] .empty .empty) .empty) (.node 2202043219975 [15] (.node 2202043219972 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk40 : LaneHints := .node 2202043170823 [40] residueSplitUniformBenchRoot28R035P05HintChunk38 residueSplitUniformBenchRoot28R035P05HintChunk39
private def residueSplitUniformBenchRoot28R035P05HintChunk41 : LaneHints := (.node 2202110279683 [1,3] (.node 2202110271492 [2] (.node 2202110263302 [12] (.node 2202110263299 [1,14] .empty .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [31] .empty .empty) .empty)) (.node 2202110287878 [12] (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287875 [1,14] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk42 : LaneHints := (.node 2202110320641 [2] (.node 2202110312448 [0] (.node 2202110304259 [1,3] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312454 [12] (.node 2202110312451 [1,14] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [3] (.node 2202110320644 [31] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk43 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot28R035P05HintChunk41 residueSplitUniformBenchRoot28R035P05HintChunk42
private def residueSplitUniformBenchRoot28R035P05HintChunk44 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot28R035P05HintChunk40 residueSplitUniformBenchRoot28R035P05HintChunk43
private def residueSplitUniformBenchRoot28R035P05HintChunk45 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot28R035P05HintChunk37 residueSplitUniformBenchRoot28R035P05HintChunk44
private def residueSplitUniformBenchRoot28R035P05HintChunk46 : LaneHints := (.node 3300615364623 [24] (.node 3300615323661 [19] (.node 3300615290904 [18] (.node 3300615290895 [24] .empty .empty) (.node 3300615323652 [11] .empty .empty)) (.node 3300615364614 [4] (.node 3300615323670 [34] .empty .empty) .empty)) (.node 3300615397398 [4] (.node 3300615397380 [11] (.node 3300615364632 [18] .empty .empty) (.node 3300615397389 [19] .empty .empty)) (.node 3300615438351 [24] (.node 3300615438342 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk47 : LaneHints := (.node 3301219278854 [41,42] (.node 3301219246084 [11] (.node 3300615471117 [4] (.node 3300615471108 [11] .empty .empty) (.node 3300615471126 [34] .empty .empty)) (.node 3301219246102 [51] (.node 3301219246093 [19] .empty .empty) .empty)) (.node 3301219319812 [11] (.node 3301219278872 [4] (.node 3301219278863 [24] .empty .empty) .empty) (.node 3301219319830 [50] (.node 3301219319821 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk48 : LaneHints := .node 3300615438360 [18] residueSplitUniformBenchRoot28R035P05HintChunk46 residueSplitUniformBenchRoot28R035P05HintChunk47
private def residueSplitUniformBenchRoot28R035P05HintChunk49 : LaneHints := (.node 3301219426319 [24] (.node 3301219393549 [19] (.node 3301219352600 [4] (.node 3301219352591 [24] .empty .empty) (.node 3301219393540 [11] .empty .empty)) (.node 3301219426310 [36] (.node 3301219393558 [4] .empty .empty) .empty)) (.node 3301823250456 [18] (.node 3301823250438 [41,42] (.node 3301219426328 [4] .empty .empty) (.node 3301823250447 [4] .empty .empty)) (.node 3301823283213 [4] (.node 3301823283204 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk50 : LaneHints := (.node 3301823397894 [37] (.node 3301823356932 [11] (.node 3301823324175 [4] (.node 3301823324166 [36] .empty .empty) (.node 3301823324184 [18] .empty .empty)) (.node 3301823356950 [35] (.node 3301823356941 [19] .empty .empty) .empty)) (.node 3301823430660 [11] (.node 3301823397912 [18] (.node 3301823397903 [4] .empty .empty) .empty) (.node 3301823430678 [4] (.node 3301823430669 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk51 : LaneHints := .node 3301823283222 [35] residueSplitUniformBenchRoot28R035P05HintChunk49 residueSplitUniformBenchRoot28R035P05HintChunk50
private def residueSplitUniformBenchRoot28R035P05HintChunk52 : LaneHints := .node 3301219352582 [37] residueSplitUniformBenchRoot28R035P05HintChunk48 residueSplitUniformBenchRoot28R035P05HintChunk51
private def residueSplitUniformBenchRoot28R035P05HintChunk53 : LaneHints := (.node 3302427279373 [19] (.node 3302427238415 [24] (.node 3302427205654 [34] (.node 3302427205645 [4] .empty .empty) (.node 3302427238406 [4] .empty .empty)) (.node 3302427279364 [11] (.node 3302427238424 [18] .empty .empty) .empty)) (.node 3302427312152 [18] (.node 3302427312134 [4] (.node 3302427279382 [4] .empty .empty) (.node 3302427312143 [24] .empty .empty)) (.node 3302427353101 [19] (.node 3302427353092 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk54 : LaneHints := (.node 3303031242756 [11] (.node 3303031209990 [36] (.node 3302427385871 [24] (.node 3302427385862 [4] .empty .empty) (.node 3302427385880 [18] .empty .empty)) (.node 3303031210008 [4] (.node 3303031209999 [24] .empty .empty) .empty)) (.node 3303031283718 [37] (.node 3303031242774 [4] (.node 3303031242765 [19] .empty .empty) .empty) (.node 3303031283736 [4] (.node 3303031283727 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk55 : LaneHints := .node 3302427353110 [34] residueSplitUniformBenchRoot28R035P05HintChunk53 residueSplitUniformBenchRoot28R035P05HintChunk54
private def residueSplitUniformBenchRoot28R035P05HintChunk56 : LaneHints := (.node 3303031390221 [19] (.node 3303031357455 [24] (.node 3303031316502 [50] (.node 3303031316493 [4] .empty .empty) (.node 3303031357446 [41,42] .empty .empty)) (.node 3303031390212 [11] (.node 3303031357464 [4] .empty .empty) .empty)) (.node 3303635165206 [4] (.node 3303635165188 [11] (.node 3303031390230 [51] .empty .empty) (.node 3303635165197 [19] .empty .empty)) (.node 3303635197967 [4] (.node 3303635197958 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk57 : LaneHints := (.node 3303635312644 [11] (.node 3303635271686 [36] (.node 3303635238925 [19] (.node 3303635238916 [11] .empty .empty) (.node 3303635238934 [35] .empty .empty)) (.node 3303635271704 [18] (.node 3303635271695 [4] .empty .empty) .empty)) (.node 3303635345414 [41,42] (.node 3303635312662 [35] (.node 3303635312653 [4] .empty .empty) .empty) (.node 3303635345432 [18] (.node 3303635345423 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P05HintChunk58 : LaneHints := .node 3303635197976 [18] residueSplitUniformBenchRoot28R035P05HintChunk56 residueSplitUniformBenchRoot28R035P05HintChunk57
private def residueSplitUniformBenchRoot28R035P05HintChunk59 : LaneHints := .node 3303031316484 [11] residueSplitUniformBenchRoot28R035P05HintChunk55 residueSplitUniformBenchRoot28R035P05HintChunk58
private def residueSplitUniformBenchRoot28R035P05HintChunk60 : LaneHints := .node 3302427205636 [11] residueSplitUniformBenchRoot28R035P05HintChunk52 residueSplitUniformBenchRoot28R035P05HintChunk59
private def residueSplitUniformBenchRoot28R035P05HintChunk61 : LaneHints := .node 3300615290886 [4] residueSplitUniformBenchRoot28R035P05HintChunk45 residueSplitUniformBenchRoot28R035P05HintChunk60
private def residueSplitUniformBenchRoot28R035P05HintChunk62 : LaneHints := .node 2201707626502 [43,53] residueSplitUniformBenchRoot28R035P05HintChunk30 residueSplitUniformBenchRoot28R035P05HintChunk61
def residueSplitUniformBenchRoot28R035P05Hints : LaneHints := residueSplitUniformBenchRoot28R035P05HintChunk62
theorem residueSplitUniformBenchRoot28R035P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R035P05Atoms residueSplitUniformBenchRoot28R035P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R035P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R035P05Atoms residueSplitUniformBenchRoot28R035P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R035P01Shot15,residueSplitUniformBenchRoot28R035P01Shot18,residueSplitUniformBenchRoot28R035P04Shot2,residueSplitUniformBenchRoot28R035P01Shot21,residueSplitUniformBenchRoot28R035P01Shot30,residueSplitUniformBenchRoot28R035P01Shot19,residueSplitUniformBenchRoot28R035P01Shot31,residueSplitUniformBenchRoot28R035P03Shot2,residueSplitUniformBenchRoot28R035P01Shot13,residueSplitUniformBenchRoot28R035P01Shot14,residueSplitUniformBenchRoot28R035P01Shot16,residueSplitUniformBenchRoot28R035P01Shot17,residueSplitUniformBenchRoot28R035P01Shot20,residueSplitUniformBenchRoot28R035P01Shot22,residueSplitUniformBenchRoot28R035P01Shot23,residueSplitUniformBenchRoot28R035P01Shot24,residueSplitUniformBenchRoot28R035P01Shot25,residueSplitUniformBenchRoot28R035P06Shot27,residueSplitUniformBenchRoot28R035P03Shot116,residueSplitUniformBenchRoot28R035P01Shot26,residueSplitUniformBenchRoot28R035P01Shot27,residueSplitUniformBenchRoot28R035P01Shot29,residueSplitUniformBenchRoot28R035P06Shot26,residueSplitUniformBenchRoot28R035P01Shot37,residueSplitUniformBenchRoot28R035P01Shot40,residueSplitUniformBenchRoot28R035P01Shot48,residueSplitUniformBenchRoot28R035P01Shot50,residueSplitUniformBenchRoot28R035P06Shot45,residueSplitUniformBenchRoot28R035P01Shot69,residueSplitUniformBenchRoot28R035P01Shot82,residueSplitUniformBenchRoot28R035P06Shot28,residueSplitUniformBenchRoot28R035P06Shot32,residueSplitUniformBenchRoot28R035P03Shot57,residueSplitUniformBenchRoot28R035P01Shot49,residueSplitUniformBenchRoot28R035P01Shot60,residueSplitUniformBenchRoot28R035P01Shot61,residueSplitUniformBenchRoot28R035P01Shot5,residueSplitUniformBenchRoot28R035P01Shot6,residueSplitUniformBenchRoot28R035P01Shot7,residueSplitUniformBenchRoot28R035P01Shot8,residueSplitUniformBenchRoot28R035P01Shot9,residueSplitUniformBenchRoot28R035P01Shot10,residueSplitUniformBenchRoot28R035P03Shot66,residueSplitUniformBenchRoot28R035P03Shot69,residueSplitUniformBenchRoot28R035P01Shot53,residueSplitUniformBenchRoot28R035P01Shot54,residueSplitUniformBenchRoot28R035P06Shot46,residueSplitUniformBenchRoot28R035P01Shot71,residueSplitUniformBenchRoot28R035P06Shot56,residueSplitUniformBenchRoot28R035P01Shot77,residueSplitUniformBenchRoot28R035P01Shot81]
def residueSplitUniformBenchRoot28R035P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,3,64,27,(-41),127,7,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot28R035P06Same : residueSplitUniformBenchRoot28R035P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R035P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R035P06HintChunk0 : LaneHints := (.node 1101524901890 [9,11] (.node 1101524893698 [9,11] (.node 2080374784 [36,37,38,39,40,41,44,45] (.node 2013265920 [36,37,38,39,40,41,44,45] .empty .empty) (.node 1101524893696 [8,10] .empty .empty)) (.node 1101524901889 [42,43] (.node 1101524901888 [8,10] .empty .empty) .empty)) (.node 1101592002560 [22] (.node 1101524910081 [23,24,28] (.node 1101524910080 [8,10] .empty .empty) (.node 1101524910082 [9,11] .empty .empty)) (.node 1101592002562 [8,10] (.node 1101592002561 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk1 : LaneHints := (.node 1101659111426 [23,24,28] (.node 1101592018946 [8,10] (.node 1101592018944 [22] (.node 1101592010754 [8,10] .empty .empty) (.node 1101592018945 [9,11] .empty .empty)) (.node 1101659111425 [8,10] (.node 1101659111424 [9,11] .empty .empty) .empty)) (.node 1101659119618 [23,24,28] (.node 1101659119617 [8,10] (.node 1101659119616 [9,11] .empty .empty) .empty) (.node 1101659127809 [8,10] (.node 1101659127808 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk2 : LaneHints := .node 1101592010753 [9,11] residueSplitUniformBenchRoot28R035P06HintChunk0 residueSplitUniformBenchRoot28R035P06HintChunk1
private def residueSplitUniformBenchRoot28R035P06HintChunk3 : LaneHints := (.node 1101726236673 [42,43] (.node 1101726228481 [23,24,28] (.node 1101726220290 [9,11] (.node 1101726220288 [8,10] .empty .empty) (.node 1101726228480 [8,10] .empty .empty)) (.node 1101726236672 [8,10] (.node 1101726228482 [9,11] .empty .empty) .empty)) (.node 1101793329154 [8,10] (.node 1101793329152 [22] (.node 1101726236674 [9,11] .empty .empty) (.node 1101793329153 [9,11] .empty .empty)) (.node 1101793337345 [9,11] (.node 1101793337344 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk4 : LaneHints := (.node 1101860446209 [8,10] (.node 1101860438017 [8,10] (.node 1101793345538 [8,10] (.node 1101793345537 [9,11] .empty .empty) (.node 1101860438016 [9,11] .empty .empty)) (.node 1101860446208 [9,11] (.node 1101860438018 [23,24,28] .empty .empty) .empty)) (.node 1101860454401 [8,10] (.node 1101860454400 [9,11] (.node 1101860446210 [22] .empty .empty) .empty) (.node 2201036521473 [5] (.node 1101860454402 [23,24,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk5 : LaneHints := .node 1101793337346 [8,10] residueSplitUniformBenchRoot28R035P06HintChunk3 residueSplitUniformBenchRoot28R035P06HintChunk4
private def residueSplitUniformBenchRoot28R035P06HintChunk6 : LaneHints := .node 1101659127810 [22] residueSplitUniformBenchRoot28R035P06HintChunk2 residueSplitUniformBenchRoot28R035P06HintChunk5
private def residueSplitUniformBenchRoot28R035P06HintChunk7 : LaneHints := (.node 2201036546055 [0,1] (.node 2201036529671 [0,1] (.node 2201036529665 [15] (.node 2201036521479 [0,1] .empty .empty) (.node 2201036529668 [47,49] .empty .empty)) (.node 2201036546052 [34,35] (.node 2201036546049 [25,26] .empty .empty) .empty)) (.node 2201036570625 [25,26] (.node 2201036554244 [15] (.node 2201036554241 [5] .empty .empty) (.node 2201036554247 [0,1] .empty .empty)) (.node 2201036570631 [0,1] (.node 2201036570628 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk8 : LaneHints := (.node 2201103663107 [12] (.node 2201103638531 [12] (.node 2201036578823 [0,1] (.node 2201036578820 [5] .empty .empty) (.node 2201103638528 [0,1] .empty .empty)) (.node 2201103663104 [0,1] (.node 2201103638534 [33,48] .empty .empty) .empty)) (.node 2201103687683 [12] (.node 2201103687680 [0,1] (.node 2201103663110 [46] .empty .empty) .empty) (.node 2201237848068 [0,1] (.node 2201237848065 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk9 : LaneHints := .node 2201036578817 [30] residueSplitUniformBenchRoot28R035P06HintChunk7 residueSplitUniformBenchRoot28R035P06HintChunk8
private def residueSplitUniformBenchRoot28R035P06HintChunk10 : LaneHints := (.node 2201237889025 [17] (.node 2201237872641 [25,26] (.node 2201237864452 [0,1] (.node 2201237864449 [15] .empty .empty) (.node 2201237864455 [5] .empty .empty)) (.node 2201237872647 [5] (.node 2201237872644 [0,1] .empty .empty) .empty)) (.node 2201237897220 [0,1] (.node 2201237889031 [15] (.node 2201237889028 [0,1] .empty .empty) (.node 2201237897217 [5] .empty .empty)) (.node 2201237913601 [5] (.node 2201237897223 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk11 : LaneHints := (.node 2201304997894 [0,1] (.node 2201304973318 [0,1] (.node 2201304973312 [12] (.node 2201237913607 [16] .empty .empty) (.node 2201304973315 [17] .empty .empty)) (.node 2201304997891 [17] (.node 2201304997888 [12] .empty .empty) .empty)) (.node 2201305022470 [0,1] (.node 2201305022467 [17] (.node 2201305022464 [12] .empty .empty) .empty) (.node 2201439174660 [33,34,35] (.node 2201439174657 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk12 : LaneHints := .node 2201237913604 [0,1] residueSplitUniformBenchRoot28R035P06HintChunk10 residueSplitUniformBenchRoot28R035P06HintChunk11
private def residueSplitUniformBenchRoot28R035P06HintChunk13 : LaneHints := .node 2201237848071 [16] residueSplitUniformBenchRoot28R035P06HintChunk9 residueSplitUniformBenchRoot28R035P06HintChunk12
private def residueSplitUniformBenchRoot28R035P06HintChunk14 : LaneHints := .node 2201036521476 [50] residueSplitUniformBenchRoot28R035P06HintChunk6 residueSplitUniformBenchRoot28R035P06HintChunk13
private def residueSplitUniformBenchRoot28R035P06HintChunk15 : LaneHints := (.node 2201439207425 [0,1] (.node 2201439199233 [0,1] (.node 2201439182852 [5] (.node 2201439182849 [0,1] .empty .empty) (.node 2201439182855 [15] .empty .empty)) (.node 2201439199239 [16] (.node 2201439199236 [5] .empty .empty) .empty)) (.node 2201439223812 [17] (.node 2201439207431 [5] (.node 2201439207428 [30] .empty .empty) (.node 2201439223809 [0,1] .empty .empty)) (.node 2201439232001 [0,1] (.node 2201439223815 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk16 : LaneHints := (.node 2201506316294 [12] (.node 2201506291718 [12] (.node 2201506291712 [21] (.node 2201439232007 [16] .empty .empty) (.node 2201506291715 [0,1] .empty .empty)) (.node 2201506316291 [0,1] (.node 2201506316288 [21] .empty .empty) .empty)) (.node 2201506340870 [12] (.node 2201506340867 [0,1] (.node 2201506340864 [21] .empty .empty) .empty) (.node 2201640501252 [50] (.node 2201640501249 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk17 : LaneHints := .node 2201439232004 [15] residueSplitUniformBenchRoot28R035P06HintChunk15 residueSplitUniformBenchRoot28R035P06HintChunk16
private def residueSplitUniformBenchRoot28R035P06HintChunk18 : LaneHints := (.node 2201640542209 [5] (.node 2201640525825 [25,26] (.node 2201640517636 [5] (.node 2201640517633 [30] .empty .empty) (.node 2201640517639 [0,1] .empty .empty)) (.node 2201640525831 [0,1] (.node 2201640525828 [5] .empty .empty) .empty)) (.node 2201640550404 [34,35] (.node 2201640542215 [0,1] (.node 2201640542212 [15] .empty .empty) (.node 2201640550401 [25,26] .empty .empty)) (.node 2201640566785 [15] (.node 2201640550407 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk19 : LaneHints := (.node 2201707675648 [0,1] (.node 2201707651072 [0,1] (.node 2201707626496 [0,1] (.node 2201640566791 [0,1] .empty .empty) (.node 2201707626499 [12] .empty .empty)) (.node 2201707651078 [46] (.node 2201707651075 [12] .empty .empty) .empty)) (.node 2201841827841 [17] (.node 2201707675654 [33,48] (.node 2201707675651 [12] .empty .empty) .empty) (.node 2201841827847 [16] (.node 2201841827844 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk20 : LaneHints := .node 2201640566788 [47,49] residueSplitUniformBenchRoot28R035P06HintChunk18 residueSplitUniformBenchRoot28R035P06HintChunk19
private def residueSplitUniformBenchRoot28R035P06HintChunk21 : LaneHints := .node 2201640501255 [0,1] residueSplitUniformBenchRoot28R035P06HintChunk17 residueSplitUniformBenchRoot28R035P06HintChunk20
private def residueSplitUniformBenchRoot28R035P06HintChunk22 : LaneHints := (.node 2201841860612 [0,1] (.node 2201841852420 [0,1] (.node 2201841836039 [16] (.node 2201841836036 [0,1] .empty .empty) (.node 2201841852417 [5] .empty .empty)) (.node 2201841860609 [17] (.node 2201841852423 [16] .empty .empty) .empty)) (.node 2201841876999 [5] (.node 2201841876993 [25,26] (.node 2201841860615 [15] .empty .empty) (.node 2201841876996 [0,1] .empty .empty)) (.node 2201841885188 [0,1] (.node 2201841885185 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk23 : LaneHints := (.node 2201908994048 [12] (.node 2201908969472 [12] (.node 2201908944899 [17] (.node 2201908944896 [12] .empty .empty) (.node 2201908944902 [0,1] .empty .empty)) (.node 2201908969478 [0,1] (.node 2201908969475 [17] .empty .empty) .empty)) (.node 2202043154433 [0,1] (.node 2201908994054 [0,1] (.node 2201908994051 [17] .empty .empty) .empty) (.node 2202043154439 [5] (.node 2202043154436 [33,34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk24 : LaneHints := .node 2201841885191 [5] residueSplitUniformBenchRoot28R035P06HintChunk22 residueSplitUniformBenchRoot28R035P06HintChunk23
private def residueSplitUniformBenchRoot28R035P06HintChunk25 : LaneHints := (.node 2202043195396 [30] (.node 2202043179012 [17] (.node 2202043170823 [16] (.node 2202043170820 [15] .empty .empty) (.node 2202043179009 [0,1] .empty .empty)) (.node 2202043195393 [0,1] (.node 2202043179015 [16] .empty .empty) .empty)) (.node 2202043203588 [5] (.node 2202043203585 [0,1] (.node 2202043195399 [5] .empty .empty) .empty) (.node 2202043219969 [0,1] (.node 2202043203591 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk26 : LaneHints := (.node 2202110304262 [12] (.node 2202110279686 [12] (.node 2202110279680 [21] (.node 2202043219975 [15] .empty .empty) (.node 2202110279683 [0,1] .empty .empty)) (.node 2202110304259 [0,1] (.node 2202110304256 [21] .empty .empty) .empty)) (.node 2202110328838 [12] (.node 2202110328835 [0,1] (.node 2202110328832 [21] .empty .empty) .empty) (.node 3300548149261 [27,29] (.node 3300548149252 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk27 : LaneHints := .node 2202043219972 [5] residueSplitUniformBenchRoot28R035P06HintChunk25 residueSplitUniformBenchRoot28R035P06HintChunk26
private def residueSplitUniformBenchRoot28R035P06HintChunk28 : LaneHints := .node 2202043170817 [0,1] residueSplitUniformBenchRoot28R035P06HintChunk24 residueSplitUniformBenchRoot28R035P06HintChunk27
private def residueSplitUniformBenchRoot28R035P06HintChunk29 : LaneHints := .node 2201841836033 [5] residueSplitUniformBenchRoot28R035P06HintChunk21 residueSplitUniformBenchRoot28R035P06HintChunk28
private def residueSplitUniformBenchRoot28R035P06HintChunk30 : LaneHints := .node 2201439174663 [5] residueSplitUniformBenchRoot28R035P06HintChunk14 residueSplitUniformBenchRoot28R035P06HintChunk29
private def residueSplitUniformBenchRoot28R035P06HintChunk31 : LaneHints := (.node 3300615266310 [18] (.node 3300548296708 [14] (.node 3300548222989 [20] (.node 3300548222980 [14] .empty .empty) (.node 3300548222998 [13] .empty .empty)) (.node 3300548296726 [13] (.node 3300548296717 [19] .empty .empty) .empty)) (.node 3300615290895 [4] (.node 3300615266328 [3] (.node 3300615266319 [2] .empty .empty) (.node 3300615290886 [3] .empty .empty)) (.node 3300615315462 [3] (.node 3300615290904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk32 : LaneHints := (.node 3300615364632 [2] (.node 3300615340056 [3] (.node 3300615340038 [18] (.node 3300615315480 [7] .empty .empty) (.node 3300615340047 [2] .empty .empty)) (.node 3300615364623 [4] (.node 3300615364614 [3] .empty .empty) .empty)) (.node 3300615389208 [2,4] (.node 3300615389199 [7] (.node 3300615389190 [3] .empty .empty) .empty) (.node 3300615413775 [2] (.node 3300615413766 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk33 : LaneHints := .node 3300615315471 [6] residueSplitUniformBenchRoot28R035P06HintChunk31 residueSplitUniformBenchRoot28R035P06HintChunk32
private def residueSplitUniformBenchRoot28R035P06HintChunk34 : LaneHints := (.node 3301152129028 [14] (.node 3300615462918 [7] (.node 3300615438351 [4] (.node 3300615438342 [3] .empty .empty) (.node 3300615438360 [2] .empty .empty)) (.node 3300615462936 [2,4] (.node 3300615462927 [6] .empty .empty) .empty)) (.node 3301152202765 [20] (.node 3301152129046 [13] (.node 3301152129037 [19] .empty .empty) (.node 3301152202756 [14] .empty .empty)) (.node 3301152276484 [14] (.node 3301152202774 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk35 : LaneHints := (.node 3301219278872 [3] (.node 3301219254296 [7] (.node 3301219254278 [2,4] (.node 3301152276502 [13] .empty .empty) (.node 3301219254287 [32] .empty .empty)) (.node 3301219278863 [6] (.node 3301219278854 [2] .empty .empty) .empty)) (.node 3301219303448 [2] (.node 3301219303439 [3] (.node 3301219303430 [4] .empty .empty) .empty) (.node 3301219328015 [31] (.node 3301219328006 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk36 : LaneHints := .node 3301152276493 [27,29] residueSplitUniformBenchRoot28R035P06HintChunk34 residueSplitUniformBenchRoot28R035P06HintChunk35
private def residueSplitUniformBenchRoot28R035P06HintChunk37 : LaneHints := .node 3300615413784 [3] residueSplitUniformBenchRoot28R035P06HintChunk33 residueSplitUniformBenchRoot28R035P06HintChunk36
private def residueSplitUniformBenchRoot28R035P06HintChunk38 : LaneHints := (.node 3301219401734 [2,4] (.node 3301219377158 [4] (.node 3301219352591 [6] (.node 3301219352582 [2] .empty .empty) (.node 3301219352600 [3] .empty .empty)) (.node 3301219377176 [2] (.node 3301219377167 [3] .empty .empty) .empty)) (.node 3301219426319 [6] (.node 3301219401752 [3] (.node 3301219401743 [7] .empty .empty) (.node 3301219426310 [2] .empty .empty)) (.node 3301219450886 [4] (.node 3301219426328 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk39 : LaneHints := (.node 3301756182550 [13] (.node 3301756108822 [13] (.node 3301756108804 [14] (.node 3301219450904 [2] .empty .empty) (.node 3301756108813 [20] .empty .empty)) (.node 3301756182541 [19] (.node 3301756182532 [14] .empty .empty) .empty)) (.node 3301756256278 [13] (.node 3301756256269 [27,29] (.node 3301756256260 [14] .empty .empty) .empty) (.node 3301823225871 [4] (.node 3301823225862 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk40 : LaneHints := .node 3301219450895 [3] residueSplitUniformBenchRoot28R035P06HintChunk38 residueSplitUniformBenchRoot28R035P06HintChunk39
private def residueSplitUniformBenchRoot28R035P06HintChunk41 : LaneHints := (.node 3301823299590 [2] (.node 3301823275014 [7] (.node 3301823250447 [2] (.node 3301823250438 [4] .empty .empty) (.node 3301823250456 [6] .empty .empty)) (.node 3301823275032 [32] (.node 3301823275023 [2,3] .empty .empty) .empty)) (.node 3301823324166 [4] (.node 3301823299608 [18] (.node 3301823299599 [4] .empty .empty) .empty) (.node 3301823324184 [6] (.node 3301823324175 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk42 : LaneHints := (.node 3301823397903 [2] (.node 3301823373327 [4] (.node 3301823348760 [7] (.node 3301823348751 [2,3] .empty .empty) (.node 3301823373318 [2] .empty .empty)) (.node 3301823397894 [4] (.node 3301823373336 [18] .empty .empty) .empty)) (.node 3301823422479 [7] (.node 3301823422470 [6] (.node 3301823397912 [6] .empty .empty) .empty) (.node 3302360088580 [14] (.node 3301823422488 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk43 : LaneHints := .node 3301823348742 [6] residueSplitUniformBenchRoot28R035P06HintChunk41 residueSplitUniformBenchRoot28R035P06HintChunk42
private def residueSplitUniformBenchRoot28R035P06HintChunk44 : LaneHints := .node 3301823225880 [18] residueSplitUniformBenchRoot28R035P06HintChunk40 residueSplitUniformBenchRoot28R035P06HintChunk43
private def residueSplitUniformBenchRoot28R035P06HintChunk45 : LaneHints := .node 3301219328024 [3] residueSplitUniformBenchRoot28R035P06HintChunk37 residueSplitUniformBenchRoot28R035P06HintChunk44
private def residueSplitUniformBenchRoot28R035P06HintChunk46 : LaneHints := (.node 3302360236054 [13] (.node 3302360162326 [13] (.node 3302360162308 [14] (.node 3302360088598 [13] .empty .empty) (.node 3302360162317 [19] .empty .empty)) (.node 3302360236045 [20] (.node 3302360236036 [14] .empty .empty) .empty)) (.node 3302427238406 [3] (.node 3302427213839 [6] (.node 3302427213830 [7] .empty .empty) (.node 3302427213848 [2,4] .empty .empty)) (.node 3302427238424 [2] (.node 3302427238415 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk47 : LaneHints := (.node 3302427312143 [4] (.node 3302427287567 [7] (.node 3302427263000 [3] (.node 3302427262991 [2] .empty .empty) (.node 3302427287558 [3] .empty .empty)) (.node 3302427312134 [3] (.node 3302427287576 [2,4] .empty .empty) .empty)) (.node 3302427336719 [2] (.node 3302427336710 [18] (.node 3302427312152 [2] .empty .empty) .empty) (.node 3302427361286 [3] (.node 3302427336728 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk48 : LaneHints := .node 3302427262982 [18] residueSplitUniformBenchRoot28R035P06HintChunk46 residueSplitUniformBenchRoot28R035P06HintChunk47
private def residueSplitUniformBenchRoot28R035P06HintChunk49 : LaneHints := (.node 3302427410456 [3] (.node 3302427385880 [2] (.node 3302427385862 [3] (.node 3302427361304 [7] .empty .empty) (.node 3302427385871 [4] .empty .empty)) (.node 3302427410447 [2] (.node 3302427410438 [18] .empty .empty) .empty)) (.node 3302964142084 [14] (.node 3302964068365 [19] (.node 3302964068356 [14] .empty .empty) (.node 3302964068374 [13] .empty .empty)) (.node 3302964142102 [13] (.node 3302964142093 [27,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk50 : LaneHints := (.node 3303031209999 [6] (.node 3303031185423 [3] (.node 3302964215830 [13] (.node 3302964215821 [20] .empty .empty) (.node 3303031185414 [4] .empty .empty)) (.node 3303031209990 [2] (.node 3303031185432 [2] .empty .empty) .empty)) (.node 3303031234575 [7] (.node 3303031234566 [2,4] (.node 3303031210008 [3] .empty .empty) .empty) (.node 3303031259142 [4] (.node 3303031234584 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk51 : LaneHints := .node 3302964215812 [14] residueSplitUniformBenchRoot28R035P06HintChunk49 residueSplitUniformBenchRoot28R035P06HintChunk50
private def residueSplitUniformBenchRoot28R035P06HintChunk52 : LaneHints := .node 3302427361295 [6] residueSplitUniformBenchRoot28R035P06HintChunk48 residueSplitUniformBenchRoot28R035P06HintChunk51
private def residueSplitUniformBenchRoot28R035P06HintChunk53 : LaneHints := (.node 3303031308312 [3] (.node 3303031283736 [3] (.node 3303031283718 [2] (.node 3303031259160 [2] .empty .empty) (.node 3303031283727 [6] .empty .empty)) (.node 3303031308303 [31] (.node 3303031308294 [7] .empty .empty) .empty)) (.node 3303031357446 [2] (.node 3303031332879 [3] (.node 3303031332870 [4] .empty .empty) (.node 3303031332888 [2] .empty .empty)) (.node 3303031357464 [3] (.node 3303031357455 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk54 : LaneHints := (.node 3303568121869 [27,29] (.node 3303568048141 [20] (.node 3303031382040 [7] (.node 3303031382031 [32] .empty .empty) (.node 3303568048132 [14] .empty .empty)) (.node 3303568121860 [14] (.node 3303568048150 [13] .empty .empty) .empty)) (.node 3303568195597 [19] (.node 3303568195588 [14] (.node 3303568121878 [13] .empty .empty) .empty) (.node 3303635173382 [6] (.node 3303568195606 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk55 : LaneHints := .node 3303031382022 [2,4] residueSplitUniformBenchRoot28R035P06HintChunk53 residueSplitUniformBenchRoot28R035P06HintChunk54
private def residueSplitUniformBenchRoot28R035P06HintChunk56 : LaneHints := (.node 3303635222552 [18] (.node 3303635197976 [6] (.node 3303635197958 [4] (.node 3303635173400 [31] .empty .empty) (.node 3303635197967 [2] .empty .empty)) (.node 3303635222543 [4] (.node 3303635222534 [2] .empty .empty) .empty)) (.node 3303635247128 [7] (.node 3303635247119 [2,3] (.node 3303635247110 [6] .empty .empty) .empty) (.node 3303635271695 [2] (.node 3303635271686 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk57 : LaneHints := (.node 3303635345414 [4] (.node 3303635320838 [7] (.node 3303635296271 [4] (.node 3303635296262 [2] .empty .empty) (.node 3303635296280 [18] .empty .empty)) (.node 3303635320856 [32] (.node 3303635320847 [2,3] .empty .empty) .empty)) (.node 3303635369990 [2] (.node 3303635345432 [6] (.node 3303635345423 [2] .empty .empty) .empty) (.node 3303635370008 [18] (.node 3303635369999 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P06HintChunk58 : LaneHints := .node 3303635271704 [6] residueSplitUniformBenchRoot28R035P06HintChunk56 residueSplitUniformBenchRoot28R035P06HintChunk57
private def residueSplitUniformBenchRoot28R035P06HintChunk59 : LaneHints := .node 3303635173391 [7] residueSplitUniformBenchRoot28R035P06HintChunk55 residueSplitUniformBenchRoot28R035P06HintChunk58
private def residueSplitUniformBenchRoot28R035P06HintChunk60 : LaneHints := .node 3303031259151 [3] residueSplitUniformBenchRoot28R035P06HintChunk52 residueSplitUniformBenchRoot28R035P06HintChunk59
private def residueSplitUniformBenchRoot28R035P06HintChunk61 : LaneHints := .node 3302360088589 [27,29] residueSplitUniformBenchRoot28R035P06HintChunk45 residueSplitUniformBenchRoot28R035P06HintChunk60
private def residueSplitUniformBenchRoot28R035P06HintChunk62 : LaneHints := .node 3300548149270 [13] residueSplitUniformBenchRoot28R035P06HintChunk30 residueSplitUniformBenchRoot28R035P06HintChunk61
def residueSplitUniformBenchRoot28R035P06Hints : LaneHints := residueSplitUniformBenchRoot28R035P06HintChunk62
theorem residueSplitUniformBenchRoot28R035P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R035P06Atoms residueSplitUniformBenchRoot28R035P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R035P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R035P06Atoms residueSplitUniformBenchRoot28R035P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R035P01Shot0,residueSplitUniformBenchRoot28R035P01Shot15,residueSplitUniformBenchRoot28R035P01Shot18,residueSplitUniformBenchRoot28R035P07Shot1,residueSplitUniformBenchRoot28R035P04Shot2,residueSplitUniformBenchRoot28R035P01Shot13,residueSplitUniformBenchRoot28R035P01Shot14,residueSplitUniformBenchRoot28R035P01Shot16,residueSplitUniformBenchRoot28R035P01Shot17,residueSplitUniformBenchRoot28R035P01Shot20,residueSplitUniformBenchRoot28R035P01Shot21,residueSplitUniformBenchRoot28R035P01Shot29,residueSplitUniformBenchRoot28R035P01Shot30,residueSplitUniformBenchRoot28R035P01Shot34,residueSplitUniformBenchRoot28R035P07Shot21,residueSplitUniformBenchRoot28R035P04Shot27,residueSplitUniformBenchRoot28R035P04Shot23,residueSplitUniformBenchRoot28R035P04Shot26,residueSplitUniformBenchRoot28R035P01Shot32,residueSplitUniformBenchRoot28R035P01Shot36,residueSplitUniformBenchRoot28R035P04Shot39,residueSplitUniformBenchRoot28R035P01Shot5,residueSplitUniformBenchRoot28R035P01Shot6,residueSplitUniformBenchRoot28R035P01Shot7,residueSplitUniformBenchRoot28R035P01Shot8,residueSplitUniformBenchRoot28R035P01Shot9,residueSplitUniformBenchRoot28R035P01Shot10,residueSplitUniformBenchRoot28R035P04Shot22,residueSplitUniformBenchRoot28R035P04Shot25,residueSplitUniformBenchRoot28R035P04Shot41,residueSplitUniformBenchRoot28R035P04Shot43,residueSplitUniformBenchRoot28R035P01Shot53,residueSplitUniformBenchRoot28R035P01Shot54,residueSplitUniformBenchRoot28R035P06Shot46,residueSplitUniformBenchRoot28R035P01Shot72,residueSplitUniformBenchRoot28R035P01Shot73,residueSplitUniformBenchRoot28R035P07Shot39,residueSplitUniformBenchRoot28R035P07Shot40]
def residueSplitUniformBenchRoot28R035P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-41),127,7,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R035P07Same : residueSplitUniformBenchRoot28R035P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R035P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R035P07HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [21,22,23,24,25,26,31,32] (.node 2013265920 [21,22,23,24,25,26,31,32] .empty .empty) (.node 1101524893696 [5,7] .empty .empty)) (.node 1101524901888 [5,7] (.node 1101524893698 [6,8] .empty .empty) .empty)) (.node 1101524910082 [6,8] (.node 1101524910080 [5,7] (.node 1101524901890 [6,8] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002562 [5,7] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk1 : LaneHints := (.node 1101659111426 [16,17,20] (.node 1101592018946 [5,7] (.node 1101592018944 [16,17,20] (.node 1101592010754 [5,7] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [6,8] .empty .empty) .empty)) (.node 1101659119618 [27,28,29] (.node 1101659119617 [3] (.node 1101659119616 [6,8] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot28R035P07HintChunk0 residueSplitUniformBenchRoot28R035P07HintChunk1
private def residueSplitUniformBenchRoot28R035P07HintChunk3 : LaneHints := (.node 1101726236672 [5,7] (.node 1101726228480 [5,7] (.node 1101726220289 [3] (.node 1101726220288 [5,7] .empty .empty) (.node 1101726220290 [6,8] .empty .empty)) (.node 1101726228482 [6,8] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329154 [5,7] (.node 1101726236674 [6,8] (.node 1101726236673 [3] .empty .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [16,17,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [5,7] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [6,8] .empty .empty)) (.node 1101860446208 [6,8] (.node 1101860438018 [16,17,20] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [6,8] (.node 1101860446210 [16,17,20] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [27,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk5 : LaneHints := .node 1101793337346 [5,7] residueSplitUniformBenchRoot28R035P07HintChunk3 residueSplitUniformBenchRoot28R035P07HintChunk4
private def residueSplitUniformBenchRoot28R035P07HintChunk6 : LaneHints := .node 1101659127810 [16,17,20] residueSplitUniformBenchRoot28R035P07HintChunk2 residueSplitUniformBenchRoot28R035P07HintChunk5
private def residueSplitUniformBenchRoot28R035P07HintChunk7 : LaneHints := (.node 2201103654918 [11] (.node 2201103638534 [14,15,30] (.node 2201103638528 [0] (.node 2201103630342 [11] .empty .empty) (.node 2201103638531 [9] .empty .empty)) (.node 2201103654915 [13] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [9] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [33] .empty .empty)) (.node 2201103679494 [11] (.node 2201103679491 [14,15,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk8 : LaneHints := (.node 2201304973315 [18] (.node 2201304956931 [13] (.node 2201103687686 [36] (.node 2201103687683 [9] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [1,2] .empty .empty) .empty)) (.node 2201304981507 [14,15,13] (.node 2201304981504 [0] (.node 2201304973318 [1,2] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304981510 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot28R035P07HintChunk7 residueSplitUniformBenchRoot28R035P07HintChunk8
private def residueSplitUniformBenchRoot28R035P07HintChunk10 : LaneHints := (.node 2201305022470 [1,2] (.node 2201305006086 [1,2] (.node 2201305006080 [0] (.node 2201304997894 [1,2] .empty .empty) (.node 2201305006083 [13] .empty .empty)) (.node 2201305022467 [18] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283523 [1,2] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [11] .empty .empty)) (.node 2201506291718 [9] (.node 2201506291715 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk11 : LaneHints := (.node 2201506332675 [1,2] (.node 2201506316291 [1,2] (.node 2201506308102 [11] (.node 2201506308099 [1,2] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506316294 [9] .empty .empty) .empty)) (.node 2201506340867 [1,2] (.node 2201506340864 [0] (.node 2201506332678 [11] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk12 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot28R035P07HintChunk10 residueSplitUniformBenchRoot28R035P07HintChunk11
private def residueSplitUniformBenchRoot28R035P07HintChunk13 : LaneHints := .node 2201304997891 [14,15,18] residueSplitUniformBenchRoot28R035P07HintChunk9 residueSplitUniformBenchRoot28R035P07HintChunk12
private def residueSplitUniformBenchRoot28R035P07HintChunk14 : LaneHints := .node 2201103630339 [13] residueSplitUniformBenchRoot28R035P07HintChunk6 residueSplitUniformBenchRoot28R035P07HintChunk13
private def residueSplitUniformBenchRoot28R035P07HintChunk15 : LaneHints := (.node 2201707634694 [11] (.node 2201707626502 [36] (.node 2201707626496 [0] (.node 2201707610118 [11] .empty .empty) (.node 2201707626499 [9] .empty .empty)) (.node 2201707634691 [14,15,13] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [9] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [33] .empty .empty)) (.node 2201707659270 [11] (.node 2201707659267 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk16 : LaneHints := (.node 2201908944899 [18] (.node 2201908936707 [13] (.node 2201707675654 [14,15,30] (.node 2201707675651 [9] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1,2] .empty .empty) .empty)) (.node 2201908961283 [13] (.node 2201908961280 [0] (.node 2201908944902 [1,2] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot28R035P07HintChunk15 residueSplitUniformBenchRoot28R035P07HintChunk16
private def residueSplitUniformBenchRoot28R035P07HintChunk18 : LaneHints := (.node 2201908994054 [1,2] (.node 2201908985862 [1,2] (.node 2201908985856 [0] (.node 2201908969478 [1,2] .empty .empty) (.node 2201908985859 [14,15,13] .empty .empty)) (.node 2201908994051 [18] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110263299 [1,2] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [11] .empty .empty)) (.node 2202110279686 [9] (.node 2202110279683 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk19 : LaneHints := (.node 2202110312451 [1,2] (.node 2202110304259 [1,2] (.node 2202110287878 [11] (.node 2202110287875 [1,2] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [9] .empty .empty) .empty)) (.node 2202110328835 [1,2] (.node 2202110328832 [0] (.node 2202110312454 [11] .empty .empty) .empty) (.node 3300615290886 [10] (.node 2202110328838 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk20 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot28R035P07HintChunk18 residueSplitUniformBenchRoot28R035P07HintChunk19
private def residueSplitUniformBenchRoot28R035P07HintChunk21 : LaneHints := .node 2201908969475 [14,15,18] residueSplitUniformBenchRoot28R035P07HintChunk17 residueSplitUniformBenchRoot28R035P07HintChunk20
private def residueSplitUniformBenchRoot28R035P07HintChunk22 : LaneHints := (.node 3300615438360 [4] (.node 3300615364632 [4] (.node 3300615364614 [10] (.node 3300615290904 [4] .empty .empty) (.node 3300615364623 [12] .empty .empty)) (.node 3300615438351 [12] (.node 3300615438342 [10] .empty .empty) .empty)) (.node 3301219352582 [4] (.node 3301219278863 [34] (.node 3301219278854 [4] .empty .empty) (.node 3301219278872 [10] .empty .empty)) (.node 3301219352600 [10] (.node 3301219352591 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk23 : LaneHints := (.node 3301823324175 [4] (.node 3301823250447 [4] (.node 3301219426328 [10] (.node 3301219426319 [35] .empty .empty) (.node 3301823250438 [12] .empty .empty)) (.node 3301823324166 [12] (.node 3301823250456 [19] .empty .empty) .empty)) (.node 3301823397903 [4] (.node 3301823397894 [12] (.node 3301823324184 [19] .empty .empty) .empty) (.node 3302427238406 [10] (.node 3301823397912 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk24 : LaneHints := .node 3301219426310 [4] residueSplitUniformBenchRoot28R035P07HintChunk22 residueSplitUniformBenchRoot28R035P07HintChunk23
private def residueSplitUniformBenchRoot28R035P07HintChunk25 : LaneHints := (.node 3302427385880 [4] (.node 3302427312152 [4] (.node 3302427312134 [10] (.node 3302427238424 [4] .empty .empty) (.node 3302427312143 [12] .empty .empty)) (.node 3302427385871 [12] (.node 3302427385862 [10] .empty .empty) .empty)) (.node 3303031210008 [10] (.node 3303031209999 [35] (.node 3303031209990 [4] .empty .empty) .empty) (.node 3303031283727 [37] (.node 3303031283718 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk26 : LaneHints := (.node 3303635271686 [12] (.node 3303635197958 [12] (.node 3303031357455 [34] (.node 3303031357446 [4] .empty .empty) (.node 3303031357464 [10] .empty .empty)) (.node 3303635197976 [19] (.node 3303635197967 [4] .empty .empty) .empty)) (.node 3303635345414 [12] (.node 3303635271704 [19] (.node 3303635271695 [4] .empty .empty) .empty) (.node 3303635345432 [19] (.node 3303635345423 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R035P07HintChunk27 : LaneHints := .node 3303031283736 [10] residueSplitUniformBenchRoot28R035P07HintChunk25 residueSplitUniformBenchRoot28R035P07HintChunk26
private def residueSplitUniformBenchRoot28R035P07HintChunk28 : LaneHints := .node 3302427238415 [12] residueSplitUniformBenchRoot28R035P07HintChunk24 residueSplitUniformBenchRoot28R035P07HintChunk27
private def residueSplitUniformBenchRoot28R035P07HintChunk29 : LaneHints := .node 3300615290895 [12] residueSplitUniformBenchRoot28R035P07HintChunk21 residueSplitUniformBenchRoot28R035P07HintChunk28
private def residueSplitUniformBenchRoot28R035P07HintChunk30 : LaneHints := .node 2201707610115 [13] residueSplitUniformBenchRoot28R035P07HintChunk14 residueSplitUniformBenchRoot28R035P07HintChunk29
def residueSplitUniformBenchRoot28R035P07Hints : LaneHints := residueSplitUniformBenchRoot28R035P07HintChunk30
theorem residueSplitUniformBenchRoot28R035P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R035P07Atoms residueSplitUniformBenchRoot28R035P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R035P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R035P07Atoms residueSplitUniformBenchRoot28R035P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P01Boxes : List Rect := [⟨57344,58368,104448,105472⟩]
theorem residueSplitUniformBenchRoot28R035P01Packet : PacketClaim residueSplitUniformBenchRoot28R035P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R035P01Shots residueSplitUniformBenchRoot28R035P01Atoms residueSplitUniformBenchRoot28R035P01Same residueSplitUniformBenchRoot28R035P01Hints 4
    residueSplitUniformBenchRoot28R035P01Even residueSplitUniformBenchRoot28R035P01Odd residueSplitUniformBenchRoot28R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R035P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P02Boxes : List Rect := [⟨57344,58368,105472,106496⟩]
theorem residueSplitUniformBenchRoot28R035P02Packet : PacketClaim residueSplitUniformBenchRoot28R035P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R035P02Shots residueSplitUniformBenchRoot28R035P02Atoms residueSplitUniformBenchRoot28R035P02Same residueSplitUniformBenchRoot28R035P02Hints 3
    residueSplitUniformBenchRoot28R035P02Even residueSplitUniformBenchRoot28R035P02Odd residueSplitUniformBenchRoot28R035P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R035P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P03Boxes : List Rect := [⟨58368,59392,104448,105472⟩]
theorem residueSplitUniformBenchRoot28R035P03Packet : PacketClaim residueSplitUniformBenchRoot28R035P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R035P03Shots residueSplitUniformBenchRoot28R035P03Atoms residueSplitUniformBenchRoot28R035P03Same residueSplitUniformBenchRoot28R035P03Hints 5
    residueSplitUniformBenchRoot28R035P03Even residueSplitUniformBenchRoot28R035P03Odd residueSplitUniformBenchRoot28R035P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R035P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P04Boxes : List Rect := [⟨58368,58880,105472,105984⟩]
theorem residueSplitUniformBenchRoot28R035P04Packet : PacketClaim residueSplitUniformBenchRoot28R035P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R035P04Shots residueSplitUniformBenchRoot28R035P04Atoms residueSplitUniformBenchRoot28R035P04Same residueSplitUniformBenchRoot28R035P04Hints 3
    residueSplitUniformBenchRoot28R035P04Even residueSplitUniformBenchRoot28R035P04Odd residueSplitUniformBenchRoot28R035P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R035P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P05Boxes : List Rect := [⟨58368,58880,105984,106496⟩]
theorem residueSplitUniformBenchRoot28R035P05Packet : PacketClaim residueSplitUniformBenchRoot28R035P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R035P05Shots residueSplitUniformBenchRoot28R035P05Atoms residueSplitUniformBenchRoot28R035P05Same residueSplitUniformBenchRoot28R035P05Hints 3
    residueSplitUniformBenchRoot28R035P05Even residueSplitUniformBenchRoot28R035P05Odd residueSplitUniformBenchRoot28R035P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R035P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P06Boxes : List Rect := [⟨58880,59392,105472,105984⟩]
theorem residueSplitUniformBenchRoot28R035P06Packet : PacketClaim residueSplitUniformBenchRoot28R035P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R035P06Shots residueSplitUniformBenchRoot28R035P06Atoms residueSplitUniformBenchRoot28R035P06Same residueSplitUniformBenchRoot28R035P06Hints 3
    residueSplitUniformBenchRoot28R035P06Even residueSplitUniformBenchRoot28R035P06Odd residueSplitUniformBenchRoot28R035P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R035P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R035P07Boxes : List Rect := [⟨58880,59392,105984,106496⟩]
theorem residueSplitUniformBenchRoot28R035P07Packet : PacketClaim residueSplitUniformBenchRoot28R035P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R035P07Shots residueSplitUniformBenchRoot28R035P07Atoms residueSplitUniformBenchRoot28R035P07Same residueSplitUniformBenchRoot28R035P07Hints 3
    residueSplitUniformBenchRoot28R035P07Even residueSplitUniformBenchRoot28R035P07Odd residueSplitUniformBenchRoot28R035P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R035P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,104448,105472⟩)
  | 1 => decide (r = ⟨57344,58368,105472,106496⟩)
  | 2 => decide (r = ⟨58368,59392,104448,105472⟩)
  | 3 => decide (r = ⟨58368,58880,105472,105984⟩)
  | 4 => decide (r = ⟨58368,58880,105984,106496⟩)
  | 5 => decide (r = ⟨58880,59392,105472,105984⟩)
  | 6 => decide (r = ⟨58880,59392,105984,106496⟩)
  | _ => false
private theorem rootShard28R035leaf (p : Nat) (box : Rect) (h : rootShard28R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R035restrict _ _ residueSplitUniformBenchRoot28R035P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R035restrict _ _ residueSplitUniformBenchRoot28R035P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R035restrict _ _ residueSplitUniformBenchRoot28R035P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,105472,105984⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R035restrict _ _ residueSplitUniformBenchRoot28R035P04Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,105984,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R035restrict _ _ residueSplitUniformBenchRoot28R035P05Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,105472,105984⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R035restrict _ _ residueSplitUniformBenchRoot28R035P06Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,105984,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R035restrict _ _ residueSplitUniformBenchRoot28R035P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R035tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard28R035Sound (i j : Nat) (h : (gridSquare 57344 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R035leaf p box h) a b hin)
    rootShard28R035tree (by decide +kernel) h
#print axioms rootShard28R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R035P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary01R035 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R035 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary01R035 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary01R035 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary01R035 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary01R035 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary01R035 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary01R035 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary01R035 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R035 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary01R035 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary01R035 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary01R035 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary01R035 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R035P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R035P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R035P01Shot4,residueSplitUniformBenchRoot01R035P01Shot1,residueSplitUniformBenchRoot01R035P01Shot6,residueSplitUniformBenchRoot01R035P01Shot20,residueSplitUniformBenchRoot01R035P01Shot21,residueSplitUniformBenchRoot01R035P01Shot26,residueSplitUniformBenchRoot01R035P01Shot3,residueSplitUniformBenchRoot01R035P01Shot48,residueSplitUniformBenchRoot01R035P01Shot12,residueSplitUniformBenchRoot01R035P01Shot13,residueSplitUniformBenchRoot01R035P01Shot24,residueSplitUniformBenchRoot01R035P01Shot25,residueSplitUniformBenchRoot01R035P01Shot29,residueSplitUniformBenchRoot01R035P01Shot30,residueSplitUniformBenchRoot01R035P01Shot32,residueSplitUniformBenchRoot01R035P01Shot17,residueSplitUniformBenchRoot01R035P01Shot19,residueSplitUniformBenchRoot01R035P01Shot22,residueSplitUniformBenchRoot01R035P01Shot58,residueSplitUniformBenchRoot01R035P01Shot71,residueSplitUniformBenchRoot01R035P01Shot10,residueSplitUniformBenchRoot01R035P01Shot11,residueSplitUniformBenchRoot01R035P01Shot79,residueSplitUniformBenchRoot01R035P01Shot49,residueSplitUniformBenchRoot01R035P01Shot53,residueSplitUniformBenchRoot01R035P01Shot14,residueSplitUniformBenchRoot01R035P01Shot18,residueSplitUniformBenchRoot01R035P01Shot23,residueSplitUniformBenchRoot01R035P01Shot28,residueSplitUniformBenchRoot01R035P01Shot31,residueSplitUniformBenchRoot01R035P01Shot33,residueSplitUniformBenchRoot01R035P01Shot34,residueSplitUniformBenchRoot01R035P01Shot36,residueSplitUniformBenchRoot01R035P01Shot57,residueSplitUniformBenchRoot01R035P01Shot63,residueSplitUniformBenchRoot01R035P01Shot65,residueSplitUniformBenchRoot01R035P01Shot76,residueSplitUniformBenchRoot01R035P01Shot77,residueSplitUniformBenchRoot01R035P01Shot72,residueSplitUniformBenchRoot01R035P01Shot82,residueSplitUniformBenchRoot01R035P01Shot35,residueSplitUniformBenchRoot01R035P01Shot45,residueSplitUniformBenchRoot01R035P01Shot61,residueSplitUniformBenchRoot01R035P01Shot67,residueSplitUniformBenchRoot01R035P01Shot73,residueSplitUniformBenchRoot01R035P01Shot75,residueSplitUniformBenchRoot01R035P01Shot16,residueSplitUniformBenchRoot01R035P01Shot37,residueSplitUniformBenchRoot01R035P01Shot43,residueSplitUniformBenchRoot01R035P01Shot44,residueSplitUniformBenchRoot01R035P01Shot55,residueSplitUniformBenchRoot01R035P01Shot56,residueSplitUniformBenchRoot01R035P01Shot80,residueSplitUniformBenchRoot01R035P01Shot15,residueSplitUniformBenchRoot01R035P01Shot27,residueSplitUniformBenchRoot01R035P01Shot38,residueSplitUniformBenchRoot01R035P01Shot42,residueSplitUniformBenchRoot01R035P01Shot50,residueSplitUniformBenchRoot01R035P01Shot59,residueSplitUniformBenchRoot01R035P01Shot74,residueSplitUniformBenchRoot01R035P01Shot78,residueSplitUniformBenchRoot01R035P01Shot81,residueSplitUniformBenchRoot01R035P01Shot83,residueSplitUniformBenchRoot01R035P01Shot88,residueSplitUniformBenchRoot01R035P01Shot93,residueSplitUniformBenchRoot01R035P01Shot99,residueSplitUniformBenchRoot01R035P01Shot0,residueSplitUniformBenchRoot01R035P01Shot2,residueSplitUniformBenchRoot01R035P01Shot5,residueSplitUniformBenchRoot01R035P01Shot7,residueSplitUniformBenchRoot01R035P01Shot8,residueSplitUniformBenchRoot01R035P01Shot9,residueSplitUniformBenchRoot01R035P01Shot41,residueSplitUniformBenchRoot01R035P01Shot51,residueSplitUniformBenchRoot01R035P01Shot52,residueSplitUniformBenchRoot01R035P01Shot54,residueSplitUniformBenchRoot01R035P01Shot66,residueSplitUniformBenchRoot01R035P01Shot68,residueSplitUniformBenchRoot01R035P01Shot69,residueSplitUniformBenchRoot01R035P01Shot70,residueSplitUniformBenchRoot01R035P01Shot84,residueSplitUniformBenchRoot01R035P01Shot89,residueSplitUniformBenchRoot01R035P01Shot95]
def residueSplitUniformBenchRoot01R035P01Atoms : List PlainAtom := [⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(12),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(53),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(13),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot01R035P01Same : residueSplitUniformBenchRoot01R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R035P01HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [55,41,45] (.node 1101524893696 [20] (.node 2080374784 [66,67,68,69,70,71,73,74,76,77,78] (.node 2013265920 [66,67,68,69,70,71,73,74,76,77,78] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [72] (.node 1101524901889 [21,53] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010753 [21,25] (.node 1101592002561 [21,25] (.node 1101592002560 [20] (.node 1101524910082 [55,41,45] .empty .empty) .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018945 [21,25] (.node 1101592018944 [20] .empty .empty) (.node 1101659111424 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk1 : LaneHints := (.node 1101726220289 [21] (.node 1101659127808 [20] (.node 1101659119617 [21,53] (.node 1101659119616 [20] (.node 1101659111426 [25] .empty .empty) .empty) (.node 1101659119618 [25] .empty .empty)) (.node 1101659127810 [25] (.node 1101659127809 [21,41,45] .empty .empty) (.node 1101726220288 [20] .empty .empty))) (.node 1101726236672 [20] (.node 1101726228481 [21] (.node 1101726228480 [20] (.node 1101726220290 [55,41,45] .empty .empty) .empty) (.node 1101726228482 [55,41,45] .empty .empty)) (.node 1101726236674 [72] (.node 1101726236673 [21,53] .empty .empty) (.node 1101793329152 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk2 : LaneHints := .node 1101659111425 [21,41,45] residueSplitUniformBenchRoot01R035P01HintChunk0 residueSplitUniformBenchRoot01R035P01HintChunk1
private def residueSplitUniformBenchRoot01R035P01HintChunk3 : LaneHints := (.node 1101860446210 [25] (.node 1101860438016 [20] (.node 1101793345536 [20] (.node 1101793337345 [21,25] (.node 1101793337344 [20] .empty .empty) .empty) (.node 1101793345537 [21,25] .empty .empty)) (.node 1101860446208 [20] (.node 1101860438018 [25] (.node 1101860438017 [21,41,45] .empty .empty) .empty) (.node 1101860446209 [21,41,45] .empty .empty))) (.node 2201036521476 [1] (.node 1101860454402 [25] (.node 1101860454401 [21,53] (.node 1101860454400 [20] .empty .empty) .empty) (.node 2201036521473 [58] .empty .empty)) (.node 2201036529666 [82] (.node 2201036521479 [17] .empty .empty) (.node 2201036529669 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk4 : LaneHints := (.node 2201036562436 [6] (.node 2201036546055 [17] (.node 2201036546049 [1] (.node 2201036537863 [17] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036546052 [31] .empty .empty)) (.node 2201036554248 [46] (.node 2201036554245 [6] .empty .empty) (.node 2201036562433 [27] .empty .empty))) (.node 2201036578818 [42] (.node 2201036570628 [61] (.node 2201036570625 [31] (.node 2201036562439 [17] .empty .empty) .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201036578824 [46] (.node 2201036578821 [6] .empty .empty) (.node 2201036587012 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk5 : LaneHints := .node 2201036529672 [46] residueSplitUniformBenchRoot01R035P01HintChunk3 residueSplitUniformBenchRoot01R035P01HintChunk4
private def residueSplitUniformBenchRoot01R035P01HintChunk6 : LaneHints := .node 1101793329153 [21,25] residueSplitUniformBenchRoot01R035P01HintChunk2 residueSplitUniformBenchRoot01R035P01HintChunk5
private def residueSplitUniformBenchRoot01R035P01HintChunk7 : LaneHints := (.node 2201103654914 [1] (.node 2201103638533 [2] (.node 2201103630344 [1] (.node 2201103630341 [56] (.node 2201103630338 [2] .empty .empty) .empty) (.node 2201103638530 [43,79] .empty .empty)) (.node 2201103646725 [2] (.node 2201103646722 [1] (.node 2201103638536 [15] .empty .empty) .empty) (.node 2201103646728 [28] .empty .empty))) (.node 2201103663112 [48,42,43] (.node 2201103663106 [16] (.node 2201103654920 [48] (.node 2201103654917 [15] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671301 [2] (.node 2201103671298 [32] .empty .empty) (.node 2201103671304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk8 : LaneHints := (.node 2201237848065 [6] (.node 2201103687688 [16] (.node 2201103687682 [15] (.node 2201103679496 [15] (.node 2201103679493 [1] .empty .empty) .empty) (.node 2201103687685 [2] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695874 [28] .empty .empty) (.node 2201103695880 [32] .empty .empty))) (.node 2201237856263 [17] (.node 2201237856257 [27] (.node 2201237848071 [1] (.node 2201237848068 [61] .empty .empty) .empty) (.node 2201237856260 [6] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [6] .empty .empty) (.node 2201237864456 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk9 : LaneHints := .node 2201103679490 [2] residueSplitUniformBenchRoot01R035P01HintChunk7 residueSplitUniformBenchRoot01R035P01HintChunk8
private def residueSplitUniformBenchRoot01R035P01HintChunk10 : LaneHints := (.node 2201237897220 [1] (.node 2201237889026 [6] (.node 2201237880833 [6] (.node 2201237872647 [17] (.node 2201237872644 [6] .empty .empty) .empty) (.node 2201237880839 [17] .empty .empty)) (.node 2201237889032 [26] (.node 2201237889029 [2] .empty .empty) (.node 2201237897217 [58] .empty .empty))) (.node 2201237913602 [6] (.node 2201237905412 [27] (.node 2201237905409 [42] (.node 2201237897223 [6] .empty .empty) .empty) (.node 2201237905415 [6] .empty .empty)) (.node 2201237913608 [26] (.node 2201237913605 [2] .empty .empty) (.node 2201304956930 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk11 : LaneHints := (.node 2201304981509 [16] (.node 2201304973314 [15] (.node 2201304965125 [2] (.node 2201304965122 [32] (.node 2201304956936 [16] .empty .empty) .empty) (.node 2201304965128 [1] .empty .empty)) (.node 2201304973320 [16] (.node 2201304973317 [2] .empty .empty) (.node 2201304981506 [2] .empty .empty))) (.node 2201304997890 [16] (.node 2201304989701 [2] (.node 2201304989698 [1] (.node 2201304981512 [1] .empty .empty) .empty) (.node 2201304989704 [28] .empty .empty)) (.node 2201304997896 [54] (.node 2201304997893 [2] .empty .empty) (.node 2201305006082 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk12 : LaneHints := .node 2201304956933 [31] residueSplitUniformBenchRoot01R035P01HintChunk10 residueSplitUniformBenchRoot01R035P01HintChunk11
private def residueSplitUniformBenchRoot01R035P01HintChunk13 : LaneHints := .node 2201237872641 [1] residueSplitUniformBenchRoot01R035P01HintChunk9 residueSplitUniformBenchRoot01R035P01HintChunk12
private def residueSplitUniformBenchRoot01R035P01HintChunk14 : LaneHints := .node 2201036587015 [6] residueSplitUniformBenchRoot01R035P01HintChunk6 residueSplitUniformBenchRoot01R035P01HintChunk13
private def residueSplitUniformBenchRoot01R035P01HintChunk15 : LaneHints := (.node 2201439174663 [6] (.node 2201305022466 [54] (.node 2201305014277 [1] (.node 2201305014274 [28] (.node 2201305006088 [31] .empty .empty) .empty) (.node 2201305014280 [32] .empty .empty)) (.node 2201439174657 [1] (.node 2201305022472 [15] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201439174660 [31] .empty .empty))) (.node 2201439191044 [6] (.node 2201439182856 [6] (.node 2201439182853 [2] (.node 2201439182850 [26] .empty .empty) .empty) (.node 2201439191041 [27] .empty .empty)) (.node 2201439199233 [31] (.node 2201439191047 [17] .empty .empty) (.node 2201439199236 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk16 : LaneHints := (.node 2201439232002 [26] (.node 2201439215623 [6] (.node 2201439207432 [6] (.node 2201439207429 [2] (.node 2201439207426 [26] .empty .empty) .empty) (.node 2201439215620 [27] .empty .empty)) (.node 2201439223812 [1] (.node 2201439223809 [6] .empty .empty) (.node 2201439223815 [17] .empty .empty))) (.node 2201439240199 [17] (.node 2201439240193 [6] (.node 2201439232008 [6] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240196 [42] .empty .empty)) (.node 2201506283525 [1] (.node 2201506283522 [2] .empty .empty) (.node 2201506283528 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk17 : LaneHints := .node 2201439199239 [1] residueSplitUniformBenchRoot01R035P01HintChunk15 residueSplitUniformBenchRoot01R035P01HintChunk16
private def residueSplitUniformBenchRoot01R035P01HintChunk18 : LaneHints := (.node 2201506316290 [16] (.node 2201506299912 [1] (.node 2201506299906 [32] (.node 2201506291720 [15] (.node 2201506291717 [2] .empty .empty) .empty) (.node 2201506299909 [2] .empty .empty)) (.node 2201506308101 [15] (.node 2201506308098 [2] .empty .empty) (.node 2201506308104 [1] .empty .empty))) (.node 2201506324488 [32] (.node 2201506324482 [28] (.node 2201506316296 [56,43] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332677 [16] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk19 : LaneHints := (.node 2201640509444 [27] (.node 2201506349064 [28] (.node 2201506349058 [1] (.node 2201506340872 [16] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349061 [2] .empty .empty)) (.node 2201640501252 [1] (.node 2201640501249 [58] .empty .empty) (.node 2201640501255 [17] .empty .empty))) (.node 2201640525825 [31] (.node 2201640517637 [6] (.node 2201640517634 [42] (.node 2201640509447 [6] .empty .empty) .empty) (.node 2201640517640 [46] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525828 [61] .empty .empty) (.node 2201640534017 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk20 : LaneHints := .node 2201506340866 [15] residueSplitUniformBenchRoot01R035P01HintChunk18 residueSplitUniformBenchRoot01R035P01HintChunk19
private def residueSplitUniformBenchRoot01R035P01HintChunk21 : LaneHints := .node 2201506291714 [48,43] residueSplitUniformBenchRoot01R035P01HintChunk17 residueSplitUniformBenchRoot01R035P01HintChunk20
private def residueSplitUniformBenchRoot01R035P01HintChunk22 : LaneHints := (.node 2201640566789 [6] (.node 2201640550404 [31] (.node 2201640542216 [46] (.node 2201640542213 [6] (.node 2201640534023 [17] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640558599 [17] (.node 2201640558593 [6] (.node 2201640550407 [17] .empty .empty) .empty) (.node 2201640566786 [82] .empty .empty))) (.node 2201707618306 [28] (.node 2201707610117 [56] (.node 2201707610114 [2] (.node 2201640566792 [46] .empty .empty) .empty) (.node 2201707610120 [1] .empty .empty)) (.node 2201707618312 [32] (.node 2201707618309 [1] .empty .empty) (.node 2201707626498 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk23 : LaneHints := (.node 2201707651077 [2] (.node 2201707642882 [32] (.node 2201707634693 [1] (.node 2201707634690 [2] (.node 2201707626504 [16] .empty .empty) .empty) (.node 2201707634696 [15] .empty .empty)) (.node 2201707642888 [1] (.node 2201707642885 [2] .empty .empty) (.node 2201707651074 [16] .empty .empty))) (.node 2201707667458 [1] (.node 2201707659269 [15] (.node 2201707659266 [1] (.node 2201707651080 [48,42,43] .empty .empty) .empty) (.node 2201707659272 [48] .empty .empty)) (.node 2201707667464 [28] (.node 2201707667461 [2] .empty .empty) (.node 2201707675650 [43,79] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk24 : LaneHints := .node 2201707626501 [2] residueSplitUniformBenchRoot01R035P01HintChunk22 residueSplitUniformBenchRoot01R035P01HintChunk23
private def residueSplitUniformBenchRoot01R035P01HintChunk25 : LaneHints := (.node 2201841844228 [27] (.node 2201841836034 [6] (.node 2201841827844 [61] (.node 2201841827841 [6] (.node 2201707675656 [15] .empty .empty) .empty) (.node 2201841827847 [1] .empty .empty)) (.node 2201841836040 [26] (.node 2201841836037 [2] .empty .empty) (.node 2201841844225 [42] .empty .empty))) (.node 2201841860610 [6] (.node 2201841852420 [1] (.node 2201841852417 [58] (.node 2201841844231 [6] .empty .empty) .empty) (.node 2201841852423 [6] .empty .empty)) (.node 2201841860616 [26] (.node 2201841860613 [2] .empty .empty) (.node 2201841868801 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk26 : LaneHints := (.node 2201841893383 [17] (.node 2201841885189 [2] (.node 2201841876999 [17] (.node 2201841876996 [6] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841885186 [6] .empty .empty)) (.node 2201841893377 [27] (.node 2201841885192 [26] .empty .empty) (.node 2201841893380 [6] .empty .empty))) (.node 2201908944901 [2] (.node 2201908936712 [16] (.node 2201908936709 [31] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908944898 [54] .empty .empty)) (.node 2201908953090 [28] (.node 2201908944904 [15] .empty .empty) (.node 2201908953093 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk27 : LaneHints := .node 2201841868807 [17] residueSplitUniformBenchRoot01R035P01HintChunk25 residueSplitUniformBenchRoot01R035P01HintChunk26
private def residueSplitUniformBenchRoot01R035P01HintChunk28 : LaneHints := .node 2201707675653 [2] residueSplitUniformBenchRoot01R035P01HintChunk24 residueSplitUniformBenchRoot01R035P01HintChunk27
private def residueSplitUniformBenchRoot01R035P01HintChunk29 : LaneHints := .node 2201640534020 [6] residueSplitUniformBenchRoot01R035P01HintChunk21 residueSplitUniformBenchRoot01R035P01HintChunk28
private def residueSplitUniformBenchRoot01R035P01HintChunk30 : LaneHints := .node 2201305006085 [1] residueSplitUniformBenchRoot01R035P01HintChunk14 residueSplitUniformBenchRoot01R035P01HintChunk29
private def residueSplitUniformBenchRoot01R035P01HintChunk31 : LaneHints := (.node 2201908985858 [2] (.node 2201908969477 [2] (.node 2201908961288 [31] (.node 2201908961285 [1] (.node 2201908961282 [2] .empty .empty) .empty) (.node 2201908969474 [16] .empty .empty)) (.node 2201908977669 [2] (.node 2201908977666 [1] (.node 2201908969480 [54] .empty .empty) .empty) (.node 2201908977672 [28] .empty .empty))) (.node 2201908994056 [16] (.node 2201908994050 [15] (.node 2201908985864 [1] (.node 2201908985861 [16] .empty .empty) .empty) (.node 2201908994053 [2] .empty .empty)) (.node 2201909002245 [2] (.node 2201909002242 [32] .empty .empty) (.node 2201909002248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk32 : LaneHints := (.node 2202043179009 [6] (.node 2202043162631 [17] (.node 2202043162625 [6] (.node 2202043154439 [6] (.node 2202043154436 [31] .empty .empty) .empty) (.node 2202043162628 [42] .empty .empty)) (.node 2202043170821 [2] (.node 2202043170818 [26] .empty .empty) (.node 2202043170824 [6] .empty .empty))) (.node 2202043195394 [26] (.node 2202043187204 [27] (.node 2202043179015 [17] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043187207 [6] .empty .empty)) (.node 2202043195400 [6] (.node 2202043195397 [2] .empty .empty) (.node 2202043203585 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk33 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot01R035P01HintChunk31 residueSplitUniformBenchRoot01R035P01HintChunk32
private def residueSplitUniformBenchRoot01R035P01HintChunk34 : LaneHints := (.node 2202110263301 [1] (.node 2202043219970 [26] (.node 2202043211780 [6] (.node 2202043211777 [27] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043211783 [17] .empty .empty)) (.node 2202043219976 [6] (.node 2202043219973 [2] .empty .empty) (.node 2202110263298 [2] .empty .empty))) (.node 2202110279682 [15] (.node 2202110271493 [2] (.node 2202110271490 [1] (.node 2202110263304 [16] .empty .empty) .empty) (.node 2202110271496 [28] .empty .empty)) (.node 2202110279688 [16] (.node 2202110279685 [2] .empty .empty) (.node 2202110287874 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk35 : LaneHints := (.node 2202110312453 [15] (.node 2202110304258 [16] (.node 2202110296069 [1] (.node 2202110296066 [28] (.node 2202110287880 [15] .empty .empty) .empty) (.node 2202110296072 [32] .empty .empty)) (.node 2202110304264 [56,43] (.node 2202110304261 [2] .empty .empty) (.node 2202110312450 [2] .empty .empty))) (.node 2202110328834 [48,43] (.node 2202110320645 [2] (.node 2202110320642 [32] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty)) (.node 2202110328840 [15] (.node 2202110328837 [2] .empty .empty) (.node 3300548157442 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk36 : LaneHints := .node 2202110287877 [16] residueSplitUniformBenchRoot01R035P01HintChunk34 residueSplitUniformBenchRoot01R035P01HintChunk35
private def residueSplitUniformBenchRoot01R035P01HintChunk37 : LaneHints := .node 2202043203588 [6] residueSplitUniformBenchRoot01R035P01HintChunk33 residueSplitUniformBenchRoot01R035P01HintChunk36
private def residueSplitUniformBenchRoot01R035P01HintChunk38 : LaneHints := (.node 3300548206612 [7] (.node 3300548182018 [12] (.node 3300548165645 [0] (.node 3300548165636 [8] (.node 3300548157460 [18] .empty .empty) .empty) (.node 3300548165654 [22] .empty .empty)) (.node 3300548206594 [24] (.node 3300548182036 [18] (.node 3300548182027 [3] .empty .empty) .empty) (.node 3300548206603 [3] .empty .empty))) (.node 3300548231179 [3] (.node 3300548214803 [0] (.node 3300548214794 [12] (.node 3300548214785 [10] .empty .empty) .empty) (.node 3300548231170 [23] .empty .empty)) (.node 3300548239364 [8] (.node 3300548231188 [18] .empty .empty) (.node 3300548239373 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk39 : LaneHints := (.node 3300548288531 [11] (.node 3300548280331 [3] (.node 3300548255764 [18] (.node 3300548255755 [3] (.node 3300548255746 [7] .empty .empty) .empty) (.node 3300548280322 [63] .empty .empty)) (.node 3300548288513 [0] (.node 3300548280340 [7] .empty .empty) (.node 3300548288522 [12] .empty .empty))) (.node 3300548313101 [9] (.node 3300548304916 [18] (.node 3300548304907 [3] (.node 3300548304898 [23] .empty .empty) .empty) (.node 3300548313092 [0] .empty .empty)) (.node 3300548329474 [7] (.node 3300548313110 [52] .empty .empty) (.node 3300548329483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk40 : LaneHints := .node 3300548239382 [0] residueSplitUniformBenchRoot01R035P01HintChunk38 residueSplitUniformBenchRoot01R035P01HintChunk39
private def residueSplitUniformBenchRoot01R035P01HintChunk41 : LaneHints := (.node 3300615258135 [4] (.node 3300548362250 [0] (.node 3300548354068 [7] (.node 3300548354059 [3] (.node 3300548354050 [63] .empty .empty) .empty) (.node 3300548362241 [10] .empty .empty)) (.node 3300615258117 [13] (.node 3300548362259 [11] .empty .empty) (.node 3300615258126 [47] .empty .empty))) (.node 3300615282705 [4] (.node 3300615266324 [62] (.node 3300615266315 [12] (.node 3300615266306 [4] .empty .empty) .empty) (.node 3300615282696 [13] .empty .empty)) (.node 3300615331845 [4] (.node 3300615282714 [14] .empty .empty) (.node 3300615331854 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk42 : LaneHints := (.node 3300615405591 [13] (.node 3300615356433 [13] (.node 3300615340052 [4] (.node 3300615340043 [12] (.node 3300615340034 [49] .empty .empty) .empty) (.node 3300615356424 [14] .empty .empty)) (.node 3300615405573 [47] (.node 3300615356442 [4] .empty .empty) (.node 3300615405582 [4] .empty .empty))) (.node 3300615430161 [14] (.node 3300615413780 [62] (.node 3300615413771 [4] (.node 3300615413762 [49] .empty .empty) .empty) (.node 3300615430152 [4] .empty .empty)) (.node 3300749508612 [0] (.node 3300615430170 [13] .empty .empty) (.node 3300749508621 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk43 : LaneHints := .node 3300615331863 [47] residueSplitUniformBenchRoot01R035P01HintChunk41 residueSplitUniformBenchRoot01R035P01HintChunk42
private def residueSplitUniformBenchRoot01R035P01HintChunk44 : LaneHints := .node 3300548329492 [12] residueSplitUniformBenchRoot01R035P01HintChunk40 residueSplitUniformBenchRoot01R035P01HintChunk43
private def residueSplitUniformBenchRoot01R035P01HintChunk45 : LaneHints := .node 3300548157451 [3] residueSplitUniformBenchRoot01R035P01HintChunk37 residueSplitUniformBenchRoot01R035P01HintChunk44
private def residueSplitUniformBenchRoot01R035P01HintChunk46 : LaneHints := (.node 3300749656077 [0] (.node 3300749582358 [0] (.node 3300749582340 [9] (.node 3300749533203 [0] (.node 3300749533185 [10] .empty .empty) .empty) (.node 3300749582349 [38] .empty .empty)) (.node 3300749606931 [11] (.node 3300749606922 [0] (.node 3300749606913 [10] .empty .empty) .empty) (.node 3300749656068 [9] .empty .empty))) (.node 3300950843393 [0] (.node 3300749680650 [22] (.node 3300749680641 [0] (.node 3300749656086 [8] .empty .empty) .empty) (.node 3300749680659 [11] .empty .empty)) (.node 3300950843411 [11] (.node 3300950843402 [24] .empty .empty) (.node 3300950867972 [50] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk47 : LaneHints := (.node 3300950990858 [24] (.node 3300950941700 [0] (.node 3300950917130 [0] (.node 3300950917121 [10] (.node 3300950867990 [0] .empty .empty) .empty) (.node 3300950917139 [11] .empty .empty)) (.node 3300950941718 [9] (.node 3300950941709 [8] .empty .empty) (.node 3300950990849 [10] .empty .empty))) (.node 3301152137217 [0] (.node 3300951015437 [0] (.node 3300951015428 [51] (.node 3300950990867 [0] .empty .empty) .empty) (.node 3300951015446 [9] .empty .empty)) (.node 3301152137235 [11] (.node 3301152137226 [38] .empty .empty) (.node 3301152145410 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk48 : LaneHints := .node 3300950867981 [8] residueSplitUniformBenchRoot01R035P01HintChunk46 residueSplitUniformBenchRoot01R035P01HintChunk47
private def residueSplitUniformBenchRoot01R035P01HintChunk49 : LaneHints := (.node 3301152194571 [7] (.node 3301152186372 [8] (.node 3301152169995 [33] (.node 3301152169986 [12] (.node 3301152145428 [3] .empty .empty) .empty) (.node 3301152170004 [3] .empty .empty)) (.node 3301152186390 [0] (.node 3301152186381 [9] .empty .empty) (.node 3301152194562 [22] .empty .empty))) (.node 3301152219138 [23] (.node 3301152210954 [38] (.node 3301152210945 [10] (.node 3301152194580 [3] .empty .empty) .empty) (.node 3301152210963 [0] .empty .empty)) (.node 3301152219156 [3] (.node 3301152219147 [33] .empty .empty) (.node 3301152243714 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk50 : LaneHints := (.node 3301152284682 [0] (.node 3301152268290 [38] (.node 3301152260109 [0] (.node 3301152260100 [8] (.node 3301152243732 [3] .empty .empty) .empty) (.node 3301152260118 [22] .empty .empty)) (.node 3301152268308 [3] (.node 3301152268299 [7] .empty .empty) (.node 3301152284673 [10] .empty .empty))) (.node 3301152317442 [7] (.node 3301152292875 [24] (.node 3301152292866 [23] (.node 3301152284691 [11] .empty .empty) .empty) (.node 3301152292884 [3] .empty .empty)) (.node 3301152317460 [3] (.node 3301152317451 [12] .empty .empty) (.node 3301152333828 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk51 : LaneHints := .node 3301152243723 [33] residueSplitUniformBenchRoot01R035P01HintChunk49 residueSplitUniformBenchRoot01R035P01HintChunk50
private def residueSplitUniformBenchRoot01R035P01HintChunk52 : LaneHints := .node 3301152145419 [33] residueSplitUniformBenchRoot01R035P01HintChunk48 residueSplitUniformBenchRoot01R035P01HintChunk51
private def residueSplitUniformBenchRoot01R035P01HintChunk53 : LaneHints := (.node 3301219287066 [39] (.node 3301219237893 [39] (.node 3301152342027 [7] (.node 3301152342018 [22] (.node 3301152333846 [52] .empty .empty) .empty) (.node 3301152342036 [3] .empty .empty)) (.node 3301219287048 [4] (.node 3301219237911 [4] (.node 3301219237902 [14] .empty .empty) .empty) (.node 3301219287057 [13] .empty .empty))) (.node 3301219311630 [4] (.node 3301219303444 [12] (.node 3301219303435 [4] (.node 3301219303426 [40] .empty .empty) .empty) (.node 3301219311621 [14] .empty .empty)) (.node 3301219360776 [13] (.node 3301219311639 [39] .empty .empty) (.node 3301219360785 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk54 : LaneHints := (.node 3301219434522 [13] (.node 3301219385358 [39] (.node 3301219377172 [4] (.node 3301219377163 [40] (.node 3301219377154 [7] .empty .empty) .empty) (.node 3301219385349 [4] .empty .empty)) (.node 3301219434504 [7] (.node 3301219385367 [14] .empty .empty) (.node 3301219434513 [4] .empty .empty))) (.node 3301353472019 [0] (.node 3301219450900 [12] (.node 3301219450891 [75] (.node 3301219450882 [4] .empty .empty) .empty) (.node 3301353472001 [10] .empty .empty)) (.node 3301353496589 [12] (.node 3301353496580 [0] .empty .empty) (.node 3301353496598 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk55 : LaneHints := .node 3301219360794 [4] residueSplitUniformBenchRoot01R035P01HintChunk53 residueSplitUniformBenchRoot01R035P01HintChunk54
private def residueSplitUniformBenchRoot01R035P01HintChunk56 : LaneHints := (.node 3301353644036 [9] (.node 3301353570326 [8] (.node 3301353570308 [9] (.node 3301353545747 [11] (.node 3301353545738 [22] .empty .empty) .empty) (.node 3301353570317 [0] .empty .empty)) (.node 3301353619466 [0] (.node 3301353619457 [10] .empty .empty) (.node 3301353619475 [11] .empty .empty))) (.node 3301554790422 [9] (.node 3301554790404 [0] (.node 3301353644054 [0] (.node 3301353644045 [12] .empty .empty) .empty) (.node 3301554790413 [8] .empty .empty)) (.node 3301554814986 [0] (.node 3301554814977 [10] .empty .empty) (.node 3301554814995 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk57 : LaneHints := (.node 3301554962433 [10] (.node 3301554888723 [11] (.node 3301554888705 [0] (.node 3301554864150 [0] (.node 3301554864141 [8] .empty .empty) .empty) (.node 3301554888714 [51] .empty .empty)) (.node 3301554937869 [0] (.node 3301554937860 [60] .empty .empty) (.node 3301554937878 [9] .empty .empty))) (.node 3301756117012 [18] (.node 3301756116994 [3] (.node 3301554962451 [0] (.node 3301554962442 [81] .empty .empty) .empty) (.node 3301756117003 [7] .empty .empty)) (.node 3301756125197 [9] (.node 3301756125188 [8] .empty .empty) (.node 3301756125206 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk58 : LaneHints := .node 3301554864132 [51] residueSplitUniformBenchRoot01R035P01HintChunk56 residueSplitUniformBenchRoot01R035P01HintChunk57
private def residueSplitUniformBenchRoot01R035P01HintChunk59 : LaneHints := .node 3301353545729 [0] residueSplitUniformBenchRoot01R035P01HintChunk55 residueSplitUniformBenchRoot01R035P01HintChunk58
private def residueSplitUniformBenchRoot01R035P01HintChunk60 : LaneHints := .node 3301152333837 [9] residueSplitUniformBenchRoot01R035P01HintChunk52 residueSplitUniformBenchRoot01R035P01HintChunk59
private def residueSplitUniformBenchRoot01R035P01HintChunk61 : LaneHints := .node 3300749508630 [8] residueSplitUniformBenchRoot01R035P01HintChunk45 residueSplitUniformBenchRoot01R035P01HintChunk60
private def residueSplitUniformBenchRoot01R035P01HintChunk62 : LaneHints := .node 2201908953096 [32] residueSplitUniformBenchRoot01R035P01HintChunk30 residueSplitUniformBenchRoot01R035P01HintChunk61
private def residueSplitUniformBenchRoot01R035P01HintChunk63 : LaneHints := (.node 3301756190731 [7] (.node 3301756166164 [7] (.node 3301756166146 [3] (.node 3301756141588 [12] (.node 3301756141579 [23] .empty .empty) .empty) (.node 3301756166155 [33] .empty .empty)) (.node 3301756174355 [11] (.node 3301756174346 [22] (.node 3301756174337 [0] .empty .empty) .empty) (.node 3301756190722 [3] .empty .empty))) (.node 3301756215298 [3] (.node 3301756198925 [9] (.node 3301756198916 [0] (.node 3301756190740 [18] .empty .empty) .empty) (.node 3301756198934 [24] .empty .empty)) (.node 3301756215316 [18] (.node 3301756215307 [23] .empty .empty) (.node 3301756239874 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk64 : LaneHints := (.node 3301756272653 [0] (.node 3301756264450 [3] (.node 3301756248074 [0] (.node 3301756248065 [10] (.node 3301756239892 [7] .empty .empty) .empty) (.node 3301756248083 [11] .empty .empty)) (.node 3301756264468 [18] (.node 3301756264459 [7] .empty .empty) (.node 3301756272644 [8] .empty .empty))) (.node 3301756313602 [3] (.node 3301756289035 [12] (.node 3301756289026 [3] (.node 3301756272662 [24] .empty .empty) .empty) (.node 3301756289044 [18] .empty .empty)) (.node 3301756313620 [7] (.node 3301756313611 [24] .empty .empty) (.node 3301756321793 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk65 : LaneHints := .node 3301756239883 [33] residueSplitUniformBenchRoot01R035P01HintChunk63 residueSplitUniformBenchRoot01R035P01HintChunk64
private def residueSplitUniformBenchRoot01R035P01HintChunk66 : LaneHints := (.node 3301823242266 [57] (.node 3301823225867 [40] (.node 3301823217687 [4] (.node 3301823217678 [13] (.node 3301823217669 [14] .empty .empty) .empty) (.node 3301823225858 [4] .empty .empty)) (.node 3301823242248 [14] (.node 3301823225876 [80] .empty .empty) (.node 3301823242257 [4] .empty .empty))) (.node 3301823299595 [49] (.node 3301823291415 [13] (.node 3301823291406 [14] (.node 3301823291397 [4] .empty .empty) .empty) (.node 3301823299586 [12] .empty .empty)) (.node 3301823315976 [7] (.node 3301823299604 [4] .empty .empty) (.node 3301823315985 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk67 : LaneHints := (.node 3301823389722 [14] (.node 3301823373323 [4] (.node 3301823365143 [14] (.node 3301823365134 [4] (.node 3301823365125 [13] .empty .empty) .empty) (.node 3301823373314 [12] .empty .empty)) (.node 3301823389704 [4] (.node 3301823373332 [40] .empty .empty) (.node 3301823389713 [57] .empty .empty))) (.node 3301957492746 [59] (.node 3301957468182 [8] (.node 3301957468173 [0] (.node 3301957468164 [9] .empty .empty) .empty) (.node 3301957492737 [0] .empty .empty)) (.node 3301957541892 [0] (.node 3301957492755 [11] .empty .empty) (.node 3301957541901 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk68 : LaneHints := .node 3301823315994 [4] residueSplitUniformBenchRoot01R035P01HintChunk66 residueSplitUniformBenchRoot01R035P01HintChunk67
private def residueSplitUniformBenchRoot01R035P01HintChunk69 : LaneHints := .node 3301756321811 [0] residueSplitUniformBenchRoot01R035P01HintChunk65 residueSplitUniformBenchRoot01R035P01HintChunk68
private def residueSplitUniformBenchRoot01R035P01HintChunk70 : LaneHints := (.node 3302158802945 [10] (.node 3301957615629 [52] (.node 3301957566483 [0] (.node 3301957566474 [59] (.node 3301957566465 [10] .empty .empty) .empty) (.node 3301957615620 [9] .empty .empty)) (.node 3301957640202 [0] (.node 3301957640193 [10] (.node 3301957615638 [0] .empty .empty) .empty) (.node 3301957640211 [11] .empty .empty))) (.node 3302158827542 [9] (.node 3302158827524 [0] (.node 3302158802963 [11] (.node 3302158802954 [0] .empty .empty) .empty) (.node 3302158827533 [8] .empty .empty)) (.node 3302158876682 [50] (.node 3302158876673 [10] .empty .empty) (.node 3302158876691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk71 : LaneHints := (.node 3302360096769 [10] (.node 3302158950419 [11] (.node 3302158950401 [0] (.node 3302158901270 [9] (.node 3302158901261 [0] .empty .empty) .empty) (.node 3302158950410 [22] .empty .empty)) (.node 3302158974989 [8] (.node 3302158974980 [60] .empty .empty) (.node 3302158974998 [0] .empty .empty))) (.node 3302360104980 [7] (.node 3302360104962 [63] (.node 3302360096787 [11] (.node 3302360096778 [0] .empty .empty) .empty) (.node 3302360104971 [3] .empty .empty)) (.node 3302360129547 [3] (.node 3302360129538 [7] .empty .empty) (.node 3302360129556 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk72 : LaneHints := .node 3302158901252 [50] residueSplitUniformBenchRoot01R035P01HintChunk70 residueSplitUniformBenchRoot01R035P01HintChunk71
private def residueSplitUniformBenchRoot01R035P01HintChunk73 : LaneHints := (.node 3302360178690 [63] (.node 3302360154132 [18] (.node 3302360154114 [23] (.node 3302360145942 [52] (.node 3302360145933 [9] .empty .empty) .empty) (.node 3302360154123 [3] .empty .empty)) (.node 3302360170506 [12] (.node 3302360170497 [0] .empty .empty) (.node 3302360170515 [11] .empty .empty))) (.node 3302360203284 [18] (.node 3302360203266 [7] (.node 3302360178708 [7] (.node 3302360178699 [3] .empty .empty) .empty) (.node 3302360203275 [3] .empty .empty)) (.node 3302360219661 [9] (.node 3302360219652 [8] .empty .empty) (.node 3302360219670 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk74 : LaneHints := (.node 3302360276994 [12] (.node 3302360244243 [0] (.node 3302360244225 [10] (.node 3302360227860 [18] (.node 3302360227851 [3] .empty .empty) .empty) (.node 3302360244234 [12] .empty .empty)) (.node 3302360252427 [3] (.node 3302360252418 [24] .empty .empty) (.node 3302360252436 [7] .empty .empty))) (.node 3302360293398 [22] (.node 3302360293380 [8] (.node 3302360277012 [18] (.node 3302360277003 [3] .empty .empty) .empty) (.node 3302360293389 [0] .empty .empty)) (.node 3302360301579 [3] (.node 3302360301570 [23] .empty .empty) (.node 3302360301588 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk75 : LaneHints := .node 3302360227842 [23] residueSplitUniformBenchRoot01R035P01HintChunk73 residueSplitUniformBenchRoot01R035P01HintChunk74
private def residueSplitUniformBenchRoot01R035P01HintChunk76 : LaneHints := .node 3302360145924 [0] residueSplitUniformBenchRoot01R035P01HintChunk72 residueSplitUniformBenchRoot01R035P01HintChunk75
private def residueSplitUniformBenchRoot01R035P01HintChunk77 : LaneHints := .node 3301957541910 [8] residueSplitUniformBenchRoot01R035P01HintChunk69 residueSplitUniformBenchRoot01R035P01HintChunk76
private def residueSplitUniformBenchRoot01R035P01HintChunk78 : LaneHints := (.node 3302427271182 [4] (.node 3302427246618 [13] (.node 3302427246600 [4] (.node 3302427197463 [4] (.node 3302427197454 [47] .empty .empty) .empty) (.node 3302427246609 [14] .empty .empty)) (.node 3302427262996 [62] (.node 3302427262987 [4] (.node 3302427262978 [49] .empty .empty) .empty) (.node 3302427271173 [47] .empty .empty))) (.node 3302427336706 [49] (.node 3302427320337 [13] (.node 3302427320328 [14] (.node 3302427271191 [13] .empty .empty) .empty) (.node 3302427320346 [4] .empty .empty)) (.node 3302427336724 [4] (.node 3302427336715 [12] .empty .empty) (.node 3302427344901 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk79 : LaneHints := (.node 3302561431562 [22] (.node 3302427410434 [4] (.node 3302427394065 [4] (.node 3302427394056 [13] (.node 3302427344919 [47] .empty .empty) .empty) (.node 3302427394074 [14] .empty .empty)) (.node 3302427410452 [62] (.node 3302427410443 [12] .empty .empty) (.node 3302561431553 [0] .empty .empty))) (.node 3302561505281 [10] (.node 3302561456141 [0] (.node 3302561456132 [9] (.node 3302561431571 [11] .empty .empty) .empty) (.node 3302561456150 [8] .empty .empty)) (.node 3302561505299 [11] (.node 3302561505290 [0] .empty .empty) (.node 3302561529860 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk80 : LaneHints := .node 3302427344910 [13] residueSplitUniformBenchRoot01R035P01HintChunk78 residueSplitUniformBenchRoot01R035P01HintChunk79
private def residueSplitUniformBenchRoot01R035P01HintChunk81 : LaneHints := (.node 3302762749974 [9] (.node 3302561603597 [38] (.node 3302561579027 [0] (.node 3302561579009 [10] (.node 3302561529878 [0] .empty .empty) .empty) (.node 3302561603588 [0] .empty .empty)) (.node 3302762749956 [51] (.node 3302561603606 [8] .empty .empty) (.node 3302762749965 [0] .empty .empty))) (.node 3302762823693 [8] (.node 3302762774547 [0] (.node 3302762774538 [24] (.node 3302762774529 [10] .empty .empty) .empty) (.node 3302762823684 [0] .empty .empty)) (.node 3302762848257 [10] (.node 3302762823702 [9] .empty .empty) (.node 3302762848266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk82 : LaneHints := (.node 3302964076564 [3] (.node 3302762921994 [24] (.node 3302762897430 [0] (.node 3302762897421 [8] (.node 3302762897412 [50] .empty .empty) .empty) (.node 3302762921985 [0] .empty .empty)) (.node 3302964076546 [22] (.node 3302762922003 [11] .empty .empty) (.node 3302964076555 [7] .empty .empty))) (.node 3302964101131 [12] (.node 3302964084758 [52] (.node 3302964084749 [9] (.node 3302964084740 [0] .empty .empty) .empty) (.node 3302964101122 [7] .empty .empty)) (.node 3302964125698 [23] (.node 3302964101140 [3] .empty .empty) (.node 3302964125707 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk83 : LaneHints := .node 3302762848275 [11] residueSplitUniformBenchRoot01R035P01HintChunk81 residueSplitUniformBenchRoot01R035P01HintChunk82
private def residueSplitUniformBenchRoot01R035P01HintChunk84 : LaneHints := .node 3302561529869 [38] residueSplitUniformBenchRoot01R035P01HintChunk80 residueSplitUniformBenchRoot01R035P01HintChunk83
private def residueSplitUniformBenchRoot01R035P01HintChunk85 : LaneHints := (.node 3302964174850 [7] (.node 3302964150283 [7] (.node 3302964133907 [11] (.node 3302964133898 [0] (.node 3302964133889 [10] .empty .empty) .empty) (.node 3302964150274 [38] .empty .empty)) (.node 3302964158477 [0] (.node 3302964158468 [8] (.node 3302964150292 [3] .empty .empty) .empty) (.node 3302964158486 [22] .empty .empty))) (.node 3302964199444 [3] (.node 3302964199426 [23] (.node 3302964174868 [3] (.node 3302964174859 [33] .empty .empty) .empty) (.node 3302964199435 [33] .empty .empty)) (.node 3302964207626 [38] (.node 3302964207617 [10] .empty .empty) (.node 3302964207635 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk86 : LaneHints := (.node 3302964273154 [23] (.node 3302964232214 [0] (.node 3302964232196 [8] (.node 3302964224020 [3] (.node 3302964224011 [7] .empty .empty) .empty) (.node 3302964232205 [9] .empty .empty)) (.node 3302964248587 [33] (.node 3302964248578 [12] .empty .empty) (.node 3302964248596 [3] .empty .empty))) (.node 3302964281363 [11] (.node 3302964281345 [0] (.node 3302964273172 [3] (.node 3302964273163 [33] .empty .empty) .empty) (.node 3302964281354 [38] .empty .empty)) (.node 3303031177230 [14] (.node 3303031177221 [39] .empty .empty) (.node 3303031177239 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk87 : LaneHints := .node 3302964224002 [22] residueSplitUniformBenchRoot01R035P01HintChunk85 residueSplitUniformBenchRoot01R035P01HintChunk86
private def residueSplitUniformBenchRoot01R035P01HintChunk88 : LaneHints := (.node 3303031259138 [7] (.node 3303031201818 [13] (.node 3303031201800 [7] (.node 3303031185428 [12] (.node 3303031185419 [75] .empty .empty) .empty) (.node 3303031201809 [4] .empty .empty)) (.node 3303031250958 [39] (.node 3303031250949 [4] .empty .empty) (.node 3303031250967 [14] .empty .empty))) (.node 3303031275546 [4] (.node 3303031275528 [13] (.node 3303031259156 [4] (.node 3303031259147 [40] .empty .empty) .empty) (.node 3303031275537 [39] .empty .empty)) (.node 3303031324686 [4] (.node 3303031324677 [14] .empty .empty) (.node 3303031324695 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk89 : LaneHints := (.node 3303165452289 [10] (.node 3303031349274 [39] (.node 3303031349256 [4] (.node 3303031332884 [12] (.node 3303031332875 [4] .empty .empty) .empty) (.node 3303031349265 [13] .empty .empty)) (.node 3303165427725 [12] (.node 3303165427716 [9] .empty .empty) (.node 3303165427734 [0] .empty .empty))) (.node 3303165501462 [8] (.node 3303165501444 [9] (.node 3303165452307 [11] (.node 3303165452298 [0] .empty .empty) .empty) (.node 3303165501453 [0] .empty .empty)) (.node 3303165526026 [22] (.node 3303165526017 [0] .empty .empty) (.node 3303165526035 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk90 : LaneHints := .node 3303031332866 [40] residueSplitUniformBenchRoot01R035P01HintChunk88 residueSplitUniformBenchRoot01R035P01HintChunk89
private def residueSplitUniformBenchRoot01R035P01HintChunk91 : LaneHints := .node 3303031185410 [4] residueSplitUniformBenchRoot01R035P01HintChunk87 residueSplitUniformBenchRoot01R035P01HintChunk90
private def residueSplitUniformBenchRoot01R035P01HintChunk92 : LaneHints := .node 3302964125716 [3] residueSplitUniformBenchRoot01R035P01HintChunk84 residueSplitUniformBenchRoot01R035P01HintChunk91
private def residueSplitUniformBenchRoot01R035P01HintChunk93 : LaneHints := .node 3302427197445 [13] residueSplitUniformBenchRoot01R035P01HintChunk77 residueSplitUniformBenchRoot01R035P01HintChunk92
private def residueSplitUniformBenchRoot01R035P01HintChunk94 : LaneHints := (.node 3303366787094 [9] (.node 3303366762497 [10] (.node 3303165599745 [10] (.node 3303165575190 [8] (.node 3303165575181 [12] .empty .empty) .empty) (.node 3303165599763 [0] .empty .empty)) (.node 3303366787076 [60] (.node 3303366762515 [0] (.node 3303366762506 [81] .empty .empty) .empty) (.node 3303366787085 [0] .empty .empty))) (.node 3303366860813 [8] (.node 3303366836243 [11] (.node 3303366836234 [51] (.node 3303366836225 [0] .empty .empty) .empty) (.node 3303366860804 [51] .empty .empty)) (.node 3303366909953 [10] (.node 3303366860822 [0] .empty .empty) (.node 3303366909962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk95 : LaneHints := (.node 3303568089090 [3] (.node 3303568056339 [0] (.node 3303366934550 [9] (.node 3303366934541 [8] (.node 3303366934532 [0] .empty .empty) .empty) (.node 3303568056321 [10] .empty .empty)) (.node 3303568064523 [24] (.node 3303568064514 [3] .empty .empty) (.node 3303568064532 [7] .empty .empty))) (.node 3303568105494 [24] (.node 3303568105476 [8] (.node 3303568089108 [18] (.node 3303568089099 [12] .empty .empty) .empty) (.node 3303568105485 [0] .empty .empty)) (.node 3303568113675 [7] (.node 3303568113666 [3] .empty .empty) (.node 3303568113684 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk96 : LaneHints := .node 3303366909971 [11] residueSplitUniformBenchRoot01R035P01HintChunk94 residueSplitUniformBenchRoot01R035P01HintChunk95
private def residueSplitUniformBenchRoot01R035P01HintChunk97 : LaneHints := (.node 3303568179204 [0] (.node 3303568138260 [7] (.node 3303568138242 [3] (.node 3303568130067 [11] (.node 3303568130058 [0] .empty .empty) .empty) (.node 3303568138251 [33] .empty .empty)) (.node 3303568162827 [23] (.node 3303568162818 [3] .empty .empty) (.node 3303568162836 [18] .empty .empty))) (.node 3303568187412 [18] (.node 3303568187394 [3] (.node 3303568179222 [24] (.node 3303568179213 [9] .empty .empty) .empty) (.node 3303568187403 [7] .empty .empty)) (.node 3303568203786 [22] (.node 3303568203777 [0] .empty .empty) (.node 3303568203795 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk98 : LaneHints := (.node 3303568261122 [3] (.node 3303568236564 [12] (.node 3303568236546 [3] (.node 3303568211988 [7] (.node 3303568211979 [33] .empty .empty) .empty) (.node 3303568236555 [23] .empty .empty)) (.node 3303568252941 [9] (.node 3303568252932 [8] .empty .empty) (.node 3303568252950 [0] .empty .empty))) (.node 3303635157015 [4] (.node 3303635156997 [14] (.node 3303568261140 [18] (.node 3303568261131 [7] .empty .empty) .empty) (.node 3303635157006 [13] .empty .empty)) (.node 3303635206161 [57] (.node 3303635206152 [4] .empty .empty) (.node 3303635206170 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk99 : LaneHints := .node 3303568211970 [3] residueSplitUniformBenchRoot01R035P01HintChunk97 residueSplitUniformBenchRoot01R035P01HintChunk98
private def residueSplitUniformBenchRoot01R035P01HintChunk100 : LaneHints := .node 3303568130049 [10] residueSplitUniformBenchRoot01R035P01HintChunk96 residueSplitUniformBenchRoot01R035P01HintChunk99
private def residueSplitUniformBenchRoot01R035P01HintChunk101 : LaneHints := (.node 3303635296267 [49] (.node 3303635230743 [14] (.node 3303635230725 [13] (.node 3303635222548 [40] (.node 3303635222539 [4] .empty .empty) .empty) (.node 3303635230734 [4] .empty .empty)) (.node 3303635279898 [4] (.node 3303635279889 [14] (.node 3303635279880 [7] .empty .empty) .empty) (.node 3303635296258 [12] .empty .empty))) (.node 3303635353608 [14] (.node 3303635304462 [14] (.node 3303635304453 [4] (.node 3303635296276 [4] .empty .empty) .empty) (.node 3303635304471 [13] .empty .empty)) (.node 3303635353626 [57] (.node 3303635353617 [4] .empty .empty) (.node 3303635369986 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk102 : LaneHints := (.node 3303769464842 [59] (.node 3303769415684 [9] (.node 3303769391114 [0] (.node 3303769391105 [10] (.node 3303635370004 [80] .empty .empty) .empty) (.node 3303769391123 [11] .empty .empty)) (.node 3303769415702 [0] (.node 3303769415693 [52] .empty .empty) (.node 3303769464833 [10] .empty .empty))) (.node 3303769538561 [0] (.node 3303769489421 [22] (.node 3303769489412 [0] (.node 3303769464851 [0] .empty .empty) .empty) (.node 3303769489430 [8] .empty .empty)) (.node 3303769538579 [11] (.node 3303769538570 [59] .empty .empty) (.node 3303769563140 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk103 : LaneHints := .node 3303635369995 [40] residueSplitUniformBenchRoot01R035P01HintChunk101 residueSplitUniformBenchRoot01R035P01HintChunk102
private def residueSplitUniformBenchRoot01R035P01HintChunk104 : LaneHints := (.node 3303970783245 [0] (.node 3303970734081 [0] (.node 3303970709517 [8] (.node 3303970709508 [60] (.node 3303769563158 [8] .empty .empty) .empty) (.node 3303970709526 [0] .empty .empty)) (.node 3303970734099 [11] (.node 3303970734090 [22] .empty .empty) (.node 3303970783236 [50] .empty .empty))) (.node 3303970856964 [0] (.node 3303970807818 [50] (.node 3303970807809 [10] (.node 3303970783254 [9] .empty .empty) .empty) (.node 3303970807827 [0] .empty .empty)) (.node 3303970856982 [9] (.node 3303970856973 [8] .empty .empty) (.node 3303970881537 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk105 : LaneHints := (.node 4400261603365 [35] (.node 4400261382154 [19] (.node 4400261160997 [35] (.node 4400261160970 [44] (.node 3303970881555 [11] .empty .empty) .empty) (.node 4400261161024 [5] .empty .empty)) (.node 4400261382208 [5] (.node 4400261382181 [35] .empty .empty) (.node 4400261603338 [44] .empty .empty))) (.node 4400865320970 [19] (.node 4400865099813 [37] (.node 4400865099786 [36] (.node 4400261603392 [5] .empty .empty) .empty) (.node 4400865099840 [5] .empty .empty)) (.node 4400865321024 [5] (.node 4400865320997 [37] .empty .empty) (.node 4400865542154 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk106 : LaneHints := .node 3303970881546 [0] residueSplitUniformBenchRoot01R035P01HintChunk104 residueSplitUniformBenchRoot01R035P01HintChunk105
private def residueSplitUniformBenchRoot01R035P01HintChunk107 : LaneHints := .node 3303769563149 [0] residueSplitUniformBenchRoot01R035P01HintChunk103 residueSplitUniformBenchRoot01R035P01HintChunk106
private def residueSplitUniformBenchRoot01R035P01HintChunk108 : LaneHints := .node 3303635222530 [12] residueSplitUniformBenchRoot01R035P01HintChunk100 residueSplitUniformBenchRoot01R035P01HintChunk107
private def residueSplitUniformBenchRoot01R035P01HintChunk109 : LaneHints := (.node 4401268392000 [5] (.node 4401268170762 [30] (.node 4401267949605 [29] (.node 4401267949578 [30] (.node 4400865542208 [5] .empty .empty) .empty) (.node 4401267949632 [5] .empty .empty)) (.node 4401268391946 [30] (.node 4401268170816 [5] (.node 4401268170789 [29] .empty .empty) .empty) (.node 4401268391973 [29] .empty .empty))) (.node 4402073428005 [44] (.node 4402073206848 [5] (.node 4402073206821 [19] (.node 4402073206794 [34] .empty .empty) .empty) (.node 4402073427978 [34] .empty .empty)) (.node 4402073649162 [34] (.node 4402073428032 [5] .empty .empty) (.node 4402073649189 [44] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk110 : LaneHints := (.node 4402677669952 [5] (.node 4402677448741 [37] (.node 4402677227584 [5] (.node 4402677227557 [37] (.node 4402677227530 [19] .empty .empty) .empty) (.node 4402677448714 [36] .empty .empty)) (.node 4402677669898 [36] (.node 4402677448768 [5] .empty .empty) (.node 4402677669925 [19] .empty .empty))) (.node 4403079905317 [30] (.node 4403079684160 [5] (.node 4403079684133 [30] (.node 4403079684106 [19] .empty .empty) .empty) (.node 4403079905290 [64] .empty .empty)) (.node 4403080126474 [65] (.node 4403079905344 [5] .empty .empty) (.node 4403080126501 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk111 : LaneHints := .node 4402073649216 [5] residueSplitUniformBenchRoot01R035P01HintChunk109 residueSplitUniformBenchRoot01R035P01HintChunk110
private def residueSplitUniformBenchRoot01R035P01HintChunk112 : LaneHints := (.node 4403885482048 [5] (.node 4403885260837 [34] (.node 4403885039680 [5] (.node 4403885039653 [34] (.node 4403885039626 [35] .empty .empty) .empty) (.node 4403885260810 [35] .empty .empty)) (.node 4403885481994 [35] (.node 4403885260864 [5] .empty .empty) (.node 4403885482021 [34] .empty .empty))) (.node 4404489199653 [19] (.node 4404488978496 [5] (.node 4404488978469 [37] (.node 4404488978442 [19] .empty .empty) .empty) (.node 4404489199626 [36] .empty .empty)) (.node 4404489420810 [36] (.node 4404489199680 [5] .empty .empty) (.node 4404489420837 [37] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk113 : LaneHints := (.node 4404892270656 [5] (.node 4404892049445 [19] (.node 4404891828288 [5] (.node 4404891828261 [64] (.node 4404891828234 [29] .empty .empty) .empty) (.node 4404892049418 [29] .empty .empty)) (.node 4404892270602 [29] (.node 4404892049472 [5] .empty .empty) (.node 4404892270629 [65] .empty .empty))) (.node 4405697306661 [35] (.node 4405697085504 [5] (.node 4405697085477 [35] (.node 4405697085450 [44] .empty .empty) .empty) (.node 4405697306634 [19] .empty .empty)) (.node 4405697527818 [44] (.node 4405697306688 [5] .empty .empty) (.node 4405697527845 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk114 : LaneHints := .node 4404489420864 [5] residueSplitUniformBenchRoot01R035P01HintChunk112 residueSplitUniformBenchRoot01R035P01HintChunk113
private def residueSplitUniformBenchRoot01R035P01HintChunk115 : LaneHints := .node 4403080126528 [5] residueSplitUniformBenchRoot01R035P01HintChunk111 residueSplitUniformBenchRoot01R035P01HintChunk114
private def residueSplitUniformBenchRoot01R035P01HintChunk116 : LaneHints := (.node 4406703562762 [30] (.node 4406301327397 [37] (.node 4406301106240 [5] (.node 4406301106213 [19] (.node 4406301106186 [36] .empty .empty) .empty) (.node 4406301327370 [19] .empty .empty)) (.node 4406301548581 [37] (.node 4406301548554 [36] (.node 4406301327424 [5] .empty .empty) .empty) (.node 4406301548608 [5] .empty .empty))) (.node 4406703784000 [5] (.node 4406703783946 [30] (.node 4406703562816 [5] (.node 4406703562789 [29] .empty .empty) .empty) (.node 4406703783973 [29] .empty .empty)) (.node 4406704005157 [29] (.node 4406704005130 [30] .empty .empty) (.node 4406704005184 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk117 : LaneHints := (.node 4408112857098 [36] (.node 4407509139520 [5] (.node 4407509139466 [34] (.node 4407508918336 [5] (.node 4407508918309 [44] .empty .empty) .empty) (.node 4407509139493 [44] .empty .empty)) (.node 4407509360677 [19] (.node 4407509360650 [34] .empty .empty) (.node 4407509360704 [5] .empty .empty))) (.node 4408113078336 [5] (.node 4408113078282 [36] (.node 4408112857152 [5] (.node 4408112857125 [19] .empty .empty) .empty) (.node 4408113078309 [37] .empty .empty)) (.node 4408113299493 [37] (.node 4408113299466 [19] .empty .empty) (.node 4408113299520 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk118 : LaneHints := .node 4407508918282 [34] residueSplitUniformBenchRoot01R035P01HintChunk116 residueSplitUniformBenchRoot01R035P01HintChunk117
private def residueSplitUniformBenchRoot01R035P01HintChunk119 : LaneHints := (.node 4409320964106 [35] (.node 4408515928128 [5] (.node 4408515928074 [64] (.node 4408515706944 [5] (.node 4408515706917 [30] .empty .empty) .empty) (.node 4408515928101 [30] .empty .empty)) (.node 4408516149285 [30] (.node 4408516149258 [19] .empty .empty) (.node 4408516149312 [5] .empty .empty))) (.node 4409321185344 [5] (.node 4409321185290 [35] (.node 4409320964160 [5] (.node 4409320964133 [34] .empty .empty) .empty) (.node 4409321185317 [34] .empty .empty)) (.node 4409321406501 [34] (.node 4409321406474 [35] .empty .empty) (.node 4409321406528 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk120 : LaneHints := (.node 4410327441418 [29] (.node 4409925206080 [5] (.node 4409925206026 [36] (.node 4409924984896 [5] (.node 4409924984869 [37] .empty .empty) .empty) (.node 4409925206053 [19] .empty .empty)) (.node 4409925427237 [37] (.node 4409925427210 [19] .empty .empty) (.node 4409925427264 [5] .empty .empty))) (.node 4410327662656 [5] (.node 4410327662602 [29] (.node 4410327441472 [5] (.node 4410327441445 [65] .empty .empty) .empty) (.node 4410327662629 [19] .empty .empty)) (.node 4410327883813 [64] (.node 4410327883786 [29] .empty .empty) (.node 4410327883840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R035P01HintChunk121 : LaneHints := .node 4409924984842 [36] residueSplitUniformBenchRoot01R035P01HintChunk119 residueSplitUniformBenchRoot01R035P01HintChunk120
private def residueSplitUniformBenchRoot01R035P01HintChunk122 : LaneHints := .node 4408515706890 [65] residueSplitUniformBenchRoot01R035P01HintChunk118 residueSplitUniformBenchRoot01R035P01HintChunk121
private def residueSplitUniformBenchRoot01R035P01HintChunk123 : LaneHints := .node 4405697527872 [5] residueSplitUniformBenchRoot01R035P01HintChunk115 residueSplitUniformBenchRoot01R035P01HintChunk122
private def residueSplitUniformBenchRoot01R035P01HintChunk124 : LaneHints := .node 4400865542181 [19] residueSplitUniformBenchRoot01R035P01HintChunk108 residueSplitUniformBenchRoot01R035P01HintChunk123
private def residueSplitUniformBenchRoot01R035P01HintChunk125 : LaneHints := .node 3303165575172 [0] residueSplitUniformBenchRoot01R035P01HintChunk93 residueSplitUniformBenchRoot01R035P01HintChunk124
private def residueSplitUniformBenchRoot01R035P01HintChunk126 : LaneHints := .node 3301756141570 [3] residueSplitUniformBenchRoot01R035P01HintChunk62 residueSplitUniformBenchRoot01R035P01HintChunk125
def residueSplitUniformBenchRoot01R035P01Hints : LaneHints := residueSplitUniformBenchRoot01R035P01HintChunk126
theorem residueSplitUniformBenchRoot01R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R035P01Atoms residueSplitUniformBenchRoot01R035P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R035P01Atoms residueSplitUniformBenchRoot01R035P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R035P01Boxes : List Rect := [⟨2048,4096,104448,106496⟩]
theorem residueSplitUniformBenchRoot01R035P01Packet : PacketClaim residueSplitUniformBenchRoot01R035P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R035P01Shots residueSplitUniformBenchRoot01R035P01Atoms residueSplitUniformBenchRoot01R035P01Same residueSplitUniformBenchRoot01R035P01Hints 4
    residueSplitUniformBenchRoot01R035P01Even residueSplitUniformBenchRoot01R035P01Odd residueSplitUniformBenchRoot01R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,104448,106496⟩)
  | _ => false
private theorem rootShard01R035leaf (p : Nat) (box : Rect) (h : rootShard01R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R035restrict _ _ residueSplitUniformBenchRoot01R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R035tree : GridQuad := (.leaf 0)
theorem rootShard01R035Sound (i j : Nat) (h : (gridSquare 2048 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R035leaf p box h) a b hin)
    rootShard01R035tree (by decide +kernel) h
#print axioms rootShard01R035Sound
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
def rootProdBlock162Boxes : List Rect := [⟨57344,58368,104448,105472⟩,⟨57344,58368,105472,106496⟩,⟨58368,59392,104448,105472⟩,⟨58368,58880,105472,105984⟩,⟨58368,58880,105984,106496⟩,⟨58880,59392,105472,105984⟩,⟨58880,59392,105984,106496⟩,⟨2048,4096,104448,106496⟩]
theorem rootProdBlock162Packet : PacketClaim rootProdBlock162Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock162Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R035P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R035P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R035P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R035P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R035P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R035P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R035P01Packet (by decide +kernel)
theorem rootProdBlock162Count : (coverageCells rootProdBlock162Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock162Boxes, rectApart]
#print axioms rootProdBlock162Packet
#print axioms rootProdBlock162Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock162Boxes = [⟨57344,58368,104448,105472⟩,⟨57344,58368,105472,106496⟩,⟨58368,59392,104448,105472⟩,⟨58368,58880,105472,105984⟩,⟨58368,58880,105984,106496⟩,⟨58880,59392,105472,105984⟩,⟨58880,59392,105984,106496⟩,⟨2048,4096,104448,106496⟩] := rfl
example : PacketClaim rootProdBlock162Boxes := rootProdBlock162Packet
example : (coverageCells rootProdBlock162Boxes).card = 8388608 := rootProdBlock162Count
end Tetrahedral.Stage3
