import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R034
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

def residueSplitUniformBenchRoot28R034P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-203)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P01Shot108 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot111 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot113 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P01Shot119 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot128 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot132 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot133 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94958,0,27,27,64,32,12,27,9,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,8⟩,⟨27,64,27⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94958,0,27,27,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R034
namespace Tetrahedral.Stage3.Astra28R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R034P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P02Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P02Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P02Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R034
namespace Tetrahedral.Stage3.Astra28R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R034P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R034P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R034P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R034P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R034P03Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R034P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R034P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R034P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R034P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R034P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R034P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R034P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R034
namespace Tetrahedral.Stage3.Astra28R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R034P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P04Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R034P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R034P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R034P04Shot72 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R034
namespace Tetrahedral.Stage3.Astra28R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R034P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R034P01Shot0,residueSplitUniformBenchRoot28R034P01Shot45,residueSplitUniformBenchRoot28R034P01Shot1,residueSplitUniformBenchRoot28R034P01Shot36,residueSplitUniformBenchRoot28R034P01Shot2,residueSplitUniformBenchRoot28R034P01Shot34,residueSplitUniformBenchRoot28R034P01Shot3,residueSplitUniformBenchRoot28R034P01Shot4,residueSplitUniformBenchRoot28R034P01Shot35,residueSplitUniformBenchRoot28R034P01Shot22,residueSplitUniformBenchRoot28R034P01Shot28,residueSplitUniformBenchRoot28R034P01Shot41,residueSplitUniformBenchRoot28R034P01Shot43,residueSplitUniformBenchRoot28R034P01Shot10,residueSplitUniformBenchRoot28R034P01Shot17,residueSplitUniformBenchRoot28R034P01Shot18,residueSplitUniformBenchRoot28R034P01Shot19,residueSplitUniformBenchRoot28R034P01Shot27,residueSplitUniformBenchRoot28R034P01Shot42,residueSplitUniformBenchRoot28R034P01Shot50,residueSplitUniformBenchRoot28R034P01Shot51,residueSplitUniformBenchRoot28R034P01Shot44,residueSplitUniformBenchRoot28R034P01Shot53,residueSplitUniformBenchRoot28R034P01Shot32,residueSplitUniformBenchRoot28R034P01Shot23,residueSplitUniformBenchRoot28R034P01Shot24,residueSplitUniformBenchRoot28R034P01Shot29,residueSplitUniformBenchRoot28R034P01Shot30,residueSplitUniformBenchRoot28R034P01Shot46,residueSplitUniformBenchRoot28R034P01Shot49,residueSplitUniformBenchRoot28R034P01Shot52,residueSplitUniformBenchRoot28R034P01Shot69,residueSplitUniformBenchRoot28R034P01Shot89,residueSplitUniformBenchRoot28R034P01Shot5,residueSplitUniformBenchRoot28R034P01Shot39,residueSplitUniformBenchRoot28R034P01Shot74,residueSplitUniformBenchRoot28R034P01Shot87,residueSplitUniformBenchRoot28R034P01Shot6,residueSplitUniformBenchRoot28R034P01Shot7,residueSplitUniformBenchRoot28R034P01Shot8,residueSplitUniformBenchRoot28R034P01Shot9,residueSplitUniformBenchRoot28R034P01Shot20,residueSplitUniformBenchRoot28R034P01Shot21,residueSplitUniformBenchRoot28R034P01Shot25,residueSplitUniformBenchRoot28R034P01Shot26,residueSplitUniformBenchRoot28R034P01Shot33,residueSplitUniformBenchRoot28R034P01Shot40,residueSplitUniformBenchRoot28R034P01Shot58,residueSplitUniformBenchRoot28R034P01Shot79,residueSplitUniformBenchRoot28R034P01Shot81,residueSplitUniformBenchRoot28R034P01Shot105,residueSplitUniformBenchRoot28R034P01Shot106,residueSplitUniformBenchRoot28R034P01Shot70,residueSplitUniformBenchRoot28R034P01Shot90,residueSplitUniformBenchRoot28R034P01Shot92,residueSplitUniformBenchRoot28R034P01Shot98,residueSplitUniformBenchRoot28R034P01Shot67,residueSplitUniformBenchRoot28R034P01Shot31,residueSplitUniformBenchRoot28R034P01Shot37,residueSplitUniformBenchRoot28R034P01Shot38,residueSplitUniformBenchRoot28R034P01Shot48,residueSplitUniformBenchRoot28R034P01Shot55,residueSplitUniformBenchRoot28R034P01Shot59,residueSplitUniformBenchRoot28R034P01Shot84,residueSplitUniformBenchRoot28R034P01Shot93,residueSplitUniformBenchRoot28R034P01Shot101,residueSplitUniformBenchRoot28R034P01Shot47,residueSplitUniformBenchRoot28R034P01Shot54,residueSplitUniformBenchRoot28R034P01Shot56,residueSplitUniformBenchRoot28R034P01Shot60,residueSplitUniformBenchRoot28R034P01Shot91,residueSplitUniformBenchRoot28R034P01Shot97,residueSplitUniformBenchRoot28R034P01Shot99,residueSplitUniformBenchRoot28R034P01Shot104,residueSplitUniformBenchRoot28R034P01Shot107,residueSplitUniformBenchRoot28R034P01Shot119,residueSplitUniformBenchRoot28R034P01Shot120,residueSplitUniformBenchRoot28R034P01Shot128,residueSplitUniformBenchRoot28R034P01Shot131,residueSplitUniformBenchRoot28R034P01Shot61,residueSplitUniformBenchRoot28R034P01Shot62,residueSplitUniformBenchRoot28R034P01Shot63,residueSplitUniformBenchRoot28R034P01Shot64,residueSplitUniformBenchRoot28R034P01Shot65,residueSplitUniformBenchRoot28R034P01Shot71,residueSplitUniformBenchRoot28R034P01Shot72,residueSplitUniformBenchRoot28R034P01Shot75,residueSplitUniformBenchRoot28R034P01Shot76,residueSplitUniformBenchRoot28R034P01Shot78,residueSplitUniformBenchRoot28R034P01Shot80,residueSplitUniformBenchRoot28R034P01Shot94,residueSplitUniformBenchRoot28R034P01Shot95,residueSplitUniformBenchRoot28R034P01Shot100,residueSplitUniformBenchRoot28R034P01Shot103,residueSplitUniformBenchRoot28R034P01Shot109,residueSplitUniformBenchRoot28R034P01Shot136,residueSplitUniformBenchRoot28R034P01Shot138,residueSplitUniformBenchRoot28R034P01Shot57,residueSplitUniformBenchRoot28R034P01Shot66,residueSplitUniformBenchRoot28R034P01Shot73,residueSplitUniformBenchRoot28R034P01Shot82,residueSplitUniformBenchRoot28R034P01Shot83,residueSplitUniformBenchRoot28R034P01Shot96,residueSplitUniformBenchRoot28R034P01Shot126,residueSplitUniformBenchRoot28R034P01Shot127,residueSplitUniformBenchRoot28R034P01Shot133,residueSplitUniformBenchRoot28R034P01Shot11,residueSplitUniformBenchRoot28R034P01Shot12,residueSplitUniformBenchRoot28R034P01Shot13,residueSplitUniformBenchRoot28R034P01Shot14,residueSplitUniformBenchRoot28R034P01Shot15,residueSplitUniformBenchRoot28R034P01Shot16,residueSplitUniformBenchRoot28R034P01Shot108,residueSplitUniformBenchRoot28R034P01Shot111,residueSplitUniformBenchRoot28R034P01Shot113,residueSplitUniformBenchRoot28R034P01Shot114,residueSplitUniformBenchRoot28R034P01Shot121,residueSplitUniformBenchRoot28R034P01Shot129,residueSplitUniformBenchRoot28R034P01Shot130,residueSplitUniformBenchRoot28R034P01Shot132,residueSplitUniformBenchRoot28R034P01Shot137]
def residueSplitUniformBenchRoot28R034P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1305,21,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-9),66275,83,27,0,1,0,79228162495817593519834398720⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(39),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),85219,91,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-203),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-29),85219,91,81,27,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-203),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(38),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-6),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-6),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(38),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(38),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-18),301510,118,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot28R034P01Same : residueSplitUniformBenchRoot28R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R034P01HintChunk0 : LaneHints := (.node 1101524901890 [37,38,39,40,42,44] (.node 1101524893698 [37,38,39,40,42,44] (.node 2080374784 [106,107,108,109,110,111] (.node 2013265920 [106,107,108,109,110,111] .empty .empty) (.node 1101524893696 [41,43,57] .empty .empty)) (.node 1101524901889 [99,86,87] (.node 1101524901888 [41,43,57] .empty .empty) .empty)) (.node 1101592002561 [42,44] (.node 1101524910081 [69,81,93] (.node 1101524910080 [41,43,87] .empty .empty) (.node 1101524910082 [37,38,39,40,42,44] .empty .empty)) (.node 1101592010753 [42,44,57] (.node 1101592002562 [37,38,39,40,41,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk1 : LaneHints := (.node 1101659119616 [42,44] (.node 1101659111424 [42,44] (.node 1101592018945 [42,44] (.node 1101592018944 [99,86,87] .empty .empty) (.node 1101592018946 [37,38,39,40,41,43] .empty .empty)) (.node 1101659111426 [37,38,39,40,69,81,93] (.node 1101659111425 [41,43,57] .empty .empty) .empty)) (.node 1101659127809 [41,43,69] (.node 1101659119618 [37,38,39,40,69,81,86,93] (.node 1101659119617 [41,43,57] .empty .empty) (.node 1101659127808 [42,44,57] .empty .empty)) (.node 1101726220288 [41,43,57] (.node 1101659127810 [37,38,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk2 : LaneHints := .node 1101592010754 [37,38,39,40,41,43] residueSplitUniformBenchRoot28R034P01HintChunk0 residueSplitUniformBenchRoot28R034P01HintChunk1
private def residueSplitUniformBenchRoot28R034P01HintChunk3 : LaneHints := (.node 1101793329153 [42,44] (.node 1101726236672 [41,43,57] (.node 1101726228481 [69,81,93] (.node 1101726228480 [41,43,87] .empty .empty) (.node 1101726228482 [37,38,39,40,42,44] .empty .empty)) (.node 1101726236674 [37,38,39,40,42,44] (.node 1101726236673 [99,86,87] .empty .empty) .empty)) (.node 1101793337346 [37,38,39,40,41,43] (.node 1101793337344 [99,86,87] (.node 1101793329154 [37,38,39,40,41,43] .empty .empty) (.node 1101793337345 [42,44] .empty .empty)) (.node 1101793345538 [37,38,39,40,41,43] (.node 1101793345537 [42,44,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk4 : LaneHints := (.node 1101860454401 [41,43,57] (.node 1101860446209 [41,43,69] (.node 1101860438018 [37,38,39,40,69,81,93] (.node 1101860438017 [41,43,57] .empty .empty) (.node 1101860446208 [42,44,57] .empty .empty)) (.node 1101860454400 [42,44] (.node 1101860446210 [37,38,39,40] .empty .empty) .empty)) (.node 2201036521479 [9,10,46] (.node 2201036521473 [2] (.node 1101860454402 [37,38,39,40,69,81,86,93] .empty .empty) (.node 2201036521476 [119] .empty .empty)) (.node 2201036529668 [2] (.node 2201036529665 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk5 : LaneHints := .node 1101860438016 [42,44] residueSplitUniformBenchRoot28R034P01HintChunk3 residueSplitUniformBenchRoot28R034P01HintChunk4
private def residueSplitUniformBenchRoot28R034P01HintChunk6 : LaneHints := .node 1101726220290 [37,38,39,40,42,44] residueSplitUniformBenchRoot28R034P01HintChunk2 residueSplitUniformBenchRoot28R034P01HintChunk5
private def residueSplitUniformBenchRoot28R034P01HintChunk7 : LaneHints := (.node 2201036554244 [34] (.node 2201036546052 [64,90] (.node 2201036537859 [22] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [67] .empty .empty)) (.node 2201036554241 [23] (.node 2201036546055 [2] .empty .empty) .empty)) (.node 2201036562438 [68] (.node 2201036562432 [0] (.node 2201036554247 [2] .empty .empty) (.node 2201036562435 [22] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [64,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk8 : LaneHints := (.node 2201103630336 [0] (.node 2201036587008 [0] (.node 2201036578820 [23] (.node 2201036578817 [2] .empty .empty) (.node 2201036578823 [9,10,34] .empty .empty)) (.node 2201036587014 [64] (.node 2201036587011 [22] .empty .empty) .empty)) (.node 2201103630343 [5] (.node 2201103630340 [8] (.node 2201103630339 [61] .empty .empty) (.node 2201103630342 [4] .empty .empty)) (.node 2201103638531 [5] (.node 2201103638528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk9 : LaneHints := .node 2201036570631 [9,10,46] residueSplitUniformBenchRoot28R034P01HintChunk7 residueSplitUniformBenchRoot28R034P01HintChunk8
private def residueSplitUniformBenchRoot28R034P01HintChunk10 : LaneHints := (.node 2201103654912 [0] (.node 2201103646724 [8] (.node 2201103646721 [4] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [33] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646726 [68] .empty .empty) .empty)) (.node 2201103654919 [8] (.node 2201103654915 [61] (.node 2201103654913 [5] .empty .empty) (.node 2201103654918 [60] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk11 : LaneHints := (.node 2201103679489 [8] (.node 2201103671302 [68] (.node 2201103671299 [22] (.node 2201103671297 [4] .empty .empty) (.node 2201103671300 [5] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [46] .empty .empty) .empty)) (.node 2201103679494 [60] (.node 2201103679492 [5] (.node 2201103679491 [4] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679495 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk12 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot28R034P01HintChunk10 residueSplitUniformBenchRoot28R034P01HintChunk11
private def residueSplitUniformBenchRoot28R034P01HintChunk13 : LaneHints := .node 2201103638534 [4] residueSplitUniformBenchRoot28R034P01HintChunk9 residueSplitUniformBenchRoot28R034P01HintChunk12
private def residueSplitUniformBenchRoot28R034P01HintChunk14 : LaneHints := .node 2201036529671 [9,10,23] residueSplitUniformBenchRoot28R034P01HintChunk6 residueSplitUniformBenchRoot28R034P01HintChunk13
private def residueSplitUniformBenchRoot28R034P01HintChunk15 : LaneHints := (.node 2201170739200 [0] (.node 2201103695876 [101] (.node 2201103695873 [4] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [22] .empty .empty)) (.node 2201103695879 [8] (.node 2201103695878 [33] .empty .empty) .empty)) (.node 2201170747395 [2] (.node 2201170739206 [8] (.node 2201170739203 [2] .empty .empty) (.node 2201170747392 [0] .empty .empty)) (.node 2201170755586 [5] (.node 2201170747398 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk16 : LaneHints := (.node 2201170771974 [2] (.node 2201170763782 [5] (.node 2201170763776 [0] (.node 2201170755592 [4] .empty .empty) (.node 2201170763779 [8] .empty .empty)) (.node 2201170771971 [34] (.node 2201170771968 [0] .empty .empty) .empty)) (.node 2201170788352 [0] (.node 2201170780165 [2] (.node 2201170780162 [4] .empty .empty) (.node 2201170780168 [9,10] .empty .empty)) (.node 2201170788358 [2] (.node 2201170788355 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk17 : LaneHints := .node 2201170755589 [2] residueSplitUniformBenchRoot28R034P01HintChunk15 residueSplitUniformBenchRoot28R034P01HintChunk16
private def residueSplitUniformBenchRoot28R034P01HintChunk18 : LaneHints := (.node 2201237848068 [2] (.node 2201170804741 [2] (.node 2201170796550 [4] (.node 2201170796547 [23] .empty .empty) (.node 2201170804738 [5] .empty .empty)) (.node 2201237848065 [63,64,90] (.node 2201170804744 [9,10] .empty .empty) .empty)) (.node 2201237856262 [68] (.node 2201237856256 [0] (.node 2201237848071 [4] .empty .empty) (.node 2201237856259 [2] .empty .empty)) (.node 2201237864452 [2] (.node 2201237864449 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk19 : LaneHints := (.node 2201237889025 [2] (.node 2201237880832 [0] (.node 2201237872644 [9,10,63,64] (.node 2201237872641 [4] .empty .empty) (.node 2201237872647 [2] .empty .empty)) (.node 2201237880838 [67] (.node 2201237880835 [2] .empty .empty) .empty)) (.node 2201237897217 [2] (.node 2201237889031 [34] (.node 2201237889028 [9,10,23] .empty .empty) .empty) (.node 2201237897223 [46] (.node 2201237897220 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk20 : LaneHints := .node 2201237864455 [23] residueSplitUniformBenchRoot28R034P01HintChunk18 residueSplitUniformBenchRoot28R034P01HintChunk19
private def residueSplitUniformBenchRoot28R034P01HintChunk21 : LaneHints := .node 2201170796544 [0] residueSplitUniformBenchRoot28R034P01HintChunk17 residueSplitUniformBenchRoot28R034P01HintChunk20
private def residueSplitUniformBenchRoot28R034P01HintChunk22 : LaneHints := (.node 2201304956929 [8] (.node 2201237913604 [9,10,34] (.node 2201237905414 [112] (.node 2201237905411 [2] .empty .empty) (.node 2201237913601 [23] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [2] .empty .empty) .empty)) (.node 2201304956935 [46] (.node 2201304956932 [5] (.node 2201304956931 [4] .empty .empty) (.node 2201304956934 [9,10,60] .empty .empty)) (.node 2201304965121 [66] (.node 2201304965120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk23 : LaneHints := (.node 2201304981504 [0] (.node 2201304973312 [0] (.node 2201304965126 [9,10,67] (.node 2201304965124 [8] .empty .empty) (.node 2201304965127 [4] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [22] .empty .empty) .empty)) (.node 2201304981510 [33] (.node 2201304981507 [61] (.node 2201304981505 [5] .empty .empty) (.node 2201304981508 [63] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981511 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk24 : LaneHints := .node 2201304965123 [22] residueSplitUniformBenchRoot28R034P01HintChunk22 residueSplitUniformBenchRoot28R034P01HintChunk23
private def residueSplitUniformBenchRoot28R034P01HintChunk25 : LaneHints := (.node 2201304997894 [9,10,8] (.node 2201304989703 [4] (.node 2201304989700 [66] (.node 2201304989699 [33] .empty .empty) (.node 2201304989702 [9,10,67] .empty .empty)) (.node 2201304997891 [22] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006084 [8] (.node 2201305006081 [63] (.node 2201305006080 [0] .empty .empty) (.node 2201305006083 [33] .empty .empty)) (.node 2201305006087 [5] (.node 2201305006086 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk26 : LaneHints := (.node 2201305022467 [4] (.node 2201305014278 [33] (.node 2201305014275 [22] (.node 2201305014273 [8] .empty .empty) (.node 2201305014276 [5] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [4] .empty .empty) .empty)) (.node 2201372065795 [8] (.node 2201372065792 [0] (.node 2201305022470 [9,10,8] .empty .empty) .empty) (.node 2201372073986 [4] (.node 2201372065798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk27 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot28R034P01HintChunk25 residueSplitUniformBenchRoot28R034P01HintChunk26
private def residueSplitUniformBenchRoot28R034P01HintChunk28 : LaneHints := .node 2201304989697 [5] residueSplitUniformBenchRoot28R034P01HintChunk24 residueSplitUniformBenchRoot28R034P01HintChunk27
private def residueSplitUniformBenchRoot28R034P01HintChunk29 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot28R034P01HintChunk21 residueSplitUniformBenchRoot28R034P01HintChunk28
private def residueSplitUniformBenchRoot28R034P01HintChunk30 : LaneHints := .node 2201103687683 [5] residueSplitUniformBenchRoot28R034P01HintChunk14 residueSplitUniformBenchRoot28R034P01HintChunk29
private def residueSplitUniformBenchRoot28R034P01HintChunk31 : LaneHints := (.node 2201372090374 [8] (.node 2201372082182 [23] (.node 2201372082176 [0] (.node 2201372073992 [2] .empty .empty) (.node 2201372082179 [2] .empty .empty)) (.node 2201372090371 [61] (.node 2201372090368 [0] .empty .empty) .empty)) (.node 2201372106752 [0] (.node 2201372098565 [9,10] (.node 2201372098562 [80,83,89] .empty .empty) (.node 2201372098568 [2] .empty .empty)) (.node 2201372106758 [5] (.node 2201372106755 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk32 : LaneHints := (.node 2201372131331 [4] (.node 2201372123141 [4] (.node 2201372114950 [60] (.node 2201372114947 [2] .empty .empty) (.node 2201372123138 [80,83,89] .empty .empty)) (.node 2201372131328 [0] (.node 2201372123144 [2] .empty .empty) .empty)) (.node 2201439174663 [2] (.node 2201439174657 [9,10,63] (.node 2201372131334 [2] .empty .empty) (.node 2201439174660 [4] .empty .empty)) (.node 2201439182852 [23] (.node 2201439182849 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk33 : LaneHints := .node 2201372114944 [0] residueSplitUniformBenchRoot28R034P01HintChunk31 residueSplitUniformBenchRoot28R034P01HintChunk32
private def residueSplitUniformBenchRoot28R034P01HintChunk34 : LaneHints := (.node 2201439207425 [9,10,34] (.node 2201439199233 [4] (.node 2201439191043 [22] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [2] .empty .empty)) (.node 2201439199239 [46] (.node 2201439199236 [2] .empty .empty) .empty)) (.node 2201439215619 [22] (.node 2201439207431 [23] (.node 2201439207428 [2] .empty .empty) (.node 2201439215616 [0] .empty .empty)) (.node 2201439223809 [2] (.node 2201439215622 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk35 : LaneHints := (.node 2201439240198 [2] (.node 2201439232007 [2] (.node 2201439232001 [9,10,23] (.node 2201439223815 [4] .empty .empty) (.node 2201439232004 [34] .empty .empty)) (.node 2201439240195 [22] (.node 2201439240192 [0] .empty .empty) .empty)) (.node 2201506283523 [33] (.node 2201506283521 [5] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506283526 [60] (.node 2201506283524 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk36 : LaneHints := .node 2201439223812 [63] residueSplitUniformBenchRoot28R034P01HintChunk34 residueSplitUniformBenchRoot28R034P01HintChunk35
private def residueSplitUniformBenchRoot28R034P01HintChunk37 : LaneHints := .node 2201439182855 [34] residueSplitUniformBenchRoot28R034P01HintChunk33 residueSplitUniformBenchRoot28R034P01HintChunk36
private def residueSplitUniformBenchRoot28R034P01HintChunk38 : LaneHints := (.node 2201506299908 [4] (.node 2201506299904 [0] (.node 2201506291715 [9,10,8] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [5] .empty .empty)) (.node 2201506299907 [9,10,22] (.node 2201506299905 [5] .empty .empty) .empty)) (.node 2201506308097 [8] (.node 2201506299911 [8] (.node 2201506299910 [80,83,89] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308099 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk39 : LaneHints := (.node 2201506324483 [9,10,22] (.node 2201506316294 [4] (.node 2201506316288 [0] (.node 2201506308103 [46] .empty .empty) (.node 2201506316291 [9,10,8] .empty .empty)) (.node 2201506324481 [101] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [33] (.node 2201506324484 [4] .empty .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201506332675 [9,10,61] (.node 2201506332673 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk40 : LaneHints := .node 2201506308102 [33] residueSplitUniformBenchRoot28R034P01HintChunk38 residueSplitUniformBenchRoot28R034P01HintChunk39
private def residueSplitUniformBenchRoot28R034P01HintChunk41 : LaneHints := (.node 2201506349057 [8] (.node 2201506340867 [4] (.node 2201506332679 [5] (.node 2201506332678 [4] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [5] .empty .empty) .empty)) (.node 2201506349063 [46] (.node 2201506349060 [4] (.node 2201506349059 [33] .empty .empty) (.node 2201506349062 [79,82,88] .empty .empty)) (.node 2201573392387 [5] (.node 2201573392384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk42 : LaneHints := (.node 2201573416960 [0] (.node 2201573408770 [2] (.node 2201573400579 [23] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [8] .empty .empty)) (.node 2201573408776 [79,82,88] (.node 2201573408773 [5] .empty .empty) .empty)) (.node 2201573425152 [0] (.node 2201573416966 [2] (.node 2201573416963 [61] .empty .empty) .empty) (.node 2201573425158 [23] (.node 2201573425155 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk43 : LaneHints := .node 2201573392390 [60] residueSplitUniformBenchRoot28R034P01HintChunk41 residueSplitUniformBenchRoot28R034P01HintChunk42
private def residueSplitUniformBenchRoot28R034P01HintChunk44 : LaneHints := .node 2201506332676 [8] residueSplitUniformBenchRoot28R034P01HintChunk40 residueSplitUniformBenchRoot28R034P01HintChunk43
private def residueSplitUniformBenchRoot28R034P01HintChunk45 : LaneHints := .node 2201506283527 [8] residueSplitUniformBenchRoot28R034P01HintChunk37 residueSplitUniformBenchRoot28R034P01HintChunk44
private def residueSplitUniformBenchRoot28R034P01HintChunk46 : LaneHints := (.node 2201573449731 [8] (.node 2201573441539 [2] (.node 2201573433352 [79,82,88] (.node 2201573433349 [4] .empty .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573449728 [0] (.node 2201573441542 [5] .empty .empty) .empty)) (.node 2201573457928 [4] (.node 2201573457922 [2] (.node 2201573449734 [2] .empty .empty) (.node 2201573457925 [5] .empty .empty)) (.node 2201640501252 [119] (.node 2201640501249 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk47 : LaneHints := (.node 2201640525825 [64,90] (.node 2201640517633 [2] (.node 2201640509443 [22] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [64] .empty .empty)) (.node 2201640517639 [9,10,34] (.node 2201640517636 [23] .empty .empty) .empty)) (.node 2201640534019 [22] (.node 2201640525831 [9,10,46] (.node 2201640525828 [2] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542209 [23] (.node 2201640534022 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk48 : LaneHints := .node 2201640501255 [9,10,46] residueSplitUniformBenchRoot28R034P01HintChunk46 residueSplitUniformBenchRoot28R034P01HintChunk47
private def residueSplitUniformBenchRoot28R034P01HintChunk49 : LaneHints := (.node 2201640566785 [34] (.node 2201640558592 [0] (.node 2201640550404 [64,90] (.node 2201640542215 [2] .empty .empty) (.node 2201640550407 [2] .empty .empty)) (.node 2201640558598 [67] (.node 2201640558595 [22] .empty .empty) .empty)) (.node 2201707610115 [61] (.node 2201640566791 [9,10,23] (.node 2201640566788 [2] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707610118 [4] (.node 2201707610116 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk50 : LaneHints := (.node 2201707626496 [0] (.node 2201707618308 [101] (.node 2201707618305 [4] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [22] .empty .empty)) (.node 2201707618311 [8] (.node 2201707618310 [33] .empty .empty) .empty)) (.node 2201707634689 [8] (.node 2201707634688 [0] (.node 2201707626499 [5] .empty .empty) .empty) (.node 2201707634692 [5] (.node 2201707634691 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk51 : LaneHints := .node 2201707610119 [5] residueSplitUniformBenchRoot28R034P01HintChunk49 residueSplitUniformBenchRoot28R034P01HintChunk50
private def residueSplitUniformBenchRoot28R034P01HintChunk52 : LaneHints := .node 2201640542212 [34] residueSplitUniformBenchRoot28R034P01HintChunk48 residueSplitUniformBenchRoot28R034P01HintChunk51
private def residueSplitUniformBenchRoot28R034P01HintChunk53 : LaneHints := (.node 2201707642887 [46] (.node 2201707642883 [22] (.node 2201707642880 [0] (.node 2201707634695 [46] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707642886 [68] (.node 2201707642884 [5] .empty .empty) .empty)) (.node 2201707659265 [5] (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707659270 [60] (.node 2201707659267 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk54 : LaneHints := (.node 2201707675648 [0] (.node 2201707667460 [8] (.node 2201707667457 [4] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [33] .empty .empty)) (.node 2201707667463 [5] (.node 2201707667462 [68] .empty .empty) .empty)) (.node 2201774718979 [2] (.node 2201707675654 [4] (.node 2201707675651 [5] .empty .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774727170 [5] (.node 2201774718982 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk55 : LaneHints := .node 2201707659271 [8] residueSplitUniformBenchRoot28R034P01HintChunk53 residueSplitUniformBenchRoot28R034P01HintChunk54
private def residueSplitUniformBenchRoot28R034P01HintChunk56 : LaneHints := (.node 2201774743558 [2] (.node 2201774735366 [4] (.node 2201774735360 [0] (.node 2201774727176 [9,10] .empty .empty) (.node 2201774735363 [23] .empty .empty)) (.node 2201774743555 [5] (.node 2201774743552 [0] .empty .empty) .empty)) (.node 2201774759936 [0] (.node 2201774751749 [2] (.node 2201774751746 [4] .empty .empty) (.node 2201774751752 [9,10] .empty .empty)) (.node 2201774759942 [2] (.node 2201774759939 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk57 : LaneHints := (.node 2201774784515 [2] (.node 2201774776325 [2] (.node 2201774768134 [5] (.node 2201774768131 [8] .empty .empty) (.node 2201774776322 [5] .empty .empty)) (.node 2201774784512 [0] (.node 2201774776328 [4] .empty .empty) .empty)) (.node 2201841827844 [2] (.node 2201841827841 [63,64,90] (.node 2201774784518 [4] .empty .empty) .empty) (.node 2201841836033 [23] (.node 2201841827847 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk58 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot28R034P01HintChunk56 residueSplitUniformBenchRoot28R034P01HintChunk57
private def residueSplitUniformBenchRoot28R034P01HintChunk59 : LaneHints := .node 2201774727173 [2] residueSplitUniformBenchRoot28R034P01HintChunk55 residueSplitUniformBenchRoot28R034P01HintChunk58
private def residueSplitUniformBenchRoot28R034P01HintChunk60 : LaneHints := .node 2201707634694 [60] residueSplitUniformBenchRoot28R034P01HintChunk52 residueSplitUniformBenchRoot28R034P01HintChunk59
private def residueSplitUniformBenchRoot28R034P01HintChunk61 : LaneHints := .node 2201573433346 [2] residueSplitUniformBenchRoot28R034P01HintChunk45 residueSplitUniformBenchRoot28R034P01HintChunk60
private def residueSplitUniformBenchRoot28R034P01HintChunk62 : LaneHints := .node 2201372073989 [9,10] residueSplitUniformBenchRoot28R034P01HintChunk30 residueSplitUniformBenchRoot28R034P01HintChunk61
private def residueSplitUniformBenchRoot28R034P01HintChunk63 : LaneHints := (.node 2201841852423 [46] (.node 2201841844230 [112] (.node 2201841844224 [0] (.node 2201841836039 [2] .empty .empty) (.node 2201841844227 [2] .empty .empty)) (.node 2201841852420 [4] (.node 2201841852417 [2] .empty .empty) .empty)) (.node 2201841868800 [0] (.node 2201841860612 [9,10,23] (.node 2201841860609 [2] .empty .empty) (.node 2201841860615 [34] .empty .empty)) (.node 2201841868806 [67] (.node 2201841868803 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk64 : LaneHints := (.node 2201841893379 [2] (.node 2201841885188 [2] (.node 2201841876999 [2] (.node 2201841876996 [9,10,63,64] .empty .empty) (.node 2201841885185 [34] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [23] .empty .empty) .empty)) (.node 2201908936707 [4] (.node 2201908936704 [0] (.node 2201841893382 [68] .empty .empty) (.node 2201908936705 [8] .empty .empty)) (.node 2201908936710 [9,10,60] (.node 2201908936708 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk65 : LaneHints := .node 2201841876993 [4] residueSplitUniformBenchRoot28R034P01HintChunk63 residueSplitUniformBenchRoot28R034P01HintChunk64
private def residueSplitUniformBenchRoot28R034P01HintChunk66 : LaneHints := (.node 2201908953092 [5] (.node 2201908953088 [0] (.node 2201908944899 [4] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [9,10,8] .empty .empty)) (.node 2201908953091 [22] (.node 2201908953089 [8] .empty .empty) .empty)) (.node 2201908961281 [63] (.node 2201908953095 [4] (.node 2201908953094 [33] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908961284 [8] (.node 2201908961283 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk67 : LaneHints := (.node 2201908977667 [33] (.node 2201908969478 [9,10,8] (.node 2201908969472 [0] (.node 2201908961287 [5] .empty .empty) (.node 2201908969475 [22] .empty .empty)) (.node 2201908977665 [5] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977670 [9,10,67] (.node 2201908977668 [66] .empty .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201908985859 [61] (.node 2201908985857 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk68 : LaneHints := .node 2201908961286 [4] residueSplitUniformBenchRoot28R034P01HintChunk66 residueSplitUniformBenchRoot28R034P01HintChunk67
private def residueSplitUniformBenchRoot28R034P01HintChunk69 : LaneHints := .node 2201908936711 [46] residueSplitUniformBenchRoot28R034P01HintChunk65 residueSplitUniformBenchRoot28R034P01HintChunk68
private def residueSplitUniformBenchRoot28R034P01HintChunk70 : LaneHints := (.node 2201909002241 [66] (.node 2201908994051 [22] (.node 2201908985863 [8] (.node 2201908985862 [33] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [4] .empty .empty) .empty)) (.node 2201909002247 [4] (.node 2201909002244 [8] (.node 2201909002243 [22] .empty .empty) (.node 2201909002246 [9,10,67] .empty .empty)) (.node 2201976045571 [8] (.node 2201976045568 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk71 : LaneHints := (.node 2201976070144 [0] (.node 2201976061954 [80,83,89] (.node 2201976053763 [4] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [2] .empty .empty)) (.node 2201976061960 [2] (.node 2201976061957 [4] .empty .empty) .empty)) (.node 2201976078339 [4] (.node 2201976070150 [60] (.node 2201976070147 [2] .empty .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976086530 [80,83,89] (.node 2201976078342 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk72 : LaneHints := .node 2201976045574 [2] residueSplitUniformBenchRoot28R034P01HintChunk70 residueSplitUniformBenchRoot28R034P01HintChunk71
private def residueSplitUniformBenchRoot28R034P01HintChunk73 : LaneHints := (.node 2201976102918 [23] (.node 2201976094726 [8] (.node 2201976094720 [0] (.node 2201976086536 [2] .empty .empty) (.node 2201976094723 [61] .empty .empty)) (.node 2201976102915 [2] (.node 2201976102912 [0] .empty .empty) .empty)) (.node 2202043154433 [9,10,63] (.node 2201976111109 [9,10] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043154439 [2] (.node 2202043154436 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk74 : LaneHints := (.node 2202043179012 [63] (.node 2202043170820 [34] (.node 2202043162630 [2] (.node 2202043162627 [22] .empty .empty) (.node 2202043170817 [9,10,23] .empty .empty)) (.node 2202043179009 [2] (.node 2202043170823 [2] .empty .empty) .empty)) (.node 2202043187203 [22] (.node 2202043187200 [0] (.node 2202043179015 [4] .empty .empty) .empty) (.node 2202043195393 [9,10,34] (.node 2202043187206 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk75 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot28R034P01HintChunk73 residueSplitUniformBenchRoot28R034P01HintChunk74
private def residueSplitUniformBenchRoot28R034P01HintChunk76 : LaneHints := .node 2201976086533 [9,10] residueSplitUniformBenchRoot28R034P01HintChunk72 residueSplitUniformBenchRoot28R034P01HintChunk75
private def residueSplitUniformBenchRoot28R034P01HintChunk77 : LaneHints := .node 2201908985860 [63] residueSplitUniformBenchRoot28R034P01HintChunk69 residueSplitUniformBenchRoot28R034P01HintChunk76
private def residueSplitUniformBenchRoot28R034P01HintChunk78 : LaneHints := (.node 2202043211782 [2] (.node 2202043203591 [46] (.node 2202043203585 [4] (.node 2202043195399 [23] .empty .empty) (.node 2202043203588 [2] .empty .empty)) (.node 2202043211779 [22] (.node 2202043211776 [0] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219972 [23] (.node 2202043219969 [2] .empty .empty) (.node 2202043219975 [34] .empty .empty)) (.node 2202110263299 [33] (.node 2202110263297 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk79 : LaneHints := (.node 2202110271494 [79,82,88] (.node 2202110271489 [8] (.node 2202110263303 [8] (.node 2202110263302 [60] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271491 [33] .empty .empty) .empty)) (.node 2202110279686 [5] (.node 2202110279680 [0] (.node 2202110271495 [46] .empty .empty) (.node 2202110279683 [4] .empty .empty)) (.node 2202110287873 [66] (.node 2202110287872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk80 : LaneHints := .node 2202110263300 [66] residueSplitUniformBenchRoot28R034P01HintChunk78 residueSplitUniformBenchRoot28R034P01HintChunk79
private def residueSplitUniformBenchRoot28R034P01HintChunk81 : LaneHints := (.node 2202110296068 [4] (.node 2202110296064 [0] (.node 2202110287878 [4] (.node 2202110287876 [8] .empty .empty) (.node 2202110287879 [5] .empty .empty)) (.node 2202110296067 [9,10,22] (.node 2202110296065 [101] .empty .empty) .empty)) (.node 2202110304259 [9,10,8] (.node 2202110296071 [5] (.node 2202110296070 [33] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk82 : LaneHints := (.node 2202110320643 [9,10,22] (.node 2202110312455 [46] (.node 2202110312452 [5] (.node 2202110312451 [4] .empty .empty) (.node 2202110312454 [33] .empty .empty)) (.node 2202110320641 [5] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110320647 [8] (.node 2202110320646 [80,83,89] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328835 [9,10,8] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk83 : LaneHints := .node 2202110312449 [8] residueSplitUniformBenchRoot28R034P01HintChunk81 residueSplitUniformBenchRoot28R034P01HintChunk82
private def residueSplitUniformBenchRoot28R034P01HintChunk84 : LaneHints := .node 2202110287875 [9,10,61] residueSplitUniformBenchRoot28R034P01HintChunk80 residueSplitUniformBenchRoot28R034P01HintChunk83
private def residueSplitUniformBenchRoot28R034P01HintChunk85 : LaneHints := (.node 2202177388544 [0] (.node 2202177380354 [2] (.node 2202177372163 [5] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [60] .empty .empty)) (.node 2202177380360 [4] (.node 2202177380357 [5] .empty .empty) .empty)) (.node 2202177396739 [2] (.node 2202177388550 [2] (.node 2202177388547 [8] .empty .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177404930 [2] (.node 2202177396742 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk86 : LaneHints := (.node 2202177421318 [2] (.node 2202177413126 [23] (.node 2202177413120 [0] (.node 2202177404936 [79,82,88] .empty .empty) (.node 2202177413123 [2] .empty .empty)) (.node 2202177421315 [61] (.node 2202177421312 [0] .empty .empty) .empty)) (.node 2202177437696 [0] (.node 2202177429509 [5] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [79,82,88] .empty .empty)) (.node 2202177437702 [8] (.node 2202177437699 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk87 : LaneHints := .node 2202177404933 [4] residueSplitUniformBenchRoot28R034P01HintChunk85 residueSplitUniformBenchRoot28R034P01HintChunk86
private def residueSplitUniformBenchRoot28R034P01HintChunk88 : LaneHints := (.node 3300548222989 [12] (.node 3300548173834 [24,26] (.node 3300548149270 [12] (.node 3300548149261 [7] .empty .empty) (.node 3300548173825 [7] .empty .empty)) (.node 3300548222980 [7] (.node 3300548173843 [12] .empty .empty) .empty)) (.node 3300548247571 [7] (.node 3300548247553 [25,27,18] (.node 3300548222998 [11] .empty .empty) (.node 3300548247562 [24,26,12] .empty .empty)) (.node 3300548296717 [11] (.node 3300548296708 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk89 : LaneHints := (.node 3300615282692 [3] (.node 3300615258113 [18] (.node 3300548321290 [7] (.node 3300548321281 [25,27,18] .empty .empty) (.node 3300548321299 [21] .empty .empty)) (.node 3300615258131 [3] (.node 3300615258122 [20] .empty .empty) .empty)) (.node 3300615290886 [7] (.node 3300615282710 [19] (.node 3300615282701 [20] .empty .empty) .empty) (.node 3300615290904 [97] (.node 3300615290895 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk90 : LaneHints := .node 3300548296726 [7] residueSplitUniformBenchRoot28R034P01HintChunk88 residueSplitUniformBenchRoot28R034P01HintChunk89
private def residueSplitUniformBenchRoot28R034P01HintChunk91 : LaneHints := .node 3300548149252 [11] residueSplitUniformBenchRoot28R034P01HintChunk87 residueSplitUniformBenchRoot28R034P01HintChunk90
private def residueSplitUniformBenchRoot28R034P01HintChunk92 : LaneHints := .node 2202110328838 [5] residueSplitUniformBenchRoot28R034P01HintChunk84 residueSplitUniformBenchRoot28R034P01HintChunk91
private def residueSplitUniformBenchRoot28R034P01HintChunk93 : LaneHints := .node 2202043195396 [2] residueSplitUniformBenchRoot28R034P01HintChunk77 residueSplitUniformBenchRoot28R034P01HintChunk92
private def residueSplitUniformBenchRoot28R034P01HintChunk94 : LaneHints := (.node 3300615356429 [3] (.node 3300615331850 [56] (.node 3300615315480 [6] (.node 3300615315471 [20] .empty .empty) (.node 3300615331841 [3] .empty .empty)) (.node 3300615356420 [19] (.node 3300615331859 [21] .empty .empty) .empty)) (.node 3300615364632 [7] (.node 3300615364614 [3] (.node 3300615356438 [20] .empty .empty) (.node 3300615364623 [19] .empty .empty)) (.node 3300615389199 [6] (.node 3300615389190 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk95 : LaneHints := (.node 3300615438342 [3] (.node 3300615430148 [20] (.node 3300615405578 [3] (.node 3300615405569 [18] .empty .empty) (.node 3300615405587 [21] .empty .empty)) (.node 3300615430166 [3] (.node 3300615430157 [19] .empty .empty) .empty)) (.node 3300615462927 [20] (.node 3300615438360 [97] (.node 3300615438351 [7] .empty .empty) (.node 3300615462918 [6] .empty .empty)) (.node 3300816609284 [17] (.node 3300615462936 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk96 : LaneHints := .node 3300615389208 [19] residueSplitUniformBenchRoot28R034P01HintChunk94 residueSplitUniformBenchRoot28R034P01HintChunk95
private def residueSplitUniformBenchRoot28R034P01HintChunk97 : LaneHints := (.node 3300816683030 [17] (.node 3300816633875 [21] (.node 3300816633857 [17] (.node 3300816609302 [56] .empty .empty) (.node 3300816633866 [3] .empty .empty)) (.node 3300816683021 [56] (.node 3300816683012 [3] .empty .empty) .empty)) (.node 3300816756740 [56] (.node 3300816707594 [84] (.node 3300816707585 [3] .empty .empty) (.node 3300816707603 [17] .empty .empty)) (.node 3300816756758 [3] (.node 3300816756749 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk98 : LaneHints := (.node 3300950851597 [24,26,12] (.node 3300950802442 [6] (.node 3300816781331 [3] (.node 3300816781322 [17] .empty .empty) (.node 3300950802433 [18] .empty .empty)) (.node 3300950851588 [25,27,52] (.node 3300950802451 [21] .empty .empty) .empty)) (.node 3300950876170 [84] (.node 3300950876161 [6] (.node 3300950851606 [6] .empty .empty) .empty) (.node 3300950925316 [25,27,12] (.node 3300950876179 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk99 : LaneHints := .node 3300816781313 [18] residueSplitUniformBenchRoot28R034P01HintChunk97 residueSplitUniformBenchRoot28R034P01HintChunk98
private def residueSplitUniformBenchRoot28R034P01HintChunk100 : LaneHints := .node 3300816609293 [3] residueSplitUniformBenchRoot28R034P01HintChunk96 residueSplitUniformBenchRoot28R034P01HintChunk99
private def residueSplitUniformBenchRoot28R034P01HintChunk101 : LaneHints := (.node 3300950999062 [12] (.node 3300950949907 [6] (.node 3300950949889 [18] (.node 3300950925334 [52,102] .empty .empty) (.node 3300950949898 [12] .empty .empty)) (.node 3300950999053 [24,26,52] (.node 3300950999044 [6] .empty .empty) .empty)) (.node 3301152178177 [7] (.node 3301152129037 [11] (.node 3301152129028 [7] .empty .empty) (.node 3301152129046 [65] .empty .empty)) (.node 3301152178195 [25,27,11] (.node 3301152178186 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk102 : LaneHints := (.node 3301152276502 [7] (.node 3301152251923 [25,27,12] (.node 3301152251905 [24,26,11] (.node 3301152202774 [11] .empty .empty) (.node 3301152251914 [7] .empty .empty)) (.node 3301152276493 [105] (.node 3301152276484 [11] .empty .empty) .empty)) (.node 3301219237889 [18] (.node 3301152325642 [11] (.node 3301152325633 [24,26,18] .empty .empty) (.node 3301152325651 [7] .empty .empty)) (.node 3301219237907 [21] (.node 3301219237898 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk103 : LaneHints := .node 3301152202765 [7] residueSplitUniformBenchRoot28R034P01HintChunk101 residueSplitUniformBenchRoot28R034P01HintChunk102
private def residueSplitUniformBenchRoot28R034P01HintChunk104 : LaneHints := (.node 3301219287053 [3] (.node 3301219278863 [20] (.node 3301219254296 [6] (.node 3301219254287 [98] .empty .empty) (.node 3301219278854 [7] .empty .empty)) (.node 3301219287044 [75] (.node 3301219278872 [3] .empty .empty) .empty)) (.node 3301219311635 [21] (.node 3301219311617 [3] (.node 3301219287062 [19] .empty .empty) (.node 3301219311626 [20] .empty .empty)) (.node 3301219328015 [100] (.node 3301219328006 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk105 : LaneHints := (.node 3301219385345 [18] (.node 3301219360772 [3] (.node 3301219352591 [7] (.node 3301219352582 [114,115] .empty .empty) (.node 3301219352600 [3] .empty .empty)) (.node 3301219360790 [65] (.node 3301219360781 [19] .empty .empty) .empty)) (.node 3301219401734 [19] (.node 3301219385363 [3] (.node 3301219385354 [19] .empty .empty) .empty) (.node 3301219401752 [3] (.node 3301219401743 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk106 : LaneHints := .node 3301219328024 [3] residueSplitUniformBenchRoot28R034P01HintChunk104 residueSplitUniformBenchRoot28R034P01HintChunk105
private def residueSplitUniformBenchRoot28R034P01HintChunk107 : LaneHints := .node 3301219254278 [19] residueSplitUniformBenchRoot28R034P01HintChunk103 residueSplitUniformBenchRoot28R034P01HintChunk106
private def residueSplitUniformBenchRoot28R034P01HintChunk108 : LaneHints := .node 3300950925325 [6] residueSplitUniformBenchRoot28R034P01HintChunk100 residueSplitUniformBenchRoot28R034P01HintChunk107
private def residueSplitUniformBenchRoot28R034P01HintChunk109 : LaneHints := (.node 3301420589066 [3] (.node 3301219434509 [75] (.node 3301219426328 [7] (.node 3301219426319 [20] .empty .empty) (.node 3301219434500 [19] .empty .empty)) (.node 3301420589057 [18] (.node 3301219434518 [3] .empty .empty) .empty)) (.node 3301420613654 [17] (.node 3301420613636 [52] (.node 3301420589075 [17] .empty .empty) (.node 3301420613645 [3] .empty .empty)) (.node 3301420662794 [84] (.node 3301420662785 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk110 : LaneHints := (.node 3301420761092 [3] (.node 3301420736513 [3] (.node 3301420687373 [52] (.node 3301420687364 [17] .empty .empty) (.node 3301420687382 [3] .empty .empty)) (.node 3301420736531 [21] (.node 3301420736522 [17] .empty .empty) .empty)) (.node 3301554782218 [12] (.node 3301420761110 [52] (.node 3301420761101 [17] .empty .empty) (.node 3301554782209 [6] .empty .empty)) (.node 3301554806788 [24,26,12] (.node 3301554782227 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk111 : LaneHints := .node 3301420662803 [3] residueSplitUniformBenchRoot28R034P01HintChunk109 residueSplitUniformBenchRoot28R034P01HintChunk110
private def residueSplitUniformBenchRoot28R034P01HintChunk112 : LaneHints := (.node 3301554880534 [25,27,11] (.node 3301554855955 [12] (.node 3301554855937 [11] (.node 3301554806806 [6] .empty .empty) (.node 3301554855946 [6] .empty .empty)) (.node 3301554880525 [12] (.node 3301554880516 [6] .empty .empty) .empty)) (.node 3301554954244 [24,26,11] (.node 3301554929674 [11] (.node 3301554929665 [18] .empty .empty) (.node 3301554929683 [6] .empty .empty)) (.node 3301554954262 [25,27,12] (.node 3301554954253 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk113 : LaneHints := (.node 3301756182550 [65] (.node 3301756133395 [24,26,11] (.node 3301756133377 [18] (.node 3301756108822 [7] .empty .empty) (.node 3301756133386 [7] .empty .empty)) (.node 3301756182541 [7] (.node 3301756182532 [12] .empty .empty) .empty)) (.node 3301756207123 [24,26,21] (.node 3301756207114 [25,27,11] (.node 3301756207105 [7] .empty .empty) .empty) (.node 3301756256269 [105] (.node 3301756256260 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk114 : LaneHints := .node 3301756108813 [12] residueSplitUniformBenchRoot28R034P01HintChunk112 residueSplitUniformBenchRoot28R034P01HintChunk113
private def residueSplitUniformBenchRoot28R034P01HintChunk115 : LaneHints := .node 3301554806797 [11] residueSplitUniformBenchRoot28R034P01HintChunk111 residueSplitUniformBenchRoot28R034P01HintChunk114
private def residueSplitUniformBenchRoot28R034P01HintChunk116 : LaneHints := (.node 3301823242244 [20] (.node 3301823217665 [3] (.node 3301756280842 [25,27] (.node 3301756280833 [11] .empty .empty) (.node 3301756280851 [7] .empty .empty)) (.node 3301823217683 [21] (.node 3301823217674 [19] .empty .empty) .empty)) (.node 3301823250447 [7] (.node 3301823242262 [65] (.node 3301823242253 [3] .empty .empty) (.node 3301823250438 [19] .empty .empty)) (.node 3301823275014 [6] (.node 3301823250456 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk117 : LaneHints := (.node 3301823315990 [3] (.node 3301823291411 [21] (.node 3301823291393 [18] (.node 3301823275032 [98] .empty .empty) (.node 3301823291402 [3] .empty .empty)) (.node 3301823315981 [20] (.node 3301823315972 [75] .empty .empty) .empty)) (.node 3301823348742 [20] (.node 3301823324175 [3] (.node 3301823324166 [7] .empty .empty) (.node 3301823324184 [20] .empty .empty)) (.node 3301823348760 [6] (.node 3301823348751 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk118 : LaneHints := .node 3301823275023 [3] residueSplitUniformBenchRoot28R034P01HintChunk116 residueSplitUniformBenchRoot28R034P01HintChunk117
private def residueSplitUniformBenchRoot28R034P01HintChunk119 : LaneHints := (.node 3301823397903 [3] (.node 3301823389709 [75] (.node 3301823365139 [3] (.node 3301823365130 [120] .empty .empty) (.node 3301823389700 [3] .empty .empty)) (.node 3301823397894 [19] (.node 3301823389718 [20] .empty .empty) .empty)) (.node 3301823422488 [100,116] (.node 3301823422470 [20] (.node 3301823397912 [7] .empty .empty) (.node 3301823422479 [6] .empty .empty)) (.node 3302024568845 [96] (.node 3302024568836 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk120 : LaneHints := (.node 3302024667137 [18] (.node 3302024642564 [96] (.node 3302024593418 [52] (.node 3302024593409 [18] .empty .empty) (.node 3302024593427 [17] .empty .empty)) (.node 3302024642582 [56] (.node 3302024642573 [17] .empty .empty) .empty)) (.node 3302024716292 [17] (.node 3302024667155 [21] (.node 3302024667146 [17] .empty .empty) .empty) (.node 3302024716310 [65] (.node 3302024716301 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk121 : LaneHints := .node 3302024568854 [17] residueSplitUniformBenchRoot28R034P01HintChunk119 residueSplitUniformBenchRoot28R034P01HintChunk120
private def residueSplitUniformBenchRoot28R034P01HintChunk122 : LaneHints := .node 3301823365121 [18] residueSplitUniformBenchRoot28R034P01HintChunk118 residueSplitUniformBenchRoot28R034P01HintChunk121
private def residueSplitUniformBenchRoot28R034P01HintChunk123 : LaneHints := .node 3301756256278 [12] residueSplitUniformBenchRoot28R034P01HintChunk115 residueSplitUniformBenchRoot28R034P01HintChunk122
private def residueSplitUniformBenchRoot28R034P01HintChunk124 : LaneHints := .node 3301219426310 [113] residueSplitUniformBenchRoot28R034P01HintChunk108 residueSplitUniformBenchRoot28R034P01HintChunk123
private def residueSplitUniformBenchRoot28R034P01HintChunk125 : LaneHints := .node 3300615315462 [3] residueSplitUniformBenchRoot28R034P01HintChunk93 residueSplitUniformBenchRoot28R034P01HintChunk124
private def residueSplitUniformBenchRoot28R034P01HintChunk126 : LaneHints := .node 2201841836036 [9,10,34] residueSplitUniformBenchRoot28R034P01HintChunk62 residueSplitUniformBenchRoot28R034P01HintChunk125
private def residueSplitUniformBenchRoot28R034P01HintChunk127 : LaneHints := (.node 3302158811149 [25,27,11] (.node 3302158761994 [52] (.node 3302024740883 [21] (.node 3302024740874 [96] .empty .empty) (.node 3302158761985 [11] .empty .empty)) (.node 3302158811140 [6] (.node 3302158762003 [6] .empty .empty) .empty)) (.node 3302158835731 [11] (.node 3302158835713 [18] (.node 3302158811158 [24,26,85] .empty .empty) (.node 3302158835722 [6] .empty .empty)) (.node 3302158884877 [25,27,85] (.node 3302158884868 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk128 : LaneHints := (.node 3302360088580 [11] (.node 3302158958596 [85,102] (.node 3302158909450 [11] (.node 3302158909441 [6] .empty .empty) (.node 3302158909459 [21] .empty .empty)) (.node 3302158958614 [24,26,11] (.node 3302158958605 [6] .empty .empty) .empty)) (.node 3302360137738 [7] (.node 3302360088598 [12] (.node 3302360088589 [7] .empty .empty) (.node 3302360137729 [25,27,18] .empty .empty)) (.node 3302360162308 [12] (.node 3302360137747 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk129 : LaneHints := .node 3302158884886 [6] residueSplitUniformBenchRoot28R034P01HintChunk127 residueSplitUniformBenchRoot28R034P01HintChunk128
private def residueSplitUniformBenchRoot28R034P01HintChunk130 : LaneHints := (.node 3302360236054 [11] (.node 3302360211475 [7] (.node 3302360211457 [25,27,18] (.node 3302360162326 [7] .empty .empty) (.node 3302360211466 [24,26,12] .empty .empty)) (.node 3302360236045 [12] (.node 3302360236036 [7] .empty .empty) .empty)) (.node 3302427197441 [18] (.node 3302360285194 [24,26] (.node 3302360285185 [7] .empty .empty) (.node 3302360285203 [12] .empty .empty)) (.node 3302427197459 [3] (.node 3302427197450 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk131 : LaneHints := (.node 3302427246605 [19] (.node 3302427238415 [7] (.node 3302427213848 [19] (.node 3302427213839 [20] .empty .empty) (.node 3302427238406 [3] .empty .empty)) (.node 3302427246596 [20] (.node 3302427238424 [97] .empty .empty) .empty)) (.node 3302427271187 [21] (.node 3302427271169 [18] (.node 3302427246614 [3] .empty .empty) (.node 3302427271178 [3] .empty .empty)) (.node 3302427287567 [6] (.node 3302427287558 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk132 : LaneHints := .node 3302427213830 [6] residueSplitUniformBenchRoot28R034P01HintChunk130 residueSplitUniformBenchRoot28R034P01HintChunk131
private def residueSplitUniformBenchRoot28R034P01HintChunk133 : LaneHints := .node 3302360162317 [11] residueSplitUniformBenchRoot28R034P01HintChunk129 residueSplitUniformBenchRoot28R034P01HintChunk132
private def residueSplitUniformBenchRoot28R034P01HintChunk134 : LaneHints := (.node 3302427344897 [3] (.node 3302427320324 [19] (.node 3302427312143 [19] (.node 3302427312134 [3] .empty .empty) (.node 3302427312152 [7] .empty .empty)) (.node 3302427320342 [20] (.node 3302427320333 [3] .empty .empty) .empty)) (.node 3302427361295 [20] (.node 3302427344915 [21] (.node 3302427344906 [56] .empty .empty) (.node 3302427361286 [3] .empty .empty)) (.node 3302427385862 [7] (.node 3302427361304 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk135 : LaneHints := (.node 3302628548627 [3] (.node 3302427394070 [19] (.node 3302427394052 [3] (.node 3302427385880 [97] .empty .empty) (.node 3302427394061 [20] .empty .empty)) (.node 3302628548618 [17] (.node 3302628548609 [18] .empty .empty) .empty)) (.node 3302628622337 [3] (.node 3302628573197 [17] (.node 3302628573188 [56] .empty .empty) (.node 3302628573206 [3] .empty .empty)) (.node 3302628622355 [17] (.node 3302628622346 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk136 : LaneHints := .node 3302427385871 [19] residueSplitUniformBenchRoot28R034P01HintChunk134 residueSplitUniformBenchRoot28R034P01HintChunk135
private def residueSplitUniformBenchRoot28R034P01HintChunk137 : LaneHints := (.node 3302628720653 [3] (.node 3302628696074 [3] (.node 3302628646934 [17] (.node 3302628646925 [56] .empty .empty) (.node 3302628696065 [17] .empty .empty)) (.node 3302628720644 [17] (.node 3302628696083 [21] .empty .empty) .empty)) (.node 3302762741779 [21] (.node 3302762741761 [18] (.node 3302628720662 [56] .empty .empty) (.node 3302762741770 [6] .empty .empty)) (.node 3302762766349 [24,26,52] (.node 3302762766340 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk138 : LaneHints := (.node 3302762889217 [6] (.node 3302762840068 [25,27,12] (.node 3302762815498 [12] (.node 3302762815489 [18] .empty .empty) (.node 3302762815507 [6] .empty .empty)) (.node 3302762840086 [52,102] (.node 3302762840077 [6] .empty .empty) .empty)) (.node 3302762913796 [25,27,52] (.node 3302762889235 [12] (.node 3302762889226 [84] .empty .empty) .empty) (.node 3302762913814 [6] (.node 3302762913805 [24,26,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk139 : LaneHints := .node 3302762766358 [12] residueSplitUniformBenchRoot28R034P01HintChunk137 residueSplitUniformBenchRoot28R034P01HintChunk138
private def residueSplitUniformBenchRoot28R034P01HintChunk140 : LaneHints := .node 3302628646916 [3] residueSplitUniformBenchRoot28R034P01HintChunk136 residueSplitUniformBenchRoot28R034P01HintChunk139
private def residueSplitUniformBenchRoot28R034P01HintChunk141 : LaneHints := .node 3302427287576 [19] residueSplitUniformBenchRoot28R034P01HintChunk133 residueSplitUniformBenchRoot28R034P01HintChunk140
private def residueSplitUniformBenchRoot28R034P01HintChunk142 : LaneHints := (.node 3302964142093 [105] (.node 3302964092938 [11] (.node 3302964068374 [65] (.node 3302964068365 [11] .empty .empty) (.node 3302964092929 [24,26,18] .empty .empty)) (.node 3302964142084 [11] (.node 3302964092947 [7] .empty .empty) .empty)) (.node 3302964166675 [25,27,12] (.node 3302964166657 [24,26,11] (.node 3302964142102 [7] .empty .empty) (.node 3302964166666 [7] .empty .empty)) (.node 3302964215830 [11] (.node 3302964215821 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk143 : LaneHints := (.node 3303031201805 [75] (.node 3303031177226 [3] (.node 3302964240403 [25,27,11] (.node 3302964240394 [12] .empty .empty) (.node 3303031177217 [18] .empty .empty)) (.node 3303031201796 [19] (.node 3303031177235 [21] .empty .empty) .empty)) (.node 3303031210008 [7] (.node 3303031209990 [113] (.node 3303031201814 [3] .empty .empty) (.node 3303031209999 [20] .empty .empty)) (.node 3303031234575 [6] (.node 3303031234566 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk144 : LaneHints := .node 3302964240385 [7] residueSplitUniformBenchRoot28R034P01HintChunk142 residueSplitUniformBenchRoot28R034P01HintChunk143
private def residueSplitUniformBenchRoot28R034P01HintChunk145 : LaneHints := (.node 3303031283718 [114,115] (.node 3303031275524 [3] (.node 3303031250954 [19] (.node 3303031250945 [18] .empty .empty) (.node 3303031250963 [3] .empty .empty)) (.node 3303031275542 [65] (.node 3303031275533 [19] .empty .empty) .empty)) (.node 3303031308303 [100] (.node 3303031283736 [3] (.node 3303031283727 [7] .empty .empty) (.node 3303031308294 [6] .empty .empty)) (.node 3303031324673 [3] (.node 3303031308312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk146 : LaneHints := (.node 3303031357464 [3] (.node 3303031349270 [19] (.node 3303031349252 [75] (.node 3303031324691 [21] .empty .empty) (.node 3303031349261 [3] .empty .empty)) (.node 3303031357455 [20] (.node 3303031357446 [7] .empty .empty) .empty)) (.node 3303031382040 [6] (.node 3303031382031 [98] (.node 3303031382022 [19] .empty .empty) .empty) (.node 3303232528397 [17] (.node 3303232528388 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk147 : LaneHints := .node 3303031324682 [20] residueSplitUniformBenchRoot28R034P01HintChunk145 residueSplitUniformBenchRoot28R034P01HintChunk146
private def residueSplitUniformBenchRoot28R034P01HintChunk148 : LaneHints := .node 3303031234584 [3] residueSplitUniformBenchRoot28R034P01HintChunk144 residueSplitUniformBenchRoot28R034P01HintChunk147
private def residueSplitUniformBenchRoot28R034P01HintChunk149 : LaneHints := (.node 3303232626689 [17] (.node 3303232602116 [17] (.node 3303232552970 [17] (.node 3303232552961 [3] .empty .empty) (.node 3303232552979 [21] .empty .empty)) (.node 3303232602134 [3] (.node 3303232602125 [52] .empty .empty) .empty)) (.node 3303232675853 [3] (.node 3303232626707 [3] (.node 3303232626698 [84] .empty .empty) (.node 3303232675844 [52] .empty .empty)) (.node 3303232700417 [18] (.node 3303232675862 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk150 : LaneHints := (.node 3303366770710 [25,27,12] (.node 3303366721555 [11] (.node 3303366721537 [6] (.node 3303232700435 [17] .empty .empty) (.node 3303366721546 [12] .empty .empty)) (.node 3303366770701 [6] (.node 3303366770692 [24,26,11] .empty .empty) .empty)) (.node 3303366844420 [6] (.node 3303366795274 [11] (.node 3303366795265 [18] .empty .empty) (.node 3303366795283 [6] .empty .empty)) (.node 3303366844438 [25,27,11] (.node 3303366844429 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk151 : LaneHints := .node 3303232700426 [3] residueSplitUniformBenchRoot28R034P01HintChunk149 residueSplitUniformBenchRoot28R034P01HintChunk150
private def residueSplitUniformBenchRoot28R034P01HintChunk152 : LaneHints := (.node 3303568048150 [7] (.node 3303366918157 [11] (.node 3303366869011 [12] (.node 3303366869002 [6] .empty .empty) (.node 3303366918148 [24,26,12] .empty .empty)) (.node 3303568048141 [12] (.node 3303366918166 [6] .empty .empty) .empty)) (.node 3303568121860 [7] (.node 3303568097290 [25,27] (.node 3303568097281 [11] .empty .empty) (.node 3303568097299 [7] .empty .empty)) (.node 3303568121878 [12] (.node 3303568121869 [105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk153 : LaneHints := (.node 3303568244746 [7] (.node 3303568195597 [7] (.node 3303568171027 [24,26,21] (.node 3303568171018 [25,27,11] .empty .empty) (.node 3303568195588 [12] .empty .empty)) (.node 3303568244737 [18] (.node 3303568195606 [65] .empty .empty) .empty)) (.node 3303635157002 [19] (.node 3303635156993 [3] (.node 3303568244755 [24,26,11] .empty .empty) .empty) (.node 3303635173382 [20] (.node 3303635157011 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk154 : LaneHints := .node 3303568171009 [7] residueSplitUniformBenchRoot28R034P01HintChunk152 residueSplitUniformBenchRoot28R034P01HintChunk153
private def residueSplitUniformBenchRoot28R034P01HintChunk155 : LaneHints := .node 3303366868993 [11] residueSplitUniformBenchRoot28R034P01HintChunk151 residueSplitUniformBenchRoot28R034P01HintChunk154
private def residueSplitUniformBenchRoot28R034P01HintChunk156 : LaneHints := .node 3303232528406 [52] residueSplitUniformBenchRoot28R034P01HintChunk148 residueSplitUniformBenchRoot28R034P01HintChunk155
private def residueSplitUniformBenchRoot28R034P01HintChunk157 : LaneHints := .node 3302964068356 [7] residueSplitUniformBenchRoot28R034P01HintChunk141 residueSplitUniformBenchRoot28R034P01HintChunk156
private def residueSplitUniformBenchRoot28R034P01HintChunk158 : LaneHints := (.node 3303635206166 [20] (.node 3303635197976 [7] (.node 3303635197958 [19] (.node 3303635173400 [100,116] .empty .empty) (.node 3303635197967 [3] .empty .empty)) (.node 3303635206157 [75] (.node 3303635206148 [3] .empty .empty) .empty)) (.node 3303635247110 [20] (.node 3303635230730 [120] (.node 3303635230721 [18] .empty .empty) (.node 3303635230739 [3] .empty .empty)) (.node 3303635247128 [6] (.node 3303635247119 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk159 : LaneHints := (.node 3303635304458 [3] (.node 3303635279885 [20] (.node 3303635271704 [20] (.node 3303635271695 [3] .empty .empty) (.node 3303635279876 [75] .empty .empty)) (.node 3303635304449 [18] (.node 3303635279894 [3] .empty .empty) .empty)) (.node 3303635320856 [98] (.node 3303635320838 [6] (.node 3303635304467 [21] .empty .empty) (.node 3303635320847 [3] .empty .empty)) (.node 3303635345423 [7] (.node 3303635345414 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk160 : LaneHints := .node 3303635271686 [7] residueSplitUniformBenchRoot28R034P01HintChunk158 residueSplitUniformBenchRoot28R034P01HintChunk159
private def residueSplitUniformBenchRoot28R034P01HintChunk161 : LaneHints := (.node 3303836532740 [17] (.node 3303836508161 [17] (.node 3303635353613 [3] (.node 3303635353604 [20] .empty .empty) (.node 3303635353622 [65] .empty .empty)) (.node 3303836508179 [21] (.node 3303836508170 [96] .empty .empty) .empty)) (.node 3303836581898 [17] (.node 3303836532758 [65] (.node 3303836532749 [56] .empty .empty) (.node 3303836581889 [18] .empty .empty)) (.node 3303836606468 [96] (.node 3303836581907 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk162 : LaneHints := (.node 3303836680214 [17] (.node 3303836655635 [17] (.node 3303836655617 [18] (.node 3303836606486 [56] .empty .empty) (.node 3303836655626 [52] .empty .empty)) (.node 3303836680205 [96] (.node 3303836680196 [56] .empty .empty) .empty)) (.node 3303970701331 [6] (.node 3303970701322 [52] (.node 3303970701313 [11] .empty .empty) .empty) (.node 3303970725901 [6] (.node 3303970725892 [85,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk163 : LaneHints := .node 3303836606477 [17] residueSplitUniformBenchRoot28R034P01HintChunk161 residueSplitUniformBenchRoot28R034P01HintChunk162
private def residueSplitUniformBenchRoot28R034P01HintChunk164 : LaneHints := .node 3303635345432 [20] residueSplitUniformBenchRoot28R034P01HintChunk160 residueSplitUniformBenchRoot28R034P01HintChunk163
private def residueSplitUniformBenchRoot28R034P01HintChunk165 : LaneHints := (.node 3303970848769 [18] (.node 3303970799620 [11] (.node 3303970775050 [11] (.node 3303970775041 [6] .empty .empty) (.node 3303970775059 [21] .empty .empty)) (.node 3303970799638 [6] (.node 3303970799629 [25,27,85] .empty .empty) .empty)) (.node 3303970873357 [25,27,11] (.node 3303970848787 [11] (.node 3303970848778 [6] .empty .empty) (.node 3303970873348 [6] .empty .empty)) (.node 4400059801610 [35] (.node 3303970873366 [24,26,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk166 : LaneHints := (.node 4400060244032 [28] (.node 4400060022848 [28] (.node 4400060022794 [36,55] (.node 4400059801664 [1] .empty .empty) (.node 4400060022821 [16] .empty .empty)) (.node 4400060244005 [16] (.node 4400060243978 [1] .empty .empty) .empty)) (.node 4400663830532 [1] (.node 4400663756849 [1] (.node 4400663756822 [15] .empty .empty) (.node 4400663756876 [14] .empty .empty)) (.node 4400663830586 [54] (.node 4400663830559 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk167 : LaneHints := .node 4400059801637 [16] residueSplitUniformBenchRoot28R034P01HintChunk165 residueSplitUniformBenchRoot28R034P01HintChunk166
private def residueSplitUniformBenchRoot28R034P01HintChunk168 : LaneHints := (.node 4400664051743 [1] (.node 4400663978033 [31] (.node 4400663904323 [29] (.node 4400663904296 [1] .empty .empty) (.node 4400663978006 [15] .empty .empty)) (.node 4400664051716 [71,95] (.node 4400663978060 [14] .empty .empty) .empty)) (.node 4400664125507 [1] (.node 4400664125453 [13] (.node 4400664051770 [32] .empty .empty) (.node 4400664125480 [53] .empty .empty)) (.node 4400664199217 [31] (.node 4400664199190 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk169 : LaneHints := (.node 4400730955791 [59] (.node 4400664346637 [13] (.node 4400664272927 [71,78] (.node 4400664272900 [32] .empty .empty) (.node 4400664272954 [1] .empty .empty)) (.node 4400664346691 [29] (.node 4400664346664 [53] .empty .empty) .empty)) (.node 4400731054086 [30] (.node 4400730955845 [30] (.node 4400730955818 [45] .empty .empty) .empty) (.node 4400731054140 [62] (.node 4400731054113 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk170 : LaneHints := .node 4400664199244 [14] residueSplitUniformBenchRoot28R034P01HintChunk168 residueSplitUniformBenchRoot28R034P01HintChunk169
private def residueSplitUniformBenchRoot28R034P01HintChunk171 : LaneHints := .node 4400663904269 [13] residueSplitUniformBenchRoot28R034P01HintChunk167 residueSplitUniformBenchRoot28R034P01HintChunk170
private def residueSplitUniformBenchRoot28R034P01HintChunk172 : LaneHints := .node 3303970725910 [24,26,11] residueSplitUniformBenchRoot28R034P01HintChunk164 residueSplitUniformBenchRoot28R034P01HintChunk171
private def residueSplitUniformBenchRoot28R034P01HintChunk173 : LaneHints := (.node 4400731398186 [45] (.node 4400731275297 [32] (.node 4400731177029 [30] (.node 4400731177002 [45] .empty .empty) (.node 4400731275270 [30] .empty .empty)) (.node 4400731398159 [59] (.node 4400731275324 [62] .empty .empty) .empty)) (.node 4400731496508 [62] (.node 4400731496454 [30] (.node 4400731398213 [30] .empty .empty) (.node 4400731496481 [70] .empty .empty)) (.node 4401267736607 [73,76] (.node 4401267736580 [72,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk174 : LaneHints := (.node 4401267908618 [36,55] (.node 4401267884045 [13] (.node 4401267810353 [31] (.node 4401267810326 [15] .empty .empty) (.node 4401267810380 [14] .empty .empty)) (.node 4401267884099 [1] (.node 4401267884072 [35] .empty .empty) .empty)) (.node 4401267957791 [1] (.node 4401267908672 [28] (.node 4401267908645 [16] .empty .empty) (.node 4401267957764 [73,76] .empty .empty)) (.node 4401268031510 [15] (.node 4401267957818 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk175 : LaneHints := .node 4401267736634 [1] residueSplitUniformBenchRoot28R034P01HintChunk173 residueSplitUniformBenchRoot28R034P01HintChunk174
private def residueSplitUniformBenchRoot28R034P01HintChunk176 : LaneHints := (.node 4401268129856 [28] (.node 4401268105283 [29] (.node 4401268105229 [13] (.node 4401268031564 [14] .empty .empty) (.node 4401268105256 [1] .empty .empty)) (.node 4401268129829 [16] (.node 4401268129802 [1] .empty .empty) .empty)) (.node 4401268252694 [15] (.node 4401268178975 [72,78] (.node 4401268178948 [1] .empty .empty) (.node 4401268179002 [54] .empty .empty)) (.node 4401268252748 [14] (.node 4401268252721 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk177 : LaneHints := (.node 4401871912997 [16] (.node 4401268351013 [16] (.node 4401268326467 [29] (.node 4401268326440 [53] .empty .empty) (.node 4401268350986 [36,32] .empty .empty)) (.node 4401871912970 [35] (.node 4401268351040 [1] .empty .empty) .empty)) (.node 4401872134181 [16] (.node 4401872134154 [36,55] (.node 4401871913024 [28] .empty .empty) .empty) (.node 4401872355338 [1] (.node 4401872134208 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk178 : LaneHints := .node 4401268326413 [13] residueSplitUniformBenchRoot28R034P01HintChunk176 residueSplitUniformBenchRoot28R034P01HintChunk177
private def residueSplitUniformBenchRoot28R034P01HintChunk179 : LaneHints := .node 4401268031537 [31] residueSplitUniformBenchRoot28R034P01HintChunk175 residueSplitUniformBenchRoot28R034P01HintChunk178
private def residueSplitUniformBenchRoot28R034P01HintChunk180 : LaneHints := (.node 4402475769923 [29] (.node 4402475696204 [14] (.node 4402475696150 [15] (.node 4401872355392 [28] .empty .empty) (.node 4402475696177 [31] .empty .empty)) (.node 4402475769896 [1] (.node 4402475769869 [13] .empty .empty) .empty)) (.node 4402475917334 [15] (.node 4402475843615 [74,77] (.node 4402475843588 [1] .empty .empty) (.node 4402475843642 [32] .empty .empty)) (.node 4402475917388 [14] (.node 4402475917361 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk181 : LaneHints := (.node 4402476138545 [31] (.node 4402476064799 [32] (.node 4402475991107 [29] (.node 4402475991080 [32] .empty .empty) (.node 4402476064772 [74,77] .empty .empty)) (.node 4402476138518 [15] (.node 4402476064826 [1] .empty .empty) .empty)) (.node 4402476212291 [1] (.node 4402476212237 [13] (.node 4402476138572 [14] .empty .empty) (.node 4402476212264 [53] .empty .empty)) (.node 4402476285983 [1] (.node 4402476285956 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk182 : LaneHints := .node 4402475991053 [13] residueSplitUniformBenchRoot28R034P01HintChunk180 residueSplitUniformBenchRoot28R034P01HintChunk181
private def residueSplitUniformBenchRoot28R034P01HintChunk183 : LaneHints := (.node 4402543058950 [47] (.node 4402542936079 [58] (.node 4402542837793 [30] (.node 4402542837766 [47] .empty .empty) (.node 4402542837820 [62] .empty .empty)) (.node 4402542936133 [59] (.node 4402542936106 [45] .empty .empty) .empty)) (.node 4402543157290 [45] (.node 4402543059004 [62] (.node 4402543058977 [30] .empty .empty) (.node 4402543157263 [58] .empty .empty)) (.node 4402543280134 [47] (.node 4402543157317 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk184 : LaneHints := (.node 4403079675962 [54] (.node 4402543378501 [59] (.node 4402543378447 [58] (.node 4402543280188 [62] .empty .empty) (.node 4402543378474 [45] .empty .empty)) (.node 4403079675935 [35] (.node 4403079675908 [1] .empty .empty) .empty)) (.node 4403079725120 [28] (.node 4403079725093 [16] (.node 4403079725066 [1] .empty .empty) .empty) (.node 4403079749672 [1] (.node 4403079749645 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk185 : LaneHints := .node 4402543280161 [30] residueSplitUniformBenchRoot28R034P01HintChunk183 residueSplitUniformBenchRoot28R034P01HintChunk184
private def residueSplitUniformBenchRoot28R034P01HintChunk186 : LaneHints := .node 4402476286010 [54] residueSplitUniformBenchRoot28R034P01HintChunk182 residueSplitUniformBenchRoot28R034P01HintChunk185
private def residueSplitUniformBenchRoot28R034P01HintChunk187 : LaneHints := .node 4401872355365 [16] residueSplitUniformBenchRoot28R034P01HintChunk179 residueSplitUniformBenchRoot28R034P01HintChunk186
private def residueSplitUniformBenchRoot28R034P01HintChunk188 : LaneHints := .node 4400731176975 [59] residueSplitUniformBenchRoot28R034P01HintChunk172 residueSplitUniformBenchRoot28R034P01HintChunk187
private def residueSplitUniformBenchRoot28R034P01HintChunk189 : LaneHints := .node 3303635173391 [6] residueSplitUniformBenchRoot28R034P01HintChunk157 residueSplitUniformBenchRoot28R034P01HintChunk188
private def residueSplitUniformBenchRoot28R034P01HintChunk190 : LaneHints := (.node 4403079946277 [16] (.node 4403079897119 [1] (.node 4403079823409 [31] (.node 4403079823382 [15] .empty .empty) (.node 4403079823436 [14] .empty .empty)) (.node 4403079946250 [36,32] (.node 4403079897146 [35] .empty .empty) .empty)) (.node 4403079970883 [1] (.node 4403079970829 [13] (.node 4403079946304 [28] .empty .empty) (.node 4403079970856 [53] .empty .empty)) (.node 4403080044593 [31] (.node 4403080044566 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk191 : LaneHints := (.node 4403080192013 [13] (.node 4403080167434 [36,55] (.node 4403080118303 [78] (.node 4403080118276 [35] .empty .empty) (.node 4403080118330 [1] .empty .empty)) (.node 4403080167488 [1] (.node 4403080167461 [16] .empty .empty) .empty)) (.node 4403080265777 [1] (.node 4403080192067 [29] (.node 4403080192040 [53] .empty .empty) (.node 4403080265750 [15] .empty .empty)) (.node 4403683680266 [36,55] (.node 4403080265804 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk192 : LaneHints := .node 4403080044620 [14] residueSplitUniformBenchRoot28R034P01HintChunk190 residueSplitUniformBenchRoot28R034P01HintChunk191
private def residueSplitUniformBenchRoot28R034P01HintChunk193 : LaneHints := (.node 4403684122688 [1] (.node 4403683901504 [28] (.node 4403683901450 [1] (.node 4403683680320 [28] .empty .empty) (.node 4403683901477 [16] .empty .empty)) (.node 4403684122661 [16] (.node 4403684122634 [36,55] .empty .empty) .empty)) (.node 4404287709188 [74,77] (.node 4404287635505 [31] (.node 4404287635478 [15] .empty .empty) (.node 4404287635532 [14] .empty .empty)) (.node 4404287709242 [1] (.node 4404287709215 [71,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk194 : LaneHints := (.node 4404287930399 [74,77] (.node 4404287856689 [1] (.node 4404287782979 [29] (.node 4404287782952 [53] .empty .empty) (.node 4404287856662 [15] .empty .empty)) (.node 4404287930372 [1] (.node 4404287856716 [14] .empty .empty) .empty)) (.node 4404288004136 [1] (.node 4404288004109 [13] (.node 4404287930426 [54] .empty .empty) .empty) (.node 4404288077846 [15] (.node 4404288004163 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk195 : LaneHints := .node 4404287782925 [13] residueSplitUniformBenchRoot28R034P01HintChunk193 residueSplitUniformBenchRoot28R034P01HintChunk194
private def residueSplitUniformBenchRoot28R034P01HintChunk196 : LaneHints := .node 4403683680293 [16] residueSplitUniformBenchRoot28R034P01HintChunk192 residueSplitUniformBenchRoot28R034P01HintChunk195
private def residueSplitUniformBenchRoot28R034P01HintChunk197 : LaneHints := (.node 4404288225347 [1] (.node 4404288151610 [54] (.node 4404288151556 [71,95] (.node 4404288077900 [14] .empty .empty) (.node 4404288151583 [1] .empty .empty)) (.node 4404288225320 [32] (.node 4404288225293 [13] .empty .empty) .empty)) (.node 4404354932742 [47] (.node 4404354834474 [45] (.node 4404354834447 [47] .empty .empty) (.node 4404354834501 [58] .empty .empty)) (.node 4404354932796 [30] (.node 4404354932769 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk198 : LaneHints := (.node 4404355276842 [45] (.node 4404355153953 [70] (.node 4404355055685 [58] (.node 4404355055658 [45] .empty .empty) (.node 4404355153926 [47] .empty .empty)) (.node 4404355276815 [47] (.node 4404355153980 [30] .empty .empty) .empty)) (.node 4404355375164 [30] (.node 4404355375110 [47] (.node 4404355276869 [58] .empty .empty) (.node 4404355375137 [70] .empty .empty)) (.node 4404891615263 [1] (.node 4404891615236 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk199 : LaneHints := .node 4404355055631 [47] residueSplitUniformBenchRoot28R034P01HintChunk197 residueSplitUniformBenchRoot28R034P01HintChunk198
private def residueSplitUniformBenchRoot28R034P01HintChunk200 : LaneHints := (.node 4404891787274 [1] (.node 4404891762701 [13] (.node 4404891689009 [31] (.node 4404891688982 [15] .empty .empty) (.node 4404891689036 [14] .empty .empty)) (.node 4404891762755 [29] (.node 4404891762728 [1] .empty .empty) .empty)) (.node 4404891836447 [72,73,76] (.node 4404891787328 [28] (.node 4404891787301 [16] .empty .empty) (.node 4404891836420 [1] .empty .empty)) (.node 4404891910166 [15] (.node 4404891836474 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk201 : LaneHints := (.node 4404892008512 [1] (.node 4404891983939 [29] (.node 4404891983885 [13] (.node 4404891910220 [14] .empty .empty) (.node 4404891983912 [35] .empty .empty)) (.node 4404892008485 [16] (.node 4404892008458 [36,55] .empty .empty) .empty)) (.node 4404892057658 [1] (.node 4404892057631 [35] (.node 4404892057604 [72,73,76] .empty .empty) .empty) (.node 4404892131377 [31] (.node 4404892131350 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk202 : LaneHints := .node 4404891910193 [1] residueSplitUniformBenchRoot28R034P01HintChunk200 residueSplitUniformBenchRoot28R034P01HintChunk201
private def residueSplitUniformBenchRoot28R034P01HintChunk203 : LaneHints := .node 4404891615290 [54] residueSplitUniformBenchRoot28R034P01HintChunk199 residueSplitUniformBenchRoot28R034P01HintChunk202
private def residueSplitUniformBenchRoot28R034P01HintChunk204 : LaneHints := .node 4404288077873 [31] residueSplitUniformBenchRoot28R034P01HintChunk196 residueSplitUniformBenchRoot28R034P01HintChunk203
private def residueSplitUniformBenchRoot28R034P01HintChunk205 : LaneHints := (.node 4405495791626 [1] (.node 4404892229642 [36,55] (.node 4404892205096 [53] (.node 4404892205069 [13] .empty .empty) (.node 4404892205123 [1] .empty .empty)) (.node 4404892229696 [28] (.node 4404892229669 [16] .empty .empty) .empty)) (.node 4405496012837 [16] (.node 4405495791680 [28] (.node 4405495791653 [16] .empty .empty) (.node 4405496012810 [36,55] .empty .empty)) (.node 4405496233994 [35] (.node 4405496012864 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk206 : LaneHints := (.node 4406099648579 [29] (.node 4406099574860 [14] (.node 4406099574806 [15] (.node 4405496234048 [1] .empty .empty) (.node 4406099574833 [1] .empty .empty)) (.node 4406099648552 [53] (.node 4406099648525 [13] .empty .empty) .empty)) (.node 4406099795990 [15] (.node 4406099722271 [71,78] (.node 4406099722244 [32] .empty .empty) (.node 4406099722298 [1] .empty .empty)) (.node 4406099796044 [14] (.node 4406099796017 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk207 : LaneHints := .node 4405496234021 [16] residueSplitUniformBenchRoot28R034P01HintChunk205 residueSplitUniformBenchRoot28R034P01HintChunk206
private def residueSplitUniformBenchRoot28R034P01HintChunk208 : LaneHints := (.node 4406100017201 [31] (.node 4406099943455 [1] (.node 4406099869763 [1] (.node 4406099869736 [53] .empty .empty) (.node 4406099943428 [71,95] .empty .empty)) (.node 4406100017174 [15] (.node 4406099943482 [32] .empty .empty) .empty)) (.node 4406100090947 [29] (.node 4406100090893 [13] (.node 4406100017228 [14] .empty .empty) (.node 4406100090920 [1] .empty .empty)) (.node 4406100164639 [32] (.node 4406100164612 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk209 : LaneHints := (.node 4406166937606 [30] (.node 4406166814735 [59] (.node 4406166716449 [70] (.node 4406166716422 [30] .empty .empty) (.node 4406166716476 [62] .empty .empty)) (.node 4406166814789 [30] (.node 4406166814762 [45] .empty .empty) .empty)) (.node 4406167035919 [59] (.node 4406166937660 [62] (.node 4406166937633 [32] .empty .empty) .empty) (.node 4406167035973 [30] (.node 4406167035946 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk210 : LaneHints := .node 4406100164666 [54] residueSplitUniformBenchRoot28R034P01HintChunk208 residueSplitUniformBenchRoot28R034P01HintChunk209
private def residueSplitUniformBenchRoot28R034P01HintChunk211 : LaneHints := .node 4406099869709 [13] residueSplitUniformBenchRoot28R034P01HintChunk207 residueSplitUniformBenchRoot28R034P01HintChunk210
private def residueSplitUniformBenchRoot28R034P01HintChunk212 : LaneHints := (.node 4406703554591 [73,76] (.node 4406167257130 [45] (.node 4406167158844 [62] (.node 4406167158817 [70] .empty .empty) (.node 4406167257103 [59] .empty .empty)) (.node 4406703554564 [72,95] (.node 4406167257157 [30] .empty .empty) .empty)) (.node 4406703603776 [1] (.node 4406703603722 [36,32] (.node 4406703554618 [1] .empty .empty) (.node 4406703603749 [16] .empty .empty)) (.node 4406703628328 [53] (.node 4406703628301 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk213 : LaneHints := (.node 4406703824906 [1] (.node 4406703775748 [1] (.node 4406703702065 [1] (.node 4406703702038 [15] .empty .empty) (.node 4406703702092 [14] .empty .empty)) (.node 4406703775802 [54] (.node 4406703775775 [72,78] .empty .empty) .empty)) (.node 4406703849512 [1] (.node 4406703824960 [28] (.node 4406703824933 [16] .empty .empty) (.node 4406703849485 [13] .empty .empty)) (.node 4406703923222 [15] (.node 4406703849539 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk214 : LaneHints := .node 4406703628355 [29] residueSplitUniformBenchRoot28R034P01HintChunk212 residueSplitUniformBenchRoot28R034P01HintChunk213
private def residueSplitUniformBenchRoot28R034P01HintChunk215 : LaneHints := (.node 4406704046144 [28] (.node 4406703996986 [54] (.node 4406703996932 [73,76] (.node 4406703923276 [14] .empty .empty) (.node 4406703996959 [1] .empty .empty)) (.node 4406704046117 [16] (.node 4406704046090 [36,55] .empty .empty) .empty)) (.node 4406704144406 [15] (.node 4406704070696 [35] (.node 4406704070669 [13] .empty .empty) (.node 4406704070723 [1] .empty .empty)) (.node 4406704144460 [14] (.node 4406704144433 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk216 : LaneHints := (.node 4407308001317 [16] (.node 4407307780133 [16] (.node 4407307558976 [28] (.node 4407307558949 [16] .empty .empty) (.node 4407307780106 [36,55] .empty .empty)) (.node 4407308001290 [35] (.node 4407307780160 [1] .empty .empty) .empty)) (.node 4407911514161 [31] (.node 4407911514134 [15] (.node 4407308001344 [28] .empty .empty) .empty) (.node 4407911587844 [32] (.node 4407911514188 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk217 : LaneHints := .node 4407307558922 [1] residueSplitUniformBenchRoot28R034P01HintChunk215 residueSplitUniformBenchRoot28R034P01HintChunk216
private def residueSplitUniformBenchRoot28R034P01HintChunk218 : LaneHints := .node 4406703923249 [31] residueSplitUniformBenchRoot28R034P01HintChunk214 residueSplitUniformBenchRoot28R034P01HintChunk217
private def residueSplitUniformBenchRoot28R034P01HintChunk219 : LaneHints := .node 4406167158790 [30] residueSplitUniformBenchRoot28R034P01HintChunk211 residueSplitUniformBenchRoot28R034P01HintChunk218
private def residueSplitUniformBenchRoot28R034P01HintChunk220 : LaneHints := .node 4404892131404 [14] residueSplitUniformBenchRoot28R034P01HintChunk204 residueSplitUniformBenchRoot28R034P01HintChunk219
private def residueSplitUniformBenchRoot28R034P01HintChunk221 : LaneHints := (.node 4407911735372 [14] (.node 4407911661635 [1] (.node 4407911661581 [13] (.node 4407911587898 [54] .empty .empty) (.node 4407911661608 [53] .empty .empty)) (.node 4407911735345 [31] (.node 4407911735318 [15] .empty .empty) .empty)) (.node 4407911882765 [13] (.node 4407911809055 [32] (.node 4407911809028 [74,77] .empty .empty) (.node 4407911809082 [1] .empty .empty)) (.node 4407911882819 [29] (.node 4407911882792 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk222 : LaneHints := (.node 4407912103976 [1] (.node 4407912030239 [74,77] (.node 4407911956556 [14] (.node 4407911956529 [1] .empty .empty) (.node 4407912030212 [1] .empty .empty)) (.node 4407912103949 [13] (.node 4407912030266 [32] .empty .empty) .empty)) (.node 4407978713157 [59] (.node 4407978713103 [58] (.node 4407912104003 [29] .empty .empty) (.node 4407978713130 [45] .empty .empty)) (.node 4407978811425 [30] (.node 4407978811398 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk223 : LaneHints := .node 4407911956502 [15] residueSplitUniformBenchRoot28R034P01HintChunk221 residueSplitUniformBenchRoot28R034P01HintChunk222
private def residueSplitUniformBenchRoot28R034P01HintChunk224 : LaneHints := (.node 4407979155471 [58] (.node 4407979032582 [47] (.node 4407978934314 [45] (.node 4407978934287 [58] .empty .empty) (.node 4407978934341 [59] .empty .empty)) (.node 4407979032636 [62] (.node 4407979032609 [30] .empty .empty) .empty)) (.node 4407979253793 [30] (.node 4407979155525 [59] (.node 4407979155498 [45] .empty .empty) (.node 4407979253766 [47] .empty .empty)) (.node 4408515493892 [1] (.node 4407979253820 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk225 : LaneHints := (.node 4408515641411 [29] (.node 4408515567692 [14] (.node 4408515567638 [15] (.node 4408515493946 [54] .empty .empty) (.node 4408515567665 [1] .empty .empty)) (.node 4408515641384 [53] (.node 4408515641357 [13] .empty .empty) .empty)) (.node 4408515665984 [1] (.node 4408515665957 [16] (.node 4408515665930 [36,55] .empty .empty) .empty) (.node 4408515715103 [78] (.node 4408515715076 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk226 : LaneHints := .node 4408515493919 [35] residueSplitUniformBenchRoot28R034P01HintChunk224 residueSplitUniformBenchRoot28R034P01HintChunk225
private def residueSplitUniformBenchRoot28R034P01HintChunk227 : LaneHints := .node 4407978811452 [62] residueSplitUniformBenchRoot28R034P01HintChunk223 residueSplitUniformBenchRoot28R034P01HintChunk226
private def residueSplitUniformBenchRoot28R034P01HintChunk228 : LaneHints := (.node 4408515887114 [36,32] (.node 4408515862541 [13] (.node 4408515788849 [31] (.node 4408515788822 [15] .empty .empty) (.node 4408515788876 [14] .empty .empty)) (.node 4408515862595 [1] (.node 4408515862568 [53] .empty .empty) .empty)) (.node 4408515936314 [35] (.node 4408515887168 [28] (.node 4408515887141 [16] .empty .empty) (.node 4408515936287 [1] .empty .empty)) (.node 4408516010033 [31] (.node 4408516010006 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk229 : LaneHints := (.node 4409119670282 [36,55] (.node 4408516108298 [1] (.node 4408516083752 [1] (.node 4408516083725 [13] .empty .empty) (.node 4408516083779 [29] .empty .empty)) (.node 4408516108352 [28] (.node 4408516108325 [16] .empty .empty) .empty)) (.node 4409119891493 [16] (.node 4409119670336 [1] (.node 4409119670309 [16] .empty .empty) (.node 4409119891466 [1] .empty .empty)) (.node 4409120112650 [36,55] (.node 4409119891520 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk230 : LaneHints := .node 4408516010060 [14] residueSplitUniformBenchRoot28R034P01HintChunk228 residueSplitUniformBenchRoot28R034P01HintChunk229
private def residueSplitUniformBenchRoot28R034P01HintChunk231 : LaneHints := (.node 4409723527235 [1] (.node 4409723453516 [14] (.node 4409723453462 [15] (.node 4409120112704 [28] .empty .empty) (.node 4409723453489 [31] .empty .empty)) (.node 4409723527208 [32] (.node 4409723527181 [13] .empty .empty) .empty)) (.node 4409723674646 [15] (.node 4409723600927 [1] (.node 4409723600900 [71,95] .empty .empty) (.node 4409723600954 [54] .empty .empty)) (.node 4409723674700 [14] (.node 4409723674673 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk232 : LaneHints := (.node 4409723895857 [1] (.node 4409723822111 [74,77] (.node 4409723748419 [29] (.node 4409723748392 [1] .empty .empty) (.node 4409723822084 [1] .empty .empty)) (.node 4409723895830 [15] (.node 4409723822138 [54] .empty .empty) .empty)) (.node 4409723969576 [53] (.node 4409723969549 [13] (.node 4409723895884 [14] .empty .empty) .empty) (.node 4409724043268 [74,77] (.node 4409723969603 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk233 : LaneHints := .node 4409723748365 [13] residueSplitUniformBenchRoot28R034P01HintChunk231 residueSplitUniformBenchRoot28R034P01HintChunk232
private def residueSplitUniformBenchRoot28R034P01HintChunk234 : LaneHints := .node 4409120112677 [16] residueSplitUniformBenchRoot28R034P01HintChunk230 residueSplitUniformBenchRoot28R034P01HintChunk233
private def residueSplitUniformBenchRoot28R034P01HintChunk235 : LaneHints := .node 4408515715130 [1] residueSplitUniformBenchRoot28R034P01HintChunk227 residueSplitUniformBenchRoot28R034P01HintChunk234
private def residueSplitUniformBenchRoot28R034P01HintChunk236 : LaneHints := (.node 4409790693445 [58] (.node 4409790595132 [30] (.node 4409790595078 [47] (.node 4409724043322 [1] .empty .empty) (.node 4409790595105 [70] .empty .empty)) (.node 4409790693418 [45] (.node 4409790693391 [47] .empty .empty) .empty)) (.node 4409790914575 [47] (.node 4409790816289 [70] (.node 4409790816262 [47] .empty .empty) (.node 4409790816316 [30] .empty .empty)) (.node 4409790914629 [58] (.node 4409790914602 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk237 : LaneHints := (.node 4410327433247 [1] (.node 4409791135786 [45] (.node 4409791037500 [30] (.node 4409791037473 [32] .empty .empty) (.node 4409791135759 [47] .empty .empty)) (.node 4410327433220 [35] (.node 4409791135813 [58] .empty .empty) .empty)) (.node 4410327482432 [28] (.node 4410327482378 [36,55] (.node 4410327433274 [54] .empty .empty) (.node 4410327482405 [16] .empty .empty)) (.node 4410327506984 [53] (.node 4410327506957 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk238 : LaneHints := .node 4409791037446 [47] residueSplitUniformBenchRoot28R034P01HintChunk236 residueSplitUniformBenchRoot28R034P01HintChunk237
private def residueSplitUniformBenchRoot28R034P01HintChunk239 : LaneHints := (.node 4410327703562 [36,55] (.node 4410327654404 [72,73,76] (.node 4410327580721 [31] (.node 4410327580694 [15] .empty .empty) (.node 4410327580748 [14] .empty .empty)) (.node 4410327654458 [1] (.node 4410327654431 [35] .empty .empty) .empty)) (.node 4410327728168 [35] (.node 4410327703616 [1] (.node 4410327703589 [16] .empty .empty) (.node 4410327728141 [13] .empty .empty)) (.node 4410327801878 [15] (.node 4410327728195 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk240 : LaneHints := (.node 4410327924800 [28] (.node 4410327875642 [35] (.node 4410327875588 [1] (.node 4410327801932 [14] .empty .empty) (.node 4410327875615 [72,73,76] .empty .empty)) (.node 4410327924773 [16] (.node 4410327924746 [1] .empty .empty) .empty)) (.node 4410327949379 [29] (.node 4410327949352 [1] (.node 4410327949325 [13] .empty .empty) .empty) (.node 4410328023089 [31] (.node 4410328023062 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk241 : LaneHints := .node 4410327801905 [1] residueSplitUniformBenchRoot28R034P01HintChunk239 residueSplitUniformBenchRoot28R034P01HintChunk240
private def residueSplitUniformBenchRoot28R034P01HintChunk242 : LaneHints := .node 4410327507011 [1] residueSplitUniformBenchRoot28R034P01HintChunk238 residueSplitUniformBenchRoot28R034P01HintChunk241
private def residueSplitUniformBenchRoot28R034P01HintChunk243 : LaneHints := (.node 5502592851972 [48,50] (.node 5502592188420 [91,94] (.node 5502591524949 [48,50] (.node 5502591524868 [49,51] .empty .empty) (.node 5502591525030 [91,94] .empty .empty)) (.node 5502592188582 [48,50] (.node 5502592188501 [49,51] .empty .empty) .empty)) (.node 5508027564117 [49,51] (.node 5502592852134 [49,51] (.node 5502592852053 [91,94] .empty .empty) (.node 5508027564036 [103] .empty .empty)) (.node 5508028227588 [49,51] (.node 5508027564198 [48,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk244 : LaneHints := (.node 5513463160998 [48,50] (.node 5508028891302 [49,51] (.node 5508028891140 [48,50] (.node 5508028227750 [104] .empty .empty) (.node 5508028891221 [118] .empty .empty)) (.node 5513463160917 [49,51] (.node 5513463160836 [92,103] .empty .empty) .empty)) (.node 5513464487940 [49,51] (.node 5513463824469 [92,117] (.node 5513463824388 [48,50] .empty .empty) (.node 5513463824550 [49,51] .empty .empty)) (.node 5513464488102 [92,104] (.node 5513464488021 [48,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk245 : LaneHints := .node 5508028227669 [48,50] residueSplitUniformBenchRoot28R034P01HintChunk243 residueSplitUniformBenchRoot28R034P01HintChunk244
private def residueSplitUniformBenchRoot28R034P01HintChunk246 : LaneHints := (.node 5518900527189 [48,50] (.node 5518899863637 [49,51] (.node 5518899200166 [49,51] (.node 5518899200085 [91,94] .empty .empty) (.node 5518899863556 [91,94] .empty .empty)) (.node 5518900527108 [49,51] (.node 5518899863718 [48,50] .empty .empty) .empty)) (.node 5524334796966 [49,51] (.node 5524334796804 [48,50] (.node 5518900527270 [91,94] .empty .empty) (.node 5524334796885 [118] .empty .empty)) (.node 5524335460437 [48,50] (.node 5524335460356 [49,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk247 : LaneHints := (.node 5529771499524 [48,50] (.node 5529770835972 [49,51] (.node 5524336123989 [49,51] (.node 5524336123908 [103] .empty .empty) (.node 5524336124070 [48,50] .empty .empty)) (.node 5529770836134 [92,104] (.node 5529770836053 [48,50] .empty .empty) .empty)) (.node 5529772163076 [92,103] (.node 5529771499686 [49,51] (.node 5529771499605 [92,117] .empty .empty) .empty) (.node 5529772163238 [48,50] (.node 5529772163157 [49,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R034P01HintChunk248 : LaneHints := .node 5524335460518 [104] residueSplitUniformBenchRoot28R034P01HintChunk246 residueSplitUniformBenchRoot28R034P01HintChunk247
private def residueSplitUniformBenchRoot28R034P01HintChunk249 : LaneHints := .node 5518899200004 [48,50] residueSplitUniformBenchRoot28R034P01HintChunk245 residueSplitUniformBenchRoot28R034P01HintChunk248
private def residueSplitUniformBenchRoot28R034P01HintChunk250 : LaneHints := .node 4410328023116 [14] residueSplitUniformBenchRoot28R034P01HintChunk242 residueSplitUniformBenchRoot28R034P01HintChunk249
private def residueSplitUniformBenchRoot28R034P01HintChunk251 : LaneHints := .node 4409724043295 [71,78] residueSplitUniformBenchRoot28R034P01HintChunk235 residueSplitUniformBenchRoot28R034P01HintChunk250
private def residueSplitUniformBenchRoot28R034P01HintChunk252 : LaneHints := .node 4407911587871 [1] residueSplitUniformBenchRoot28R034P01HintChunk220 residueSplitUniformBenchRoot28R034P01HintChunk251
private def residueSplitUniformBenchRoot28R034P01HintChunk253 : LaneHints := .node 4403079749699 [29] residueSplitUniformBenchRoot28R034P01HintChunk189 residueSplitUniformBenchRoot28R034P01HintChunk252
private def residueSplitUniformBenchRoot28R034P01HintChunk254 : LaneHints := .node 3302024740865 [17] residueSplitUniformBenchRoot28R034P01HintChunk126 residueSplitUniformBenchRoot28R034P01HintChunk253
def residueSplitUniformBenchRoot28R034P01Hints : LaneHints := residueSplitUniformBenchRoot28R034P01HintChunk254
theorem residueSplitUniformBenchRoot28R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R034P01Atoms residueSplitUniformBenchRoot28R034P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R034P01Atoms residueSplitUniformBenchRoot28R034P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R034
namespace Tetrahedral.Stage3.Astra28R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R034P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R034P01Shot22,residueSplitUniformBenchRoot28R034P01Shot0,residueSplitUniformBenchRoot28R034P01Shot1,residueSplitUniformBenchRoot28R034P01Shot36,residueSplitUniformBenchRoot28R034P01Shot4,residueSplitUniformBenchRoot28R034P01Shot10,residueSplitUniformBenchRoot28R034P01Shot28,residueSplitUniformBenchRoot28R034P01Shot50,residueSplitUniformBenchRoot28R034P01Shot51,residueSplitUniformBenchRoot28R034P01Shot34,residueSplitUniformBenchRoot28R034P01Shot45,residueSplitUniformBenchRoot28R034P01Shot9,residueSplitUniformBenchRoot28R034P01Shot20,residueSplitUniformBenchRoot28R034P01Shot21,residueSplitUniformBenchRoot28R034P01Shot25,residueSplitUniformBenchRoot28R034P01Shot26,residueSplitUniformBenchRoot28R034P01Shot53,residueSplitUniformBenchRoot28R034P01Shot32,residueSplitUniformBenchRoot28R034P02Shot20,residueSplitUniformBenchRoot28R034P02Shot21,residueSplitUniformBenchRoot28R034P01Shot39,residueSplitUniformBenchRoot28R034P01Shot48,residueSplitUniformBenchRoot28R034P01Shot55,residueSplitUniformBenchRoot28R034P01Shot90,residueSplitUniformBenchRoot28R034P01Shot119,residueSplitUniformBenchRoot28R034P01Shot40,residueSplitUniformBenchRoot28R034P02Shot40,residueSplitUniformBenchRoot28R034P02Shot41,residueSplitUniformBenchRoot28R034P02Shot44,residueSplitUniformBenchRoot28R034P01Shot74,residueSplitUniformBenchRoot28R034P01Shot78,residueSplitUniformBenchRoot28R034P01Shot80,residueSplitUniformBenchRoot28R034P01Shot89,residueSplitUniformBenchRoot28R034P01Shot60,residueSplitUniformBenchRoot28R034P01Shot61,residueSplitUniformBenchRoot28R034P01Shot62,residueSplitUniformBenchRoot28R034P01Shot63,residueSplitUniformBenchRoot28R034P01Shot64,residueSplitUniformBenchRoot28R034P01Shot65,residueSplitUniformBenchRoot28R034P02Shot49,residueSplitUniformBenchRoot28R034P01Shot97,residueSplitUniformBenchRoot28R034P01Shot103,residueSplitUniformBenchRoot28R034P02Shot79,residueSplitUniformBenchRoot28R034P01Shot41,residueSplitUniformBenchRoot28R034P01Shot43,residueSplitUniformBenchRoot28R034P01Shot57,residueSplitUniformBenchRoot28R034P02Shot42,residueSplitUniformBenchRoot28R034P02Shot43,residueSplitUniformBenchRoot28R034P01Shot73,residueSplitUniformBenchRoot28R034P02Shot47,residueSplitUniformBenchRoot28R034P01Shot76,residueSplitUniformBenchRoot28R034P02Shot50,residueSplitUniformBenchRoot28R034P02Shot56,residueSplitUniformBenchRoot28R034P02Shot63,residueSplitUniformBenchRoot28R034P02Shot64,residueSplitUniformBenchRoot28R034P01Shot104,residueSplitUniformBenchRoot28R034P01Shot107,residueSplitUniformBenchRoot28R034P02Shot76,residueSplitUniformBenchRoot28R034P01Shot133,residueSplitUniformBenchRoot28R034P01Shot11,residueSplitUniformBenchRoot28R034P01Shot12,residueSplitUniformBenchRoot28R034P01Shot13,residueSplitUniformBenchRoot28R034P01Shot14,residueSplitUniformBenchRoot28R034P01Shot15,residueSplitUniformBenchRoot28R034P01Shot16,residueSplitUniformBenchRoot28R034P02Shot53,residueSplitUniformBenchRoot28R034P02Shot54,residueSplitUniformBenchRoot28R034P01Shot93,residueSplitUniformBenchRoot28R034P01Shot94,residueSplitUniformBenchRoot28R034P01Shot99,residueSplitUniformBenchRoot28R034P02Shot68,residueSplitUniformBenchRoot28R034P01Shot111,residueSplitUniformBenchRoot28R034P01Shot113,residueSplitUniformBenchRoot28R034P02Shot77,residueSplitUniformBenchRoot28R034P01Shot132]
def residueSplitUniformBenchRoot28R034P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-50),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,22685491122780686731170467593842589696⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,22685491122780686731170467593842589696⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,2863311530⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,2863311530⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot28R034P02Same : residueSplitUniformBenchRoot28R034P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R034P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R034P02HintChunk0 : LaneHints := (.node 1101592002560 [42] (.node 1101524901889 [48,50] (.node 1101524893696 [12,14] (.node 2080374784 [59,60,61,62,63,64,65,66] (.node 2013265920 [59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524901888 [12,14] (.node 1101524893698 [11,13,15] .empty .empty) .empty)) (.node 1101524910081 [33,36,41] (.node 1101524910080 [12,14] (.node 1101524901890 [11,13,15] .empty .empty) .empty) (.node 1101524910082 [11,13,15] .empty .empty))) (.node 1101592018944 [48,50,42] (.node 1101592010752 [42] (.node 1101592002562 [11,12,14] (.node 1101592002561 [13,15] .empty .empty) .empty) (.node 1101592010754 [11,12,14] (.node 1101592010753 [13,15] .empty .empty) .empty)) (.node 1101659111424 [13,15] (.node 1101592018946 [11,12,14] (.node 1101592018945 [13,15] .empty .empty) .empty) (.node 1101659111425 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk1 : LaneHints := (.node 1101726228482 [11,13,15] (.node 1101659127810 [11] (.node 1101659119618 [11,33,36,41] (.node 1101659119617 [12,14] (.node 1101659119616 [13,15] .empty .empty) .empty) (.node 1101659127809 [12,14] (.node 1101659127808 [13,15] .empty .empty) .empty)) (.node 1101726228480 [12,14] (.node 1101726220290 [11,13,15] (.node 1101726220288 [12,14] .empty .empty) .empty) (.node 1101726228481 [33,36,41] .empty .empty))) (.node 1101793329154 [11,12,14] (.node 1101726236674 [11,13,15] (.node 1101726236673 [48,50] (.node 1101726236672 [12,14] .empty .empty) .empty) (.node 1101793329153 [13,15] (.node 1101793329152 [42] .empty .empty) .empty)) (.node 1101793337346 [11,12,14] (.node 1101793337345 [13,15] (.node 1101793337344 [48,50,42] .empty .empty) .empty) (.node 1101793345536 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk2 : LaneHints := .node 1101659111426 [11,33,36,41] residueSplitUniformBenchRoot28R034P02HintChunk0 residueSplitUniformBenchRoot28R034P02HintChunk1
private def residueSplitUniformBenchRoot28R034P02HintChunk3 : LaneHints := (.node 2201036521473 [2] (.node 1101860446209 [12,14] (.node 1101860438017 [12,14] (.node 1101860438016 [13,15] (.node 1101793345538 [11,12,14] .empty .empty) .empty) (.node 1101860446208 [13,15] (.node 1101860438018 [11,33,36,41] .empty .empty) .empty)) (.node 1101860454401 [12,14] (.node 1101860454400 [13,15] (.node 1101860446210 [11] .empty .empty) .empty) (.node 1101860454402 [11,33,36,41] .empty .empty))) (.node 2201036546049 [49,51] (.node 2201036529665 [20] (.node 2201036521479 [0,6] (.node 2201036521476 [74] .empty .empty) .empty) (.node 2201036529671 [0,6] (.node 2201036529668 [2] .empty .empty) .empty)) (.node 2201036554241 [17] (.node 2201036546055 [2] (.node 2201036546052 [67,68] .empty .empty) .empty) (.node 2201036554244 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk4 : LaneHints := (.node 2201103638531 [9] (.node 2201036578823 [0,6] (.node 2201036570631 [0,6] (.node 2201036570628 [2] (.node 2201036570625 [49,51] .empty .empty) .empty) (.node 2201036578820 [17] (.node 2201036578817 [2] .empty .empty) .empty)) (.node 2201103630342 [21] (.node 2201103630339 [22] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty))) (.node 2201103654915 [22] (.node 2201103646723 [16] (.node 2201103646720 [1] (.node 2201103638534 [39] .empty .empty) .empty) (.node 2201103654912 [1] (.node 2201103646726 [31] .empty .empty) .empty)) (.node 2201103663107 [9] (.node 2201103663104 [1] (.node 2201103654918 [21] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk5 : LaneHints := .node 2201036554247 [2] residueSplitUniformBenchRoot28R034P02HintChunk3 residueSplitUniformBenchRoot28R034P02HintChunk4
private def residueSplitUniformBenchRoot28R034P02HintChunk6 : LaneHints := .node 1101793345537 [13,15] residueSplitUniformBenchRoot28R034P02HintChunk2 residueSplitUniformBenchRoot28R034P02HintChunk5
private def residueSplitUniformBenchRoot28R034P02HintChunk7 : LaneHints := (.node 2201170755589 [2] (.node 2201103687683 [9] (.node 2201103679491 [22] (.node 2201103679488 [1] (.node 2201103671302 [52] .empty .empty) .empty) (.node 2201103687680 [1] (.node 2201103679494 [21] .empty .empty) .empty)) (.node 2201103695878 [30] (.node 2201103695875 [16] (.node 2201103695872 [1] .empty .empty) .empty) (.node 2201170755586 [9] .empty .empty))) (.node 2201170804741 [2] (.node 2201170780165 [2] (.node 2201170780162 [9] (.node 2201170755592 [0,6] .empty .empty) .empty) (.node 2201170804738 [9] (.node 2201170780168 [0,6] .empty .empty) .empty)) (.node 2201237848068 [2] (.node 2201237848065 [27,28] (.node 2201170804744 [0,6] .empty .empty) .empty) (.node 2201237848071 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk8 : LaneHints := (.node 2201237897223 [25] (.node 2201237889025 [2] (.node 2201237872641 [27,28] (.node 2201237864455 [17] (.node 2201237864452 [2] .empty .empty) .empty) (.node 2201237872647 [2] (.node 2201237872644 [0,6] .empty .empty) .empty)) (.node 2201237897217 [2] (.node 2201237889031 [20] (.node 2201237889028 [0,6] .empty .empty) .empty) (.node 2201237897220 [0,6] .empty .empty))) (.node 2201304956934 [0] (.node 2201237913607 [2] (.node 2201237913604 [0,6] (.node 2201237913601 [17] .empty .empty) .empty) (.node 2201304956931 [22] (.node 2201304956928 [1] .empty .empty) .empty)) (.node 2201304965126 [0] (.node 2201304965123 [16] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk9 : LaneHints := .node 2201237864449 [20] residueSplitUniformBenchRoot28R034P02HintChunk7 residueSplitUniformBenchRoot28R034P02HintChunk8
private def residueSplitUniformBenchRoot28R034P02HintChunk10 : LaneHints := (.node 2201305006080 [1] (.node 2201304989699 [16] (.node 2201304981507 [22] (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989696 [1] (.node 2201304981510 [0] .empty .empty) .empty)) (.node 2201304997891 [16] (.node 2201304997888 [1] (.node 2201304989702 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305022464 [1] (.node 2201305014272 [1] (.node 2201305006086 [0] (.node 2201305006083 [22] .empty .empty) .empty) (.node 2201305014278 [0] (.node 2201305014275 [16] .empty .empty) .empty)) (.node 2201372073986 [35,38,39] (.node 2201305022470 [0] (.node 2201305022467 [16] .empty .empty) .empty) (.node 2201372073989 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk11 : LaneHints := (.node 2201439182852 [17] (.node 2201372123144 [2] (.node 2201372098568 [2] (.node 2201372098565 [0,6] (.node 2201372098562 [35,38,31] .empty .empty) .empty) (.node 2201372123141 [0,6] (.node 2201372123138 [35,38,31] .empty .empty) .empty)) (.node 2201439174663 [2] (.node 2201439174660 [27,28] (.node 2201439174657 [0,6] .empty .empty) .empty) (.node 2201439182849 [2] .empty .empty))) (.node 2201439207425 [0,6] (.node 2201439199236 [2] (.node 2201439199233 [0,6] (.node 2201439182855 [20] .empty .empty) .empty) (.node 2201439199239 [25] .empty .empty)) (.node 2201439223809 [2] (.node 2201439207431 [17] (.node 2201439207428 [2] .empty .empty) .empty) (.node 2201439223812 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk12 : LaneHints := .node 2201372073992 [2] residueSplitUniformBenchRoot28R034P02HintChunk10 residueSplitUniformBenchRoot28R034P02HintChunk11
private def residueSplitUniformBenchRoot28R034P02HintChunk13 : LaneHints := .node 2201304973315 [16] residueSplitUniformBenchRoot28R034P02HintChunk9 residueSplitUniformBenchRoot28R034P02HintChunk12
private def residueSplitUniformBenchRoot28R034P02HintChunk14 : LaneHints := .node 2201103671299 [16] residueSplitUniformBenchRoot28R034P02HintChunk6 residueSplitUniformBenchRoot28R034P02HintChunk13
private def residueSplitUniformBenchRoot28R034P02HintChunk15 : LaneHints := (.node 2201506299907 [0] (.node 2201506283526 [21] (.node 2201439232007 [2] (.node 2201439232004 [20] (.node 2201439232001 [0,6] .empty .empty) .empty) (.node 2201506283523 [0] (.node 2201506283520 [1] .empty .empty) .empty)) (.node 2201506291718 [9] (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty))) (.node 2201506316291 [0] (.node 2201506308099 [0] (.node 2201506308096 [1] (.node 2201506299910 [31] .empty .empty) .empty) (.node 2201506316288 [1] (.node 2201506308102 [21] .empty .empty) .empty)) (.node 2201506324483 [0] (.node 2201506324480 [1] (.node 2201506316294 [9] .empty .empty) .empty) (.node 2201506324486 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk16 : LaneHints := (.node 2201573408776 [34,37,30] (.node 2201506349056 [1] (.node 2201506340864 [1] (.node 2201506332678 [21] (.node 2201506332675 [0] .empty .empty) .empty) (.node 2201506340870 [9] (.node 2201506340867 [0] .empty .empty) .empty)) (.node 2201573408770 [2] (.node 2201506349062 [30] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573408773 [9] .empty .empty))) (.node 2201573457928 [34,37,39] (.node 2201573433352 [34,37,30] (.node 2201573433349 [9] (.node 2201573433346 [2] .empty .empty) .empty) (.node 2201573457925 [9] (.node 2201573457922 [2] .empty .empty) .empty)) (.node 2201640501255 [0,6] (.node 2201640501252 [74] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640517633 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk17 : LaneHints := .node 2201506332672 [1] residueSplitUniformBenchRoot28R034P02HintChunk15 residueSplitUniformBenchRoot28R034P02HintChunk16
private def residueSplitUniformBenchRoot28R034P02HintChunk18 : LaneHints := (.node 2201640566785 [20] (.node 2201640542212 [20] (.node 2201640525828 [2] (.node 2201640525825 [49,51] (.node 2201640517639 [0,6] .empty .empty) .empty) (.node 2201640542209 [17] (.node 2201640525831 [0,6] .empty .empty) .empty)) (.node 2201640550404 [67,68] (.node 2201640550401 [49,51] (.node 2201640542215 [2] .empty .empty) .empty) (.node 2201640550407 [2] .empty .empty))) (.node 2201707618304 [1] (.node 2201707610112 [1] (.node 2201640566791 [0,6] (.node 2201640566788 [2] .empty .empty) .empty) (.node 2201707610118 [21] (.node 2201707610115 [22] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618310 [30] (.node 2201707618307 [16] .empty .empty) .empty) (.node 2201707626499 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk19 : LaneHints := (.node 2201707667456 [1] (.node 2201707651072 [1] (.node 2201707642880 [1] (.node 2201707634694 [21] (.node 2201707634691 [22] .empty .empty) .empty) (.node 2201707642886 [52] (.node 2201707642883 [16] .empty .empty) .empty)) (.node 2201707659267 [22] (.node 2201707659264 [1] (.node 2201707651075 [9] .empty .empty) .empty) (.node 2201707659270 [21] .empty .empty))) (.node 2201774727170 [9] (.node 2201707675648 [1] (.node 2201707667462 [31] (.node 2201707667459 [16] .empty .empty) .empty) (.node 2201707675654 [39] (.node 2201707675651 [9] .empty .empty) .empty)) (.node 2201774751746 [9] (.node 2201774727176 [0,6] (.node 2201774727173 [2] .empty .empty) .empty) (.node 2201774751749 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk20 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot28R034P02HintChunk18 residueSplitUniformBenchRoot28R034P02HintChunk19
private def residueSplitUniformBenchRoot28R034P02HintChunk21 : LaneHints := .node 2201640517636 [17] residueSplitUniformBenchRoot28R034P02HintChunk17 residueSplitUniformBenchRoot28R034P02HintChunk20
private def residueSplitUniformBenchRoot28R034P02HintChunk22 : LaneHints := (.node 2201841852420 [0,6] (.node 2201841827847 [25] (.node 2201774776328 [0,6] (.node 2201774776325 [2] (.node 2201774776322 [9] .empty .empty) .empty) (.node 2201841827844 [2] (.node 2201841827841 [27,28] .empty .empty) .empty)) (.node 2201841836039 [2] (.node 2201841836036 [0,6] (.node 2201841836033 [17] .empty .empty) .empty) (.node 2201841852417 [2] .empty .empty))) (.node 2201841876996 [0,6] (.node 2201841860612 [0,6] (.node 2201841860609 [2] (.node 2201841852423 [25] .empty .empty) .empty) (.node 2201841876993 [27,28] (.node 2201841860615 [20] .empty .empty) .empty)) (.node 2201841885188 [2] (.node 2201841885185 [20] (.node 2201841876999 [2] .empty .empty) .empty) (.node 2201841885191 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk23 : LaneHints := (.node 2201908961286 [0] (.node 2201908953088 [1] (.node 2201908944896 [1] (.node 2201908936710 [0] (.node 2201908936707 [22] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [16] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908953094 [0] (.node 2201908953091 [16] .empty .empty) .empty) (.node 2201908961283 [22] .empty .empty))) (.node 2201908977670 [0] (.node 2201908969478 [0] (.node 2201908969475 [16] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977667 [16] (.node 2201908977664 [1] .empty .empty) .empty)) (.node 2201908985862 [0] (.node 2201908985859 [22] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk24 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot28R034P02HintChunk22 residueSplitUniformBenchRoot28R034P02HintChunk23
private def residueSplitUniformBenchRoot28R034P02HintChunk25 : LaneHints := (.node 2201976111106 [35,38,39] (.node 2201976061957 [0,6] (.node 2201909002243 [16] (.node 2201909002240 [1] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201976061954 [35,38,31] (.node 2201909002246 [0] .empty .empty) .empty)) (.node 2201976086533 [0,6] (.node 2201976086530 [35,38,31] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976086536 [2] .empty .empty))) (.node 2202043170817 [0,6] (.node 2202043154433 [0,6] (.node 2201976111112 [2] (.node 2201976111109 [0,6] .empty .empty) .empty) (.node 2202043154439 [2] (.node 2202043154436 [27,28] .empty .empty) .empty)) (.node 2202043179009 [2] (.node 2202043170823 [2] (.node 2202043170820 [20] .empty .empty) .empty) (.node 2202043179012 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk26 : LaneHints := (.node 2202110263299 [0] (.node 2202043203591 [25] (.node 2202043195399 [17] (.node 2202043195396 [2] (.node 2202043195393 [0,6] .empty .empty) .empty) (.node 2202043203588 [2] (.node 2202043203585 [0,6] .empty .empty) .empty)) (.node 2202043219975 [20] (.node 2202043219972 [17] (.node 2202043219969 [2] .empty .empty) .empty) (.node 2202110263296 [1] .empty .empty))) (.node 2202110279680 [1] (.node 2202110271491 [0] (.node 2202110271488 [1] (.node 2202110263302 [21] .empty .empty) .empty) (.node 2202110271494 [30] .empty .empty)) (.node 2202110287872 [1] (.node 2202110279686 [9] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk27 : LaneHints := .node 2202043179015 [25] residueSplitUniformBenchRoot28R034P02HintChunk25 residueSplitUniformBenchRoot28R034P02HintChunk26
private def residueSplitUniformBenchRoot28R034P02HintChunk28 : LaneHints := .node 2201908994051 [16] residueSplitUniformBenchRoot28R034P02HintChunk24 residueSplitUniformBenchRoot28R034P02HintChunk27
private def residueSplitUniformBenchRoot28R034P02HintChunk29 : LaneHints := .node 2201774751752 [0,6] residueSplitUniformBenchRoot28R034P02HintChunk21 residueSplitUniformBenchRoot28R034P02HintChunk28
private def residueSplitUniformBenchRoot28R034P02HintChunk30 : LaneHints := .node 2201439223815 [25] residueSplitUniformBenchRoot28R034P02HintChunk14 residueSplitUniformBenchRoot28R034P02HintChunk29
private def residueSplitUniformBenchRoot28R034P02HintChunk31 : LaneHints := (.node 2202110320643 [0] (.node 2202110304262 [9] (.node 2202110296070 [52] (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110312454 [21] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty))) (.node 2202177380357 [9] (.node 2202110328835 [0] (.node 2202110328832 [1] (.node 2202110320646 [31] .empty .empty) .empty) (.node 2202177380354 [2] (.node 2202110328838 [9] .empty .empty) .empty)) (.node 2202177404933 [9] (.node 2202177404930 [2] (.node 2202177380360 [34,37,39] .empty .empty) .empty) (.node 2202177404936 [34,37,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk32 : LaneHints := (.node 3300548296726 [4] (.node 3300548222980 [4] (.node 3300548149252 [19] (.node 2202177429512 [34,37,30] (.node 2202177429509 [9] .empty .empty) .empty) (.node 3300548149270 [18] (.node 3300548149261 [4] .empty .empty) .empty)) (.node 3300548296708 [19] (.node 3300548222998 [18] (.node 3300548222989 [44] .empty .empty) .empty) (.node 3300548296717 [43] .empty .empty))) (.node 3300615290904 [45] (.node 3300615266328 [3] (.node 3300615266319 [8] (.node 3300615266310 [24] .empty .empty) .empty) (.node 3300615290895 [7] (.node 3300615290886 [4] .empty .empty) .empty)) (.node 3300615315480 [7] (.node 3300615315471 [8] (.node 3300615315462 [3] .empty .empty) .empty) (.node 3300615340038 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk33 : LaneHints := .node 2202177429506 [2] residueSplitUniformBenchRoot28R034P02HintChunk31 residueSplitUniformBenchRoot28R034P02HintChunk32
private def residueSplitUniformBenchRoot28R034P02HintChunk34 : LaneHints := (.node 3300615438342 [3] (.node 3300615389199 [8] (.node 3300615364623 [7] (.node 3300615364614 [3] (.node 3300615340056 [3] .empty .empty) .empty) (.node 3300615389190 [3] (.node 3300615364632 [4] .empty .empty) .empty)) (.node 3300615413775 [8] (.node 3300615413766 [24] (.node 3300615389208 [7] .empty .empty) .empty) (.node 3300615413784 [3] .empty .empty))) (.node 3301152129028 [4] (.node 3300615462918 [3] (.node 3300615438360 [45] (.node 3300615438351 [4] .empty .empty) .empty) (.node 3300615462936 [7] (.node 3300615462927 [8] .empty .empty) .empty)) (.node 3301152202756 [19] (.node 3301152129046 [18] (.node 3301152129037 [43] .empty .empty) .empty) (.node 3301152202765 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk35 : LaneHints := (.node 3301219303439 [3] (.node 3301219254296 [3] (.node 3301152276502 [4] (.node 3301152276493 [58] (.node 3301152276484 [19] .empty .empty) .empty) (.node 3301219254287 [46,53] (.node 3301219254278 [7] .empty .empty) .empty)) (.node 3301219278872 [3] (.node 3301219278863 [8] (.node 3301219278854 [4] .empty .empty) .empty) (.node 3301219303430 [7] .empty .empty))) (.node 3301219352591 [4] (.node 3301219328015 [47,54] (.node 3301219328006 [7] (.node 3301219303448 [8] .empty .empty) .empty) (.node 3301219352582 [72] (.node 3301219328024 [3] .empty .empty) .empty)) (.node 3301219377167 [3] (.node 3301219377158 [7] (.node 3301219352600 [3] .empty .empty) .empty) (.node 3301219377176 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk36 : LaneHints := .node 3301152202774 [18] residueSplitUniformBenchRoot28R034P02HintChunk34 residueSplitUniformBenchRoot28R034P02HintChunk35
private def residueSplitUniformBenchRoot28R034P02HintChunk37 : LaneHints := .node 3300615340047 [8] residueSplitUniformBenchRoot28R034P02HintChunk33 residueSplitUniformBenchRoot28R034P02HintChunk36
private def residueSplitUniformBenchRoot28R034P02HintChunk38 : LaneHints := (.node 3301756108822 [4] (.node 3301219450886 [7] (.node 3301219426310 [71] (.node 3301219401752 [3] (.node 3301219401743 [73] .empty .empty) .empty) (.node 3301219426328 [4] (.node 3301219426319 [8] .empty .empty) .empty)) (.node 3301756108804 [19] (.node 3301219450904 [8] (.node 3301219450895 [3] .empty .empty) .empty) (.node 3301756108813 [44] .empty .empty))) (.node 3301756256278 [18] (.node 3301756182550 [18] (.node 3301756182541 [4] (.node 3301756182532 [19] .empty .empty) .empty) (.node 3301756256269 [58] (.node 3301756256260 [4] .empty .empty) .empty)) (.node 3301823225880 [24] (.node 3301823225871 [7] (.node 3301823225862 [3] .empty .empty) .empty) (.node 3301823250438 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk39 : LaneHints := (.node 3301823348742 [8] (.node 3301823299599 [7] (.node 3301823275023 [3] (.node 3301823275014 [8] (.node 3301823250456 [8] .empty .empty) .empty) (.node 3301823299590 [3] (.node 3301823275032 [47,54] .empty .empty) .empty)) (.node 3301823324175 [3] (.node 3301823324166 [4] (.node 3301823299608 [24] .empty .empty) .empty) (.node 3301823324184 [8] .empty .empty))) (.node 3301823397894 [7] (.node 3301823373318 [3] (.node 3301823348760 [46,53] (.node 3301823348751 [3] .empty .empty) .empty) (.node 3301823373336 [24] (.node 3301823373327 [7] .empty .empty) .empty)) (.node 3301823422470 [8] (.node 3301823397912 [4] (.node 3301823397903 [3] .empty .empty) .empty) (.node 3301823422479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk40 : LaneHints := .node 3301823250447 [4] residueSplitUniformBenchRoot28R034P02HintChunk38 residueSplitUniformBenchRoot28R034P02HintChunk39
private def residueSplitUniformBenchRoot28R034P02HintChunk41 : LaneHints := (.node 3302427213839 [8] (.node 3302360162326 [4] (.node 3302360088598 [18] (.node 3302360088589 [4] (.node 3302360088580 [19] .empty .empty) .empty) (.node 3302360162317 [43] (.node 3302360162308 [19] .empty .empty) .empty)) (.node 3302360236054 [18] (.node 3302360236045 [44] (.node 3302360236036 [4] .empty .empty) .empty) (.node 3302427213830 [3] .empty .empty))) (.node 3302427262991 [8] (.node 3302427238415 [4] (.node 3302427238406 [3] (.node 3302427213848 [7] .empty .empty) .empty) (.node 3302427262982 [24] (.node 3302427238424 [45] .empty .empty) .empty)) (.node 3302427287567 [8] (.node 3302427287558 [3] (.node 3302427263000 [3] .empty .empty) .empty) (.node 3302427287576 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk42 : LaneHints := (.node 3302427385880 [45] (.node 3302427361286 [3] (.node 3302427336710 [24] (.node 3302427312152 [4] (.node 3302427312143 [7] .empty .empty) .empty) (.node 3302427336728 [3] (.node 3302427336719 [8] .empty .empty) .empty)) (.node 3302427385862 [4] (.node 3302427361304 [7] (.node 3302427361295 [8] .empty .empty) .empty) (.node 3302427385871 [7] .empty .empty))) (.node 3302964068365 [43] (.node 3302427410456 [3] (.node 3302427410447 [8] (.node 3302427410438 [24] .empty .empty) .empty) (.node 3302964068356 [4] .empty .empty)) (.node 3302964142093 [58] (.node 3302964142084 [19] (.node 3302964068374 [18] .empty .empty) .empty) (.node 3302964142102 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk43 : LaneHints := .node 3302427312134 [3] residueSplitUniformBenchRoot28R034P02HintChunk41 residueSplitUniformBenchRoot28R034P02HintChunk42
private def residueSplitUniformBenchRoot28R034P02HintChunk44 : LaneHints := .node 3301823422488 [70] residueSplitUniformBenchRoot28R034P02HintChunk40 residueSplitUniformBenchRoot28R034P02HintChunk43
private def residueSplitUniformBenchRoot28R034P02HintChunk45 : LaneHints := .node 3301219401734 [7] residueSplitUniformBenchRoot28R034P02HintChunk37 residueSplitUniformBenchRoot28R034P02HintChunk44
private def residueSplitUniformBenchRoot28R034P02HintChunk46 : LaneHints := (.node 3303031234584 [3] (.node 3303031209990 [71] (.node 3303031185414 [7] (.node 3302964215830 [18] (.node 3302964215821 [4] .empty .empty) .empty) (.node 3303031185432 [8] (.node 3303031185423 [3] .empty .empty) .empty)) (.node 3303031234566 [7] (.node 3303031210008 [4] (.node 3303031209999 [8] .empty .empty) .empty) (.node 3303031234575 [73] .empty .empty))) (.node 3303031283736 [3] (.node 3303031259160 [8] (.node 3303031259151 [3] (.node 3303031259142 [7] .empty .empty) .empty) (.node 3303031283727 [4] (.node 3303031283718 [72] .empty .empty) .empty)) (.node 3303031308312 [3] (.node 3303031308303 [47,54] (.node 3303031308294 [7] .empty .empty) .empty) (.node 3303031332870 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk47 : LaneHints := (.node 3303568121860 [4] (.node 3303031382031 [46,53] (.node 3303031357455 [8] (.node 3303031357446 [4] (.node 3303031332888 [8] .empty .empty) .empty) (.node 3303031382022 [7] (.node 3303031357464 [3] .empty .empty) .empty)) (.node 3303568048141 [44] (.node 3303568048132 [19] (.node 3303031382040 [3] .empty .empty) .empty) (.node 3303568048150 [4] .empty .empty))) (.node 3303635173382 [8] (.node 3303568195588 [19] (.node 3303568121878 [18] (.node 3303568121869 [58] .empty .empty) .empty) (.node 3303568195606 [18] (.node 3303568195597 [4] .empty .empty) .empty)) (.node 3303635197958 [7] (.node 3303635173400 [70] (.node 3303635173391 [3] .empty .empty) .empty) (.node 3303635197967 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk48 : LaneHints := .node 3303031332879 [3] residueSplitUniformBenchRoot28R034P02HintChunk46 residueSplitUniformBenchRoot28R034P02HintChunk47
private def residueSplitUniformBenchRoot28R034P02HintChunk49 : LaneHints := (.node 3303635296271 [7] (.node 3303635247128 [46,53] (.node 3303635222552 [24] (.node 3303635222543 [7] (.node 3303635222534 [3] .empty .empty) .empty) (.node 3303635247119 [3] (.node 3303635247110 [8] .empty .empty) .empty)) (.node 3303635271704 [8] (.node 3303635271695 [3] (.node 3303635271686 [4] .empty .empty) .empty) (.node 3303635296262 [3] .empty .empty))) (.node 3303635345423 [4] (.node 3303635320847 [3] (.node 3303635320838 [8] (.node 3303635296280 [24] .empty .empty) .empty) (.node 3303635345414 [7] (.node 3303635320856 [47,54] .empty .empty) .empty)) (.node 3303635369999 [7] (.node 3303635369990 [3] (.node 3303635345432 [8] .empty .empty) .empty) (.node 3303635370008 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk50 : LaneHints := (.node 4401267884099 [10] (.node 4400664346637 [5] (.node 4400664125453 [5] (.node 4400663904323 [26] (.node 4400663904296 [10] .empty .empty) .empty) (.node 4400664125507 [10] (.node 4400664125480 [23] .empty .empty) .empty)) (.node 4401267884045 [5] (.node 4400664346691 [69,56] (.node 4400664346664 [26] .empty .empty) .empty) (.node 4401267884072 [29] .empty .empty))) (.node 4401268326440 [23] (.node 4401268105283 [55] (.node 4401268105256 [10] (.node 4401268105229 [5] .empty .empty) .empty) (.node 4401268326413 [5] .empty .empty)) (.node 4402475769896 [10] (.node 4402475769869 [5] (.node 4401268326467 [29] .empty .empty) .empty) (.node 4402475769923 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk51 : LaneHints := .node 4400663904269 [5] residueSplitUniformBenchRoot28R034P02HintChunk49 residueSplitUniformBenchRoot28R034P02HintChunk50
private def residueSplitUniformBenchRoot28R034P02HintChunk52 : LaneHints := .node 3303635197976 [4] residueSplitUniformBenchRoot28R034P02HintChunk48 residueSplitUniformBenchRoot28R034P02HintChunk51
private def residueSplitUniformBenchRoot28R034P02HintChunk53 : LaneHints := (.node 4403079970883 [10] (.node 4403079749645 [5] (.node 4402476212237 [5] (.node 4402475991107 [26] (.node 4402475991080 [32] .empty .empty) .empty) (.node 4402476212291 [10] (.node 4402476212264 [26] .empty .empty) .empty)) (.node 4403079970829 [5] (.node 4403079749699 [56] (.node 4403079749672 [10] .empty .empty) .empty) (.node 4403079970856 [23] .empty .empty))) (.node 4404287782979 [32] (.node 4403080192067 [40,55] (.node 4403080192040 [23] (.node 4403080192013 [5] .empty .empty) .empty) (.node 4404287782952 [23] (.node 4404287782925 [5] .empty .empty) .empty)) (.node 4404288004163 [40,57] (.node 4404288004136 [10] (.node 4404288004109 [5] .empty .empty) .empty) (.node 4404288225293 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk54 : LaneHints := (.node 4406099648525 [5] (.node 4404891983912 [29] (.node 4404891762728 [10] (.node 4404891762701 [5] (.node 4404288225347 [10] .empty .empty) .empty) (.node 4404891983885 [5] (.node 4404891762755 [29] .empty .empty) .empty)) (.node 4404892205096 [23] (.node 4404892205069 [5] (.node 4404891983939 [40,57] .empty .empty) .empty) (.node 4404892205123 [10] .empty .empty))) (.node 4406100090893 [5] (.node 4406099869709 [5] (.node 4406099648579 [69,56] (.node 4406099648552 [26] .empty .empty) .empty) (.node 4406099869763 [10] (.node 4406099869736 [23] .empty .empty) .empty)) (.node 4406703628301 [5] (.node 4406100090947 [26] (.node 4406100090920 [10] .empty .empty) .empty) (.node 4406703628328 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk55 : LaneHints := .node 4404288225320 [32] residueSplitUniformBenchRoot28R034P02HintChunk53 residueSplitUniformBenchRoot28R034P02HintChunk54
private def residueSplitUniformBenchRoot28R034P02HintChunk56 : LaneHints := (.node 4407911882792 [32] (.node 4406704070723 [10] (.node 4406703849539 [55] (.node 4406703849512 [10] (.node 4406703849485 [5] .empty .empty) .empty) (.node 4406704070696 [29] (.node 4406704070669 [5] .empty .empty) .empty)) (.node 4407911661635 [10] (.node 4407911661608 [26] (.node 4407911661581 [5] .empty .empty) .empty) (.node 4407911882765 [5] .empty .empty))) (.node 4408515641384 [23] (.node 4407912103976 [10] (.node 4407912103949 [5] (.node 4407911882819 [26] .empty .empty) .empty) (.node 4408515641357 [5] (.node 4407912104003 [32] .empty .empty) .empty)) (.node 4408515862568 [23] (.node 4408515862541 [5] (.node 4408515641411 [40,55] .empty .empty) .empty) (.node 4408515862595 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk57 : LaneHints := (.node 4409723969603 [32] (.node 4409723748365 [5] (.node 4409723527181 [5] (.node 4408516083779 [56] (.node 4408516083752 [10] .empty .empty) .empty) (.node 4409723527235 [10] (.node 4409723527208 [32] .empty .empty) .empty)) (.node 4409723969549 [5] (.node 4409723748419 [40,57] (.node 4409723748392 [10] .empty .empty) .empty) (.node 4409723969576 [23] .empty .empty))) (.node 4410327728168 [29] (.node 4410327507011 [10] (.node 4410327506984 [23] (.node 4410327506957 [5] .empty .empty) .empty) (.node 4410327728141 [5] .empty .empty)) (.node 4410327949352 [10] (.node 4410327949325 [5] (.node 4410327728195 [40,57] .empty .empty) .empty) (.node 4410327949379 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P02HintChunk58 : LaneHints := .node 4408516083725 [5] residueSplitUniformBenchRoot28R034P02HintChunk56 residueSplitUniformBenchRoot28R034P02HintChunk57
private def residueSplitUniformBenchRoot28R034P02HintChunk59 : LaneHints := .node 4406703628355 [29] residueSplitUniformBenchRoot28R034P02HintChunk55 residueSplitUniformBenchRoot28R034P02HintChunk58
private def residueSplitUniformBenchRoot28R034P02HintChunk60 : LaneHints := .node 4402475991053 [5] residueSplitUniformBenchRoot28R034P02HintChunk52 residueSplitUniformBenchRoot28R034P02HintChunk59
private def residueSplitUniformBenchRoot28R034P02HintChunk61 : LaneHints := .node 3302964215812 [19] residueSplitUniformBenchRoot28R034P02HintChunk45 residueSplitUniformBenchRoot28R034P02HintChunk60
private def residueSplitUniformBenchRoot28R034P02HintChunk62 : LaneHints := .node 2202110287878 [21] residueSplitUniformBenchRoot28R034P02HintChunk30 residueSplitUniformBenchRoot28R034P02HintChunk61
def residueSplitUniformBenchRoot28R034P02Hints : LaneHints := residueSplitUniformBenchRoot28R034P02HintChunk62
theorem residueSplitUniformBenchRoot28R034P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R034P02Atoms residueSplitUniformBenchRoot28R034P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R034P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R034P02Atoms residueSplitUniformBenchRoot28R034P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R034
namespace Tetrahedral.Stage3.Astra28R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R034P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R034P03Shot0,residueSplitUniformBenchRoot28R034P03Shot2,residueSplitUniformBenchRoot28R034P03Shot24,residueSplitUniformBenchRoot28R034P03Shot8,residueSplitUniformBenchRoot28R034P03Shot14,residueSplitUniformBenchRoot28R034P03Shot5,residueSplitUniformBenchRoot28R034P03Shot7,residueSplitUniformBenchRoot28R034P03Shot9,residueSplitUniformBenchRoot28R034P03Shot26,residueSplitUniformBenchRoot28R034P03Shot32,residueSplitUniformBenchRoot28R034P03Shot25,residueSplitUniformBenchRoot28R034P03Shot28,residueSplitUniformBenchRoot28R034P03Shot1,residueSplitUniformBenchRoot28R034P03Shot3,residueSplitUniformBenchRoot28R034P03Shot18,residueSplitUniformBenchRoot28R034P03Shot34,residueSplitUniformBenchRoot28R034P03Shot39,residueSplitUniformBenchRoot28R034P03Shot21,residueSplitUniformBenchRoot28R034P03Shot31,residueSplitUniformBenchRoot28R034P03Shot4,residueSplitUniformBenchRoot28R034P03Shot10,residueSplitUniformBenchRoot28R034P03Shot11,residueSplitUniformBenchRoot28R034P03Shot12,residueSplitUniformBenchRoot28R034P03Shot15,residueSplitUniformBenchRoot28R034P03Shot16,residueSplitUniformBenchRoot28R034P03Shot22,residueSplitUniformBenchRoot28R034P03Shot23,residueSplitUniformBenchRoot28R034P03Shot30,residueSplitUniformBenchRoot28R034P03Shot35,residueSplitUniformBenchRoot28R034P03Shot40,residueSplitUniformBenchRoot28R034P03Shot53,residueSplitUniformBenchRoot28R034P03Shot55,residueSplitUniformBenchRoot28R034P03Shot58,residueSplitUniformBenchRoot28R034P03Shot33,residueSplitUniformBenchRoot28R034P03Shot36,residueSplitUniformBenchRoot28R034P03Shot37,residueSplitUniformBenchRoot28R034P03Shot41,residueSplitUniformBenchRoot28R034P03Shot19,residueSplitUniformBenchRoot28R034P03Shot20,residueSplitUniformBenchRoot28R034P03Shot27,residueSplitUniformBenchRoot28R034P03Shot54,residueSplitUniformBenchRoot28R034P03Shot57,residueSplitUniformBenchRoot28R034P03Shot6,residueSplitUniformBenchRoot28R034P03Shot13,residueSplitUniformBenchRoot28R034P03Shot17,residueSplitUniformBenchRoot28R034P03Shot42,residueSplitUniformBenchRoot28R034P03Shot43,residueSplitUniformBenchRoot28R034P03Shot50,residueSplitUniformBenchRoot28R034P03Shot63,residueSplitUniformBenchRoot28R034P03Shot29,residueSplitUniformBenchRoot28R034P03Shot38,residueSplitUniformBenchRoot28R034P03Shot44,residueSplitUniformBenchRoot28R034P03Shot48,residueSplitUniformBenchRoot28R034P03Shot49,residueSplitUniformBenchRoot28R034P03Shot56,residueSplitUniformBenchRoot28R034P03Shot59,residueSplitUniformBenchRoot28R034P03Shot64,residueSplitUniformBenchRoot28R034P03Shot73,residueSplitUniformBenchRoot28R034P03Shot45,residueSplitUniformBenchRoot28R034P03Shot65,residueSplitUniformBenchRoot28R034P03Shot66,residueSplitUniformBenchRoot28R034P03Shot67,residueSplitUniformBenchRoot28R034P03Shot76]
def residueSplitUniformBenchRoot28R034P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,16711935⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,4278255360⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨6,2,64,9,(19),857,17,3,2,1,0,16711935⟩,⟨6,2,64,9,(19),857,17,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,16711935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,16711935⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,16711935⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,11141120⟩]
theorem residueSplitUniformBenchRoot28R034P03Same : residueSplitUniformBenchRoot28R034P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R034P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R034P03HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901890 [42,43,36] (.node 1101524901888 [13] (.node 1101524893698 [13] (.node 1101524893696 [19,22,44] .empty .empty) .empty) (.node 1101524901889 [52,53,47] .empty .empty)) (.node 1101524910082 [13] (.node 1101524910081 [36,45,46,48] (.node 1101524910080 [19,22,52,47] .empty .empty) .empty) (.node 1101592002560 [33] .empty .empty))) (.node 1101592018945 [42,43] (.node 1101592010754 [19,22,33] (.node 1101592010753 [13] (.node 1101592002562 [19,22,44] .empty .empty) .empty) (.node 1101592018944 [33] .empty .empty)) (.node 1101659111425 [19,22,44] (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [36,45,46,48] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk1 : LaneHints := (.node 1101726228482 [13] (.node 1101659127810 [33] (.node 1101659127808 [13] (.node 1101659119618 [36,45,46,53,47,48] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127809 [19,22,36] .empty .empty)) (.node 1101726228480 [19,22,52,47] (.node 1101726220290 [13] (.node 1101726220288 [19,22,44] .empty .empty) .empty) (.node 1101726228481 [36,45,46,48] .empty .empty))) (.node 1101793329153 [13] (.node 1101726236674 [42,43,36] (.node 1101726236673 [52,53,47] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329152 [33] .empty .empty)) (.node 1101793337345 [42,43] (.node 1101793337344 [33] (.node 1101793329154 [19,22,44] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk2 : LaneHints := .node 1101659119616 [42,43,33] residueSplitUniformBenchRoot28R034P03HintChunk0 residueSplitUniformBenchRoot28R034P03HintChunk1
private def residueSplitUniformBenchRoot28R034P03HintChunk3 : LaneHints := (.node 1101860454402 [36,45,46,53,47,48] (.node 1101860446208 [13] (.node 1101860438017 [19,22,44] (.node 1101860438016 [13] (.node 1101793345538 [19,22,33] .empty .empty) .empty) (.node 1101860438018 [36,45,46,48] .empty .empty)) (.node 1101860454400 [42,43,33] (.node 1101860446210 [33] (.node 1101860446209 [19,22,36] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty))) (.node 2201036529668 [56,57] (.node 2201036521479 [3,4,10] (.node 2201036521476 [62] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529665 [2] .empty .empty)) (.node 2201036537859 [28] (.node 2201036537856 [2] (.node 2201036529671 [3,4,10] .empty .empty) .empty) (.node 2201036537862 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk4 : LaneHints := (.node 2201036570631 [3,4,10] (.node 2201036562432 [2] (.node 2201036554244 [2] (.node 2201036554241 [15] (.node 2201036546055 [0] .empty .empty) .empty) (.node 2201036554247 [3,4,10] .empty .empty)) (.node 2201036570625 [40,41] (.node 2201036562438 [35] (.node 2201036562435 [28] .empty .empty) .empty) (.node 2201036570628 [0] .empty .empty))) (.node 2201036587011 [28] (.node 2201036578823 [3,4,2] (.node 2201036578820 [15] (.node 2201036578817 [34] .empty .empty) .empty) (.node 2201036587008 [2] .empty .empty)) (.node 2201103638531 [5] (.node 2201103638528 [6] (.node 2201036587014 [40,41] .empty .empty) .empty) (.node 2201103638534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk5 : LaneHints := .node 2201036546052 [40,41] residueSplitUniformBenchRoot28R034P03HintChunk3 residueSplitUniformBenchRoot28R034P03HintChunk4
private def residueSplitUniformBenchRoot28R034P03HintChunk6 : LaneHints := .node 1101793345537 [13] residueSplitUniformBenchRoot28R034P03HintChunk2 residueSplitUniformBenchRoot28R034P03HintChunk5
private def residueSplitUniformBenchRoot28R034P03HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103671297 [0] (.node 2201103663104 [6] (.node 2201103646727 [37] (.node 2201103646724 [5] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103671303 [6] (.node 2201103671300 [37] .empty .empty) .empty) (.node 2201103687683 [5] .empty .empty))) (.node 2201237848071 [0] (.node 2201237848065 [15] (.node 2201103695879 [5] (.node 2201103695876 [6] .empty .empty) .empty) (.node 2201237848068 [3,4,2] .empty .empty)) (.node 2201237856262 [35] (.node 2201237856259 [2] (.node 2201237856256 [27] .empty .empty) .empty) (.node 2201237864449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk8 : LaneHints := (.node 2201237889031 [2] (.node 2201237880832 [27] (.node 2201237872644 [3,4,15] (.node 2201237872641 [0] (.node 2201237864455 [10] .empty .empty) .empty) (.node 2201237872647 [2] .empty .empty)) (.node 2201237889025 [15] (.node 2201237880838 [34] (.node 2201237880835 [2] .empty .empty) .empty) (.node 2201237889028 [3,4,35] .empty .empty))) (.node 2201237905411 [2] (.node 2201237897223 [10] (.node 2201237897220 [0] (.node 2201237897217 [2] .empty .empty) .empty) (.node 2201237905408 [27] .empty .empty)) (.node 2201237913604 [3,4,2] (.node 2201237913601 [40,41] (.node 2201237905414 [56,57] .empty .empty) .empty) (.node 2201237913607 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk9 : LaneHints := .node 2201237864452 [3,4,15] residueSplitUniformBenchRoot28R034P03HintChunk7 residueSplitUniformBenchRoot28R034P03HintChunk8
private def residueSplitUniformBenchRoot28R034P03HintChunk10 : LaneHints := (.node 2201304997891 [6] (.node 2201304973318 [0] (.node 2201304973312 [37] (.node 2201304965127 [0] (.node 2201304965124 [38] .empty .empty) .empty) (.node 2201304973315 [6] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [5] (.node 2201304989697 [6] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305022464 [37] (.node 2201305014276 [6] (.node 2201305014273 [38] (.node 2201304997894 [5] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201439174657 [3,4,15] (.node 2201305022470 [5] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk11 : LaneHints := (.node 2201439207425 [3,4,2] (.node 2201439191043 [28] (.node 2201439182855 [2] (.node 2201439182852 [34] (.node 2201439182849 [3,4,35] .empty .empty) .empty) (.node 2201439191040 [27] .empty .empty)) (.node 2201439199236 [2] (.node 2201439199233 [0] (.node 2201439191046 [2] .empty .empty) .empty) (.node 2201439199239 [10] .empty .empty))) (.node 2201439215622 [2] (.node 2201439215616 [27] (.node 2201439207431 [10] (.node 2201439207428 [34] .empty .empty) .empty) (.node 2201439215619 [28] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [15] (.node 2201439223809 [3,4,2] .empty .empty) .empty) (.node 2201439232001 [3,4,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk12 : LaneHints := .node 2201439174663 [2] residueSplitUniformBenchRoot28R034P03HintChunk10 residueSplitUniformBenchRoot28R034P03HintChunk11
private def residueSplitUniformBenchRoot28R034P03HintChunk13 : LaneHints := .node 2201304965121 [5] residueSplitUniformBenchRoot28R034P03HintChunk9 residueSplitUniformBenchRoot28R034P03HintChunk12
private def residueSplitUniformBenchRoot28R034P03HintChunk14 : LaneHints := .node 2201103646721 [0] residueSplitUniformBenchRoot28R034P03HintChunk6 residueSplitUniformBenchRoot28R034P03HintChunk13
private def residueSplitUniformBenchRoot28R034P03HintChunk15 : LaneHints := (.node 2201506299911 [6] (.node 2201506291712 [0] (.node 2201439240195 [28] (.node 2201439240192 [27] (.node 2201439232007 [10] .empty .empty) .empty) (.node 2201439240198 [2] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291718 [6] (.node 2201506291715 [3,4,38] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324484 [0] (.node 2201506316294 [0] (.node 2201506316291 [3,4,38] (.node 2201506316288 [5] .empty .empty) .empty) (.node 2201506324481 [15] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [5] (.node 2201506324487 [5] .empty .empty) .empty) (.node 2201506340870 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk16 : LaneHints := (.node 2201640517636 [15] (.node 2201640501255 [3,4,10] (.node 2201640501249 [0] (.node 2201506349063 [10] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201640501252 [62] .empty .empty)) (.node 2201640509446 [40,41] (.node 2201640509443 [28] (.node 2201640509440 [2] .empty .empty) .empty) (.node 2201640517633 [34] .empty .empty))) (.node 2201640534016 [2] (.node 2201640525828 [0] (.node 2201640525825 [40,41] (.node 2201640517639 [3,4,2] .empty .empty) .empty) (.node 2201640525831 [3,4,10] .empty .empty)) (.node 2201640542209 [15] (.node 2201640534022 [35] (.node 2201640534019 [28] .empty .empty) .empty) (.node 2201640542212 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk17 : LaneHints := .node 2201506349057 [6] residueSplitUniformBenchRoot28R034P03HintChunk15 residueSplitUniformBenchRoot28R034P03HintChunk16
private def residueSplitUniformBenchRoot28R034P03HintChunk18 : LaneHints := (.node 2201707618308 [6] (.node 2201640558598 [34] (.node 2201640558592 [2] (.node 2201640550407 [0] (.node 2201640550404 [40,41] .empty .empty) .empty) (.node 2201640558595 [28] .empty .empty)) (.node 2201640566791 [3,4,10] (.node 2201640566788 [56,57] (.node 2201640566785 [2] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642884 [37] (.node 2201707626499 [5] (.node 2201707626496 [0] (.node 2201707618311 [5] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [6] (.node 2201707642887 [6] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk19 : LaneHints := (.node 2201841836039 [10] (.node 2201841827841 [15] (.node 2201707675651 [5] (.node 2201707675648 [6] (.node 2201707667463 [37] .empty .empty) .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201841836033 [40,41] (.node 2201841827847 [0] (.node 2201841827844 [3,4,2] .empty .empty) .empty) (.node 2201841836036 [3,4,2] .empty .empty))) (.node 2201841852420 [0] (.node 2201841844230 [56,57] (.node 2201841844227 [2] (.node 2201841844224 [27] .empty .empty) .empty) (.node 2201841852417 [2] .empty .empty)) (.node 2201841860612 [3,4,35] (.node 2201841860609 [15] (.node 2201841852423 [10] .empty .empty) .empty) (.node 2201841860615 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk20 : LaneHints := .node 2201707667460 [5] residueSplitUniformBenchRoot28R034P03HintChunk18 residueSplitUniformBenchRoot28R034P03HintChunk19
private def residueSplitUniformBenchRoot28R034P03HintChunk21 : LaneHints := .node 2201640542215 [3,4,10] residueSplitUniformBenchRoot28R034P03HintChunk17 residueSplitUniformBenchRoot28R034P03HintChunk20
private def residueSplitUniformBenchRoot28R034P03HintChunk22 : LaneHints := (.node 2201841893379 [2] (.node 2201841876999 [2] (.node 2201841876993 [0] (.node 2201841868806 [34] (.node 2201841868803 [2] .empty .empty) .empty) (.node 2201841876996 [3,4,15] .empty .empty)) (.node 2201841885191 [10] (.node 2201841885188 [3,4,15] (.node 2201841885185 [2] .empty .empty) .empty) (.node 2201841893376 [27] .empty .empty))) (.node 2201908953089 [38] (.node 2201908944899 [0] (.node 2201908944896 [37] (.node 2201841893382 [35] .empty .empty) .empty) (.node 2201908944902 [5] .empty .empty)) (.node 2201908969472 [0] (.node 2201908953095 [0] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908969475 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk23 : LaneHints := (.node 2202043154433 [3,4,15] (.node 2201908994051 [6] (.node 2201908977671 [0] (.node 2201908977668 [5] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201908994048 [37] .empty .empty)) (.node 2201909002244 [38] (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty))) (.node 2202043162630 [2] (.node 2202043162624 [27] (.node 2202043154439 [2] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043162627 [28] .empty .empty)) (.node 2202043170823 [10] (.node 2202043170820 [2] (.node 2202043170817 [3,4,35] .empty .empty) .empty) (.node 2202043179009 [3,4,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk24 : LaneHints := .node 2201908969478 [5] residueSplitUniformBenchRoot28R034P03HintChunk22 residueSplitUniformBenchRoot28R034P03HintChunk23
private def residueSplitUniformBenchRoot28R034P03HintChunk25 : LaneHints := (.node 2202043203591 [10] (.node 2202043195393 [3,4,2] (.node 2202043187203 [28] (.node 2202043187200 [27] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043187206 [2] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195399 [10] (.node 2202043195396 [34] .empty .empty) .empty) (.node 2202043203588 [2] .empty .empty))) (.node 2202043219972 [34] (.node 2202043211782 [2] (.node 2202043211779 [28] (.node 2202043211776 [27] .empty .empty) .empty) (.node 2202043219969 [3,4,35] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [6] (.node 2202043219975 [2] .empty .empty) .empty) (.node 2202110271495 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk26 : LaneHints := (.node 2202110320644 [0] (.node 2202110296071 [5] (.node 2202110296065 [15] (.node 2202110279686 [6] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [3,4,38] (.node 2202110304256 [5] .empty .empty) .empty) (.node 2202110320641 [5] .empty .empty))) (.node 3300548149252 [8] (.node 2202110328835 [3,4,38] (.node 2202110328832 [0] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202110328838 [6] .empty .empty)) (.node 3300548149270 [11] (.node 3300548149261 [1] .empty .empty) (.node 3300548173825 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk27 : LaneHints := .node 2202110279680 [5] residueSplitUniformBenchRoot28R034P03HintChunk25 residueSplitUniformBenchRoot28R034P03HintChunk26
private def residueSplitUniformBenchRoot28R034P03HintChunk28 : LaneHints := .node 2202043179012 [15] residueSplitUniformBenchRoot28R034P03HintChunk24 residueSplitUniformBenchRoot28R034P03HintChunk27
private def residueSplitUniformBenchRoot28R034P03HintChunk29 : LaneHints := .node 2201841868800 [27] residueSplitUniformBenchRoot28R034P03HintChunk21 residueSplitUniformBenchRoot28R034P03HintChunk28
private def residueSplitUniformBenchRoot28R034P03HintChunk30 : LaneHints := .node 2201439232004 [2] residueSplitUniformBenchRoot28R034P03HintChunk14 residueSplitUniformBenchRoot28R034P03HintChunk29
private def residueSplitUniformBenchRoot28R034P03HintChunk31 : LaneHints := (.node 3300548296726 [1] (.node 3300548247553 [21,24,39] (.node 3300548222989 [11] (.node 3300548222980 [1] (.node 3300548173843 [11] .empty .empty) .empty) (.node 3300548222998 [8] .empty .empty)) (.node 3300548296708 [11] (.node 3300548247571 [1] (.node 3300548247562 [20,23,11] .empty .empty) .empty) (.node 3300548296717 [8] .empty .empty))) (.node 3300615290895 [18] (.node 3300548321299 [49] (.node 3300548321290 [1] (.node 3300548321281 [21,24,39] .empty .empty) .empty) (.node 3300615290886 [1] .empty .empty)) (.node 3300615315471 [7] (.node 3300615315462 [17] (.node 3300615290904 [50] .empty .empty) .empty) (.node 3300615315480 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk32 : LaneHints := (.node 3300615462927 [7] (.node 3300615389208 [18] (.node 3300615389190 [17] (.node 3300615364632 [1] (.node 3300615364623 [18] .empty .empty) .empty) (.node 3300615389199 [12] .empty .empty)) (.node 3300615438360 [50] (.node 3300615438351 [1] (.node 3300615438342 [7] .empty .empty) .empty) (.node 3300615462918 [12] .empty .empty))) (.node 3301152178177 [1] (.node 3301152129037 [8] (.node 3301152129028 [1] (.node 3300615462936 [18] .empty .empty) .empty) (.node 3301152129046 [31,32] .empty .empty)) (.node 3301152202756 [31,32] (.node 3301152178195 [21,24,8] (.node 3301152178186 [11] .empty .empty) .empty) (.node 3301152202765 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk33 : LaneHints := .node 3300615364614 [7] residueSplitUniformBenchRoot28R034P03HintChunk31 residueSplitUniformBenchRoot28R034P03HintChunk32
private def residueSplitUniformBenchRoot28R034P03HintChunk34 : LaneHints := (.node 3301219254278 [18] (.node 3301152276493 [31,32] (.node 3301152251923 [21,24,11] (.node 3301152251914 [1] (.node 3301152251905 [20,23,8] .empty .empty) .empty) (.node 3301152276484 [8] .empty .empty)) (.node 3301152325642 [8] (.node 3301152325633 [20,23,39] (.node 3301152276502 [1] .empty .empty) .empty) (.node 3301152325651 [1] .empty .empty))) (.node 3301219278872 [17] (.node 3301219278854 [1] (.node 3301219254296 [12] (.node 3301219254287 [51] .empty .empty) .empty) (.node 3301219278863 [7] .empty .empty)) (.node 3301219352582 [60,61] (.node 3301219328024 [7] (.node 3301219328006 [12] .empty .empty) .empty) (.node 3301219352591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk35 : LaneHints := (.node 3301756133377 [39] (.node 3301219426319 [7] (.node 3301219401752 [7] (.node 3301219401743 [12] (.node 3301219401734 [18] .empty .empty) .empty) (.node 3301219426310 [59] .empty .empty)) (.node 3301756108813 [11] (.node 3301756108804 [31,32] (.node 3301219426328 [1] .empty .empty) .empty) (.node 3301756108822 [1] .empty .empty))) (.node 3301756182550 [31,32] (.node 3301756182532 [11] (.node 3301756133395 [20,23,8] (.node 3301756133386 [1] .empty .empty) .empty) (.node 3301756182541 [1] .empty .empty)) (.node 3301756207123 [20,23,49] (.node 3301756207114 [21,24,8] (.node 3301756207105 [1] .empty .empty) .empty) (.node 3301756256260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk36 : LaneHints := .node 3301219352600 [17] residueSplitUniformBenchRoot28R034P03HintChunk34 residueSplitUniformBenchRoot28R034P03HintChunk35
private def residueSplitUniformBenchRoot28R034P03HintChunk37 : LaneHints := .node 3301152202774 [8] residueSplitUniformBenchRoot28R034P03HintChunk33 residueSplitUniformBenchRoot28R034P03HintChunk36
private def residueSplitUniformBenchRoot28R034P03HintChunk38 : LaneHints := (.node 3301823275032 [51] (.node 3301823250438 [18] (.node 3301756280842 [21,24,54,55] (.node 3301756280833 [8] (.node 3301756256278 [11] .empty .empty) .empty) (.node 3301756280851 [1] .empty .empty)) (.node 3301823275014 [12] (.node 3301823250456 [7] (.node 3301823250447 [1] .empty .empty) .empty) (.node 3301823275023 [17] .empty .empty))) (.node 3301823348751 [17] (.node 3301823324184 [7] (.node 3301823324175 [17] (.node 3301823324166 [1] .empty .empty) .empty) (.node 3301823348742 [7] .empty .empty)) (.node 3301823397903 [17] (.node 3301823397894 [18] (.node 3301823348760 [12] .empty .empty) .empty) (.node 3301823397912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk39 : LaneHints := (.node 3302360162317 [8] (.node 3302360088598 [11] (.node 3302360088580 [8] (.node 3301823422488 [58] (.node 3301823422479 [12] .empty .empty) .empty) (.node 3302360088589 [1] .empty .empty)) (.node 3302360137747 [49] (.node 3302360137738 [1] (.node 3302360137729 [21,24,39] .empty .empty) .empty) (.node 3302360162308 [11] .empty .empty))) (.node 3302360236036 [1] (.node 3302360211466 [20,23,11] (.node 3302360211457 [21,24,39] (.node 3302360162326 [1] .empty .empty) .empty) (.node 3302360211475 [1] .empty .empty)) (.node 3302360285185 [1] (.node 3302360236054 [8] (.node 3302360236045 [11] .empty .empty) .empty) (.node 3302360285194 [20,23,54,55] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk40 : LaneHints := .node 3301823422470 [7] residueSplitUniformBenchRoot28R034P03HintChunk38 residueSplitUniformBenchRoot28R034P03HintChunk39
private def residueSplitUniformBenchRoot28R034P03HintChunk41 : LaneHints := (.node 3302427312134 [7] (.node 3302427238415 [1] (.node 3302427213848 [18] (.node 3302427213839 [7] (.node 3302427213830 [12] .empty .empty) .empty) (.node 3302427238406 [7] .empty .empty)) (.node 3302427287567 [12] (.node 3302427287558 [17] (.node 3302427238424 [50] .empty .empty) .empty) (.node 3302427287576 [18] .empty .empty))) (.node 3302427361304 [12] (.node 3302427361286 [17] (.node 3302427312152 [1] (.node 3302427312143 [18] .empty .empty) .empty) (.node 3302427361295 [7] .empty .empty)) (.node 3302427385880 [50] (.node 3302427385871 [18] (.node 3302427385862 [1] .empty .empty) .empty) (.node 3302964068356 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk42 : LaneHints := (.node 3302964166675 [21,24,11] (.node 3302964142084 [8] (.node 3302964092938 [8] (.node 3302964092929 [20,23,39] (.node 3302964068374 [31,32] .empty .empty) .empty) (.node 3302964092947 [1] .empty .empty)) (.node 3302964166657 [20,23,8] (.node 3302964142102 [1] (.node 3302964142093 [31,32] .empty .empty) .empty) (.node 3302964166666 [1] .empty .empty))) (.node 3302964240394 [11] (.node 3302964215830 [8] (.node 3302964215821 [1] (.node 3302964215812 [31,32] .empty .empty) .empty) (.node 3302964240385 [1] .empty .empty)) (.node 3303031209990 [59] (.node 3302964240403 [21,24,8] .empty .empty) (.node 3303031209999 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk43 : LaneHints := .node 3302964068365 [8] residueSplitUniformBenchRoot28R034P03HintChunk41 residueSplitUniformBenchRoot28R034P03HintChunk42
private def residueSplitUniformBenchRoot28R034P03HintChunk44 : LaneHints := .node 3302360285203 [11] residueSplitUniformBenchRoot28R034P03HintChunk40 residueSplitUniformBenchRoot28R034P03HintChunk43
private def residueSplitUniformBenchRoot28R034P03HintChunk45 : LaneHints := .node 3301756256269 [31,32] residueSplitUniformBenchRoot28R034P03HintChunk37 residueSplitUniformBenchRoot28R034P03HintChunk44
private def residueSplitUniformBenchRoot28R034P03HintChunk46 : LaneHints := (.node 3303031357455 [7] (.node 3303031283727 [1] (.node 3303031234584 [7] (.node 3303031234575 [12] (.node 3303031234566 [18] .empty .empty) .empty) (.node 3303031283718 [60,61] .empty .empty)) (.node 3303031308312 [7] (.node 3303031308294 [12] (.node 3303031283736 [17] .empty .empty) .empty) (.node 3303031357446 [1] .empty .empty))) (.node 3303568048132 [31,32] (.node 3303031382031 [51] (.node 3303031382022 [18] (.node 3303031357464 [17] .empty .empty) .empty) (.node 3303031382040 [12] .empty .empty)) (.node 3303568097281 [8] (.node 3303568048150 [1] (.node 3303568048141 [11] .empty .empty) .empty) (.node 3303568097290 [21,24,54,55] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk47 : LaneHints := (.node 3303568244737 [39] (.node 3303568171018 [21,24,8] (.node 3303568121878 [11] (.node 3303568121869 [31,32] (.node 3303568121860 [1] .empty .empty) .empty) (.node 3303568171009 [1] .empty .empty)) (.node 3303568195597 [1] (.node 3303568195588 [11] (.node 3303568171027 [20,23,49] .empty .empty) .empty) (.node 3303568195606 [31,32] .empty .empty))) (.node 3303635173400 [58] (.node 3303635173382 [7] (.node 3303568244755 [20,23,8] (.node 3303568244746 [1] .empty .empty) .empty) (.node 3303635173391 [12] .empty .empty)) (.node 3303635197976 [1] (.node 3303635197967 [17] (.node 3303635197958 [18] .empty .empty) .empty) (.node 3303635247110 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk48 : LaneHints := .node 3303568097299 [1] residueSplitUniformBenchRoot28R034P03HintChunk46 residueSplitUniformBenchRoot28R034P03HintChunk47
private def residueSplitUniformBenchRoot28R034P03HintChunk49 : LaneHints := (.node 3303635345432 [7] (.node 3303635320838 [12] (.node 3303635271695 [17] (.node 3303635271686 [1] (.node 3303635247128 [12] .empty .empty) .empty) (.node 3303635271704 [7] .empty .empty)) (.node 3303635345414 [18] (.node 3303635320856 [51] (.node 3303635320847 [17] .empty .empty) .empty) (.node 3303635345423 [1] .empty .empty))) (.node 4400731054113 [30] (.node 4400730955845 [9] (.node 4400730955818 [14] (.node 4400730955791 [26] .empty .empty) .empty) (.node 4400731054086 [9] .empty .empty)) (.node 4400731177002 [14] (.node 4400731176975 [26] (.node 4400731054140 [29] .empty .empty) .empty) (.node 4400731177029 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk50 : LaneHints := (.node 4402542837793 [9] (.node 4400731398213 [9] (.node 4400731398159 [26] (.node 4400731275324 [29] (.node 4400731275297 [30] .empty .empty) .empty) (.node 4400731398186 [14] .empty .empty)) (.node 4400731496508 [29] (.node 4400731496481 [30] (.node 4400731496454 [9] .empty .empty) .empty) (.node 4402542837766 [16] .empty .empty))) (.node 4402543058950 [16] (.node 4402542936106 [14] (.node 4402542936079 [25] (.node 4402542837820 [29] .empty .empty) .empty) (.node 4402542936133 [26] .empty .empty)) (.node 4402543157263 [25] (.node 4402543059004 [29] (.node 4402543058977 [9] .empty .empty) .empty) (.node 4402543157290 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk51 : LaneHints := .node 4400731275270 [9] residueSplitUniformBenchRoot28R034P03HintChunk49 residueSplitUniformBenchRoot28R034P03HintChunk50
private def residueSplitUniformBenchRoot28R034P03HintChunk52 : LaneHints := .node 3303635247119 [17] residueSplitUniformBenchRoot28R034P03HintChunk48 residueSplitUniformBenchRoot28R034P03HintChunk51
private def residueSplitUniformBenchRoot28R034P03HintChunk53 : LaneHints := (.node 4404354932742 [16] (.node 4402543378474 [14] (.node 4402543280188 [29] (.node 4402543280161 [9] (.node 4402543280134 [16] .empty .empty) .empty) (.node 4402543378447 [25] .empty .empty)) (.node 4404354834474 [14] (.node 4404354834447 [16] (.node 4402543378501 [26] .empty .empty) .empty) (.node 4404354834501 [25] .empty .empty))) (.node 4404355055685 [25] (.node 4404355055631 [16] (.node 4404354932796 [9] (.node 4404354932769 [30] .empty .empty) .empty) (.node 4404355055658 [14] .empty .empty)) (.node 4404355153980 [9] (.node 4404355153953 [30] (.node 4404355153926 [16] .empty .empty) .empty) (.node 4404355276815 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk54 : LaneHints := (.node 4406166814789 [9] (.node 4406166716422 [9] (.node 4404355375137 [30] (.node 4404355375110 [16] (.node 4404355276869 [25] .empty .empty) .empty) (.node 4404355375164 [9] .empty .empty)) (.node 4406166814735 [26] (.node 4406166716476 [29] (.node 4406166716449 [30] .empty .empty) .empty) (.node 4406166814762 [14] .empty .empty))) (.node 4406167035946 [14] (.node 4406166937660 [29] (.node 4406166937633 [30] (.node 4406166937606 [9] .empty .empty) .empty) (.node 4406167035919 [26] .empty .empty)) (.node 4406167158817 [30] (.node 4406167158790 [9] (.node 4406167035973 [9] .empty .empty) .empty) (.node 4406167158844 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk55 : LaneHints := .node 4404355276842 [14] residueSplitUniformBenchRoot28R034P03HintChunk53 residueSplitUniformBenchRoot28R034P03HintChunk54
private def residueSplitUniformBenchRoot28R034P03HintChunk56 : LaneHints := (.node 4407978934314 [14] (.node 4407978713157 [26] (.node 4407978713103 [25] (.node 4406167257157 [9] (.node 4406167257130 [14] .empty .empty) .empty) (.node 4407978713130 [14] .empty .empty)) (.node 4407978811452 [29] (.node 4407978811425 [9] (.node 4407978811398 [16] .empty .empty) .empty) (.node 4407978934287 [25] .empty .empty))) (.node 4407979155471 [25] (.node 4407979032609 [9] (.node 4407979032582 [16] (.node 4407978934341 [26] .empty .empty) .empty) (.node 4407979032636 [29] .empty .empty)) (.node 4407979253766 [16] (.node 4407979155525 [26] (.node 4407979155498 [14] .empty .empty) .empty) (.node 4407979253793 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk57 : LaneHints := (.node 4409790914575 [16] (.node 4409790693418 [14] (.node 4409790595132 [9] (.node 4409790595105 [30] (.node 4409790595078 [16] .empty .empty) .empty) (.node 4409790693391 [16] .empty .empty)) (.node 4409790816289 [30] (.node 4409790816262 [16] (.node 4409790693445 [25] .empty .empty) .empty) (.node 4409790816316 [9] .empty .empty))) (.node 4409791037500 [9] (.node 4409791037446 [16] (.node 4409790914629 [25] (.node 4409790914602 [14] .empty .empty) .empty) (.node 4409791037473 [30] .empty .empty)) (.node 4409791135786 [14] (.node 4409791135759 [16] .empty .empty) (.node 4409791135813 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P03HintChunk58 : LaneHints := .node 4407979253820 [29] residueSplitUniformBenchRoot28R034P03HintChunk56 residueSplitUniformBenchRoot28R034P03HintChunk57
private def residueSplitUniformBenchRoot28R034P03HintChunk59 : LaneHints := .node 4406167257103 [26] residueSplitUniformBenchRoot28R034P03HintChunk55 residueSplitUniformBenchRoot28R034P03HintChunk58
private def residueSplitUniformBenchRoot28R034P03HintChunk60 : LaneHints := .node 4402543157317 [26] residueSplitUniformBenchRoot28R034P03HintChunk52 residueSplitUniformBenchRoot28R034P03HintChunk59
private def residueSplitUniformBenchRoot28R034P03HintChunk61 : LaneHints := .node 3303031210008 [1] residueSplitUniformBenchRoot28R034P03HintChunk45 residueSplitUniformBenchRoot28R034P03HintChunk60
private def residueSplitUniformBenchRoot28R034P03HintChunk62 : LaneHints := .node 3300548173834 [20,23,54,55] residueSplitUniformBenchRoot28R034P03HintChunk30 residueSplitUniformBenchRoot28R034P03HintChunk61
def residueSplitUniformBenchRoot28R034P03Hints : LaneHints := residueSplitUniformBenchRoot28R034P03HintChunk62
theorem residueSplitUniformBenchRoot28R034P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R034P03Atoms residueSplitUniformBenchRoot28R034P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R034P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R034P03Atoms residueSplitUniformBenchRoot28R034P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R034
namespace Tetrahedral.Stage3.Astra28R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R034P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R034P01Shot4,residueSplitUniformBenchRoot28R034P01Shot22,residueSplitUniformBenchRoot28R034P01Shot28,residueSplitUniformBenchRoot28R034P01Shot2,residueSplitUniformBenchRoot28R034P01Shot36,residueSplitUniformBenchRoot28R034P01Shot52,residueSplitUniformBenchRoot28R034P01Shot32,residueSplitUniformBenchRoot28R034P01Shot3,residueSplitUniformBenchRoot28R034P01Shot20,residueSplitUniformBenchRoot28R034P01Shot21,residueSplitUniformBenchRoot28R034P01Shot25,residueSplitUniformBenchRoot28R034P01Shot26,residueSplitUniformBenchRoot28R034P01Shot33,residueSplitUniformBenchRoot28R034P01Shot58,residueSplitUniformBenchRoot28R034P01Shot41,residueSplitUniformBenchRoot28R034P01Shot43,residueSplitUniformBenchRoot28R034P01Shot50,residueSplitUniformBenchRoot28R034P01Shot51,residueSplitUniformBenchRoot28R034P01Shot23,residueSplitUniformBenchRoot28R034P01Shot24,residueSplitUniformBenchRoot28R034P01Shot29,residueSplitUniformBenchRoot28R034P01Shot30,residueSplitUniformBenchRoot28R034P01Shot34,residueSplitUniformBenchRoot28R034P01Shot37,residueSplitUniformBenchRoot28R034P01Shot38,residueSplitUniformBenchRoot28R034P01Shot39,residueSplitUniformBenchRoot28R034P01Shot59,residueSplitUniformBenchRoot28R034P01Shot91,residueSplitUniformBenchRoot28R034P04Shot55,residueSplitUniformBenchRoot28R034P04Shot58,residueSplitUniformBenchRoot28R034P04Shot36,residueSplitUniformBenchRoot28R034P01Shot40,residueSplitUniformBenchRoot28R034P04Shot35,residueSplitUniformBenchRoot28R034P01Shot60,residueSplitUniformBenchRoot28R034P01Shot63,residueSplitUniformBenchRoot28R034P01Shot103,residueSplitUniformBenchRoot28R034P01Shot48,residueSplitUniformBenchRoot28R034P01Shot54,residueSplitUniformBenchRoot28R034P01Shot57,residueSplitUniformBenchRoot28R034P01Shot66,residueSplitUniformBenchRoot28R034P01Shot93,residueSplitUniformBenchRoot28R034P01Shot94,residueSplitUniformBenchRoot28R034P01Shot11,residueSplitUniformBenchRoot28R034P01Shot12,residueSplitUniformBenchRoot28R034P01Shot13,residueSplitUniformBenchRoot28R034P01Shot14,residueSplitUniformBenchRoot28R034P01Shot15,residueSplitUniformBenchRoot28R034P01Shot16,residueSplitUniformBenchRoot28R034P01Shot42,residueSplitUniformBenchRoot28R034P01Shot44,residueSplitUniformBenchRoot28R034P04Shot44,residueSplitUniformBenchRoot28R034P02Shot43,residueSplitUniformBenchRoot28R034P01Shot73,residueSplitUniformBenchRoot28R034P01Shot76,residueSplitUniformBenchRoot28R034P02Shot53,residueSplitUniformBenchRoot28R034P02Shot54,residueSplitUniformBenchRoot28R034P02Shot64,residueSplitUniformBenchRoot28R034P01Shot108,residueSplitUniformBenchRoot28R034P01Shot111,residueSplitUniformBenchRoot28R034P01Shot113,residueSplitUniformBenchRoot28R034P01Shot114,residueSplitUniformBenchRoot28R034P04Shot72,residueSplitUniformBenchRoot28R034P01Shot132]
def residueSplitUniformBenchRoot28R034P04Atoms : List PlainAtom := [⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,2863311530⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot28R034P04Same : residueSplitUniformBenchRoot28R034P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R034P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R034P04HintChunk0 : LaneHints := (.node 1101524910081 [33,34,35] (.node 1101524901888 [8,10] (.node 1101524893696 [8,10] (.node 2080374784 [42,43,44,45,46,47,54,55] (.node 2013265920 [42,43,44,45,46,47,54,55] .empty .empty) .empty) (.node 1101524893698 [9,11] .empty .empty)) (.node 1101524901890 [9,11] (.node 1101524901889 [52,53] .empty .empty) (.node 1101524910080 [8,10] .empty .empty))) (.node 1101592002562 [8,10] (.node 1101592002560 [32] (.node 1101524910082 [9,11] .empty .empty) (.node 1101592002561 [9,11] .empty .empty)) (.node 1101592010754 [8,10] (.node 1101592010753 [9,11] .empty .empty) (.node 1101592018944 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk1 : LaneHints := (.node 1101659127809 [8,10] (.node 1101659119616 [9,11] (.node 1101659111425 [8,10] (.node 1101659111424 [9,11] (.node 1101592018946 [8,10] .empty .empty) .empty) (.node 1101659111426 [33,34,35] .empty .empty)) (.node 1101659119618 [33,34,35] (.node 1101659119617 [8,10] .empty .empty) (.node 1101659127808 [9,11] .empty .empty))) (.node 1101726228480 [8,10] (.node 1101726220288 [8,10] (.node 1101659127810 [32] .empty .empty) (.node 1101726220290 [9,11] .empty .empty)) (.node 1101726228482 [9,11] (.node 1101726228481 [33,34,35] .empty .empty) (.node 1101726236672 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk2 : LaneHints := .node 1101592018945 [9,11] residueSplitUniformBenchRoot28R034P04HintChunk0 residueSplitUniformBenchRoot28R034P04HintChunk1
private def residueSplitUniformBenchRoot28R034P04HintChunk3 : LaneHints := (.node 1101793345538 [8,10] (.node 1101793337344 [32] (.node 1101793329153 [9,11] (.node 1101793329152 [32] (.node 1101726236674 [9,11] .empty .empty) .empty) (.node 1101793329154 [8,10] .empty .empty)) (.node 1101793337346 [8,10] (.node 1101793337345 [9,11] .empty .empty) (.node 1101793345537 [9,11] .empty .empty))) (.node 1101860446208 [9,11] (.node 1101860438017 [8,10] (.node 1101860438016 [9,11] .empty .empty) (.node 1101860438018 [33,34,35] .empty .empty)) (.node 1101860446210 [32] (.node 1101860446209 [8,10] .empty .empty) (.node 1101860454400 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk4 : LaneHints := (.node 2201036546052 [40,41] (.node 2201036521479 [1,2] (.node 2201036521473 [3] (.node 1101860454402 [33,34,35] .empty .empty) (.node 2201036521476 [62] .empty .empty)) (.node 2201036529668 [57,61] (.node 2201036529665 [25] .empty .empty) (.node 2201036529671 [1,2] .empty .empty))) (.node 2201036554247 [1,2] (.node 2201036554241 [6] (.node 2201036546055 [3] .empty .empty) (.node 2201036554244 [25] .empty .empty)) (.node 2201036570628 [3] (.node 2201036570625 [40,41] .empty .empty) (.node 2201036570631 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk5 : LaneHints := .node 1101860454401 [8,10] residueSplitUniformBenchRoot28R034P04HintChunk3 residueSplitUniformBenchRoot28R034P04HintChunk4
private def residueSplitUniformBenchRoot28R034P04HintChunk6 : LaneHints := .node 1101726236673 [52,53] residueSplitUniformBenchRoot28R034P04HintChunk2 residueSplitUniformBenchRoot28R034P04HintChunk5
private def residueSplitUniformBenchRoot28R034P04HintChunk7 : LaneHints := (.node 2201103687683 [22] (.node 2201103638534 [3] (.node 2201103638528 [1,2] (.node 2201036578823 [1,2] (.node 2201036578820 [6] .empty .empty) .empty) (.node 2201103638531 [22] .empty .empty)) (.node 2201103663107 [3] (.node 2201103663104 [1,2] .empty .empty) (.node 2201103687680 [3] .empty .empty))) (.node 2201237864449 [25] (.node 2201237848068 [1,2] (.node 2201237848065 [30] .empty .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237864455 [6] (.node 2201237864452 [1,2] .empty .empty) (.node 2201237872641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk8 : LaneHints := (.node 2201237913604 [1,2] (.node 2201237897217 [6] (.node 2201237889028 [1,2] (.node 2201237889025 [30] (.node 2201237872647 [6] .empty .empty) .empty) (.node 2201237889031 [25] .empty .empty)) (.node 2201237897223 [31] (.node 2201237897220 [3] .empty .empty) (.node 2201237913601 [6] .empty .empty))) (.node 2201304973318 [3] (.node 2201304973312 [22] (.node 2201237913607 [31] .empty .empty) (.node 2201304973315 [30] .empty .empty)) (.node 2201304997891 [30] (.node 2201304997888 [3] .empty .empty) (.node 2201304997894 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk9 : LaneHints := .node 2201237872644 [1,2] residueSplitUniformBenchRoot28R034P04HintChunk7 residueSplitUniformBenchRoot28R034P04HintChunk8
private def residueSplitUniformBenchRoot28R034P04HintChunk10 : LaneHints := (.node 2201439199233 [3] (.node 2201439174663 [6] (.node 2201439174657 [1,2] (.node 2201305022470 [1,2] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201439174660 [3] .empty .empty)) (.node 2201439182852 [6] (.node 2201439182849 [1,2] .empty .empty) (.node 2201439182855 [25] .empty .empty))) (.node 2201439207428 [37] (.node 2201439199239 [31] (.node 2201439199236 [6] .empty .empty) (.node 2201439207425 [1,2] .empty .empty)) (.node 2201439223809 [1,2] (.node 2201439207431 [6] .empty .empty) (.node 2201439223812 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk11 : LaneHints := (.node 2201506316291 [1,2] (.node 2201506291712 [3] (.node 2201439232004 [25] (.node 2201439232001 [1,2] .empty .empty) (.node 2201439232007 [31] .empty .empty)) (.node 2201506291718 [22] (.node 2201506291715 [1,2] .empty .empty) (.node 2201506316288 [36] .empty .empty))) (.node 2201506340870 [22] (.node 2201506340864 [36] (.node 2201506316294 [3] .empty .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201640501252 [62] (.node 2201640501249 [3] .empty .empty) (.node 2201640501255 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk12 : LaneHints := .node 2201439223815 [3] residueSplitUniformBenchRoot28R034P04HintChunk10 residueSplitUniformBenchRoot28R034P04HintChunk11
private def residueSplitUniformBenchRoot28R034P04HintChunk13 : LaneHints := .node 2201305022464 [22] residueSplitUniformBenchRoot28R034P04HintChunk9 residueSplitUniformBenchRoot28R034P04HintChunk12
private def residueSplitUniformBenchRoot28R034P04HintChunk14 : LaneHints := .node 2201036578817 [37] residueSplitUniformBenchRoot28R034P04HintChunk6 residueSplitUniformBenchRoot28R034P04HintChunk13
private def residueSplitUniformBenchRoot28R034P04HintChunk15 : LaneHints := (.node 2201640550404 [40,41] (.node 2201640525831 [1,2] (.node 2201640525825 [40,41] (.node 2201640517639 [1,2] (.node 2201640517636 [6] .empty .empty) .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640542212 [25] (.node 2201640542209 [6] .empty .empty) (.node 2201640542215 [1,2] .empty .empty))) (.node 2201640566791 [1,2] (.node 2201640566785 [25] (.node 2201640550407 [3] .empty .empty) (.node 2201640566788 [57,61] .empty .empty)) (.node 2201707626499 [22] (.node 2201707626496 [3] .empty .empty) (.node 2201707651072 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk16 : LaneHints := (.node 2201841836039 [31] (.node 2201841827844 [1,2] (.node 2201707675654 [3] (.node 2201707675651 [22] (.node 2201707675648 [1,2] .empty .empty) .empty) (.node 2201841827841 [30] .empty .empty)) (.node 2201841836033 [6] (.node 2201841827847 [3] .empty .empty) (.node 2201841836036 [1,2] .empty .empty))) (.node 2201841860609 [30] (.node 2201841852420 [3] (.node 2201841852417 [6] .empty .empty) (.node 2201841852423 [31] .empty .empty)) (.node 2201841860615 [25] (.node 2201841860612 [1,2] .empty .empty) (.node 2201841876993 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk17 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot28R034P04HintChunk15 residueSplitUniformBenchRoot28R034P04HintChunk16
private def residueSplitUniformBenchRoot28R034P04HintChunk18 : LaneHints := (.node 2201908969475 [30] (.node 2201908944896 [22] (.node 2201841885188 [1,2] (.node 2201841885185 [25] (.node 2201841876999 [6] .empty .empty) .empty) (.node 2201841885191 [6] .empty .empty)) (.node 2201908944902 [1,2] (.node 2201908944899 [3] .empty .empty) (.node 2201908969472 [3] .empty .empty))) (.node 2201908994054 [3] (.node 2201908994048 [22] (.node 2201908969478 [1,2] .empty .empty) (.node 2201908994051 [30] .empty .empty)) (.node 2202043154436 [3] (.node 2202043154433 [1,2] .empty .empty) (.node 2202043154439 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk19 : LaneHints := (.node 2202043195399 [6] (.node 2202043179012 [30] (.node 2202043170823 [31] (.node 2202043170820 [25] .empty .empty) (.node 2202043179009 [1,2] .empty .empty)) (.node 2202043195393 [1,2] (.node 2202043179015 [3] .empty .empty) (.node 2202043195396 [37] .empty .empty))) (.node 2202043219969 [1,2] (.node 2202043203588 [6] (.node 2202043203585 [3] .empty .empty) (.node 2202043203591 [31] .empty .empty)) (.node 2202043219975 [25] (.node 2202043219972 [6] .empty .empty) (.node 2202110279680 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk20 : LaneHints := .node 2202043170817 [1,2] residueSplitUniformBenchRoot28R034P04HintChunk18 residueSplitUniformBenchRoot28R034P04HintChunk19
private def residueSplitUniformBenchRoot28R034P04HintChunk21 : LaneHints := .node 2201841876996 [1,2] residueSplitUniformBenchRoot28R034P04HintChunk17 residueSplitUniformBenchRoot28R034P04HintChunk20
private def residueSplitUniformBenchRoot28R034P04HintChunk22 : LaneHints := (.node 3300548149261 [0] (.node 2202110328832 [3] (.node 2202110304259 [1,2] (.node 2202110304256 [36] (.node 2202110279686 [22] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110328838 [22] (.node 2202110328835 [1,2] .empty .empty) (.node 3300548149252 [14] .empty .empty))) (.node 3300548173843 [15] (.node 3300548173825 [0] (.node 3300548149270 [15] .empty .empty) (.node 3300548173834 [18,20] .empty .empty)) (.node 3300548222989 [15] (.node 3300548222980 [0] .empty .empty) (.node 3300548222998 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk23 : LaneHints := (.node 3300548321299 [49] (.node 3300548296717 [14] (.node 3300548247571 [0] (.node 3300548247562 [18,20] .empty .empty) (.node 3300548296708 [15] .empty .empty)) (.node 3300548321281 [19,21] (.node 3300548296726 [0] .empty .empty) (.node 3300548321290 [0] .empty .empty))) (.node 3300615315462 [4] (.node 3300615290895 [16] (.node 3300615290886 [0] .empty .empty) (.node 3300615290904 [38] .empty .empty)) (.node 3300615315480 [7] (.node 3300615315471 [17] .empty .empty) (.node 3300615364614 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk24 : LaneHints := .node 3300548247553 [19,21] residueSplitUniformBenchRoot28R034P04HintChunk22 residueSplitUniformBenchRoot28R034P04HintChunk23
private def residueSplitUniformBenchRoot28R034P04HintChunk25 : LaneHints := (.node 3300615462927 [17] (.node 3300615438342 [4] (.node 3300615389199 [7] (.node 3300615389190 [4] (.node 3300615364632 [0] .empty .empty) .empty) (.node 3300615389208 [16] .empty .empty)) (.node 3300615438360 [38] (.node 3300615438351 [0] .empty .empty) (.node 3300615462918 [7] .empty .empty))) (.node 3301152129046 [28,29] (.node 3301152129028 [0] (.node 3300615462936 [16] .empty .empty) (.node 3301152129037 [14] .empty .empty)) (.node 3301152178186 [15] (.node 3301152178177 [0] .empty .empty) (.node 3301152178195 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk26 : LaneHints := (.node 3301152276502 [0] (.node 3301152251914 [0] (.node 3301152202774 [14] (.node 3301152202765 [0] .empty .empty) (.node 3301152251905 [18,20] .empty .empty)) (.node 3301152276484 [14] (.node 3301152251923 [19,21] .empty .empty) (.node 3301152276493 [28,29] .empty .empty))) (.node 3301219254278 [16] (.node 3301152325642 [14] (.node 3301152325633 [18,20] .empty .empty) (.node 3301152325651 [0] .empty .empty)) (.node 3301219254296 [7] (.node 3301219254287 [39] .empty .empty) (.node 3301219278854 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk27 : LaneHints := .node 3301152202756 [28,29] residueSplitUniformBenchRoot28R034P04HintChunk25 residueSplitUniformBenchRoot28R034P04HintChunk26
private def residueSplitUniformBenchRoot28R034P04HintChunk28 : LaneHints := .node 3300615364623 [16] residueSplitUniformBenchRoot28R034P04HintChunk24 residueSplitUniformBenchRoot28R034P04HintChunk27
private def residueSplitUniformBenchRoot28R034P04HintChunk29 : LaneHints := .node 2202110279683 [3] residueSplitUniformBenchRoot28R034P04HintChunk21 residueSplitUniformBenchRoot28R034P04HintChunk28
private def residueSplitUniformBenchRoot28R034P04HintChunk30 : LaneHints := .node 2201640517633 [37] residueSplitUniformBenchRoot28R034P04HintChunk14 residueSplitUniformBenchRoot28R034P04HintChunk29
private def residueSplitUniformBenchRoot28R034P04HintChunk31 : LaneHints := (.node 3301219401743 [7] (.node 3301219352582 [59,60] (.node 3301219328015 [51,56] (.node 3301219328006 [7] (.node 3301219278872 [4] .empty .empty) .empty) (.node 3301219328024 [4] .empty .empty)) (.node 3301219352600 [4] (.node 3301219352591 [0] .empty .empty) (.node 3301219401734 [16] .empty .empty))) (.node 3301219426328 [0] (.node 3301219426310 [58] (.node 3301219401752 [4] .empty .empty) (.node 3301219426319 [17] .empty .empty)) (.node 3301756108813 [15] (.node 3301756108804 [28,29] .empty .empty) (.node 3301756108822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk32 : LaneHints := (.node 3301756256260 [0] (.node 3301756182550 [28,29] (.node 3301756182532 [15] (.node 3301756133395 [18,20] (.node 3301756133386 [0] .empty .empty) .empty) (.node 3301756182541 [0] .empty .empty)) (.node 3301756207114 [19,21] (.node 3301756207105 [0] .empty .empty) (.node 3301756207123 [18,20] .empty .empty))) (.node 3301756280842 [19,21] (.node 3301756256278 [15] (.node 3301756256269 [28,29] .empty .empty) (.node 3301756280833 [14] .empty .empty)) (.node 3301823250438 [16] (.node 3301756280851 [0] .empty .empty) (.node 3301823250447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk33 : LaneHints := .node 3301756133377 [48] residueSplitUniformBenchRoot28R034P04HintChunk31 residueSplitUniformBenchRoot28R034P04HintChunk32
private def residueSplitUniformBenchRoot28R034P04HintChunk34 : LaneHints := (.node 3301823348760 [7] (.node 3301823324175 [4] (.node 3301823275032 [39] (.node 3301823275023 [4] (.node 3301823275014 [7] .empty .empty) .empty) (.node 3301823324166 [0] .empty .empty)) (.node 3301823348742 [17] (.node 3301823324184 [17] .empty .empty) (.node 3301823348751 [4] .empty .empty))) (.node 3301823422470 [17] (.node 3301823397903 [4] (.node 3301823397894 [16] .empty .empty) (.node 3301823397912 [0] .empty .empty)) (.node 3301823422488 [50] (.node 3301823422479 [7] .empty .empty) (.node 3302360088580 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk35 : LaneHints := (.node 3302360211457 [19,21] (.node 3302360137747 [49] (.node 3302360137729 [19,21] (.node 3302360088598 [15] .empty .empty) (.node 3302360137738 [0] .empty .empty)) (.node 3302360162317 [14] (.node 3302360162308 [15] .empty .empty) (.node 3302360162326 [0] .empty .empty))) (.node 3302360236045 [15] (.node 3302360211475 [0] (.node 3302360211466 [18,20] .empty .empty) (.node 3302360236036 [0] .empty .empty)) (.node 3302360285185 [0] (.node 3302360236054 [14] .empty .empty) (.node 3302360285194 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk36 : LaneHints := .node 3302360088589 [0] residueSplitUniformBenchRoot28R034P04HintChunk34 residueSplitUniformBenchRoot28R034P04HintChunk35
private def residueSplitUniformBenchRoot28R034P04HintChunk37 : LaneHints := .node 3301823250456 [17] residueSplitUniformBenchRoot28R034P04HintChunk33 residueSplitUniformBenchRoot28R034P04HintChunk36
private def residueSplitUniformBenchRoot28R034P04HintChunk38 : LaneHints := (.node 3302427287576 [16] (.node 3302427238415 [0] (.node 3302427213848 [16] (.node 3302427213839 [17] (.node 3302427213830 [7] .empty .empty) .empty) (.node 3302427238406 [4] .empty .empty)) (.node 3302427287558 [4] (.node 3302427238424 [38] .empty .empty) (.node 3302427287567 [7] .empty .empty))) (.node 3302427361286 [4] (.node 3302427312143 [16] (.node 3302427312134 [4] .empty .empty) (.node 3302427312152 [0] .empty .empty)) (.node 3302427361304 [7] (.node 3302427361295 [17] .empty .empty) (.node 3302427385862 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk39 : LaneHints := (.node 3302964142084 [14] (.node 3302964068374 [28,29] (.node 3302964068356 [0] (.node 3302427385880 [38] .empty .empty) (.node 3302964068365 [14] .empty .empty)) (.node 3302964092938 [14] (.node 3302964092929 [18,20] .empty .empty) (.node 3302964092947 [0] .empty .empty))) (.node 3302964166666 [0] (.node 3302964142102 [0] (.node 3302964142093 [28,29] .empty .empty) (.node 3302964166657 [18,20] .empty .empty)) (.node 3302964215812 [28,29] (.node 3302964166675 [19,21] .empty .empty) (.node 3302964215821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk40 : LaneHints := .node 3302427385871 [16] residueSplitUniformBenchRoot28R034P04HintChunk38 residueSplitUniformBenchRoot28R034P04HintChunk39
private def residueSplitUniformBenchRoot28R034P04HintChunk41 : LaneHints := (.node 3303031234584 [4] (.node 3303031209999 [17] (.node 3302964240403 [19,21] (.node 3302964240394 [15] (.node 3302964240385 [0] .empty .empty) .empty) (.node 3303031209990 [58] .empty .empty)) (.node 3303031234566 [16] (.node 3303031210008 [0] .empty .empty) (.node 3303031234575 [7] .empty .empty))) (.node 3303031308294 [7] (.node 3303031283727 [0] (.node 3303031283718 [59,60] .empty .empty) (.node 3303031283736 [4] .empty .empty)) (.node 3303031308312 [4] (.node 3303031308303 [51,56] .empty .empty) (.node 3303031357446 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk42 : LaneHints := (.node 3303568097281 [14] (.node 3303031382040 [7] (.node 3303031382022 [16] (.node 3303031357464 [4] .empty .empty) (.node 3303031382031 [39] .empty .empty)) (.node 3303568048141 [15] (.node 3303568048132 [28,29] .empty .empty) (.node 3303568048150 [0] .empty .empty))) (.node 3303568121869 [28,29] (.node 3303568097299 [0] (.node 3303568097290 [19,21] .empty .empty) (.node 3303568121860 [0] .empty .empty)) (.node 3303568171009 [0] (.node 3303568121878 [15] .empty .empty) (.node 3303568171018 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk43 : LaneHints := .node 3303031357455 [17] residueSplitUniformBenchRoot28R034P04HintChunk41 residueSplitUniformBenchRoot28R034P04HintChunk42
private def residueSplitUniformBenchRoot28R034P04HintChunk44 : LaneHints := .node 3302964215830 [14] residueSplitUniformBenchRoot28R034P04HintChunk40 residueSplitUniformBenchRoot28R034P04HintChunk43
private def residueSplitUniformBenchRoot28R034P04HintChunk45 : LaneHints := .node 3302360285203 [15] residueSplitUniformBenchRoot28R034P04HintChunk37 residueSplitUniformBenchRoot28R034P04HintChunk44
private def residueSplitUniformBenchRoot28R034P04HintChunk46 : LaneHints := (.node 3303635173400 [50] (.node 3303568244746 [0] (.node 3303568195606 [28,29] (.node 3303568195597 [0] (.node 3303568195588 [15] .empty .empty) .empty) (.node 3303568244737 [48] .empty .empty)) (.node 3303635173382 [17] (.node 3303568244755 [18,20] .empty .empty) (.node 3303635173391 [7] .empty .empty))) (.node 3303635247110 [17] (.node 3303635197967 [4] (.node 3303635197958 [16] .empty .empty) (.node 3303635197976 [0] .empty .empty)) (.node 3303635247128 [7] (.node 3303635247119 [4] .empty .empty) (.node 3303635271686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk47 : LaneHints := (.node 4400730955818 [12] (.node 3303635345414 [16] (.node 3303635320847 [4] (.node 3303635320838 [7] (.node 3303635271704 [17] .empty .empty) .empty) (.node 3303635320856 [39] .empty .empty)) (.node 3303635345432 [17] (.node 3303635345423 [0] .empty .empty) (.node 4400730955791 [24] .empty .empty))) (.node 4400731054140 [26] (.node 4400731054086 [5] (.node 4400730955845 [5] .empty .empty) (.node 4400731054113 [27] .empty .empty)) (.node 4400731177002 [12] (.node 4400731176975 [24] .empty .empty) (.node 4400731177029 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk48 : LaneHints := .node 3303635271695 [4] residueSplitUniformBenchRoot28R034P04HintChunk46 residueSplitUniformBenchRoot28R034P04HintChunk47
private def residueSplitUniformBenchRoot28R034P04HintChunk49 : LaneHints := (.node 4402542837766 [13] (.node 4400731398213 [5] (.node 4400731398159 [24] (.node 4400731275324 [26] (.node 4400731275297 [27] .empty .empty) .empty) (.node 4400731398186 [12] .empty .empty)) (.node 4400731496481 [27] (.node 4400731496454 [5] .empty .empty) (.node 4400731496508 [26] .empty .empty))) (.node 4402542936106 [12] (.node 4402542837820 [26] (.node 4402542837793 [5] .empty .empty) (.node 4402542936079 [23] .empty .empty)) (.node 4402543058950 [13] (.node 4402542936133 [24] .empty .empty) (.node 4402543058977 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk50 : LaneHints := (.node 4402543378474 [12] (.node 4402543280134 [13] (.node 4402543157290 [12] (.node 4402543157263 [23] .empty .empty) (.node 4402543157317 [24] .empty .empty)) (.node 4402543280188 [26] (.node 4402543280161 [5] .empty .empty) (.node 4402543378447 [23] .empty .empty))) (.node 4404354834501 [23] (.node 4404354834447 [13] (.node 4402543378501 [24] .empty .empty) (.node 4404354834474 [12] .empty .empty)) (.node 4404354932769 [27] (.node 4404354932742 [13] .empty .empty) (.node 4404354932796 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk51 : LaneHints := .node 4402543059004 [26] residueSplitUniformBenchRoot28R034P04HintChunk49 residueSplitUniformBenchRoot28R034P04HintChunk50
private def residueSplitUniformBenchRoot28R034P04HintChunk52 : LaneHints := .node 4400731275270 [5] residueSplitUniformBenchRoot28R034P04HintChunk48 residueSplitUniformBenchRoot28R034P04HintChunk51
private def residueSplitUniformBenchRoot28R034P04HintChunk53 : LaneHints := (.node 4404355375110 [13] (.node 4404355153980 [5] (.node 4404355153926 [13] (.node 4404355055685 [23] (.node 4404355055658 [12] .empty .empty) .empty) (.node 4404355153953 [27] .empty .empty)) (.node 4404355276842 [12] (.node 4404355276815 [13] .empty .empty) (.node 4404355276869 [23] .empty .empty))) (.node 4406166716449 [27] (.node 4404355375164 [5] (.node 4404355375137 [27] .empty .empty) (.node 4406166716422 [5] .empty .empty)) (.node 4406166814735 [24] (.node 4406166716476 [26] .empty .empty) (.node 4406166814762 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk54 : LaneHints := (.node 4406167158817 [27] (.node 4406167035919 [24] (.node 4406166937633 [27] (.node 4406166937606 [5] .empty .empty) (.node 4406166937660 [26] .empty .empty)) (.node 4406167035973 [5] (.node 4406167035946 [12] .empty .empty) (.node 4406167158790 [5] .empty .empty))) (.node 4406167257157 [5] (.node 4406167257103 [24] (.node 4406167158844 [26] .empty .empty) (.node 4406167257130 [12] .empty .empty)) (.node 4407978713130 [12] (.node 4407978713103 [23] .empty .empty) (.node 4407978713157 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk55 : LaneHints := .node 4406166814789 [5] residueSplitUniformBenchRoot28R034P04HintChunk53 residueSplitUniformBenchRoot28R034P04HintChunk54
private def residueSplitUniformBenchRoot28R034P04HintChunk56 : LaneHints := (.node 4407979155471 [23] (.node 4407978934341 [24] (.node 4407978934287 [23] (.node 4407978811452 [26] (.node 4407978811425 [5] .empty .empty) .empty) (.node 4407978934314 [12] .empty .empty)) (.node 4407979032609 [5] (.node 4407979032582 [13] .empty .empty) (.node 4407979032636 [26] .empty .empty))) (.node 4407979253793 [5] (.node 4407979155525 [24] (.node 4407979155498 [12] .empty .empty) (.node 4407979253766 [13] .empty .empty)) (.node 4409790595078 [13] (.node 4407979253820 [26] .empty .empty) (.node 4409790595105 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk57 : LaneHints := (.node 4409790914602 [12] (.node 4409790816262 [13] (.node 4409790693418 [12] (.node 4409790693391 [13] .empty .empty) (.node 4409790693445 [23] .empty .empty)) (.node 4409790816316 [5] (.node 4409790816289 [27] .empty .empty) (.node 4409790914575 [13] .empty .empty))) (.node 4409791037500 [5] (.node 4409791037446 [13] (.node 4409790914629 [23] .empty .empty) (.node 4409791037473 [27] .empty .empty)) (.node 4409791135786 [12] (.node 4409791135759 [13] .empty .empty) (.node 4409791135813 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R034P04HintChunk58 : LaneHints := .node 4409790595132 [5] residueSplitUniformBenchRoot28R034P04HintChunk56 residueSplitUniformBenchRoot28R034P04HintChunk57
private def residueSplitUniformBenchRoot28R034P04HintChunk59 : LaneHints := .node 4407978811398 [13] residueSplitUniformBenchRoot28R034P04HintChunk55 residueSplitUniformBenchRoot28R034P04HintChunk58
private def residueSplitUniformBenchRoot28R034P04HintChunk60 : LaneHints := .node 4404355055631 [13] residueSplitUniformBenchRoot28R034P04HintChunk52 residueSplitUniformBenchRoot28R034P04HintChunk59
private def residueSplitUniformBenchRoot28R034P04HintChunk61 : LaneHints := .node 3303568171027 [18,20] residueSplitUniformBenchRoot28R034P04HintChunk45 residueSplitUniformBenchRoot28R034P04HintChunk60
private def residueSplitUniformBenchRoot28R034P04HintChunk62 : LaneHints := .node 3301219278863 [17] residueSplitUniformBenchRoot28R034P04HintChunk30 residueSplitUniformBenchRoot28R034P04HintChunk61
def residueSplitUniformBenchRoot28R034P04Hints : LaneHints := residueSplitUniformBenchRoot28R034P04HintChunk62
theorem residueSplitUniformBenchRoot28R034P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R034P04Atoms residueSplitUniformBenchRoot28R034P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R034P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R034P04Atoms residueSplitUniformBenchRoot28R034P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R034
namespace Tetrahedral.Stage3.Astra28R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R034P01Boxes : List Rect := [⟨57344,58368,102400,103424⟩]
theorem residueSplitUniformBenchRoot28R034P01Packet : PacketClaim residueSplitUniformBenchRoot28R034P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R034P01Shots residueSplitUniformBenchRoot28R034P01Atoms residueSplitUniformBenchRoot28R034P01Same residueSplitUniformBenchRoot28R034P01Hints 5
    residueSplitUniformBenchRoot28R034P01Even residueSplitUniformBenchRoot28R034P01Odd residueSplitUniformBenchRoot28R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R034P01Packet
end Tetrahedral.Stage3.Astra28R034
namespace Tetrahedral.Stage3.Astra28R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R034P02Boxes : List Rect := [⟨57344,58368,103424,104448⟩]
theorem residueSplitUniformBenchRoot28R034P02Packet : PacketClaim residueSplitUniformBenchRoot28R034P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R034P02Shots residueSplitUniformBenchRoot28R034P02Atoms residueSplitUniformBenchRoot28R034P02Same residueSplitUniformBenchRoot28R034P02Hints 4
    residueSplitUniformBenchRoot28R034P02Even residueSplitUniformBenchRoot28R034P02Odd residueSplitUniformBenchRoot28R034P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R034P02Packet
end Tetrahedral.Stage3.Astra28R034
namespace Tetrahedral.Stage3.Astra28R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R034P03Boxes : List Rect := [⟨58368,59392,102400,103424⟩]
theorem residueSplitUniformBenchRoot28R034P03Packet : PacketClaim residueSplitUniformBenchRoot28R034P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R034P03Shots residueSplitUniformBenchRoot28R034P03Atoms residueSplitUniformBenchRoot28R034P03Same residueSplitUniformBenchRoot28R034P03Hints 4
    residueSplitUniformBenchRoot28R034P03Even residueSplitUniformBenchRoot28R034P03Odd residueSplitUniformBenchRoot28R034P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R034P03Packet
end Tetrahedral.Stage3.Astra28R034
namespace Tetrahedral.Stage3.Astra28R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R034P04Boxes : List Rect := [⟨58368,59392,103424,104448⟩]
theorem residueSplitUniformBenchRoot28R034P04Packet : PacketClaim residueSplitUniformBenchRoot28R034P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R034P04Shots residueSplitUniformBenchRoot28R034P04Atoms residueSplitUniformBenchRoot28R034P04Same residueSplitUniformBenchRoot28R034P04Hints 4
    residueSplitUniformBenchRoot28R034P04Even residueSplitUniformBenchRoot28R034P04Odd residueSplitUniformBenchRoot28R034P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R034P04Packet
end Tetrahedral.Stage3.Astra28R034

namespace Tetrahedral.Stage3.Astra28R034
open Simplex Step2Finish
private theorem rootShard28R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,102400,103424⟩)
  | 1 => decide (r = ⟨57344,58368,103424,104448⟩)
  | 2 => decide (r = ⟨58368,59392,102400,103424⟩)
  | 3 => decide (r = ⟨58368,59392,103424,104448⟩)
  | _ => false
private theorem rootShard28R034leaf (p : Nat) (box : Rect) (h : rootShard28R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R034restrict _ _ residueSplitUniformBenchRoot28R034P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R034restrict _ _ residueSplitUniformBenchRoot28R034P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R034restrict _ _ residueSplitUniformBenchRoot28R034P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R034restrict _ _ residueSplitUniformBenchRoot28R034P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R034tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R034Sound (i j : Nat) (h : (gridSquare 57344 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R034leaf p box h) a b hin)
    rootShard28R034tree (by decide +kernel) h
#print axioms rootShard28R034Sound
end Tetrahedral.Stage3.Astra28R034

namespace Tetrahedral.Stage3.Astra28R034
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
def rootProdBlock8103428Boxes : List Rect := [⟨57344,58368,102400,103424⟩,⟨57344,58368,103424,104448⟩,⟨58368,59392,102400,103424⟩,⟨58368,59392,103424,104448⟩]
theorem rootProdBlock8103428Packet : PacketClaim rootProdBlock8103428Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103428Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R034P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R034P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R034P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R034P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103428Count : (coverageCells rootProdBlock8103428Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103428Packet
#print axioms rootProdBlock8103428Count
end Tetrahedral.Stage3.Astra28R034
