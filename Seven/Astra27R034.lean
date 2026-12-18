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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R034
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

def residueSplitUniformBenchRoot27R034P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R034P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5192415701383062006902894916274176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267972453588230250694823295821283456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R034
namespace Tetrahedral.Stage3.Astra27R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R034P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨711,85,2,3,8,16,8,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨711,85,2,3,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨712,85,2,3,8,16,8,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨712,85,2,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨731,85,2,3,8,64,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨731,85,2,3,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨732,85,2,3,8,64,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨732,85,2,3,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440694050647452675329350905104392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R034
namespace Tetrahedral.Stage3.Astra27R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R034P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P03Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P03Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-91)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R034
namespace Tetrahedral.Stage3.Astra27R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R034P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P04Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R034P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R034P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R034P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R034
namespace Tetrahedral.Stage3.Astra27R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R034P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R034P01Shot0,residueSplitUniformBenchRoot27R034P01Shot18,residueSplitUniformBenchRoot27R034P01Shot25,residueSplitUniformBenchRoot27R034P01Shot26,residueSplitUniformBenchRoot27R034P01Shot33,residueSplitUniformBenchRoot27R034P01Shot23,residueSplitUniformBenchRoot27R034P01Shot27,residueSplitUniformBenchRoot27R034P01Shot1,residueSplitUniformBenchRoot27R034P01Shot13,residueSplitUniformBenchRoot27R034P01Shot14,residueSplitUniformBenchRoot27R034P01Shot28,residueSplitUniformBenchRoot27R034P01Shot31,residueSplitUniformBenchRoot27R034P01Shot32,residueSplitUniformBenchRoot27R034P01Shot35,residueSplitUniformBenchRoot27R034P01Shot2,residueSplitUniformBenchRoot27R034P01Shot30,residueSplitUniformBenchRoot27R034P01Shot39,residueSplitUniformBenchRoot27R034P01Shot47,residueSplitUniformBenchRoot27R034P01Shot69,residueSplitUniformBenchRoot27R034P01Shot29,residueSplitUniformBenchRoot27R034P01Shot3,residueSplitUniformBenchRoot27R034P01Shot4,residueSplitUniformBenchRoot27R034P01Shot5,residueSplitUniformBenchRoot27R034P01Shot6,residueSplitUniformBenchRoot27R034P01Shot15,residueSplitUniformBenchRoot27R034P01Shot16,residueSplitUniformBenchRoot27R034P01Shot17,residueSplitUniformBenchRoot27R034P01Shot19,residueSplitUniformBenchRoot27R034P01Shot20,residueSplitUniformBenchRoot27R034P01Shot21,residueSplitUniformBenchRoot27R034P01Shot22,residueSplitUniformBenchRoot27R034P01Shot48,residueSplitUniformBenchRoot27R034P01Shot56,residueSplitUniformBenchRoot27R034P01Shot24,residueSplitUniformBenchRoot27R034P01Shot34,residueSplitUniformBenchRoot27R034P01Shot36,residueSplitUniformBenchRoot27R034P01Shot37,residueSplitUniformBenchRoot27R034P01Shot38,residueSplitUniformBenchRoot27R034P01Shot43,residueSplitUniformBenchRoot27R034P01Shot49,residueSplitUniformBenchRoot27R034P01Shot55,residueSplitUniformBenchRoot27R034P01Shot60,residueSplitUniformBenchRoot27R034P01Shot62,residueSplitUniformBenchRoot27R034P01Shot88,residueSplitUniformBenchRoot27R034P01Shot90,residueSplitUniformBenchRoot27R034P01Shot42,residueSplitUniformBenchRoot27R034P01Shot57,residueSplitUniformBenchRoot27R034P01Shot61,residueSplitUniformBenchRoot27R034P01Shot40,residueSplitUniformBenchRoot27R034P01Shot41,residueSplitUniformBenchRoot27R034P01Shot45,residueSplitUniformBenchRoot27R034P01Shot46,residueSplitUniformBenchRoot27R034P01Shot50,residueSplitUniformBenchRoot27R034P01Shot58,residueSplitUniformBenchRoot27R034P01Shot63,residueSplitUniformBenchRoot27R034P01Shot64,residueSplitUniformBenchRoot27R034P01Shot70,residueSplitUniformBenchRoot27R034P01Shot80,residueSplitUniformBenchRoot27R034P01Shot44,residueSplitUniformBenchRoot27R034P01Shot51,residueSplitUniformBenchRoot27R034P01Shot53,residueSplitUniformBenchRoot27R034P01Shot59,residueSplitUniformBenchRoot27R034P01Shot75,residueSplitUniformBenchRoot27R034P01Shot77,residueSplitUniformBenchRoot27R034P01Shot79,residueSplitUniformBenchRoot27R034P01Shot89,residueSplitUniformBenchRoot27R034P01Shot92,residueSplitUniformBenchRoot27R034P01Shot65,residueSplitUniformBenchRoot27R034P01Shot66,residueSplitUniformBenchRoot27R034P01Shot83,residueSplitUniformBenchRoot27R034P01Shot86,residueSplitUniformBenchRoot27R034P01Shot94,residueSplitUniformBenchRoot27R034P01Shot96,residueSplitUniformBenchRoot27R034P01Shot7,residueSplitUniformBenchRoot27R034P01Shot8,residueSplitUniformBenchRoot27R034P01Shot9,residueSplitUniformBenchRoot27R034P01Shot10,residueSplitUniformBenchRoot27R034P01Shot11,residueSplitUniformBenchRoot27R034P01Shot12,residueSplitUniformBenchRoot27R034P01Shot52,residueSplitUniformBenchRoot27R034P01Shot54,residueSplitUniformBenchRoot27R034P01Shot71,residueSplitUniformBenchRoot27R034P01Shot72,residueSplitUniformBenchRoot27R034P01Shot73,residueSplitUniformBenchRoot27R034P01Shot74,residueSplitUniformBenchRoot27R034P01Shot82,residueSplitUniformBenchRoot27R034P01Shot84,residueSplitUniformBenchRoot27R034P01Shot93]
def residueSplitUniformBenchRoot27R034P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-50),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(47),5337,33,9,0,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,4294967295⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,2863311530⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,2863311530⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot27R034P01Same : residueSplitUniformBenchRoot27R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R034P01HintChunk0 : LaneHints := (.node 1101524901890 [20,21,22,23,26,30] (.node 1101524893697 [69] (.node 2080374784 [73,74,75,76,77,78] (.node 2013265920 [73,74,75,76,77,78] .empty .empty) (.node 1101524893696 [25,29,33] .empty .empty)) (.node 1101524901888 [25,29,33] (.node 1101524893698 [20,21,22,23,26,30] .empty .empty) (.node 1101524901889 [69] .empty .empty))) (.node 1101592002561 [26,30,67] (.node 1101524910081 [48,58,63] (.node 1101524910080 [25,29] .empty .empty) (.node 1101524910082 [20,21,22,23,26,30] .empty .empty)) (.node 1101592010753 [26,30,33] (.node 1101592002562 [20,21,22,23,25,29] .empty .empty) (.node 1101592010754 [20,21,22,23,25,29] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk1 : LaneHints := (.node 1101659127808 [26,30,33] (.node 1101659111426 [20,21,22,23,48,58,63] (.node 1101659111424 [26,30,67] (.node 1101592018946 [20,21,22,23,25,29] .empty .empty) (.node 1101659111425 [25,29,33] .empty .empty)) (.node 1101659119617 [25,29,33] (.node 1101659119616 [26,30] .empty .empty) (.node 1101659119618 [20,21,22,23,48,58,63] .empty .empty))) (.node 1101726220289 [69] (.node 1101659127810 [20,21,22,23] (.node 1101659127809 [25,29,48] .empty .empty) (.node 1101726220288 [25,29,33] .empty .empty)) (.node 1101726228480 [25,29] (.node 1101726220290 [20,21,22,23,26,30] .empty .empty) (.node 1101726228481 [48,58,63] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk2 : LaneHints := .node 1101592018945 [26,30] residueSplitUniformBenchRoot27R034P01HintChunk0 residueSplitUniformBenchRoot27R034P01HintChunk1
private def residueSplitUniformBenchRoot27R034P01HintChunk3 : LaneHints := (.node 1101793345537 [26,30,33] (.node 1101793329153 [26,30,67] (.node 1101726236673 [69] (.node 1101726236672 [25,29,33] .empty .empty) (.node 1101726236674 [20,21,22,23,26,30] .empty .empty)) (.node 1101793337345 [26,30] (.node 1101793329154 [20,21,22,23,25,29] .empty .empty) (.node 1101793337346 [20,21,22,23,25,29] .empty .empty))) (.node 1101860438018 [20,21,22,23,48,58,63] (.node 1101860438016 [26,30,67] (.node 1101793345538 [20,21,22,23,25,29] .empty .empty) (.node 1101860438017 [25,29,33] .empty .empty)) (.node 1101860446209 [25,29,48] (.node 1101860446208 [26,30,33] .empty .empty) (.node 1101860446210 [20,21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk4 : LaneHints := (.node 2201036529671 [1,2] (.node 2201036521476 [87] (.node 1101860454402 [20,21,22,23,48,58,63] (.node 1101860454401 [25,29,33] .empty .empty) (.node 2201036521473 [2] .empty .empty)) (.node 2201036529665 [19] (.node 2201036521479 [1,15] .empty .empty) (.node 2201036529668 [64] .empty .empty))) (.node 2201036546049 [41] (.node 2201036537859 [13] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [35] .empty .empty)) (.node 2201036546055 [1,2] (.node 2201036546052 [56] .empty .empty) (.node 2201036554241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk5 : LaneHints := .node 1101860454400 [26,30] residueSplitUniformBenchRoot27R034P01HintChunk3 residueSplitUniformBenchRoot27R034P01HintChunk4
private def residueSplitUniformBenchRoot27R034P01HintChunk6 : LaneHints := .node 1101726228482 [20,21,22,23,26,30] residueSplitUniformBenchRoot27R034P01HintChunk2 residueSplitUniformBenchRoot27R034P01HintChunk5
private def residueSplitUniformBenchRoot27R034P01HintChunk7 : LaneHints := (.node 2201036578817 [35] (.node 2201036562438 [37] (.node 2201036562432 [0] (.node 2201036554247 [1,15] .empty .empty) (.node 2201036562435 [13] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [41] .empty .empty) (.node 2201036570631 [1,15] .empty .empty))) (.node 2201036587011 [13] (.node 2201036578823 [1,19] (.node 2201036578820 [2] .empty .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [56] .empty .empty) (.node 2201103630339 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk8 : LaneHints := (.node 2201103646726 [37] (.node 2201103646720 [0] (.node 2201103638531 [3] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [61,47] .empty .empty)) (.node 2201103646723 [14] (.node 2201103646721 [39] .empty .empty) (.node 2201103646724 [6] .empty .empty))) (.node 2201103654918 [34] (.node 2201103654912 [0] (.node 2201103646727 [3] .empty .empty) (.node 2201103654915 [36] .empty .empty)) (.node 2201103663107 [3] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [81,82] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk9 : LaneHints := .node 2201103630342 [14] residueSplitUniformBenchRoot27R034P01HintChunk7 residueSplitUniformBenchRoot27R034P01HintChunk8
private def residueSplitUniformBenchRoot27R034P01HintChunk10 : LaneHints := (.node 2201103679494 [34] (.node 2201103671302 [37] (.node 2201103671299 [13] (.node 2201103671297 [6] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [15] .empty .empty) (.node 2201103679491 [14] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [86] .empty .empty)) (.node 2201103695875 [13] (.node 2201103695873 [3] .empty .empty) (.node 2201103695876 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk11 : LaneHints := (.node 2201170771968 [0] (.node 2201170747398 [2] (.node 2201170747392 [0] (.node 2201103695879 [6] .empty .empty) (.node 2201170747395 [6] .empty .empty)) (.node 2201170755589 [2] (.node 2201170755586 [3] .empty .empty) (.node 2201170755592 [1,5] .empty .empty))) (.node 2201170780165 [2] (.node 2201170771974 [6] (.node 2201170771971 [19] .empty .empty) (.node 2201170780162 [3] .empty .empty)) (.node 2201170796544 [0] (.node 2201170780168 [1,5] .empty .empty) (.node 2201170796547 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk12 : LaneHints := .node 2201103695878 [14] residueSplitUniformBenchRoot27R034P01HintChunk10 residueSplitUniformBenchRoot27R034P01HintChunk11
private def residueSplitUniformBenchRoot27R034P01HintChunk13 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot27R034P01HintChunk9 residueSplitUniformBenchRoot27R034P01HintChunk12
private def residueSplitUniformBenchRoot27R034P01HintChunk14 : LaneHints := .node 2201036554244 [19] residueSplitUniformBenchRoot27R034P01HintChunk6 residueSplitUniformBenchRoot27R034P01HintChunk13
private def residueSplitUniformBenchRoot27R034P01HintChunk15 : LaneHints := (.node 2201237856259 [2] (.node 2201237848065 [41] (.node 2201170804741 [2] (.node 2201170804738 [3] .empty .empty) (.node 2201170804744 [1,5] .empty .empty)) (.node 2201237848071 [15] (.node 2201237848068 [1,2] .empty .empty) (.node 2201237856256 [0] .empty .empty))) (.node 2201237864455 [2] (.node 2201237864449 [19] (.node 2201237856262 [37] .empty .empty) (.node 2201237864452 [1,37] .empty .empty)) (.node 2201237872644 [1,68,56] (.node 2201237872641 [41] .empty .empty) (.node 2201237872647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk16 : LaneHints := (.node 2201237897223 [15] (.node 2201237889028 [1,2] (.node 2201237880838 [35] (.node 2201237880835 [2] .empty .empty) (.node 2201237889025 [64] .empty .empty)) (.node 2201237897217 [2] (.node 2201237889031 [19] .empty .empty) (.node 2201237897220 [1,47] .empty .empty))) (.node 2201237913601 [2] (.node 2201237905411 [2] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [64] .empty .empty)) (.node 2201237913607 [15] (.node 2201237913604 [1,19] .empty .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk17 : LaneHints := .node 2201237880832 [0] residueSplitUniformBenchRoot27R034P01HintChunk15 residueSplitUniformBenchRoot27R034P01HintChunk16
private def residueSplitUniformBenchRoot27R034P01HintChunk18 : LaneHints := (.node 2201304973312 [0] (.node 2201304965123 [13] (.node 2201304965120 [0] (.node 2201304956934 [1,5,34] .empty .empty) (.node 2201304965121 [39] .empty .empty)) (.node 2201304965126 [1,5,35] (.node 2201304965124 [6] .empty .empty) (.node 2201304965127 [3] .empty .empty))) (.node 2201304981507 [36] (.node 2201304973318 [1,5,6] (.node 2201304973315 [13] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [14] .empty .empty) (.node 2201304989697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk19 : LaneHints := (.node 2201305006083 [14] (.node 2201304997888 [0] (.node 2201304989702 [1,5,35] (.node 2201304989700 [39] .empty .empty) (.node 2201304989703 [6] .empty .empty)) (.node 2201304997894 [1,5,6] (.node 2201304997891 [13] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014275 [13] (.node 2201305014272 [0] (.node 2201305006086 [1,5,34] .empty .empty) (.node 2201305014273 [6] .empty .empty)) (.node 2201305014278 [14] (.node 2201305014276 [3] .empty .empty) (.node 2201305014279 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk20 : LaneHints := .node 2201304989699 [14] residueSplitUniformBenchRoot27R034P01HintChunk18 residueSplitUniformBenchRoot27R034P01HintChunk19
private def residueSplitUniformBenchRoot27R034P01HintChunk21 : LaneHints := .node 2201304956931 [36] residueSplitUniformBenchRoot27R034P01HintChunk17 residueSplitUniformBenchRoot27R034P01HintChunk20
private def residueSplitUniformBenchRoot27R034P01HintChunk22 : LaneHints := (.node 2201372082182 [2] (.node 2201372073989 [1,5] (.node 2201305022470 [1,5,6] (.node 2201305022467 [13] .empty .empty) (.node 2201372073986 [45,51,61,47,55] .empty .empty)) (.node 2201372082176 [0] (.node 2201372073992 [2] .empty .empty) (.node 2201372082179 [13] .empty .empty))) (.node 2201372106752 [0] (.node 2201372098565 [1,5] (.node 2201372098562 [45,51,55] .empty .empty) (.node 2201372098568 [2] .empty .empty)) (.node 2201372106758 [3] (.node 2201372106755 [2] .empty .empty) (.node 2201372123138 [45,51,55] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk23 : LaneHints := (.node 2201439182849 [1,37] (.node 2201372131334 [45] (.node 2201372131328 [0] (.node 2201372123144 [2] .empty .empty) (.node 2201372131331 [3] .empty .empty)) (.node 2201439174660 [47,56] (.node 2201439174657 [1,41] .empty .empty) (.node 2201439174663 [2] .empty .empty))) (.node 2201439191043 [13] (.node 2201439182855 [19] (.node 2201439182852 [2] .empty .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199233 [1,41] (.node 2201439191046 [2] .empty .empty) (.node 2201439199236 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk24 : LaneHints := .node 2201372123141 [1,5] residueSplitUniformBenchRoot27R034P01HintChunk22 residueSplitUniformBenchRoot27R034P01HintChunk23
private def residueSplitUniformBenchRoot27R034P01HintChunk25 : LaneHints := (.node 2201439223812 [68] (.node 2201439215616 [0] (.node 2201439207428 [35] (.node 2201439207425 [1,19] .empty .empty) (.node 2201439207431 [2] .empty .empty)) (.node 2201439215622 [2] (.node 2201439215619 [13] .empty .empty) (.node 2201439223809 [1,2] .empty .empty))) (.node 2201439232007 [15] (.node 2201439232001 [1,2] (.node 2201439223815 [15] .empty .empty) (.node 2201439232004 [19] .empty .empty)) (.node 2201439240195 [13] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk26 : LaneHints := (.node 2201506299907 [1,5,13] (.node 2201506291715 [1,5,6] (.node 2201506283526 [34] (.node 2201506283523 [14] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [3] .empty .empty) (.node 2201506299905 [3] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299910 [45,51,55] (.node 2201506299908 [39] .empty .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506308102 [14] (.node 2201506308099 [1,5,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R034P01HintChunk27 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot27R034P01HintChunk25 residueSplitUniformBenchRoot27R034P01HintChunk26
private def residueSplitUniformBenchRoot27R034P01HintChunk28 : LaneHints := .node 2201439199239 [15] residueSplitUniformBenchRoot27R034P01HintChunk24 residueSplitUniformBenchRoot27R034P01HintChunk27
private def residueSplitUniformBenchRoot27R034P01HintChunk29 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot27R034P01HintChunk21 residueSplitUniformBenchRoot27R034P01HintChunk28
private def residueSplitUniformBenchRoot27R034P01HintChunk30 : LaneHints := .node 2201170796550 [19] residueSplitUniformBenchRoot27R034P01HintChunk14 residueSplitUniformBenchRoot27R034P01HintChunk29
private def residueSplitUniformBenchRoot27R034P01HintChunk31 : LaneHints := (.node 2201506324487 [3] (.node 2201506324481 [39] (.node 2201506316294 [3] (.node 2201506316291 [1,5,6] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324483 [1,5,13] .empty .empty) (.node 2201506324486 [14] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [1,5,36] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [34] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [1,5,6] .empty .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk32 : LaneHints := (.node 2201573408770 [1,5] (.node 2201506349063 [15] (.node 2201506349060 [3] (.node 2201506349059 [14] .empty .empty) (.node 2201506349062 [49,50,54] .empty .empty)) (.node 2201573400579 [2] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [6] .empty .empty))) (.node 2201573425155 [3] (.node 2201573408776 [49,50,54] (.node 2201573408773 [3] .empty .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573433346 [1,5] (.node 2201573425158 [2] .empty .empty) (.node 2201573433349 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk33 : LaneHints := .node 2201506349057 [6] residueSplitUniformBenchRoot27R034P01HintChunk31 residueSplitUniformBenchRoot27R034P01HintChunk32
private def residueSplitUniformBenchRoot27R034P01HintChunk34 : LaneHints := (.node 2201640501252 [87] (.node 2201573457922 [1,5] (.node 2201573449731 [6] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [3] .empty .empty)) (.node 2201573457928 [49,50,61,47,54] (.node 2201573457925 [3] .empty .empty) (.node 2201640501249 [2] .empty .empty))) (.node 2201640509446 [56] (.node 2201640509440 [0] (.node 2201640501255 [1,15] .empty .empty) (.node 2201640509443 [13] .empty .empty)) (.node 2201640517636 [2] (.node 2201640517633 [35] .empty .empty) (.node 2201640517639 [1,19] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk35 : LaneHints := (.node 2201640542215 [1,15] (.node 2201640534019 [13] (.node 2201640525831 [1,15] (.node 2201640525828 [2] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542209 [2] (.node 2201640534022 [37] .empty .empty) (.node 2201640542212 [19] .empty .empty))) (.node 2201640558592 [0] (.node 2201640550404 [56] (.node 2201640550401 [41] .empty .empty) (.node 2201640550407 [1,2] .empty .empty)) (.node 2201640558598 [35] (.node 2201640558595 [13] .empty .empty) (.node 2201640566785 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk36 : LaneHints := .node 2201640525825 [41] residueSplitUniformBenchRoot27R034P01HintChunk34 residueSplitUniformBenchRoot27R034P01HintChunk35
private def residueSplitUniformBenchRoot27R034P01HintChunk37 : LaneHints := .node 2201573433352 [49,50,54] residueSplitUniformBenchRoot27R034P01HintChunk33 residueSplitUniformBenchRoot27R034P01HintChunk36
private def residueSplitUniformBenchRoot27R034P01HintChunk38 : LaneHints := (.node 2201707618308 [39] (.node 2201707610118 [14] (.node 2201707610112 [0] (.node 2201640566791 [1,2] .empty .empty) (.node 2201707610115 [36] .empty .empty)) (.node 2201707618305 [3] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [13] .empty .empty))) (.node 2201707626499 [3] (.node 2201707618311 [6] (.node 2201707618310 [14] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [86] .empty .empty) (.node 2201707634691 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk39 : LaneHints := (.node 2201707651075 [3] (.node 2201707642884 [3] (.node 2201707642881 [6] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [13] .empty .empty)) (.node 2201707642887 [15] (.node 2201707642886 [37] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707659270 [34] (.node 2201707659264 [0] (.node 2201707651078 [81,82] .empty .empty) (.node 2201707659267 [36] .empty .empty)) (.node 2201707667457 [39] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk40 : LaneHints := .node 2201707634694 [34] residueSplitUniformBenchRoot27R034P01HintChunk38 residueSplitUniformBenchRoot27R034P01HintChunk39
private def residueSplitUniformBenchRoot27R034P01HintChunk41 : LaneHints := (.node 2201774727176 [1,5] (.node 2201707675651 [3] (.node 2201707667463 [3] (.node 2201707667462 [37] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774727170 [3] (.node 2201707675654 [61,47] .empty .empty) (.node 2201774727173 [2] .empty .empty))) (.node 2201774751746 [3] (.node 2201774735363 [2] (.node 2201774735360 [0] .empty .empty) (.node 2201774735366 [19] .empty .empty)) (.node 2201774751752 [1,5] (.node 2201774751749 [2] .empty .empty) (.node 2201774759936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk42 : LaneHints := (.node 2201841827841 [41] (.node 2201774776328 [1,5] (.node 2201774776322 [3] (.node 2201774759942 [6] .empty .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201774784515 [6] (.node 2201774784512 [0] .empty .empty) (.node 2201774784518 [2] .empty .empty))) (.node 2201841836036 [1,19] (.node 2201841827847 [15] (.node 2201841827844 [1,2] .empty .empty) (.node 2201841836033 [2] .empty .empty)) (.node 2201841844224 [0] (.node 2201841836039 [15] .empty .empty) (.node 2201841844227 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk43 : LaneHints := .node 2201774759939 [19] residueSplitUniformBenchRoot27R034P01HintChunk41 residueSplitUniformBenchRoot27R034P01HintChunk42
private def residueSplitUniformBenchRoot27R034P01HintChunk44 : LaneHints := .node 2201707667460 [6] residueSplitUniformBenchRoot27R034P01HintChunk40 residueSplitUniformBenchRoot27R034P01HintChunk43
private def residueSplitUniformBenchRoot27R034P01HintChunk45 : LaneHints := .node 2201640566788 [64] residueSplitUniformBenchRoot27R034P01HintChunk37 residueSplitUniformBenchRoot27R034P01HintChunk44
private def residueSplitUniformBenchRoot27R034P01HintChunk46 : LaneHints := (.node 2201841868803 [2] (.node 2201841860609 [64] (.node 2201841852420 [1,47] (.node 2201841852417 [2] .empty .empty) (.node 2201841852423 [15] .empty .empty)) (.node 2201841860615 [19] (.node 2201841860612 [1,2] .empty .empty) (.node 2201841868800 [0] .empty .empty))) (.node 2201841876999 [2] (.node 2201841876993 [41] (.node 2201841868806 [35] .empty .empty) (.node 2201841876996 [1,68,56] .empty .empty)) (.node 2201841885188 [1,37] (.node 2201841885185 [19] .empty .empty) (.node 2201841885191 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk47 : LaneHints := (.node 2201908944902 [1,5,6] (.node 2201908936707 [36] (.node 2201841893382 [37] (.node 2201841893379 [2] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1,5,34] .empty .empty) (.node 2201908944899 [13] .empty .empty))) (.node 2201908953092 [3] (.node 2201908953089 [6] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [13] .empty .empty)) (.node 2201908953095 [15] (.node 2201908953094 [14] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk48 : LaneHints := .node 2201841893376 [0] residueSplitUniformBenchRoot27R034P01HintChunk46 residueSplitUniformBenchRoot27R034P01HintChunk47
private def residueSplitUniformBenchRoot27R034P01HintChunk49 : LaneHints := (.node 2201908977668 [39] (.node 2201908969478 [1,5,6] (.node 2201908969472 [0] (.node 2201908961286 [1,5,34] .empty .empty) (.node 2201908969475 [13] .empty .empty)) (.node 2201908977665 [3] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [14] .empty .empty))) (.node 2201908985859 [36] (.node 2201908977671 [6] (.node 2201908977670 [1,5,35] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [14] .empty .empty) (.node 2201908994051 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk50 : LaneHints := (.node 2201976053763 [3] (.node 2201909002244 [6] (.node 2201909002241 [39] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [13] .empty .empty)) (.node 2201909002247 [3] (.node 2201909002246 [1,5,35] .empty .empty) (.node 2201976053760 [0] .empty .empty))) (.node 2201976061960 [2] (.node 2201976061954 [45,51,55] (.node 2201976053766 [45] .empty .empty) (.node 2201976061957 [1,5] .empty .empty)) (.node 2201976078339 [2] (.node 2201976078336 [0] .empty .empty) (.node 2201976078342 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk51 : LaneHints := .node 2201908994054 [1,5,6] residueSplitUniformBenchRoot27R034P01HintChunk49 residueSplitUniformBenchRoot27R034P01HintChunk50
private def residueSplitUniformBenchRoot27R034P01HintChunk52 : LaneHints := .node 2201908961283 [14] residueSplitUniformBenchRoot27R034P01HintChunk48 residueSplitUniformBenchRoot27R034P01HintChunk51
private def residueSplitUniformBenchRoot27R034P01HintChunk53 : LaneHints := (.node 2201976111112 [2] (.node 2201976102915 [13] (.node 2201976086536 [2] (.node 2201976086533 [1,5] .empty .empty) (.node 2201976102912 [0] .empty .empty)) (.node 2201976111106 [45,51,61,47,55] (.node 2201976102918 [2] .empty .empty) (.node 2201976111109 [1,5] .empty .empty))) (.node 2202043162624 [0] (.node 2202043154436 [47,56] (.node 2202043154433 [1,41] .empty .empty) (.node 2202043154439 [2] .empty .empty)) (.node 2202043162630 [2] (.node 2202043162627 [13] .empty .empty) (.node 2202043170817 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk54 : LaneHints := (.node 2202043195393 [1,19] (.node 2202043179015 [15] (.node 2202043179009 [1,2] (.node 2202043170823 [15] .empty .empty) (.node 2202043179012 [68] .empty .empty)) (.node 2202043187203 [13] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [2] .empty .empty))) (.node 2202043203588 [2] (.node 2202043195399 [2] (.node 2202043195396 [35] .empty .empty) (.node 2202043203585 [1,41] .empty .empty)) (.node 2202043211776 [0] (.node 2202043203591 [15] .empty .empty) (.node 2202043211779 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk55 : LaneHints := .node 2202043170820 [19] residueSplitUniformBenchRoot27R034P01HintChunk53 residueSplitUniformBenchRoot27R034P01HintChunk54
private def residueSplitUniformBenchRoot27R034P01HintChunk56 : LaneHints := (.node 2202110271489 [6] (.node 2202110263296 [0] (.node 2202043219972 [2] (.node 2202043219969 [1,37] .empty .empty) (.node 2202043219975 [19] .empty .empty)) (.node 2202110263302 [34] (.node 2202110263299 [14] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110271495 [15] (.node 2202110271492 [3] (.node 2202110271491 [14] .empty .empty) (.node 2202110271494 [49,50,54] .empty .empty)) (.node 2202110279683 [1,5,6] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk57 : LaneHints := (.node 2202110296071 [3] (.node 2202110296065 [39] (.node 2202110287878 [34] (.node 2202110287875 [1,5,36] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296067 [1,5,13] .empty .empty) (.node 2202110296070 [14] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [1,5,6] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312454 [14] (.node 2202110312451 [1,5,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R034P01HintChunk58 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot27R034P01HintChunk56 residueSplitUniformBenchRoot27R034P01HintChunk57
private def residueSplitUniformBenchRoot27R034P01HintChunk59 : LaneHints := .node 2202043211782 [2] residueSplitUniformBenchRoot27R034P01HintChunk55 residueSplitUniformBenchRoot27R034P01HintChunk58
private def residueSplitUniformBenchRoot27R034P01HintChunk60 : LaneHints := .node 2201976086530 [45,51,55] residueSplitUniformBenchRoot27R034P01HintChunk52 residueSplitUniformBenchRoot27R034P01HintChunk59
private def residueSplitUniformBenchRoot27R034P01HintChunk61 : LaneHints := .node 2201841844230 [64] residueSplitUniformBenchRoot27R034P01HintChunk45 residueSplitUniformBenchRoot27R034P01HintChunk60
private def residueSplitUniformBenchRoot27R034P01HintChunk62 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot27R034P01HintChunk30 residueSplitUniformBenchRoot27R034P01HintChunk61
private def residueSplitUniformBenchRoot27R034P01HintChunk63 : LaneHints := (.node 2202110328838 [3] (.node 2202110320646 [45,51,55] (.node 2202110320643 [1,5,13] (.node 2202110320641 [3] .empty .empty) (.node 2202110320644 [39] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [6] .empty .empty) (.node 2202110328835 [1,5,6] .empty .empty))) (.node 2202177388544 [0] (.node 2202177380357 [3] (.node 2202177380354 [1,5] .empty .empty) (.node 2202177380360 [49,50,61,47,54] .empty .empty)) (.node 2202177388550 [3] (.node 2202177388547 [6] .empty .empty) (.node 2202177404930 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk64 : LaneHints := (.node 2202177437696 [0] (.node 2202177413126 [2] (.node 2202177413120 [0] (.node 2202177404936 [49,50,54] .empty .empty) (.node 2202177413123 [3] .empty .empty)) (.node 2202177429509 [3] (.node 2202177429506 [1,5] .empty .empty) (.node 2202177429512 [49,50,54] .empty .empty))) (.node 3300548149261 [7] (.node 2202177437702 [6] (.node 2202177437699 [2] .empty .empty) (.node 3300548149252 [11] .empty .empty)) (.node 3300548222980 [7] (.node 3300548149270 [12] .empty .empty) (.node 3300548222989 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk65 : LaneHints := .node 2202177404933 [3] residueSplitUniformBenchRoot27R034P01HintChunk63 residueSplitUniformBenchRoot27R034P01HintChunk64
private def residueSplitUniformBenchRoot27R034P01HintChunk66 : LaneHints := (.node 3300615290895 [53,57] (.node 3300615266310 [9] (.node 3300548296717 [11] (.node 3300548296708 [12] .empty .empty) (.node 3300548296726 [7] .empty .empty)) (.node 3300615266328 [8] (.node 3300615266319 [16] .empty .empty) (.node 3300615290886 [7] .empty .empty))) (.node 3300615315480 [31] (.node 3300615315462 [10] (.node 3300615290904 [16] .empty .empty) (.node 3300615315471 [38] .empty .empty)) (.node 3300615340047 [8] (.node 3300615340038 [46,53] .empty .empty) (.node 3300615340056 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk67 : LaneHints := (.node 3300615413784 [10] (.node 3300615389199 [38] (.node 3300615364632 [7] (.node 3300615364623 [53,57] .empty .empty) (.node 3300615389190 [10] .empty .empty)) (.node 3300615413766 [8] (.node 3300615389208 [31] .empty .empty) (.node 3300615413775 [9] .empty .empty))) (.node 3300615462918 [10] (.node 3300615438351 [7] (.node 3300615438342 [10] .empty .empty) (.node 3300615438360 [16] .empty .empty)) (.node 3300615462936 [31] (.node 3300615462927 [38] .empty .empty) (.node 3300749524996 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk68 : LaneHints := .node 3300615364614 [10] residueSplitUniformBenchRoot27R034P01HintChunk66 residueSplitUniformBenchRoot27R034P01HintChunk67
private def residueSplitUniformBenchRoot27R034P01HintChunk69 : LaneHints := .node 3300548222998 [11] residueSplitUniformBenchRoot27R034P01HintChunk65 residueSplitUniformBenchRoot27R034P01HintChunk68
private def residueSplitUniformBenchRoot27R034P01HintChunk70 : LaneHints := (.node 3300950851588 [28,59] (.node 3300749598742 [11] (.node 3300749598724 [8] (.node 3300749525014 [8] .empty .empty) (.node 3300749598733 [9] .empty .empty)) (.node 3300749672461 [8] (.node 3300749672452 [11] .empty .empty) (.node 3300749672470 [9] .empty .empty))) (.node 3300950925325 [27,11] (.node 3300950851606 [11] (.node 3300950851597 [27,12] .empty .empty) (.node 3300950925316 [28,12] .empty .empty)) (.node 3300950999044 [28,11] (.node 3300950925334 [59] .empty .empty) (.node 3300950999053 [27,59] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk71 : LaneHints := (.node 3301152276502 [7] (.node 3301152202765 [7] (.node 3301152129037 [11] (.node 3301152129028 [7] .empty .empty) (.node 3301152129046 [62] .empty .empty)) (.node 3301152276484 [11] (.node 3301152202774 [11] .empty .empty) (.node 3301152276493 [71] .empty .empty))) (.node 3301219278854 [7] (.node 3301219254287 [79,32,83] (.node 3301219254278 [16] .empty .empty) (.node 3301219254296 [10] .empty .empty)) (.node 3301219278872 [10] (.node 3301219278863 [38] .empty .empty) (.node 3301219303430 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk72 : LaneHints := .node 3300950999062 [12] residueSplitUniformBenchRoot27R034P01HintChunk70 residueSplitUniformBenchRoot27R034P01HintChunk71
private def residueSplitUniformBenchRoot27R034P01HintChunk73 : LaneHints := (.node 3301219377158 [8] (.node 3301219328024 [10] (.node 3301219328006 [16] (.node 3301219303448 [8] .empty .empty) (.node 3301219328015 [80,32,84] .empty .empty)) (.node 3301219352591 [7] (.node 3301219352582 [52,32,57] .empty .empty) (.node 3301219352600 [10] .empty .empty))) (.node 3301219401743 [32,72] (.node 3301219377176 [38] (.node 3301219377167 [9] .empty .empty) (.node 3301219401734 [16] .empty .empty)) (.node 3301219426310 [52,32,57] (.node 3301219401752 [10] .empty .empty) (.node 3301219426319 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk74 : LaneHints := (.node 3301353553933 [71] (.node 3301353480196 [8] (.node 3301219450895 [8] (.node 3301219450886 [46,53] .empty .empty) (.node 3301219450904 [9] .empty .empty)) (.node 3301353480214 [62] (.node 3301353480205 [9] .empty .empty) (.node 3301353553924 [9] .empty .empty))) (.node 3301554806788 [27,12] (.node 3301353627661 [8] (.node 3301353553942 [8] .empty .empty) (.node 3301353627670 [9] .empty .empty)) (.node 3301554806806 [28,60] (.node 3301554806797 [11] .empty .empty) (.node 3301554880516 [27,60] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk75 : LaneHints := .node 3301219426328 [7] residueSplitUniformBenchRoot27R034P01HintChunk73 residueSplitUniformBenchRoot27R034P01HintChunk74
private def residueSplitUniformBenchRoot27R034P01HintChunk76 : LaneHints := .node 3301219303439 [10] residueSplitUniformBenchRoot27R034P01HintChunk72 residueSplitUniformBenchRoot27R034P01HintChunk75
private def residueSplitUniformBenchRoot27R034P01HintChunk77 : LaneHints := .node 3300749525005 [11] residueSplitUniformBenchRoot27R034P01HintChunk69 residueSplitUniformBenchRoot27R034P01HintChunk76
private def residueSplitUniformBenchRoot27R034P01HintChunk78 : LaneHints := (.node 3301756182532 [12] (.node 3301554954262 [28,12] (.node 3301554954244 [27,11] (.node 3301554880534 [28,11] .empty .empty) (.node 3301554954253 [60] .empty .empty)) (.node 3301756108813 [12] (.node 3301756108804 [70] .empty .empty) (.node 3301756108822 [7] .empty .empty))) (.node 3301756256269 [70] (.node 3301756182550 [62] (.node 3301756182541 [7] .empty .empty) (.node 3301756256260 [7] .empty .empty)) (.node 3301823225862 [8] (.node 3301756256278 [12] .empty .empty) (.node 3301823225871 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk79 : LaneHints := (.node 3301823299599 [16] (.node 3301823275014 [16] (.node 3301823250447 [7] (.node 3301823250438 [52,32,72] .empty .empty) (.node 3301823250456 [16] .empty .empty)) (.node 3301823275032 [31] (.node 3301823275023 [10] .empty .empty) (.node 3301823299590 [9] .empty .empty))) (.node 3301823324184 [16] (.node 3301823324166 [7] (.node 3301823299608 [8] .empty .empty) (.node 3301823324175 [10] .empty .empty)) (.node 3301823348751 [10] (.node 3301823348742 [16] .empty .empty) (.node 3301823348760 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk80 : LaneHints := .node 3301823225880 [31] residueSplitUniformBenchRoot27R034P01HintChunk78 residueSplitUniformBenchRoot27R034P01HintChunk79
private def residueSplitUniformBenchRoot27R034P01HintChunk81 : LaneHints := (.node 3301823422488 [31] (.node 3301823397903 [10] (.node 3301823373336 [9] (.node 3301823373327 [8] .empty .empty) (.node 3301823397894 [52,32,85] .empty .empty)) (.node 3301823422470 [16] (.node 3301823397912 [7] .empty .empty) (.node 3301823422479 [10] .empty .empty))) (.node 3301957558276 [12] (.node 3301957484557 [9] (.node 3301957484548 [8] .empty .empty) (.node 3301957484566 [12] .empty .empty)) (.node 3301957558294 [9] (.node 3301957558285 [8] .empty .empty) (.node 3301957632004 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk82 : LaneHints := (.node 3302158958596 [46] (.node 3302158811158 [27,46] (.node 3302158811140 [12] (.node 3301957632022 [8] .empty .empty) (.node 3302158811149 [28,11] .empty .empty)) (.node 3302158884877 [28,46] (.node 3302158884868 [11] .empty .empty) (.node 3302158884886 [27,12] .empty .empty))) (.node 3302360088589 [7] (.node 3302158958614 [27,11] (.node 3302158958605 [28,12] .empty .empty) (.node 3302360088580 [11] .empty .empty)) (.node 3302360162308 [12] (.node 3302360088598 [12] .empty .empty) (.node 3302360162317 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk83 : LaneHints := .node 3301957632013 [12] residueSplitUniformBenchRoot27R034P01HintChunk81 residueSplitUniformBenchRoot27R034P01HintChunk82
private def residueSplitUniformBenchRoot27R034P01HintChunk84 : LaneHints := .node 3301823373318 [10] residueSplitUniformBenchRoot27R034P01HintChunk80 residueSplitUniformBenchRoot27R034P01HintChunk83
private def residueSplitUniformBenchRoot27R034P01HintChunk85 : LaneHints := (.node 3302427238415 [7] (.node 3302427213830 [10] (.node 3302360236045 [12] (.node 3302360236036 [7] .empty .empty) (.node 3302360236054 [11] .empty .empty)) (.node 3302427213848 [31] (.node 3302427213839 [38] .empty .empty) (.node 3302427238406 [10] .empty .empty))) (.node 3302427263000 [10] (.node 3302427262982 [8] (.node 3302427238424 [16] .empty .empty) (.node 3302427262991 [9] .empty .empty)) (.node 3302427287567 [38] (.node 3302427287558 [10] .empty .empty) (.node 3302427287576 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk86 : LaneHints := (.node 3302427361304 [31] (.node 3302427336719 [8] (.node 3302427312152 [7] (.node 3302427312143 [53,57] .empty .empty) (.node 3302427336710 [46,53] .empty .empty)) (.node 3302427361286 [10] (.node 3302427336728 [9] .empty .empty) (.node 3302427361295 [38] .empty .empty))) (.node 3302427410438 [9] (.node 3302427385871 [53,57] (.node 3302427385862 [7] .empty .empty) (.node 3302427385880 [16] .empty .empty)) (.node 3302427410456 [8] (.node 3302427410447 [16] .empty .empty) (.node 3302561439748 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk87 : LaneHints := .node 3302427312134 [10] residueSplitUniformBenchRoot27R034P01HintChunk85 residueSplitUniformBenchRoot27R034P01HintChunk86
private def residueSplitUniformBenchRoot27R034P01HintChunk88 : LaneHints := (.node 3302762766340 [28,11] (.node 3302561513494 [11] (.node 3302561513476 [8] (.node 3302561439766 [9] .empty .empty) (.node 3302561513485 [9] .empty .empty)) (.node 3302561587213 [11] (.node 3302561587204 [9] .empty .empty) (.node 3302561587222 [8] .empty .empty))) (.node 3302762840077 [27,11] (.node 3302762766358 [12] (.node 3302762766349 [27,59] .empty .empty) (.node 3302762840068 [28,12] .empty .empty)) (.node 3302762913796 [28,59] (.node 3302762840086 [59] .empty .empty) (.node 3302762913805 [27,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk89 : LaneHints := (.node 3302964215830 [11] (.node 3302964142084 [11] (.node 3302964068365 [11] (.node 3302964068356 [7] .empty .empty) (.node 3302964068374 [62] .empty .empty)) (.node 3302964142102 [7] (.node 3302964142093 [71] .empty .empty) (.node 3302964215821 [7] .empty .empty))) (.node 3303031209990 [52,32,57] (.node 3303031185423 [8] (.node 3303031185414 [46,53] .empty .empty) (.node 3303031185432 [9] .empty .empty)) (.node 3303031210008 [7] (.node 3303031209999 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R034P01HintChunk90 : LaneHints := .node 3302762913814 [11] residueSplitUniformBenchRoot27R034P01HintChunk88 residueSplitUniformBenchRoot27R034P01HintChunk89
private def residueSplitUniformBenchRoot27R034P01HintChunk91 : LaneHints := .node 3302561439757 [8] residueSplitUniformBenchRoot27R034P01HintChunk87 residueSplitUniformBenchRoot27R034P01HintChunk90
private def residueSplitUniformBenchRoot27R034P01HintChunk92 : LaneHints := .node 3302360162326 [7] residueSplitUniformBenchRoot27R034P01HintChunk84 residueSplitUniformBenchRoot27R034P01HintChunk91
private def residueSplitUniformBenchRoot27R034P01HintChunk93 : LaneHints := .node 3301554880525 [12] residueSplitUniformBenchRoot27R034P01HintChunk77 residueSplitUniformBenchRoot27R034P01HintChunk92
private def residueSplitUniformBenchRoot27R034P01HintChunk94 : LaneHints := (.node 3303031283736 [10] (.node 3303031259151 [9] (.node 3303031234584 [10] (.node 3303031234575 [32,72] .empty .empty) (.node 3303031259142 [8] .empty .empty)) (.node 3303031283718 [52,32,57] (.node 3303031259160 [38] .empty .empty) (.node 3303031283727 [7] .empty .empty))) (.node 3303031332870 [9] (.node 3303031308303 [80,32,84] (.node 3303031308294 [16] .empty .empty) (.node 3303031308312 [10] .empty .empty)) (.node 3303031332888 [8] (.node 3303031332879 [10] .empty .empty) (.node 3303031357446 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk95 : LaneHints := (.node 3303165517837 [71] (.node 3303031382040 [10] (.node 3303031382022 [16] (.node 3303031357464 [10] .empty .empty) (.node 3303031382031 [79,32,83] .empty .empty)) (.node 3303165444118 [9] (.node 3303165444109 [8] .empty .empty) (.node 3303165517828 [9] .empty .empty))) (.node 3303165591574 [62] (.node 3303165591556 [8] (.node 3303165517846 [8] .empty .empty) (.node 3303165591565 [9] .empty .empty)) (.node 3303366770701 [60] (.node 3303366770692 [27,11] .empty .empty) (.node 3303366770710 [28,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk96 : LaneHints := .node 3303031357455 [38] residueSplitUniformBenchRoot27R034P01HintChunk94 residueSplitUniformBenchRoot27R034P01HintChunk95
private def residueSplitUniformBenchRoot27R034P01HintChunk97 : LaneHints := (.node 3303568048150 [7] (.node 3303366918157 [11] (.node 3303366844438 [28,11] (.node 3303366844429 [12] .empty .empty) (.node 3303366918148 [27,12] .empty .empty)) (.node 3303568048132 [70] (.node 3303366918166 [28,60] .empty .empty) (.node 3303568048141 [12] .empty .empty))) (.node 3303568195588 [12] (.node 3303568121869 [70] (.node 3303568121860 [7] .empty .empty) (.node 3303568121878 [12] .empty .empty)) (.node 3303568195606 [62] (.node 3303568195597 [7] .empty .empty) (.node 3303635173382 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk98 : LaneHints := (.node 3303635247110 [16] (.node 3303635197976 [7] (.node 3303635197958 [52,32,85] (.node 3303635173400 [31] .empty .empty) (.node 3303635197967 [10] .empty .empty)) (.node 3303635222543 [8] (.node 3303635222534 [10] .empty .empty) (.node 3303635222552 [9] .empty .empty))) (.node 3303635271695 [10] (.node 3303635247128 [31] (.node 3303635247119 [10] .empty .empty) (.node 3303635271686 [7] .empty .empty)) (.node 3303635296262 [9] (.node 3303635271704 [16] .empty .empty) (.node 3303635296271 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk99 : LaneHints := .node 3303635173391 [10] residueSplitUniformBenchRoot27R034P01HintChunk97 residueSplitUniformBenchRoot27R034P01HintChunk98
private def residueSplitUniformBenchRoot27R034P01HintChunk100 : LaneHints := .node 3303366844420 [27,60] residueSplitUniformBenchRoot27R034P01HintChunk96 residueSplitUniformBenchRoot27R034P01HintChunk99
private def residueSplitUniformBenchRoot27R034P01HintChunk101 : LaneHints := (.node 3303635369999 [9] (.node 3303635345414 [52,32,72] (.node 3303635320847 [10] (.node 3303635320838 [16] .empty .empty) (.node 3303635320856 [31] .empty .empty)) (.node 3303635345432 [16] (.node 3303635345423 [7] .empty .empty) (.node 3303635369990 [8] .empty .empty))) (.node 3303769399318 [8] (.node 3303769399300 [9] (.node 3303635370008 [31] .empty .empty) (.node 3303769399309 [12] .empty .empty)) (.node 3303769473037 [8] (.node 3303769473028 [12] .empty .empty) (.node 3303769473046 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk102 : LaneHints := (.node 3303970799638 [27,12] (.node 3303970725901 [28,12] (.node 3303769546774 [12] (.node 3303769546765 [9] .empty .empty) (.node 3303970725892 [46] .empty .empty)) (.node 3303970799620 [11] (.node 3303970725910 [27,11] .empty .empty) (.node 3303970799629 [28,46] .empty .empty))) (.node 4400663830532 [4] (.node 3303970873357 [28,11] (.node 3303970873348 [12] .empty .empty) (.node 3303970873366 [27,46] .empty .empty)) (.node 4400663830586 [17] (.node 4400663830559 [18] .empty .empty) (.node 4400663904269 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk103 : LaneHints := .node 3303769546756 [8] residueSplitUniformBenchRoot27R034P01HintChunk101 residueSplitUniformBenchRoot27R034P01HintChunk102
private def residueSplitUniformBenchRoot27R034P01HintChunk104 : LaneHints := (.node 4400664272900 [18] (.node 4400664051770 [18] (.node 4400664051716 [17] (.node 4400663904323 [17] .empty .empty) (.node 4400664051743 [4] .empty .empty)) (.node 4400664125480 [44] (.node 4400664125453 [17] .empty .empty) (.node 4400664125507 [4] .empty .empty))) (.node 4400664346664 [17] (.node 4400664272954 [4] (.node 4400664272927 [17] .empty .empty) (.node 4400664346637 [4] .empty .empty)) (.node 4400865255428 [40] (.node 4400664346691 [44] .empty .empty) (.node 4400865255455 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk105 : LaneHints := (.node 4402475769896 [4] (.node 4400865697796 [66] (.node 4400865476639 [66] (.node 4400865476612 [24] .empty .empty) (.node 4400865476666 [40] .empty .empty)) (.node 4400865697850 [24] (.node 4400865697823 [40] .empty .empty) (.node 4402475769869 [17] .empty .empty))) (.node 4402475843642 [18] (.node 4402475843588 [4] (.node 4402475769923 [18] .empty .empty) (.node 4402475843615 [42,44] .empty .empty)) (.node 4402475991080 [18] (.node 4402475991053 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R034P01HintChunk106 : LaneHints := .node 4400865255482 [66] residueSplitUniformBenchRoot27R034P01HintChunk104 residueSplitUniformBenchRoot27R034P01HintChunk105
private def residueSplitUniformBenchRoot27R034P01HintChunk107 : LaneHints := .node 4400663904296 [4] residueSplitUniformBenchRoot27R034P01HintChunk103 residueSplitUniformBenchRoot27R034P01HintChunk106
private def residueSplitUniformBenchRoot27R034P01HintChunk108 : LaneHints := .node 3303635296280 [8] residueSplitUniformBenchRoot27R034P01HintChunk100 residueSplitUniformBenchRoot27R034P01HintChunk107
private def residueSplitUniformBenchRoot27R034P01HintChunk109 : LaneHints := (.node 4402476285983 [4] (.node 4402476212237 [18] (.node 4402476064799 [18] (.node 4402476064772 [42,44] .empty .empty) (.node 4402476064826 [4] .empty .empty)) (.node 4402476212291 [4] (.node 4402476212264 [17] .empty .empty) (.node 4402476285956 [18] .empty .empty))) (.node 4402677071930 [40] (.node 4402677071876 [4] (.node 4402476286010 [42,44] .empty .empty) (.node 4402677071903 [24] .empty .empty)) (.node 4402677293087 [4] (.node 4402677293060 [40] .empty .empty) (.node 4402677293114 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk110 : LaneHints := (.node 4404287782979 [18] (.node 4404287709215 [42,43] (.node 4402677514298 [4] (.node 4402677514271 [40] .empty .empty) (.node 4404287709188 [17] .empty .empty)) (.node 4404287782925 [4] (.node 4404287709242 [4] .empty .empty) (.node 4404287782952 [43] .empty .empty))) (.node 4404288004109 [18] (.node 4404287930399 [17] (.node 4404287930372 [4] .empty .empty) (.node 4404287930426 [42,43] .empty .empty)) (.node 4404288004163 [43] (.node 4404288004136 [4] .empty .empty) (.node 4404288151556 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk111 : LaneHints := .node 4402677514244 [24] residueSplitUniformBenchRoot27R034P01HintChunk109 residueSplitUniformBenchRoot27R034P01HintChunk110
private def residueSplitUniformBenchRoot27R034P01HintChunk112 : LaneHints := (.node 4404489355268 [65] (.node 4404288225347 [4] (.node 4404288225293 [43] (.node 4404288151610 [17] .empty .empty) (.node 4404288225320 [18] .empty .empty)) (.node 4404489134111 [65] (.node 4404489134084 [4] .empty .empty) (.node 4404489134138 [24] .empty .empty))) (.node 4404489576479 [4] (.node 4404489355322 [4] (.node 4404489355295 [24] .empty .empty) (.node 4404489576452 [24] .empty .empty)) (.node 4406099648525 [4] (.node 4404489576506 [65] .empty .empty) (.node 4406099648552 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk113 : LaneHints := (.node 4406099943455 [4] (.node 4406099869709 [17] (.node 4406099722271 [17] (.node 4406099722244 [18] .empty .empty) (.node 4406099722298 [4] .empty .empty)) (.node 4406099869763 [4] (.node 4406099869736 [44] .empty .empty) (.node 4406099943428 [17] .empty .empty))) (.node 4406100090947 [17] (.node 4406100090893 [44] (.node 4406099943482 [18] .empty .empty) (.node 4406100090920 [4] .empty .empty)) (.node 4406100164639 [18] (.node 4406100164612 [4] .empty .empty) (.node 4406100164666 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk114 : LaneHints := .node 4406099648579 [44] residueSplitUniformBenchRoot27R034P01HintChunk112 residueSplitUniformBenchRoot27R034P01HintChunk113
private def residueSplitUniformBenchRoot27R034P01HintChunk115 : LaneHints := .node 4404288151583 [4] residueSplitUniformBenchRoot27R034P01HintChunk111 residueSplitUniformBenchRoot27R034P01HintChunk114
private def residueSplitUniformBenchRoot27R034P01HintChunk116 : LaneHints := (.node 4406301392954 [66] (.node 4406301171743 [66] (.node 4406300950586 [24] (.node 4406300950559 [40] .empty .empty) (.node 4406301171716 [24] .empty .empty)) (.node 4406301392900 [40] (.node 4406301171770 [40] .empty .empty) (.node 4406301392927 [24] .empty .empty))) (.node 4407911661581 [18] (.node 4407911587871 [4] (.node 4407911587844 [18] .empty .empty) (.node 4407911587898 [42,44] .empty .empty)) (.node 4407911661635 [4] (.node 4407911661608 [17] .empty .empty) (.node 4407911809028 [42,44] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk117 : LaneHints := (.node 4407912103949 [17] (.node 4407911882819 [17] (.node 4407911882765 [4] (.node 4407911809082 [4] .empty .empty) (.node 4407911882792 [18] .empty .empty)) (.node 4407912030239 [42,44] (.node 4407912030212 [4] .empty .empty) (.node 4407912030266 [18] .empty .empty))) (.node 4408113012767 [40] (.node 4407912104003 [18] (.node 4407912103976 [4] .empty .empty) (.node 4408113012740 [24] .empty .empty)) (.node 4408113233924 [40] (.node 4408113012794 [4] .empty .empty) (.node 4408113233951 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk118 : LaneHints := .node 4407911809055 [18] residueSplitUniformBenchRoot27R034P01HintChunk116 residueSplitUniformBenchRoot27R034P01HintChunk117
private def residueSplitUniformBenchRoot27R034P01HintChunk119 : LaneHints := (.node 4409723600927 [4] (.node 4409723527181 [43] (.node 4408113455135 [24] (.node 4408113455108 [4] .empty .empty) (.node 4408113455162 [40] .empty .empty)) (.node 4409723527235 [4] (.node 4409723527208 [18] .empty .empty) (.node 4409723600900 [42,43] .empty .empty))) (.node 4409723748419 [43] (.node 4409723748365 [18] (.node 4409723600954 [17] .empty .empty) (.node 4409723748392 [4] .empty .empty)) (.node 4409723822111 [17] (.node 4409723822084 [4] .empty .empty) (.node 4409723822138 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P01HintChunk120 : LaneHints := (.node 4409924829242 [65] (.node 4409724043295 [42,43] (.node 4409723969603 [18] (.node 4409723969576 [43] .empty .empty) (.node 4409724043268 [17] .empty .empty)) (.node 4409924829188 [24] (.node 4409724043322 [4] .empty .empty) (.node 4409924829215 [4] .empty .empty))) (.node 4409925271556 [4] (.node 4409925050399 [24] (.node 4409925050372 [65] .empty .empty) (.node 4409925050426 [4] .empty .empty)) (.node 4409925271610 [24] (.node 4409925271583 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R034P01HintChunk121 : LaneHints := .node 4409723969549 [4] residueSplitUniformBenchRoot27R034P01HintChunk119 residueSplitUniformBenchRoot27R034P01HintChunk120
private def residueSplitUniformBenchRoot27R034P01HintChunk122 : LaneHints := .node 4408113233978 [24] residueSplitUniformBenchRoot27R034P01HintChunk118 residueSplitUniformBenchRoot27R034P01HintChunk121
private def residueSplitUniformBenchRoot27R034P01HintChunk123 : LaneHints := .node 4406300950532 [66] residueSplitUniformBenchRoot27R034P01HintChunk115 residueSplitUniformBenchRoot27R034P01HintChunk122
private def residueSplitUniformBenchRoot27R034P01HintChunk124 : LaneHints := .node 4402475991107 [17] residueSplitUniformBenchRoot27R034P01HintChunk108 residueSplitUniformBenchRoot27R034P01HintChunk123
private def residueSplitUniformBenchRoot27R034P01HintChunk125 : LaneHints := .node 3303031234566 [16] residueSplitUniformBenchRoot27R034P01HintChunk93 residueSplitUniformBenchRoot27R034P01HintChunk124
private def residueSplitUniformBenchRoot27R034P01HintChunk126 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot27R034P01HintChunk62 residueSplitUniformBenchRoot27R034P01HintChunk125
def residueSplitUniformBenchRoot27R034P01Hints : LaneHints := residueSplitUniformBenchRoot27R034P01HintChunk126
theorem residueSplitUniformBenchRoot27R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R034P01Atoms residueSplitUniformBenchRoot27R034P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R034P01Atoms residueSplitUniformBenchRoot27R034P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R034
namespace Tetrahedral.Stage3.Astra27R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R034P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R034P01Shot0,residueSplitUniformBenchRoot27R034P01Shot18,residueSplitUniformBenchRoot27R034P01Shot23,residueSplitUniformBenchRoot27R034P01Shot28,residueSplitUniformBenchRoot27R034P01Shot39,residueSplitUniformBenchRoot27R034P02Shot1,residueSplitUniformBenchRoot27R034P01Shot1,residueSplitUniformBenchRoot27R034P02Shot9,residueSplitUniformBenchRoot27R034P01Shot16,residueSplitUniformBenchRoot27R034P01Shot21,residueSplitUniformBenchRoot27R034P01Shot25,residueSplitUniformBenchRoot27R034P01Shot26,residueSplitUniformBenchRoot27R034P01Shot29,residueSplitUniformBenchRoot27R034P01Shot34,residueSplitUniformBenchRoot27R034P02Shot23,residueSplitUniformBenchRoot27R034P02Shot24,residueSplitUniformBenchRoot27R034P02Shot28,residueSplitUniformBenchRoot27R034P02Shot29,residueSplitUniformBenchRoot27R034P01Shot37,residueSplitUniformBenchRoot27R034P01Shot48,residueSplitUniformBenchRoot27R034P01Shot56,residueSplitUniformBenchRoot27R034P01Shot80,residueSplitUniformBenchRoot27R034P02Shot22,residueSplitUniformBenchRoot27R034P02Shot27,residueSplitUniformBenchRoot27R034P02Shot20,residueSplitUniformBenchRoot27R034P02Shot21,residueSplitUniformBenchRoot27R034P02Shot25,residueSplitUniformBenchRoot27R034P02Shot26,residueSplitUniformBenchRoot27R034P01Shot35,residueSplitUniformBenchRoot27R034P02Shot41,residueSplitUniformBenchRoot27R034P02Shot43,residueSplitUniformBenchRoot27R034P01Shot50,residueSplitUniformBenchRoot27R034P02Shot42,residueSplitUniformBenchRoot27R034P02Shot44,residueSplitUniformBenchRoot27R034P01Shot82,residueSplitUniformBenchRoot27R034P01Shot96,residueSplitUniformBenchRoot27R034P01Shot7,residueSplitUniformBenchRoot27R034P01Shot8,residueSplitUniformBenchRoot27R034P01Shot9,residueSplitUniformBenchRoot27R034P01Shot10,residueSplitUniformBenchRoot27R034P01Shot11,residueSplitUniformBenchRoot27R034P01Shot12,residueSplitUniformBenchRoot27R034P02Shot45,residueSplitUniformBenchRoot27R034P02Shot46,residueSplitUniformBenchRoot27R034P02Shot47,residueSplitUniformBenchRoot27R034P01Shot71,residueSplitUniformBenchRoot27R034P02Shot51]
def residueSplitUniformBenchRoot27R034P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,332312072024547743257937648161947648⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot27R034P02Same : residueSplitUniformBenchRoot27R034P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R034P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R034P02HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524893698 [7] (.node 1101524893696 [8,9] (.node 2080374784 [36,37,38,39,40,41,43,44] (.node 2013265920 [36,37,38,39,40,41,43,44] .empty .empty) .empty) (.node 1101524893697 [24,26,30] .empty .empty)) (.node 1101524910080 [8,9] (.node 1101524901890 [7] (.node 1101524901888 [8,9] .empty .empty) .empty) (.node 1101524910081 [24,26,30] .empty .empty))) (.node 1101592018944 [25,27,29] (.node 1101592010753 [7] (.node 1101592002562 [8,9] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010754 [8,9] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [8,9] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk1 : LaneHints := (.node 1101726228480 [8,9] (.node 1101659127809 [8,9] (.node 1101659119618 [24,26,30] (.node 1101659119617 [8,9] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220289 [24,26,30] (.node 1101726220288 [8,9] (.node 1101659127810 [25,27,29] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101793329153 [7] (.node 1101726236672 [8,9] (.node 1101726228482 [7] (.node 1101726228481 [24,26,30] .empty .empty) .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [25,27,29] (.node 1101793329154 [8,9] .empty .empty) .empty) (.node 1101793337346 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk2 : LaneHints := .node 1101659111426 [25,27,29] residueSplitUniformBenchRoot27R034P02HintChunk0 residueSplitUniformBenchRoot27R034P02HintChunk1
private def residueSplitUniformBenchRoot27R034P02HintChunk3 : LaneHints := (.node 1101860454402 [24,26,30] (.node 1101860446208 [7] (.node 1101860438017 [8,9] (.node 1101860438016 [7] (.node 1101793345538 [8,9] .empty .empty) .empty) (.node 1101860438018 [25,27,29] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446210 [25,27,29] (.node 1101860446209 [8,9] .empty .empty) .empty) (.node 1101860454401 [8,9] .empty .empty))) (.node 2201036554244 [12] (.node 2201036529671 [1,2] (.node 2201036529668 [5] (.node 2201036529665 [12] .empty .empty) .empty) (.node 2201036554241 [10] .empty .empty)) (.node 2201036578820 [10] (.node 2201036578817 [5] (.node 2201036554247 [5] .empty .empty) .empty) (.node 2201036578823 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk4 : LaneHints := (.node 2201103663107 [11] (.node 2201103638534 [22,23,42] (.node 2201103638528 [0] (.node 2201103630342 [13] (.node 2201103630339 [18] .empty .empty) .empty) (.node 2201103638531 [11] .empty .empty)) (.node 2201103654918 [13] (.node 2201103654915 [18] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [22,23,18] (.node 2201103679488 [0] (.node 2201103663110 [45] .empty .empty) .empty) (.node 2201103679494 [13] .empty .empty)) (.node 2201237864452 [5] (.node 2201237864449 [12] (.node 2201103687683 [11] .empty .empty) .empty) (.node 2201237864455 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot27R034P02HintChunk3 residueSplitUniformBenchRoot27R034P02HintChunk4
private def residueSplitUniformBenchRoot27R034P02HintChunk6 : LaneHints := .node 1101793345537 [7] residueSplitUniformBenchRoot27R034P02HintChunk2 residueSplitUniformBenchRoot27R034P02HintChunk5
private def residueSplitUniformBenchRoot27R034P02HintChunk7 : LaneHints := (.node 2201304973315 [28] (.node 2201237913607 [5] (.node 2201237913601 [10] (.node 2201237889031 [12] (.node 2201237889028 [1,2] .empty .empty) .empty) (.node 2201237913604 [1,2] .empty .empty)) (.node 2201304956934 [1,2] (.node 2201304956931 [18] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304997888 [0] (.node 2201304981507 [22,23,18] (.node 2201304981504 [0] (.node 2201304973318 [1,2] .empty .empty) .empty) (.node 2201304981510 [1,2] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [1,2] (.node 2201304997891 [22,23,28] .empty .empty) .empty) (.node 2201305006083 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk8 : LaneHints := (.node 2201439232001 [1,2] (.node 2201439182852 [10] (.node 2201305022470 [1,2] (.node 2201305022467 [28] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201439182849 [5] .empty .empty)) (.node 2201439207428 [5] (.node 2201439207425 [1,2] (.node 2201439182855 [12] .empty .empty) .empty) (.node 2201439207431 [10] .empty .empty))) (.node 2201506283526 [13] (.node 2201506283520 [0] (.node 2201439232007 [5] (.node 2201439232004 [12] .empty .empty) .empty) (.node 2201506283523 [1,2] .empty .empty)) (.node 2201506291718 [11] (.node 2201506291715 [1,2] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk9 : LaneHints := .node 2201305006086 [1,2] residueSplitUniformBenchRoot27R034P02HintChunk7 residueSplitUniformBenchRoot27R034P02HintChunk8
private def residueSplitUniformBenchRoot27R034P02HintChunk10 : LaneHints := (.node 2201506340870 [11] (.node 2201506332672 [0] (.node 2201506316291 [1,2] (.node 2201506316288 [0] (.node 2201506308102 [13] .empty .empty) .empty) (.node 2201506316294 [11] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [13] (.node 2201506332675 [1,2] .empty .empty) .empty) (.node 2201506340867 [1,2] .empty .empty))) (.node 2201640542212 [12] (.node 2201640517639 [1,2] (.node 2201640517636 [10] (.node 2201640517633 [5] .empty .empty) .empty) (.node 2201640542209 [10] .empty .empty)) (.node 2201640566788 [5] (.node 2201640566785 [12] (.node 2201640542215 [5] .empty .empty) .empty) (.node 2201640566791 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk11 : LaneHints := (.node 2201707651078 [45] (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707610118 [13] (.node 2201707610115 [18] .empty .empty) .empty) (.node 2201707626499 [11] .empty .empty)) (.node 2201707651072 [0] (.node 2201707634694 [13] (.node 2201707634691 [22,23,18] .empty .empty) .empty) (.node 2201707651075 [11] .empty .empty))) (.node 2201707675651 [11] (.node 2201707659270 [13] (.node 2201707659267 [18] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201841836036 [1,2] (.node 2201841836033 [10] (.node 2201707675654 [22,23,42] .empty .empty) .empty) (.node 2201841836039 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk12 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot27R034P02HintChunk10 residueSplitUniformBenchRoot27R034P02HintChunk11
private def residueSplitUniformBenchRoot27R034P02HintChunk13 : LaneHints := .node 2201506308099 [1,2] residueSplitUniformBenchRoot27R034P02HintChunk9 residueSplitUniformBenchRoot27R034P02HintChunk12
private def residueSplitUniformBenchRoot27R034P02HintChunk14 : LaneHints := .node 2201237889025 [5] residueSplitUniformBenchRoot27R034P02HintChunk6 residueSplitUniformBenchRoot27R034P02HintChunk13
private def residueSplitUniformBenchRoot27R034P02HintChunk15 : LaneHints := (.node 2201908944899 [28] (.node 2201841885191 [10] (.node 2201841885185 [12] (.node 2201841860615 [12] (.node 2201841860612 [1,2] .empty .empty) .empty) (.node 2201841885188 [5] .empty .empty)) (.node 2201908936710 [1,2] (.node 2201908936707 [18] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [18] (.node 2201908961280 [0] (.node 2201908944902 [1,2] .empty .empty) .empty) (.node 2201908961286 [1,2] .empty .empty)) (.node 2201908985856 [0] (.node 2201908969478 [1,2] (.node 2201908969475 [22,23,28] .empty .empty) .empty) (.node 2201908985859 [22,23,18] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk16 : LaneHints := (.node 2202043219969 [5] (.node 2202043170820 [12] (.node 2201908994054 [1,2] (.node 2201908994051 [28] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2202043170817 [1,2] .empty .empty)) (.node 2202043195396 [5] (.node 2202043195393 [1,2] (.node 2202043170823 [5] .empty .empty) .empty) (.node 2202043195399 [10] .empty .empty))) (.node 2202110263302 [13] (.node 2202110263296 [0] (.node 2202043219975 [12] (.node 2202043219972 [10] .empty .empty) .empty) (.node 2202110263299 [1,2] .empty .empty)) (.node 2202110279686 [11] (.node 2202110279683 [1,2] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk17 : LaneHints := .node 2201908985862 [1,2] residueSplitUniformBenchRoot27R034P02HintChunk15 residueSplitUniformBenchRoot27R034P02HintChunk16
private def residueSplitUniformBenchRoot27R034P02HintChunk18 : LaneHints := (.node 2202110328838 [11] (.node 2202110312448 [0] (.node 2202110304259 [1,2] (.node 2202110304256 [0] (.node 2202110287878 [13] .empty .empty) .empty) (.node 2202110304262 [11] .empty .empty)) (.node 2202110328832 [0] (.node 2202110312454 [13] (.node 2202110312451 [1,2] .empty .empty) .empty) (.node 2202110328835 [1,2] .empty .empty))) (.node 3300615315471 [31,20,21] (.node 3300615290904 [4] (.node 3300615290895 [21] (.node 3300615290886 [6] .empty .empty) .empty) (.node 3300615315462 [3] .empty .empty)) (.node 3300615364623 [21] (.node 3300615364614 [3] (.node 3300615315480 [14,16,19] .empty .empty) .empty) (.node 3300615364632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk19 : LaneHints := (.node 3301219254287 [15,17,32] (.node 3300615438360 [4] (.node 3300615438342 [3] (.node 3300615389208 [15,17,19] (.node 3300615389199 [14,16,33] .empty .empty) .empty) (.node 3300615438351 [6] .empty .empty)) (.node 3300615462936 [19] (.node 3300615462927 [15,17,32] (.node 3300615462918 [3] .empty .empty) .empty) (.node 3301219254278 [14,16,4] .empty .empty))) (.node 3301219328006 [4] (.node 3301219278863 [46] (.node 3301219278854 [6] (.node 3301219254296 [3] .empty .empty) .empty) (.node 3301219278872 [3] .empty .empty)) (.node 3301219352582 [20,21] (.node 3301219328024 [3] (.node 3301219328015 [14,16,33] .empty .empty) .empty) (.node 3301219352591 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk20 : LaneHints := .node 3300615389190 [3] residueSplitUniformBenchRoot27R034P02HintChunk18 residueSplitUniformBenchRoot27R034P02HintChunk19
private def residueSplitUniformBenchRoot27R034P02HintChunk21 : LaneHints := .node 2202110287875 [1,2] residueSplitUniformBenchRoot27R034P02HintChunk17 residueSplitUniformBenchRoot27R034P02HintChunk20
private def residueSplitUniformBenchRoot27R034P02HintChunk22 : LaneHints := (.node 3301823275014 [15,17,4] (.node 3301219426319 [34] (.node 3301219401752 [3] (.node 3301219401743 [31,20,35] (.node 3301219401734 [15,17,4] .empty .empty) .empty) (.node 3301219426310 [20,21] .empty .empty)) (.node 3301823250447 [6] (.node 3301823250438 [20,35] (.node 3301219426328 [6] .empty .empty) .empty) (.node 3301823250456 [4] .empty .empty))) (.node 3301823324184 [4] (.node 3301823324166 [6] (.node 3301823275032 [14,16,19] (.node 3301823275023 [3] .empty .empty) .empty) (.node 3301823324175 [3] .empty .empty)) (.node 3301823348760 [15,17,19] (.node 3301823348751 [3] (.node 3301823348742 [4] .empty .empty) .empty) (.node 3301823397894 [20,34] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk23 : LaneHints := (.node 3302427238424 [4] (.node 3302427213830 [3] (.node 3301823422479 [3] (.node 3301823422470 [14,16,4] (.node 3301823397912 [6] .empty .empty) .empty) (.node 3301823422488 [19] .empty .empty)) (.node 3302427238406 [3] (.node 3302427213848 [19] (.node 3302427213839 [15,17,32] .empty .empty) .empty) (.node 3302427238415 [6] .empty .empty))) (.node 3302427312143 [21] (.node 3302427287576 [15,17,19] (.node 3302427287567 [14,16,33] (.node 3302427287558 [3] .empty .empty) .empty) (.node 3302427312134 [3] .empty .empty)) (.node 3302427361295 [31,20,21] (.node 3302427361286 [3] (.node 3302427312152 [6] .empty .empty) .empty) (.node 3302427361304 [14,16,19] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk24 : LaneHints := .node 3301823397903 [3] residueSplitUniformBenchRoot27R034P02HintChunk22 residueSplitUniformBenchRoot27R034P02HintChunk23
private def residueSplitUniformBenchRoot27R034P02HintChunk25 : LaneHints := (.node 3303031283727 [6] (.node 3303031210008 [6] (.node 3303031209990 [20,21] (.node 3302427385880 [4] (.node 3302427385871 [21] .empty .empty) .empty) (.node 3303031209999 [34] .empty .empty)) (.node 3303031234584 [3] (.node 3303031234575 [31,20,35] (.node 3303031234566 [15,17,4] .empty .empty) .empty) (.node 3303031283718 [20,21] .empty .empty))) (.node 3303031357446 [6] (.node 3303031308303 [14,16,33] (.node 3303031308294 [4] (.node 3303031283736 [3] .empty .empty) .empty) (.node 3303031308312 [3] .empty .empty)) (.node 3303031382022 [14,16,4] (.node 3303031357464 [3] (.node 3303031357455 [46] .empty .empty) .empty) (.node 3303031382031 [15,17,32] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk26 : LaneHints := (.node 3303635271686 [6] (.node 3303635197967 [3] (.node 3303635173400 [19] (.node 3303635173391 [3] (.node 3303635173382 [14,16,4] .empty .empty) .empty) (.node 3303635197958 [20,34] .empty .empty)) (.node 3303635247119 [3] (.node 3303635247110 [4] (.node 3303635197976 [6] .empty .empty) .empty) (.node 3303635247128 [15,17,19] .empty .empty))) (.node 3303635320856 [14,16,19] (.node 3303635320838 [15,17,4] (.node 3303635271704 [4] (.node 3303635271695 [3] .empty .empty) .empty) (.node 3303635320847 [3] .empty .empty)) (.node 3303635345423 [6] (.node 3303635345414 [20,35] .empty .empty) (.node 3303635345432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P02HintChunk27 : LaneHints := .node 3303031382040 [3] residueSplitUniformBenchRoot27R034P02HintChunk25 residueSplitUniformBenchRoot27R034P02HintChunk26
private def residueSplitUniformBenchRoot27R034P02HintChunk28 : LaneHints := .node 3302427385862 [6] residueSplitUniformBenchRoot27R034P02HintChunk24 residueSplitUniformBenchRoot27R034P02HintChunk27
private def residueSplitUniformBenchRoot27R034P02HintChunk29 : LaneHints := .node 3301219352600 [3] residueSplitUniformBenchRoot27R034P02HintChunk21 residueSplitUniformBenchRoot27R034P02HintChunk28
private def residueSplitUniformBenchRoot27R034P02HintChunk30 : LaneHints := .node 2201841860609 [5] residueSplitUniformBenchRoot27R034P02HintChunk14 residueSplitUniformBenchRoot27R034P02HintChunk29
def residueSplitUniformBenchRoot27R034P02Hints : LaneHints := residueSplitUniformBenchRoot27R034P02HintChunk30
theorem residueSplitUniformBenchRoot27R034P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R034P02Atoms residueSplitUniformBenchRoot27R034P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R034P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R034P02Atoms residueSplitUniformBenchRoot27R034P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R034
namespace Tetrahedral.Stage3.Astra27R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R034P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R034P01Shot0,residueSplitUniformBenchRoot27R034P01Shot18,residueSplitUniformBenchRoot27R034P01Shot25,residueSplitUniformBenchRoot27R034P01Shot26,residueSplitUniformBenchRoot27R034P01Shot23,residueSplitUniformBenchRoot27R034P01Shot27,residueSplitUniformBenchRoot27R034P03Shot49,residueSplitUniformBenchRoot27R034P03Shot1,residueSplitUniformBenchRoot27R034P01Shot1,residueSplitUniformBenchRoot27R034P03Shot3,residueSplitUniformBenchRoot27R034P03Shot9,residueSplitUniformBenchRoot27R034P03Shot11,residueSplitUniformBenchRoot27R034P01Shot13,residueSplitUniformBenchRoot27R034P01Shot28,residueSplitUniformBenchRoot27R034P03Shot35,residueSplitUniformBenchRoot27R034P03Shot29,residueSplitUniformBenchRoot27R034P01Shot35,residueSplitUniformBenchRoot27R034P03Shot10,residueSplitUniformBenchRoot27R034P01Shot2,residueSplitUniformBenchRoot27R034P01Shot30,residueSplitUniformBenchRoot27R034P01Shot31,residueSplitUniformBenchRoot27R034P01Shot32,residueSplitUniformBenchRoot27R034P01Shot33,residueSplitUniformBenchRoot27R034P03Shot43,residueSplitUniformBenchRoot27R034P01Shot39,residueSplitUniformBenchRoot27R034P03Shot50,residueSplitUniformBenchRoot27R034P01Shot29,residueSplitUniformBenchRoot27R034P03Shot78,residueSplitUniformBenchRoot27R034P01Shot3,residueSplitUniformBenchRoot27R034P01Shot4,residueSplitUniformBenchRoot27R034P01Shot5,residueSplitUniformBenchRoot27R034P01Shot6,residueSplitUniformBenchRoot27R034P01Shot16,residueSplitUniformBenchRoot27R034P01Shot17,residueSplitUniformBenchRoot27R034P01Shot21,residueSplitUniformBenchRoot27R034P01Shot22,residueSplitUniformBenchRoot27R034P01Shot58,residueSplitUniformBenchRoot27R034P01Shot61,residueSplitUniformBenchRoot27R034P01Shot19,residueSplitUniformBenchRoot27R034P01Shot20,residueSplitUniformBenchRoot27R034P01Shot24,residueSplitUniformBenchRoot27R034P03Shot38,residueSplitUniformBenchRoot27R034P01Shot34,residueSplitUniformBenchRoot27R034P01Shot36,residueSplitUniformBenchRoot27R034P01Shot37,residueSplitUniformBenchRoot27R034P01Shot38,residueSplitUniformBenchRoot27R034P01Shot48,residueSplitUniformBenchRoot27R034P01Shot60,residueSplitUniformBenchRoot27R034P03Shot75,residueSplitUniformBenchRoot27R034P03Shot79,residueSplitUniformBenchRoot27R034P03Shot84,residueSplitUniformBenchRoot27R034P03Shot86,residueSplitUniformBenchRoot27R034P01Shot42,residueSplitUniformBenchRoot27R034P03Shot33,residueSplitUniformBenchRoot27R034P03Shot34,residueSplitUniformBenchRoot27R034P01Shot40,residueSplitUniformBenchRoot27R034P01Shot41,residueSplitUniformBenchRoot27R034P01Shot45,residueSplitUniformBenchRoot27R034P01Shot46,residueSplitUniformBenchRoot27R034P03Shot57,residueSplitUniformBenchRoot27R034P03Shot61,residueSplitUniformBenchRoot27R034P01Shot57,residueSplitUniformBenchRoot27R034P01Shot63,residueSplitUniformBenchRoot27R034P01Shot64,residueSplitUniformBenchRoot27R034P01Shot70,residueSplitUniformBenchRoot27R034P01Shot75,residueSplitUniformBenchRoot27R034P01Shot94,residueSplitUniformBenchRoot27R034P01Shot44,residueSplitUniformBenchRoot27R034P03Shot59,residueSplitUniformBenchRoot27R034P01Shot59,residueSplitUniformBenchRoot27R034P03Shot81,residueSplitUniformBenchRoot27R034P01Shot77,residueSplitUniformBenchRoot27R034P03Shot92,residueSplitUniformBenchRoot27R034P01Shot79,residueSplitUniformBenchRoot27R034P02Shot51,residueSplitUniformBenchRoot27R034P01Shot82,residueSplitUniformBenchRoot27R034P03Shot109,residueSplitUniformBenchRoot27R034P03Shot60,residueSplitUniformBenchRoot27R034P01Shot51,residueSplitUniformBenchRoot27R034P03Shot69,residueSplitUniformBenchRoot27R034P01Shot65,residueSplitUniformBenchRoot27R034P01Shot83,residueSplitUniformBenchRoot27R034P03Shot114,residueSplitUniformBenchRoot27R034P01Shot7,residueSplitUniformBenchRoot27R034P01Shot8,residueSplitUniformBenchRoot27R034P01Shot9,residueSplitUniformBenchRoot27R034P01Shot10,residueSplitUniformBenchRoot27R034P01Shot11,residueSplitUniformBenchRoot27R034P01Shot12,residueSplitUniformBenchRoot27R034P01Shot52,residueSplitUniformBenchRoot27R034P01Shot54,residueSplitUniformBenchRoot27R034P03Shot82,residueSplitUniformBenchRoot27R034P01Shot71,residueSplitUniformBenchRoot27R034P01Shot72,residueSplitUniformBenchRoot27R034P01Shot73,residueSplitUniformBenchRoot27R034P01Shot74,residueSplitUniformBenchRoot27R034P03Shot99,residueSplitUniformBenchRoot27R034P03Shot102,residueSplitUniformBenchRoot27R034P03Shot105,residueSplitUniformBenchRoot27R034P01Shot93,residueSplitUniformBenchRoot27R034P01Shot96]
def residueSplitUniformBenchRoot27R034P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-63),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-95),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨7,2,128,9,(35),8921,41,9,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,226854911227806867305555761248621035520⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,18446744069414584320⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,2863311530⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,2863311530⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,18446744069414584320⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot27R034P03Same : residueSplitUniformBenchRoot27R034P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R034P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R034P03HintChunk0 : LaneHints := (.node 1101524910081 [55,67,71] (.node 1101524893698 [28,29,30,31,33,35] (.node 1101524893696 [32,34,40] (.node 2080374784 [83,84,85,86,87,88] (.node 2013265920 [83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893697 [81] .empty .empty)) (.node 1101524901890 [28,29,30,31,33,35] (.node 1101524901889 [81] (.node 1101524901888 [32,34,40] .empty .empty) .empty) (.node 1101524910080 [32,34] .empty .empty))) (.node 1101592010754 [28,29,30,31,32,34] (.node 1101592002562 [28,29,30,31,32,34] (.node 1101592002561 [33,35,80] (.node 1101524910082 [28,29,30,31,33,35] .empty .empty) .empty) (.node 1101592010753 [33,35,40] .empty .empty)) (.node 1101659111424 [33,35,80] (.node 1101592018946 [28,29,30,31,32,34] (.node 1101592018945 [33,35] .empty .empty) .empty) (.node 1101659111425 [32,34,40] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk1 : LaneHints := (.node 1101726228480 [32,34] (.node 1101659127809 [32,34,55] (.node 1101659119618 [28,29,30,31,55,67,71] (.node 1101659119617 [32,34,40] (.node 1101659119616 [33,35] .empty .empty) .empty) (.node 1101659127808 [33,35,40] .empty .empty)) (.node 1101726220289 [81] (.node 1101726220288 [32,34,40] (.node 1101659127810 [28,29,30,31] .empty .empty) .empty) (.node 1101726220290 [28,29,30,31,33,35] .empty .empty))) (.node 1101726236674 [28,29,30,31,33,35] (.node 1101726236672 [32,34,40] (.node 1101726228482 [28,29,30,31,33,35] (.node 1101726228481 [55,67,71] .empty .empty) .empty) (.node 1101726236673 [81] .empty .empty)) (.node 1101793329154 [28,29,30,31,32,34] (.node 1101793329153 [33,35,80] .empty .empty) (.node 1101793337345 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk2 : LaneHints := .node 1101659111426 [28,29,30,31,55,67,71] residueSplitUniformBenchRoot27R034P03HintChunk0 residueSplitUniformBenchRoot27R034P03HintChunk1
private def residueSplitUniformBenchRoot27R034P03HintChunk3 : LaneHints := (.node 1101860454401 [32,34,40] (.node 1101860438018 [28,29,30,31,55,67,71] (.node 1101860438016 [33,35,80] (.node 1101793345538 [28,29,30,31,32,34] (.node 1101793345537 [33,35,40] .empty .empty) .empty) (.node 1101860438017 [32,34,40] .empty .empty)) (.node 1101860446210 [28,29,30,31] (.node 1101860446209 [32,34,55] (.node 1101860446208 [33,35,40] .empty .empty) .empty) (.node 1101860454400 [33,35] .empty .empty))) (.node 2201036529665 [26] (.node 2201036521476 [99] (.node 2201036521473 [2] (.node 1101860454402 [28,29,30,31,55,67,71] .empty .empty) .empty) (.node 2201036521479 [1,19] .empty .empty)) (.node 2201036537856 [0] (.node 2201036529671 [1,2] (.node 2201036529668 [73] .empty .empty) .empty) (.node 2201036537859 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk4 : LaneHints := (.node 2201036570625 [47] (.node 2201036554244 [26] (.node 2201036546055 [1,2] (.node 2201036546052 [64] (.node 2201036546049 [47] .empty .empty) .empty) (.node 2201036554241 [2] .empty .empty)) (.node 2201036562435 [16] (.node 2201036562432 [0] (.node 2201036554247 [1,19] .empty .empty) .empty) (.node 2201036562438 [45] .empty .empty))) (.node 2201036578823 [1,26] (.node 2201036578817 [43] (.node 2201036570631 [1,19] (.node 2201036570628 [2] .empty .empty) .empty) (.node 2201036578820 [2] .empty .empty)) (.node 2201036587011 [16] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [64] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk5 : LaneHints := .node 2201036537862 [43] residueSplitUniformBenchRoot27R034P03HintChunk3 residueSplitUniformBenchRoot27R034P03HintChunk4
private def residueSplitUniformBenchRoot27R034P03HintChunk6 : LaneHints := .node 1101793337346 [28,29,30,31,32,34] residueSplitUniformBenchRoot27R034P03HintChunk2 residueSplitUniformBenchRoot27R034P03HintChunk5
private def residueSplitUniformBenchRoot27R034P03HintChunk7 : LaneHints := (.node 2201103646726 [45] (.node 2201103638534 [69,37] (.node 2201103638528 [0] (.node 2201103630342 [18] (.node 2201103630339 [44] .empty .empty) .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646723 [18] (.node 2201103646721 [37,48] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646724 [5] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [44] (.node 2201103654912 [0] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103654918 [42] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [92,93] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk8 : LaneHints := (.node 2201103695873 [3] (.node 2201103679491 [18] (.node 2201103671303 [19] (.node 2201103671302 [45] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [0] (.node 2201103679494 [42] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170747392 [0] (.node 2201103695878 [18] (.node 2201103695876 [48] (.node 2201103695875 [16] .empty .empty) .empty) (.node 2201103695879 [5] .empty .empty)) (.node 2201170747398 [2] (.node 2201170747395 [5] .empty .empty) (.node 2201170755586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk9 : LaneHints := .node 2201103671299 [16] residueSplitUniformBenchRoot27R034P03HintChunk7 residueSplitUniformBenchRoot27R034P03HintChunk8
private def residueSplitUniformBenchRoot27R034P03HintChunk10 : LaneHints := (.node 2201170796550 [26] (.node 2201170780162 [3] (.node 2201170771971 [26] (.node 2201170771968 [0] (.node 2201170755592 [1,4] .empty .empty) .empty) (.node 2201170771974 [5] .empty .empty)) (.node 2201170796544 [0] (.node 2201170780168 [1,4] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170796547 [2] .empty .empty))) (.node 2201237848068 [1,2] (.node 2201170804744 [1,4] (.node 2201170804741 [2] (.node 2201170804738 [3] .empty .empty) .empty) (.node 2201237848065 [60,47] .empty .empty)) (.node 2201237856256 [0] (.node 2201237848071 [19] .empty .empty) (.node 2201237856259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk11 : LaneHints := (.node 2201237889025 [73] (.node 2201237872644 [1,60,64] (.node 2201237864455 [2] (.node 2201237864452 [1,45] (.node 2201237864449 [26] .empty .empty) .empty) (.node 2201237872641 [47] .empty .empty)) (.node 2201237880835 [2] (.node 2201237880832 [0] (.node 2201237872647 [2] .empty .empty) .empty) (.node 2201237880838 [43] .empty .empty))) (.node 2201237897223 [19] (.node 2201237897217 [2] (.node 2201237889031 [26] (.node 2201237889028 [1,2] .empty .empty) .empty) (.node 2201237897220 [1,37] .empty .empty)) (.node 2201237905411 [2] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [73] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk12 : LaneHints := .node 2201237856262 [45] residueSplitUniformBenchRoot27R034P03HintChunk10 residueSplitUniformBenchRoot27R034P03HintChunk11
private def residueSplitUniformBenchRoot27R034P03HintChunk13 : LaneHints := .node 2201170755589 [2] residueSplitUniformBenchRoot27R034P03HintChunk9 residueSplitUniformBenchRoot27R034P03HintChunk12
private def residueSplitUniformBenchRoot27R034P03HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot27R034P03HintChunk6 residueSplitUniformBenchRoot27R034P03HintChunk13
private def residueSplitUniformBenchRoot27R034P03HintChunk15 : LaneHints := (.node 2201304965126 [1,4,43] (.node 2201304956934 [1,4,42] (.node 2201304956928 [0] (.node 2201237913607 [19] (.node 2201237913604 [1,26] .empty .empty) .empty) (.node 2201304956931 [44] .empty .empty)) (.node 2201304965123 [16] (.node 2201304965121 [48] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965124 [5] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973315 [16] (.node 2201304973312 [0] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304973318 [1,4,5] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [18] (.node 2201304981507 [44] .empty .empty) .empty) (.node 2201304989697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk16 : LaneHints := (.node 2201305014272 [0] (.node 2201304997891 [16] (.node 2201304989703 [5] (.node 2201304989702 [1,4,43] (.node 2201304989700 [48] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006083 [18] (.node 2201305006080 [0] (.node 2201304997894 [1,4,5] .empty .empty) .empty) (.node 2201305006086 [1,4,42] .empty .empty))) (.node 2201305014279 [19] (.node 2201305014276 [3] (.node 2201305014275 [16] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201305014278 [18] .empty .empty)) (.node 2201305022467 [16] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [1,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk17 : LaneHints := .node 2201304989699 [18] residueSplitUniformBenchRoot27R034P03HintChunk15 residueSplitUniformBenchRoot27R034P03HintChunk16
private def residueSplitUniformBenchRoot27R034P03HintChunk18 : LaneHints := (.node 2201372106755 [2] (.node 2201372082182 [2] (.node 2201372082176 [0] (.node 2201372073992 [2] (.node 2201372073989 [1,4] .empty .empty) .empty) (.node 2201372082179 [16] .empty .empty)) (.node 2201372098568 [2] (.node 2201372098565 [1,4] (.node 2201372098562 [52,58,63] .empty .empty) .empty) (.node 2201372106752 [0] .empty .empty))) (.node 2201372131328 [0] (.node 2201372123141 [1,4] (.node 2201372123138 [52,58,63] (.node 2201372106758 [3] .empty .empty) .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201439174657 [1,60,47] (.node 2201372131334 [52] (.node 2201372131331 [3] .empty .empty) .empty) (.node 2201439174660 [37,64] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk19 : LaneHints := (.node 2201439207425 [1,26] (.node 2201439191043 [16] (.node 2201439182855 [26] (.node 2201439182852 [2] (.node 2201439182849 [1,45] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199236 [2] (.node 2201439199233 [1,47] (.node 2201439191046 [2] .empty .empty) .empty) (.node 2201439199239 [19] .empty .empty))) (.node 2201439215622 [2] (.node 2201439215616 [0] (.node 2201439207431 [2] (.node 2201439207428 [43] .empty .empty) .empty) (.node 2201439215619 [16] .empty .empty)) (.node 2201439223812 [60] (.node 2201439223809 [1,2] .empty .empty) (.node 2201439223815 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk20 : LaneHints := .node 2201439174663 [2] residueSplitUniformBenchRoot27R034P03HintChunk18 residueSplitUniformBenchRoot27R034P03HintChunk19
private def residueSplitUniformBenchRoot27R034P03HintChunk21 : LaneHints := .node 2201372073986 [52,58,69,37,63] residueSplitUniformBenchRoot27R034P03HintChunk17 residueSplitUniformBenchRoot27R034P03HintChunk20
private def residueSplitUniformBenchRoot27R034P03HintChunk22 : LaneHints := (.node 2201506291715 [1,4,5] (.node 2201439240198 [2] (.node 2201439240192 [0] (.node 2201439232007 [19] (.node 2201439232004 [26] .empty .empty) .empty) (.node 2201439240195 [16] .empty .empty)) (.node 2201506283526 [42] (.node 2201506283523 [18] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299908 [37,48] (.node 2201506299905 [3] (.node 2201506299904 [0] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506299907 [1,4,16] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [5] (.node 2201506299910 [52,58,63] .empty .empty) .empty) (.node 2201506308099 [1,4,44] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk23 : LaneHints := (.node 2201506332672 [0] (.node 2201506324481 [48] (.node 2201506316294 [3] (.node 2201506316291 [1,4,5] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324486 [18] (.node 2201506324484 [5] (.node 2201506324483 [1,4,16] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty))) (.node 2201506340870 [3] (.node 2201506340864 [0] (.node 2201506332678 [42] (.node 2201506332675 [1,4,44] .empty .empty) .empty) (.node 2201506340867 [1,4,5] .empty .empty)) (.node 2201506349057 [5] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk24 : LaneHints := .node 2201506308102 [18] residueSplitUniformBenchRoot27R034P03HintChunk22 residueSplitUniformBenchRoot27R034P03HintChunk23
private def residueSplitUniformBenchRoot27R034P03HintChunk25 : LaneHints := (.node 2201573425155 [3] (.node 2201573400582 [5] (.node 2201573400576 [0] (.node 2201506349063 [19] (.node 2201506349062 [56,57,62] .empty .empty) .empty) (.node 2201573400579 [2] .empty .empty)) (.node 2201573408776 [56,57,62] (.node 2201573408773 [3] (.node 2201573408770 [1,4] .empty .empty) .empty) (.node 2201573425152 [0] .empty .empty))) (.node 2201573449728 [0] (.node 2201573433349 [3] (.node 2201573433346 [1,4] (.node 2201573425158 [2] .empty .empty) .empty) (.node 2201573433352 [56,57,62] .empty .empty)) (.node 2201573449734 [3] (.node 2201573449731 [5] .empty .empty) (.node 2201573457922 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk26 : LaneHints := (.node 2201640517639 [1,26] (.node 2201640509440 [0] (.node 2201640501252 [99] (.node 2201640501249 [2] (.node 2201573457928 [56,57,69,37,62] .empty .empty) .empty) (.node 2201640501255 [1,19] .empty .empty)) (.node 2201640517633 [43] (.node 2201640509446 [64] (.node 2201640509443 [16] .empty .empty) .empty) (.node 2201640517636 [2] .empty .empty))) (.node 2201640534019 [16] (.node 2201640525831 [1,19] (.node 2201640525828 [2] (.node 2201640525825 [47] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542209 [2] (.node 2201640534022 [45] .empty .empty) (.node 2201640542212 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk27 : LaneHints := .node 2201573457925 [3] residueSplitUniformBenchRoot27R034P03HintChunk25 residueSplitUniformBenchRoot27R034P03HintChunk26
private def residueSplitUniformBenchRoot27R034P03HintChunk28 : LaneHints := .node 2201506349060 [3] residueSplitUniformBenchRoot27R034P03HintChunk24 residueSplitUniformBenchRoot27R034P03HintChunk27
private def residueSplitUniformBenchRoot27R034P03HintChunk29 : LaneHints := .node 2201439232001 [1,2] residueSplitUniformBenchRoot27R034P03HintChunk21 residueSplitUniformBenchRoot27R034P03HintChunk28
private def residueSplitUniformBenchRoot27R034P03HintChunk30 : LaneHints := .node 2201237913601 [2] residueSplitUniformBenchRoot27R034P03HintChunk14 residueSplitUniformBenchRoot27R034P03HintChunk29
private def residueSplitUniformBenchRoot27R034P03HintChunk31 : LaneHints := (.node 2201707610112 [0] (.node 2201640558595 [16] (.node 2201640550407 [1,2] (.node 2201640550404 [64] (.node 2201640550401 [47] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201640566788 [73] (.node 2201640566785 [26] (.node 2201640558598 [43] .empty .empty) .empty) (.node 2201640566791 [1,2] .empty .empty))) (.node 2201707618307 [16] (.node 2201707618304 [0] (.node 2201707610118 [18] (.node 2201707610115 [44] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707618311 [5] (.node 2201707618310 [18] (.node 2201707618308 [48] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk32 : LaneHints := (.node 2201707651072 [0] (.node 2201707642881 [5] (.node 2201707634694 [42] (.node 2201707634691 [18] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642886 [45] (.node 2201707642884 [3] (.node 2201707642883 [16] .empty .empty) .empty) (.node 2201707642887 [19] .empty .empty))) (.node 2201707659270 [42] (.node 2201707659264 [0] (.node 2201707651078 [92,93] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707659267 [44] .empty .empty)) (.node 2201707667457 [37,48] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk33 : LaneHints := .node 2201707626499 [3] residueSplitUniformBenchRoot27R034P03HintChunk31 residueSplitUniformBenchRoot27R034P03HintChunk32
private def residueSplitUniformBenchRoot27R034P03HintChunk34 : LaneHints := (.node 2201774735363 [2] (.node 2201707675654 [69,37] (.node 2201707675648 [0] (.node 2201707667463 [3] (.node 2201707667462 [45] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774727176 [1,4] (.node 2201774727173 [2] (.node 2201774727170 [3] .empty .empty) .empty) (.node 2201774735360 [0] .empty .empty))) (.node 2201774759936 [0] (.node 2201774751749 [2] (.node 2201774751746 [3] (.node 2201774735366 [26] .empty .empty) .empty) (.node 2201774751752 [1,4] .empty .empty)) (.node 2201774776322 [3] (.node 2201774759942 [5] (.node 2201774759939 [26] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk35 : LaneHints := (.node 2201841844224 [0] (.node 2201841827844 [1,2] (.node 2201774784518 [2] (.node 2201774784515 [5] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841827841 [60,47] .empty .empty)) (.node 2201841836036 [1,26] (.node 2201841836033 [2] (.node 2201841827847 [19] .empty .empty) .empty) (.node 2201841836039 [19] .empty .empty))) (.node 2201841852423 [19] (.node 2201841852417 [2] (.node 2201841844230 [73] (.node 2201841844227 [2] .empty .empty) .empty) (.node 2201841852420 [1,37] .empty .empty)) (.node 2201841860612 [1,2] (.node 2201841860609 [73] .empty .empty) (.node 2201841860615 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk36 : LaneHints := .node 2201774776328 [1,4] residueSplitUniformBenchRoot27R034P03HintChunk34 residueSplitUniformBenchRoot27R034P03HintChunk35
private def residueSplitUniformBenchRoot27R034P03HintChunk37 : LaneHints := .node 2201707667460 [5] residueSplitUniformBenchRoot27R034P03HintChunk33 residueSplitUniformBenchRoot27R034P03HintChunk36
private def residueSplitUniformBenchRoot27R034P03HintChunk38 : LaneHints := (.node 2201841893379 [2] (.node 2201841876999 [2] (.node 2201841876993 [47] (.node 2201841868806 [43] (.node 2201841868803 [2] .empty .empty) .empty) (.node 2201841876996 [1,60,64] .empty .empty)) (.node 2201841885191 [2] (.node 2201841885188 [1,45] (.node 2201841885185 [26] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [44] (.node 2201908936704 [0] (.node 2201841893382 [45] .empty .empty) .empty) (.node 2201908936710 [1,4,42] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [1,4,5] (.node 2201908944899 [16] .empty .empty) .empty) (.node 2201908953089 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk39 : LaneHints := (.node 2201908977664 [0] (.node 2201908961283 [18] (.node 2201908953095 [19] (.node 2201908953094 [18] (.node 2201908953092 [3] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969475 [16] (.node 2201908969472 [0] (.node 2201908961286 [1,4,42] .empty .empty) .empty) (.node 2201908969478 [1,4,5] .empty .empty))) (.node 2201908977671 [5] (.node 2201908977668 [48] (.node 2201908977667 [18] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908977670 [1,4,43] .empty .empty)) (.node 2201908985859 [44] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk40 : LaneHints := .node 2201908953091 [16] residueSplitUniformBenchRoot27R034P03HintChunk38 residueSplitUniformBenchRoot27R034P03HintChunk39
private def residueSplitUniformBenchRoot27R034P03HintChunk41 : LaneHints := (.node 2201976053763 [3] (.node 2201909002243 [16] (.node 2201909002240 [0] (.node 2201908994054 [1,4,5] (.node 2201908994051 [16] .empty .empty) .empty) (.node 2201909002241 [48] .empty .empty)) (.node 2201909002247 [3] (.node 2201909002246 [1,4,43] (.node 2201909002244 [5] .empty .empty) .empty) (.node 2201976053760 [0] .empty .empty))) (.node 2201976078336 [0] (.node 2201976061957 [1,4] (.node 2201976061954 [52,58,63] (.node 2201976053766 [52] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty)) (.node 2201976078342 [3] (.node 2201976078339 [2] .empty .empty) (.node 2201976086530 [52,58,63] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk42 : LaneHints := (.node 2202043154439 [2] (.node 2201976111106 [52,58,69,37,63] (.node 2201976102915 [16] (.node 2201976102912 [0] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976102918 [2] .empty .empty)) (.node 2202043154433 [1,60,47] (.node 2201976111112 [2] (.node 2201976111109 [1,4] .empty .empty) .empty) (.node 2202043154436 [37,64] .empty .empty))) (.node 2202043170820 [26] (.node 2202043162630 [2] (.node 2202043162627 [16] (.node 2202043162624 [0] .empty .empty) .empty) (.node 2202043170817 [1,2] .empty .empty)) (.node 2202043179009 [1,2] (.node 2202043170823 [19] .empty .empty) (.node 2202043179012 [60] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk43 : LaneHints := .node 2201976086533 [1,4] residueSplitUniformBenchRoot27R034P03HintChunk41 residueSplitUniformBenchRoot27R034P03HintChunk42
private def residueSplitUniformBenchRoot27R034P03HintChunk44 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot27R034P03HintChunk40 residueSplitUniformBenchRoot27R034P03HintChunk43
private def residueSplitUniformBenchRoot27R034P03HintChunk45 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot27R034P03HintChunk37 residueSplitUniformBenchRoot27R034P03HintChunk44
private def residueSplitUniformBenchRoot27R034P03HintChunk46 : LaneHints := (.node 2202043211776 [0] (.node 2202043195396 [43] (.node 2202043187206 [2] (.node 2202043187203 [16] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195393 [1,26] .empty .empty)) (.node 2202043203588 [2] (.node 2202043203585 [1,47] (.node 2202043195399 [2] .empty .empty) .empty) (.node 2202043203591 [19] .empty .empty))) (.node 2202043219975 [26] (.node 2202043219969 [1,45] (.node 2202043211782 [2] (.node 2202043211779 [16] .empty .empty) .empty) (.node 2202043219972 [2] .empty .empty)) (.node 2202110263302 [42] (.node 2202110263299 [18] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk47 : LaneHints := (.node 2202110287878 [42] (.node 2202110279680 [0] (.node 2202110271494 [56,57,62] (.node 2202110271492 [3] (.node 2202110271491 [18] .empty .empty) .empty) (.node 2202110271495 [19] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [3] (.node 2202110279683 [1,4,5] .empty .empty) .empty) (.node 2202110287875 [1,4,44] .empty .empty))) (.node 2202110296070 [18] (.node 2202110296067 [1,4,16] (.node 2202110296065 [48] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [3] .empty .empty) (.node 2202110304259 [1,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk48 : LaneHints := .node 2202110271489 [5] residueSplitUniformBenchRoot27R034P03HintChunk46 residueSplitUniformBenchRoot27R034P03HintChunk47
private def residueSplitUniformBenchRoot27R034P03HintChunk49 : LaneHints := (.node 2202110328832 [0] (.node 2202110320641 [3] (.node 2202110312454 [18] (.node 2202110312451 [1,4,44] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320646 [52,58,63] (.node 2202110320644 [37,48] (.node 2202110320643 [1,4,16] .empty .empty) .empty) (.node 2202110320647 [5] .empty .empty))) (.node 2202177380360 [56,57,69,37,62] (.node 2202177380354 [1,4] (.node 2202110328838 [3] (.node 2202110328835 [1,4,5] .empty .empty) .empty) (.node 2202177380357 [3] .empty .empty)) (.node 2202177388547 [5] (.node 2202177388544 [0] .empty .empty) (.node 2202177388550 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk50 : LaneHints := (.node 2202177437699 [2] (.node 2202177413126 [2] (.node 2202177413120 [0] (.node 2202177404936 [56,57,62] (.node 2202177404933 [3] .empty .empty) .empty) (.node 2202177413123 [3] .empty .empty)) (.node 2202177429512 [56,57,62] (.node 2202177429509 [3] (.node 2202177429506 [1,4] .empty .empty) .empty) (.node 2202177437696 [0] .empty .empty))) (.node 3300548222980 [8] (.node 3300548149261 [8] (.node 3300548149252 [14] (.node 2202177437702 [5] .empty .empty) .empty) (.node 3300548149270 [21] .empty .empty)) (.node 3300548222998 [20] (.node 3300548222989 [21] .empty .empty) (.node 3300548296708 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk51 : LaneHints := .node 2202177404930 [1,4] residueSplitUniformBenchRoot27R034P03HintChunk49 residueSplitUniformBenchRoot27R034P03HintChunk50
private def residueSplitUniformBenchRoot27R034P03HintChunk52 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot27R034P03HintChunk48 residueSplitUniformBenchRoot27R034P03HintChunk51
private def residueSplitUniformBenchRoot27R034P03HintChunk53 : LaneHints := (.node 3300615315480 [7] (.node 3300615290886 [8] (.node 3300615266319 [24] (.node 3300615266310 [36,97] (.node 3300548296726 [8] .empty .empty) .empty) (.node 3300615266328 [12] .empty .empty)) (.node 3300615315462 [13] (.node 3300615290904 [24] (.node 3300615290895 [36] .empty .empty) .empty) (.node 3300615315471 [59] .empty .empty))) (.node 3300615364623 [36,74] (.node 3300615340056 [13] (.node 3300615340047 [12] (.node 3300615340038 [61,36] .empty .empty) .empty) (.node 3300615364614 [13] .empty .empty)) (.node 3300615389199 [7] (.node 3300615389190 [13] (.node 3300615364632 [8] .empty .empty) .empty) (.node 3300615389208 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk54 : LaneHints := (.node 3300749525005 [20] (.node 3300615438360 [24] (.node 3300615438342 [13] (.node 3300615413784 [13] (.node 3300615413775 [24] .empty .empty) .empty) (.node 3300615438351 [8] .empty .empty)) (.node 3300615462936 [59] (.node 3300615462927 [89,70,94,76] (.node 3300615462918 [7] .empty .empty) .empty) (.node 3300749524996 [14] .empty .empty))) (.node 3300749672452 [14] (.node 3300749598733 [21] (.node 3300749598724 [12] (.node 3300749525014 [12] .empty .empty) .empty) (.node 3300749598742 [20] .empty .empty)) (.node 3300749672470 [21] (.node 3300749672461 [12] .empty .empty) (.node 3300950851588 [39,14] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk55 : LaneHints := .node 3300615413766 [12] residueSplitUniformBenchRoot27R034P03HintChunk53 residueSplitUniformBenchRoot27R034P03HintChunk54
private def residueSplitUniformBenchRoot27R034P03HintChunk56 : LaneHints := (.node 3301152129046 [65] (.node 3300950999044 [7] (.node 3300950925325 [7] (.node 3300950925316 [39,14] (.node 3300950851606 [7] .empty .empty) .empty) (.node 3300950925334 [78] .empty .empty)) (.node 3301152129028 [8] (.node 3300950999062 [21] (.node 3300950999053 [38,78] .empty .empty) .empty) (.node 3301152129037 [20] .empty .empty))) (.node 3301152276493 [66] (.node 3301152202774 [20] (.node 3301152202765 [8] (.node 3301152202756 [14] .empty .empty) .empty) (.node 3301152276484 [14] .empty .empty)) (.node 3301219254278 [24] (.node 3301152276502 [8] .empty .empty) (.node 3301219254287 [59] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk57 : LaneHints := (.node 3301219352582 [75] (.node 3301219303439 [13] (.node 3301219278872 [13] (.node 3301219278863 [36,74] (.node 3301219278854 [8] .empty .empty) .empty) (.node 3301219303430 [36,98] .empty .empty)) (.node 3301219328015 [90,91,95,76] (.node 3301219328006 [7] (.node 3301219303448 [12] .empty .empty) .empty) (.node 3301219328024 [13] .empty .empty))) (.node 3301219377176 [46] (.node 3301219377158 [12] (.node 3301219352600 [13] (.node 3301219352591 [8] .empty .empty) .empty) (.node 3301219377167 [13] .empty .empty)) (.node 3301219401743 [7] (.node 3301219401734 [24] .empty .empty) (.node 3301219401752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk58 : LaneHints := .node 3301219254296 [7] residueSplitUniformBenchRoot27R034P03HintChunk56 residueSplitUniformBenchRoot27R034P03HintChunk57
private def residueSplitUniformBenchRoot27R034P03HintChunk59 : LaneHints := .node 3300950851597 [38,21] residueSplitUniformBenchRoot27R034P03HintChunk55 residueSplitUniformBenchRoot27R034P03HintChunk58
private def residueSplitUniformBenchRoot27R034P03HintChunk60 : LaneHints := .node 3300548296717 [20] residueSplitUniformBenchRoot27R034P03HintChunk52 residueSplitUniformBenchRoot27R034P03HintChunk59
private def residueSplitUniformBenchRoot27R034P03HintChunk61 : LaneHints := .node 2202043179015 [19] residueSplitUniformBenchRoot27R034P03HintChunk45 residueSplitUniformBenchRoot27R034P03HintChunk60
private def residueSplitUniformBenchRoot27R034P03HintChunk62 : LaneHints := .node 2201640542215 [1,19] residueSplitUniformBenchRoot27R034P03HintChunk30 residueSplitUniformBenchRoot27R034P03HintChunk61
private def residueSplitUniformBenchRoot27R034P03HintChunk63 : LaneHints := (.node 3301353553933 [66] (.node 3301219450904 [46] (.node 3301219450886 [61,36] (.node 3301219426328 [8] (.node 3301219426319 [36,75] .empty .empty) .empty) (.node 3301219450895 [12] .empty .empty)) (.node 3301353480214 [65] (.node 3301353480205 [20] (.node 3301353480196 [12] .empty .empty) .empty) (.node 3301353553924 [14] .empty .empty))) (.node 3301554806788 [38,14] (.node 3301353627661 [12] (.node 3301353627652 [14] (.node 3301353553942 [12] .empty .empty) .empty) (.node 3301353627670 [20] .empty .empty)) (.node 3301554880516 [7] (.node 3301554806806 [7] (.node 3301554806797 [20] .empty .empty) .empty) (.node 3301554880525 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk64 : LaneHints := (.node 3301756256260 [8] (.node 3301756108813 [21] (.node 3301554954262 [39,21] (.node 3301554954253 [7] (.node 3301554954244 [38,14] .empty .empty) .empty) (.node 3301756108804 [14] .empty .empty)) (.node 3301756182541 [8] (.node 3301756182532 [14] (.node 3301756108822 [8] .empty .empty) .empty) (.node 3301756182550 [65] .empty .empty))) (.node 3301823225880 [46] (.node 3301823225862 [12] (.node 3301756256278 [21] (.node 3301756256269 [66] .empty .empty) .empty) (.node 3301823225871 [24] .empty .empty)) (.node 3301823250447 [8] (.node 3301823250438 [70,76,100] .empty .empty) (.node 3301823250456 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk65 : LaneHints := .node 3301554880534 [39,20] residueSplitUniformBenchRoot27R034P03HintChunk63 residueSplitUniformBenchRoot27R034P03HintChunk64
private def residueSplitUniformBenchRoot27R034P03HintChunk66 : LaneHints := (.node 3301823348751 [13] (.node 3301823299608 [12] (.node 3301823299590 [13] (.node 3301823275032 [59] (.node 3301823275023 [13] .empty .empty) .empty) (.node 3301823299599 [24] .empty .empty)) (.node 3301823324184 [24] (.node 3301823324175 [13] (.node 3301823324166 [8] .empty .empty) .empty) (.node 3301823348742 [24] .empty .empty))) (.node 3301823397894 [70,75] (.node 3301823373327 [12] (.node 3301823373318 [13] (.node 3301823348760 [7] .empty .empty) .empty) (.node 3301823373336 [46] .empty .empty)) (.node 3301823422470 [24] (.node 3301823397912 [8] (.node 3301823397903 [13] .empty .empty) .empty) (.node 3301823422479 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk67 : LaneHints := (.node 3302158811140 [7] (.node 3301957558285 [12] (.node 3301957484566 [21] (.node 3301957484557 [66] (.node 3301957484548 [12] .empty .empty) .empty) (.node 3301957558276 [14] .empty .empty)) (.node 3301957632013 [21] (.node 3301957632004 [14] (.node 3301957558294 [65] .empty .empty) .empty) (.node 3301957632022 [12] .empty .empty))) (.node 3302158884886 [7] (.node 3302158884868 [14] (.node 3302158811158 [38,61] (.node 3302158811149 [39,20] .empty .empty) .empty) (.node 3302158884877 [39,61] .empty .empty)) (.node 3302158958605 [7] (.node 3302158958596 [14] .empty .empty) (.node 3302158958614 [38,20] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk68 : LaneHints := .node 3301823422488 [46] residueSplitUniformBenchRoot27R034P03HintChunk66 residueSplitUniformBenchRoot27R034P03HintChunk67
private def residueSplitUniformBenchRoot27R034P03HintChunk69 : LaneHints := .node 3301823275014 [7] residueSplitUniformBenchRoot27R034P03HintChunk65 residueSplitUniformBenchRoot27R034P03HintChunk68
private def residueSplitUniformBenchRoot27R034P03HintChunk70 : LaneHints := (.node 3302427213839 [89,70,94,76] (.node 3302360162326 [8] (.node 3302360162308 [14] (.node 3302360088598 [21] (.node 3302360088589 [8] .empty .empty) .empty) (.node 3302360162317 [20] .empty .empty)) (.node 3302360236054 [20] (.node 3302360236045 [21] (.node 3302360236036 [8] .empty .empty) .empty) (.node 3302427213830 [7] .empty .empty))) (.node 3302427262982 [12] (.node 3302427238415 [8] (.node 3302427238406 [13] (.node 3302427213848 [59] .empty .empty) .empty) (.node 3302427238424 [24] .empty .empty)) (.node 3302427287558 [13] (.node 3302427263000 [13] (.node 3302427262991 [24] .empty .empty) .empty) (.node 3302427287567 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk71 : LaneHints := (.node 3302427385862 [8] (.node 3302427336719 [12] (.node 3302427312152 [8] (.node 3302427312143 [36,74] (.node 3302427312134 [13] .empty .empty) .empty) (.node 3302427336710 [61,36] .empty .empty)) (.node 3302427361295 [59] (.node 3302427361286 [13] (.node 3302427336728 [13] .empty .empty) .empty) (.node 3302427361304 [7] .empty .empty))) (.node 3302427410456 [12] (.node 3302427410438 [36,97] (.node 3302427385880 [24] (.node 3302427385871 [36] .empty .empty) .empty) (.node 3302427410447 [24] .empty .empty)) (.node 3302561439757 [12] (.node 3302561439748 [14] .empty .empty) (.node 3302561439766 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk72 : LaneHints := .node 3302427287576 [46] residueSplitUniformBenchRoot27R034P03HintChunk70 residueSplitUniformBenchRoot27R034P03HintChunk71
private def residueSplitUniformBenchRoot27R034P03HintChunk73 : LaneHints := (.node 3302762840077 [7] (.node 3302561587222 [12] (.node 3302561587204 [14] (.node 3302561513494 [20] (.node 3302561513485 [21] .empty .empty) .empty) (.node 3302561587213 [20] .empty .empty)) (.node 3302762766358 [21] (.node 3302762766349 [38,78] (.node 3302762766340 [7] .empty .empty) .empty) (.node 3302762840068 [39,14] .empty .empty))) (.node 3302964068356 [8] (.node 3302762913805 [38,21] (.node 3302762913796 [39,14] (.node 3302762840086 [78] .empty .empty) .empty) (.node 3302762913814 [7] .empty .empty)) (.node 3302964068374 [65] (.node 3302964068365 [20] .empty .empty) (.node 3302964142084 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk74 : LaneHints := (.node 3303031210008 [8] (.node 3303031185414 [61,36] (.node 3302964215821 [8] (.node 3302964215812 [14] (.node 3302964142102 [8] .empty .empty) .empty) (.node 3302964215830 [20] .empty .empty)) (.node 3303031209990 [74] (.node 3303031185432 [46] (.node 3303031185423 [12] .empty .empty) .empty) (.node 3303031209999 [36,75] .empty .empty))) (.node 3303031259151 [13] (.node 3303031234584 [13] (.node 3303031234575 [7] (.node 3303031234566 [24] .empty .empty) .empty) (.node 3303031259142 [12] .empty .empty)) (.node 3303031283718 [75] (.node 3303031259160 [46] .empty .empty) (.node 3303031283727 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk75 : LaneHints := .node 3302964142093 [66] residueSplitUniformBenchRoot27R034P03HintChunk73 residueSplitUniformBenchRoot27R034P03HintChunk74
private def residueSplitUniformBenchRoot27R034P03HintChunk76 : LaneHints := .node 3302561513476 [12] residueSplitUniformBenchRoot27R034P03HintChunk72 residueSplitUniformBenchRoot27R034P03HintChunk75
private def residueSplitUniformBenchRoot27R034P03HintChunk77 : LaneHints := .node 3302360088580 [14] residueSplitUniformBenchRoot27R034P03HintChunk69 residueSplitUniformBenchRoot27R034P03HintChunk76
private def residueSplitUniformBenchRoot27R034P03HintChunk78 : LaneHints := (.node 3303031382022 [24] (.node 3303031332879 [13] (.node 3303031308312 [13] (.node 3303031308303 [90,91,95,76] (.node 3303031308294 [7] .empty .empty) .empty) (.node 3303031332870 [36,98] .empty .empty)) (.node 3303031357455 [36,74] (.node 3303031357446 [8] (.node 3303031332888 [12] .empty .empty) .empty) (.node 3303031357464 [13] .empty .empty))) (.node 3303165444118 [20] (.node 3303165444100 [14] (.node 3303031382040 [7] (.node 3303031382031 [59] .empty .empty) .empty) (.node 3303165444109 [12] .empty .empty)) (.node 3303165517846 [12] (.node 3303165517837 [66] (.node 3303165517828 [14] .empty .empty) .empty) (.node 3303165591556 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk79 : LaneHints := (.node 3303366918166 [7] (.node 3303366844420 [7] (.node 3303366770701 [7] (.node 3303366770692 [38,14] (.node 3303165591574 [65] .empty .empty) .empty) (.node 3303366770710 [39,21] .empty .empty)) (.node 3303366918148 [38,14] (.node 3303366844438 [39,20] (.node 3303366844429 [21] .empty .empty) .empty) (.node 3303366918157 [20] .empty .empty))) (.node 3303568121869 [66] (.node 3303568048150 [8] (.node 3303568048141 [21] (.node 3303568048132 [14] .empty .empty) .empty) (.node 3303568121860 [8] .empty .empty)) (.node 3303568195588 [14] (.node 3303568121878 [21] .empty .empty) (.node 3303568195597 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk80 : LaneHints := .node 3303165591565 [20] residueSplitUniformBenchRoot27R034P03HintChunk78 residueSplitUniformBenchRoot27R034P03HintChunk79
private def residueSplitUniformBenchRoot27R034P03HintChunk81 : LaneHints := (.node 3303635247110 [24] (.node 3303635197967 [13] (.node 3303635173400 [46] (.node 3303635173391 [7] (.node 3303635173382 [24] .empty .empty) .empty) (.node 3303635197958 [70,75] .empty .empty)) (.node 3303635222543 [12] (.node 3303635222534 [13] (.node 3303635197976 [8] .empty .empty) .empty) (.node 3303635222552 [46] .empty .empty))) (.node 3303635271704 [24] (.node 3303635271686 [8] (.node 3303635247128 [7] (.node 3303635247119 [13] .empty .empty) .empty) (.node 3303635271695 [13] .empty .empty)) (.node 3303635296271 [24] (.node 3303635296262 [13] .empty .empty) (.node 3303635296280 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk82 : LaneHints := (.node 3303769399309 [21] (.node 3303635345432 [24] (.node 3303635345414 [70,76,100] (.node 3303635320856 [59] (.node 3303635320847 [13] .empty .empty) .empty) (.node 3303635345423 [8] .empty .empty)) (.node 3303635370008 [46] (.node 3303635369999 [24] (.node 3303635369990 [12] .empty .empty) .empty) (.node 3303769399300 [14] .empty .empty))) (.node 3303769546756 [12] (.node 3303769473037 [12] (.node 3303769473028 [14] (.node 3303769399318 [12] .empty .empty) .empty) (.node 3303769473046 [65] .empty .empty)) (.node 3303769546774 [21] (.node 3303769546765 [66] .empty .empty) (.node 3303970725892 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk83 : LaneHints := .node 3303635320838 [7] residueSplitUniformBenchRoot27R034P03HintChunk81 residueSplitUniformBenchRoot27R034P03HintChunk82
private def residueSplitUniformBenchRoot27R034P03HintChunk84 : LaneHints := .node 3303568195606 [65] residueSplitUniformBenchRoot27R034P03HintChunk80 residueSplitUniformBenchRoot27R034P03HintChunk83
private def residueSplitUniformBenchRoot27R034P03HintChunk85 : LaneHints := (.node 4400126918725 [15] (.node 3303970873348 [7] (.node 3303970799629 [39,61] (.node 3303970799620 [14] (.node 3303970725910 [38,20] .empty .empty) .empty) (.node 3303970799638 [7] .empty .empty)) (.node 4400126918671 [9] (.node 3303970873366 [38,61] (.node 3303970873357 [39,20] .empty .empty) .empty) (.node 4400126918698 [50,51] .empty .empty))) (.node 4400127139882 [50,51] (.node 4400127090757 [77] (.node 4400127090730 [9] (.node 4400127090703 [41] .empty .empty) .empty) (.node 4400127139855 [9] .empty .empty)) (.node 4400127311914 [9] (.node 4400127311887 [17] (.node 4400127139909 [15] .empty .empty) .empty) (.node 4400127311941 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk86 : LaneHints := (.node 4400664125480 [27] (.node 4400127533125 [17] (.node 4400127533071 [25] (.node 4400127361093 [15] (.node 4400127361066 [50,51] .empty .empty) .empty) (.node 4400127533098 [9] .empty .empty)) (.node 4400663904323 [23] (.node 4400663904296 [22] (.node 4400663904269 [10] .empty .empty) .empty) (.node 4400664125453 [10] .empty .empty))) (.node 4400730955791 [17] (.node 4400664346664 [27] (.node 4400664346637 [10] (.node 4400664125507 [22] .empty .empty) .empty) (.node 4400664346691 [23] .empty .empty)) (.node 4400730955845 [41] (.node 4400730955818 [15] .empty .empty) (.node 4400730980358 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk87 : LaneHints := .node 4400127361039 [9] residueSplitUniformBenchRoot27R034P03HintChunk85 residueSplitUniformBenchRoot27R034P03HintChunk86
private def residueSplitUniformBenchRoot27R034P03HintChunk88 : LaneHints := (.node 4400731201596 [11] (.node 4400731176975 [54] (.node 4400731054113 [49] (.node 4400731054086 [6] (.node 4400730980412 [11] .empty .empty) .empty) (.node 4400731054140 [11] .empty .empty)) (.node 4400731201542 [25] (.node 4400731177029 [25] (.node 4400731177002 [17] .empty .empty) .empty) (.node 4400731201569 [6] .empty .empty))) (.node 4400731398186 [15] (.node 4400731275324 [11] (.node 4400731275297 [49] (.node 4400731275270 [6] .empty .empty) .empty) (.node 4400731398159 [54] .empty .empty)) (.node 4400731422726 [25] (.node 4400731398213 [17] .empty .empty) (.node 4400731422753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk89 : LaneHints := (.node 4401268326413 [10] (.node 4401267884072 [79] (.node 4400731496508 [11] (.node 4400731496481 [49] (.node 4400731496454 [6] .empty .empty) .empty) (.node 4401267884045 [10] .empty .empty)) (.node 4401268105256 [22] (.node 4401268105229 [10] (.node 4401267884099 [22] .empty .empty) .empty) (.node 4401268105283 [23] .empty .empty))) (.node 4401938841669 [9] (.node 4401938841615 [41] (.node 4401268326467 [23] (.node 4401268326440 [27] .empty .empty) .empty) (.node 4401938841642 [17] .empty .empty)) (.node 4401939013674 [9] (.node 4401939013647 [72] .empty .empty) (.node 4401939013701 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk90 : LaneHints := .node 4400731422780 [11] residueSplitUniformBenchRoot27R034P03HintChunk88 residueSplitUniformBenchRoot27R034P03HintChunk89
private def residueSplitUniformBenchRoot27R034P03HintChunk91 : LaneHints := .node 4400730980385 [6] residueSplitUniformBenchRoot27R034P03HintChunk87 residueSplitUniformBenchRoot27R034P03HintChunk90
private def residueSplitUniformBenchRoot27R034P03HintChunk92 : LaneHints := .node 3303970725901 [7] residueSplitUniformBenchRoot27R034P03HintChunk84 residueSplitUniformBenchRoot27R034P03HintChunk91
private def residueSplitUniformBenchRoot27R034P03HintChunk93 : LaneHints := .node 3303031283736 [13] residueSplitUniformBenchRoot27R034P03HintChunk77 residueSplitUniformBenchRoot27R034P03HintChunk92
private def residueSplitUniformBenchRoot27R034P03HintChunk94 : LaneHints := (.node 4401939456042 [9] (.node 4401939234885 [15] (.node 4401939234831 [72] (.node 4401939062853 [9] (.node 4401939062826 [15] .empty .empty) .empty) (.node 4401939234858 [9] .empty .empty)) (.node 4401939284037 [9] (.node 4401939284010 [15] (.node 4401939283983 [17] .empty .empty) .empty) (.node 4401939456015 [72] .empty .empty))) (.node 4402475991053 [10] (.node 4402475769896 [22] (.node 4402475769869 [10] (.node 4401939456069 [15] .empty .empty) .empty) (.node 4402475769923 [23] .empty .empty)) (.node 4402476212237 [10] (.node 4402475991107 [23] (.node 4402475991080 [27] .empty .empty) .empty) (.node 4402476212264 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk95 : LaneHints := (.node 4402543058950 [6] (.node 4402542911521 [6] (.node 4402542837820 [11] (.node 4402542837793 [68] (.node 4402542837766 [6] .empty .empty) .empty) (.node 4402542911494 [25] .empty .empty)) (.node 4402542936106 [17] (.node 4402542936079 [53] (.node 4402542911548 [11] .empty .empty) .empty) (.node 4402542936133 [54] .empty .empty))) (.node 4402543132732 [11] (.node 4402543132678 [25] (.node 4402543059004 [11] (.node 4402543058977 [68] .empty .empty) .empty) (.node 4402543132705 [6] .empty .empty)) (.node 4402543157290 [15] (.node 4402543157263 [17] .empty .empty) (.node 4402543157317 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk96 : LaneHints := .node 4402476212291 [22] residueSplitUniformBenchRoot27R034P03HintChunk94 residueSplitUniformBenchRoot27R034P03HintChunk95
private def residueSplitUniformBenchRoot27R034P03HintChunk97 : LaneHints := (.node 4403079749672 [22] (.node 4402543353916 [11] (.node 4402543353862 [25] (.node 4402543280188 [11] (.node 4402543280161 [68] .empty .empty) .empty) (.node 4402543353889 [6] .empty .empty)) (.node 4402543378501 [17] (.node 4402543378474 [15] (.node 4402543378447 [53] .empty .empty) .empty) (.node 4403079749645 [10] .empty .empty))) (.node 4403080192013 [10] (.node 4403079970856 [27] (.node 4403079970829 [10] (.node 4403079749699 [23] .empty .empty) .empty) (.node 4403079970883 [22] .empty .empty)) (.node 4403750797327 [96] (.node 4403080192067 [23] (.node 4403080192040 [27] .empty .empty) .empty) (.node 4403750797354 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk98 : LaneHints := (.node 4403751239695 [82] (.node 4403751018538 [50,51] (.node 4403750969413 [17] (.node 4403750969386 [15] (.node 4403750969359 [9] .empty .empty) .empty) (.node 4403751018511 [82] .empty .empty)) (.node 4403751190570 [17] (.node 4403751190543 [9] (.node 4403751018565 [9] .empty .empty) .empty) (.node 4403751190597 [77] .empty .empty))) (.node 4403751411781 [41] (.node 4403751411727 [9] (.node 4403751239749 [9] (.node 4403751239722 [50,51] .empty .empty) .empty) (.node 4403751411754 [15] .empty .empty)) (.node 4404287782952 [27] (.node 4404287782925 [10] .empty .empty) (.node 4404287782979 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk99 : LaneHints := .node 4403750797381 [9] residueSplitUniformBenchRoot27R034P03HintChunk97 residueSplitUniformBenchRoot27R034P03HintChunk98
private def residueSplitUniformBenchRoot27R034P03HintChunk100 : LaneHints := .node 4402543280134 [6] residueSplitUniformBenchRoot27R034P03HintChunk96 residueSplitUniformBenchRoot27R034P03HintChunk99
private def residueSplitUniformBenchRoot27R034P03HintChunk101 : LaneHints := (.node 4404354859041 [6] (.node 4404288225347 [22] (.node 4404288225293 [10] (.node 4404288004163 [23] (.node 4404288004136 [22] .empty .empty) .empty) (.node 4404288225320 [27] .empty .empty)) (.node 4404354834501 [53] (.node 4404354834474 [17] (.node 4404354834447 [41] .empty .empty) .empty) (.node 4404354859014 [25] .empty .empty))) (.node 4404355055631 [6] (.node 4404354932769 [49] (.node 4404354932742 [6] (.node 4404354859068 [11] .empty .empty) .empty) (.node 4404354932796 [11] .empty .empty)) (.node 4404355080198 [25] (.node 4404355055685 [17] (.node 4404355055658 [15] .empty .empty) .empty) (.node 4404355080225 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk102 : LaneHints := (.node 4404355375110 [6] (.node 4404355276842 [15] (.node 4404355153980 [11] (.node 4404355153953 [49] (.node 4404355153926 [6] .empty .empty) .empty) (.node 4404355276815 [17] .empty .empty)) (.node 4404355301409 [6] (.node 4404355301382 [25] (.node 4404355276869 [53] .empty .empty) .empty) (.node 4404355301436 [11] .empty .empty))) (.node 4404891762755 [23] (.node 4404891762701 [10] (.node 4404355375164 [11] (.node 4404355375137 [49] .empty .empty) .empty) (.node 4404891762728 [22] .empty .empty)) (.node 4404891983912 [79] (.node 4404891983885 [10] .empty .empty) (.node 4404891983939 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk103 : LaneHints := .node 4404355080252 [11] residueSplitUniformBenchRoot27R034P03HintChunk101 residueSplitUniformBenchRoot27R034P03HintChunk102
private def residueSplitUniformBenchRoot27R034P03HintChunk104 : LaneHints := (.node 4405562941482 [9] (.node 4405562720325 [17] (.node 4405562720271 [25] (.node 4404892205123 [22] (.node 4404892205096 [27] .empty .empty) .empty) (.node 4405562720298 [9] .empty .empty)) (.node 4405562892357 [15] (.node 4405562892330 [50,51] (.node 4405562892303 [9] .empty .empty) .empty) (.node 4405562941455 [17] .empty .empty))) (.node 4405563162639 [41] (.node 4405563113514 [50,51] (.node 4405563113487 [9] (.node 4405562941509 [41] .empty .empty) .empty) (.node 4405563113541 [15] .empty .empty)) (.node 4405563162693 [77] (.node 4405563162666 [9] .empty .empty) (.node 4405563334671 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk105 : LaneHints := (.node 4406100090947 [23] (.node 4406099869709 [10] (.node 4406099648552 [27] (.node 4406099648525 [10] (.node 4405563334725 [15] .empty .empty) .empty) (.node 4406099648579 [23] .empty .empty)) (.node 4406100090893 [10] (.node 4406099869763 [22] (.node 4406099869736 [27] .empty .empty) .empty) (.node 4406100090920 [22] .empty .empty))) (.node 4406166790177 [6] (.node 4406166716476 [11] (.node 4406166716449 [49] (.node 4406166716422 [6] .empty .empty) .empty) (.node 4406166790150 [25] .empty .empty)) (.node 4406166814735 [54] (.node 4406166790204 [11] .empty .empty) (.node 4406166814762 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk106 : LaneHints := .node 4405563334698 [50,51] residueSplitUniformBenchRoot27R034P03HintChunk104 residueSplitUniformBenchRoot27R034P03HintChunk105
private def residueSplitUniformBenchRoot27R034P03HintChunk107 : LaneHints := .node 4404892205069 [10] residueSplitUniformBenchRoot27R034P03HintChunk103 residueSplitUniformBenchRoot27R034P03HintChunk106
private def residueSplitUniformBenchRoot27R034P03HintChunk108 : LaneHints := .node 4404288004109 [10] residueSplitUniformBenchRoot27R034P03HintChunk100 residueSplitUniformBenchRoot27R034P03HintChunk107
private def residueSplitUniformBenchRoot27R034P03HintChunk109 : LaneHints := (.node 4406167158790 [6] (.node 4406167011361 [6] (.node 4406166937660 [11] (.node 4406166937633 [49] (.node 4406166937606 [6] .empty .empty) .empty) (.node 4406167011334 [25] .empty .empty)) (.node 4406167035946 [17] (.node 4406167035919 [54] (.node 4406167011388 [11] .empty .empty) .empty) (.node 4406167035973 [25] .empty .empty))) (.node 4406167232572 [11] (.node 4406167232518 [25] (.node 4406167158844 [11] (.node 4406167158817 [49] .empty .empty) .empty) (.node 4406167232545 [6] .empty .empty)) (.node 4406167257157 [41] (.node 4406167257130 [15] (.node 4406167257103 [17] .empty .empty) .empty) (.node 4406703628301 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk110 : LaneHints := (.node 4407374676037 [15] (.node 4406704070669 [10] (.node 4406703849512 [22] (.node 4406703849485 [10] (.node 4406703628355 [23] .empty .empty) .empty) (.node 4406703849539 [23] .empty .empty)) (.node 4407374675983 [72] (.node 4406704070723 [22] (.node 4406704070696 [79] .empty .empty) .empty) (.node 4407374676010 [9] .empty .empty))) (.node 4407374897194 [9] (.node 4407374848069 [9] (.node 4407374848042 [15] (.node 4407374848015 [17] .empty .empty) .empty) (.node 4407374897167 [72] .empty .empty)) (.node 4407375069199 [25] (.node 4407374897221 [15] .empty .empty) (.node 4407375069226 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk111 : LaneHints := .node 4406703628328 [27] residueSplitUniformBenchRoot27R034P03HintChunk109 residueSplitUniformBenchRoot27R034P03HintChunk110
private def residueSplitUniformBenchRoot27R034P03HintChunk112 : LaneHints := (.node 4407911882765 [10] (.node 4407375290410 [17] (.node 4407375118405 [15] (.node 4407375118378 [9] (.node 4407375118351 [72] .empty .empty) .empty) (.node 4407375290383 [41] .empty .empty)) (.node 4407911661608 [27] (.node 4407911661581 [10] (.node 4407375290437 [9] .empty .empty) .empty) (.node 4407911661635 [22] .empty .empty))) (.node 4407912104003 [23] (.node 4407912103949 [10] (.node 4407911882819 [23] (.node 4407911882792 [27] .empty .empty) .empty) (.node 4407912103976 [22] .empty .empty)) (.node 4407978713130 [15] (.node 4407978713103 [53] .empty .empty) (.node 4407978713157 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk113 : LaneHints := (.node 4407978958881 [6] (.node 4407978811452 [11] (.node 4407978811398 [6] (.node 4407978737724 [11] (.node 4407978737697 [6] .empty .empty) .empty) (.node 4407978811425 [68] .empty .empty)) (.node 4407978934341 [54] (.node 4407978934314 [15] (.node 4407978934287 [17] .empty .empty) .empty) (.node 4407978958854 [25] .empty .empty))) (.node 4407979155471 [53] (.node 4407979032609 [68] (.node 4407979032582 [6] (.node 4407978958908 [11] .empty .empty) .empty) (.node 4407979032636 [11] .empty .empty)) (.node 4407979155525 [54] (.node 4407979155498 [17] .empty .empty) (.node 4407979180038 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk114 : LaneHints := .node 4407978737670 [25] residueSplitUniformBenchRoot27R034P03HintChunk112 residueSplitUniformBenchRoot27R034P03HintChunk113
private def residueSplitUniformBenchRoot27R034P03HintChunk115 : LaneHints := .node 4407375069253 [9] residueSplitUniformBenchRoot27R034P03HintChunk111 residueSplitUniformBenchRoot27R034P03HintChunk114
private def residueSplitUniformBenchRoot27R034P03HintChunk116 : LaneHints := (.node 4408515862595 [22] (.node 4408515641357 [10] (.node 4407979253793 [68] (.node 4407979253766 [6] (.node 4407979180092 [11] .empty .empty) .empty) (.node 4407979253820 [11] .empty .empty)) (.node 4408515862541 [10] (.node 4408515641411 [23] (.node 4408515641384 [27] .empty .empty) .empty) (.node 4408515862568 [27] .empty .empty))) (.node 4409186598954 [15] (.node 4408516083779 [23] (.node 4408516083752 [22] (.node 4408516083725 [10] .empty .empty) .empty) (.node 4409186598927 [9] .empty .empty)) (.node 4409186770986 [50,51] (.node 4409186770959 [82] (.node 4409186598981 [41] .empty .empty) .empty) (.node 4409186771013 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk117 : LaneHints := (.node 4409187213354 [50,51] (.node 4409186992197 [9] (.node 4409186992143 [82] (.node 4409186820165 [77] (.node 4409186820138 [17] .empty .empty) .empty) (.node 4409186992170 [50,51] .empty .empty)) (.node 4409187041349 [17] (.node 4409187041322 [15] (.node 4409187041295 [9] .empty .empty) .empty) (.node 4409187213327 [96] .empty .empty))) (.node 4409723748365 [10] (.node 4409723527208 [27] (.node 4409723527181 [10] (.node 4409187213381 [9] .empty .empty) .empty) (.node 4409723527235 [22] .empty .empty)) (.node 4409723748419 [23] (.node 4409723748392 [22] .empty .empty) (.node 4409723969549 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk118 : LaneHints := .node 4409186820111 [9] residueSplitUniformBenchRoot27R034P03HintChunk116 residueSplitUniformBenchRoot27R034P03HintChunk117
private def residueSplitUniformBenchRoot27R034P03HintChunk119 : LaneHints := (.node 4409790693445 [53] (.node 4409790668806 [25] (.node 4409790595105 [49] (.node 4409790595078 [6] (.node 4409723969603 [23] .empty .empty) .empty) (.node 4409790595132 [11] .empty .empty)) (.node 4409790693391 [17] (.node 4409790668860 [11] (.node 4409790668833 [6] .empty .empty) .empty) (.node 4409790693418 [15] .empty .empty))) (.node 4409790890017 [6] (.node 4409790816316 [11] (.node 4409790816289 [49] (.node 4409790816262 [6] .empty .empty) .empty) (.node 4409790889990 [25] .empty .empty)) (.node 4409790914575 [6] (.node 4409790890044 [11] .empty .empty) (.node 4409790914602 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk120 : LaneHints := (.node 4410327506957 [10] (.node 4409791111201 [6] (.node 4409791037500 [11] (.node 4409791037473 [49] (.node 4409791037446 [6] .empty .empty) .empty) (.node 4409791111174 [25] .empty .empty)) (.node 4409791135786 [17] (.node 4409791135759 [41] (.node 4409791111228 [11] .empty .empty) .empty) (.node 4409791135813 [53] .empty .empty))) (.node 4410327728195 [23] (.node 4410327728141 [10] (.node 4410327507011 [22] (.node 4410327506984 [27] .empty .empty) .empty) (.node 4410327728168 [79] .empty .empty)) (.node 4410327949352 [22] (.node 4410327949325 [10] .empty .empty) (.node 4410327949379 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P03HintChunk121 : LaneHints := .node 4409790914629 [17] residueSplitUniformBenchRoot27R034P03HintChunk119 residueSplitUniformBenchRoot27R034P03HintChunk120
private def residueSplitUniformBenchRoot27R034P03HintChunk122 : LaneHints := .node 4409723969576 [27] residueSplitUniformBenchRoot27R034P03HintChunk118 residueSplitUniformBenchRoot27R034P03HintChunk121
private def residueSplitUniformBenchRoot27R034P03HintChunk123 : LaneHints := .node 4407979180065 [6] residueSplitUniformBenchRoot27R034P03HintChunk115 residueSplitUniformBenchRoot27R034P03HintChunk122
private def residueSplitUniformBenchRoot27R034P03HintChunk124 : LaneHints := .node 4406166814789 [17] residueSplitUniformBenchRoot27R034P03HintChunk108 residueSplitUniformBenchRoot27R034P03HintChunk123
private def residueSplitUniformBenchRoot27R034P03HintChunk125 : LaneHints := .node 4401939062799 [25] residueSplitUniformBenchRoot27R034P03HintChunk93 residueSplitUniformBenchRoot27R034P03HintChunk124
private def residueSplitUniformBenchRoot27R034P03HintChunk126 : LaneHints := .node 3301219426310 [74] residueSplitUniformBenchRoot27R034P03HintChunk62 residueSplitUniformBenchRoot27R034P03HintChunk125
def residueSplitUniformBenchRoot27R034P03Hints : LaneHints := residueSplitUniformBenchRoot27R034P03HintChunk126
theorem residueSplitUniformBenchRoot27R034P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R034P03Atoms residueSplitUniformBenchRoot27R034P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R034P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R034P03Atoms residueSplitUniformBenchRoot27R034P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R034
namespace Tetrahedral.Stage3.Astra27R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R034P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R034P01Shot18,residueSplitUniformBenchRoot27R034P01Shot0,residueSplitUniformBenchRoot27R034P01Shot23,residueSplitUniformBenchRoot27R034P01Shot28,residueSplitUniformBenchRoot27R034P01Shot25,residueSplitUniformBenchRoot27R034P01Shot39,residueSplitUniformBenchRoot27R034P04Shot36,residueSplitUniformBenchRoot27R034P01Shot26,residueSplitUniformBenchRoot27R034P03Shot35,residueSplitUniformBenchRoot27R034P01Shot6,residueSplitUniformBenchRoot27R034P01Shot14,residueSplitUniformBenchRoot27R034P01Shot16,residueSplitUniformBenchRoot27R034P01Shot17,residueSplitUniformBenchRoot27R034P01Shot19,residueSplitUniformBenchRoot27R034P01Shot20,residueSplitUniformBenchRoot27R034P01Shot21,residueSplitUniformBenchRoot27R034P01Shot22,residueSplitUniformBenchRoot27R034P04Shot19,residueSplitUniformBenchRoot27R034P04Shot20,residueSplitUniformBenchRoot27R034P01Shot35,residueSplitUniformBenchRoot27R034P04Shot38,residueSplitUniformBenchRoot27R034P04Shot67,residueSplitUniformBenchRoot27R034P01Shot31,residueSplitUniformBenchRoot27R034P01Shot32,residueSplitUniformBenchRoot27R034P01Shot43,residueSplitUniformBenchRoot27R034P01Shot29,residueSplitUniformBenchRoot27R034P01Shot30,residueSplitUniformBenchRoot27R034P01Shot34,residueSplitUniformBenchRoot27R034P01Shot37,residueSplitUniformBenchRoot27R034P01Shot69,residueSplitUniformBenchRoot27R034P01Shot41,residueSplitUniformBenchRoot27R034P01Shot42,residueSplitUniformBenchRoot27R034P01Shot45,residueSplitUniformBenchRoot27R034P01Shot46,residueSplitUniformBenchRoot27R034P04Shot49,residueSplitUniformBenchRoot27R034P01Shot60,residueSplitUniformBenchRoot27R034P01Shot61,residueSplitUniformBenchRoot27R034P03Shot84,residueSplitUniformBenchRoot27R034P03Shot86,residueSplitUniformBenchRoot27R034P04Shot71,residueSplitUniformBenchRoot27R034P04Shot72,residueSplitUniformBenchRoot27R034P01Shot38,residueSplitUniformBenchRoot27R034P01Shot40,residueSplitUniformBenchRoot27R034P01Shot44,residueSplitUniformBenchRoot27R034P01Shot48,residueSplitUniformBenchRoot27R034P01Shot56,residueSplitUniformBenchRoot27R034P01Shot63,residueSplitUniformBenchRoot27R034P01Shot64,residueSplitUniformBenchRoot27R034P01Shot75,residueSplitUniformBenchRoot27R034P01Shot77,residueSplitUniformBenchRoot27R034P01Shot79,residueSplitUniformBenchRoot27R034P01Shot36,residueSplitUniformBenchRoot27R034P03Shot61,residueSplitUniformBenchRoot27R034P01Shot70,residueSplitUniformBenchRoot27R034P02Shot51,residueSplitUniformBenchRoot27R034P01Shot82,residueSplitUniformBenchRoot27R034P03Shot99,residueSplitUniformBenchRoot27R034P01Shot83,residueSplitUniformBenchRoot27R034P01Shot86,residueSplitUniformBenchRoot27R034P01Shot94,residueSplitUniformBenchRoot27R034P01Shot7,residueSplitUniformBenchRoot27R034P01Shot8,residueSplitUniformBenchRoot27R034P01Shot9,residueSplitUniformBenchRoot27R034P01Shot10,residueSplitUniformBenchRoot27R034P01Shot11,residueSplitUniformBenchRoot27R034P01Shot12,residueSplitUniformBenchRoot27R034P01Shot51,residueSplitUniformBenchRoot27R034P01Shot53,residueSplitUniformBenchRoot27R034P01Shot57,residueSplitUniformBenchRoot27R034P02Shot46,residueSplitUniformBenchRoot27R034P02Shot47,residueSplitUniformBenchRoot27R034P04Shot57,residueSplitUniformBenchRoot27R034P01Shot93,residueSplitUniformBenchRoot27R034P01Shot96,residueSplitUniformBenchRoot27R034P03Shot114]
def residueSplitUniformBenchRoot27R034P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-90),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,4294967295⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot27R034P04Same : residueSplitUniformBenchRoot27R034P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R034P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R034P04HintChunk0 : LaneHints := (.node 1101592002561 [12,16] (.node 1101524901888 [11,15] (.node 1101524893696 [11,15] (.node 2080374784 [60,61,62,63,64,65,69,70] (.node 2013265920 [60,61,62,63,64,65,69,70] .empty .empty) .empty) (.node 1101524893698 [9,12,16] (.node 1101524893697 [57] .empty .empty) .empty)) (.node 1101524910080 [11,15] (.node 1101524901890 [9,12,16] (.node 1101524901889 [57] .empty .empty) .empty) (.node 1101524910082 [9,12,16] (.node 1101524910081 [42,43,49] .empty .empty) .empty))) (.node 1101659111424 [12,16] (.node 1101592010754 [9,11,15] (.node 1101592010753 [12,16] (.node 1101592002562 [9,11,15] .empty .empty) .empty) (.node 1101592018946 [9,11,15] (.node 1101592018945 [12,16] .empty .empty) .empty)) (.node 1101659119616 [12,16] (.node 1101659111426 [9,42,43,49] (.node 1101659111425 [11,15] .empty .empty) .empty) (.node 1101659119618 [9,42,43,49] (.node 1101659119617 [11,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk1 : LaneHints := (.node 1101793329153 [12,16] (.node 1101726228480 [11,15] (.node 1101726220288 [11,15] (.node 1101659127810 [9] (.node 1101659127809 [11,15] .empty .empty) .empty) (.node 1101726220290 [9,12,16] (.node 1101726220289 [57] .empty .empty) .empty)) (.node 1101726236672 [11,15] (.node 1101726228482 [9,12,16] (.node 1101726228481 [42,43,49] .empty .empty) .empty) (.node 1101726236674 [9,12,16] (.node 1101726236673 [57] .empty .empty) .empty))) (.node 1101860438016 [12,16] (.node 1101793337346 [9,11,15] (.node 1101793337345 [12,16] (.node 1101793329154 [9,11,15] .empty .empty) .empty) (.node 1101793345538 [9,11,15] (.node 1101793345537 [12,16] .empty .empty) .empty)) (.node 1101860446208 [12,16] (.node 1101860438018 [9,42,43,49] (.node 1101860438017 [11,15] .empty .empty) .empty) (.node 1101860446209 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk2 : LaneHints := .node 1101659127808 [12,16] residueSplitUniformBenchRoot27R034P04HintChunk0 residueSplitUniformBenchRoot27R034P04HintChunk1
private def residueSplitUniformBenchRoot27R034P04HintChunk3 : LaneHints := (.node 2201036546055 [0] (.node 2201036521479 [0] (.node 1101860454402 [9,42,43,49] (.node 1101860454401 [11,15] (.node 1101860454400 [12,16] .empty .empty) .empty) (.node 2201036521476 [72] (.node 2201036521473 [4] .empty .empty) .empty)) (.node 2201036529671 [0] (.node 2201036529668 [50] (.node 2201036529665 [25] .empty .empty) .empty) (.node 2201036546052 [53] (.node 2201036546049 [35] .empty .empty) .empty))) (.node 2201036570631 [0] (.node 2201036554247 [0] (.node 2201036554244 [25] (.node 2201036554241 [4] .empty .empty) .empty) (.node 2201036570628 [4] (.node 2201036570625 [35] .empty .empty) .empty)) (.node 2201036578823 [0] (.node 2201036578820 [4] (.node 2201036578817 [51] .empty .empty) .empty) (.node 2201103630339 [28] (.node 2201103630336 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk4 : LaneHints := (.node 2201103663110 [34] (.node 2201103646726 [41] (.node 2201103638534 [34,36] (.node 2201103638531 [7] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646723 [19] (.node 2201103646720 [1] .empty .empty) .empty)) (.node 2201103654918 [27] (.node 2201103654915 [28] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663107 [7] (.node 2201103663104 [1] .empty .empty) .empty))) (.node 2201103679494 [27] (.node 2201103671302 [41] (.node 2201103671299 [19] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679491 [28] (.node 2201103679488 [1] .empty .empty) .empty)) (.node 2201103687686 [34] (.node 2201103687683 [7] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk5 : LaneHints := .node 2201103630342 [27] residueSplitUniformBenchRoot27R034P04HintChunk3 residueSplitUniformBenchRoot27R034P04HintChunk4
private def residueSplitUniformBenchRoot27R034P04HintChunk6 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot27R034P04HintChunk2 residueSplitUniformBenchRoot27R034P04HintChunk5
private def residueSplitUniformBenchRoot27R034P04HintChunk7 : LaneHints := (.node 2201237848068 [0] (.node 2201170780165 [4] (.node 2201170755589 [4] (.node 2201170755586 [7] (.node 2201103695878 [41] .empty .empty) .empty) (.node 2201170780162 [7] (.node 2201170755592 [0,2] .empty .empty) .empty)) (.node 2201170804741 [4] (.node 2201170804738 [7] (.node 2201170780168 [0,2] .empty .empty) .empty) (.node 2201237848065 [52,35] (.node 2201170804744 [0,2] .empty .empty) .empty))) (.node 2201237872644 [0] (.node 2201237864452 [0] (.node 2201237864449 [25] (.node 2201237848071 [26] .empty .empty) .empty) (.node 2201237872641 [35] (.node 2201237864455 [4] .empty .empty) .empty)) (.node 2201237889028 [0] (.node 2201237889025 [50] (.node 2201237872647 [4] .empty .empty) .empty) (.node 2201237897217 [4] (.node 2201237889031 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk8 : LaneHints := (.node 2201304973315 [19] (.node 2201304956931 [28] (.node 2201237913604 [0] (.node 2201237913601 [4] (.node 2201237897223 [26] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201237913607 [26] .empty .empty) .empty)) (.node 2201304965123 [19] (.node 2201304965120 [1] (.node 2201304956934 [0,2] .empty .empty) .empty) (.node 2201304973312 [1] (.node 2201304965126 [0,2] .empty .empty) .empty))) (.node 2201304989699 [19] (.node 2201304981507 [28] (.node 2201304981504 [1] (.node 2201304973318 [0,2] .empty .empty) .empty) (.node 2201304989696 [1] (.node 2201304981510 [0,2] .empty .empty) .empty)) (.node 2201304997891 [19] (.node 2201304997888 [1] (.node 2201304989702 [0,2] .empty .empty) .empty) (.node 2201304997894 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk9 : LaneHints := .node 2201237897220 [0] residueSplitUniformBenchRoot27R034P04HintChunk7 residueSplitUniformBenchRoot27R034P04HintChunk8
private def residueSplitUniformBenchRoot27R034P04HintChunk10 : LaneHints := (.node 2201372098562 [31,33,47] (.node 2201305022464 [1] (.node 2201305014272 [1] (.node 2201305006086 [0,2] (.node 2201305006083 [28] .empty .empty) .empty) (.node 2201305014278 [0,2] (.node 2201305014275 [19] .empty .empty) .empty)) (.node 2201372073986 [31,33,36] (.node 2201305022470 [0,2] (.node 2201305022467 [19] .empty .empty) .empty) (.node 2201372073992 [4] (.node 2201372073989 [0,2] .empty .empty) .empty))) (.node 2201439174657 [0] (.node 2201372123138 [31,33,47] (.node 2201372098568 [4] (.node 2201372098565 [0,2] .empty .empty) .empty) (.node 2201372123144 [4] (.node 2201372123141 [0,2] .empty .empty) .empty)) (.node 2201439182849 [0] (.node 2201439174663 [4] (.node 2201439174660 [36,53] .empty .empty) .empty) (.node 2201439182855 [25] (.node 2201439182852 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk11 : LaneHints := (.node 2201506283520 [1] (.node 2201439223809 [0] (.node 2201439207425 [0] (.node 2201439199239 [26] (.node 2201439199236 [4] .empty .empty) .empty) (.node 2201439207431 [4] (.node 2201439207428 [51] .empty .empty) .empty)) (.node 2201439232001 [0] (.node 2201439223815 [26] (.node 2201439223812 [52] .empty .empty) .empty) (.node 2201439232007 [26] (.node 2201439232004 [25] .empty .empty) .empty))) (.node 2201506299904 [1] (.node 2201506291712 [1] (.node 2201506283526 [27] (.node 2201506283523 [0,2] .empty .empty) .empty) (.node 2201506291718 [7] (.node 2201506291715 [0,2] .empty .empty) .empty)) (.node 2201506308096 [1] (.node 2201506299910 [31,33,47] (.node 2201506299907 [0,2] .empty .empty) .empty) (.node 2201506308099 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk12 : LaneHints := .node 2201439199233 [0] residueSplitUniformBenchRoot27R034P04HintChunk10 residueSplitUniformBenchRoot27R034P04HintChunk11
private def residueSplitUniformBenchRoot27R034P04HintChunk13 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot27R034P04HintChunk9 residueSplitUniformBenchRoot27R034P04HintChunk12
private def residueSplitUniformBenchRoot27R034P04HintChunk14 : LaneHints := .node 2201103695875 [19] residueSplitUniformBenchRoot27R034P04HintChunk6 residueSplitUniformBenchRoot27R034P04HintChunk13
private def residueSplitUniformBenchRoot27R034P04HintChunk15 : LaneHints := (.node 2201506340870 [7] (.node 2201506324486 [34,71,50] (.node 2201506316294 [7] (.node 2201506316291 [0,2] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324483 [0,2] (.node 2201506324480 [1] .empty .empty) .empty)) (.node 2201506332678 [27] (.node 2201506332675 [0,2] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340867 [0,2] (.node 2201506340864 [1] .empty .empty) .empty))) (.node 2201573408776 [30,32,46] (.node 2201506349062 [30,32,46] (.node 2201506349059 [0,2] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201573408773 [7] (.node 2201573408770 [0,2] .empty .empty) .empty)) (.node 2201573433352 [30,32,46] (.node 2201573433349 [7] (.node 2201573433346 [0,2] .empty .empty) .empty) (.node 2201573457925 [7] (.node 2201573457922 [0,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk16 : LaneHints := (.node 2201640542215 [0] (.node 2201640517639 [0] (.node 2201640501255 [0] (.node 2201640501252 [72] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640517636 [4] (.node 2201640517633 [51] .empty .empty) .empty)) (.node 2201640525831 [0] (.node 2201640525828 [4] (.node 2201640525825 [35] .empty .empty) .empty) (.node 2201640542212 [25] (.node 2201640542209 [4] .empty .empty) .empty))) (.node 2201640566791 [0] (.node 2201640550407 [0] (.node 2201640550404 [53] (.node 2201640550401 [35] .empty .empty) .empty) (.node 2201640566788 [50] (.node 2201640566785 [25] .empty .empty) .empty)) (.node 2201707610118 [27] (.node 2201707610115 [28] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk17 : LaneHints := .node 2201573457928 [30,32,36] residueSplitUniformBenchRoot27R034P04HintChunk15 residueSplitUniformBenchRoot27R034P04HintChunk16
private def residueSplitUniformBenchRoot27R034P04HintChunk18 : LaneHints := (.node 2201707651075 [7] (.node 2201707634691 [28] (.node 2201707626499 [7] (.node 2201707626496 [1] (.node 2201707618310 [41] .empty .empty) .empty) (.node 2201707634688 [1] (.node 2201707626502 [34] .empty .empty) .empty)) (.node 2201707642883 [19] (.node 2201707642880 [1] (.node 2201707634694 [27] .empty .empty) .empty) (.node 2201707651072 [1] (.node 2201707642886 [41] .empty .empty) .empty))) (.node 2201707667459 [19] (.node 2201707659267 [28] (.node 2201707659264 [1] (.node 2201707651078 [34] .empty .empty) .empty) (.node 2201707667456 [1] (.node 2201707659270 [27] .empty .empty) .empty)) (.node 2201707675651 [7] (.node 2201707675648 [1] (.node 2201707667462 [41] .empty .empty) .empty) (.node 2201774727170 [7] (.node 2201707675654 [34,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk19 : LaneHints := (.node 2201841836036 [0] (.node 2201774776325 [4] (.node 2201774751749 [4] (.node 2201774751746 [7] (.node 2201774727176 [0,2] .empty .empty) .empty) (.node 2201774776322 [7] (.node 2201774751752 [0,2] .empty .empty) .empty)) (.node 2201841827844 [0] (.node 2201841827841 [52,35] (.node 2201774776328 [0,2] .empty .empty) .empty) (.node 2201841836033 [4] (.node 2201841827847 [26] .empty .empty) .empty))) (.node 2201841860612 [0] (.node 2201841852420 [0] (.node 2201841852417 [4] (.node 2201841836039 [26] .empty .empty) .empty) (.node 2201841860609 [50] (.node 2201841852423 [26] .empty .empty) .empty)) (.node 2201841876996 [0] (.node 2201841876993 [35] (.node 2201841860615 [25] .empty .empty) .empty) (.node 2201841876999 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk20 : LaneHints := .node 2201774727173 [4] residueSplitUniformBenchRoot27R034P04HintChunk18 residueSplitUniformBenchRoot27R034P04HintChunk19
private def residueSplitUniformBenchRoot27R034P04HintChunk21 : LaneHints := .node 2201707618307 [19] residueSplitUniformBenchRoot27R034P04HintChunk17 residueSplitUniformBenchRoot27R034P04HintChunk20
private def residueSplitUniformBenchRoot27R034P04HintChunk22 : LaneHints := (.node 2201908961280 [1] (.node 2201908944896 [1] (.node 2201908936704 [1] (.node 2201841885191 [4] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201908936710 [0,2] (.node 2201908936707 [28] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201908944902 [0,2] (.node 2201908944899 [19] .empty .empty) .empty) (.node 2201908953094 [0,2] (.node 2201908953091 [19] .empty .empty) .empty))) (.node 2201908977664 [1] (.node 2201908969472 [1] (.node 2201908961286 [0,2] (.node 2201908961283 [28] .empty .empty) .empty) (.node 2201908969478 [0,2] (.node 2201908969475 [19] .empty .empty) .empty)) (.node 2201908985856 [1] (.node 2201908977670 [0,2] (.node 2201908977667 [19] .empty .empty) .empty) (.node 2201908985862 [0,2] (.node 2201908985859 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk23 : LaneHints := (.node 2201976111106 [31,33,36] (.node 2201976061954 [31,33,47] (.node 2201909002240 [1] (.node 2201908994054 [0,2] (.node 2201908994051 [19] .empty .empty) .empty) (.node 2201909002246 [0,2] (.node 2201909002243 [19] .empty .empty) .empty)) (.node 2201976086530 [31,33,47] (.node 2201976061960 [4] (.node 2201976061957 [0,2] .empty .empty) .empty) (.node 2201976086536 [4] (.node 2201976086533 [0,2] .empty .empty) .empty))) (.node 2202043170817 [0] (.node 2202043154433 [0] (.node 2201976111112 [4] (.node 2201976111109 [0,2] .empty .empty) .empty) (.node 2202043154439 [4] (.node 2202043154436 [36,53] .empty .empty) .empty)) (.node 2202043179009 [0] (.node 2202043170823 [26] (.node 2202043170820 [25] .empty .empty) .empty) (.node 2202043179012 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk24 : LaneHints := .node 2201908994048 [1] residueSplitUniformBenchRoot27R034P04HintChunk22 residueSplitUniformBenchRoot27R034P04HintChunk23
private def residueSplitUniformBenchRoot27R034P04HintChunk25 : LaneHints := (.node 2202110263302 [27] (.node 2202043203591 [26] (.node 2202043195399 [4] (.node 2202043195396 [51] (.node 2202043195393 [0] .empty .empty) .empty) (.node 2202043203588 [4] (.node 2202043203585 [0] .empty .empty) .empty)) (.node 2202043219975 [25] (.node 2202043219972 [4] (.node 2202043219969 [0] .empty .empty) .empty) (.node 2202110263299 [0,2] (.node 2202110263296 [1] .empty .empty) .empty))) (.node 2202110279686 [7] (.node 2202110271494 [30,32,46] (.node 2202110271491 [0,2] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110279683 [0,2] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110287878 [27] (.node 2202110287875 [0,2] (.node 2202110287872 [1] .empty .empty) .empty) (.node 2202110296064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk26 : LaneHints := (.node 2202110328835 [0,2] (.node 2202110312451 [0,2] (.node 2202110304259 [0,2] (.node 2202110304256 [1] (.node 2202110296070 [34,71,50] .empty .empty) .empty) (.node 2202110312448 [1] (.node 2202110304262 [7] .empty .empty) .empty)) (.node 2202110320643 [0,2] (.node 2202110320640 [1] (.node 2202110312454 [27] .empty .empty) .empty) (.node 2202110328832 [1] (.node 2202110320646 [31,33,47] .empty .empty) .empty))) (.node 2202177404933 [7] (.node 2202177380357 [7] (.node 2202177380354 [0,2] (.node 2202110328838 [7] .empty .empty) .empty) (.node 2202177404930 [0,2] (.node 2202177380360 [30,32,36] .empty .empty) .empty)) (.node 2202177429509 [7] (.node 2202177429506 [0,2] (.node 2202177404936 [30,32,46] .empty .empty) .empty) (.node 2202177429512 [30,32,46] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk27 : LaneHints := .node 2202110296067 [0,2] residueSplitUniformBenchRoot27R034P04HintChunk25 residueSplitUniformBenchRoot27R034P04HintChunk26
private def residueSplitUniformBenchRoot27R034P04HintChunk28 : LaneHints := .node 2202043179015 [26] residueSplitUniformBenchRoot27R034P04HintChunk24 residueSplitUniformBenchRoot27R034P04HintChunk27
private def residueSplitUniformBenchRoot27R034P04HintChunk29 : LaneHints := .node 2201841885185 [25] residueSplitUniformBenchRoot27R034P04HintChunk21 residueSplitUniformBenchRoot27R034P04HintChunk28
private def residueSplitUniformBenchRoot27R034P04HintChunk30 : LaneHints := .node 2201506308102 [27] residueSplitUniformBenchRoot27R034P04HintChunk14 residueSplitUniformBenchRoot27R034P04HintChunk29
private def residueSplitUniformBenchRoot27R034P04HintChunk31 : LaneHints := (.node 3300615290886 [3] (.node 3300548296708 [8] (.node 3300548222980 [8] (.node 3300548149270 [23] (.node 3300548149261 [59] .empty .empty) .empty) (.node 3300548222998 [22] (.node 3300548222989 [23] .empty .empty) .empty)) (.node 3300615266310 [10] (.node 3300548296726 [48] (.node 3300548296717 [22] .empty .empty) .empty) (.node 3300615266328 [3] (.node 3300615266319 [5] .empty .empty) .empty))) (.node 3300615340047 [5] (.node 3300615315471 [24] (.node 3300615315462 [3] (.node 3300615290904 [5] .empty .empty) .empty) (.node 3300615340038 [6] (.node 3300615315480 [44] .empty .empty) .empty)) (.node 3300615364623 [54] (.node 3300615364614 [3] (.node 3300615340056 [10] .empty .empty) .empty) (.node 3300615389190 [3] (.node 3300615364632 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk32 : LaneHints := (.node 3300950851597 [13] (.node 3300615438351 [55] (.node 3300615413775 [10] (.node 3300615413766 [6] (.node 3300615389208 [44] .empty .empty) .empty) (.node 3300615438342 [3] (.node 3300615413784 [3] .empty .empty) .empty)) (.node 3300615462927 [24] (.node 3300615462918 [3] (.node 3300615438360 [5] .empty .empty) .empty) (.node 3300950851588 [14] (.node 3300615462936 [44] .empty .empty) .empty))) (.node 3300950999053 [13] (.node 3300950925325 [13] (.node 3300950925316 [14] (.node 3300950851606 [22] .empty .empty) .empty) (.node 3300950999044 [14] (.node 3300950925334 [66] .empty .empty) .empty)) (.node 3301152129037 [22] (.node 3301152129028 [8] (.node 3300950999062 [23] .empty .empty) .empty) (.node 3301152129046 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk33 : LaneHints := .node 3300615389199 [24] residueSplitUniformBenchRoot27R034P04HintChunk31 residueSplitUniformBenchRoot27R034P04HintChunk32
private def residueSplitUniformBenchRoot27R034P04HintChunk34 : LaneHints := (.node 3301219303430 [10] (.node 3301219254278 [5] (.node 3301152276484 [8] (.node 3301152202774 [22] (.node 3301152202765 [23] .empty .empty) .empty) (.node 3301152276502 [23] (.node 3301152276493 [59] .empty .empty) .empty)) (.node 3301219278854 [6] (.node 3301219254296 [3] (.node 3301219254287 [6] .empty .empty) .empty) (.node 3301219278872 [3] (.node 3301219278863 [24] .empty .empty) .empty))) (.node 3301219352582 [6] (.node 3301219328006 [5] (.node 3301219303448 [24] (.node 3301219303439 [3] .empty .empty) .empty) (.node 3301219328024 [3] (.node 3301219328015 [6] .empty .empty) .empty)) (.node 3301219377158 [58] (.node 3301219352600 [3] (.node 3301219352591 [24] .empty .empty) .empty) (.node 3301219377176 [24] (.node 3301219377167 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk35 : LaneHints := (.node 3301554880516 [13] (.node 3301219450886 [68] (.node 3301219426310 [6] (.node 3301219401752 [3] (.node 3301219401743 [6] .empty .empty) .empty) (.node 3301219426328 [3] (.node 3301219426319 [24] .empty .empty) .empty)) (.node 3301554806788 [13] (.node 3301219450904 [10] (.node 3301219450895 [3] .empty .empty) .empty) (.node 3301554806806 [14] (.node 3301554806797 [22] .empty .empty) .empty))) (.node 3301756108804 [8] (.node 3301554954244 [13] (.node 3301554880534 [14] (.node 3301554880525 [23] .empty .empty) .empty) (.node 3301554954262 [14] (.node 3301554954253 [67] .empty .empty) .empty)) (.node 3301756182532 [8] (.node 3301756108822 [22] (.node 3301756108813 [23] .empty .empty) .empty) (.node 3301756182541 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk36 : LaneHints := .node 3301219401734 [5] residueSplitUniformBenchRoot27R034P04HintChunk34 residueSplitUniformBenchRoot27R034P04HintChunk35
private def residueSplitUniformBenchRoot27R034P04HintChunk37 : LaneHints := .node 3301152202756 [8] residueSplitUniformBenchRoot27R034P04HintChunk33 residueSplitUniformBenchRoot27R034P04HintChunk36
private def residueSplitUniformBenchRoot27R034P04HintChunk38 : LaneHints := (.node 3301823275032 [6] (.node 3301823225880 [6] (.node 3301756256278 [23] (.node 3301756256269 [58] (.node 3301756256260 [8] .empty .empty) .empty) (.node 3301823225871 [10] (.node 3301823225862 [3] .empty .empty) .empty)) (.node 3301823250456 [5] (.node 3301823250447 [3] (.node 3301823250438 [45,73] .empty .empty) .empty) (.node 3301823275023 [3] (.node 3301823275014 [5] .empty .empty) .empty))) (.node 3301823324184 [5] (.node 3301823299608 [6] (.node 3301823299599 [5] (.node 3301823299590 [10] .empty .empty) .empty) (.node 3301823324175 [3] (.node 3301823324166 [45,54] .empty .empty) .empty)) (.node 3301823348760 [6] (.node 3301823348751 [3] (.node 3301823348742 [5] .empty .empty) .empty) (.node 3301823373327 [5] (.node 3301823373318 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk39 : LaneHints := (.node 3302158884886 [13] (.node 3301823422488 [6] (.node 3301823397912 [5] (.node 3301823397903 [3] (.node 3301823397894 [45,55] .empty .empty) .empty) (.node 3301823422479 [3] (.node 3301823422470 [5] .empty .empty) .empty)) (.node 3302158811158 [13] (.node 3302158811149 [14] (.node 3302158811140 [8] .empty .empty) .empty) (.node 3302158884877 [14] (.node 3302158884868 [8] .empty .empty) .empty))) (.node 3302360088598 [23] (.node 3302158958614 [13] (.node 3302158958605 [14] (.node 3302158958596 [8] .empty .empty) .empty) (.node 3302360088589 [59] (.node 3302360088580 [8] .empty .empty) .empty)) (.node 3302360162326 [48] (.node 3302360162317 [22] (.node 3302360162308 [8] .empty .empty) .empty) (.node 3302360236036 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk40 : LaneHints := .node 3301823373336 [10] residueSplitUniformBenchRoot27R034P04HintChunk38 residueSplitUniformBenchRoot27R034P04HintChunk39
private def residueSplitUniformBenchRoot27R034P04HintChunk41 : LaneHints := (.node 3302427287567 [24] (.node 3302427238415 [55] (.node 3302427213839 [24] (.node 3302427213830 [3] (.node 3302360236054 [22] .empty .empty) .empty) (.node 3302427238406 [3] (.node 3302427213848 [44] .empty .empty) .empty)) (.node 3302427262991 [10] (.node 3302427262982 [6] (.node 3302427238424 [5] .empty .empty) .empty) (.node 3302427287558 [3] (.node 3302427263000 [3] .empty .empty) .empty))) (.node 3302427336719 [5] (.node 3302427312143 [54] (.node 3302427312134 [3] (.node 3302427287576 [44] .empty .empty) .empty) (.node 3302427336710 [6] (.node 3302427312152 [5] .empty .empty) .empty)) (.node 3302427361295 [24] (.node 3302427361286 [3] (.node 3302427336728 [10] .empty .empty) .empty) (.node 3302427361304 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk42 : LaneHints := (.node 3302762913805 [13] (.node 3302762766349 [13] (.node 3302427410447 [5] (.node 3302427410438 [10] (.node 3302427385880 [5] .empty .empty) .empty) (.node 3302762766340 [14] (.node 3302427410456 [3] .empty .empty) .empty)) (.node 3302762840077 [13] (.node 3302762840068 [14] (.node 3302762766358 [23] .empty .empty) .empty) (.node 3302762913796 [14] (.node 3302762840086 [66] .empty .empty) .empty))) (.node 3302964142093 [59] (.node 3302964068365 [22] (.node 3302964068356 [8] (.node 3302762913814 [22] .empty .empty) .empty) (.node 3302964142084 [8] (.node 3302964068374 [48] .empty .empty) .empty)) (.node 3302964215821 [23] (.node 3302964215812 [8] (.node 3302964142102 [23] .empty .empty) .empty) (.node 3302964215830 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk43 : LaneHints := .node 3302427385862 [3] residueSplitUniformBenchRoot27R034P04HintChunk41 residueSplitUniformBenchRoot27R034P04HintChunk42
private def residueSplitUniformBenchRoot27R034P04HintChunk44 : LaneHints := .node 3302360236045 [23] residueSplitUniformBenchRoot27R034P04HintChunk40 residueSplitUniformBenchRoot27R034P04HintChunk43
private def residueSplitUniformBenchRoot27R034P04HintChunk45 : LaneHints := .node 3301756182550 [48] residueSplitUniformBenchRoot27R034P04HintChunk37 residueSplitUniformBenchRoot27R034P04HintChunk44
private def residueSplitUniformBenchRoot27R034P04HintChunk46 : LaneHints := (.node 3303031283718 [6] (.node 3303031234566 [5] (.node 3303031209990 [6] (.node 3303031185432 [10] (.node 3303031185423 [3] .empty .empty) .empty) (.node 3303031210008 [3] (.node 3303031209999 [24] .empty .empty) .empty)) (.node 3303031259142 [58] (.node 3303031234584 [3] (.node 3303031234575 [6] .empty .empty) .empty) (.node 3303031259160 [24] (.node 3303031259151 [10] .empty .empty) .empty))) (.node 3303031332870 [10] (.node 3303031308294 [5] (.node 3303031283736 [3] (.node 3303031283727 [24] .empty .empty) .empty) (.node 3303031308312 [3] (.node 3303031308303 [6] .empty .empty) .empty)) (.node 3303031357446 [6] (.node 3303031332888 [24] (.node 3303031332879 [3] .empty .empty) .empty) (.node 3303031357464 [3] (.node 3303031357455 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk47 : LaneHints := (.node 3303568048132 [8] (.node 3303366844420 [13] (.node 3303366770692 [13] (.node 3303031382040 [3] (.node 3303031382031 [6] .empty .empty) .empty) (.node 3303366770710 [14] (.node 3303366770701 [67] .empty .empty) .empty)) (.node 3303366918148 [13] (.node 3303366844438 [14] (.node 3303366844429 [23] .empty .empty) .empty) (.node 3303366918166 [14] (.node 3303366918157 [22] .empty .empty) .empty))) (.node 3303568195588 [8] (.node 3303568121860 [8] (.node 3303568048150 [22] (.node 3303568048141 [23] .empty .empty) .empty) (.node 3303568121878 [23] (.node 3303568121869 [58] .empty .empty) .empty)) (.node 3303635173382 [5] (.node 3303568195606 [48] (.node 3303568195597 [22] .empty .empty) .empty) (.node 3303635173391 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk48 : LaneHints := .node 3303031382022 [5] residueSplitUniformBenchRoot27R034P04HintChunk46 residueSplitUniformBenchRoot27R034P04HintChunk47
private def residueSplitUniformBenchRoot27R034P04HintChunk49 : LaneHints := (.node 3303635271704 [5] (.node 3303635222552 [10] (.node 3303635197976 [5] (.node 3303635197967 [3] (.node 3303635197958 [45,55] .empty .empty) .empty) (.node 3303635222543 [5] (.node 3303635222534 [3] .empty .empty) .empty)) (.node 3303635247128 [6] (.node 3303635247119 [3] (.node 3303635247110 [5] .empty .empty) .empty) (.node 3303635271695 [3] (.node 3303635271686 [45,54] .empty .empty) .empty))) (.node 3303635320856 [6] (.node 3303635296280 [6] (.node 3303635296271 [5] (.node 3303635296262 [10] .empty .empty) .empty) (.node 3303635320847 [3] (.node 3303635320838 [5] .empty .empty) .empty)) (.node 3303635345432 [5] (.node 3303635345423 [3] (.node 3303635345414 [45,73] .empty .empty) .empty) (.node 3303635369999 [10] (.node 3303635369990 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk50 : LaneHints := (.node 4400126918725 [39,40] (.node 3303970799638 [13] (.node 3303970725910 [13] (.node 3303970725901 [14] (.node 3303970725892 [8] .empty .empty) .empty) (.node 3303970799629 [14] (.node 3303970799620 [8] .empty .empty) .empty)) (.node 3303970873366 [13] (.node 3303970873357 [14] (.node 3303970873348 [8] .empty .empty) .empty) (.node 4400126918698 [29] (.node 4400126918671 [20] .empty .empty) .empty))) (.node 4400127361093 [29] (.node 4400127139909 [39,40] (.node 4400127139882 [37,38] (.node 4400127139855 [20] .empty .empty) .empty) (.node 4400127361066 [37,38] (.node 4400127361039 [20] .empty .empty) .empty)) (.node 4401939013701 [39,40] (.node 4401939013674 [20] (.node 4401939013647 [56] .empty .empty) .empty) (.node 4401939234858 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk51 : LaneHints := .node 3303635370008 [6] residueSplitUniformBenchRoot27R034P04HintChunk49 residueSplitUniformBenchRoot27R034P04HintChunk50
private def residueSplitUniformBenchRoot27R034P04HintChunk52 : LaneHints := .node 3303635173400 [6] residueSplitUniformBenchRoot27R034P04HintChunk48 residueSplitUniformBenchRoot27R034P04HintChunk51
private def residueSplitUniformBenchRoot27R034P04HintChunk53 : LaneHints := (.node 4403751239749 [20] (.node 4403750797381 [20] (.node 4401939456069 [39,40] (.node 4401939456042 [20] (.node 4401939456015 [29] .empty .empty) .empty) (.node 4403750797354 [37,38] (.node 4403750797327 [56] .empty .empty) .empty)) (.node 4403751018565 [20] (.node 4403751018538 [29] (.node 4403751018511 [74] .empty .empty) .empty) (.node 4403751239722 [37,38] (.node 4403751239695 [29] .empty .empty) .empty))) (.node 4405563113541 [39,40] (.node 4405562892357 [29] (.node 4405562892330 [37,38] (.node 4405562892303 [20] .empty .empty) .empty) (.node 4405563113514 [37,38] (.node 4405563113487 [20] .empty .empty) .empty)) (.node 4405563334725 [39,40] (.node 4405563334698 [29] (.node 4405563334671 [20] .empty .empty) .empty) (.node 4407374676010 [20] (.node 4407374675983 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk54 : LaneHints := (.node 4409187213327 [56] (.node 4409186770959 [29] (.node 4407375118351 [56] (.node 4407374897221 [29] (.node 4407374897194 [20] .empty .empty) .empty) (.node 4407375118405 [39,40] (.node 4407375118378 [20] .empty .empty) .empty)) (.node 4409186992143 [74] (.node 4409186771013 [20] (.node 4409186770986 [37,38] .empty .empty) .empty) (.node 4409186992197 [20] (.node 4409186992170 [29] .empty .empty) .empty))) (.node 5501451526159 [17] (.node 5501450862607 [17] (.node 4409187213381 [20] (.node 4409187213354 [37,38] .empty .empty) .empty) (.node 5501450862769 [21] (.node 5501450862688 [18] .empty .empty) .empty)) (.node 5501452189711 [17] (.node 5501451526321 [21] (.node 5501451526240 [18] .empty .empty) .empty) (.node 5501452189792 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk55 : LaneHints := .node 4407374676037 [39,40] residueSplitUniformBenchRoot27R034P04HintChunk53 residueSplitUniformBenchRoot27R034P04HintChunk54
private def residueSplitUniformBenchRoot27R034P04HintChunk56 : LaneHints := (.node 5512322498737 [21] (.node 5506887188657 [21] (.node 5506886525105 [21] (.node 5506886525024 [18] (.node 5506886524943 [17] .empty .empty) .empty) (.node 5506887188576 [18] (.node 5506887188495 [17] .empty .empty) .empty)) (.node 5506887852209 [21] (.node 5506887852128 [18] (.node 5506887852047 [17] .empty .empty) .empty) (.node 5512322498656 [18] (.node 5512322498575 [17] .empty .empty) .empty))) (.node 5512323825841 [21] (.node 5512323162289 [21] (.node 5512323162208 [18] (.node 5512323162127 [17] .empty .empty) .empty) (.node 5512323825760 [18] (.node 5512323825679 [17] .empty .empty) .empty)) (.node 5517758161073 [21] (.node 5517758160992 [18] (.node 5517758160911 [17] .empty .empty) .empty) (.node 5517758824463 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk57 : LaneHints := (.node 5523195461728 [18] (.node 5523194134624 [18] (.node 5517759488096 [18] (.node 5517759488015 [17] (.node 5517758824625 [21] .empty .empty) .empty) (.node 5523194134543 [17] (.node 5517759488177 [21] .empty .empty) .empty)) (.node 5523194798176 [18] (.node 5523194798095 [17] (.node 5523194134705 [21] .empty .empty) .empty) (.node 5523195461647 [17] (.node 5523194798257 [21] .empty .empty) .empty))) (.node 5528630460512 [18] (.node 5528629796960 [18] (.node 5528629796879 [17] (.node 5523195461809 [21] .empty .empty) .empty) (.node 5528630460431 [17] (.node 5528629797041 [21] .empty .empty) .empty)) (.node 5528631124064 [18] (.node 5528631123983 [17] (.node 5528630460593 [21] .empty .empty) .empty) (.node 5528631124145 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R034P04HintChunk58 : LaneHints := .node 5517758824544 [18] residueSplitUniformBenchRoot27R034P04HintChunk56 residueSplitUniformBenchRoot27R034P04HintChunk57
private def residueSplitUniformBenchRoot27R034P04HintChunk59 : LaneHints := .node 5501452189873 [21] residueSplitUniformBenchRoot27R034P04HintChunk55 residueSplitUniformBenchRoot27R034P04HintChunk58
private def residueSplitUniformBenchRoot27R034P04HintChunk60 : LaneHints := .node 4401939234885 [29] residueSplitUniformBenchRoot27R034P04HintChunk52 residueSplitUniformBenchRoot27R034P04HintChunk59
private def residueSplitUniformBenchRoot27R034P04HintChunk61 : LaneHints := .node 3303031185414 [68] residueSplitUniformBenchRoot27R034P04HintChunk45 residueSplitUniformBenchRoot27R034P04HintChunk60
private def residueSplitUniformBenchRoot27R034P04HintChunk62 : LaneHints := .node 3300548149252 [8] residueSplitUniformBenchRoot27R034P04HintChunk30 residueSplitUniformBenchRoot27R034P04HintChunk61
def residueSplitUniformBenchRoot27R034P04Hints : LaneHints := residueSplitUniformBenchRoot27R034P04HintChunk62
theorem residueSplitUniformBenchRoot27R034P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R034P04Atoms residueSplitUniformBenchRoot27R034P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R034P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R034P04Atoms residueSplitUniformBenchRoot27R034P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R034
namespace Tetrahedral.Stage3.Astra27R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R034P01Boxes : List Rect := [⟨55296,56320,102400,103424⟩]
theorem residueSplitUniformBenchRoot27R034P01Packet : PacketClaim residueSplitUniformBenchRoot27R034P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R034P01Shots residueSplitUniformBenchRoot27R034P01Atoms residueSplitUniformBenchRoot27R034P01Same residueSplitUniformBenchRoot27R034P01Hints 4
    residueSplitUniformBenchRoot27R034P01Even residueSplitUniformBenchRoot27R034P01Odd residueSplitUniformBenchRoot27R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R034P01Packet
end Tetrahedral.Stage3.Astra27R034
namespace Tetrahedral.Stage3.Astra27R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R034P02Boxes : List Rect := [⟨55296,56320,103424,104448⟩]
theorem residueSplitUniformBenchRoot27R034P02Packet : PacketClaim residueSplitUniformBenchRoot27R034P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R034P02Shots residueSplitUniformBenchRoot27R034P02Atoms residueSplitUniformBenchRoot27R034P02Same residueSplitUniformBenchRoot27R034P02Hints 3
    residueSplitUniformBenchRoot27R034P02Even residueSplitUniformBenchRoot27R034P02Odd residueSplitUniformBenchRoot27R034P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R034P02Packet
end Tetrahedral.Stage3.Astra27R034
namespace Tetrahedral.Stage3.Astra27R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R034P03Boxes : List Rect := [⟨56320,57344,102400,103424⟩]
theorem residueSplitUniformBenchRoot27R034P03Packet : PacketClaim residueSplitUniformBenchRoot27R034P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R034P03Shots residueSplitUniformBenchRoot27R034P03Atoms residueSplitUniformBenchRoot27R034P03Same residueSplitUniformBenchRoot27R034P03Hints 4
    residueSplitUniformBenchRoot27R034P03Even residueSplitUniformBenchRoot27R034P03Odd residueSplitUniformBenchRoot27R034P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R034P03Packet
end Tetrahedral.Stage3.Astra27R034
namespace Tetrahedral.Stage3.Astra27R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R034P04Boxes : List Rect := [⟨56320,57344,103424,104448⟩]
theorem residueSplitUniformBenchRoot27R034P04Packet : PacketClaim residueSplitUniformBenchRoot27R034P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R034P04Shots residueSplitUniformBenchRoot27R034P04Atoms residueSplitUniformBenchRoot27R034P04Same residueSplitUniformBenchRoot27R034P04Hints 5
    residueSplitUniformBenchRoot27R034P04Even residueSplitUniformBenchRoot27R034P04Odd residueSplitUniformBenchRoot27R034P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R034P04Packet
end Tetrahedral.Stage3.Astra27R034

namespace Tetrahedral.Stage3.Astra27R034
open Simplex Step2Finish
private theorem rootShard27R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,102400,103424⟩)
  | 1 => decide (r = ⟨55296,56320,103424,104448⟩)
  | 2 => decide (r = ⟨56320,57344,102400,103424⟩)
  | 3 => decide (r = ⟨56320,57344,103424,104448⟩)
  | _ => false
private theorem rootShard27R034leaf (p : Nat) (box : Rect) (h : rootShard27R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R034restrict _ _ residueSplitUniformBenchRoot27R034P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R034restrict _ _ residueSplitUniformBenchRoot27R034P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R034restrict _ _ residueSplitUniformBenchRoot27R034P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R034restrict _ _ residueSplitUniformBenchRoot27R034P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R034tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R034Sound (i j : Nat) (h : (gridSquare 55296 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R034leaf p box h) a b hin)
    rootShard27R034tree (by decide +kernel) h
#print axioms rootShard27R034Sound
end Tetrahedral.Stage3.Astra27R034

namespace Tetrahedral.Stage3.Astra27R034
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
def rootProdBlock8103427Boxes : List Rect := [⟨55296,56320,102400,103424⟩,⟨55296,56320,103424,104448⟩,⟨56320,57344,102400,103424⟩,⟨56320,57344,103424,104448⟩]
theorem rootProdBlock8103427Packet : PacketClaim rootProdBlock8103427Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103427Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R034P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R034P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R034P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R034P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103427Count : (coverageCells rootProdBlock8103427Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103427Packet
#print axioms rootProdBlock8103427Count
end Tetrahedral.Stage3.Astra27R034
