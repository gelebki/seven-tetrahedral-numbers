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
namespace Tetrahedral.Stage3.Astra19R034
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

def residueSplitUniformBenchRoot19R034P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R034
namespace Tetrahedral.Stage3.Astra19R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R034P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R034P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R034P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R034P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R034P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R034P02Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R034P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R034P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R034P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R034P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R034P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R034P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R034P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P02Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R034P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R034
namespace Tetrahedral.Stage3.Astra19R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R034P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P03Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R034P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P03Shot24 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra19R034
namespace Tetrahedral.Stage3.Astra19R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R034P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R034P04Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R034P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R034P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P04Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R034P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R034P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R034
namespace Tetrahedral.Stage3.Astra19R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R034P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R034P01Shot13,residueSplitUniformBenchRoot19R034P01Shot15,residueSplitUniformBenchRoot19R034P01Shot1,residueSplitUniformBenchRoot19R034P01Shot12,residueSplitUniformBenchRoot19R034P01Shot14,residueSplitUniformBenchRoot19R034P01Shot20,residueSplitUniformBenchRoot19R034P01Shot25,residueSplitUniformBenchRoot19R034P01Shot26,residueSplitUniformBenchRoot19R034P01Shot16,residueSplitUniformBenchRoot19R034P01Shot0,residueSplitUniformBenchRoot19R034P01Shot2,residueSplitUniformBenchRoot19R034P01Shot10,residueSplitUniformBenchRoot19R034P01Shot17,residueSplitUniformBenchRoot19R034P01Shot18,residueSplitUniformBenchRoot19R034P01Shot19,residueSplitUniformBenchRoot19R034P01Shot23,residueSplitUniformBenchRoot19R034P01Shot30,residueSplitUniformBenchRoot19R034P01Shot34,residueSplitUniformBenchRoot19R034P01Shot9,residueSplitUniformBenchRoot19R034P01Shot11,residueSplitUniformBenchRoot19R034P01Shot29,residueSplitUniformBenchRoot19R034P01Shot33,residueSplitUniformBenchRoot19R034P01Shot38,residueSplitUniformBenchRoot19R034P01Shot35,residueSplitUniformBenchRoot19R034P01Shot44,residueSplitUniformBenchRoot19R034P01Shot55,residueSplitUniformBenchRoot19R034P01Shot56,residueSplitUniformBenchRoot19R034P01Shot22,residueSplitUniformBenchRoot19R034P01Shot28,residueSplitUniformBenchRoot19R034P01Shot39,residueSplitUniformBenchRoot19R034P01Shot41,residueSplitUniformBenchRoot19R034P01Shot42,residueSplitUniformBenchRoot19R034P01Shot46,residueSplitUniformBenchRoot19R034P01Shot48,residueSplitUniformBenchRoot19R034P01Shot52,residueSplitUniformBenchRoot19R034P01Shot36,residueSplitUniformBenchRoot19R034P01Shot37,residueSplitUniformBenchRoot19R034P01Shot43,residueSplitUniformBenchRoot19R034P01Shot47,residueSplitUniformBenchRoot19R034P01Shot50,residueSplitUniformBenchRoot19R034P01Shot54,residueSplitUniformBenchRoot19R034P01Shot57,residueSplitUniformBenchRoot19R034P01Shot24,residueSplitUniformBenchRoot19R034P01Shot27,residueSplitUniformBenchRoot19R034P01Shot32,residueSplitUniformBenchRoot19R034P01Shot40,residueSplitUniformBenchRoot19R034P01Shot51,residueSplitUniformBenchRoot19R034P01Shot62,residueSplitUniformBenchRoot19R034P01Shot64,residueSplitUniformBenchRoot19R034P01Shot66,residueSplitUniformBenchRoot19R034P01Shot3,residueSplitUniformBenchRoot19R034P01Shot4,residueSplitUniformBenchRoot19R034P01Shot5,residueSplitUniformBenchRoot19R034P01Shot6,residueSplitUniformBenchRoot19R034P01Shot7,residueSplitUniformBenchRoot19R034P01Shot8,residueSplitUniformBenchRoot19R034P01Shot31,residueSplitUniformBenchRoot19R034P01Shot45,residueSplitUniformBenchRoot19R034P01Shot58,residueSplitUniformBenchRoot19R034P01Shot63,residueSplitUniformBenchRoot19R034P01Shot68]
def residueSplitUniformBenchRoot19R034P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(-2),566,14,81,27,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,81,54,1,0,42702100976768370315397946729933340800⟩,⟨4,0,16,1,(5),25507,55,81,54,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot19R034P01Same : residueSplitUniformBenchRoot19R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R034P01HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893698 [28,44,48] (.node 1101524893696 [11] (.node 2080374784 [50,51,52,53,54,55] (.node 2013265920 [50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [10,59] .empty .empty)) (.node 1101524901889 [10,42] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [28,44,48] .empty .empty))) (.node 1101592002562 [11] (.node 1101524910082 [11] (.node 1101524910081 [10,28] .empty .empty) (.node 1101592002561 [10,19] .empty .empty)) (.node 1101592018945 [10,19] (.node 1101592010753 [10,11] .empty .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk1 : LaneHints := (.node 1101726220289 [10,59] (.node 1101659127808 [11] (.node 1101659119617 [10,11] (.node 1101659119616 [42] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101659127810 [19] (.node 1101659127809 [10,28] .empty .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726228482 [11] (.node 1101726228480 [19] (.node 1101726220290 [28,44,48] .empty .empty) (.node 1101726228481 [10,28] .empty .empty)) (.node 1101726236673 [10,42] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [28,44,48] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk2 : LaneHints := .node 1101659111425 [10,11] residueSplitUniformBenchRoot19R034P01HintChunk0 residueSplitUniformBenchRoot19R034P01HintChunk1
private def residueSplitUniformBenchRoot19R034P01HintChunk3 : LaneHints := (.node 1101860446210 [19] (.node 1101860438017 [10,11] (.node 1101793337346 [11] (.node 1101793337345 [10,19] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793345537 [10,11] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [10,28] .empty .empty))) (.node 2201036521473 [9] (.node 1101860454401 [10,11] (.node 1101860454400 [42] .empty .empty) (.node 1101860454402 [19] .empty .empty)) (.node 2201036521479 [14] (.node 2201036521476 [49] .empty .empty) (.node 2201036546049 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 2201036570631 [14] (.node 2201036570625 [9] (.node 2201036546055 [14] .empty .empty) (.node 2201036570628 [7] .empty .empty)) (.node 2201103630339 [20,21,31,32,34,26] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638531 [3] (.node 2201103638530 [15] .empty .empty) (.node 2201103638533 [7] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [20,21,46,40,26] .empty .empty) (.node 2201103646723 [20,21,26] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk5 : LaneHints := .node 2201036546052 [6] residueSplitUniformBenchRoot19R034P01HintChunk3 residueSplitUniformBenchRoot19R034P01HintChunk4
private def residueSplitUniformBenchRoot19R034P01HintChunk6 : LaneHints := .node 1101793329153 [10,19] residueSplitUniformBenchRoot19R034P01HintChunk2 residueSplitUniformBenchRoot19R034P01HintChunk5
private def residueSplitUniformBenchRoot19R034P01HintChunk7 : LaneHints := (.node 2201103663112 [15] (.node 2201103663106 [7] (.node 2201103654918 [1] (.node 2201103654915 [45,31,57,32] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [46,60] (.node 2201103663107 [3] .empty .empty) (.node 2201103663110 [1] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671299 [16,17,22] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679491 [16,17,22] .empty .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk8 : LaneHints := (.node 2201170739203 [7] (.node 2201103695872 [0] (.node 2201103687686 [1] (.node 2201103687685 [15] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201103687688 [7] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [34,40] .empty .empty) (.node 2201170739200 [3] .empty .empty))) (.node 2201170763782 [3] (.node 2201170763776 [7] (.node 2201170739206 [4] .empty .empty) (.node 2201170763779 [4] .empty .empty)) (.node 2201170788355 [3] (.node 2201170788352 [4] .empty .empty) (.node 2201170788358 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk9 : LaneHints := .node 2201103687682 [16,17,22] residueSplitUniformBenchRoot19R034P01HintChunk7 residueSplitUniformBenchRoot19R034P01HintChunk8
private def residueSplitUniformBenchRoot19R034P01HintChunk10 : LaneHints := (.node 2201304956928 [1] (.node 2201237872647 [14] (.node 2201237872641 [9] (.node 2201237848071 [14] (.node 2201237848068 [7] .empty .empty) .empty) (.node 2201237872644 [6] .empty .empty)) (.node 2201237897220 [49] (.node 2201237897217 [9] .empty .empty) (.node 2201237897223 [14] .empty .empty))) (.node 2201304965123 [0] (.node 2201304956934 [5] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [3] (.node 2201304965126 [20,21,31,32,34,26] .empty .empty) (.node 2201304973314 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk11 : LaneHints := (.node 2201304989699 [0] (.node 2201304981504 [1] (.node 2201304973318 [4] (.node 2201304973317 [22] .empty .empty) (.node 2201304973320 [6] .empty .empty)) (.node 2201304981510 [5] (.node 2201304981507 [0] .empty .empty) (.node 2201304989696 [1] .empty .empty))) (.node 2201304997891 [0] (.node 2201304997888 [3] (.node 2201304989702 [22] .empty .empty) (.node 2201304997890 [6] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997893 [15] .empty .empty) (.node 2201304997896 [20,21,26] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk12 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot19R034P01HintChunk10 residueSplitUniformBenchRoot19R034P01HintChunk11
private def residueSplitUniformBenchRoot19R034P01HintChunk13 : LaneHints := .node 2201237848065 [9] residueSplitUniformBenchRoot19R034P01HintChunk9 residueSplitUniformBenchRoot19R034P01HintChunk12
private def residueSplitUniformBenchRoot19R034P01HintChunk14 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot19R034P01HintChunk6 residueSplitUniformBenchRoot19R034P01HintChunk13
private def residueSplitUniformBenchRoot19R034P01HintChunk15 : LaneHints := (.node 2201305022469 [6] (.node 2201305014278 [16,17,31,32,41] (.node 2201305014272 [1] (.node 2201305006086 [5] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022466 [16,17,34,40,41] (.node 2201305022464 [3] .empty .empty) (.node 2201305022467 [0] .empty .empty))) (.node 2201372065795 [4] (.node 2201305022472 [15] (.node 2201305022470 [4] .empty .empty) (.node 2201372065792 [16,17,38,39] .empty .empty)) (.node 2201372090368 [3] (.node 2201372065798 [3] .empty .empty) (.node 2201372090371 [16,17,41] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk16 : LaneHints := (.node 2201439199239 [14] (.node 2201439174660 [6] (.node 2201372114950 [5] (.node 2201372114947 [3] (.node 2201372114944 [4] .empty .empty) .empty) (.node 2201439174657 [9] .empty .empty)) (.node 2201439199233 [9] (.node 2201439174663 [14] .empty .empty) (.node 2201439199236 [7] .empty .empty))) (.node 2201506283520 [38,39] (.node 2201439223812 [45] (.node 2201439223809 [9] .empty .empty) (.node 2201439223815 [14] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk17 : LaneHints := .node 2201372090374 [4] residueSplitUniformBenchRoot19R034P01HintChunk15 residueSplitUniformBenchRoot19R034P01HintChunk16
private def residueSplitUniformBenchRoot19R034P01HintChunk18 : LaneHints := (.node 2201506308099 [1] (.node 2201506299904 [5] (.node 2201506291718 [3] (.node 2201506291717 [15] (.node 2201506291715 [4] .empty .empty) .empty) (.node 2201506291720 [6] .empty .empty)) (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) (.node 2201506308096 [16,17,38,39] .empty .empty))) (.node 2201506316291 [4] (.node 2201506316288 [5] (.node 2201506308102 [0] .empty .empty) (.node 2201506316290 [15] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316293 [6] .empty .empty) (.node 2201506316296 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk19 : LaneHints := (.node 2201506340867 [4] (.node 2201506332675 [1] (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) (.node 2201506332672 [20,21,22] .empty .empty)) (.node 2201506340864 [5] (.node 2201506332678 [0] .empty .empty) (.node 2201506340866 [6] .empty .empty))) (.node 2201506349056 [5] (.node 2201506340870 [3] (.node 2201506340869 [7] .empty .empty) (.node 2201506340872 [15] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) (.node 2201573392384 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk20 : LaneHints := .node 2201506324480 [5] residueSplitUniformBenchRoot19R034P01HintChunk18 residueSplitUniformBenchRoot19R034P01HintChunk19
private def residueSplitUniformBenchRoot19R034P01HintChunk21 : LaneHints := .node 2201506291714 [7] residueSplitUniformBenchRoot19R034P01HintChunk17 residueSplitUniformBenchRoot19R034P01HintChunk20
private def residueSplitUniformBenchRoot19R034P01HintChunk22 : LaneHints := (.node 2201640501252 [49] (.node 2201573441536 [6] (.node 2201573416963 [6] (.node 2201573416960 [3] (.node 2201573392390 [5] .empty .empty) .empty) (.node 2201573416966 [4] .empty .empty)) (.node 2201573441542 [3] (.node 2201573441539 [4] .empty .empty) (.node 2201640501249 [9] .empty .empty))) (.node 2201640525831 [14] (.node 2201640525825 [9] (.node 2201640501255 [14] .empty .empty) (.node 2201640525828 [7] .empty .empty)) (.node 2201640550404 [6] (.node 2201640550401 [9] .empty .empty) (.node 2201640550407 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk23 : LaneHints := (.node 2201707626499 [3] (.node 2201707618307 [34,40] (.node 2201707610118 [1] (.node 2201707610115 [20,21,31,32,34,26] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707626498 [16,17,22] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626502 [1] (.node 2201707626501 [15] .empty .empty) (.node 2201707626504 [7] .empty .empty)) (.node 2201707634694 [1] (.node 2201707634691 [16,17,22] .empty .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk24 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot19R034P01HintChunk22 residueSplitUniformBenchRoot19R034P01HintChunk23
private def residueSplitUniformBenchRoot19R034P01HintChunk25 : LaneHints := (.node 2201707659267 [45,31,57,32] (.node 2201707651077 [46,60] (.node 2201707651074 [7] (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707651080 [15] (.node 2201707651078 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) (.node 2201707667459 [20,21,26] .empty .empty)) (.node 2201707675650 [15] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk26 : LaneHints := (.node 2201774743558 [5] (.node 2201774718979 [7] (.node 2201707675656 [20,21,46,40,26] (.node 2201707675654 [1] .empty .empty) (.node 2201774718976 [3] .empty .empty)) (.node 2201774743552 [4] (.node 2201774718982 [4] .empty .empty) (.node 2201774743555 [3] .empty .empty))) (.node 2201841827841 [9] (.node 2201774768131 [4] (.node 2201774768128 [7] .empty .empty) (.node 2201774768134 [3] .empty .empty)) (.node 2201841827847 [14] (.node 2201841827844 [7] .empty .empty) (.node 2201841852417 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk27 : LaneHints := .node 2201707675653 [7] residueSplitUniformBenchRoot19R034P01HintChunk25 residueSplitUniformBenchRoot19R034P01HintChunk26
private def residueSplitUniformBenchRoot19R034P01HintChunk28 : LaneHints := .node 2201707642883 [16,17,22] residueSplitUniformBenchRoot19R034P01HintChunk24 residueSplitUniformBenchRoot19R034P01HintChunk27
private def residueSplitUniformBenchRoot19R034P01HintChunk29 : LaneHints := .node 2201573392387 [3] residueSplitUniformBenchRoot19R034P01HintChunk21 residueSplitUniformBenchRoot19R034P01HintChunk28
private def residueSplitUniformBenchRoot19R034P01HintChunk30 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot19R034P01HintChunk14 residueSplitUniformBenchRoot19R034P01HintChunk29
private def residueSplitUniformBenchRoot19R034P01HintChunk31 : LaneHints := (.node 2201908944898 [16,17,34,40,41] (.node 2201908936704 [1] (.node 2201841876996 [6] (.node 2201841876993 [9] (.node 2201841852423 [14] .empty .empty) .empty) (.node 2201841876999 [14] .empty .empty)) (.node 2201908936710 [5] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [3] .empty .empty))) (.node 2201908944904 [15] (.node 2201908944901 [6] (.node 2201908944899 [0] .empty .empty) (.node 2201908944902 [4] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [16,17,31,32,41] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk32 : LaneHints := (.node 2201908977664 [1] (.node 2201908969475 [0] (.node 2201908969472 [3] (.node 2201908961286 [5] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969474 [6] .empty .empty)) (.node 2201908969478 [4] (.node 2201908969477 [15] .empty .empty) (.node 2201908969480 [20,21,26] .empty .empty))) (.node 2201908985859 [0] (.node 2201908977670 [22] (.node 2201908977667 [0] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985862 [5] .empty .empty) (.node 2201908994050 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk33 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot19R034P01HintChunk31 residueSplitUniformBenchRoot19R034P01HintChunk32
private def residueSplitUniformBenchRoot19R034P01HintChunk34 : LaneHints := (.node 2201976045574 [3] (.node 2201909002243 [0] (.node 2201908994056 [6] (.node 2201908994054 [4] (.node 2201908994053 [22] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045568 [16,17,38,39] (.node 2201909002246 [20,21,31,32,34,26] .empty .empty) (.node 2201976045571 [4] .empty .empty))) (.node 2201976094720 [3] (.node 2201976070147 [3] (.node 2201976070144 [4] .empty .empty) (.node 2201976070150 [5] .empty .empty)) (.node 2201976094726 [4] (.node 2201976094723 [16,17,41] .empty .empty) (.node 2202043154433 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk35 : LaneHints := (.node 2202110263296 [38,39] (.node 2202043179015 [14] (.node 2202043179009 [9] (.node 2202043154439 [14] .empty .empty) (.node 2202043179012 [45] .empty .empty)) (.node 2202043203588 [7] (.node 2202043203585 [9] .empty .empty) (.node 2202043203591 [14] .empty .empty))) (.node 2202110271491 [1] (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) (.node 2202110271488 [5] .empty .empty)) (.node 2202110279680 [5] (.node 2202110271494 [0] .empty .empty) (.node 2202110279682 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk36 : LaneHints := .node 2202043154436 [6] residueSplitUniformBenchRoot19R034P01HintChunk34 residueSplitUniformBenchRoot19R034P01HintChunk35
private def residueSplitUniformBenchRoot19R034P01HintChunk37 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot19R034P01HintChunk33 residueSplitUniformBenchRoot19R034P01HintChunk36
private def residueSplitUniformBenchRoot19R034P01HintChunk38 : LaneHints := (.node 2202110296070 [0] (.node 2202110287875 [1] (.node 2202110279688 [15] (.node 2202110279686 [3] (.node 2202110279685 [7] .empty .empty) .empty) (.node 2202110287872 [20,21,22] .empty .empty)) (.node 2202110296064 [5] (.node 2202110287878 [0] .empty .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110304261 [6] (.node 2202110304258 [15] (.node 2202110304256 [5] .empty .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110304264 [7] (.node 2202110304262 [3] .empty .empty) (.node 2202110312448 [16,17,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk39 : LaneHints := (.node 2202110328837 [15] (.node 2202110320646 [0] (.node 2202110320640 [5] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328834 [7] (.node 2202110328832 [5] .empty .empty) (.node 2202110328835 [4] .empty .empty))) (.node 2202177372163 [3] (.node 2202110328840 [6] (.node 2202110328838 [3] .empty .empty) (.node 2202177372160 [4] .empty .empty)) (.node 2202177396736 [6] (.node 2202177372166 [5] .empty .empty) (.node 2202177396739 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk40 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot19R034P01HintChunk38 residueSplitUniformBenchRoot19R034P01HintChunk39
private def residueSplitUniformBenchRoot19R034P01HintChunk41 : LaneHints := (.node 3300615323669 [2] (.node 3300615282700 [23,29] (.node 2202177421318 [4] (.node 2202177421315 [6] (.node 2202177421312 [3] .empty .empty) .empty) (.node 3300615282691 [2] .empty .empty)) (.node 3300615323651 [18] (.node 3300615282709 [8] .empty .empty) (.node 3300615323660 [27] .empty .empty))) (.node 3300615397379 [56,23,58] (.node 3300615356428 [33,25] (.node 3300615356419 [2] .empty .empty) (.node 3300615356437 [8] .empty .empty)) (.node 3300615397397 [2] (.node 3300615397388 [27] .empty .empty) (.node 3300615430147 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk42 : LaneHints := (.node 3301219287043 [2] (.node 3300615471125 [2] (.node 3300615471107 [24,25] (.node 3300615430165 [8] .empty .empty) (.node 3300615471116 [18] .empty .empty)) (.node 3301219246092 [27] (.node 3301219246083 [8] .empty .empty) (.node 3301219246101 [2] .empty .empty))) (.node 3301219319820 [27] (.node 3301219287061 [30,24,47] (.node 3301219287052 [29] .empty .empty) (.node 3301219319811 [18] .empty .empty)) (.node 3301219360771 [2] (.node 3301219319829 [2] .empty .empty) (.node 3301219360780 [30,24,47] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk43 : LaneHints := .node 3300615430156 [30,24] residueSplitUniformBenchRoot19R034P01HintChunk41 residueSplitUniformBenchRoot19R034P01HintChunk42
private def residueSplitUniformBenchRoot19R034P01HintChunk44 : LaneHints := .node 2202177396742 [3] residueSplitUniformBenchRoot19R034P01HintChunk40 residueSplitUniformBenchRoot19R034P01HintChunk43
private def residueSplitUniformBenchRoot19R034P01HintChunk45 : LaneHints := .node 2202110279683 [4] residueSplitUniformBenchRoot19R034P01HintChunk37 residueSplitUniformBenchRoot19R034P01HintChunk44
private def residueSplitUniformBenchRoot19R034P01HintChunk46 : LaneHints := (.node 3301823242261 [33,25] (.node 3301219434508 [23,33,25] (.node 3301219393557 [2] (.node 3301219393548 [18] (.node 3301219393539 [8] .empty .empty) .empty) (.node 3301219434499 [2] .empty .empty)) (.node 3301823242243 [2] (.node 3301219434517 [29] .empty .empty) (.node 3301823242252 [8] .empty .empty))) (.node 3301823315971 [2] (.node 3301823283212 [8] (.node 3301823283203 [43] .empty .empty) (.node 3301823283221 [2] .empty .empty)) (.node 3301823315989 [23,30,24] (.node 3301823315980 [8] .empty .empty) (.node 3301823356931 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk47 : LaneHints := (.node 3302427205644 [18] (.node 3301823430659 [18] (.node 3301823389708 [8] (.node 3301823389699 [2] (.node 3301823356949 [2] .empty .empty) .empty) (.node 3301823389717 [29] .empty .empty)) (.node 3301823430677 [2] (.node 3301823430668 [8] .empty .empty) (.node 3302427205635 [24,25] .empty .empty))) (.node 3302427246613 [8] (.node 3302427246595 [2] (.node 3302427205653 [2] .empty .empty) (.node 3302427246604 [30,24] .empty .empty)) (.node 3302427279372 [27] (.node 3302427279363 [56,23,58] .empty .empty) (.node 3302427279381 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk48 : LaneHints := .node 3301823356940 [18] residueSplitUniformBenchRoot19R034P01HintChunk46 residueSplitUniformBenchRoot19R034P01HintChunk47
private def residueSplitUniformBenchRoot19R034P01HintChunk49 : LaneHints := (.node 3303031201795 [2] (.node 3302427353109 [2] (.node 3302427353091 [18] (.node 3302427320341 [8] (.node 3302427320332 [33,25] .empty .empty) .empty) (.node 3302427353100 [27] .empty .empty)) (.node 3302427394060 [23,29] (.node 3302427394051 [2] .empty .empty) (.node 3302427394069 [8] .empty .empty))) (.node 3303031242764 [18] (.node 3303031201813 [29] (.node 3303031201804 [23,33,25] .empty .empty) (.node 3303031242755 [8] .empty .empty)) (.node 3303031275523 [2] (.node 3303031242773 [2] .empty .empty) (.node 3303031275532 [30,24,47] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk50 : LaneHints := (.node 3303031390220 [27] (.node 3303031349251 [2] (.node 3303031316492 [27] (.node 3303031316483 [18] .empty .empty) (.node 3303031316501 [2] .empty .empty)) (.node 3303031349269 [30,24,47] (.node 3303031349260 [29] .empty .empty) (.node 3303031390211 [8] .empty .empty))) (.node 3303635165205 [2] (.node 3303635165187 [18] (.node 3303031390229 [2] .empty .empty) (.node 3303635165196 [8] .empty .empty)) (.node 3303635206156 [8] (.node 3303635206147 [2] .empty .empty) (.node 3303635206165 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk51 : LaneHints := .node 3303031275541 [23,33,25] residueSplitUniformBenchRoot19R034P01HintChunk49 residueSplitUniformBenchRoot19R034P01HintChunk50
private def residueSplitUniformBenchRoot19R034P01HintChunk52 : LaneHints := .node 3302427320323 [2] residueSplitUniformBenchRoot19R034P01HintChunk48 residueSplitUniformBenchRoot19R034P01HintChunk51
private def residueSplitUniformBenchRoot19R034P01HintChunk53 : LaneHints := (.node 3303635353603 [2] (.node 3303635279893 [23,30,24] (.node 3303635279875 [2] (.node 3303635238933 [2] (.node 3303635238924 [18] .empty .empty) .empty) (.node 3303635279884 [8] .empty .empty)) (.node 3303635312652 [8] (.node 3303635312643 [43] .empty .empty) (.node 3303635312661 [2] .empty .empty))) (.node 4400127057959 [37] (.node 3303635353621 [33,25] (.node 3303635353612 [8] .empty .empty) (.node 4400127057932 [12] .empty .empty)) (.node 4400127279116 [12] (.node 4400127057986 [13] .empty .empty) (.node 4400127279143 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk54 : LaneHints := (.node 4401939095591 [12] (.node 4401938874380 [13] (.node 4400127500327 [35] (.node 4400127500300 [12] .empty .empty) (.node 4400127500354 [13] .empty .empty)) (.node 4401938874434 [36] (.node 4401938874407 [12] .empty .empty) (.node 4401939095564 [13] .empty .empty))) (.node 4401939316802 [35] (.node 4401939316748 [13] (.node 4401939095618 [37] .empty .empty) (.node 4401939316775 [12] .empty .empty)) (.node 4403750936615 [13] (.node 4403750936588 [36] .empty .empty) (.node 4403750936642 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk55 : LaneHints := .node 4400127279170 [13] residueSplitUniformBenchRoot19R034P01HintChunk53 residueSplitUniformBenchRoot19R034P01HintChunk54
private def residueSplitUniformBenchRoot19R034P01HintChunk56 : LaneHints := (.node 4405562974220 [12] (.node 4403751379010 [12] (.node 4403751378956 [37] (.node 4403751157826 [12] (.node 4403751157799 [13] .empty .empty) .empty) (.node 4403751378983 [13] .empty .empty)) (.node 4405562753063 [35] (.node 4405562753036 [12] .empty .empty) (.node 4405562753090 [13] .empty .empty))) (.node 4405563195431 [37] (.node 4405562974274 [13] (.node 4405562974247 [36] .empty .empty) (.node 4405563195404 [12] .empty .empty)) (.node 4407374815244 [13] (.node 4405563195458 [13] .empty .empty) (.node 4407374815271 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk57 : LaneHints := (.node 4409186631719 [13] (.node 4407375257612 [13] (.node 4407375036455 [12] (.node 4407375036428 [13] .empty .empty) (.node 4407375036482 [37] .empty .empty)) (.node 4407375257666 [36] (.node 4407375257639 [12] .empty .empty) (.node 4409186631692 [37] .empty .empty))) (.node 4409186852930 [12] (.node 4409186852876 [35] (.node 4409186631746 [12] .empty .empty) (.node 4409186852903 [13] .empty .empty)) (.node 4409187074087 [13] (.node 4409187074060 [36] .empty .empty) (.node 4409187074114 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P01HintChunk58 : LaneHints := .node 4407374815298 [35] residueSplitUniformBenchRoot19R034P01HintChunk56 residueSplitUniformBenchRoot19R034P01HintChunk57
private def residueSplitUniformBenchRoot19R034P01HintChunk59 : LaneHints := .node 4403751157772 [35] residueSplitUniformBenchRoot19R034P01HintChunk55 residueSplitUniformBenchRoot19R034P01HintChunk58
private def residueSplitUniformBenchRoot19R034P01HintChunk60 : LaneHints := .node 3303635238915 [43] residueSplitUniformBenchRoot19R034P01HintChunk52 residueSplitUniformBenchRoot19R034P01HintChunk59
private def residueSplitUniformBenchRoot19R034P01HintChunk61 : LaneHints := .node 3301219360789 [23,33,25] residueSplitUniformBenchRoot19R034P01HintChunk45 residueSplitUniformBenchRoot19R034P01HintChunk60
private def residueSplitUniformBenchRoot19R034P01HintChunk62 : LaneHints := .node 2201841852420 [49] residueSplitUniformBenchRoot19R034P01HintChunk30 residueSplitUniformBenchRoot19R034P01HintChunk61
def residueSplitUniformBenchRoot19R034P01Hints : LaneHints := residueSplitUniformBenchRoot19R034P01HintChunk62
theorem residueSplitUniformBenchRoot19R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R034P01Atoms residueSplitUniformBenchRoot19R034P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R034P01Atoms residueSplitUniformBenchRoot19R034P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R034
namespace Tetrahedral.Stage3.Astra19R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R034P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R034P02Shot1,residueSplitUniformBenchRoot19R034P02Shot0,residueSplitUniformBenchRoot19R034P02Shot6,residueSplitUniformBenchRoot19R034P02Shot8,residueSplitUniformBenchRoot19R034P02Shot5,residueSplitUniformBenchRoot19R034P02Shot7,residueSplitUniformBenchRoot19R034P02Shot9,residueSplitUniformBenchRoot19R034P02Shot3,residueSplitUniformBenchRoot19R034P02Shot10,residueSplitUniformBenchRoot19R034P02Shot11,residueSplitUniformBenchRoot19R034P02Shot16,residueSplitUniformBenchRoot19R034P02Shot18,residueSplitUniformBenchRoot19R034P02Shot19,residueSplitUniformBenchRoot19R034P02Shot2,residueSplitUniformBenchRoot19R034P02Shot4,residueSplitUniformBenchRoot19R034P02Shot12,residueSplitUniformBenchRoot19R034P02Shot15,residueSplitUniformBenchRoot19R034P02Shot23,residueSplitUniformBenchRoot19R034P02Shot22,residueSplitUniformBenchRoot19R034P02Shot28,residueSplitUniformBenchRoot19R034P02Shot34,residueSplitUniformBenchRoot19R034P02Shot45,residueSplitUniformBenchRoot19R034P02Shot52,residueSplitUniformBenchRoot19R034P02Shot14,residueSplitUniformBenchRoot19R034P02Shot21,residueSplitUniformBenchRoot19R034P02Shot38,residueSplitUniformBenchRoot19R034P02Shot39,residueSplitUniformBenchRoot19R034P02Shot42,residueSplitUniformBenchRoot19R034P02Shot43,residueSplitUniformBenchRoot19R034P02Shot47,residueSplitUniformBenchRoot19R034P02Shot48,residueSplitUniformBenchRoot19R034P02Shot25,residueSplitUniformBenchRoot19R034P02Shot26,residueSplitUniformBenchRoot19R034P02Shot27,residueSplitUniformBenchRoot19R034P02Shot29,residueSplitUniformBenchRoot19R034P02Shot30,residueSplitUniformBenchRoot19R034P02Shot31,residueSplitUniformBenchRoot19R034P02Shot32,residueSplitUniformBenchRoot19R034P02Shot33,residueSplitUniformBenchRoot19R034P02Shot35,residueSplitUniformBenchRoot19R034P02Shot36,residueSplitUniformBenchRoot19R034P02Shot37,residueSplitUniformBenchRoot19R034P02Shot44,residueSplitUniformBenchRoot19R034P02Shot50,residueSplitUniformBenchRoot19R034P02Shot53,residueSplitUniformBenchRoot19R034P02Shot17,residueSplitUniformBenchRoot19R034P02Shot20,residueSplitUniformBenchRoot19R034P02Shot58,residueSplitUniformBenchRoot19R034P02Shot24,residueSplitUniformBenchRoot19R034P02Shot40,residueSplitUniformBenchRoot19R034P02Shot41,residueSplitUniformBenchRoot19R034P02Shot46,residueSplitUniformBenchRoot19R034P02Shot49,residueSplitUniformBenchRoot19R034P02Shot51,residueSplitUniformBenchRoot19R034P02Shot54,residueSplitUniformBenchRoot19R034P02Shot55,residueSplitUniformBenchRoot19R034P02Shot56,residueSplitUniformBenchRoot19R034P02Shot59,residueSplitUniformBenchRoot19R034P02Shot62]
def residueSplitUniformBenchRoot19R034P02Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,2863311530⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,1426106880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,81,27,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,81,54,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,81,27,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,81,54,1,0,545267840⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,81,54,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot19R034P02Same : residueSplitUniformBenchRoot19R034P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R034P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R034P02HintChunk0 : LaneHints := (.node 1101524910081 [16,24] (.node 1101524901888 [7] (.node 1101524893697 [16,41] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [24,31,36,57] .empty .empty)) (.node 1101524901890 [24,31,36,41] (.node 1101524901889 [16,45] .empty .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002561 [14] (.node 1101524910082 [7] .empty .empty) (.node 1101592002562 [7] .empty .empty)) (.node 1101592018945 [14] (.node 1101592010754 [16] .empty .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P02HintChunk1 : LaneHints := (.node 1101659127810 [14] (.node 1101659119617 [7] (.node 1101659111426 [14] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [16,45] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [24,31,36,41] .empty .empty))) (.node 1101726228480 [14] (.node 1101726220289 [16,41] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [24,31,36,57] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [16,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk2 : LaneHints := .node 1101659111424 [16] residueSplitUniformBenchRoot19R034P02HintChunk0 residueSplitUniformBenchRoot19R034P02HintChunk1
private def residueSplitUniformBenchRoot19R034P02HintChunk3 : LaneHints := (.node 1101793345538 [16] (.node 1101793329154 [7] (.node 1101726236674 [24,31,36,41] (.node 1101726236673 [16,45] .empty .empty) (.node 1101793329153 [14] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337345 [14] .empty .empty) (.node 1101793345537 [7] .empty .empty))) (.node 1101860446208 [7] (.node 1101860438017 [7] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [14] .empty .empty)) (.node 1101860446210 [14] (.node 1101860446209 [24,31,36,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk4 : LaneHints := (.node 2201103638531 [4] (.node 2201103630339 [18,32,37,28,29,43,44] (.node 1101860454402 [14] (.node 1101860454401 [7] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [3] .empty .empty) (.node 2201103638530 [10] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638534 [3] (.node 2201103638533 [12] .empty .empty) (.node 2201103638536 [18] .empty .empty)) (.node 2201103646726 [3] (.node 2201103646723 [18,32,37,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk5 : LaneHints := .node 1101860454400 [16,45] residueSplitUniformBenchRoot19R034P02HintChunk3 residueSplitUniformBenchRoot19R034P02HintChunk4
private def residueSplitUniformBenchRoot19R034P02HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot19R034P02HintChunk2 residueSplitUniformBenchRoot19R034P02HintChunk5
private def residueSplitUniformBenchRoot19R034P02HintChunk7 : LaneHints := (.node 2201103663112 [10] (.node 2201103663106 [12] (.node 2201103654918 [3] (.node 2201103654915 [49,50,28,51,29,56] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [52,58] (.node 2201103663107 [4] .empty .empty) (.node 2201103663110 [3] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671299 [17,33,38,25] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [3] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679491 [17,33,38,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk8 : LaneHints := (.node 2201103695878 [3] (.node 2201103687686 [3] (.node 2201103687683 [4] (.node 2201103687682 [17] .empty .empty) (.node 2201103687685 [10] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [12] .empty .empty) (.node 2201103695875 [43,53] .empty .empty))) (.node 2201170763776 [0] (.node 2201170739203 [12] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [5] .empty .empty)) (.node 2201170763782 [4] (.node 2201170763779 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot19R034P02HintChunk7 residueSplitUniformBenchRoot19R034P02HintChunk8
private def residueSplitUniformBenchRoot19R034P02HintChunk10 : LaneHints := (.node 2201304965126 [18,32,37,28,29,43,44] (.node 2201304956931 [2] (.node 2201170788358 [15] (.node 2201170788355 [4] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [15] .empty .empty) (.node 2201304965123 [2] .empty .empty))) (.node 2201304973317 [25] (.node 2201304973314 [10] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304973320 [11] (.node 2201304973318 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk11 : LaneHints := (.node 2201304997891 [2] (.node 2201304989699 [2] (.node 2201304981510 [15] (.node 2201304981507 [2] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [25] .empty .empty) (.node 2201304997890 [11] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997894 [5] (.node 2201304997893 [10] .empty .empty) (.node 2201304997896 [18] .empty .empty)) (.node 2201305006086 [15] (.node 2201305006083 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk12 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot19R034P02HintChunk10 residueSplitUniformBenchRoot19R034P02HintChunk11
private def residueSplitUniformBenchRoot19R034P02HintChunk13 : LaneHints := .node 2201170788352 [0] residueSplitUniformBenchRoot19R034P02HintChunk9 residueSplitUniformBenchRoot19R034P02HintChunk12
private def residueSplitUniformBenchRoot19R034P02HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot19R034P02HintChunk6 residueSplitUniformBenchRoot19R034P02HintChunk13
private def residueSplitUniformBenchRoot19R034P02HintChunk15 : LaneHints := (.node 2201305022472 [10] (.node 2201305022466 [17] (.node 2201305014278 [17,33,38,28,29,54] (.node 2201305014275 [2] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022469 [11] (.node 2201305022467 [2] .empty .empty) (.node 2201305022470 [5] .empty .empty))) (.node 2201372090368 [0] (.node 2201372065795 [5] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [4] .empty .empty)) (.node 2201372090374 [5] (.node 2201372090371 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk16 : LaneHints := (.node 2201506291715 [5] (.node 2201506283523 [3] (.node 2201372114950 [15] (.node 2201372114947 [4] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [2] .empty .empty) (.node 2201506291714 [12] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291718 [4] (.node 2201506291717 [10] .empty .empty) (.node 2201506291720 [11] .empty .empty)) (.node 2201506299910 [2] (.node 2201506299907 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk17 : LaneHints := .node 2201372114944 [0] residueSplitUniformBenchRoot19R034P02HintChunk15 residueSplitUniformBenchRoot19R034P02HintChunk16
private def residueSplitUniformBenchRoot19R034P02HintChunk18 : LaneHints := (.node 2201506316296 [12] (.node 2201506316290 [10] (.node 2201506308102 [2] (.node 2201506308099 [3] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506316293 [11] (.node 2201506316291 [5] .empty .empty) (.node 2201506316294 [4] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324483 [3] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506332678 [2] (.node 2201506332675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk19 : LaneHints := (.node 2201506349062 [2] (.node 2201506340870 [4] (.node 2201506340867 [5] (.node 2201506340866 [11] .empty .empty) (.node 2201506340869 [12] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [10] .empty .empty) (.node 2201506349059 [3] .empty .empty))) (.node 2201573416960 [0] (.node 2201573392387 [4] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [15] .empty .empty)) (.node 2201573416966 [5] (.node 2201573416963 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk20 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot19R034P02HintChunk18 residueSplitUniformBenchRoot19R034P02HintChunk19
private def residueSplitUniformBenchRoot19R034P02HintChunk21 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot19R034P02HintChunk17 residueSplitUniformBenchRoot19R034P02HintChunk20
private def residueSplitUniformBenchRoot19R034P02HintChunk22 : LaneHints := (.node 2201707618310 [3] (.node 2201707610115 [18,32,37,28,29,43,44] (.node 2201573441542 [4] (.node 2201573441539 [5] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [3] .empty .empty) (.node 2201707618307 [43,53] .empty .empty))) (.node 2201707626501 [10] (.node 2201707626498 [17] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [4] .empty .empty)) (.node 2201707626504 [12] (.node 2201707626502 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk23 : LaneHints := (.node 2201707651075 [4] (.node 2201707642883 [17,33,38,25] (.node 2201707634694 [3] (.node 2201707634691 [17,33,38,25] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [3] .empty .empty) (.node 2201707651074 [12] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651078 [3] (.node 2201707651077 [52,58] .empty .empty) (.node 2201707651080 [10] .empty .empty)) (.node 2201707659270 [3] (.node 2201707659267 [49,50,28,51,29,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk24 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot19R034P02HintChunk22 residueSplitUniformBenchRoot19R034P02HintChunk23
private def residueSplitUniformBenchRoot19R034P02HintChunk25 : LaneHints := (.node 2201707675656 [18] (.node 2201707675650 [10] (.node 2201707667462 [3] (.node 2201707667459 [18,32,37,44] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [12] (.node 2201707675651 [4] .empty .empty) (.node 2201707675654 [3] .empty .empty))) (.node 2201774743552 [0] (.node 2201774718979 [12] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [5] .empty .empty)) (.node 2201774743558 [15] (.node 2201774743555 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk26 : LaneHints := (.node 2201908944899 [2] (.node 2201908936707 [2] (.node 2201774768134 [4] (.node 2201774768131 [5] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [15] .empty .empty) (.node 2201908944898 [17] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944902 [5] (.node 2201908944901 [11] .empty .empty) (.node 2201908944904 [10] .empty .empty)) (.node 2201908953094 [17,33,38,28,29,54] (.node 2201908953091 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk27 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot19R034P02HintChunk25 residueSplitUniformBenchRoot19R034P02HintChunk26
private def residueSplitUniformBenchRoot19R034P02HintChunk28 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot19R034P02HintChunk24 residueSplitUniformBenchRoot19R034P02HintChunk27
private def residueSplitUniformBenchRoot19R034P02HintChunk29 : LaneHints := .node 2201573441536 [0] residueSplitUniformBenchRoot19R034P02HintChunk21 residueSplitUniformBenchRoot19R034P02HintChunk28
private def residueSplitUniformBenchRoot19R034P02HintChunk30 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot19R034P02HintChunk14 residueSplitUniformBenchRoot19R034P02HintChunk29
private def residueSplitUniformBenchRoot19R034P02HintChunk31 : LaneHints := (.node 2201908969480 [18] (.node 2201908969474 [11] (.node 2201908961286 [15] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908969477 [10] (.node 2201908969475 [2] .empty .empty) (.node 2201908969478 [5] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [25] .empty .empty)) (.node 2201908985862 [15] (.node 2201908985859 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk32 : LaneHints := (.node 2201909002246 [18,32,37,28,29,43,44] (.node 2201908994054 [5] (.node 2201908994051 [2] (.node 2201908994050 [10] .empty .empty) (.node 2201908994053 [25] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [11] .empty .empty) (.node 2201909002243 [2] .empty .empty))) (.node 2201976070144 [0] (.node 2201976045571 [5] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [4] .empty .empty)) (.node 2201976070150 [15] (.node 2201976070147 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk33 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot19R034P02HintChunk31 residueSplitUniformBenchRoot19R034P02HintChunk32
private def residueSplitUniformBenchRoot19R034P02HintChunk34 : LaneHints := (.node 2202110271494 [2] (.node 2202110263299 [3] (.node 2201976094726 [5] (.node 2201976094723 [17] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [2] .empty .empty) (.node 2202110271491 [3] .empty .empty))) (.node 2202110279685 [12] (.node 2202110279682 [11] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110279688 [10] (.node 2202110279686 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk35 : LaneHints := (.node 2202110304259 [5] (.node 2202110296067 [3] (.node 2202110287878 [2] (.node 2202110287875 [3] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [2] .empty .empty) (.node 2202110304258 [10] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304262 [4] (.node 2202110304261 [11] .empty .empty) (.node 2202110304264 [12] .empty .empty)) (.node 2202110312454 [2] (.node 2202110312451 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk36 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot19R034P02HintChunk34 residueSplitUniformBenchRoot19R034P02HintChunk35
private def residueSplitUniformBenchRoot19R034P02HintChunk37 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot19R034P02HintChunk33 residueSplitUniformBenchRoot19R034P02HintChunk36
private def residueSplitUniformBenchRoot19R034P02HintChunk38 : LaneHints := (.node 2202110328840 [11] (.node 2202110328834 [12] (.node 2202110320646 [2] (.node 2202110320643 [3] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202110328837 [10] (.node 2202110328835 [5] .empty .empty) (.node 2202110328838 [4] .empty .empty))) (.node 2202177396736 [0] (.node 2202177372163 [4] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [15] .empty .empty)) (.node 2202177396742 [4] (.node 2202177396739 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk39 : LaneHints := (.node 3300615323669 [1] (.node 3300615282700 [19,20,26] (.node 2202177421318 [5] (.node 2202177421315 [11] .empty .empty) (.node 3300615282691 [1] .empty .empty)) (.node 3300615323651 [13] (.node 3300615282709 [6] .empty .empty) (.node 3300615323660 [23] .empty .empty))) (.node 3300615397379 [48,19,20,55] (.node 3300615356428 [30,22] (.node 3300615356419 [1] .empty .empty) (.node 3300615356437 [6] .empty .empty)) (.node 3300615397397 [1] (.node 3300615397388 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk40 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot19R034P02HintChunk38 residueSplitUniformBenchRoot19R034P02HintChunk39
private def residueSplitUniformBenchRoot19R034P02HintChunk41 : LaneHints := (.node 3301219246101 [1] (.node 3300615471116 [13] (.node 3300615430165 [6] (.node 3300615430156 [27,21] .empty .empty) (.node 3300615471107 [21,22] .empty .empty)) (.node 3301219246083 [6] (.node 3300615471125 [1] .empty .empty) (.node 3301219246092 [23] .empty .empty))) (.node 3301219319811 [13] (.node 3301219287052 [26] (.node 3301219287043 [1] .empty .empty) (.node 3301219287061 [27,21,47] .empty .empty)) (.node 3301219319829 [1] (.node 3301219319820 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk42 : LaneHints := (.node 3301219434517 [26] (.node 3301219393548 [13] (.node 3301219360789 [19,20,30,22] (.node 3301219360780 [27,21,47] .empty .empty) (.node 3301219393539 [6] .empty .empty)) (.node 3301219434499 [1] (.node 3301219393557 [1] .empty .empty) (.node 3301219434508 [19,20,30,22] .empty .empty))) (.node 3301823283203 [46] (.node 3301823242252 [6] (.node 3301823242243 [1] .empty .empty) (.node 3301823242261 [30,22] .empty .empty)) (.node 3301823283221 [1] (.node 3301823283212 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk43 : LaneHints := .node 3301219360771 [1] residueSplitUniformBenchRoot19R034P02HintChunk41 residueSplitUniformBenchRoot19R034P02HintChunk42
private def residueSplitUniformBenchRoot19R034P02HintChunk44 : LaneHints := .node 3300615430147 [1] residueSplitUniformBenchRoot19R034P02HintChunk40 residueSplitUniformBenchRoot19R034P02HintChunk43
private def residueSplitUniformBenchRoot19R034P02HintChunk45 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot19R034P02HintChunk37 residueSplitUniformBenchRoot19R034P02HintChunk44
private def residueSplitUniformBenchRoot19R034P02HintChunk46 : LaneHints := (.node 3301823389717 [26] (.node 3301823356940 [13] (.node 3301823315989 [19,20,27,21] (.node 3301823315980 [6] .empty .empty) (.node 3301823356931 [46] .empty .empty)) (.node 3301823389699 [1] (.node 3301823356949 [1] .empty .empty) (.node 3301823389708 [6] .empty .empty))) (.node 3302427205635 [21,22] (.node 3301823430668 [6] (.node 3301823430659 [13] .empty .empty) (.node 3301823430677 [1] .empty .empty)) (.node 3302427205653 [1] (.node 3302427205644 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk47 : LaneHints := (.node 3302427320341 [6] (.node 3302427279372 [23] (.node 3302427246613 [6] (.node 3302427246604 [27,21] .empty .empty) (.node 3302427279363 [48,19,20,55] .empty .empty)) (.node 3302427320323 [1] (.node 3302427279381 [1] .empty .empty) (.node 3302427320332 [30,22] .empty .empty))) (.node 3302427394051 [1] (.node 3302427353100 [23] (.node 3302427353091 [13] .empty .empty) (.node 3302427353109 [1] .empty .empty)) (.node 3302427394069 [6] (.node 3302427394060 [19,20,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk48 : LaneHints := .node 3302427246595 [1] residueSplitUniformBenchRoot19R034P02HintChunk46 residueSplitUniformBenchRoot19R034P02HintChunk47
private def residueSplitUniformBenchRoot19R034P02HintChunk49 : LaneHints := (.node 3303031275541 [19,20,30,22] (.node 3303031242764 [13] (.node 3303031201813 [26] (.node 3303031201804 [19,20,30,22] .empty .empty) (.node 3303031242755 [6] .empty .empty)) (.node 3303031275523 [1] (.node 3303031242773 [1] .empty .empty) (.node 3303031275532 [27,21,47] .empty .empty))) (.node 3303031349251 [1] (.node 3303031316492 [23] (.node 3303031316483 [13] .empty .empty) (.node 3303031316501 [1] .empty .empty)) (.node 3303031349269 [27,21,47] (.node 3303031349260 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk50 : LaneHints := (.node 3303635206165 [26] (.node 3303635165196 [6] (.node 3303031390229 [1] (.node 3303031390220 [23] .empty .empty) (.node 3303635165187 [13] .empty .empty)) (.node 3303635206147 [1] (.node 3303635165205 [1] .empty .empty) (.node 3303635206156 [6] .empty .empty))) (.node 3303635279875 [1] (.node 3303635238924 [13] (.node 3303635238915 [46] .empty .empty) (.node 3303635238933 [1] .empty .empty)) (.node 3303635279893 [19,20,27,21] (.node 3303635279884 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk51 : LaneHints := .node 3303031390211 [6] residueSplitUniformBenchRoot19R034P02HintChunk49 residueSplitUniformBenchRoot19R034P02HintChunk50
private def residueSplitUniformBenchRoot19R034P02HintChunk52 : LaneHints := .node 3303031201795 [1] residueSplitUniformBenchRoot19R034P02HintChunk48 residueSplitUniformBenchRoot19R034P02HintChunk51
private def residueSplitUniformBenchRoot19R034P02HintChunk53 : LaneHints := (.node 4400127057986 [9] (.node 3303635353612 [6] (.node 3303635312661 [1] (.node 3303635312652 [6] .empty .empty) (.node 3303635353603 [1] .empty .empty)) (.node 4400127057932 [8] (.node 3303635353621 [30,22] .empty .empty) (.node 4400127057959 [42] .empty .empty))) (.node 4400127500300 [8] (.node 4400127279143 [35,40] (.node 4400127279116 [8] .empty .empty) (.node 4400127279170 [9] .empty .empty)) (.node 4400127500354 [9] (.node 4400127500327 [34,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk54 : LaneHints := (.node 4401939316802 [34,39] (.node 4401939095591 [8] (.node 4401938874434 [35,40] (.node 4401938874407 [8] .empty .empty) (.node 4401939095564 [9] .empty .empty)) (.node 4401939316748 [9] (.node 4401939095618 [42] .empty .empty) (.node 4401939316775 [8] .empty .empty))) (.node 4403751157772 [34,39] (.node 4403750936615 [9] (.node 4403750936588 [35,40] .empty .empty) (.node 4403750936642 [8] .empty .empty)) (.node 4403751157826 [8] (.node 4403751157799 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk55 : LaneHints := .node 4401938874380 [9] residueSplitUniformBenchRoot19R034P02HintChunk53 residueSplitUniformBenchRoot19R034P02HintChunk54
private def residueSplitUniformBenchRoot19R034P02HintChunk56 : LaneHints := (.node 4405562974274 [9] (.node 4405562753063 [34,39] (.node 4403751379010 [8] (.node 4403751378983 [9] .empty .empty) (.node 4405562753036 [8] .empty .empty)) (.node 4405562974220 [8] (.node 4405562753090 [9] .empty .empty) (.node 4405562974247 [35,40] .empty .empty))) (.node 4407374815244 [9] (.node 4405563195431 [42] (.node 4405563195404 [8] .empty .empty) (.node 4405563195458 [9] .empty .empty)) (.node 4407374815298 [34,39] (.node 4407374815271 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk57 : LaneHints := (.node 4409186631746 [8] (.node 4407375257639 [8] (.node 4407375036482 [42] (.node 4407375036455 [8] .empty .empty) (.node 4407375257612 [9] .empty .empty)) (.node 4409186631692 [42] (.node 4407375257666 [35,40] .empty .empty) (.node 4409186631719 [9] .empty .empty))) (.node 4409187074060 [35,40] (.node 4409186852903 [9] (.node 4409186852876 [34,39] .empty .empty) (.node 4409186852930 [8] .empty .empty)) (.node 4409187074114 [8] (.node 4409187074087 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R034P02HintChunk58 : LaneHints := .node 4407375036428 [9] residueSplitUniformBenchRoot19R034P02HintChunk56 residueSplitUniformBenchRoot19R034P02HintChunk57
private def residueSplitUniformBenchRoot19R034P02HintChunk59 : LaneHints := .node 4403751378956 [42] residueSplitUniformBenchRoot19R034P02HintChunk55 residueSplitUniformBenchRoot19R034P02HintChunk58
private def residueSplitUniformBenchRoot19R034P02HintChunk60 : LaneHints := .node 3303635312643 [46] residueSplitUniformBenchRoot19R034P02HintChunk52 residueSplitUniformBenchRoot19R034P02HintChunk59
private def residueSplitUniformBenchRoot19R034P02HintChunk61 : LaneHints := .node 3301823315971 [1] residueSplitUniformBenchRoot19R034P02HintChunk45 residueSplitUniformBenchRoot19R034P02HintChunk60
private def residueSplitUniformBenchRoot19R034P02HintChunk62 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot19R034P02HintChunk30 residueSplitUniformBenchRoot19R034P02HintChunk61
def residueSplitUniformBenchRoot19R034P02Hints : LaneHints := residueSplitUniformBenchRoot19R034P02HintChunk62
theorem residueSplitUniformBenchRoot19R034P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R034P02Atoms residueSplitUniformBenchRoot19R034P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R034P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R034P02Atoms residueSplitUniformBenchRoot19R034P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R034
namespace Tetrahedral.Stage3.Astra19R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R034P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R034P03Shot5,residueSplitUniformBenchRoot19R034P01Shot2,residueSplitUniformBenchRoot19R034P01Shot23,residueSplitUniformBenchRoot19R034P01Shot10,residueSplitUniformBenchRoot19R034P01Shot13,residueSplitUniformBenchRoot19R034P01Shot15,residueSplitUniformBenchRoot19R034P01Shot11,residueSplitUniformBenchRoot19R034P01Shot25,residueSplitUniformBenchRoot19R034P01Shot26,residueSplitUniformBenchRoot19R034P01Shot34,residueSplitUniformBenchRoot19R034P03Shot24,residueSplitUniformBenchRoot19R034P01Shot32,residueSplitUniformBenchRoot19R034P01Shot33,residueSplitUniformBenchRoot19R034P03Shot21,residueSplitUniformBenchRoot19R034P03Shot22,residueSplitUniformBenchRoot19R034P03Shot0,residueSplitUniformBenchRoot19R034P03Shot1,residueSplitUniformBenchRoot19R034P03Shot2,residueSplitUniformBenchRoot19R034P03Shot3,residueSplitUniformBenchRoot19R034P01Shot4,residueSplitUniformBenchRoot19R034P01Shot7,residueSplitUniformBenchRoot19R034P01Shot24,residueSplitUniformBenchRoot19R034P03Shot19,residueSplitUniformBenchRoot19R034P03Shot20,residueSplitUniformBenchRoot19R034P03Shot23]
def residueSplitUniformBenchRoot19R034P03Atoms : List PlainAtom := [⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨4,0,16,1,(-1),35225,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot19R034P03Same : residueSplitUniformBenchRoot19R034P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R034P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R034P03HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [15,16,17,18,19,20,22,23] (.node 2013265920 [15,16,17,18,19,20,22,23] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [11] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [1] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [3] (.node 1101592002561 [1] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [3] (.node 1101592018945 [1] .empty .empty) .empty) (.node 1101659111425 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P03HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [1] (.node 1101659119618 [6] (.node 1101659119617 [1] (.node 1101659119616 [21] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [1] (.node 1101726220288 [3] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty) (.node 1101726236673 [1] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [1] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337345 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P03HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot19R034P03HintChunk0 residueSplitUniformBenchRoot19R034P03HintChunk1
private def residueSplitUniformBenchRoot19R034P03HintChunk3 : LaneHints := (.node 1101860454401 [1] (.node 1101860438018 [6] (.node 1101860438016 [10] (.node 1101793345537 [1] (.node 1101793345536 [10] .empty .empty) .empty) (.node 1101860438017 [1] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [21] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638533 [8] (.node 2201103638530 [2] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103663106 [8] (.node 2201103646726 [5] (.node 2201103646723 [12] .empty .empty) .empty) (.node 2201103663109 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P03HintChunk4 : LaneHints := (.node 2201304965120 [5] (.node 2201103687685 [2] (.node 2201103671302 [0] (.node 2201103671299 [9] (.node 2201103671296 [4] .empty .empty) .empty) (.node 2201103687682 [9] .empty .empty)) (.node 2201103695875 [0] (.node 2201103695872 [4] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201103695878 [5] .empty .empty))) (.node 2201304973320 [7] (.node 2201304973314 [0] (.node 2201304965126 [0] (.node 2201304965123 [4] .empty .empty) .empty) (.node 2201304973317 [13,24] .empty .empty)) (.node 2201304989702 [14] (.node 2201304989699 [4] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P03HintChunk5 : LaneHints := .node 2201103663112 [0] residueSplitUniformBenchRoot19R034P03HintChunk3 residueSplitUniformBenchRoot19R034P03HintChunk4
private def residueSplitUniformBenchRoot19R034P03HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot19R034P03HintChunk2 residueSplitUniformBenchRoot19R034P03HintChunk5
private def residueSplitUniformBenchRoot19R034P03HintChunk7 : LaneHints := (.node 2201506291720 [7] (.node 2201305022466 [0] (.node 2201305014275 [0] (.node 2201305014272 [5] (.node 2201304997896 [12] .empty .empty) .empty) (.node 2201305014278 [9] .empty .empty)) (.node 2201506291714 [8] (.node 2201305022472 [2] (.node 2201305022469 [7] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506316293 [0] (.node 2201506299910 [0] (.node 2201506299907 [5] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [2] (.node 2201506316296 [8] .empty .empty) .empty) (.node 2201506324486 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P03HintChunk8 : LaneHints := (.node 2201707626501 [2] (.node 2201506349062 [4] (.node 2201506349056 [0] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [5] .empty .empty)) (.node 2201707618310 [5] (.node 2201707618307 [0] (.node 2201707618304 [4] .empty .empty) .empty) (.node 2201707626498 [9] .empty .empty))) (.node 2201707651074 [8] (.node 2201707642883 [9] (.node 2201707642880 [4] (.node 2201707626504 [0] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707651080 [0] (.node 2201707651077 [13,14] .empty .empty) .empty) (.node 2201707667459 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P03HintChunk9 : LaneHints := .node 2201506340866 [7] residueSplitUniformBenchRoot19R034P03HintChunk7 residueSplitUniformBenchRoot19R034P03HintChunk8
private def residueSplitUniformBenchRoot19R034P03HintChunk10 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [7] (.node 2201707675656 [0] (.node 2201707675653 [8] (.node 2201707675650 [2] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [5] (.node 2201908944904 [2] .empty .empty) .empty) (.node 2201908953094 [9] .empty .empty))) (.node 2201908977670 [14] (.node 2201908977664 [0] (.node 2201908969480 [12] (.node 2201908969477 [2] .empty .empty) .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908994056 [7] (.node 2201908994053 [13,24] (.node 2201908994050 [0] .empty .empty) .empty) (.node 2201909002240 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P03HintChunk11 : LaneHints := (.node 2202110296070 [4] (.node 2202110279682 [7] (.node 2202110271491 [5] (.node 2202110271488 [0] (.node 2201909002246 [0] .empty .empty) .empty) (.node 2202110271494 [4] .empty .empty)) (.node 2202110296064 [2] (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110320643 [5] (.node 2202110304264 [8] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [8] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P03HintChunk12 : LaneHints := .node 2201909002243 [4] residueSplitUniformBenchRoot19R034P03HintChunk10 residueSplitUniformBenchRoot19R034P03HintChunk11
private def residueSplitUniformBenchRoot19R034P03HintChunk13 : LaneHints := .node 2201707667462 [5] residueSplitUniformBenchRoot19R034P03HintChunk9 residueSplitUniformBenchRoot19R034P03HintChunk12
private def residueSplitUniformBenchRoot19R034P03HintChunk14 : LaneHints := .node 2201304997893 [2] residueSplitUniformBenchRoot19R034P03HintChunk6 residueSplitUniformBenchRoot19R034P03HintChunk13
def residueSplitUniformBenchRoot19R034P03Hints : LaneHints := residueSplitUniformBenchRoot19R034P03HintChunk14
theorem residueSplitUniformBenchRoot19R034P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R034P03Atoms residueSplitUniformBenchRoot19R034P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R034P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R034P03Atoms residueSplitUniformBenchRoot19R034P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R034
namespace Tetrahedral.Stage3.Astra19R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R034P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R034P02Shot16,residueSplitUniformBenchRoot19R034P04Shot0,residueSplitUniformBenchRoot19R034P04Shot1,residueSplitUniformBenchRoot19R034P02Shot2,residueSplitUniformBenchRoot19R034P02Shot3,residueSplitUniformBenchRoot19R034P02Shot6,residueSplitUniformBenchRoot19R034P02Shot8,residueSplitUniformBenchRoot19R034P04Shot8,residueSplitUniformBenchRoot19R034P02Shot18,residueSplitUniformBenchRoot19R034P02Shot19,residueSplitUniformBenchRoot19R034P02Shot4,residueSplitUniformBenchRoot19R034P02Shot9,residueSplitUniformBenchRoot19R034P04Shot9,residueSplitUniformBenchRoot19R034P02Shot14,residueSplitUniformBenchRoot19R034P02Shot21,residueSplitUniformBenchRoot19R034P02Shot22,residueSplitUniformBenchRoot19R034P02Shot23,residueSplitUniformBenchRoot19R034P02Shot26,residueSplitUniformBenchRoot19R034P02Shot27,residueSplitUniformBenchRoot19R034P02Shot32,residueSplitUniformBenchRoot19R034P02Shot33,residueSplitUniformBenchRoot19R034P02Shot50,residueSplitUniformBenchRoot19R034P02Shot51,residueSplitUniformBenchRoot19R034P02Shot53,residueSplitUniformBenchRoot19R034P02Shot54,residueSplitUniformBenchRoot19R034P04Shot43,residueSplitUniformBenchRoot19R034P02Shot17,residueSplitUniformBenchRoot19R034P02Shot20,residueSplitUniformBenchRoot19R034P02Shot25,residueSplitUniformBenchRoot19R034P02Shot31,residueSplitUniformBenchRoot19R034P02Shot40,residueSplitUniformBenchRoot19R034P04Shot36,residueSplitUniformBenchRoot19R034P02Shot59,residueSplitUniformBenchRoot19R034P04Shot39,residueSplitUniformBenchRoot19R034P04Shot40,residueSplitUniformBenchRoot19R034P02Shot24,residueSplitUniformBenchRoot19R034P02Shot28,residueSplitUniformBenchRoot19R034P02Shot34,residueSplitUniformBenchRoot19R034P02Shot45,residueSplitUniformBenchRoot19R034P02Shot52,residueSplitUniformBenchRoot19R034P02Shot55,residueSplitUniformBenchRoot19R034P04Shot37,residueSplitUniformBenchRoot19R034P04Shot41,residueSplitUniformBenchRoot19R034P04Shot42]
def residueSplitUniformBenchRoot19R034P04Atoms : List PlainAtom := [⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-1),35225,53,9,0,1,0,2852170240⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,5570560⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot19R034P04Same : residueSplitUniformBenchRoot19R034P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R034P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R034P04HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901889 [2,26] (.node 1101524893698 [14,28,29,32] (.node 1101524893697 [2,41] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901890 [14,28,29,32] .empty .empty) (.node 1101524910081 [2,14] .empty .empty))) (.node 1101592010752 [25] (.node 1101592002561 [2,10] (.node 1101592002560 [25] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592018945 [2,10] (.node 1101592010753 [2,4] .empty .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk1 : LaneHints := (.node 1101726220288 [4] (.node 1101659119618 [10] (.node 1101659119616 [26] (.node 1101659111426 [10] (.node 1101659111425 [2,4] .empty .empty) .empty) (.node 1101659119617 [2,4] .empty .empty)) (.node 1101659127809 [2,14] (.node 1101659127808 [4] .empty .empty) (.node 1101659127810 [10] .empty .empty))) (.node 1101726228481 [2,14] (.node 1101726220290 [14,28,29,32] (.node 1101726220289 [2,41] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) (.node 1101726236673 [2,26] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk2 : LaneHints := .node 1101659111424 [25] residueSplitUniformBenchRoot19R034P04HintChunk0 residueSplitUniformBenchRoot19R034P04HintChunk1
private def residueSplitUniformBenchRoot19R034P04HintChunk3 : LaneHints := (.node 1101860438017 [2,4] (.node 1101793337346 [4] (.node 1101793329154 [4] (.node 1101793329153 [2,10] (.node 1101793329152 [25] .empty .empty) .empty) (.node 1101793337345 [2,10] .empty .empty)) (.node 1101793345537 [2,4] (.node 1101793345536 [25] .empty .empty) (.node 1101860438016 [25] .empty .empty))) (.node 1101860446210 [10] (.node 1101860446208 [4] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [2,14] .empty .empty)) (.node 1101860454401 [2,4] (.node 1101860454400 [26] .empty .empty) (.node 1101860454402 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk4 : LaneHints := (.node 2201036570631 [7] (.node 2201036546052 [8] (.node 2201036521479 [7] (.node 2201036521476 [33] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036570625 [1] (.node 2201036546055 [7] .empty .empty) (.node 2201036570628 [9] .empty .empty))) (.node 2201103646720 [5] (.node 2201103638533 [9] (.node 2201103638530 [0] .empty .empty) (.node 2201103638536 [15,17,19,21,22,23] .empty .empty)) (.node 2201103646726 [6] (.node 2201103646723 [15,17,19,23] .empty .empty) (.node 2201103663106 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk5 : LaneHints := .node 2201036521473 [1] residueSplitUniformBenchRoot19R034P04HintChunk3 residueSplitUniformBenchRoot19R034P04HintChunk4
private def residueSplitUniformBenchRoot19R034P04HintChunk6 : LaneHints := .node 1101726236674 [14,28,29,32] residueSplitUniformBenchRoot19R034P04HintChunk2 residueSplitUniformBenchRoot19R034P04HintChunk5
private def residueSplitUniformBenchRoot19R034P04HintChunk7 : LaneHints := (.node 2201103695875 [21,22] (.node 2201103687682 [16,18,20,24] (.node 2201103671299 [16,18,20,24] (.node 2201103671296 [5] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103687688 [9] (.node 2201103687685 [0] .empty .empty) (.node 2201103695872 [5] .empty .empty))) (.node 2201237848071 [7] (.node 2201237848065 [1] (.node 2201103695878 [6] .empty .empty) (.node 2201237848068 [9] .empty .empty)) (.node 2201237872644 [8] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk8 : LaneHints := (.node 2201304989696 [6] (.node 2201304965126 [15,17,19,21,22,23] (.node 2201304965120 [6] (.node 2201237897223 [7] (.node 2201237897220 [33] .empty .empty) .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304973317 [31,42,43] (.node 2201304973314 [0] .empty .empty) (.node 2201304973320 [8] .empty .empty))) (.node 2201304997893 [0] (.node 2201304989702 [30,34] (.node 2201304989699 [5] .empty .empty) (.node 2201304997890 [8] .empty .empty)) (.node 2201305014272 [6] (.node 2201304997896 [15,17,19,23] .empty .empty) (.node 2201305014275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk9 : LaneHints := .node 2201237897217 [1] residueSplitUniformBenchRoot19R034P04HintChunk7 residueSplitUniformBenchRoot19R034P04HintChunk8
private def residueSplitUniformBenchRoot19R034P04HintChunk10 : LaneHints := (.node 2201439199239 [7] (.node 2201439174660 [8] (.node 2201305022472 [0] (.node 2201305022469 [8] (.node 2201305022466 [16,18,20,21,22,24] .empty .empty) .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439199233 [1] (.node 2201439174663 [7] .empty .empty) (.node 2201439199236 [9] .empty .empty))) (.node 2201506291714 [9] (.node 2201439223812 [30] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [7] .empty .empty)) (.node 2201506291720 [8] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk11 : LaneHints := (.node 2201506340866 [8] (.node 2201506316296 [9] (.node 2201506316290 [0] (.node 2201506299910 [5] .empty .empty) (.node 2201506316293 [8] .empty .empty)) (.node 2201506324483 [6] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [5] .empty .empty))) (.node 2201506349059 [6] (.node 2201506340872 [0] (.node 2201506340869 [9] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201640501249 [1] (.node 2201506349062 [5] .empty .empty) (.node 2201640501252 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk12 : LaneHints := .node 2201506299907 [6] residueSplitUniformBenchRoot19R034P04HintChunk10 residueSplitUniformBenchRoot19R034P04HintChunk11
private def residueSplitUniformBenchRoot19R034P04HintChunk13 : LaneHints := .node 2201305014278 [16,18,20,24] residueSplitUniformBenchRoot19R034P04HintChunk9 residueSplitUniformBenchRoot19R034P04HintChunk12
private def residueSplitUniformBenchRoot19R034P04HintChunk14 : LaneHints := .node 2201103663109 [31,34] residueSplitUniformBenchRoot19R034P04HintChunk6 residueSplitUniformBenchRoot19R034P04HintChunk13
private def residueSplitUniformBenchRoot19R034P04HintChunk15 : LaneHints := (.node 2201707618310 [6] (.node 2201640550404 [8] (.node 2201640525831 [7] (.node 2201640525828 [9] (.node 2201640525825 [1] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201707618304 [5] (.node 2201640550407 [7] .empty .empty) (.node 2201707618307 [21,22] .empty .empty))) (.node 2201707642880 [5] (.node 2201707626501 [0] (.node 2201707626498 [16,18,20,24] .empty .empty) (.node 2201707626504 [9] .empty .empty)) (.node 2201707642886 [6] (.node 2201707642883 [16,18,20,24] .empty .empty) (.node 2201707651074 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk16 : LaneHints := (.node 2201841827844 [9] (.node 2201707675650 [0] (.node 2201707667459 [15,17,19,23] (.node 2201707667456 [5] (.node 2201707651080 [0] .empty .empty) .empty) (.node 2201707667462 [6] .empty .empty)) (.node 2201707675656 [15,17,19,21,22,23] (.node 2201707675653 [9] .empty .empty) (.node 2201841827841 [1] .empty .empty))) (.node 2201841852423 [7] (.node 2201841852417 [1] (.node 2201841827847 [7] .empty .empty) (.node 2201841852420 [33] .empty .empty)) (.node 2201841876996 [8] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk17 : LaneHints := .node 2201707651077 [31,34] residueSplitUniformBenchRoot19R034P04HintChunk15 residueSplitUniformBenchRoot19R034P04HintChunk16
private def residueSplitUniformBenchRoot19R034P04HintChunk18 : LaneHints := (.node 2201908977664 [6] (.node 2201908953094 [16,18,20,24] (.node 2201908953088 [6] (.node 2201908944904 [0] (.node 2201908944901 [8] .empty .empty) .empty) (.node 2201908953091 [5] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [8] .empty .empty) (.node 2201908969480 [15,17,19,23] .empty .empty))) (.node 2201908994053 [31,42,43] (.node 2201908977670 [30,34] (.node 2201908977667 [5] .empty .empty) (.node 2201908994050 [0] .empty .empty)) (.node 2201909002240 [6] (.node 2201908994056 [8] .empty .empty) (.node 2201909002243 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk19 : LaneHints := (.node 2202043203588 [9] (.node 2202043179009 [1] (.node 2202043154436 [8] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [7] .empty .empty)) (.node 2202043179015 [7] (.node 2202043179012 [30] .empty .empty) (.node 2202043203585 [1] .empty .empty))) (.node 2202110271494 [5] (.node 2202110271488 [0] (.node 2202043203591 [7] .empty .empty) (.node 2202110271491 [6] .empty .empty)) (.node 2202110279685 [9] (.node 2202110279682 [8] .empty .empty) (.node 2202110279688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk20 : LaneHints := .node 2201909002246 [15,17,19,21,22,23] residueSplitUniformBenchRoot19R034P04HintChunk18 residueSplitUniformBenchRoot19R034P04HintChunk19
private def residueSplitUniformBenchRoot19R034P04HintChunk21 : LaneHints := .node 2201908944898 [16,18,20,21,22,24] residueSplitUniformBenchRoot19R034P04HintChunk17 residueSplitUniformBenchRoot19R034P04HintChunk20
private def residueSplitUniformBenchRoot19R034P04HintChunk22 : LaneHints := (.node 2202110328834 [9] (.node 2202110304264 [9] (.node 2202110304258 [0] (.node 2202110296070 [5] (.node 2202110296067 [6] .empty .empty) .empty) (.node 2202110304261 [8] .empty .empty)) (.node 2202110320643 [6] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [5] .empty .empty))) (.node 3300615323660 [13] (.node 2202110328840 [8] (.node 2202110328837 [0] .empty .empty) (.node 3300615323651 [3] .empty .empty)) (.node 3300615397379 [35,36,37,40] (.node 3300615323669 [11] .empty .empty) (.node 3300615397388 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk23 : LaneHints := (.node 3301219319820 [13] (.node 3301219246083 [11] (.node 3300615471116 [3] (.node 3300615471107 [38,39] .empty .empty) (.node 3300615471125 [11] .empty .empty)) (.node 3301219246101 [3] (.node 3301219246092 [13] .empty .empty) (.node 3301219319811 [3] .empty .empty))) (.node 3301219393557 [12] (.node 3301219393539 [11] (.node 3301219319829 [12] .empty .empty) (.node 3301219393548 [3] .empty .empty)) (.node 3301823283212 [11] (.node 3301823283203 [27] .empty .empty) (.node 3301823283221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk24 : LaneHints := .node 3300615397397 [3] residueSplitUniformBenchRoot19R034P04HintChunk22 residueSplitUniformBenchRoot19R034P04HintChunk23
private def residueSplitUniformBenchRoot19R034P04HintChunk25 : LaneHints := (.node 3302427279363 [35,36,37,40] (.node 3301823430677 [12] (.node 3301823430659 [3] (.node 3301823356949 [12] (.node 3301823356940 [3] .empty .empty) .empty) (.node 3301823430668 [11] .empty .empty)) (.node 3302427205644 [3] (.node 3302427205635 [38,39] .empty .empty) (.node 3302427205653 [11] .empty .empty))) (.node 3302427353100 [13] (.node 3302427279381 [3] (.node 3302427279372 [13] .empty .empty) (.node 3302427353091 [3] .empty .empty)) (.node 3303031242755 [11] (.node 3302427353109 [11] .empty .empty) (.node 3303031242764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk26 : LaneHints := (.node 3303635165196 [11] (.node 3303031390211 [11] (.node 3303031316492 [13] (.node 3303031316483 [3] .empty .empty) (.node 3303031316501 [12] .empty .empty)) (.node 3303031390229 [3] (.node 3303031390220 [13] .empty .empty) (.node 3303635165187 [3] .empty .empty))) (.node 3303635238933 [12] (.node 3303635238915 [27] (.node 3303635165205 [12] .empty .empty) (.node 3303635238924 [3] .empty .empty)) (.node 3303635312652 [11] (.node 3303635312643 [27] .empty .empty) (.node 3303635312661 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R034P04HintChunk27 : LaneHints := .node 3303031242773 [12] residueSplitUniformBenchRoot19R034P04HintChunk25 residueSplitUniformBenchRoot19R034P04HintChunk26
private def residueSplitUniformBenchRoot19R034P04HintChunk28 : LaneHints := .node 3301823356931 [27] residueSplitUniformBenchRoot19R034P04HintChunk24 residueSplitUniformBenchRoot19R034P04HintChunk27
private def residueSplitUniformBenchRoot19R034P04HintChunk29 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot19R034P04HintChunk21 residueSplitUniformBenchRoot19R034P04HintChunk28
private def residueSplitUniformBenchRoot19R034P04HintChunk30 : LaneHints := .node 2201640501255 [7] residueSplitUniformBenchRoot19R034P04HintChunk14 residueSplitUniformBenchRoot19R034P04HintChunk29
def residueSplitUniformBenchRoot19R034P04Hints : LaneHints := residueSplitUniformBenchRoot19R034P04HintChunk30
theorem residueSplitUniformBenchRoot19R034P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R034P04Atoms residueSplitUniformBenchRoot19R034P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R034P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R034P04Atoms residueSplitUniformBenchRoot19R034P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R034
namespace Tetrahedral.Stage3.Astra19R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R034P01Boxes : List Rect := [⟨38912,39936,102400,103424⟩]
theorem residueSplitUniformBenchRoot19R034P01Packet : PacketClaim residueSplitUniformBenchRoot19R034P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R034P01Shots residueSplitUniformBenchRoot19R034P01Atoms residueSplitUniformBenchRoot19R034P01Same residueSplitUniformBenchRoot19R034P01Hints 4
    residueSplitUniformBenchRoot19R034P01Even residueSplitUniformBenchRoot19R034P01Odd residueSplitUniformBenchRoot19R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R034P01Packet
end Tetrahedral.Stage3.Astra19R034
namespace Tetrahedral.Stage3.Astra19R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R034P02Boxes : List Rect := [⟨38912,39936,103424,104448⟩]
theorem residueSplitUniformBenchRoot19R034P02Packet : PacketClaim residueSplitUniformBenchRoot19R034P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R034P02Shots residueSplitUniformBenchRoot19R034P02Atoms residueSplitUniformBenchRoot19R034P02Same residueSplitUniformBenchRoot19R034P02Hints 4
    residueSplitUniformBenchRoot19R034P02Even residueSplitUniformBenchRoot19R034P02Odd residueSplitUniformBenchRoot19R034P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R034P02Packet
end Tetrahedral.Stage3.Astra19R034
namespace Tetrahedral.Stage3.Astra19R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R034P03Boxes : List Rect := [⟨39936,40960,102400,103424⟩]
theorem residueSplitUniformBenchRoot19R034P03Packet : PacketClaim residueSplitUniformBenchRoot19R034P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R034P03Shots residueSplitUniformBenchRoot19R034P03Atoms residueSplitUniformBenchRoot19R034P03Same residueSplitUniformBenchRoot19R034P03Hints 2
    residueSplitUniformBenchRoot19R034P03Even residueSplitUniformBenchRoot19R034P03Odd residueSplitUniformBenchRoot19R034P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R034P03Packet
end Tetrahedral.Stage3.Astra19R034
namespace Tetrahedral.Stage3.Astra19R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R034P04Boxes : List Rect := [⟨39936,40960,103424,104448⟩]
theorem residueSplitUniformBenchRoot19R034P04Packet : PacketClaim residueSplitUniformBenchRoot19R034P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R034P04Shots residueSplitUniformBenchRoot19R034P04Atoms residueSplitUniformBenchRoot19R034P04Same residueSplitUniformBenchRoot19R034P04Hints 3
    residueSplitUniformBenchRoot19R034P04Even residueSplitUniformBenchRoot19R034P04Odd residueSplitUniformBenchRoot19R034P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R034P04Packet
end Tetrahedral.Stage3.Astra19R034

namespace Tetrahedral.Stage3.Astra19R034
open Simplex Step2Finish
private theorem rootShard19R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,102400,103424⟩)
  | 1 => decide (r = ⟨38912,39936,103424,104448⟩)
  | 2 => decide (r = ⟨39936,40960,102400,103424⟩)
  | 3 => decide (r = ⟨39936,40960,103424,104448⟩)
  | _ => false
private theorem rootShard19R034leaf (p : Nat) (box : Rect) (h : rootShard19R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R034restrict _ _ residueSplitUniformBenchRoot19R034P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R034restrict _ _ residueSplitUniformBenchRoot19R034P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R034restrict _ _ residueSplitUniformBenchRoot19R034P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R034restrict _ _ residueSplitUniformBenchRoot19R034P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R034tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R034Sound (i j : Nat) (h : (gridSquare 38912 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R034leaf p box h) a b hin)
    rootShard19R034tree (by decide +kernel) h
#print axioms rootShard19R034Sound
end Tetrahedral.Stage3.Astra19R034

namespace Tetrahedral.Stage3.Astra19R034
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
def rootProdBlock8103419Boxes : List Rect := [⟨38912,39936,102400,103424⟩,⟨38912,39936,103424,104448⟩,⟨39936,40960,102400,103424⟩,⟨39936,40960,103424,104448⟩]
theorem rootProdBlock8103419Packet : PacketClaim rootProdBlock8103419Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103419Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R034P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R034P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R034P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R034P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103419Count : (coverageCells rootProdBlock8103419Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103419Packet
#print axioms rootProdBlock8103419Count
end Tetrahedral.Stage3.Astra19R034
