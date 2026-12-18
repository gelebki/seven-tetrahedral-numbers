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
namespace Tetrahedral.Stage3.Astra26R034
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

def residueSplitUniformBenchRoot26R034P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R034P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨719,85,2,3,8,16,12,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨719,85,2,3,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨720,85,2,3,8,16,12,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨720,85,2,3,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R034P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P01Shot59 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R034
namespace Tetrahedral.Stage3.Astra26R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R034P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P02Shot44 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R034
namespace Tetrahedral.Stage3.Astra26R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R034P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R034P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R034P03Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R034P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R034P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R034P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R034P03Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R034P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,9,4,(215)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R034P03Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R034P03Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,9,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,7,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R034P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,9,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot112 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R034P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R034P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R034
namespace Tetrahedral.Stage3.Astra26R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R034P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R034
namespace Tetrahedral.Stage3.Astra26R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R034P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R034P01Shot0,residueSplitUniformBenchRoot26R034P01Shot17,residueSplitUniformBenchRoot26R034P01Shot15,residueSplitUniformBenchRoot26R034P01Shot16,residueSplitUniformBenchRoot26R034P01Shot10,residueSplitUniformBenchRoot26R034P01Shot13,residueSplitUniformBenchRoot26R034P01Shot36,residueSplitUniformBenchRoot26R034P01Shot42,residueSplitUniformBenchRoot26R034P01Shot1,residueSplitUniformBenchRoot26R034P01Shot18,residueSplitUniformBenchRoot26R034P01Shot26,residueSplitUniformBenchRoot26R034P01Shot35,residueSplitUniformBenchRoot26R034P01Shot41,residueSplitUniformBenchRoot26R034P01Shot8,residueSplitUniformBenchRoot26R034P01Shot9,residueSplitUniformBenchRoot26R034P01Shot11,residueSplitUniformBenchRoot26R034P01Shot12,residueSplitUniformBenchRoot26R034P01Shot14,residueSplitUniformBenchRoot26R034P01Shot22,residueSplitUniformBenchRoot26R034P01Shot23,residueSplitUniformBenchRoot26R034P01Shot27,residueSplitUniformBenchRoot26R034P01Shot28,residueSplitUniformBenchRoot26R034P01Shot32,residueSplitUniformBenchRoot26R034P01Shot33,residueSplitUniformBenchRoot26R034P01Shot39,residueSplitUniformBenchRoot26R034P01Shot40,residueSplitUniformBenchRoot26R034P01Shot44,residueSplitUniformBenchRoot26R034P01Shot24,residueSplitUniformBenchRoot26R034P01Shot55,residueSplitUniformBenchRoot26R034P01Shot21,residueSplitUniformBenchRoot26R034P01Shot25,residueSplitUniformBenchRoot26R034P01Shot31,residueSplitUniformBenchRoot26R034P01Shot54,residueSplitUniformBenchRoot26R034P01Shot34,residueSplitUniformBenchRoot26R034P01Shot19,residueSplitUniformBenchRoot26R034P01Shot20,residueSplitUniformBenchRoot26R034P01Shot29,residueSplitUniformBenchRoot26R034P01Shot30,residueSplitUniformBenchRoot26R034P01Shot47,residueSplitUniformBenchRoot26R034P01Shot48,residueSplitUniformBenchRoot26R034P01Shot49,residueSplitUniformBenchRoot26R034P01Shot50,residueSplitUniformBenchRoot26R034P01Shot57,residueSplitUniformBenchRoot26R034P01Shot59,residueSplitUniformBenchRoot26R034P01Shot2,residueSplitUniformBenchRoot26R034P01Shot3,residueSplitUniformBenchRoot26R034P01Shot4,residueSplitUniformBenchRoot26R034P01Shot5,residueSplitUniformBenchRoot26R034P01Shot6,residueSplitUniformBenchRoot26R034P01Shot7,residueSplitUniformBenchRoot26R034P01Shot51,residueSplitUniformBenchRoot26R034P01Shot52,residueSplitUniformBenchRoot26R034P01Shot53,residueSplitUniformBenchRoot26R034P01Shot56]
def residueSplitUniformBenchRoot26R034P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,332312072024547743257937648161947648⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot26R034P01Same : residueSplitUniformBenchRoot26R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R034P01HintChunk0 : LaneHints := (.node 1101524910082 [14,16,17] (.node 1101524901888 [13,15,17] (.node 1101524893696 [13,15,17] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [14,16,30] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [14,16,27] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [34,27,36,40] .empty .empty))) (.node 1101592018944 [35,30,37,38] (.node 1101592010753 [8] (.node 1101592002562 [8] (.node 1101592002561 [14,16,27] .empty .empty) .empty) (.node 1101592010754 [13,15,30] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [8] (.node 1101592018945 [14,16] .empty .empty) .empty) (.node 1101659111425 [13,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [13,15,27] (.node 1101659119618 [34,27,36,40] (.node 1101659119617 [13,15,17] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127808 [14,16,17] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [13,15,17] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [14,16,30] .empty .empty))) (.node 1101726236674 [14,16,27] (.node 1101726236672 [13,15,17] (.node 1101726228482 [14,16,17] (.node 1101726228481 [34,27,36,40] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793337344 [35,30,37,38] (.node 1101793329154 [8] (.node 1101793329153 [14,16,27] .empty .empty) .empty) (.node 1101793337345 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk2 : LaneHints := .node 1101659111426 [35,30,37,38] residueSplitUniformBenchRoot26R034P01HintChunk0 residueSplitUniformBenchRoot26R034P01HintChunk1
private def residueSplitUniformBenchRoot26R034P01HintChunk3 : LaneHints := (.node 1101860454401 [13,15,17] (.node 1101860438018 [35,30,37,38] (.node 1101860438016 [8] (.node 1101793345538 [13,15,30] (.node 1101793345537 [8] .empty .empty) .empty) (.node 1101860438017 [13,15,17] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [13,15,27] (.node 1101860446208 [14,16,17] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [11] (.node 2201103630336 [0] (.node 1101860454402 [34,27,36,40] .empty .empty) .empty) (.node 2201103630342 [9] .empty .empty)) (.node 2201103646721 [10] (.node 2201103638534 [29,10,31,50] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk4 : LaneHints := (.node 2201103679488 [0] (.node 2201103663107 [2] (.node 2201103654918 [9] (.node 2201103654915 [11] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [3] (.node 2201103663110 [51,52] .empty .empty) .empty) (.node 2201103671303 [25] .empty .empty))) (.node 2201103695873 [2] (.node 2201103687680 [0] (.node 2201103679494 [9] (.node 2201103679491 [29,10,31,11] .empty .empty) .empty) (.node 2201103687683 [2] .empty .empty)) (.node 2201304956928 [0] (.node 2201103695879 [3] (.node 2201103695876 [25] .empty .empty) .empty) (.node 2201304956931 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk5 : LaneHints := .node 2201103646727 [2] residueSplitUniformBenchRoot26R034P01HintChunk3 residueSplitUniformBenchRoot26R034P01HintChunk4
private def residueSplitUniformBenchRoot26R034P01HintChunk6 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot26R034P01HintChunk2 residueSplitUniformBenchRoot26R034P01HintChunk5
private def residueSplitUniformBenchRoot26R034P01HintChunk7 : LaneHints := (.node 2201304989697 [2] (.node 2201304973315 [33] (.node 2201304965127 [2] (.node 2201304965124 [3] (.node 2201304965121 [10] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981507 [29,10,31,11] (.node 2201304981504 [0] (.node 2201304973318 [4,5,3] .empty .empty) .empty) (.node 2201304981510 [4,5,9] .empty .empty))) (.node 2201304997894 [4,5,3] (.node 2201304997888 [0] (.node 2201304989703 [3] (.node 2201304989700 [25] .empty .empty) .empty) (.node 2201304997891 [29,10,31,33] .empty .empty)) (.node 2201305006086 [4,5,9] (.node 2201305006083 [11] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk8 : LaneHints := (.node 2201506291718 [2] (.node 2201506283520 [0] (.node 2201305022467 [33] (.node 2201305022464 [0] (.node 2201305014279 [25] .empty .empty) .empty) (.node 2201305022470 [4,5,3] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [9] (.node 2201506283523 [4,5,11] .empty .empty) .empty) (.node 2201506291715 [4,5,3] .empty .empty))) (.node 2201506308099 [4,5,11] (.node 2201506299911 [3] (.node 2201506299908 [25] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [4,5,3] (.node 2201506316288 [0] (.node 2201506308102 [9] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk9 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot26R034P01HintChunk7 residueSplitUniformBenchRoot26R034P01HintChunk8
private def residueSplitUniformBenchRoot26R034P01HintChunk10 : LaneHints := (.node 2201506349060 [2] (.node 2201506332678 [9] (.node 2201506332672 [0] (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332675 [4,5,10] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [4,5,3] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty))) (.node 2201707618305 [2] (.node 2201707610115 [11] (.node 2201707610112 [0] (.node 2201506349063 [25] .empty .empty) .empty) (.node 2201707610118 [9] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [3] (.node 2201707618308 [25] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk11 : LaneHints := (.node 2201707659267 [11] (.node 2201707642887 [25] (.node 2201707642881 [3] (.node 2201707634694 [9] (.node 2201707634691 [29,10,31,11] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651078 [51,52] (.node 2201707651075 [2] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667460 [3] (.node 2201707667457 [10] (.node 2201707659270 [9] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201908936704 [0] (.node 2201707675654 [29,10,31,50] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201908936707 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk12 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot26R034P01HintChunk10 residueSplitUniformBenchRoot26R034P01HintChunk11
private def residueSplitUniformBenchRoot26R034P01HintChunk13 : LaneHints := .node 2201506324481 [10] residueSplitUniformBenchRoot26R034P01HintChunk9 residueSplitUniformBenchRoot26R034P01HintChunk12
private def residueSplitUniformBenchRoot26R034P01HintChunk14 : LaneHints := .node 2201304956934 [4,5,9] residueSplitUniformBenchRoot26R034P01HintChunk6 residueSplitUniformBenchRoot26R034P01HintChunk13
private def residueSplitUniformBenchRoot26R034P01HintChunk15 : LaneHints := (.node 2201908969472 [0] (.node 2201908953092 [2] (.node 2201908944902 [4,5,3] (.node 2201908944899 [33] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961283 [11] (.node 2201908961280 [0] (.node 2201908953095 [25] .empty .empty) .empty) (.node 2201908961286 [4,5,9] .empty .empty))) (.node 2201908977671 [3] (.node 2201908977665 [2] (.node 2201908969478 [4,5,3] (.node 2201908969475 [29,10,31,33] .empty .empty) .empty) (.node 2201908977668 [25] .empty .empty)) (.node 2201908985862 [4,5,9] (.node 2201908985859 [29,10,31,11] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk16 : LaneHints := (.node 2202110271495 [25] (.node 2202110263296 [0] (.node 2201909002244 [3] (.node 2201909002241 [10] (.node 2201908994054 [4,5,3] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263302 [9] (.node 2202110263299 [4,5,11] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110287875 [4,5,10] (.node 2202110279686 [2] (.node 2202110279683 [4,5,3] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [10] (.node 2202110287878 [9] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk17 : LaneHints := .node 2201908994051 [33] residueSplitUniformBenchRoot26R034P01HintChunk15 residueSplitUniformBenchRoot26R034P01HintChunk16
private def residueSplitUniformBenchRoot26R034P01HintChunk18 : LaneHints := (.node 2202110328835 [4,5,3] (.node 2202110312454 [9] (.node 2202110312448 [0] (.node 2202110304262 [2] (.node 2202110304259 [4,5,3] .empty .empty) .empty) (.node 2202110312451 [4,5,11] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [25] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615315462 [1] (.node 3300615290895 [26,28] (.node 3300615290886 [1] (.node 2202110328838 [2] .empty .empty) .empty) (.node 3300615290904 [6] .empty .empty)) (.node 3300615364614 [1] (.node 3300615315480 [18,20,22,24] (.node 3300615315471 [12,7,28] .empty .empty) .empty) (.node 3300615364623 [26,28] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk19 : LaneHints := (.node 3301219254278 [18,20,22,6] (.node 3300615438351 [26,32] (.node 3300615389208 [19,21,23,24] (.node 3300615389199 [18,20,22,7,41] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615438342 [1] .empty .empty)) (.node 3300615462927 [19,21,23,7,39] (.node 3300615462918 [1] (.node 3300615438360 [6] .empty .empty) .empty) (.node 3300615462936 [24] .empty .empty))) (.node 3301219278872 [1] (.node 3301219278854 [12,7,32] (.node 3301219254296 [1] (.node 3301219254287 [19,21,23,7,39] .empty .empty) .empty) (.node 3301219278863 [26,53] .empty .empty)) (.node 3301219328024 [1] (.node 3301219328015 [18,20,22,7,41] (.node 3301219328006 [6] .empty .empty) .empty) (.node 3301219352582 [12,7,28] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk20 : LaneHints := .node 3300615364632 [6] residueSplitUniformBenchRoot26R034P01HintChunk18 residueSplitUniformBenchRoot26R034P01HintChunk19
private def residueSplitUniformBenchRoot26R034P01HintChunk21 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot26R034P01HintChunk17 residueSplitUniformBenchRoot26R034P01HintChunk20
private def residueSplitUniformBenchRoot26R034P01HintChunk22 : LaneHints := (.node 3301823250456 [6] (.node 3301219426310 [12,7,28] (.node 3301219401743 [12,7,43] (.node 3301219401734 [19,21,23,6] (.node 3301219352600 [1] .empty .empty) .empty) (.node 3301219401752 [1] .empty .empty)) (.node 3301823250438 [12,7,43] (.node 3301219426328 [1] (.node 3301219426319 [26,42] .empty .empty) .empty) (.node 3301823250447 [1] .empty .empty))) (.node 3301823324175 [1] (.node 3301823275032 [18,20,22,24] (.node 3301823275023 [1] (.node 3301823275014 [19,21,23,6] .empty .empty) .empty) (.node 3301823324166 [12,7,32] .empty .empty)) (.node 3301823348751 [1] (.node 3301823348742 [6] (.node 3301823324184 [6] .empty .empty) .empty) (.node 3301823348760 [19,21,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk23 : LaneHints := (.node 3302427238415 [26,32] (.node 3301823422488 [24] (.node 3301823422470 [18,20,22,6] (.node 3301823397912 [6] (.node 3301823397903 [1] .empty .empty) .empty) (.node 3301823422479 [1] .empty .empty)) (.node 3302427213848 [24] (.node 3302427213839 [19,21,23,7,39] (.node 3302427213830 [1] .empty .empty) .empty) (.node 3302427238406 [1] .empty .empty))) (.node 3302427312134 [1] (.node 3302427287567 [18,20,22,7,41] (.node 3302427287558 [1] (.node 3302427238424 [6] .empty .empty) .empty) (.node 3302427287576 [19,21,23,24] .empty .empty)) (.node 3302427361286 [1] (.node 3302427312152 [6] (.node 3302427312143 [26,28] .empty .empty) .empty) (.node 3302427361295 [12,7,28] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk24 : LaneHints := .node 3301823397894 [12,7,42] residueSplitUniformBenchRoot26R034P01HintChunk22 residueSplitUniformBenchRoot26R034P01HintChunk23
private def residueSplitUniformBenchRoot26R034P01HintChunk25 : LaneHints := (.node 3303031283718 [12,7,28] (.node 3303031209999 [26,42] (.node 3302427385880 [6] (.node 3302427385871 [26,28] (.node 3302427385862 [1] .empty .empty) .empty) (.node 3303031209990 [12,7,28] .empty .empty)) (.node 3303031234575 [12,7,43] (.node 3303031234566 [19,21,23,6] (.node 3303031210008 [1] .empty .empty) .empty) (.node 3303031234584 [1] .empty .empty))) (.node 3303031308312 [1] (.node 3303031308294 [6] (.node 3303031283736 [1] (.node 3303031283727 [26,32] .empty .empty) .empty) (.node 3303031308303 [18,20,22,7,41] .empty .empty)) (.node 3303031357464 [1] (.node 3303031357455 [26,53] (.node 3303031357446 [12,7,32] .empty .empty) .empty) (.node 3303031382022 [18,20,22,6] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk26 : LaneHints := (.node 3303635247128 [19,21,23,24] (.node 3303635197958 [12,7,42] (.node 3303635173391 [1] (.node 3303635173382 [18,20,22,6] (.node 3303031382040 [1] .empty .empty) .empty) (.node 3303635173400 [24] .empty .empty)) (.node 3303635247110 [6] (.node 3303635197976 [6] (.node 3303635197967 [1] .empty .empty) .empty) (.node 3303635247119 [1] .empty .empty))) (.node 3303635320847 [1] (.node 3303635271704 [6] (.node 3303635271695 [1] (.node 3303635271686 [12,7,32] .empty .empty) .empty) (.node 3303635320838 [19,21,23,6] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [12,7,43] (.node 3303635320856 [18,20,22,24] .empty .empty) .empty) (.node 3303635345432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P01HintChunk27 : LaneHints := .node 3303031382031 [19,21,23,7,39] residueSplitUniformBenchRoot26R034P01HintChunk25 residueSplitUniformBenchRoot26R034P01HintChunk26
private def residueSplitUniformBenchRoot26R034P01HintChunk28 : LaneHints := .node 3302427361304 [18,20,22,24] residueSplitUniformBenchRoot26R034P01HintChunk24 residueSplitUniformBenchRoot26R034P01HintChunk27
private def residueSplitUniformBenchRoot26R034P01HintChunk29 : LaneHints := .node 3301219352591 [26,32] residueSplitUniformBenchRoot26R034P01HintChunk21 residueSplitUniformBenchRoot26R034P01HintChunk28
private def residueSplitUniformBenchRoot26R034P01HintChunk30 : LaneHints := .node 2201908936710 [4,5,9] residueSplitUniformBenchRoot26R034P01HintChunk14 residueSplitUniformBenchRoot26R034P01HintChunk29
def residueSplitUniformBenchRoot26R034P01Hints : LaneHints := residueSplitUniformBenchRoot26R034P01HintChunk30
theorem residueSplitUniformBenchRoot26R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R034P01Atoms residueSplitUniformBenchRoot26R034P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R034P01Atoms residueSplitUniformBenchRoot26R034P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R034
namespace Tetrahedral.Stage3.Astra26R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R034P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R034P01Shot0,residueSplitUniformBenchRoot26R034P01Shot17,residueSplitUniformBenchRoot26R034P01Shot10,residueSplitUniformBenchRoot26R034P01Shot13,residueSplitUniformBenchRoot26R034P01Shot36,residueSplitUniformBenchRoot26R034P01Shot1,residueSplitUniformBenchRoot26R034P01Shot42,residueSplitUniformBenchRoot26R034P02Shot2,residueSplitUniformBenchRoot26R034P01Shot11,residueSplitUniformBenchRoot26R034P01Shot12,residueSplitUniformBenchRoot26R034P01Shot15,residueSplitUniformBenchRoot26R034P01Shot18,residueSplitUniformBenchRoot26R034P01Shot22,residueSplitUniformBenchRoot26R034P01Shot23,residueSplitUniformBenchRoot26R034P01Shot32,residueSplitUniformBenchRoot26R034P01Shot33,residueSplitUniformBenchRoot26R034P01Shot35,residueSplitUniformBenchRoot26R034P01Shot39,residueSplitUniformBenchRoot26R034P01Shot55,residueSplitUniformBenchRoot26R034P01Shot9,residueSplitUniformBenchRoot26R034P01Shot21,residueSplitUniformBenchRoot26R034P01Shot31,residueSplitUniformBenchRoot26R034P01Shot54,residueSplitUniformBenchRoot26R034P01Shot8,residueSplitUniformBenchRoot26R034P01Shot34,residueSplitUniformBenchRoot26R034P01Shot19,residueSplitUniformBenchRoot26R034P01Shot20,residueSplitUniformBenchRoot26R034P01Shot30,residueSplitUniformBenchRoot26R034P01Shot41,residueSplitUniformBenchRoot26R034P01Shot47,residueSplitUniformBenchRoot26R034P01Shot48,residueSplitUniformBenchRoot26R034P01Shot50,residueSplitUniformBenchRoot26R034P01Shot57,residueSplitUniformBenchRoot26R034P01Shot59,residueSplitUniformBenchRoot26R034P01Shot2,residueSplitUniformBenchRoot26R034P01Shot3,residueSplitUniformBenchRoot26R034P01Shot4,residueSplitUniformBenchRoot26R034P01Shot5,residueSplitUniformBenchRoot26R034P01Shot6,residueSplitUniformBenchRoot26R034P01Shot7,residueSplitUniformBenchRoot26R034P01Shot29,residueSplitUniformBenchRoot26R034P01Shot49,residueSplitUniformBenchRoot26R034P01Shot51,residueSplitUniformBenchRoot26R034P02Shot43,residueSplitUniformBenchRoot26R034P02Shot44,residueSplitUniformBenchRoot26R034P01Shot52,residueSplitUniformBenchRoot26R034P01Shot56]
def residueSplitUniformBenchRoot26R034P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,332312072024547743257937648161947648⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot26R034P02Same : residueSplitUniformBenchRoot26R034P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R034P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R034P02HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [19,9] (.node 1101524893696 [23,8] (.node 2080374784 [34,35,36,37,38,39,43,44] (.node 2013265920 [34,35,36,37,38,39,43,44] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [23,8] .empty .empty) (.node 1101524901890 [19,9] .empty .empty))) (.node 1101592002562 [5] (.node 1101524910082 [19,9] (.node 1101524910081 [7,25] .empty .empty) (.node 1101592002561 [7,9] .empty .empty)) (.node 1101592010754 [23,8] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [26,27,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk1 : LaneHints := (.node 1101659127809 [7,8] (.node 1101659119616 [5] (.node 1101659111425 [7,8] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [26,27,29] .empty .empty)) (.node 1101659119618 [25,40,41] (.node 1101659119617 [7,8] .empty .empty) (.node 1101659127808 [19,9] .empty .empty))) (.node 1101726220290 [19,9] (.node 1101726220288 [23,8] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [7,25] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [19,9] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk2 : LaneHints := .node 1101592018945 [7,9] residueSplitUniformBenchRoot26R034P02HintChunk0 residueSplitUniformBenchRoot26R034P02HintChunk1
private def residueSplitUniformBenchRoot26R034P02HintChunk3 : LaneHints := (.node 1101793345538 [23,8] (.node 1101793337344 [26,27,29] (.node 1101793329153 [7,9] (.node 1101726236674 [19,9] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [7,9] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [19,9] (.node 1101860438017 [7,8] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [26,27,29] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [7,8] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk4 : LaneHints := (.node 2201103654912 [0] (.node 2201103630342 [11] (.node 2201103630336 [0] (.node 1101860454402 [25,40,41] .empty .empty) (.node 2201103630339 [16] .empty .empty)) (.node 2201103638531 [10] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [20,21,42] .empty .empty))) (.node 2201103663107 [10] (.node 2201103654918 [11] (.node 2201103654915 [16] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103663110 [45] .empty .empty) (.node 2201103679491 [20,21,16] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk5 : LaneHints := .node 1101860454401 [7,8] residueSplitUniformBenchRoot26R034P02HintChunk3 residueSplitUniformBenchRoot26R034P02HintChunk4
private def residueSplitUniformBenchRoot26R034P02HintChunk6 : LaneHints := .node 1101726236672 [23,8] residueSplitUniformBenchRoot26R034P02HintChunk2 residueSplitUniformBenchRoot26R034P02HintChunk5
private def residueSplitUniformBenchRoot26R034P02HintChunk7 : LaneHints := (.node 2201304981504 [0] (.node 2201304956934 [2,3] (.node 2201304956928 [0] (.node 2201103687683 [10] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201304956931 [16] .empty .empty)) (.node 2201304973315 [24] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [2,3] .empty .empty))) (.node 2201304997891 [20,21,24] (.node 2201304981510 [2,3] (.node 2201304981507 [20,21,16] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [2,3] .empty .empty) (.node 2201305006083 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk8 : LaneHints := (.node 2201506291718 [10] (.node 2201506283523 [2,3] (.node 2201305022470 [2,3] (.node 2201305022467 [24] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [11] .empty .empty) (.node 2201506291715 [2,3] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [2,3] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [11] .empty .empty)) (.node 2201506316294 [10] (.node 2201506316291 [2,3] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk9 : LaneHints := .node 2201305006086 [2,3] residueSplitUniformBenchRoot26R034P02HintChunk7 residueSplitUniformBenchRoot26R034P02HintChunk8
private def residueSplitUniformBenchRoot26R034P02HintChunk10 : LaneHints := (.node 2201707626499 [10] (.node 2201707610112 [0] (.node 2201506340867 [2,3] (.node 2201506340864 [0] (.node 2201506332678 [11] .empty .empty) .empty) (.node 2201506340870 [10] .empty .empty)) (.node 2201707610118 [11] (.node 2201707610115 [16] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707634691 [20,21,16] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [11] .empty .empty)) (.node 2201707651078 [45] (.node 2201707651075 [10] .empty .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk11 : LaneHints := (.node 2201908944896 [0] (.node 2201707675654 [20,21,42] (.node 2201707675648 [0] (.node 2201707659270 [11] .empty .empty) (.node 2201707675651 [10] .empty .empty)) (.node 2201908936707 [16] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [2,3] .empty .empty))) (.node 2201908961283 [16] (.node 2201908944902 [2,3] (.node 2201908944899 [24] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [2,3] .empty .empty) (.node 2201908969475 [20,21,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk12 : LaneHints := .node 2201707659267 [16] residueSplitUniformBenchRoot26R034P02HintChunk10 residueSplitUniformBenchRoot26R034P02HintChunk11
private def residueSplitUniformBenchRoot26R034P02HintChunk13 : LaneHints := .node 2201506332675 [2,3] residueSplitUniformBenchRoot26R034P02HintChunk9 residueSplitUniformBenchRoot26R034P02HintChunk12
private def residueSplitUniformBenchRoot26R034P02HintChunk14 : LaneHints := .node 2201103679494 [11] residueSplitUniformBenchRoot26R034P02HintChunk6 residueSplitUniformBenchRoot26R034P02HintChunk13
private def residueSplitUniformBenchRoot26R034P02HintChunk15 : LaneHints := (.node 2202110263302 [11] (.node 2201908994051 [24] (.node 2201908985862 [2,3] (.node 2201908985859 [20,21,16] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2201908994054 [2,3] .empty .empty) (.node 2202110263299 [2,3] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [2,3] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [10] .empty .empty)) (.node 2202110287878 [11] (.node 2202110287875 [2,3] .empty .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk16 : LaneHints := (.node 3300615290895 [18] (.node 2202110328832 [0] (.node 2202110312451 [2,3] (.node 2202110312448 [0] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312454 [11] .empty .empty)) (.node 2202110328838 [10] (.node 2202110328835 [2,3] .empty .empty) (.node 3300615290886 [1] .empty .empty))) (.node 3300615315480 [12,14,17] (.node 3300615315462 [1] (.node 3300615290904 [4] .empty .empty) (.node 3300615315471 [28,6,18] .empty .empty)) (.node 3300615364623 [18] (.node 3300615364614 [1] .empty .empty) (.node 3300615364632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk17 : LaneHints := .node 2202110304259 [2,3] residueSplitUniformBenchRoot26R034P02HintChunk15 residueSplitUniformBenchRoot26R034P02HintChunk16
private def residueSplitUniformBenchRoot26R034P02HintChunk18 : LaneHints := (.node 3301219254278 [12,14,4] (.node 3300615438360 [4] (.node 3300615438342 [1] (.node 3300615389208 [13,15,17] (.node 3300615389199 [12,14,31] .empty .empty) .empty) (.node 3300615438351 [22] .empty .empty)) (.node 3300615462927 [13,15,30] (.node 3300615462918 [1] .empty .empty) (.node 3300615462936 [17] .empty .empty))) (.node 3301219278863 [46] (.node 3301219254296 [1] (.node 3301219254287 [13,15,30] .empty .empty) (.node 3301219278854 [6,22] .empty .empty)) (.node 3301219328006 [4] (.node 3301219278872 [1] .empty .empty) (.node 3301219328015 [12,14,31] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk19 : LaneHints := (.node 3301219426319 [32] (.node 3301219401734 [13,15,4] (.node 3301219352591 [22] (.node 3301219352582 [6,18] .empty .empty) (.node 3301219352600 [1] .empty .empty)) (.node 3301219401752 [1] (.node 3301219401743 [28,6,33] .empty .empty) (.node 3301219426310 [6,18] .empty .empty))) (.node 3301823250456 [4] (.node 3301823250438 [6,33] (.node 3301219426328 [1] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [13,15,4] .empty .empty) (.node 3301823275032 [12,14,17] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk20 : LaneHints := .node 3301219328024 [1] residueSplitUniformBenchRoot26R034P02HintChunk18 residueSplitUniformBenchRoot26R034P02HintChunk19
private def residueSplitUniformBenchRoot26R034P02HintChunk21 : LaneHints := .node 3300615389190 [1] residueSplitUniformBenchRoot26R034P02HintChunk17 residueSplitUniformBenchRoot26R034P02HintChunk20
private def residueSplitUniformBenchRoot26R034P02HintChunk22 : LaneHints := (.node 3301823422470 [12,14,4] (.node 3301823348760 [13,15,17] (.node 3301823348742 [4] (.node 3301823324184 [4] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [6,32] .empty .empty) (.node 3301823397912 [4] .empty .empty))) (.node 3302427213839 [13,15,30] (.node 3301823422488 [17] (.node 3301823422479 [1] .empty .empty) (.node 3302427213830 [1] .empty .empty)) (.node 3302427238406 [1] (.node 3302427213848 [17] .empty .empty) (.node 3302427238415 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk23 : LaneHints := (.node 3302427361295 [28,6,18] (.node 3302427312134 [1] (.node 3302427287567 [12,14,31] (.node 3302427287558 [1] .empty .empty) (.node 3302427287576 [13,15,17] .empty .empty)) (.node 3302427312152 [4] (.node 3302427312143 [18] .empty .empty) (.node 3302427361286 [1] .empty .empty))) (.node 3302427385880 [4] (.node 3302427385862 [1] (.node 3302427361304 [12,14,17] .empty .empty) (.node 3302427385871 [18] .empty .empty)) (.node 3303031209999 [32] (.node 3303031209990 [6,18] .empty .empty) (.node 3303031210008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk24 : LaneHints := .node 3302427238424 [4] residueSplitUniformBenchRoot26R034P02HintChunk22 residueSplitUniformBenchRoot26R034P02HintChunk23
private def residueSplitUniformBenchRoot26R034P02HintChunk25 : LaneHints := (.node 3303031357446 [6,22] (.node 3303031283736 [1] (.node 3303031283718 [6,18] (.node 3303031234584 [1] (.node 3303031234575 [28,6,33] .empty .empty) .empty) (.node 3303031283727 [22] .empty .empty)) (.node 3303031308303 [12,14,31] (.node 3303031308294 [4] .empty .empty) (.node 3303031308312 [1] .empty .empty))) (.node 3303031382031 [13,15,30] (.node 3303031357464 [1] (.node 3303031357455 [46] .empty .empty) (.node 3303031382022 [12,14,4] .empty .empty)) (.node 3303635173382 [12,14,4] (.node 3303031382040 [1] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [4] (.node 3303635197967 [1] (.node 3303635197958 [6,32] .empty .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635247128 [13,15,17] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [6,22] .empty .empty))) (.node 3303635320856 [12,14,17] (.node 3303635320838 [13,15,4] (.node 3303635271704 [4] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [6,33] .empty .empty) (.node 3303635345432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P02HintChunk27 : LaneHints := .node 3303635173400 [17] residueSplitUniformBenchRoot26R034P02HintChunk25 residueSplitUniformBenchRoot26R034P02HintChunk26
private def residueSplitUniformBenchRoot26R034P02HintChunk28 : LaneHints := .node 3303031234566 [13,15,4] residueSplitUniformBenchRoot26R034P02HintChunk24 residueSplitUniformBenchRoot26R034P02HintChunk27
private def residueSplitUniformBenchRoot26R034P02HintChunk29 : LaneHints := .node 3301823324166 [6,22] residueSplitUniformBenchRoot26R034P02HintChunk21 residueSplitUniformBenchRoot26R034P02HintChunk28
private def residueSplitUniformBenchRoot26R034P02HintChunk30 : LaneHints := .node 2201908969478 [2,3] residueSplitUniformBenchRoot26R034P02HintChunk14 residueSplitUniformBenchRoot26R034P02HintChunk29
def residueSplitUniformBenchRoot26R034P02Hints : LaneHints := residueSplitUniformBenchRoot26R034P02HintChunk30
theorem residueSplitUniformBenchRoot26R034P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R034P02Atoms residueSplitUniformBenchRoot26R034P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R034P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R034P02Atoms residueSplitUniformBenchRoot26R034P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R034
namespace Tetrahedral.Stage3.Astra26R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R034P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R034P03Shot38,residueSplitUniformBenchRoot26R034P01Shot0,residueSplitUniformBenchRoot26R034P03Shot1,residueSplitUniformBenchRoot26R034P03Shot5,residueSplitUniformBenchRoot26R034P01Shot10,residueSplitUniformBenchRoot26R034P01Shot13,residueSplitUniformBenchRoot26R034P03Shot49,residueSplitUniformBenchRoot26R034P03Shot2,residueSplitUniformBenchRoot26R034P03Shot4,residueSplitUniformBenchRoot26R034P03Shot20,residueSplitUniformBenchRoot26R034P03Shot50,residueSplitUniformBenchRoot26R034P03Shot51,residueSplitUniformBenchRoot26R034P03Shot3,residueSplitUniformBenchRoot26R034P01Shot17,residueSplitUniformBenchRoot26R034P03Shot66,residueSplitUniformBenchRoot26R034P03Shot36,residueSplitUniformBenchRoot26R034P03Shot37,residueSplitUniformBenchRoot26R034P03Shot40,residueSplitUniformBenchRoot26R034P03Shot6,residueSplitUniformBenchRoot26R034P01Shot36,residueSplitUniformBenchRoot26R034P01Shot41,residueSplitUniformBenchRoot26R034P01Shot42,residueSplitUniformBenchRoot26R034P03Shot7,residueSplitUniformBenchRoot26R034P03Shot8,residueSplitUniformBenchRoot26R034P03Shot9,residueSplitUniformBenchRoot26R034P03Shot10,residueSplitUniformBenchRoot26R034P03Shot17,residueSplitUniformBenchRoot26R034P01Shot8,residueSplitUniformBenchRoot26R034P03Shot23,residueSplitUniformBenchRoot26R034P03Shot24,residueSplitUniformBenchRoot26R034P01Shot11,residueSplitUniformBenchRoot26R034P03Shot27,residueSplitUniformBenchRoot26R034P03Shot28,residueSplitUniformBenchRoot26R034P03Shot30,residueSplitUniformBenchRoot26R034P03Shot34,residueSplitUniformBenchRoot26R034P03Shot85,residueSplitUniformBenchRoot26R034P01Shot15,residueSplitUniformBenchRoot26R034P01Shot34,residueSplitUniformBenchRoot26R034P03Shot55,residueSplitUniformBenchRoot26R034P03Shot59,residueSplitUniformBenchRoot26R034P03Shot86,residueSplitUniformBenchRoot26R034P03Shot19,residueSplitUniformBenchRoot26R034P01Shot39,residueSplitUniformBenchRoot26R034P03Shot75,residueSplitUniformBenchRoot26R034P03Shot87,residueSplitUniformBenchRoot26R034P03Shot81,residueSplitUniformBenchRoot26R034P03Shot89,residueSplitUniformBenchRoot26R034P03Shot95,residueSplitUniformBenchRoot26R034P01Shot55,residueSplitUniformBenchRoot26R034P03Shot106,residueSplitUniformBenchRoot26R034P01Shot14,residueSplitUniformBenchRoot26R034P01Shot16,residueSplitUniformBenchRoot26R034P03Shot35,residueSplitUniformBenchRoot26R034P01Shot18,residueSplitUniformBenchRoot26R034P01Shot35,residueSplitUniformBenchRoot26R034P03Shot46,residueSplitUniformBenchRoot26R034P01Shot44,residueSplitUniformBenchRoot26R034P03Shot65,residueSplitUniformBenchRoot26R034P03Shot76,residueSplitUniformBenchRoot26R034P03Shot98,residueSplitUniformBenchRoot26R034P03Shot107,residueSplitUniformBenchRoot26R034P03Shot108,residueSplitUniformBenchRoot26R034P03Shot109,residueSplitUniformBenchRoot26R034P03Shot110,residueSplitUniformBenchRoot26R034P03Shot111,residueSplitUniformBenchRoot26R034P03Shot18,residueSplitUniformBenchRoot26R034P03Shot42,residueSplitUniformBenchRoot26R034P03Shot44,residueSplitUniformBenchRoot26R034P03Shot47,residueSplitUniformBenchRoot26R034P03Shot48,residueSplitUniformBenchRoot26R034P03Shot52,residueSplitUniformBenchRoot26R034P03Shot53,residueSplitUniformBenchRoot26R034P03Shot54,residueSplitUniformBenchRoot26R034P03Shot57,residueSplitUniformBenchRoot26R034P03Shot67,residueSplitUniformBenchRoot26R034P03Shot69,residueSplitUniformBenchRoot26R034P03Shot70,residueSplitUniformBenchRoot26R034P03Shot77,residueSplitUniformBenchRoot26R034P03Shot78,residueSplitUniformBenchRoot26R034P03Shot91,residueSplitUniformBenchRoot26R034P03Shot92,residueSplitUniformBenchRoot26R034P03Shot60,residueSplitUniformBenchRoot26R034P03Shot61,residueSplitUniformBenchRoot26R034P03Shot62,residueSplitUniformBenchRoot26R034P03Shot68,residueSplitUniformBenchRoot26R034P03Shot71,residueSplitUniformBenchRoot26R034P03Shot83,residueSplitUniformBenchRoot26R034P03Shot84,residueSplitUniformBenchRoot26R034P03Shot93,residueSplitUniformBenchRoot26R034P03Shot97,residueSplitUniformBenchRoot26R034P01Shot57,residueSplitUniformBenchRoot26R034P03Shot102,residueSplitUniformBenchRoot26R034P03Shot112,residueSplitUniformBenchRoot26R034P01Shot59,residueSplitUniformBenchRoot26R034P03Shot115,residueSplitUniformBenchRoot26R034P03Shot116,residueSplitUniformBenchRoot26R034P01Shot2,residueSplitUniformBenchRoot26R034P01Shot3,residueSplitUniformBenchRoot26R034P01Shot4,residueSplitUniformBenchRoot26R034P01Shot5,residueSplitUniformBenchRoot26R034P01Shot6,residueSplitUniformBenchRoot26R034P01Shot7,residueSplitUniformBenchRoot26R034P03Shot79,residueSplitUniformBenchRoot26R034P01Shot52,residueSplitUniformBenchRoot26R034P01Shot53,residueSplitUniformBenchRoot26R034P01Shot54,residueSplitUniformBenchRoot26R034P01Shot56,residueSplitUniformBenchRoot26R034P03Shot103]
def residueSplitUniformBenchRoot26R034P03Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(20),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(20),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(215),253,13,1,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-50),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),85219,91,81,27,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,18446744069414584320⟩,⟨7,2,128,9,(49),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,18446744069414584320⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-59),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-37),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-14),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨9,4,512,81,(-11),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(87),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,2863311530⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,2863311530⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-59),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨9,4,512,81,(-11),1457,23,3,2,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-15),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R034P03Same : residueSplitUniformBenchRoot26R034P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R034P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R034P03HintChunk0 : LaneHints := (.node 1101524910082 [22,23,24,25,26] (.node 1101524901888 [27,30,50] (.node 1101524893696 [27,30,50] (.node 2080374784 [96,97,98,99,100,101] (.node 2013265920 [96,97,98,99,100,101] .empty .empty) .empty) (.node 1101524893698 [22,23,24,25,26] .empty .empty)) (.node 1101524910080 [27,30] (.node 1101524901890 [22,23,24,25,26] .empty .empty) (.node 1101524910081 [55,70,79] .empty .empty))) (.node 1101592010754 [22,23,24,25,27,30] (.node 1101592002562 [22,23,24,25,27,30] (.node 1101592002561 [26] .empty .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101592018946 [22,23,24,25,27,30] (.node 1101592018945 [26] .empty .empty) (.node 1101659111424 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk1 : LaneHints := (.node 1101726220290 [22,23,24,25,26] (.node 1101659127808 [26] (.node 1101659119617 [27,30,50] (.node 1101659119616 [26] (.node 1101659111426 [22,23,24,25,55,70,79] .empty .empty) .empty) (.node 1101659119618 [22,23,24,25,55,70,79] .empty .empty)) (.node 1101659127810 [22,23,24,25] (.node 1101659127809 [27,30,55] .empty .empty) (.node 1101726220288 [27,30,50] .empty .empty))) (.node 1101726236672 [27,30,50] (.node 1101726228481 [55,70,79] (.node 1101726228480 [27,30] .empty .empty) (.node 1101726228482 [22,23,24,25,26] .empty .empty)) (.node 1101793329153 [26] (.node 1101726236674 [22,23,24,25,26] .empty .empty) (.node 1101793329154 [22,23,24,25,27,30] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk2 : LaneHints := .node 1101659111425 [27,30,50] residueSplitUniformBenchRoot26R034P03HintChunk0 residueSplitUniformBenchRoot26R034P03HintChunk1
private def residueSplitUniformBenchRoot26R034P03HintChunk3 : LaneHints := (.node 1101860446210 [22,23,24,25] (.node 1101860438017 [27,30,50] (.node 1101793345538 [22,23,24,25,27,30] (.node 1101793345537 [26] (.node 1101793337346 [22,23,24,25,27,30] .empty .empty) .empty) (.node 1101860438016 [26] .empty .empty)) (.node 1101860446208 [26] (.node 1101860438018 [22,23,24,25,55,70,79] .empty .empty) (.node 1101860446209 [27,30,55] .empty .empty))) (.node 2201036521473 [2] (.node 1101860454401 [27,30,50] (.node 1101860454400 [26] .empty .empty) (.node 1101860454402 [22,23,24,25,55,70,79] .empty .empty)) (.node 2201036529665 [34] (.node 2201036521479 [4,5,52] .empty .empty) (.node 2201036529668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk4 : LaneHints := (.node 2201036554244 [34] (.node 2201036546049 [57,74] (.node 2201036537859 [65] (.node 2201036537856 [1] .empty .empty) (.node 2201036537862 [66] .empty .empty)) (.node 2201036546055 [2] (.node 2201036546052 [78,102] .empty .empty) (.node 2201036554241 [33] .empty .empty))) (.node 2201036562438 [67] (.node 2201036562432 [1] (.node 2201036554247 [2] .empty .empty) (.node 2201036562435 [65] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [57,74] .empty .empty) (.node 2201036570631 [4,5,52] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk5 : LaneHints := .node 2201036529671 [4,5,33] residueSplitUniformBenchRoot26R034P03HintChunk3 residueSplitUniformBenchRoot26R034P03HintChunk4
private def residueSplitUniformBenchRoot26R034P03HintChunk6 : LaneHints := .node 1101793337345 [26] residueSplitUniformBenchRoot26R034P03HintChunk2 residueSplitUniformBenchRoot26R034P03HintChunk5
private def residueSplitUniformBenchRoot26R034P03HintChunk7 : LaneHints := (.node 2201103638528 [1] (.node 2201036587014 [78] (.node 2201036587008 [1] (.node 2201036578823 [4,5,34] (.node 2201036578820 [33] .empty .empty) .empty) (.node 2201036587011 [65] .empty .empty)) (.node 2201103630339 [54] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [3] .empty .empty))) (.node 2201103646723 [18] (.node 2201103638534 [3] (.node 2201103638531 [36] .empty .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646726 [67] .empty .empty) (.node 2201103654915 [54] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk8 : LaneHints := (.node 2201103679494 [53] (.node 2201103671299 [37] (.node 2201103663110 [103,104] (.node 2201103663107 [3] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671302 [67] .empty .empty) (.node 2201103679491 [3] .empty .empty))) (.node 2201103695875 [37] (.node 2201103687683 [36] (.node 2201103687680 [1] .empty .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201170755586 [36] (.node 2201103695878 [18] .empty .empty) (.node 2201170755589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk9 : LaneHints := .node 2201103654918 [53] residueSplitUniformBenchRoot26R034P03HintChunk7 residueSplitUniformBenchRoot26R034P03HintChunk8
private def residueSplitUniformBenchRoot26R034P03HintChunk10 : LaneHints := (.node 2201237848071 [3] (.node 2201170804741 [2] (.node 2201170780168 [4,5] (.node 2201170780165 [2] (.node 2201170780162 [3] .empty .empty) .empty) (.node 2201170804738 [36] .empty .empty)) (.node 2201237848065 [57,74] (.node 2201170804744 [4,5] .empty .empty) (.node 2201237848068 [2] .empty .empty))) (.node 2201237864449 [34] (.node 2201237856259 [2] (.node 2201237856256 [1] .empty .empty) (.node 2201237856262 [41] .empty .empty)) (.node 2201237864455 [33] (.node 2201237864452 [2] .empty .empty) (.node 2201237872641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk11 : LaneHints := (.node 2201237897217 [2] (.node 2201237880838 [41] (.node 2201237880832 [1] (.node 2201237872647 [2] .empty .empty) (.node 2201237880835 [2] .empty .empty)) (.node 2201237889028 [4,5,33] (.node 2201237889025 [2] .empty .empty) (.node 2201237889031 [34] .empty .empty))) (.node 2201237905411 [2] (.node 2201237897223 [52] (.node 2201237897220 [3] .empty .empty) (.node 2201237905408 [1] .empty .empty)) (.node 2201237913601 [33] (.node 2201237905414 [41] .empty .empty) (.node 2201237913604 [4,5,34] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk12 : LaneHints := .node 2201237872644 [4,5,85,78] residueSplitUniformBenchRoot26R034P03HintChunk10 residueSplitUniformBenchRoot26R034P03HintChunk11
private def residueSplitUniformBenchRoot26R034P03HintChunk13 : LaneHints := .node 2201170755592 [3] residueSplitUniformBenchRoot26R034P03HintChunk9 residueSplitUniformBenchRoot26R034P03HintChunk12
private def residueSplitUniformBenchRoot26R034P03HintChunk14 : LaneHints := .node 2201036578817 [2] residueSplitUniformBenchRoot26R034P03HintChunk6 residueSplitUniformBenchRoot26R034P03HintChunk13
private def residueSplitUniformBenchRoot26R034P03HintChunk15 : LaneHints := (.node 2201304973318 [3] (.node 2201304965123 [37] (.node 2201304956934 [4,5,53] (.node 2201304956931 [3] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [4,5,66] .empty .empty) (.node 2201304973315 [37] .empty .empty))) (.node 2201304989696 [1] (.node 2201304981507 [54] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [18] .empty .empty)) (.node 2201304989702 [4,5,66] (.node 2201304989699 [18] .empty .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk16 : LaneHints := (.node 2201305022467 [3] (.node 2201305014272 [1] (.node 2201305006083 [18] (.node 2201305006080 [1] (.node 2201304997894 [4,5,51] .empty .empty) .empty) (.node 2201305006086 [3] .empty .empty)) (.node 2201305014278 [18] (.node 2201305014275 [37] .empty .empty) (.node 2201305022464 [1] .empty .empty))) (.node 2201372073992 [2] (.node 2201372073986 [3] (.node 2201305022470 [4,5,51] .empty .empty) (.node 2201372073989 [4,5] .empty .empty)) (.node 2201372098565 [4,5] (.node 2201372098562 [69,72,76] .empty .empty) (.node 2201372098568 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk17 : LaneHints := .node 2201304997891 [37] residueSplitUniformBenchRoot26R034P03HintChunk15 residueSplitUniformBenchRoot26R034P03HintChunk16
private def residueSplitUniformBenchRoot26R034P03HintChunk18 : LaneHints := (.node 2201439191040 [1] (.node 2201439174663 [2] (.node 2201439174657 [4,5,57] (.node 2201372123144 [2] (.node 2201372123141 [3] .empty .empty) .empty) (.node 2201439174660 [3] .empty .empty)) (.node 2201439182852 [33] (.node 2201439182849 [2] .empty .empty) (.node 2201439182855 [34] .empty .empty))) (.node 2201439199236 [2] (.node 2201439191046 [2] (.node 2201439191043 [41] .empty .empty) (.node 2201439199233 [3] .empty .empty)) (.node 2201439207425 [4,5,34] (.node 2201439199239 [52] .empty .empty) (.node 2201439207428 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk19 : LaneHints := (.node 2201439232004 [34] (.node 2201439223809 [2] (.node 2201439215619 [41] (.node 2201439215616 [1] .empty .empty) (.node 2201439215622 [2] .empty .empty)) (.node 2201439223815 [3] (.node 2201439223812 [85] .empty .empty) (.node 2201439232001 [4,5,33] .empty .empty))) (.node 2201439240198 [2] (.node 2201439240192 [1] (.node 2201439232007 [2] .empty .empty) (.node 2201439240195 [41] .empty .empty)) (.node 2201506283523 [18] (.node 2201506283520 [1] .empty .empty) (.node 2201506283526 [53] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk20 : LaneHints := .node 2201439207431 [33] residueSplitUniformBenchRoot26R034P03HintChunk18 residueSplitUniformBenchRoot26R034P03HintChunk19
private def residueSplitUniformBenchRoot26R034P03HintChunk21 : LaneHints := .node 2201372123138 [69,72,76] residueSplitUniformBenchRoot26R034P03HintChunk17 residueSplitUniformBenchRoot26R034P03HintChunk20
private def residueSplitUniformBenchRoot26R034P03HintChunk22 : LaneHints := (.node 2201506316288 [1] (.node 2201506299910 [69,72,76] (.node 2201506299904 [1] (.node 2201506291718 [36] (.node 2201506291715 [4,5,51] .empty .empty) .empty) (.node 2201506299907 [4,5,37] .empty .empty)) (.node 2201506308099 [3] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [18] .empty .empty))) (.node 2201506324483 [4,5,37] (.node 2201506316294 [3] (.node 2201506316291 [4,5,51] .empty .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506332672 [1] (.node 2201506324486 [18] .empty .empty) (.node 2201506332675 [4,5,54] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk23 : LaneHints := (.node 2201573408773 [36] (.node 2201506349056 [1] (.node 2201506340867 [3] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [36] .empty .empty)) (.node 2201506349062 [68,71,75] (.node 2201506349059 [18] .empty .empty) (.node 2201573408770 [2] .empty .empty))) (.node 2201573433352 [68,71,75] (.node 2201573433346 [2] (.node 2201573408776 [68,71,75] .empty .empty) (.node 2201573433349 [3] .empty .empty)) (.node 2201573457925 [36] (.node 2201573457922 [2] .empty .empty) (.node 2201573457928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk24 : LaneHints := .node 2201506332678 [3] residueSplitUniformBenchRoot26R034P03HintChunk22 residueSplitUniformBenchRoot26R034P03HintChunk23
private def residueSplitUniformBenchRoot26R034P03HintChunk25 : LaneHints := (.node 2201640525828 [2] (.node 2201640517633 [2] (.node 2201640509443 [65] (.node 2201640509440 [1] (.node 2201640501255 [4,5,52] .empty .empty) .empty) (.node 2201640509446 [78] .empty .empty)) (.node 2201640517639 [4,5,34] (.node 2201640517636 [33] .empty .empty) (.node 2201640525825 [57,74] .empty .empty))) (.node 2201640534022 [67] (.node 2201640534016 [1] (.node 2201640525831 [4,5,52] .empty .empty) (.node 2201640534019 [65] .empty .empty)) (.node 2201640542212 [34] (.node 2201640542209 [33] .empty .empty) (.node 2201640542215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk26 : LaneHints := (.node 2201640566791 [4,5,33] (.node 2201640558595 [65] (.node 2201640550407 [2] (.node 2201640550404 [78,102] .empty .empty) (.node 2201640558592 [1] .empty .empty)) (.node 2201640566785 [34] (.node 2201640558598 [66] .empty .empty) (.node 2201640566788 [2] .empty .empty))) (.node 2201707618304 [1] (.node 2201707610115 [54] (.node 2201707610112 [1] .empty .empty) (.node 2201707610118 [3] .empty .empty)) (.node 2201707618310 [18] (.node 2201707618307 [37] .empty .empty) (.node 2201707626496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk27 : LaneHints := .node 2201640550401 [57,74] residueSplitUniformBenchRoot26R034P03HintChunk25 residueSplitUniformBenchRoot26R034P03HintChunk26
private def residueSplitUniformBenchRoot26R034P03HintChunk28 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot26R034P03HintChunk24 residueSplitUniformBenchRoot26R034P03HintChunk27
private def residueSplitUniformBenchRoot26R034P03HintChunk29 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot26R034P03HintChunk21 residueSplitUniformBenchRoot26R034P03HintChunk28
private def residueSplitUniformBenchRoot26R034P03HintChunk30 : LaneHints := .node 2201237913607 [2] residueSplitUniformBenchRoot26R034P03HintChunk14 residueSplitUniformBenchRoot26R034P03HintChunk29
private def residueSplitUniformBenchRoot26R034P03HintChunk31 : LaneHints := (.node 2201707651078 [103,104] (.node 2201707642883 [37] (.node 2201707634694 [53] (.node 2201707634691 [3] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642886 [67] .empty .empty) (.node 2201707651075 [3] .empty .empty))) (.node 2201707667456 [1] (.node 2201707659267 [54] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [53] .empty .empty)) (.node 2201707667462 [67] (.node 2201707667459 [18] .empty .empty) (.node 2201707675648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk32 : LaneHints := (.node 2201774776325 [2] (.node 2201774751746 [3] (.node 2201774727173 [2] (.node 2201774727170 [36] (.node 2201707675654 [3] .empty .empty) .empty) (.node 2201774727176 [4,5] .empty .empty)) (.node 2201774751752 [4,5] (.node 2201774751749 [2] .empty .empty) (.node 2201774776322 [36] .empty .empty))) (.node 2201841827847 [3] (.node 2201841827841 [57,74] (.node 2201774776328 [3] .empty .empty) (.node 2201841827844 [2] .empty .empty)) (.node 2201841836036 [4,5,34] (.node 2201841836033 [33] .empty .empty) (.node 2201841836039 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk33 : LaneHints := .node 2201707675651 [36] residueSplitUniformBenchRoot26R034P03HintChunk31 residueSplitUniformBenchRoot26R034P03HintChunk32
private def residueSplitUniformBenchRoot26R034P03HintChunk34 : LaneHints := (.node 2201841868800 [1] (.node 2201841852423 [52] (.node 2201841852417 [2] (.node 2201841844230 [41] (.node 2201841844227 [2] .empty .empty) .empty) (.node 2201841852420 [3] .empty .empty)) (.node 2201841860612 [4,5,33] (.node 2201841860609 [2] .empty .empty) (.node 2201841860615 [34] .empty .empty))) (.node 2201841876996 [4,5,85,78] (.node 2201841868806 [41] (.node 2201841868803 [2] .empty .empty) (.node 2201841876993 [3] .empty .empty)) (.node 2201841885185 [34] (.node 2201841876999 [2] .empty .empty) (.node 2201841885188 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk35 : LaneHints := (.node 2201908944899 [3] (.node 2201908936704 [1] (.node 2201841893379 [2] (.node 2201841893376 [1] .empty .empty) (.node 2201841893382 [41] .empty .empty)) (.node 2201908936710 [4,5,53] (.node 2201908936707 [3] .empty .empty) (.node 2201908944896 [1] .empty .empty))) (.node 2201908953094 [18] (.node 2201908953088 [1] (.node 2201908944902 [4,5,51] .empty .empty) (.node 2201908953091 [37] .empty .empty)) (.node 2201908961283 [18] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk36 : LaneHints := .node 2201841885191 [33] residueSplitUniformBenchRoot26R034P03HintChunk34 residueSplitUniformBenchRoot26R034P03HintChunk35
private def residueSplitUniformBenchRoot26R034P03HintChunk37 : LaneHints := .node 2201841844224 [1] residueSplitUniformBenchRoot26R034P03HintChunk33 residueSplitUniformBenchRoot26R034P03HintChunk36
private def residueSplitUniformBenchRoot26R034P03HintChunk38 : LaneHints := (.node 2201908994048 [1] (.node 2201908977670 [4,5,66] (.node 2201908977664 [1] (.node 2201908969478 [4,5,51] (.node 2201908969475 [37] .empty .empty) .empty) (.node 2201908977667 [18] .empty .empty)) (.node 2201908985859 [54] (.node 2201908985856 [1] .empty .empty) (.node 2201908985862 [18] .empty .empty))) (.node 2201909002243 [37] (.node 2201908994054 [3] (.node 2201908994051 [37] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976061954 [69,72,76] (.node 2201909002246 [4,5,66] .empty .empty) (.node 2201976061957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk39 : LaneHints := (.node 2202043154436 [3] (.node 2201976111106 [3] (.node 2201976086533 [4,5] (.node 2201976086530 [69,72,76] .empty .empty) (.node 2201976086536 [2] .empty .empty)) (.node 2201976111112 [2] (.node 2201976111109 [4,5] .empty .empty) (.node 2202043154433 [4,5,57] .empty .empty))) (.node 2202043162630 [2] (.node 2202043162624 [1] (.node 2202043154439 [2] .empty .empty) (.node 2202043162627 [41] .empty .empty)) (.node 2202043170820 [34] (.node 2202043170817 [4,5,33] .empty .empty) (.node 2202043170823 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk40 : LaneHints := .node 2201976061960 [2] residueSplitUniformBenchRoot26R034P03HintChunk38 residueSplitUniformBenchRoot26R034P03HintChunk39
private def residueSplitUniformBenchRoot26R034P03HintChunk41 : LaneHints := (.node 2202043203585 [3] (.node 2202043187206 [2] (.node 2202043187200 [1] (.node 2202043179015 [3] (.node 2202043179012 [85] .empty .empty) .empty) (.node 2202043187203 [41] .empty .empty)) (.node 2202043195396 [2] (.node 2202043195393 [4,5,34] .empty .empty) (.node 2202043195399 [33] .empty .empty))) (.node 2202043211779 [41] (.node 2202043203591 [52] (.node 2202043203588 [2] .empty .empty) (.node 2202043211776 [1] .empty .empty)) (.node 2202043219969 [2] (.node 2202043211782 [2] .empty .empty) (.node 2202043219972 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk42 : LaneHints := (.node 2202110279683 [3] (.node 2202110271488 [1] (.node 2202110263299 [18] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [53] .empty .empty)) (.node 2202110271494 [68,71,75] (.node 2202110271491 [18] .empty .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110287878 [3] (.node 2202110287872 [1] (.node 2202110279686 [36] .empty .empty) (.node 2202110287875 [4,5,54] .empty .empty)) (.node 2202110296067 [4,5,37] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk43 : LaneHints := .node 2202043219975 [34] residueSplitUniformBenchRoot26R034P03HintChunk41 residueSplitUniformBenchRoot26R034P03HintChunk42
private def residueSplitUniformBenchRoot26R034P03HintChunk44 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot26R034P03HintChunk40 residueSplitUniformBenchRoot26R034P03HintChunk43
private def residueSplitUniformBenchRoot26R034P03HintChunk45 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot26R034P03HintChunk37 residueSplitUniformBenchRoot26R034P03HintChunk44
private def residueSplitUniformBenchRoot26R034P03HintChunk46 : LaneHints := (.node 2202110328832 [1] (.node 2202110312454 [18] (.node 2202110312448 [1] (.node 2202110304262 [3] (.node 2202110304259 [4,5,51] .empty .empty) .empty) (.node 2202110312451 [3] .empty .empty)) (.node 2202110320643 [4,5,37] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [69,72,76] .empty .empty))) (.node 2202177380357 [36] (.node 2202110328838 [36] (.node 2202110328835 [4,5,51] .empty .empty) (.node 2202177380354 [2] .empty .empty)) (.node 2202177404930 [2] (.node 2202177380360 [3] .empty .empty) (.node 2202177404933 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk47 : LaneHints := (.node 3300548222998 [12,15] (.node 3300548149261 [7] (.node 2202177429512 [68,71,75] (.node 2202177429509 [36] (.node 2202177429506 [2] .empty .empty) .empty) (.node 3300548149252 [15] .empty .empty)) (.node 3300548222980 [7] (.node 3300548149270 [12,16] .empty .empty) (.node 3300548222989 [16] .empty .empty))) (.node 3300615290886 [7] (.node 3300548296717 [15] (.node 3300548296708 [16] .empty .empty) (.node 3300548296726 [7] .empty .empty)) (.node 3300615290904 [19] (.node 3300615290895 [56,48] .empty .empty) (.node 3300615315462 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk48 : LaneHints := .node 2202177404936 [68,71,75] residueSplitUniformBenchRoot26R034P03HintChunk46 residueSplitUniformBenchRoot26R034P03HintChunk47
private def residueSplitUniformBenchRoot26R034P03HintChunk49 : LaneHints := (.node 3300615438351 [7] (.node 3300615389190 [13] (.node 3300615364623 [56,48] (.node 3300615364614 [13] (.node 3300615315480 [42] .empty .empty) .empty) (.node 3300615364632 [7] .empty .empty)) (.node 3300615389208 [42] (.node 3300615389199 [20,83,21,87] .empty .empty) (.node 3300615438342 [13] .empty .empty))) (.node 3300615462936 [42] (.node 3300615462918 [13] (.node 3300615438360 [19] .empty .empty) (.node 3300615462927 [20,81,21,86] .empty .empty)) (.node 3300950851597 [28,31,16] (.node 3300950851588 [29,32,80] .empty .empty) (.node 3300950851606 [12,15] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk50 : LaneHints := (.node 3301152129046 [12] (.node 3300950999053 [28,31,80] (.node 3300950925334 [12,80] (.node 3300950925325 [28,31,15] .empty .empty) (.node 3300950999044 [29,32,15] .empty .empty)) (.node 3301152129028 [7] (.node 3300950999062 [12,16] .empty .empty) (.node 3301152129037 [15] .empty .empty))) (.node 3301152276493 [92] (.node 3301152202774 [12,15] (.node 3301152202765 [7] .empty .empty) (.node 3301152276484 [15] .empty .empty)) (.node 3301219254278 [19] (.node 3301152276502 [7] .empty .empty) (.node 3301219254287 [20,81,21,86] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk51 : LaneHints := .node 3300950925316 [29,32,16] residueSplitUniformBenchRoot26R034P03HintChunk49 residueSplitUniformBenchRoot26R034P03HintChunk50
private def residueSplitUniformBenchRoot26R034P03HintChunk52 : LaneHints := .node 3300615315471 [20,21,48] residueSplitUniformBenchRoot26R034P03HintChunk48 residueSplitUniformBenchRoot26R034P03HintChunk51
private def residueSplitUniformBenchRoot26R034P03HintChunk53 : LaneHints := (.node 3301219352600 [13] (.node 3301219328015 [20,83,21,87] (.node 3301219278872 [13] (.node 3301219278863 [56,106] (.node 3301219278854 [7] .empty .empty) .empty) (.node 3301219328006 [19] .empty .empty)) (.node 3301219352582 [20,21,48] (.node 3301219328024 [13] .empty .empty) (.node 3301219352591 [7] .empty .empty))) (.node 3301219426310 [20,21,48] (.node 3301219401743 [20,21,93] (.node 3301219401734 [19] .empty .empty) (.node 3301219401752 [13] .empty .empty)) (.node 3301219426328 [7] (.node 3301219426319 [56,90] .empty .empty) (.node 3301554806788 [28,31,16] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk54 : LaneHints := (.node 3301756108813 [16] (.node 3301554880534 [12,29,32] (.node 3301554880516 [28,31,82] (.node 3301554806806 [12,29,32] .empty .empty) (.node 3301554880525 [16] .empty .empty)) (.node 3301554954253 [82,105] (.node 3301554954244 [28,31,15] .empty .empty) (.node 3301554954262 [12,29,32] .empty .empty))) (.node 3301756182550 [12] (.node 3301756182532 [16] (.node 3301756108822 [7] .empty .empty) (.node 3301756182541 [7] .empty .empty)) (.node 3301756256269 [92] (.node 3301756256260 [7] .empty .empty) (.node 3301756256278 [12,16] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk55 : LaneHints := .node 3301554806797 [15] residueSplitUniformBenchRoot26R034P03HintChunk53 residueSplitUniformBenchRoot26R034P03HintChunk54
private def residueSplitUniformBenchRoot26R034P03HintChunk56 : LaneHints := (.node 3301823348742 [19] (.node 3301823275032 [42] (.node 3301823275014 [19] (.node 3301823250456 [19] (.node 3301823250447 [7] .empty .empty) .empty) (.node 3301823275023 [13] .empty .empty)) (.node 3301823324175 [13] (.node 3301823324166 [7] .empty .empty) (.node 3301823324184 [19] .empty .empty))) (.node 3301823397903 [13] (.node 3301823348760 [42] (.node 3301823348751 [13] .empty .empty) (.node 3301823397894 [20,21,90] .empty .empty)) (.node 3301823422470 [19] (.node 3301823397912 [7] .empty .empty) (.node 3301823422479 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk57 : LaneHints := (.node 3302158958605 [29,32,16] (.node 3302158884868 [15] (.node 3302158811149 [29,32,15] (.node 3302158811140 [16] .empty .empty) (.node 3302158811158 [12,28,31] .empty .empty)) (.node 3302158884886 [12,28,31] (.node 3302158884877 [29,32,88] .empty .empty) (.node 3302158958596 [88] .empty .empty))) (.node 3302360088598 [12,16] (.node 3302360088580 [15] (.node 3302158958614 [12,28,31] .empty .empty) (.node 3302360088589 [7] .empty .empty)) (.node 3302360162317 [15] (.node 3302360162308 [16] .empty .empty) (.node 3302360162326 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk58 : LaneHints := .node 3301823422488 [42] residueSplitUniformBenchRoot26R034P03HintChunk56 residueSplitUniformBenchRoot26R034P03HintChunk57
private def residueSplitUniformBenchRoot26R034P03HintChunk59 : LaneHints := .node 3301823250438 [20,21,93] residueSplitUniformBenchRoot26R034P03HintChunk55 residueSplitUniformBenchRoot26R034P03HintChunk58
private def residueSplitUniformBenchRoot26R034P03HintChunk60 : LaneHints := .node 3301219254296 [13] residueSplitUniformBenchRoot26R034P03HintChunk52 residueSplitUniformBenchRoot26R034P03HintChunk59
private def residueSplitUniformBenchRoot26R034P03HintChunk61 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot26R034P03HintChunk45 residueSplitUniformBenchRoot26R034P03HintChunk60
private def residueSplitUniformBenchRoot26R034P03HintChunk62 : LaneHints := .node 2201707626499 [36] residueSplitUniformBenchRoot26R034P03HintChunk30 residueSplitUniformBenchRoot26R034P03HintChunk61
private def residueSplitUniformBenchRoot26R034P03HintChunk63 : LaneHints := (.node 3302427287558 [13] (.node 3302427213848 [42] (.node 3302427213830 [13] (.node 3302360236054 [12,15] (.node 3302360236045 [16] .empty .empty) .empty) (.node 3302427213839 [20,81,21,86] .empty .empty)) (.node 3302427238415 [7] (.node 3302427238406 [13] .empty .empty) (.node 3302427238424 [19] .empty .empty))) (.node 3302427312143 [56,48] (.node 3302427287576 [42] (.node 3302427287567 [20,83,21,87] .empty .empty) (.node 3302427312134 [13] .empty .empty)) (.node 3302427361286 [13] (.node 3302427312152 [7] .empty .empty) (.node 3302427361295 [20,21,48] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk64 : LaneHints := (.node 3302762840086 [12,80] (.node 3302762766349 [28,31,80] (.node 3302427385880 [19] (.node 3302427385871 [56,48] (.node 3302427385862 [7] .empty .empty) .empty) (.node 3302762766340 [29,32,15] .empty .empty)) (.node 3302762840068 [29,32,16] (.node 3302762766358 [12,16] .empty .empty) (.node 3302762840077 [28,31,15] .empty .empty))) (.node 3302964068356 [7] (.node 3302762913805 [28,31,16] (.node 3302762913796 [29,32,80] .empty .empty) (.node 3302762913814 [12,15] .empty .empty)) (.node 3302964068374 [12] (.node 3302964068365 [15] .empty .empty) (.node 3302964142084 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk65 : LaneHints := .node 3302427361304 [42] residueSplitUniformBenchRoot26R034P03HintChunk63 residueSplitUniformBenchRoot26R034P03HintChunk64
private def residueSplitUniformBenchRoot26R034P03HintChunk66 : LaneHints := (.node 3303031234584 [13] (.node 3303031209999 [56,90] (.node 3302964215830 [12,15] (.node 3302964215821 [7] (.node 3302964142102 [7] .empty .empty) .empty) (.node 3303031209990 [20,21,48] .empty .empty)) (.node 3303031234566 [19] (.node 3303031210008 [7] .empty .empty) (.node 3303031234575 [20,21,93] .empty .empty))) (.node 3303031308294 [19] (.node 3303031283727 [7] (.node 3303031283718 [20,21,48] .empty .empty) (.node 3303031283736 [13] .empty .empty)) (.node 3303031308312 [13] (.node 3303031308303 [20,83,21,87] .empty .empty) (.node 3303031357446 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk67 : LaneHints := (.node 3303366844420 [28,31,82] (.node 3303031382040 [13] (.node 3303031382022 [19] (.node 3303031357464 [13] .empty .empty) (.node 3303031382031 [20,81,21,86] .empty .empty)) (.node 3303366770701 [82,105] (.node 3303366770692 [28,31,15] .empty .empty) (.node 3303366770710 [12,29,32] .empty .empty))) (.node 3303366918157 [15] (.node 3303366844438 [12,29,32] (.node 3303366844429 [16] .empty .empty) (.node 3303366918148 [28,31,16] .empty .empty)) (.node 3303568048141 [16] (.node 3303366918166 [12,29,32] .empty .empty) (.node 3303568048150 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk68 : LaneHints := .node 3303031357455 [56,106] residueSplitUniformBenchRoot26R034P03HintChunk66 residueSplitUniformBenchRoot26R034P03HintChunk67
private def residueSplitUniformBenchRoot26R034P03HintChunk69 : LaneHints := .node 3302964142093 [92] residueSplitUniformBenchRoot26R034P03HintChunk65 residueSplitUniformBenchRoot26R034P03HintChunk68
private def residueSplitUniformBenchRoot26R034P03HintChunk70 : LaneHints := (.node 3303635197958 [20,21,90] (.node 3303568195606 [12] (.node 3303568195588 [16] (.node 3303568121878 [12,16] (.node 3303568121869 [92] .empty .empty) .empty) (.node 3303568195597 [7] .empty .empty)) (.node 3303635173391 [13] (.node 3303635173382 [19] .empty .empty) (.node 3303635173400 [42] .empty .empty))) (.node 3303635247119 [13] (.node 3303635197976 [7] (.node 3303635197967 [13] .empty .empty) (.node 3303635247110 [19] .empty .empty)) (.node 3303635271686 [7] (.node 3303635247128 [42] .empty .empty) (.node 3303635271695 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk71 : LaneHints := (.node 3303970725901 [29,32,16] (.node 3303635345414 [20,21,93] (.node 3303635320847 [13] (.node 3303635320838 [19] .empty .empty) (.node 3303635320856 [42] .empty .empty)) (.node 3303635345432 [19] (.node 3303635345423 [7] .empty .empty) (.node 3303970725892 [88] .empty .empty))) (.node 3303970799638 [12,28,31] (.node 3303970799620 [15] (.node 3303970725910 [12,28,31] .empty .empty) (.node 3303970799629 [29,32,88] .empty .empty)) (.node 3303970873357 [29,32,15] (.node 3303970873348 [16] .empty .empty) (.node 3303970873366 [12,28,31] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk72 : LaneHints := .node 3303635271704 [19] residueSplitUniformBenchRoot26R034P03HintChunk70 residueSplitUniformBenchRoot26R034P03HintChunk71
private def residueSplitUniformBenchRoot26R034P03HintChunk73 : LaneHints := (.node 4400663978006 [40,47] (.node 4400663830586 [38] (.node 4400663830532 [8] (.node 4400663756876 [9] (.node 4400663756849 [0] .empty .empty) .empty) (.node 4400663830559 [6] .empty .empty)) (.node 4400663904296 [0] (.node 4400663904269 [6] .empty .empty) (.node 4400663904323 [17] .empty .empty))) (.node 4400664051743 [0] (.node 4400663978060 [9] (.node 4400663978033 [39] .empty .empty) (.node 4400664051716 [8] .empty .empty)) (.node 4400664125453 [38] (.node 4400664051770 [6] .empty .empty) (.node 4400664125480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk74 : LaneHints := (.node 4400664346664 [38] (.node 4400664272900 [8] (.node 4400664199217 [39] (.node 4400664199190 [0] .empty .empty) (.node 4400664199244 [9] .empty .empty)) (.node 4400664272954 [0] (.node 4400664272927 [38] .empty .empty) (.node 4400664346637 [0] .empty .empty))) (.node 4401267736634 [0] (.node 4401267736580 [8] (.node 4400664346691 [17] .empty .empty) (.node 4401267736607 [14,60,94,95] .empty .empty)) (.node 4401267810353 [39] (.node 4401267810326 [0] .empty .empty) (.node 4401267810380 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk75 : LaneHints := .node 4400664125507 [0] residueSplitUniformBenchRoot26R034P03HintChunk73 residueSplitUniformBenchRoot26R034P03HintChunk74
private def residueSplitUniformBenchRoot26R034P03HintChunk76 : LaneHints := .node 4400663756822 [14,43] residueSplitUniformBenchRoot26R034P03HintChunk72 residueSplitUniformBenchRoot26R034P03HintChunk75
private def residueSplitUniformBenchRoot26R034P03HintChunk77 : LaneHints := .node 3303568121860 [7] residueSplitUniformBenchRoot26R034P03HintChunk69 residueSplitUniformBenchRoot26R034P03HintChunk76
private def residueSplitUniformBenchRoot26R034P03HintChunk78 : LaneHints := (.node 4401268105229 [45,35,49] (.node 4401267957818 [40,46] (.node 4401267957764 [8] (.node 4401267884099 [0] (.node 4401267884072 [58] .empty .empty) .empty) (.node 4401267957791 [0] .empty .empty)) (.node 4401268031537 [6] (.node 4401268031510 [14,35] .empty .empty) (.node 4401268031564 [9] .empty .empty))) (.node 4401268178975 [40,46] (.node 4401268105283 [17] (.node 4401268105256 [0] .empty .empty) (.node 4401268178948 [8] .empty .empty)) (.node 4401268252694 [6] (.node 4401268179002 [14,60,94,95] .empty .empty) (.node 4401268252721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk79 : LaneHints := (.node 4402475769923 [17] (.node 4402475696177 [39] (.node 4401268326467 [17] (.node 4401268326440 [6] (.node 4401268326413 [0] .empty .empty) .empty) (.node 4402475696150 [38] .empty .empty)) (.node 4402475769869 [6] (.node 4402475696204 [9] .empty .empty) (.node 4402475769896 [0] .empty .empty))) (.node 4402475917334 [14,107] (.node 4402475843615 [6] (.node 4402475843588 [8] .empty .empty) (.node 4402475843642 [43] .empty .empty)) (.node 4402475917388 [9] (.node 4402475917361 [0] .empty .empty) (.node 4402475991053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk80 : LaneHints := .node 4401268252748 [9] residueSplitUniformBenchRoot26R034P03HintChunk78 residueSplitUniformBenchRoot26R034P03HintChunk79
private def residueSplitUniformBenchRoot26R034P03HintChunk81 : LaneHints := (.node 4402476212264 [6] (.node 4402476138518 [0] (.node 4402476064799 [43] (.node 4402476064772 [8] (.node 4402475991107 [17] .empty .empty) .empty) (.node 4402476064826 [0] .empty .empty)) (.node 4402476138572 [9] (.node 4402476138545 [38] .empty .empty) (.node 4402476212237 [14,43] .empty .empty))) (.node 4402476286010 [6] (.node 4402476285956 [8] (.node 4402476212291 [0] .empty .empty) (.node 4402476285983 [0] .empty .empty)) (.node 4403079675935 [40,47,61,63] (.node 4403079675908 [8] .empty .empty) (.node 4403079675962 [14,46] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk82 : LaneHints := (.node 4403079897146 [40,47,61,63] (.node 4403079823409 [6] (.node 4403079749699 [17] (.node 4403079749672 [0] .empty .empty) (.node 4403079823382 [14,35] .empty .empty)) (.node 4403079897092 [8] (.node 4403079823436 [9] .empty .empty) (.node 4403079897119 [0] .empty .empty))) (.node 4403080044566 [0] (.node 4403079970856 [58] (.node 4403079970829 [6] .empty .empty) (.node 4403079970883 [0] .empty .empty)) (.node 4403080044620 [9] (.node 4403080044593 [39] .empty .empty) (.node 4403080118276 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk83 : LaneHints := .node 4403079749645 [45,35,49] residueSplitUniformBenchRoot26R034P03HintChunk81 residueSplitUniformBenchRoot26R034P03HintChunk82
private def residueSplitUniformBenchRoot26R034P03HintChunk84 : LaneHints := .node 4402475991080 [14,43] residueSplitUniformBenchRoot26R034P03HintChunk80 residueSplitUniformBenchRoot26R034P03HintChunk83
private def residueSplitUniformBenchRoot26R034P03HintChunk85 : LaneHints := (.node 4404287635505 [39] (.node 4403080265750 [6] (.node 4403080192040 [6] (.node 4403080192013 [0] (.node 4403080118330 [0] .empty .empty) .empty) (.node 4403080192067 [17] .empty .empty)) (.node 4403080265804 [9] (.node 4403080265777 [0] .empty .empty) (.node 4404287635478 [0] .empty .empty))) (.node 4404287709242 [0] (.node 4404287709188 [8] (.node 4404287635532 [9] .empty .empty) (.node 4404287709215 [84,45,35,49] .empty .empty)) (.node 4404287782952 [14,58] (.node 4404287782925 [0] .empty .empty) (.node 4404287782979 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk86 : LaneHints := (.node 4404288004163 [17] (.node 4404287930399 [6] (.node 4404287856716 [9] (.node 4404287856689 [0] .empty .empty) (.node 4404287930372 [8] .empty .empty)) (.node 4404288004109 [6] (.node 4404287930426 [84,45,35,49] .empty .empty) (.node 4404288004136 [0] .empty .empty))) (.node 4404288151556 [8] (.node 4404288077873 [38] (.node 4404288077846 [43] .empty .empty) (.node 4404288077900 [9] .empty .empty)) (.node 4404288151610 [6] (.node 4404288151583 [0] .empty .empty) (.node 4404288225293 [14,35,49] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk87 : LaneHints := .node 4404287856662 [38] residueSplitUniformBenchRoot26R034P03HintChunk85 residueSplitUniformBenchRoot26R034P03HintChunk86
private def residueSplitUniformBenchRoot26R034P03HintChunk88 : LaneHints := (.node 4404891762728 [0] (.node 4404891688982 [14,35] (.node 4404891615263 [0] (.node 4404891615236 [8] (.node 4404288225347 [0] .empty .empty) .empty) (.node 4404891615290 [40,47,60,63] .empty .empty)) (.node 4404891689036 [9] (.node 4404891689009 [6] .empty .empty) (.node 4404891762701 [45,35,46] .empty .empty))) (.node 4404891836474 [14,61] (.node 4404891836420 [8] (.node 4404891762755 [17] .empty .empty) (.node 4404891836447 [40,47,60,63] .empty .empty)) (.node 4404891910193 [0] (.node 4404891910166 [6] .empty .empty) (.node 4404891910220 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk89 : LaneHints := (.node 4404892131404 [9] (.node 4404892057631 [14,61] (.node 4404891983939 [17] (.node 4404891983912 [6] .empty .empty) (.node 4404892057604 [8] .empty .empty)) (.node 4404892131350 [0] (.node 4404892057658 [0] .empty .empty) (.node 4404892131377 [39] .empty .empty))) (.node 4406099574806 [14,43] (.node 4404892205096 [58] (.node 4404892205069 [6] .empty .empty) (.node 4404892205123 [0] .empty .empty)) (.node 4406099574860 [9] (.node 4406099574833 [0] .empty .empty) (.node 4406099648525 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk90 : LaneHints := .node 4404891983885 [0] residueSplitUniformBenchRoot26R034P03HintChunk88 residueSplitUniformBenchRoot26R034P03HintChunk89
private def residueSplitUniformBenchRoot26R034P03HintChunk91 : LaneHints := .node 4404288225320 [6] residueSplitUniformBenchRoot26R034P03HintChunk87 residueSplitUniformBenchRoot26R034P03HintChunk90
private def residueSplitUniformBenchRoot26R034P03HintChunk92 : LaneHints := .node 4403080118303 [14,46] residueSplitUniformBenchRoot26R034P03HintChunk84 residueSplitUniformBenchRoot26R034P03HintChunk91
private def residueSplitUniformBenchRoot26R034P03HintChunk93 : LaneHints := .node 4401267884045 [6] residueSplitUniformBenchRoot26R034P03HintChunk77 residueSplitUniformBenchRoot26R034P03HintChunk92
private def residueSplitUniformBenchRoot26R034P03HintChunk94 : LaneHints := (.node 4406099869736 [6] (.node 4406099795990 [0] (.node 4406099722271 [38] (.node 4406099722244 [8] (.node 4406099648579 [17] .empty .empty) .empty) (.node 4406099722298 [0] .empty .empty)) (.node 4406099796044 [9] (.node 4406099796017 [39] .empty .empty) (.node 4406099869709 [38] .empty .empty))) (.node 4406099943482 [6] (.node 4406099943428 [8] (.node 4406099869763 [0] .empty .empty) (.node 4406099943455 [0] .empty .empty)) (.node 4406100017201 [39] (.node 4406100017174 [40,47] .empty .empty) (.node 4406100017228 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk95 : LaneHints := (.node 4406703628301 [0] (.node 4406100164666 [38] (.node 4406100164612 [8] (.node 4406100090947 [17] (.node 4406100090920 [0] .empty .empty) .empty) (.node 4406100164639 [6] .empty .empty)) (.node 4406703554591 [14,60,94,95] (.node 4406703554564 [8] .empty .empty) (.node 4406703554618 [0] .empty .empty))) (.node 4406703702065 [0] (.node 4406703628355 [17] (.node 4406703628328 [6] .empty .empty) (.node 4406703702038 [6] .empty .empty)) (.node 4406703775748 [8] (.node 4406703702092 [9] .empty .empty) (.node 4406703775775 [40,46] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk96 : LaneHints := .node 4406100090893 [6] residueSplitUniformBenchRoot26R034P03HintChunk94 residueSplitUniformBenchRoot26R034P03HintChunk95
private def residueSplitUniformBenchRoot26R034P03HintChunk97 : LaneHints := (.node 4406703996986 [40,46] (.node 4406703923249 [6] (.node 4406703849539 [17] (.node 4406703849512 [0] (.node 4406703849485 [45,35,49] .empty .empty) .empty) (.node 4406703923222 [14,35] .empty .empty)) (.node 4406703996932 [8] (.node 4406703923276 [9] .empty .empty) (.node 4406703996959 [0] .empty .empty))) (.node 4406704144406 [0] (.node 4406704070696 [58] (.node 4406704070669 [6] .empty .empty) (.node 4406704070723 [0] .empty .empty)) (.node 4406704144460 [9] (.node 4406704144433 [39] .empty .empty) (.node 4407911514134 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk98 : LaneHints := (.node 4407911735318 [0] (.node 4407911587898 [6] (.node 4407911587844 [8] (.node 4407911514188 [9] .empty .empty) (.node 4407911587871 [0] .empty .empty)) (.node 4407911661608 [6] (.node 4407911661581 [14,43] .empty .empty) (.node 4407911661635 [0] .empty .empty))) (.node 4407911809055 [43] (.node 4407911735372 [9] (.node 4407911735345 [38] .empty .empty) (.node 4407911809028 [8] .empty .empty)) (.node 4407911882765 [0] (.node 4407911809082 [0] .empty .empty) (.node 4407911882792 [14,43] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk99 : LaneHints := .node 4407911514161 [39] residueSplitUniformBenchRoot26R034P03HintChunk97 residueSplitUniformBenchRoot26R034P03HintChunk98
private def residueSplitUniformBenchRoot26R034P03HintChunk100 : LaneHints := .node 4406703775802 [14,60,94,95] residueSplitUniformBenchRoot26R034P03HintChunk96 residueSplitUniformBenchRoot26R034P03HintChunk99
private def residueSplitUniformBenchRoot26R034P03HintChunk101 : LaneHints := (.node 4407912104003 [17] (.node 4407912030239 [6] (.node 4407911956556 [9] (.node 4407911956529 [0] (.node 4407911956502 [14,107] .empty .empty) .empty) (.node 4407912030212 [8] .empty .empty)) (.node 4407912103949 [6] (.node 4407912030266 [43] .empty .empty) (.node 4407912103976 [0] .empty .empty))) (.node 4408515567638 [6] (.node 4408515493919 [40,47,61,63] (.node 4408515493892 [8] .empty .empty) (.node 4408515493946 [14,46] .empty .empty)) (.node 4408515567692 [9] (.node 4408515567665 [0] .empty .empty) (.node 4408515641357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk102 : LaneHints := (.node 4408515862541 [6] (.node 4408515715130 [0] (.node 4408515715076 [8] (.node 4408515641411 [17] .empty .empty) (.node 4408515715103 [14,46] .empty .empty)) (.node 4408515788849 [39] (.node 4408515788822 [0] .empty .empty) (.node 4408515788876 [9] .empty .empty))) (.node 4408515936287 [0] (.node 4408515862595 [0] (.node 4408515862568 [58] .empty .empty) (.node 4408515936260 [8] .empty .empty)) (.node 4408516010006 [14,35] (.node 4408515936314 [40,47,61,63] .empty .empty) (.node 4408516010033 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk103 : LaneHints := .node 4408515641384 [6] residueSplitUniformBenchRoot26R034P03HintChunk101 residueSplitUniformBenchRoot26R034P03HintChunk102
private def residueSplitUniformBenchRoot26R034P03HintChunk104 : LaneHints := (.node 4409723527235 [0] (.node 4409723453489 [39] (.node 4408516083779 [17] (.node 4408516083752 [0] (.node 4408516083725 [45,35,49] .empty .empty) .empty) (.node 4409723453462 [0] .empty .empty)) (.node 4409723527181 [14,35,49] (.node 4409723453516 [9] .empty .empty) (.node 4409723527208 [6] .empty .empty))) (.node 4409723674646 [43] (.node 4409723600927 [0] (.node 4409723600900 [8] .empty .empty) (.node 4409723600954 [6] .empty .empty)) (.node 4409723674700 [9] (.node 4409723674673 [38] .empty .empty) (.node 4409723748365 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk105 : LaneHints := (.node 4409723969549 [0] (.node 4409723822138 [84,45,35,49] (.node 4409723822084 [8] (.node 4409723748419 [17] .empty .empty) (.node 4409723822111 [6] .empty .empty)) (.node 4409723895857 [0] (.node 4409723895830 [38] .empty .empty) (.node 4409723895884 [9] .empty .empty))) (.node 4409724043295 [84,45,35,49] (.node 4409723969603 [17] (.node 4409723969576 [14,58] .empty .empty) (.node 4409724043268 [8] .empty .empty)) (.node 4410327433220 [8] (.node 4409724043322 [0] .empty .empty) (.node 4410327433247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk106 : LaneHints := .node 4409723748392 [0] residueSplitUniformBenchRoot26R034P03HintChunk104 residueSplitUniformBenchRoot26R034P03HintChunk105
private def residueSplitUniformBenchRoot26R034P03HintChunk107 : LaneHints := .node 4408516010060 [9] residueSplitUniformBenchRoot26R034P03HintChunk103 residueSplitUniformBenchRoot26R034P03HintChunk106
private def residueSplitUniformBenchRoot26R034P03HintChunk108 : LaneHints := .node 4407911882819 [17] residueSplitUniformBenchRoot26R034P03HintChunk100 residueSplitUniformBenchRoot26R034P03HintChunk107
private def residueSplitUniformBenchRoot26R034P03HintChunk109 : LaneHints := (.node 4410327654458 [0] (.node 4410327580721 [39] (.node 4410327507011 [0] (.node 4410327506984 [58] (.node 4410327506957 [6] .empty .empty) .empty) (.node 4410327580694 [0] .empty .empty)) (.node 4410327654404 [8] (.node 4410327580748 [9] .empty .empty) (.node 4410327654431 [14,61] .empty .empty))) (.node 4410327801878 [6] (.node 4410327728168 [6] (.node 4410327728141 [0] .empty .empty) (.node 4410327728195 [17] .empty .empty)) (.node 4410327801932 [9] (.node 4410327801905 [0] .empty .empty) (.node 4410327875588 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk110 : LaneHints := (.node 5504403464331 [10] (.node 4410328023062 [14,35] (.node 4410327949352 [0] (.node 4410327949325 [45,35,46] (.node 4410327875642 [14,61] .empty .empty) .empty) (.node 4410327949379 [17] .empty .empty)) (.node 4410328023116 [9] (.node 4410328023089 [6] .empty .empty) (.node 5504403464250 [11] .empty .empty))) (.node 5504403685569 [10] (.node 5504403685407 [44,59] (.node 5504403464412 [91,64] .empty .empty) (.node 5504403685488 [11] .empty .empty)) (.node 5504404127883 [73] (.node 5504404127802 [10] .empty .empty) (.node 5504404127964 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk111 : LaneHints := .node 4410327875615 [40,47,60,63] residueSplitUniformBenchRoot26R034P03HintChunk109 residueSplitUniformBenchRoot26R034P03HintChunk110
private def residueSplitUniformBenchRoot26R034P03HintChunk112 : LaneHints := (.node 5509839282207 [11] (.node 5504404791516 [10] (.node 5504404791354 [91,64] (.node 5504404349121 [77] (.node 5504404349040 [10] .empty .empty) .empty) (.node 5504404791435 [11] .empty .empty)) (.node 5504405012592 [44,59] (.node 5504405012511 [10] .empty .empty) (.node 5504405012673 [11] .empty .empty))) (.node 5509839503499 [73] (.node 5509839282369 [77] (.node 5509839282288 [10] .empty .empty) (.node 5509839503418 [10] .empty .empty)) (.node 5509839945759 [44,64] (.node 5509839503580 [11] .empty .empty) (.node 5509839945840 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk113 : LaneHints := (.node 5509840830603 [11] (.node 5509840609311 [10] (.node 5509840167051 [10] (.node 5509840166970 [11] .empty .empty) (.node 5509840167132 [62] .empty .empty)) (.node 5509840609473 [11] (.node 5509840609392 [44,64] .empty .empty) (.node 5509840830522 [62] .empty .empty))) (.node 5515275100380 [11] (.node 5515275100218 [10] (.node 5509840830684 [10] .empty .empty) (.node 5515275100299 [73] .empty .empty)) (.node 5515275321456 [10] (.node 5515275321375 [11] .empty .empty) (.node 5515275321537 [77] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk114 : LaneHints := .node 5509839945921 [10] residueSplitUniformBenchRoot26R034P03HintChunk112 residueSplitUniformBenchRoot26R034P03HintChunk113
private def residueSplitUniformBenchRoot26R034P03HintChunk115 : LaneHints := .node 5504404348959 [11] residueSplitUniformBenchRoot26R034P03HintChunk111 residueSplitUniformBenchRoot26R034P03HintChunk114
private def residueSplitUniformBenchRoot26R034P03HintChunk116 : LaneHints := (.node 5515276648479 [44,62] (.node 5515275985089 [11] (.node 5515275984927 [10] (.node 5515275763932 [10] (.node 5515275763851 [11] .empty .empty) .empty) (.node 5515275985008 [44,62] .empty .empty)) (.node 5515276427403 [10] (.node 5515276427322 [11] .empty .empty) (.node 5515276427484 [89,59] .empty .empty))) (.node 5520710918256 [44,59] (.node 5515276648641 [10] (.node 5515276648560 [11] .empty .empty) (.node 5520710918175 [10] .empty .empty)) (.node 5520711139386 [91,64] (.node 5520710918337 [11] .empty .empty) (.node 5520711139467 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk117 : LaneHints := (.node 5520712245360 [11] (.node 5520711802938 [10] (.node 5520711581808 [10] (.node 5520711581727 [11] .empty .empty) (.node 5520711581889 [77] .empty .empty)) (.node 5520711803100 [11] (.node 5520711803019 [73] .empty .empty) (.node 5520712245279 [44,59] .empty .empty))) (.node 5520712466652 [91,64] (.node 5520712466490 [11] (.node 5520712245441 [10] .empty .empty) (.node 5520712466571 [10] .empty .empty)) (.node 5526146736267 [11] (.node 5526146736186 [62] .empty .empty) (.node 5526146736348 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk118 : LaneHints := .node 5520711139548 [10] residueSplitUniformBenchRoot26R034P03HintChunk116 residueSplitUniformBenchRoot26R034P03HintChunk117
private def residueSplitUniformBenchRoot26R034P03HintChunk119 : LaneHints := (.node 5526148063290 [10] (.node 5526147399900 [62] (.node 5526147399738 [11] (.node 5526146957505 [11] (.node 5526146957424 [44,64] .empty .empty) .empty) (.node 5526147399819 [10] .empty .empty)) (.node 5526147620976 [11] (.node 5526147620895 [44,64] .empty .empty) (.node 5526147621057 [10] .empty .empty))) (.node 5526148284528 [10] (.node 5526148063452 [11] (.node 5526148063371 [73] .empty .empty) (.node 5526148284447 [11] .empty .empty)) (.node 5531582554143 [44,62] (.node 5526148284609 [77] .empty .empty) (.node 5531582554224 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk120 : LaneHints := (.node 5531583438987 [11] (.node 5531583217695 [10] (.node 5531582775435 [10] (.node 5531582775354 [11] .empty .empty) (.node 5531582775516 [89,59] .empty .empty)) (.node 5531583217857 [11] (.node 5531583217776 [44,62] .empty .empty) (.node 5531583438906 [89,59] .empty .empty))) (.node 5531583881409 [77] (.node 5531583881247 [11] (.node 5531583439068 [10] .empty .empty) (.node 5531583881328 [10] .empty .empty)) (.node 5531584102539 [73] (.node 5531584102458 [10] .empty .empty) (.node 5531584102620 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P03HintChunk121 : LaneHints := .node 5531582554305 [10] residueSplitUniformBenchRoot26R034P03HintChunk119 residueSplitUniformBenchRoot26R034P03HintChunk120
private def residueSplitUniformBenchRoot26R034P03HintChunk122 : LaneHints := .node 5526146957343 [10] residueSplitUniformBenchRoot26R034P03HintChunk118 residueSplitUniformBenchRoot26R034P03HintChunk121
private def residueSplitUniformBenchRoot26R034P03HintChunk123 : LaneHints := .node 5515275763770 [89,59] residueSplitUniformBenchRoot26R034P03HintChunk115 residueSplitUniformBenchRoot26R034P03HintChunk122
private def residueSplitUniformBenchRoot26R034P03HintChunk124 : LaneHints := .node 4410327433274 [40,47,60,63] residueSplitUniformBenchRoot26R034P03HintChunk108 residueSplitUniformBenchRoot26R034P03HintChunk123
private def residueSplitUniformBenchRoot26R034P03HintChunk125 : LaneHints := .node 4406099648552 [38] residueSplitUniformBenchRoot26R034P03HintChunk93 residueSplitUniformBenchRoot26R034P03HintChunk124
private def residueSplitUniformBenchRoot26R034P03HintChunk126 : LaneHints := .node 3302360236036 [7] residueSplitUniformBenchRoot26R034P03HintChunk62 residueSplitUniformBenchRoot26R034P03HintChunk125
def residueSplitUniformBenchRoot26R034P03Hints : LaneHints := residueSplitUniformBenchRoot26R034P03HintChunk126
theorem residueSplitUniformBenchRoot26R034P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R034P03Atoms residueSplitUniformBenchRoot26R034P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R034P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R034P03Atoms residueSplitUniformBenchRoot26R034P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R034
namespace Tetrahedral.Stage3.Astra26R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R034P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R034P01Shot0,residueSplitUniformBenchRoot26R034P01Shot17,residueSplitUniformBenchRoot26R034P01Shot10,residueSplitUniformBenchRoot26R034P01Shot13,residueSplitUniformBenchRoot26R034P01Shot36,residueSplitUniformBenchRoot26R034P01Shot1,residueSplitUniformBenchRoot26R034P01Shot42,residueSplitUniformBenchRoot26R034P01Shot8,residueSplitUniformBenchRoot26R034P01Shot9,residueSplitUniformBenchRoot26R034P01Shot11,residueSplitUniformBenchRoot26R034P01Shot12,residueSplitUniformBenchRoot26R034P01Shot15,residueSplitUniformBenchRoot26R034P01Shot18,residueSplitUniformBenchRoot26R034P01Shot22,residueSplitUniformBenchRoot26R034P01Shot23,residueSplitUniformBenchRoot26R034P01Shot32,residueSplitUniformBenchRoot26R034P01Shot33,residueSplitUniformBenchRoot26R034P01Shot39,residueSplitUniformBenchRoot26R034P01Shot55,residueSplitUniformBenchRoot26R034P01Shot21,residueSplitUniformBenchRoot26R034P01Shot31,residueSplitUniformBenchRoot26R034P01Shot35,residueSplitUniformBenchRoot26R034P01Shot54,residueSplitUniformBenchRoot26R034P01Shot34,residueSplitUniformBenchRoot26R034P01Shot19,residueSplitUniformBenchRoot26R034P01Shot20,residueSplitUniformBenchRoot26R034P01Shot29,residueSplitUniformBenchRoot26R034P01Shot30,residueSplitUniformBenchRoot26R034P04Shot27,residueSplitUniformBenchRoot26R034P01Shot41,residueSplitUniformBenchRoot26R034P01Shot47,residueSplitUniformBenchRoot26R034P01Shot48,residueSplitUniformBenchRoot26R034P01Shot49,residueSplitUniformBenchRoot26R034P01Shot50,residueSplitUniformBenchRoot26R034P01Shot57,residueSplitUniformBenchRoot26R034P01Shot59,residueSplitUniformBenchRoot26R034P01Shot2,residueSplitUniformBenchRoot26R034P01Shot3,residueSplitUniformBenchRoot26R034P01Shot4,residueSplitUniformBenchRoot26R034P01Shot5,residueSplitUniformBenchRoot26R034P01Shot6,residueSplitUniformBenchRoot26R034P01Shot7,residueSplitUniformBenchRoot26R034P01Shot51,residueSplitUniformBenchRoot26R034P02Shot43,residueSplitUniformBenchRoot26R034P02Shot44,residueSplitUniformBenchRoot26R034P01Shot52,residueSplitUniformBenchRoot26R034P01Shot56]
def residueSplitUniformBenchRoot26R034P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,332312072024547743257937648161947648⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot26R034P04Same : residueSplitUniformBenchRoot26R034P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R034P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R034P04HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [8,10] (.node 1101524893696 [7,9] (.node 2080374784 [36,37,38,39,40,41,43,44] (.node 2013265920 [36,37,38,39,40,41,43,44] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [7,9] .empty .empty) (.node 1101524901890 [8,10] .empty .empty))) (.node 1101592002562 [5] (.node 1101524910082 [8,10] (.node 1101524910081 [24,26,32] .empty .empty) (.node 1101592002561 [8,10] .empty .empty)) (.node 1101592010754 [7,9] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [25,27,30] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk1 : LaneHints := (.node 1101659127809 [7,9] (.node 1101659119616 [5] (.node 1101659111425 [7,9] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [25,27,30] .empty .empty)) (.node 1101659119618 [24,26,32] (.node 1101659119617 [7,9] .empty .empty) (.node 1101659127808 [8,10] .empty .empty))) (.node 1101726220290 [8,10] (.node 1101726220288 [7,9] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [24,26,32] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk2 : LaneHints := .node 1101592018945 [8,10] residueSplitUniformBenchRoot26R034P04HintChunk0 residueSplitUniformBenchRoot26R034P04HintChunk1
private def residueSplitUniformBenchRoot26R034P04HintChunk3 : LaneHints := (.node 1101793345538 [7,9] (.node 1101793337344 [25,27,30] (.node 1101793329153 [8,10] (.node 1101726236674 [8,10] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [8,10] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [8,10] (.node 1101860438017 [7,9] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [25,27,30] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [7,9] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk4 : LaneHints := (.node 2201103654912 [0] (.node 2201103630342 [12] (.node 2201103630336 [0] (.node 1101860454402 [24,26,32] .empty .empty) (.node 2201103630339 [21] .empty .empty)) (.node 2201103638531 [11] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [19,20,42] .empty .empty))) (.node 2201103663107 [11] (.node 2201103654918 [12] (.node 2201103654915 [21] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103663110 [45] .empty .empty) (.node 2201103679491 [19,20,28] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk5 : LaneHints := .node 1101860454401 [7,9] residueSplitUniformBenchRoot26R034P04HintChunk3 residueSplitUniformBenchRoot26R034P04HintChunk4
private def residueSplitUniformBenchRoot26R034P04HintChunk6 : LaneHints := .node 1101726236672 [7,9] residueSplitUniformBenchRoot26R034P04HintChunk2 residueSplitUniformBenchRoot26R034P04HintChunk5
private def residueSplitUniformBenchRoot26R034P04HintChunk7 : LaneHints := (.node 2201304981504 [0] (.node 2201304956934 [2,3] (.node 2201304956928 [0] (.node 2201103687683 [11] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201304956931 [21] .empty .empty)) (.node 2201304973315 [23] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [2,3] .empty .empty))) (.node 2201304997891 [19,20,23] (.node 2201304981510 [2,3] (.node 2201304981507 [19,20,21] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [2,3] .empty .empty) (.node 2201305006083 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk8 : LaneHints := (.node 2201506291718 [11] (.node 2201506283523 [2,3] (.node 2201305022470 [2,3] (.node 2201305022467 [23] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [12] .empty .empty) (.node 2201506291715 [2,3] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [2,3] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [12] .empty .empty)) (.node 2201506316294 [11] (.node 2201506316291 [2,3] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk9 : LaneHints := .node 2201305006086 [2,3] residueSplitUniformBenchRoot26R034P04HintChunk7 residueSplitUniformBenchRoot26R034P04HintChunk8
private def residueSplitUniformBenchRoot26R034P04HintChunk10 : LaneHints := (.node 2201707626499 [11] (.node 2201707610112 [0] (.node 2201506340867 [2,3] (.node 2201506340864 [0] (.node 2201506332678 [12] .empty .empty) .empty) (.node 2201506340870 [11] .empty .empty)) (.node 2201707610118 [12] (.node 2201707610115 [21] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707634691 [19,20,28] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [12] .empty .empty)) (.node 2201707651078 [45] (.node 2201707651075 [11] .empty .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk11 : LaneHints := (.node 2201908944896 [0] (.node 2201707675654 [19,20,42] (.node 2201707675648 [0] (.node 2201707659270 [12] .empty .empty) (.node 2201707675651 [11] .empty .empty)) (.node 2201908936707 [21] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [2,3] .empty .empty))) (.node 2201908961283 [28] (.node 2201908944902 [2,3] (.node 2201908944899 [23] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [2,3] .empty .empty) (.node 2201908969475 [19,20,23] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk12 : LaneHints := .node 2201707659267 [21] residueSplitUniformBenchRoot26R034P04HintChunk10 residueSplitUniformBenchRoot26R034P04HintChunk11
private def residueSplitUniformBenchRoot26R034P04HintChunk13 : LaneHints := .node 2201506332675 [2,3] residueSplitUniformBenchRoot26R034P04HintChunk9 residueSplitUniformBenchRoot26R034P04HintChunk12
private def residueSplitUniformBenchRoot26R034P04HintChunk14 : LaneHints := .node 2201103679494 [12] residueSplitUniformBenchRoot26R034P04HintChunk6 residueSplitUniformBenchRoot26R034P04HintChunk13
private def residueSplitUniformBenchRoot26R034P04HintChunk15 : LaneHints := (.node 2202110263302 [12] (.node 2201908994051 [23] (.node 2201908985862 [2,3] (.node 2201908985859 [19,20,21] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2201908994054 [2,3] .empty .empty) (.node 2202110263299 [2,3] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [2,3] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [11] .empty .empty)) (.node 2202110287878 [12] (.node 2202110287875 [2,3] .empty .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk16 : LaneHints := (.node 3300615290895 [18] (.node 2202110328832 [0] (.node 2202110312451 [2,3] (.node 2202110312448 [0] (.node 2202110304262 [11] .empty .empty) .empty) (.node 2202110312454 [12] .empty .empty)) (.node 2202110328838 [11] (.node 2202110328835 [2,3] .empty .empty) (.node 3300615290886 [1] .empty .empty))) (.node 3300615315480 [13,15,17] (.node 3300615315462 [1] (.node 3300615290904 [4] .empty .empty) (.node 3300615315471 [29,6,18] .empty .empty)) (.node 3300615364623 [18] (.node 3300615364614 [1] .empty .empty) (.node 3300615364632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk17 : LaneHints := .node 2202110304259 [2,3] residueSplitUniformBenchRoot26R034P04HintChunk15 residueSplitUniformBenchRoot26R034P04HintChunk16
private def residueSplitUniformBenchRoot26R034P04HintChunk18 : LaneHints := (.node 3301219254278 [13,15,4] (.node 3300615438360 [4] (.node 3300615438342 [1] (.node 3300615389208 [14,16,17] (.node 3300615389199 [13,15,33] .empty .empty) .empty) (.node 3300615438351 [22] .empty .empty)) (.node 3300615462927 [14,16,31] (.node 3300615462918 [1] .empty .empty) (.node 3300615462936 [17] .empty .empty))) (.node 3301219278863 [46] (.node 3301219254296 [1] (.node 3301219254287 [14,16,31] .empty .empty) (.node 3301219278854 [6,22] .empty .empty)) (.node 3301219328006 [4] (.node 3301219278872 [1] .empty .empty) (.node 3301219328015 [13,15,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk19 : LaneHints := (.node 3301219426319 [34] (.node 3301219401734 [14,16,4] (.node 3301219352591 [22] (.node 3301219352582 [6,18] .empty .empty) (.node 3301219352600 [1] .empty .empty)) (.node 3301219401752 [1] (.node 3301219401743 [29,6,35] .empty .empty) (.node 3301219426310 [6,18] .empty .empty))) (.node 3301823250456 [4] (.node 3301823250438 [6,35] (.node 3301219426328 [1] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [14,16,4] .empty .empty) (.node 3301823275032 [13,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk20 : LaneHints := .node 3301219328024 [1] residueSplitUniformBenchRoot26R034P04HintChunk18 residueSplitUniformBenchRoot26R034P04HintChunk19
private def residueSplitUniformBenchRoot26R034P04HintChunk21 : LaneHints := .node 3300615389190 [1] residueSplitUniformBenchRoot26R034P04HintChunk17 residueSplitUniformBenchRoot26R034P04HintChunk20
private def residueSplitUniformBenchRoot26R034P04HintChunk22 : LaneHints := (.node 3301823422470 [13,15,4] (.node 3301823348760 [14,16,17] (.node 3301823348742 [4] (.node 3301823324184 [4] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [6,34] .empty .empty) (.node 3301823397912 [4] .empty .empty))) (.node 3302427213839 [14,16,31] (.node 3301823422488 [17] (.node 3301823422479 [1] .empty .empty) (.node 3302427213830 [1] .empty .empty)) (.node 3302427238406 [1] (.node 3302427213848 [17] .empty .empty) (.node 3302427238415 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk23 : LaneHints := (.node 3302427361295 [29,6,18] (.node 3302427312134 [1] (.node 3302427287567 [13,15,33] (.node 3302427287558 [1] .empty .empty) (.node 3302427287576 [14,16,17] .empty .empty)) (.node 3302427312152 [4] (.node 3302427312143 [18] .empty .empty) (.node 3302427361286 [1] .empty .empty))) (.node 3302427385880 [4] (.node 3302427385862 [1] (.node 3302427361304 [13,15,17] .empty .empty) (.node 3302427385871 [18] .empty .empty)) (.node 3303031209999 [34] (.node 3303031209990 [6,18] .empty .empty) (.node 3303031210008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk24 : LaneHints := .node 3302427238424 [4] residueSplitUniformBenchRoot26R034P04HintChunk22 residueSplitUniformBenchRoot26R034P04HintChunk23
private def residueSplitUniformBenchRoot26R034P04HintChunk25 : LaneHints := (.node 3303031357446 [6,22] (.node 3303031283736 [1] (.node 3303031283718 [6,18] (.node 3303031234584 [1] (.node 3303031234575 [29,6,35] .empty .empty) .empty) (.node 3303031283727 [22] .empty .empty)) (.node 3303031308303 [13,15,33] (.node 3303031308294 [4] .empty .empty) (.node 3303031308312 [1] .empty .empty))) (.node 3303031382031 [14,16,31] (.node 3303031357464 [1] (.node 3303031357455 [46] .empty .empty) (.node 3303031382022 [13,15,4] .empty .empty)) (.node 3303635173382 [13,15,4] (.node 3303031382040 [1] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [4] (.node 3303635197967 [1] (.node 3303635197958 [6,34] .empty .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635247128 [14,16,17] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [6,22] .empty .empty))) (.node 3303635320856 [13,15,17] (.node 3303635320838 [14,16,4] (.node 3303635271704 [4] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [6,35] .empty .empty) (.node 3303635345432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R034P04HintChunk27 : LaneHints := .node 3303635173400 [17] residueSplitUniformBenchRoot26R034P04HintChunk25 residueSplitUniformBenchRoot26R034P04HintChunk26
private def residueSplitUniformBenchRoot26R034P04HintChunk28 : LaneHints := .node 3303031234566 [14,16,4] residueSplitUniformBenchRoot26R034P04HintChunk24 residueSplitUniformBenchRoot26R034P04HintChunk27
private def residueSplitUniformBenchRoot26R034P04HintChunk29 : LaneHints := .node 3301823324166 [6,22] residueSplitUniformBenchRoot26R034P04HintChunk21 residueSplitUniformBenchRoot26R034P04HintChunk28
private def residueSplitUniformBenchRoot26R034P04HintChunk30 : LaneHints := .node 2201908969478 [2,3] residueSplitUniformBenchRoot26R034P04HintChunk14 residueSplitUniformBenchRoot26R034P04HintChunk29
def residueSplitUniformBenchRoot26R034P04Hints : LaneHints := residueSplitUniformBenchRoot26R034P04HintChunk30
theorem residueSplitUniformBenchRoot26R034P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R034P04Atoms residueSplitUniformBenchRoot26R034P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R034P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R034P04Atoms residueSplitUniformBenchRoot26R034P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R034
namespace Tetrahedral.Stage3.Astra26R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R034P01Boxes : List Rect := [⟨53248,54272,102400,103424⟩]
theorem residueSplitUniformBenchRoot26R034P01Packet : PacketClaim residueSplitUniformBenchRoot26R034P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R034P01Shots residueSplitUniformBenchRoot26R034P01Atoms residueSplitUniformBenchRoot26R034P01Same residueSplitUniformBenchRoot26R034P01Hints 3
    residueSplitUniformBenchRoot26R034P01Even residueSplitUniformBenchRoot26R034P01Odd residueSplitUniformBenchRoot26R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R034P01Packet
end Tetrahedral.Stage3.Astra26R034
namespace Tetrahedral.Stage3.Astra26R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R034P02Boxes : List Rect := [⟨53248,54272,103424,104448⟩]
theorem residueSplitUniformBenchRoot26R034P02Packet : PacketClaim residueSplitUniformBenchRoot26R034P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R034P02Shots residueSplitUniformBenchRoot26R034P02Atoms residueSplitUniformBenchRoot26R034P02Same residueSplitUniformBenchRoot26R034P02Hints 3
    residueSplitUniformBenchRoot26R034P02Even residueSplitUniformBenchRoot26R034P02Odd residueSplitUniformBenchRoot26R034P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R034P02Packet
end Tetrahedral.Stage3.Astra26R034
namespace Tetrahedral.Stage3.Astra26R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R034P03Boxes : List Rect := [⟨54272,55296,102400,103424⟩]
theorem residueSplitUniformBenchRoot26R034P03Packet : PacketClaim residueSplitUniformBenchRoot26R034P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R034P03Shots residueSplitUniformBenchRoot26R034P03Atoms residueSplitUniformBenchRoot26R034P03Same residueSplitUniformBenchRoot26R034P03Hints 5
    residueSplitUniformBenchRoot26R034P03Even residueSplitUniformBenchRoot26R034P03Odd residueSplitUniformBenchRoot26R034P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R034P03Packet
end Tetrahedral.Stage3.Astra26R034
namespace Tetrahedral.Stage3.Astra26R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R034P04Boxes : List Rect := [⟨54272,55296,103424,104448⟩]
theorem residueSplitUniformBenchRoot26R034P04Packet : PacketClaim residueSplitUniformBenchRoot26R034P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R034P04Shots residueSplitUniformBenchRoot26R034P04Atoms residueSplitUniformBenchRoot26R034P04Same residueSplitUniformBenchRoot26R034P04Hints 3
    residueSplitUniformBenchRoot26R034P04Even residueSplitUniformBenchRoot26R034P04Odd residueSplitUniformBenchRoot26R034P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R034P04Packet
end Tetrahedral.Stage3.Astra26R034

namespace Tetrahedral.Stage3.Astra26R034
open Simplex Step2Finish
private theorem rootShard26R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,102400,103424⟩)
  | 1 => decide (r = ⟨53248,54272,103424,104448⟩)
  | 2 => decide (r = ⟨54272,55296,102400,103424⟩)
  | 3 => decide (r = ⟨54272,55296,103424,104448⟩)
  | _ => false
private theorem rootShard26R034leaf (p : Nat) (box : Rect) (h : rootShard26R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R034restrict _ _ residueSplitUniformBenchRoot26R034P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R034restrict _ _ residueSplitUniformBenchRoot26R034P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R034restrict _ _ residueSplitUniformBenchRoot26R034P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R034restrict _ _ residueSplitUniformBenchRoot26R034P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R034tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R034Sound (i j : Nat) (h : (gridSquare 53248 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R034leaf p box h) a b hin)
    rootShard26R034tree (by decide +kernel) h
#print axioms rootShard26R034Sound
end Tetrahedral.Stage3.Astra26R034

namespace Tetrahedral.Stage3.Astra26R034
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
def rootProdBlock8103426Boxes : List Rect := [⟨53248,54272,102400,103424⟩,⟨53248,54272,103424,104448⟩,⟨54272,55296,102400,103424⟩,⟨54272,55296,103424,104448⟩]
theorem rootProdBlock8103426Packet : PacketClaim rootProdBlock8103426Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103426Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R034P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R034P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R034P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R034P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103426Count : (coverageCells rootProdBlock8103426Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103426Packet
#print axioms rootProdBlock8103426Count
end Tetrahedral.Stage3.Astra26R034
