import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R034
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

def residueSplitUniformBenchRoot25R034P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R034P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R034P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P01Shot57 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R034
namespace Tetrahedral.Stage3.Astra25R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R034P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R034P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P02Shot35 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R034
namespace Tetrahedral.Stage3.Astra25R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R034P03Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P03Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R034P03Shot58 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R034
namespace Tetrahedral.Stage3.Astra25R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R034P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R034P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R034
namespace Tetrahedral.Stage3.Astra25R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R034P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R034P01Shot0,residueSplitUniformBenchRoot25R034P01Shot18,residueSplitUniformBenchRoot25R034P01Shot16,residueSplitUniformBenchRoot25R034P01Shot17,residueSplitUniformBenchRoot25R034P01Shot11,residueSplitUniformBenchRoot25R034P01Shot14,residueSplitUniformBenchRoot25R034P01Shot20,residueSplitUniformBenchRoot25R034P01Shot1,residueSplitUniformBenchRoot25R034P01Shot19,residueSplitUniformBenchRoot25R034P01Shot28,residueSplitUniformBenchRoot25R034P01Shot38,residueSplitUniformBenchRoot25R034P01Shot39,residueSplitUniformBenchRoot25R034P01Shot44,residueSplitUniformBenchRoot25R034P01Shot2,residueSplitUniformBenchRoot25R034P01Shot12,residueSplitUniformBenchRoot25R034P01Shot13,residueSplitUniformBenchRoot25R034P01Shot15,residueSplitUniformBenchRoot25R034P01Shot42,residueSplitUniformBenchRoot25R034P01Shot26,residueSplitUniformBenchRoot25R034P01Shot43,residueSplitUniformBenchRoot25R034P01Shot55,residueSplitUniformBenchRoot25R034P01Shot10,residueSplitUniformBenchRoot25R034P01Shot23,residueSplitUniformBenchRoot25R034P01Shot24,residueSplitUniformBenchRoot25R034P01Shot25,residueSplitUniformBenchRoot25R034P01Shot27,residueSplitUniformBenchRoot25R034P01Shot29,residueSplitUniformBenchRoot25R034P01Shot30,residueSplitUniformBenchRoot25R034P01Shot33,residueSplitUniformBenchRoot25R034P01Shot34,residueSplitUniformBenchRoot25R034P01Shot35,residueSplitUniformBenchRoot25R034P01Shot37,residueSplitUniformBenchRoot25R034P01Shot9,residueSplitUniformBenchRoot25R034P01Shot36,residueSplitUniformBenchRoot25R034P01Shot45,residueSplitUniformBenchRoot25R034P01Shot21,residueSplitUniformBenchRoot25R034P01Shot22,residueSplitUniformBenchRoot25R034P01Shot32,residueSplitUniformBenchRoot25R034P01Shot47,residueSplitUniformBenchRoot25R034P01Shot48,residueSplitUniformBenchRoot25R034P01Shot50,residueSplitUniformBenchRoot25R034P01Shot3,residueSplitUniformBenchRoot25R034P01Shot4,residueSplitUniformBenchRoot25R034P01Shot5,residueSplitUniformBenchRoot25R034P01Shot6,residueSplitUniformBenchRoot25R034P01Shot7,residueSplitUniformBenchRoot25R034P01Shot8,residueSplitUniformBenchRoot25R034P01Shot31,residueSplitUniformBenchRoot25R034P01Shot49,residueSplitUniformBenchRoot25R034P01Shot51,residueSplitUniformBenchRoot25R034P01Shot52,residueSplitUniformBenchRoot25R034P01Shot53,residueSplitUniformBenchRoot25R034P01Shot54,residueSplitUniformBenchRoot25R034P01Shot56,residueSplitUniformBenchRoot25R034P01Shot57]
def residueSplitUniformBenchRoot25R034P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,332312072024547743257937648161947648⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot25R034P01Same : residueSplitUniformBenchRoot25R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R034P01HintChunk0 : LaneHints := (.node 1101524910082 [21,15,16] (.node 1101524901888 [32,14,16] (.node 1101524893696 [32,14,16] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [21,15,25] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [21,15,18] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [13,35,18] .empty .empty))) (.node 1101592018944 [36,25,37,38] (.node 1101592010753 [7] (.node 1101592002562 [7] (.node 1101592002561 [13,15,18] .empty .empty) .empty) (.node 1101592010754 [32,14,25] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] (.node 1101592018945 [13,15] .empty .empty) .empty) (.node 1101659111425 [13,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk1 : LaneHints := (.node 1101726228480 [7] (.node 1101659127809 [13,14,18] (.node 1101659119618 [35,18,47,48] (.node 1101659119617 [13,14,16] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [21,15,16] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [32,14,16] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [21,15,25] .empty .empty))) (.node 1101726236674 [21,15,18] (.node 1101726236672 [32,14,16] (.node 1101726228482 [21,15,16] (.node 1101726228481 [13,35,18] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793337344 [36,25,37,38] (.node 1101793329154 [7] (.node 1101793329153 [13,15,18] .empty .empty) .empty) (.node 1101793337345 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk2 : LaneHints := .node 1101659111426 [36,25,37,38] residueSplitUniformBenchRoot25R034P01HintChunk0 residueSplitUniformBenchRoot25R034P01HintChunk1
private def residueSplitUniformBenchRoot25R034P01HintChunk3 : LaneHints := (.node 1101860454401 [13,14,16] (.node 1101860438018 [36,25,37,38] (.node 1101860438016 [7] (.node 1101793345538 [32,14,25] (.node 1101793345537 [7] .empty .empty) .empty) (.node 1101860438017 [13,14,16] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [13,14,18] (.node 1101860446208 [21,15,16] .empty .empty) .empty) (.node 1101860454400 [7] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [10] (.node 2201103630336 [0] (.node 1101860454402 [35,18,47,48] .empty .empty) .empty) (.node 2201103630342 [8] .empty .empty)) (.node 2201103646721 [9] (.node 2201103638534 [22,9,28,49] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk4 : LaneHints := (.node 2201103679488 [0] (.node 2201103663107 [2] (.node 2201103654918 [8] (.node 2201103654915 [10] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [3] (.node 2201103663110 [51,52] .empty .empty) .empty) (.node 2201103671303 [17] .empty .empty))) (.node 2201103695873 [2] (.node 2201103687680 [0] (.node 2201103679494 [8] (.node 2201103679491 [22,9,28,10] .empty .empty) .empty) (.node 2201103687683 [2] .empty .empty)) (.node 2201304956928 [0] (.node 2201103695879 [3] (.node 2201103695876 [17] .empty .empty) .empty) (.node 2201304956931 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk5 : LaneHints := .node 2201103646727 [2] residueSplitUniformBenchRoot25R034P01HintChunk3 residueSplitUniformBenchRoot25R034P01HintChunk4
private def residueSplitUniformBenchRoot25R034P01HintChunk6 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot25R034P01HintChunk2 residueSplitUniformBenchRoot25R034P01HintChunk5
private def residueSplitUniformBenchRoot25R034P01HintChunk7 : LaneHints := (.node 2201304989697 [2] (.node 2201304973315 [33] (.node 2201304965127 [2] (.node 2201304965124 [3] (.node 2201304965121 [9] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981507 [22,9,28,10] (.node 2201304981504 [0] (.node 2201304973318 [4,5,3] .empty .empty) .empty) (.node 2201304981510 [4,5,8] .empty .empty))) (.node 2201304997894 [4,5,3] (.node 2201304997888 [0] (.node 2201304989703 [3] (.node 2201304989700 [17] .empty .empty) .empty) (.node 2201304997891 [22,9,28,33] .empty .empty)) (.node 2201305006086 [4,5,8] (.node 2201305006083 [10] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk8 : LaneHints := (.node 2201506291718 [2] (.node 2201506283520 [0] (.node 2201305022467 [33] (.node 2201305022464 [0] (.node 2201305014279 [17] .empty .empty) .empty) (.node 2201305022470 [4,5,3] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [8] (.node 2201506283523 [4,5,10] .empty .empty) .empty) (.node 2201506291715 [4,5,3] .empty .empty))) (.node 2201506308099 [4,5,10] (.node 2201506299911 [3] (.node 2201506299908 [17] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [4,5,3] (.node 2201506316288 [0] (.node 2201506308102 [8] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk9 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot25R034P01HintChunk7 residueSplitUniformBenchRoot25R034P01HintChunk8
private def residueSplitUniformBenchRoot25R034P01HintChunk10 : LaneHints := (.node 2201506349060 [2] (.node 2201506332678 [8] (.node 2201506332672 [0] (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332675 [4,5,9] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [4,5,3] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty))) (.node 2201707618305 [2] (.node 2201707610115 [10] (.node 2201707610112 [0] (.node 2201506349063 [17] .empty .empty) .empty) (.node 2201707610118 [8] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [3] (.node 2201707618308 [17] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk11 : LaneHints := (.node 2201707659267 [10] (.node 2201707642887 [17] (.node 2201707642881 [3] (.node 2201707634694 [8] (.node 2201707634691 [22,9,28,10] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651078 [51,52] (.node 2201707651075 [2] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667460 [3] (.node 2201707667457 [9] (.node 2201707659270 [8] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201908936704 [0] (.node 2201707675654 [22,9,28,49] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201908936707 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk12 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot25R034P01HintChunk10 residueSplitUniformBenchRoot25R034P01HintChunk11
private def residueSplitUniformBenchRoot25R034P01HintChunk13 : LaneHints := .node 2201506324481 [9] residueSplitUniformBenchRoot25R034P01HintChunk9 residueSplitUniformBenchRoot25R034P01HintChunk12
private def residueSplitUniformBenchRoot25R034P01HintChunk14 : LaneHints := .node 2201304956934 [4,5,8] residueSplitUniformBenchRoot25R034P01HintChunk6 residueSplitUniformBenchRoot25R034P01HintChunk13
private def residueSplitUniformBenchRoot25R034P01HintChunk15 : LaneHints := (.node 2201908969472 [0] (.node 2201908953092 [2] (.node 2201908944902 [4,5,3] (.node 2201908944899 [33] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961283 [10] (.node 2201908961280 [0] (.node 2201908953095 [17] .empty .empty) .empty) (.node 2201908961286 [4,5,8] .empty .empty))) (.node 2201908977671 [3] (.node 2201908977665 [2] (.node 2201908969478 [4,5,3] (.node 2201908969475 [22,9,28,33] .empty .empty) .empty) (.node 2201908977668 [17] .empty .empty)) (.node 2201908985862 [4,5,8] (.node 2201908985859 [22,9,28,10] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk16 : LaneHints := (.node 2202110271495 [17] (.node 2202110263296 [0] (.node 2201909002244 [3] (.node 2201909002241 [9] (.node 2201908994054 [4,5,3] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263302 [8] (.node 2202110263299 [4,5,10] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110287875 [4,5,9] (.node 2202110279686 [2] (.node 2202110279683 [4,5,3] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [9] (.node 2202110287878 [8] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk17 : LaneHints := .node 2201908994051 [33] residueSplitUniformBenchRoot25R034P01HintChunk15 residueSplitUniformBenchRoot25R034P01HintChunk16
private def residueSplitUniformBenchRoot25R034P01HintChunk18 : LaneHints := (.node 2202110328835 [4,5,3] (.node 2202110312454 [8] (.node 2202110312448 [0] (.node 2202110304262 [2] (.node 2202110304259 [4,5,3] .empty .empty) .empty) (.node 2202110312451 [4,5,10] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [17] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615315462 [1] (.node 3300615290895 [34,20] (.node 3300615290886 [1] (.node 2202110328838 [2] .empty .empty) .empty) (.node 3300615290904 [31] .empty .empty)) (.node 3300615364614 [1] (.node 3300615315480 [23,26,29,40] (.node 3300615315471 [19,12,20] .empty .empty) .empty) (.node 3300615364623 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk19 : LaneHints := (.node 3301219254278 [23,26,29,11] (.node 3300615438351 [34,20] (.node 3300615389208 [24,27,30,39] (.node 3300615389199 [23,26,29,12,40] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615438342 [1] .empty .empty)) (.node 3300615462927 [24,27,30,12,39] (.node 3300615462918 [1] (.node 3300615438360 [11] .empty .empty) .empty) (.node 3300615462936 [34,50] .empty .empty))) (.node 3301219278872 [1] (.node 3301219278854 [19,12,20] (.node 3301219254296 [1] (.node 3301219254287 [6] .empty .empty) .empty) (.node 3301219278863 [6] .empty .empty)) (.node 3301219328024 [1] (.node 3301219328015 [6] (.node 3301219328006 [11] .empty .empty) .empty) (.node 3301219352582 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk20 : LaneHints := .node 3300615364632 [11] residueSplitUniformBenchRoot25R034P01HintChunk18 residueSplitUniformBenchRoot25R034P01HintChunk19
private def residueSplitUniformBenchRoot25R034P01HintChunk21 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot25R034P01HintChunk17 residueSplitUniformBenchRoot25R034P01HintChunk20
private def residueSplitUniformBenchRoot25R034P01HintChunk22 : LaneHints := (.node 3301823250456 [6] (.node 3301219426310 [19,12,20] (.node 3301219401743 [6] (.node 3301219401734 [24,27,30,11] (.node 3301219352600 [1] .empty .empty) .empty) (.node 3301219401752 [1] .empty .empty)) (.node 3301823250438 [31] (.node 3301219426328 [1] (.node 3301219426319 [6] .empty .empty) .empty) (.node 3301823250447 [1] .empty .empty))) (.node 3301823324175 [1] (.node 3301823275032 [6] (.node 3301823275023 [1] (.node 3301823275014 [24,27,30,11] .empty .empty) .empty) (.node 3301823324166 [19,12,53] .empty .empty)) (.node 3301823348751 [1] (.node 3301823348742 [11] (.node 3301823324184 [6] .empty .empty) .empty) (.node 3301823348760 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk23 : LaneHints := (.node 3302427238415 [34,20] (.node 3301823422488 [6] (.node 3301823422470 [23,26,29,11] (.node 3301823397912 [6] (.node 3301823397903 [1] .empty .empty) .empty) (.node 3301823422479 [1] .empty .empty)) (.node 3302427213848 [34,50] (.node 3302427213839 [24,27,30,12,39] (.node 3302427213830 [1] .empty .empty) .empty) (.node 3302427238406 [1] .empty .empty))) (.node 3302427312134 [1] (.node 3302427287567 [23,26,29,12,40] (.node 3302427287558 [1] (.node 3302427238424 [11] .empty .empty) .empty) (.node 3302427287576 [24,27,30,39] .empty .empty)) (.node 3302427361286 [1] (.node 3302427312152 [11] (.node 3302427312143 [31] .empty .empty) .empty) (.node 3302427361295 [19,12,20] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk24 : LaneHints := .node 3301823397894 [19,12,54] residueSplitUniformBenchRoot25R034P01HintChunk22 residueSplitUniformBenchRoot25R034P01HintChunk23
private def residueSplitUniformBenchRoot25R034P01HintChunk25 : LaneHints := (.node 3303031283718 [31] (.node 3303031209999 [6] (.node 3302427385880 [31] (.node 3302427385871 [34,20] (.node 3302427385862 [1] .empty .empty) .empty) (.node 3303031209990 [19,12,20] .empty .empty)) (.node 3303031234575 [6] (.node 3303031234566 [24,27,30,11] (.node 3303031210008 [1] .empty .empty) .empty) (.node 3303031234584 [1] .empty .empty))) (.node 3303031308312 [1] (.node 3303031308294 [11] (.node 3303031283736 [1] (.node 3303031283727 [6] .empty .empty) .empty) (.node 3303031308303 [6] .empty .empty)) (.node 3303031357464 [1] (.node 3303031357455 [6] (.node 3303031357446 [19,12,20] .empty .empty) .empty) (.node 3303031382022 [23,26,29,11] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk26 : LaneHints := (.node 3303635247128 [6] (.node 3303635197958 [19,12,54] (.node 3303635173391 [1] (.node 3303635173382 [23,26,29,11] (.node 3303031382040 [1] .empty .empty) .empty) (.node 3303635173400 [6] .empty .empty)) (.node 3303635247110 [11] (.node 3303635197976 [6] (.node 3303635197967 [1] .empty .empty) .empty) (.node 3303635247119 [1] .empty .empty))) (.node 3303635320847 [1] (.node 3303635271704 [6] (.node 3303635271695 [1] (.node 3303635271686 [19,12,53] .empty .empty) .empty) (.node 3303635320838 [24,27,30,11] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [31] (.node 3303635320856 [6] .empty .empty) .empty) (.node 3303635345432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P01HintChunk27 : LaneHints := .node 3303031382031 [6] residueSplitUniformBenchRoot25R034P01HintChunk25 residueSplitUniformBenchRoot25R034P01HintChunk26
private def residueSplitUniformBenchRoot25R034P01HintChunk28 : LaneHints := .node 3302427361304 [23,26,29,40] residueSplitUniformBenchRoot25R034P01HintChunk24 residueSplitUniformBenchRoot25R034P01HintChunk27
private def residueSplitUniformBenchRoot25R034P01HintChunk29 : LaneHints := .node 3301219352591 [6] residueSplitUniformBenchRoot25R034P01HintChunk21 residueSplitUniformBenchRoot25R034P01HintChunk28
private def residueSplitUniformBenchRoot25R034P01HintChunk30 : LaneHints := .node 2201908936710 [4,5,8] residueSplitUniformBenchRoot25R034P01HintChunk14 residueSplitUniformBenchRoot25R034P01HintChunk29
def residueSplitUniformBenchRoot25R034P01Hints : LaneHints := residueSplitUniformBenchRoot25R034P01HintChunk30
theorem residueSplitUniformBenchRoot25R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R034P01Atoms residueSplitUniformBenchRoot25R034P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R034P01Atoms residueSplitUniformBenchRoot25R034P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R034
namespace Tetrahedral.Stage3.Astra25R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R034P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R034P01Shot0,residueSplitUniformBenchRoot25R034P01Shot11,residueSplitUniformBenchRoot25R034P01Shot14,residueSplitUniformBenchRoot25R034P01Shot1,residueSplitUniformBenchRoot25R034P01Shot2,residueSplitUniformBenchRoot25R034P01Shot12,residueSplitUniformBenchRoot25R034P01Shot13,residueSplitUniformBenchRoot25R034P01Shot19,residueSplitUniformBenchRoot25R034P02Shot16,residueSplitUniformBenchRoot25R034P01Shot38,residueSplitUniformBenchRoot25R034P01Shot10,residueSplitUniformBenchRoot25R034P01Shot9,residueSplitUniformBenchRoot25R034P01Shot36,residueSplitUniformBenchRoot25R034P02Shot19,residueSplitUniformBenchRoot25R034P02Shot22,residueSplitUniformBenchRoot25R034P02Shot31,residueSplitUniformBenchRoot25R034P01Shot3,residueSplitUniformBenchRoot25R034P01Shot4,residueSplitUniformBenchRoot25R034P01Shot5,residueSplitUniformBenchRoot25R034P01Shot6,residueSplitUniformBenchRoot25R034P01Shot7,residueSplitUniformBenchRoot25R034P01Shot8,residueSplitUniformBenchRoot25R034P02Shot20,residueSplitUniformBenchRoot25R034P02Shot21,residueSplitUniformBenchRoot25R034P02Shot23,residueSplitUniformBenchRoot25R034P02Shot24,residueSplitUniformBenchRoot25R034P02Shot25,residueSplitUniformBenchRoot25R034P02Shot26,residueSplitUniformBenchRoot25R034P02Shot27,residueSplitUniformBenchRoot25R034P02Shot28,residueSplitUniformBenchRoot25R034P02Shot30,residueSplitUniformBenchRoot25R034P02Shot33,residueSplitUniformBenchRoot25R034P02Shot34,residueSplitUniformBenchRoot25R034P02Shot35]
def residueSplitUniformBenchRoot25R034P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,0,32,1,(-11),295651,115,9,6,1,0,2863311530⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot25R034P02Same : residueSplitUniformBenchRoot25R034P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R034P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R034P02HintChunk0 : LaneHints := (.node 1101524910082 [10,6] (.node 1101524901888 [11,5] (.node 1101524893696 [11,5] (.node 2080374784 [16,17,18,19,20,21,28,29] (.node 2013265920 [16,17,18,19,20,21,28,29] .empty .empty) .empty) (.node 1101524893698 [10,6] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [10,6] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [4,13] .empty .empty))) (.node 1101592010754 [11,5] (.node 1101592010752 [30] (.node 1101592002562 [3] (.node 1101592002561 [4,6] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [4,6] .empty .empty) .empty) (.node 1101659111425 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P02HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [4,5] (.node 1101659119618 [13,14,15] (.node 1101659119617 [4,5] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [10,6] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [11,5] (.node 1101659127810 [3] .empty .empty) .empty) (.node 1101726220290 [10,6] .empty .empty))) (.node 1101726236674 [10,6] (.node 1101726236672 [11,5] (.node 1101726228482 [10,6] (.node 1101726228481 [4,13] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337345 [4,6] (.node 1101793329154 [3] (.node 1101793329153 [4,6] .empty .empty) .empty) (.node 1101793337346 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P02HintChunk2 : LaneHints := .node 1101659111426 [13,14,15] residueSplitUniformBenchRoot25R034P02HintChunk0 residueSplitUniformBenchRoot25R034P02HintChunk1
private def residueSplitUniformBenchRoot25R034P02HintChunk3 : LaneHints := (.node 1101860454401 [4,5] (.node 1101860438018 [13,14,15] (.node 1101860438016 [3] (.node 1101793345538 [11,5] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438017 [4,5] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [4,5] (.node 1101860446208 [10,6] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103646720 [0] (.node 2201103630339 [9] (.node 2201103630336 [0] (.node 1101860454402 [13,14,15] .empty .empty) .empty) (.node 2201103630342 [7] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [8] (.node 2201103646723 [12] .empty .empty) .empty) (.node 2201103654915 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P02HintChunk4 : LaneHints := (.node 2201304956928 [0] (.node 2201103679491 [9] (.node 2201103671302 [8] (.node 2201103671299 [12] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103695875 [12] (.node 2201103695872 [0] (.node 2201103679494 [7] .empty .empty) .empty) (.node 2201103695878 [8] .empty .empty))) (.node 2201304965126 [1,2] (.node 2201304965120 [0] (.node 2201304956934 [1,2] (.node 2201304956931 [9] .empty .empty) .empty) (.node 2201304965123 [8] .empty .empty)) (.node 2201304981510 [1,2] (.node 2201304981507 [9] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P02HintChunk5 : LaneHints := .node 2201103654918 [7] residueSplitUniformBenchRoot25R034P02HintChunk3 residueSplitUniformBenchRoot25R034P02HintChunk4
private def residueSplitUniformBenchRoot25R034P02HintChunk6 : LaneHints := .node 1101793345536 [30] residueSplitUniformBenchRoot25R034P02HintChunk2 residueSplitUniformBenchRoot25R034P02HintChunk5
private def residueSplitUniformBenchRoot25R034P02HintChunk7 : LaneHints := (.node 2201506283526 [7] (.node 2201305014272 [0] (.node 2201305006083 [9] (.node 2201305006080 [0] (.node 2201304989702 [1,2] .empty .empty) .empty) (.node 2201305006086 [1,2] .empty .empty)) (.node 2201506283520 [0] (.node 2201305014278 [1,2] (.node 2201305014275 [8] .empty .empty) .empty) (.node 2201506283523 [1,2] .empty .empty))) (.node 2201506308099 [1,2] (.node 2201506299910 [23,25,27] (.node 2201506299907 [1,2] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506324483 [1,2] (.node 2201506324480 [0] (.node 2201506308102 [7] .empty .empty) .empty) (.node 2201506324486 [31,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P02HintChunk8 : LaneHints := (.node 2201707618307 [12] (.node 2201506349062 [22,24,26] (.node 2201506349056 [0] (.node 2201506332678 [7] (.node 2201506332675 [1,2] .empty .empty) .empty) (.node 2201506349059 [1,2] .empty .empty)) (.node 2201707610118 [7] (.node 2201707610115 [9] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [9] (.node 2201707634688 [0] (.node 2201707618310 [8] .empty .empty) .empty) (.node 2201707634694 [7] .empty .empty)) (.node 2201707659264 [0] (.node 2201707642886 [8] (.node 2201707642883 [12] .empty .empty) .empty) (.node 2201707659267 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P02HintChunk9 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot25R034P02HintChunk7 residueSplitUniformBenchRoot25R034P02HintChunk8
private def residueSplitUniformBenchRoot25R034P02HintChunk10 : LaneHints := (.node 2201908961280 [0] (.node 2201908936707 [9] (.node 2201707667462 [8] (.node 2201707667459 [12] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908953091 [8] (.node 2201908953088 [0] (.node 2201908936710 [1,2] .empty .empty) .empty) (.node 2201908953094 [1,2] .empty .empty))) (.node 2201908977670 [1,2] (.node 2201908977664 [0] (.node 2201908961286 [1,2] (.node 2201908961283 [9] .empty .empty) .empty) (.node 2201908977667 [8] .empty .empty)) (.node 2201908985862 [1,2] (.node 2201908985859 [9] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P02HintChunk11 : LaneHints := (.node 2202110287878 [7] (.node 2202110271488 [0] (.node 2202110263299 [1,2] (.node 2202110263296 [0] (.node 2201909002246 [1,2] .empty .empty) .empty) (.node 2202110263302 [7] .empty .empty)) (.node 2202110287872 [0] (.node 2202110271494 [22,24,26] (.node 2202110271491 [1,2] .empty .empty) .empty) (.node 2202110287875 [1,2] .empty .empty))) (.node 2202110312451 [1,2] (.node 2202110296070 [31,32,33] (.node 2202110296067 [1,2] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320643 [1,2] (.node 2202110320640 [0] (.node 2202110312454 [7] .empty .empty) .empty) (.node 2202110320646 [23,25,27] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P02HintChunk12 : LaneHints := .node 2201909002243 [8] residueSplitUniformBenchRoot25R034P02HintChunk10 residueSplitUniformBenchRoot25R034P02HintChunk11
private def residueSplitUniformBenchRoot25R034P02HintChunk13 : LaneHints := .node 2201707659270 [7] residueSplitUniformBenchRoot25R034P02HintChunk9 residueSplitUniformBenchRoot25R034P02HintChunk12
private def residueSplitUniformBenchRoot25R034P02HintChunk14 : LaneHints := .node 2201304989699 [8] residueSplitUniformBenchRoot25R034P02HintChunk6 residueSplitUniformBenchRoot25R034P02HintChunk13
def residueSplitUniformBenchRoot25R034P02Hints : LaneHints := residueSplitUniformBenchRoot25R034P02HintChunk14
theorem residueSplitUniformBenchRoot25R034P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R034P02Atoms residueSplitUniformBenchRoot25R034P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R034P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R034P02Atoms residueSplitUniformBenchRoot25R034P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R034
namespace Tetrahedral.Stage3.Astra25R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R034P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R034P01Shot0,residueSplitUniformBenchRoot25R034P01Shot18,residueSplitUniformBenchRoot25R034P01Shot16,residueSplitUniformBenchRoot25R034P01Shot17,residueSplitUniformBenchRoot25R034P01Shot11,residueSplitUniformBenchRoot25R034P01Shot14,residueSplitUniformBenchRoot25R034P01Shot39,residueSplitUniformBenchRoot25R034P01Shot44,residueSplitUniformBenchRoot25R034P01Shot1,residueSplitUniformBenchRoot25R034P01Shot19,residueSplitUniformBenchRoot25R034P01Shot28,residueSplitUniformBenchRoot25R034P01Shot38,residueSplitUniformBenchRoot25R034P01Shot43,residueSplitUniformBenchRoot25R034P01Shot2,residueSplitUniformBenchRoot25R034P01Shot12,residueSplitUniformBenchRoot25R034P01Shot13,residueSplitUniformBenchRoot25R034P01Shot15,residueSplitUniformBenchRoot25R034P01Shot24,residueSplitUniformBenchRoot25R034P01Shot25,residueSplitUniformBenchRoot25R034P01Shot29,residueSplitUniformBenchRoot25R034P01Shot30,residueSplitUniformBenchRoot25R034P01Shot34,residueSplitUniformBenchRoot25R034P01Shot35,residueSplitUniformBenchRoot25R034P03Shot40,residueSplitUniformBenchRoot25R034P01Shot42,residueSplitUniformBenchRoot25R034P01Shot45,residueSplitUniformBenchRoot25R034P01Shot26,residueSplitUniformBenchRoot25R034P01Shot55,residueSplitUniformBenchRoot25R034P01Shot10,residueSplitUniformBenchRoot25R034P01Shot23,residueSplitUniformBenchRoot25R034P01Shot27,residueSplitUniformBenchRoot25R034P01Shot33,residueSplitUniformBenchRoot25R034P03Shot53,residueSplitUniformBenchRoot25R034P01Shot9,residueSplitUniformBenchRoot25R034P01Shot36,residueSplitUniformBenchRoot25R034P01Shot21,residueSplitUniformBenchRoot25R034P01Shot22,residueSplitUniformBenchRoot25R034P01Shot32,residueSplitUniformBenchRoot25R034P01Shot47,residueSplitUniformBenchRoot25R034P01Shot48,residueSplitUniformBenchRoot25R034P01Shot50,residueSplitUniformBenchRoot25R034P01Shot57,residueSplitUniformBenchRoot25R034P03Shot58,residueSplitUniformBenchRoot25R034P01Shot3,residueSplitUniformBenchRoot25R034P01Shot4,residueSplitUniformBenchRoot25R034P01Shot5,residueSplitUniformBenchRoot25R034P01Shot6,residueSplitUniformBenchRoot25R034P01Shot7,residueSplitUniformBenchRoot25R034P01Shot8,residueSplitUniformBenchRoot25R034P01Shot31,residueSplitUniformBenchRoot25R034P01Shot49,residueSplitUniformBenchRoot25R034P01Shot51,residueSplitUniformBenchRoot25R034P01Shot53,residueSplitUniformBenchRoot25R034P01Shot54,residueSplitUniformBenchRoot25R034P01Shot56]
def residueSplitUniformBenchRoot25R034P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,332312072024547743257937648161947648⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot25R034P03Same : residueSplitUniformBenchRoot25R034P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R034P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R034P03HintChunk0 : LaneHints := (.node 1101524910082 [28,15,16] (.node 1101524901888 [33,14,16] (.node 1101524893696 [33,14,16] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [28,15,30] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [28,15,26] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [13,35,26] .empty .empty))) (.node 1101592018944 [36,30,37,38] (.node 1101592010753 [8] (.node 1101592002562 [8] (.node 1101592002561 [13,15,26] .empty .empty) .empty) (.node 1101592010754 [33,14,30] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [8] (.node 1101592018945 [13,15] .empty .empty) .empty) (.node 1101659111425 [13,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [13,14,26] (.node 1101659119618 [35,26,49,50] (.node 1101659119617 [13,14,16] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127808 [28,15,16] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [33,14,16] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [28,15,30] .empty .empty))) (.node 1101726236674 [28,15,26] (.node 1101726236672 [33,14,16] (.node 1101726228482 [28,15,16] (.node 1101726228481 [13,35,26] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793337344 [36,30,37,38] (.node 1101793329154 [8] (.node 1101793329153 [13,15,26] .empty .empty) .empty) (.node 1101793337345 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk2 : LaneHints := .node 1101659111426 [36,30,37,38] residueSplitUniformBenchRoot25R034P03HintChunk0 residueSplitUniformBenchRoot25R034P03HintChunk1
private def residueSplitUniformBenchRoot25R034P03HintChunk3 : LaneHints := (.node 1101860454401 [13,14,16] (.node 1101860438018 [36,30,37,38] (.node 1101860438016 [8] (.node 1101793345538 [33,14,30] (.node 1101793345537 [8] .empty .empty) .empty) (.node 1101860438017 [13,14,16] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [13,14,26] (.node 1101860446208 [28,15,16] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [11] (.node 2201103630336 [0] (.node 1101860454402 [35,26,49,50] .empty .empty) .empty) (.node 2201103630342 [9] .empty .empty)) (.node 2201103646721 [10] (.node 2201103638534 [29,10,31,51] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk4 : LaneHints := (.node 2201103679488 [0] (.node 2201103663107 [2] (.node 2201103654918 [9] (.node 2201103654915 [11] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [3] (.node 2201103663110 [52,53] .empty .empty) .empty) (.node 2201103671303 [24] .empty .empty))) (.node 2201103695873 [2] (.node 2201103687680 [0] (.node 2201103679494 [9] (.node 2201103679491 [29,10,31,11] .empty .empty) .empty) (.node 2201103687683 [2] .empty .empty)) (.node 2201304956928 [0] (.node 2201103695879 [3] (.node 2201103695876 [24] .empty .empty) .empty) (.node 2201304956931 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk5 : LaneHints := .node 2201103646727 [2] residueSplitUniformBenchRoot25R034P03HintChunk3 residueSplitUniformBenchRoot25R034P03HintChunk4
private def residueSplitUniformBenchRoot25R034P03HintChunk6 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot25R034P03HintChunk2 residueSplitUniformBenchRoot25R034P03HintChunk5
private def residueSplitUniformBenchRoot25R034P03HintChunk7 : LaneHints := (.node 2201304989697 [2] (.node 2201304973315 [34] (.node 2201304965127 [2] (.node 2201304965124 [3] (.node 2201304965121 [10] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981507 [29,10,31,11] (.node 2201304981504 [0] (.node 2201304973318 [4,5,3] .empty .empty) .empty) (.node 2201304981510 [4,5,9] .empty .empty))) (.node 2201304997894 [4,5,3] (.node 2201304997888 [0] (.node 2201304989703 [3] (.node 2201304989700 [24] .empty .empty) .empty) (.node 2201304997891 [29,10,31,34] .empty .empty)) (.node 2201305006086 [4,5,9] (.node 2201305006083 [11] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk8 : LaneHints := (.node 2201506291718 [2] (.node 2201506283520 [0] (.node 2201305022467 [34] (.node 2201305022464 [0] (.node 2201305014279 [24] .empty .empty) .empty) (.node 2201305022470 [4,5,3] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [9] (.node 2201506283523 [4,5,11] .empty .empty) .empty) (.node 2201506291715 [4,5,3] .empty .empty))) (.node 2201506308099 [4,5,11] (.node 2201506299911 [3] (.node 2201506299908 [24] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [4,5,3] (.node 2201506316288 [0] (.node 2201506308102 [9] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk9 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot25R034P03HintChunk7 residueSplitUniformBenchRoot25R034P03HintChunk8
private def residueSplitUniformBenchRoot25R034P03HintChunk10 : LaneHints := (.node 2201506349060 [2] (.node 2201506332678 [9] (.node 2201506332672 [0] (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332675 [4,5,10] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [4,5,3] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty))) (.node 2201707618305 [2] (.node 2201707610115 [11] (.node 2201707610112 [0] (.node 2201506349063 [24] .empty .empty) .empty) (.node 2201707610118 [9] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [3] (.node 2201707618308 [24] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk11 : LaneHints := (.node 2201707659267 [11] (.node 2201707642887 [24] (.node 2201707642881 [3] (.node 2201707634694 [9] (.node 2201707634691 [29,10,31,11] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651078 [52,53] (.node 2201707651075 [2] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667460 [3] (.node 2201707667457 [10] (.node 2201707659270 [9] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201908936704 [0] (.node 2201707675654 [29,10,31,51] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201908936707 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk12 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot25R034P03HintChunk10 residueSplitUniformBenchRoot25R034P03HintChunk11
private def residueSplitUniformBenchRoot25R034P03HintChunk13 : LaneHints := .node 2201506324481 [10] residueSplitUniformBenchRoot25R034P03HintChunk9 residueSplitUniformBenchRoot25R034P03HintChunk12
private def residueSplitUniformBenchRoot25R034P03HintChunk14 : LaneHints := .node 2201304956934 [4,5,9] residueSplitUniformBenchRoot25R034P03HintChunk6 residueSplitUniformBenchRoot25R034P03HintChunk13
private def residueSplitUniformBenchRoot25R034P03HintChunk15 : LaneHints := (.node 2201908969472 [0] (.node 2201908953092 [2] (.node 2201908944902 [4,5,3] (.node 2201908944899 [34] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961283 [11] (.node 2201908961280 [0] (.node 2201908953095 [24] .empty .empty) .empty) (.node 2201908961286 [4,5,9] .empty .empty))) (.node 2201908977671 [3] (.node 2201908977665 [2] (.node 2201908969478 [4,5,3] (.node 2201908969475 [29,10,31,34] .empty .empty) .empty) (.node 2201908977668 [24] .empty .empty)) (.node 2201908985862 [4,5,9] (.node 2201908985859 [29,10,31,11] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk16 : LaneHints := (.node 2202110271495 [24] (.node 2202110263296 [0] (.node 2201909002244 [3] (.node 2201909002241 [10] (.node 2201908994054 [4,5,3] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263302 [9] (.node 2202110263299 [4,5,11] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110287875 [4,5,10] (.node 2202110279686 [2] (.node 2202110279683 [4,5,3] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [10] (.node 2202110287878 [9] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk17 : LaneHints := .node 2201908994051 [34] residueSplitUniformBenchRoot25R034P03HintChunk15 residueSplitUniformBenchRoot25R034P03HintChunk16
private def residueSplitUniformBenchRoot25R034P03HintChunk18 : LaneHints := (.node 2202110328835 [4,5,3] (.node 2202110312454 [9] (.node 2202110312448 [0] (.node 2202110304262 [2] (.node 2202110304259 [4,5,3] .empty .empty) .empty) (.node 2202110312451 [4,5,11] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [24] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615315462 [1] (.node 3300615290895 [25,27] (.node 3300615290886 [1] (.node 2202110328838 [2] .empty .empty) .empty) (.node 3300615290904 [6] .empty .empty)) (.node 3300615364614 [1] (.node 3300615315480 [17,19,21,23] (.node 3300615315471 [12,7,27] .empty .empty) .empty) (.node 3300615364623 [25,27] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk19 : LaneHints := (.node 3301219254278 [17,19,21,6] (.node 3300615438351 [25,32] (.node 3300615389208 [18,20,22,23] (.node 3300615389199 [17,19,21,7,40] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615438342 [1] .empty .empty)) (.node 3300615462927 [18,20,22,7,39] (.node 3300615462918 [1] (.node 3300615438360 [6] .empty .empty) .empty) (.node 3300615462936 [23] .empty .empty))) (.node 3301219278872 [1] (.node 3301219278854 [12,7,32] (.node 3301219254296 [1] (.node 3301219254287 [18,20,22,7,39] .empty .empty) .empty) (.node 3301219278863 [25,54] .empty .empty)) (.node 3301219328024 [1] (.node 3301219328015 [17,19,21,7,40] (.node 3301219328006 [6] .empty .empty) .empty) (.node 3301219352582 [12,7,27] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk20 : LaneHints := .node 3300615364632 [6] residueSplitUniformBenchRoot25R034P03HintChunk18 residueSplitUniformBenchRoot25R034P03HintChunk19
private def residueSplitUniformBenchRoot25R034P03HintChunk21 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot25R034P03HintChunk17 residueSplitUniformBenchRoot25R034P03HintChunk20
private def residueSplitUniformBenchRoot25R034P03HintChunk22 : LaneHints := (.node 3301823250456 [6] (.node 3301219426310 [12,7,27] (.node 3301219401743 [12,7,42] (.node 3301219401734 [18,20,22,6] (.node 3301219352600 [1] .empty .empty) .empty) (.node 3301219401752 [1] .empty .empty)) (.node 3301823250438 [12,7,42] (.node 3301219426328 [1] (.node 3301219426319 [25,41] .empty .empty) .empty) (.node 3301823250447 [1] .empty .empty))) (.node 3301823324175 [1] (.node 3301823275032 [17,19,21,23] (.node 3301823275023 [1] (.node 3301823275014 [18,20,22,6] .empty .empty) .empty) (.node 3301823324166 [12,7,32] .empty .empty)) (.node 3301823348751 [1] (.node 3301823348742 [6] (.node 3301823324184 [6] .empty .empty) .empty) (.node 3301823348760 [18,20,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk23 : LaneHints := (.node 3302427238415 [25,32] (.node 3301823422488 [23] (.node 3301823422470 [17,19,21,6] (.node 3301823397912 [6] (.node 3301823397903 [1] .empty .empty) .empty) (.node 3301823422479 [1] .empty .empty)) (.node 3302427213848 [23] (.node 3302427213839 [18,20,22,7,39] (.node 3302427213830 [1] .empty .empty) .empty) (.node 3302427238406 [1] .empty .empty))) (.node 3302427312134 [1] (.node 3302427287567 [17,19,21,7,40] (.node 3302427287558 [1] (.node 3302427238424 [6] .empty .empty) .empty) (.node 3302427287576 [18,20,22,23] .empty .empty)) (.node 3302427361286 [1] (.node 3302427312152 [6] (.node 3302427312143 [25,27] .empty .empty) .empty) (.node 3302427361295 [12,7,27] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk24 : LaneHints := .node 3301823397894 [12,7,41] residueSplitUniformBenchRoot25R034P03HintChunk22 residueSplitUniformBenchRoot25R034P03HintChunk23
private def residueSplitUniformBenchRoot25R034P03HintChunk25 : LaneHints := (.node 3303031283718 [12,7,27] (.node 3303031209999 [25,41] (.node 3302427385880 [6] (.node 3302427385871 [25,27] (.node 3302427385862 [1] .empty .empty) .empty) (.node 3303031209990 [12,7,27] .empty .empty)) (.node 3303031234575 [12,7,42] (.node 3303031234566 [18,20,22,6] (.node 3303031210008 [1] .empty .empty) .empty) (.node 3303031234584 [1] .empty .empty))) (.node 3303031308312 [1] (.node 3303031308294 [6] (.node 3303031283736 [1] (.node 3303031283727 [25,32] .empty .empty) .empty) (.node 3303031308303 [17,19,21,7,40] .empty .empty)) (.node 3303031357464 [1] (.node 3303031357455 [25,54] (.node 3303031357446 [12,7,32] .empty .empty) .empty) (.node 3303031382022 [17,19,21,6] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk26 : LaneHints := (.node 3303635247128 [18,20,22,23] (.node 3303635197958 [12,7,41] (.node 3303635173391 [1] (.node 3303635173382 [17,19,21,6] (.node 3303031382040 [1] .empty .empty) .empty) (.node 3303635173400 [23] .empty .empty)) (.node 3303635247110 [6] (.node 3303635197976 [6] (.node 3303635197967 [1] .empty .empty) .empty) (.node 3303635247119 [1] .empty .empty))) (.node 3303635320847 [1] (.node 3303635271704 [6] (.node 3303635271695 [1] (.node 3303635271686 [12,7,32] .empty .empty) .empty) (.node 3303635320838 [18,20,22,6] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [12,7,42] (.node 3303635320856 [17,19,21,23] .empty .empty) .empty) (.node 3303635345432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P03HintChunk27 : LaneHints := .node 3303031382031 [18,20,22,7,39] residueSplitUniformBenchRoot25R034P03HintChunk25 residueSplitUniformBenchRoot25R034P03HintChunk26
private def residueSplitUniformBenchRoot25R034P03HintChunk28 : LaneHints := .node 3302427361304 [17,19,21,23] residueSplitUniformBenchRoot25R034P03HintChunk24 residueSplitUniformBenchRoot25R034P03HintChunk27
private def residueSplitUniformBenchRoot25R034P03HintChunk29 : LaneHints := .node 3301219352591 [25,32] residueSplitUniformBenchRoot25R034P03HintChunk21 residueSplitUniformBenchRoot25R034P03HintChunk28
private def residueSplitUniformBenchRoot25R034P03HintChunk30 : LaneHints := .node 2201908936710 [4,5,9] residueSplitUniformBenchRoot25R034P03HintChunk14 residueSplitUniformBenchRoot25R034P03HintChunk29
def residueSplitUniformBenchRoot25R034P03Hints : LaneHints := residueSplitUniformBenchRoot25R034P03HintChunk30
theorem residueSplitUniformBenchRoot25R034P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R034P03Atoms residueSplitUniformBenchRoot25R034P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R034P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R034P03Atoms residueSplitUniformBenchRoot25R034P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R034
namespace Tetrahedral.Stage3.Astra25R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R034P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R034P01Shot0,residueSplitUniformBenchRoot25R034P01Shot18,residueSplitUniformBenchRoot25R034P01Shot11,residueSplitUniformBenchRoot25R034P01Shot14,residueSplitUniformBenchRoot25R034P01Shot20,residueSplitUniformBenchRoot25R034P01Shot1,residueSplitUniformBenchRoot25R034P01Shot39,residueSplitUniformBenchRoot25R034P01Shot2,residueSplitUniformBenchRoot25R034P01Shot12,residueSplitUniformBenchRoot25R034P01Shot13,residueSplitUniformBenchRoot25R034P01Shot16,residueSplitUniformBenchRoot25R034P01Shot19,residueSplitUniformBenchRoot25R034P01Shot38,residueSplitUniformBenchRoot25R034P01Shot55,residueSplitUniformBenchRoot25R034P01Shot10,residueSplitUniformBenchRoot25R034P01Shot23,residueSplitUniformBenchRoot25R034P01Shot24,residueSplitUniformBenchRoot25R034P01Shot25,residueSplitUniformBenchRoot25R034P01Shot33,residueSplitUniformBenchRoot25R034P01Shot37,residueSplitUniformBenchRoot25R034P01Shot9,residueSplitUniformBenchRoot25R034P01Shot36,residueSplitUniformBenchRoot25R034P01Shot21,residueSplitUniformBenchRoot25R034P01Shot22,residueSplitUniformBenchRoot25R034P01Shot32,residueSplitUniformBenchRoot25R034P04Shot35,residueSplitUniformBenchRoot25R034P04Shot36,residueSplitUniformBenchRoot25R034P01Shot47,residueSplitUniformBenchRoot25R034P01Shot48,residueSplitUniformBenchRoot25R034P01Shot50,residueSplitUniformBenchRoot25R034P01Shot3,residueSplitUniformBenchRoot25R034P01Shot4,residueSplitUniformBenchRoot25R034P01Shot5,residueSplitUniformBenchRoot25R034P01Shot6,residueSplitUniformBenchRoot25R034P01Shot7,residueSplitUniformBenchRoot25R034P01Shot8,residueSplitUniformBenchRoot25R034P01Shot31,residueSplitUniformBenchRoot25R034P01Shot43,residueSplitUniformBenchRoot25R034P01Shot45,residueSplitUniformBenchRoot25R034P01Shot49,residueSplitUniformBenchRoot25R034P01Shot51,residueSplitUniformBenchRoot25R034P02Shot27,residueSplitUniformBenchRoot25R034P02Shot28,residueSplitUniformBenchRoot25R034P01Shot52,residueSplitUniformBenchRoot25R034P01Shot53,residueSplitUniformBenchRoot25R034P01Shot56,residueSplitUniformBenchRoot25R034P01Shot57]
def residueSplitUniformBenchRoot25R034P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot25R034P04Same : residueSplitUniformBenchRoot25R034P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R034P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R034P04HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [14,9] (.node 1101524893696 [20,8] (.node 2080374784 [30,31,32,33,34,35,41,42] (.node 2013265920 [30,31,32,33,34,35,41,42] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [20,8] .empty .empty) (.node 1101524901890 [14,9] .empty .empty))) (.node 1101592002562 [5] (.node 1101524910082 [14,9] (.node 1101524910081 [7,22] .empty .empty) (.node 1101592002561 [7,9] .empty .empty)) (.node 1101592010754 [20,8] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [23,24,27] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk1 : LaneHints := (.node 1101659127809 [7,8] (.node 1101659119616 [5] (.node 1101659111425 [7,8] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [23,24,27] .empty .empty)) (.node 1101659119618 [22,36,39] (.node 1101659119617 [7,8] .empty .empty) (.node 1101659127808 [14,9] .empty .empty))) (.node 1101726220290 [14,9] (.node 1101726220288 [20,8] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [7,22] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [14,9] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk2 : LaneHints := .node 1101592018945 [7,9] residueSplitUniformBenchRoot25R034P04HintChunk0 residueSplitUniformBenchRoot25R034P04HintChunk1
private def residueSplitUniformBenchRoot25R034P04HintChunk3 : LaneHints := (.node 1101793345538 [20,8] (.node 1101793337344 [23,24,27] (.node 1101793329153 [7,9] (.node 1101726236674 [14,9] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [7,9] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [14,9] (.node 1101860438017 [7,8] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [23,24,27] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [7,8] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk4 : LaneHints := (.node 2201103654915 [12] (.node 2201103638528 [0] (.node 2201103630339 [12] (.node 2201103630336 [0] (.node 1101860454402 [22,36,39] .empty .empty) .empty) (.node 2201103630342 [11] .empty .empty)) (.node 2201103638534 [15,18,40] (.node 2201103638531 [10] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663110 [25,26,44] (.node 2201103663104 [0] (.node 2201103654918 [11] .empty .empty) (.node 2201103663107 [10] .empty .empty)) (.node 2201103679491 [15,18,12] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk5 : LaneHints := .node 1101860454401 [7,8] residueSplitUniformBenchRoot25R034P04HintChunk3 residueSplitUniformBenchRoot25R034P04HintChunk4
private def residueSplitUniformBenchRoot25R034P04HintChunk6 : LaneHints := .node 1101726236672 [20,8] residueSplitUniformBenchRoot25R034P04HintChunk2 residueSplitUniformBenchRoot25R034P04HintChunk5
private def residueSplitUniformBenchRoot25R034P04HintChunk7 : LaneHints := (.node 2201304981504 [0] (.node 2201304956934 [2,3] (.node 2201304956928 [0] (.node 2201103687686 [25,26] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201304956931 [12] .empty .empty)) (.node 2201304973315 [21] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [2,3] .empty .empty))) (.node 2201304997891 [15,18,21] (.node 2201304981510 [2,3] (.node 2201304981507 [15,18,12] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [2,3] .empty .empty) (.node 2201305006083 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk8 : LaneHints := (.node 2201506291718 [10] (.node 2201506283523 [2,3] (.node 2201305022470 [2,3] (.node 2201305022467 [21] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [11] .empty .empty) (.node 2201506291715 [2,3] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [2,3] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [11] .empty .empty)) (.node 2201506316294 [10] (.node 2201506316291 [2,3] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk9 : LaneHints := .node 2201305006086 [2,3] residueSplitUniformBenchRoot25R034P04HintChunk7 residueSplitUniformBenchRoot25R034P04HintChunk8
private def residueSplitUniformBenchRoot25R034P04HintChunk10 : LaneHints := (.node 2201707626499 [10] (.node 2201707610112 [0] (.node 2201506340867 [2,3] (.node 2201506340864 [0] (.node 2201506332678 [11] .empty .empty) .empty) (.node 2201506340870 [10] .empty .empty)) (.node 2201707610118 [11] (.node 2201707610115 [12] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634694 [11] (.node 2201707634688 [0] (.node 2201707626502 [25,26] .empty .empty) (.node 2201707634691 [15,18,12] .empty .empty)) (.node 2201707651075 [10] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [25,26,44] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk11 : LaneHints := (.node 2201908936710 [2,3] (.node 2201707675651 [10] (.node 2201707659270 [11] (.node 2201707659267 [12] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201707675654 [15,18,40] .empty .empty) (.node 2201908936707 [12] .empty .empty))) (.node 2201908961280 [0] (.node 2201908944899 [21] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [2,3] .empty .empty)) (.node 2201908961286 [2,3] (.node 2201908961283 [12] .empty .empty) (.node 2201908969472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk12 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot25R034P04HintChunk10 residueSplitUniformBenchRoot25R034P04HintChunk11
private def residueSplitUniformBenchRoot25R034P04HintChunk13 : LaneHints := .node 2201506332675 [2,3] residueSplitUniformBenchRoot25R034P04HintChunk9 residueSplitUniformBenchRoot25R034P04HintChunk12
private def residueSplitUniformBenchRoot25R034P04HintChunk14 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot25R034P04HintChunk6 residueSplitUniformBenchRoot25R034P04HintChunk13
private def residueSplitUniformBenchRoot25R034P04HintChunk15 : LaneHints := (.node 2202110263299 [2,3] (.node 2201908994048 [0] (.node 2201908985859 [15,18,12] (.node 2201908985856 [0] (.node 2201908969478 [2,3] .empty .empty) .empty) (.node 2201908985862 [2,3] .empty .empty)) (.node 2201908994054 [2,3] (.node 2201908994051 [21] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110279686 [10] (.node 2202110279680 [0] (.node 2202110263302 [11] .empty .empty) (.node 2202110279683 [2,3] .empty .empty)) (.node 2202110287875 [2,3] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk16 : LaneHints := (.node 3300615290886 [1] (.node 2202110312454 [11] (.node 2202110312448 [0] (.node 2202110304262 [10] (.node 2202110304259 [2,3] .empty .empty) .empty) (.node 2202110312451 [2,3] .empty .empty)) (.node 2202110328835 [2,3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [10] .empty .empty))) (.node 3300615315471 [37,13] (.node 3300615290904 [19] (.node 3300615290895 [13] .empty .empty) (.node 3300615315462 [1] .empty .empty)) (.node 3300615364614 [1] (.node 3300615315480 [16,29] .empty .empty) (.node 3300615364623 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk17 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot25R034P04HintChunk15 residueSplitUniformBenchRoot25R034P04HintChunk16
private def residueSplitUniformBenchRoot25R034P04HintChunk18 : LaneHints := (.node 3300615462936 [38,43] (.node 3300615438351 [13] (.node 3300615389208 [17,28] (.node 3300615389199 [16,29] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615438342 [1] .empty .empty)) (.node 3300615462918 [1] (.node 3300615438360 [6] .empty .empty) (.node 3300615462927 [17,28] .empty .empty))) (.node 3301219278854 [13] (.node 3301219254287 [4] (.node 3301219254278 [16,6] .empty .empty) (.node 3301219254296 [1] .empty .empty)) (.node 3301219278872 [1] (.node 3301219278863 [4] .empty .empty) (.node 3301219328006 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk19 : LaneHints := (.node 3301219426310 [13] (.node 3301219352600 [1] (.node 3301219352582 [19] (.node 3301219328024 [1] .empty .empty) (.node 3301219352591 [4] .empty .empty)) (.node 3301219401743 [4] (.node 3301219401734 [17,6] .empty .empty) (.node 3301219401752 [1] .empty .empty))) (.node 3301823250447 [1] (.node 3301219426328 [1] (.node 3301219426319 [4] .empty .empty) (.node 3301823250438 [19] .empty .empty)) (.node 3301823275014 [17,6] (.node 3301823250456 [4] .empty .empty) (.node 3301823275023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk20 : LaneHints := .node 3301219328015 [4] residueSplitUniformBenchRoot25R034P04HintChunk18 residueSplitUniformBenchRoot25R034P04HintChunk19
private def residueSplitUniformBenchRoot25R034P04HintChunk21 : LaneHints := .node 3300615364632 [6] residueSplitUniformBenchRoot25R034P04HintChunk17 residueSplitUniformBenchRoot25R034P04HintChunk20
private def residueSplitUniformBenchRoot25R034P04HintChunk22 : LaneHints := (.node 3301823397912 [4] (.node 3301823348751 [1] (.node 3301823324184 [4] (.node 3301823324175 [1] (.node 3301823324166 [45] .empty .empty) .empty) (.node 3301823348742 [6] .empty .empty)) (.node 3301823397894 [46] (.node 3301823348760 [4] .empty .empty) (.node 3301823397903 [1] .empty .empty))) (.node 3302427213830 [1] (.node 3301823422479 [1] (.node 3301823422470 [16,6] .empty .empty) (.node 3301823422488 [4] .empty .empty)) (.node 3302427213848 [38,43] (.node 3302427213839 [17,28] .empty .empty) (.node 3302427238406 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk23 : LaneHints := (.node 3302427361295 [37,13] (.node 3302427312134 [1] (.node 3302427287567 [16,29] (.node 3302427287558 [1] (.node 3302427238424 [6] .empty .empty) .empty) (.node 3302427287576 [17,28] .empty .empty)) (.node 3302427312152 [6] (.node 3302427312143 [19] .empty .empty) (.node 3302427361286 [1] .empty .empty))) (.node 3302427385880 [19] (.node 3302427385862 [1] (.node 3302427361304 [16,29] .empty .empty) (.node 3302427385871 [13] .empty .empty)) (.node 3303031209999 [4] (.node 3303031209990 [13] .empty .empty) (.node 3303031210008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk24 : LaneHints := .node 3302427238415 [13] residueSplitUniformBenchRoot25R034P04HintChunk22 residueSplitUniformBenchRoot25R034P04HintChunk23
private def residueSplitUniformBenchRoot25R034P04HintChunk25 : LaneHints := (.node 3303031357446 [13] (.node 3303031283736 [1] (.node 3303031283718 [19] (.node 3303031234584 [1] (.node 3303031234575 [4] .empty .empty) .empty) (.node 3303031283727 [4] .empty .empty)) (.node 3303031308303 [4] (.node 3303031308294 [6] .empty .empty) (.node 3303031308312 [1] .empty .empty))) (.node 3303031382031 [4] (.node 3303031357464 [1] (.node 3303031357455 [4] .empty .empty) (.node 3303031382022 [16,6] .empty .empty)) (.node 3303635173382 [16,6] (.node 3303031382040 [1] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [6] (.node 3303635197967 [1] (.node 3303635197958 [46] .empty .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635247128 [4] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [45] .empty .empty))) (.node 3303635320856 [4] (.node 3303635320838 [17,6] (.node 3303635271704 [4] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [19] .empty .empty) (.node 3303635345432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R034P04HintChunk27 : LaneHints := .node 3303635173400 [4] residueSplitUniformBenchRoot25R034P04HintChunk25 residueSplitUniformBenchRoot25R034P04HintChunk26
private def residueSplitUniformBenchRoot25R034P04HintChunk28 : LaneHints := .node 3303031234566 [17,6] residueSplitUniformBenchRoot25R034P04HintChunk24 residueSplitUniformBenchRoot25R034P04HintChunk27
private def residueSplitUniformBenchRoot25R034P04HintChunk29 : LaneHints := .node 3301823275032 [4] residueSplitUniformBenchRoot25R034P04HintChunk21 residueSplitUniformBenchRoot25R034P04HintChunk28
private def residueSplitUniformBenchRoot25R034P04HintChunk30 : LaneHints := .node 2201908969475 [15,18,21] residueSplitUniformBenchRoot25R034P04HintChunk14 residueSplitUniformBenchRoot25R034P04HintChunk29
def residueSplitUniformBenchRoot25R034P04Hints : LaneHints := residueSplitUniformBenchRoot25R034P04HintChunk30
theorem residueSplitUniformBenchRoot25R034P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R034P04Atoms residueSplitUniformBenchRoot25R034P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R034P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R034P04Atoms residueSplitUniformBenchRoot25R034P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R034
namespace Tetrahedral.Stage3.Astra25R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R034P01Boxes : List Rect := [⟨51200,52224,102400,103424⟩]
theorem residueSplitUniformBenchRoot25R034P01Packet : PacketClaim residueSplitUniformBenchRoot25R034P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R034P01Shots residueSplitUniformBenchRoot25R034P01Atoms residueSplitUniformBenchRoot25R034P01Same residueSplitUniformBenchRoot25R034P01Hints 3
    residueSplitUniformBenchRoot25R034P01Even residueSplitUniformBenchRoot25R034P01Odd residueSplitUniformBenchRoot25R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R034P01Packet
end Tetrahedral.Stage3.Astra25R034
namespace Tetrahedral.Stage3.Astra25R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R034P02Boxes : List Rect := [⟨51200,52224,103424,104448⟩]
theorem residueSplitUniformBenchRoot25R034P02Packet : PacketClaim residueSplitUniformBenchRoot25R034P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R034P02Shots residueSplitUniformBenchRoot25R034P02Atoms residueSplitUniformBenchRoot25R034P02Same residueSplitUniformBenchRoot25R034P02Hints 2
    residueSplitUniformBenchRoot25R034P02Even residueSplitUniformBenchRoot25R034P02Odd residueSplitUniformBenchRoot25R034P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R034P02Packet
end Tetrahedral.Stage3.Astra25R034
namespace Tetrahedral.Stage3.Astra25R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R034P03Boxes : List Rect := [⟨52224,53248,102400,103424⟩]
theorem residueSplitUniformBenchRoot25R034P03Packet : PacketClaim residueSplitUniformBenchRoot25R034P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R034P03Shots residueSplitUniformBenchRoot25R034P03Atoms residueSplitUniformBenchRoot25R034P03Same residueSplitUniformBenchRoot25R034P03Hints 3
    residueSplitUniformBenchRoot25R034P03Even residueSplitUniformBenchRoot25R034P03Odd residueSplitUniformBenchRoot25R034P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R034P03Packet
end Tetrahedral.Stage3.Astra25R034
namespace Tetrahedral.Stage3.Astra25R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R034P04Boxes : List Rect := [⟨52224,53248,103424,104448⟩]
theorem residueSplitUniformBenchRoot25R034P04Packet : PacketClaim residueSplitUniformBenchRoot25R034P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R034P04Shots residueSplitUniformBenchRoot25R034P04Atoms residueSplitUniformBenchRoot25R034P04Same residueSplitUniformBenchRoot25R034P04Hints 3
    residueSplitUniformBenchRoot25R034P04Even residueSplitUniformBenchRoot25R034P04Odd residueSplitUniformBenchRoot25R034P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R034P04Packet
end Tetrahedral.Stage3.Astra25R034

namespace Tetrahedral.Stage3.Astra25R034
open Simplex Step2Finish
private theorem rootShard25R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,102400,103424⟩)
  | 1 => decide (r = ⟨51200,52224,103424,104448⟩)
  | 2 => decide (r = ⟨52224,53248,102400,103424⟩)
  | 3 => decide (r = ⟨52224,53248,103424,104448⟩)
  | _ => false
private theorem rootShard25R034leaf (p : Nat) (box : Rect) (h : rootShard25R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R034restrict _ _ residueSplitUniformBenchRoot25R034P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R034restrict _ _ residueSplitUniformBenchRoot25R034P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R034restrict _ _ residueSplitUniformBenchRoot25R034P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R034restrict _ _ residueSplitUniformBenchRoot25R034P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R034tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R034Sound (i j : Nat) (h : (gridSquare 51200 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R034leaf p box h) a b hin)
    rootShard25R034tree (by decide +kernel) h
#print axioms rootShard25R034Sound
end Tetrahedral.Stage3.Astra25R034

namespace Tetrahedral.Stage3.Astra25R034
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
def rootProdBlock8103425Boxes : List Rect := [⟨51200,52224,102400,103424⟩,⟨51200,52224,103424,104448⟩,⟨52224,53248,102400,103424⟩,⟨52224,53248,103424,104448⟩]
theorem rootProdBlock8103425Packet : PacketClaim rootProdBlock8103425Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103425Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R034P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R034P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R034P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R034P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103425Count : (coverageCells rootProdBlock8103425Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103425Packet
#print axioms rootProdBlock8103425Count
end Tetrahedral.Stage3.Astra25R034
