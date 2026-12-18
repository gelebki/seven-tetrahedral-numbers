import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary30R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R035P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary30R035 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary30R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary30R035 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867989472680561814673957707292385655398171639286504131919880
    binary := by exact uniformPeriodProductionBinary30R035 _ 16 571746046574600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10384754649312541288922645250179080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365887831562888989034783323316678170486370746228584066110718080
    binary := by exact uniformPeriodProductionBinary30R035 _ 16 9147936745193600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156074389000660622762324002865280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083762705468223436840494941399912683544695436701935339520
    binary := by exact uniformPeriodProductionBinary30R035 _ 32 2658455991569831893381568909260359680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991569831893381568909260359680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary30R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary30R035 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440694050647452675329350905104392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary30R035 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267972453588230250694823295821283456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary30R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary30R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,6,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R035 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P05Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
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
def residueSplitUniformBenchRoot30R035P07Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R035 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P07Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P08Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91188,0,2,9,9,16,6,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91188,0,2,9,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P08Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P08Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P08Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P09Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P09Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P10Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P10Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary30R035 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R035P10Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R035P01Shot2,residueSplitUniformBenchRoot30R035P01Shot14,residueSplitUniformBenchRoot30R035P01Shot15,residueSplitUniformBenchRoot30R035P01Shot0,residueSplitUniformBenchRoot30R035P01Shot12,residueSplitUniformBenchRoot30R035P01Shot18,residueSplitUniformBenchRoot30R035P01Shot1,residueSplitUniformBenchRoot30R035P01Shot9,residueSplitUniformBenchRoot30R035P01Shot13,residueSplitUniformBenchRoot30R035P01Shot19,residueSplitUniformBenchRoot30R035P01Shot20,residueSplitUniformBenchRoot30R035P01Shot29,residueSplitUniformBenchRoot30R035P01Shot32,residueSplitUniformBenchRoot30R035P01Shot33,residueSplitUniformBenchRoot30R035P01Shot10,residueSplitUniformBenchRoot30R035P01Shot11,residueSplitUniformBenchRoot30R035P01Shot16,residueSplitUniformBenchRoot30R035P01Shot17,residueSplitUniformBenchRoot30R035P01Shot24,residueSplitUniformBenchRoot30R035P01Shot25,residueSplitUniformBenchRoot30R035P01Shot36,residueSplitUniformBenchRoot30R035P01Shot23,residueSplitUniformBenchRoot30R035P01Shot28,residueSplitUniformBenchRoot30R035P01Shot31,residueSplitUniformBenchRoot30R035P01Shot21,residueSplitUniformBenchRoot30R035P01Shot22,residueSplitUniformBenchRoot30R035P01Shot26,residueSplitUniformBenchRoot30R035P01Shot35,residueSplitUniformBenchRoot30R035P01Shot51,residueSplitUniformBenchRoot30R035P01Shot39,residueSplitUniformBenchRoot30R035P01Shot47,residueSplitUniformBenchRoot30R035P01Shot30,residueSplitUniformBenchRoot30R035P01Shot37,residueSplitUniformBenchRoot30R035P01Shot38,residueSplitUniformBenchRoot30R035P01Shot44,residueSplitUniformBenchRoot30R035P01Shot46,residueSplitUniformBenchRoot30R035P01Shot54,residueSplitUniformBenchRoot30R035P01Shot55,residueSplitUniformBenchRoot30R035P01Shot27,residueSplitUniformBenchRoot30R035P01Shot34,residueSplitUniformBenchRoot30R035P01Shot48,residueSplitUniformBenchRoot30R035P01Shot52,residueSplitUniformBenchRoot30R035P01Shot56,residueSplitUniformBenchRoot30R035P01Shot57,residueSplitUniformBenchRoot30R035P01Shot58,residueSplitUniformBenchRoot30R035P01Shot69,residueSplitUniformBenchRoot30R035P01Shot74,residueSplitUniformBenchRoot30R035P01Shot3,residueSplitUniformBenchRoot30R035P01Shot4,residueSplitUniformBenchRoot30R035P01Shot5,residueSplitUniformBenchRoot30R035P01Shot6,residueSplitUniformBenchRoot30R035P01Shot7,residueSplitUniformBenchRoot30R035P01Shot8,residueSplitUniformBenchRoot30R035P01Shot41,residueSplitUniformBenchRoot30R035P01Shot45,residueSplitUniformBenchRoot30R035P01Shot49,residueSplitUniformBenchRoot30R035P01Shot50,residueSplitUniformBenchRoot30R035P01Shot53,residueSplitUniformBenchRoot30R035P01Shot59,residueSplitUniformBenchRoot30R035P01Shot60,residueSplitUniformBenchRoot30R035P01Shot62,residueSplitUniformBenchRoot30R035P01Shot63,residueSplitUniformBenchRoot30R035P01Shot65,residueSplitUniformBenchRoot30R035P01Shot66,residueSplitUniformBenchRoot30R035P01Shot70]
def residueSplitUniformBenchRoot30R035P01Atoms : List PlainAtom := [⟨6,3,64,27,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-27),295651,115,27,9,1,0,52818774997211729013222932480⟩,⟨6,2,64,9,(15),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,18446744069414584320⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot30R035P01Same : residueSplitUniformBenchRoot30R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R035P01HintChunk0 : LaneHints := (.node 1101592002560 [31] (.node 1101524901888 [14,16] (.node 1101524893696 [14,16] (.node 2080374784 [47,48,49,50,51,52,55,56] (.node 2013265920 [47,48,49,50,51,52,55,56] .empty .empty) .empty) (.node 1101524893698 [15,17] .empty .empty)) (.node 1101524910081 [32,33,36] (.node 1101524910080 [14,16] (.node 1101524901890 [15,17] .empty .empty) .empty) (.node 1101524910082 [15,17] .empty .empty))) (.node 1101592018944 [31] (.node 1101592010753 [15,17] (.node 1101592002562 [14,16] (.node 1101592002561 [15,17] .empty .empty) .empty) (.node 1101592010754 [14,16] .empty .empty)) (.node 1101659111424 [15,17] (.node 1101592018946 [14,16] (.node 1101592018945 [15,17] .empty .empty) .empty) (.node 1101659111425 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk1 : LaneHints := (.node 1101726228481 [32,33,36] (.node 1101659127809 [14,16] (.node 1101659119618 [32,33,36] (.node 1101659119617 [14,16] (.node 1101659119616 [15,17] .empty .empty) .empty) (.node 1101659127808 [15,17] .empty .empty)) (.node 1101726220290 [15,17] (.node 1101726220288 [14,16] (.node 1101659127810 [31] .empty .empty) .empty) (.node 1101726228480 [14,16] .empty .empty))) (.node 1101793329153 [15,17] (.node 1101726236674 [15,17] (.node 1101726236672 [14,16] (.node 1101726228482 [15,17] .empty .empty) .empty) (.node 1101793329152 [31] .empty .empty)) (.node 1101793337345 [15,17] (.node 1101793337344 [31] (.node 1101793329154 [14,16] .empty .empty) .empty) (.node 1101793337346 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk2 : LaneHints := .node 1101659111426 [32,33,36] residueSplitUniformBenchRoot30R035P01HintChunk0 residueSplitUniformBenchRoot30R035P01HintChunk1
private def residueSplitUniformBenchRoot30R035P01HintChunk3 : LaneHints := (.node 1101860454402 [32,33,36] (.node 1101860446208 [15,17] (.node 1101860438017 [14,16] (.node 1101860438016 [15,17] (.node 1101793345538 [14,16] .empty .empty) .empty) (.node 1101860438018 [32,33,36] .empty .empty)) (.node 1101860454400 [15,17] (.node 1101860446210 [31] (.node 1101860446209 [14,16] .empty .empty) .empty) (.node 1101860454401 [14,16] .empty .empty))) (.node 2201036529668 [3] (.node 2201036521479 [4,5] (.node 2201036521476 [41] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036529665 [26] .empty .empty)) (.node 2201036546052 [64] (.node 2201036546049 [41] (.node 2201036529671 [4,5] .empty .empty) .empty) (.node 2201036546055 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk4 : LaneHints := (.node 2201103638534 [6] (.node 2201036578817 [3] (.node 2201036570628 [3] (.node 2201036554247 [3] (.node 2201036554244 [26] .empty .empty) .empty) (.node 2201036570631 [4,5] .empty .empty)) (.node 2201103638528 [4,5] (.node 2201036578823 [4,5] (.node 2201036578820 [23] .empty .empty) .empty) (.node 2201103638531 [25] .empty .empty))) (.node 2201237848065 [23] (.node 2201103687680 [6] (.node 2201103663107 [6] (.node 2201103663104 [4,5] .empty .empty) .empty) (.node 2201103687683 [25] .empty .empty)) (.node 2201237864449 [26] (.node 2201237848071 [6] (.node 2201237848068 [3] .empty .empty) .empty) (.node 2201237864452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk5 : LaneHints := .node 2201036554241 [23] residueSplitUniformBenchRoot30R035P01HintChunk3 residueSplitUniformBenchRoot30R035P01HintChunk4
private def residueSplitUniformBenchRoot30R035P01HintChunk6 : LaneHints := .node 1101793345537 [15,17] residueSplitUniformBenchRoot30R035P01HintChunk2 residueSplitUniformBenchRoot30R035P01HintChunk5
private def residueSplitUniformBenchRoot30R035P01HintChunk7 : LaneHints := (.node 2201237913601 [40,44] (.node 2201237889028 [4,5] (.node 2201237872647 [3] (.node 2201237872644 [4,5] (.node 2201237872641 [6] .empty .empty) .empty) (.node 2201237889025 [3] .empty .empty)) (.node 2201237897220 [6] (.node 2201237897217 [3] (.node 2201237889031 [26] .empty .empty) .empty) (.node 2201237897223 [23] .empty .empty))) (.node 2201304973318 [6] (.node 2201304973312 [25] (.node 2201237913607 [3] (.node 2201237913604 [4,5] .empty .empty) .empty) (.node 2201304973315 [23] .empty .empty)) (.node 2201304997894 [4,5] (.node 2201304997891 [23] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201305022464 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk8 : LaneHints := (.node 2201439207425 [4,5] (.node 2201439182849 [3] (.node 2201439174660 [6] (.node 2201439174657 [4,5] (.node 2201305022470 [4,5] .empty .empty) .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439199236 [3] (.node 2201439199233 [6] (.node 2201439182855 [26] .empty .empty) .empty) (.node 2201439199239 [23] .empty .empty))) (.node 2201439223815 [6] (.node 2201439223809 [3] (.node 2201439207431 [40,44] (.node 2201439207428 [3] .empty .empty) .empty) (.node 2201439223812 [23] .empty .empty)) (.node 2201439232007 [3] (.node 2201439232004 [26] (.node 2201439232001 [4,5] .empty .empty) .empty) (.node 2201506291712 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk9 : LaneHints := .node 2201305022467 [6] residueSplitUniformBenchRoot30R035P01HintChunk7 residueSplitUniformBenchRoot30R035P01HintChunk8
private def residueSplitUniformBenchRoot30R035P01HintChunk10 : LaneHints := (.node 2201640501255 [4,5] (.node 2201506340864 [38] (.node 2201506316291 [4,5] (.node 2201506316288 [38] (.node 2201506291718 [25] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201640501249 [3] (.node 2201506340870 [25] (.node 2201506340867 [6] .empty .empty) .empty) (.node 2201640501252 [41] .empty .empty))) (.node 2201640525831 [4,5] (.node 2201640517639 [4,5] (.node 2201640517636 [23] (.node 2201640517633 [3] .empty .empty) .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640542215 [3] (.node 2201640542212 [26] (.node 2201640542209 [23] .empty .empty) .empty) (.node 2201640550401 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk11 : LaneHints := (.node 2201707675651 [25] (.node 2201707626496 [6] (.node 2201640566788 [3] (.node 2201640566785 [26] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201640566791 [4,5] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651072 [4,5] (.node 2201707626499 [25] .empty .empty) .empty) (.node 2201707675648 [4,5] .empty .empty))) (.node 2201841836033 [40,44] (.node 2201841827844 [3] (.node 2201841827841 [23] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201841827847 [6] .empty .empty)) (.node 2201841852417 [3] (.node 2201841836039 [3] (.node 2201841836036 [4,5] .empty .empty) .empty) (.node 2201841852420 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk12 : LaneHints := .node 2201640550404 [64] residueSplitUniformBenchRoot30R035P01HintChunk10 residueSplitUniformBenchRoot30R035P01HintChunk11
private def residueSplitUniformBenchRoot30R035P01HintChunk13 : LaneHints := .node 2201506291715 [4,5] residueSplitUniformBenchRoot30R035P01HintChunk9 residueSplitUniformBenchRoot30R035P01HintChunk12
private def residueSplitUniformBenchRoot30R035P01HintChunk14 : LaneHints := .node 2201237864455 [63] residueSplitUniformBenchRoot30R035P01HintChunk6 residueSplitUniformBenchRoot30R035P01HintChunk13
private def residueSplitUniformBenchRoot30R035P01HintChunk15 : LaneHints := (.node 2201908944896 [25] (.node 2201841876996 [4,5] (.node 2201841860615 [26] (.node 2201841860612 [4,5] (.node 2201841860609 [3] .empty .empty) .empty) (.node 2201841876993 [6] .empty .empty)) (.node 2201841885188 [3] (.node 2201841885185 [26] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201841885191 [63] .empty .empty))) (.node 2201908969478 [4,5] (.node 2201908969472 [6] (.node 2201908944902 [4,5] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908969475 [23] .empty .empty)) (.node 2201908994054 [6] (.node 2201908994051 [23] (.node 2201908994048 [25] .empty .empty) .empty) (.node 2202043154433 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk16 : LaneHints := (.node 2202043195399 [40,44] (.node 2202043179009 [3] (.node 2202043170820 [26] (.node 2202043170817 [4,5] (.node 2202043154439 [3] .empty .empty) .empty) (.node 2202043170823 [3] .empty .empty)) (.node 2202043195393 [4,5] (.node 2202043179015 [6] (.node 2202043179012 [23] .empty .empty) .empty) (.node 2202043195396 [3] .empty .empty))) (.node 2202043219975 [26] (.node 2202043203591 [23] (.node 2202043203588 [3] (.node 2202043203585 [6] .empty .empty) .empty) (.node 2202043219969 [3] .empty .empty)) (.node 2202110279686 [25] (.node 2202110279683 [6] (.node 2202110279680 [38] .empty .empty) .empty) (.node 2202110304256 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk17 : LaneHints := .node 2202043154436 [6] residueSplitUniformBenchRoot30R035P01HintChunk15 residueSplitUniformBenchRoot30R035P01HintChunk16
private def residueSplitUniformBenchRoot30R035P01HintChunk18 : LaneHints := (.node 3300548198419 [7] (.node 3300548173828 [29] (.node 2202110328835 [4,5] (.node 2202110328832 [6] (.node 2202110304262 [6] .empty .empty) .empty) (.node 2202110328838 [25] .empty .empty)) (.node 3300548198401 [2,10] (.node 3300548173846 [13] (.node 3300548173837 [0] .empty .empty) .empty) (.node 3300548198410 [0] .empty .empty))) (.node 3300548272138 [1,9] (.node 3300548247574 [29] (.node 3300548247565 [13] (.node 3300548247556 [0] .empty .empty) .empty) (.node 3300548272129 [0] .empty .empty)) (.node 3300548321293 [29] (.node 3300548321284 [13] (.node 3300548272147 [7] .empty .empty) .empty) (.node 3300548321302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk19 : LaneHints := (.node 3300615364623 [22] (.node 3300615290904 [39] (.node 3300615290886 [8] (.node 3300548345875 [0] (.node 3300548345866 [1,9] .empty .empty) .empty) (.node 3300615290895 [22] .empty .empty)) (.node 3300615315480 [22] (.node 3300615315471 [8] (.node 3300615315462 [0] .empty .empty) .empty) (.node 3300615364614 [8] .empty .empty))) (.node 3300615438342 [8] (.node 3300615389199 [8] (.node 3300615389190 [21] (.node 3300615364632 [24] .empty .empty) .empty) (.node 3300615389208 [0] .empty .empty)) (.node 3300615462918 [21] (.node 3300615438360 [39] (.node 3300615438351 [24] .empty .empty) .empty) (.node 3300615462927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk20 : LaneHints := .node 3300548345857 [2,10] residueSplitUniformBenchRoot30R035P01HintChunk18 residueSplitUniformBenchRoot30R035P01HintChunk19
private def residueSplitUniformBenchRoot30R035P01HintChunk21 : LaneHints := .node 2202110304259 [4,5] residueSplitUniformBenchRoot30R035P01HintChunk17 residueSplitUniformBenchRoot30R035P01HintChunk20
private def residueSplitUniformBenchRoot30R035P01HintChunk22 : LaneHints := (.node 3300950810628 [2,10] (.node 3300749565968 [7] (.node 3300749492249 [1] (.node 3300749492240 [7] (.node 3300749492231 [45,46] .empty .empty) .empty) (.node 3300749565959 [45,46] .empty .empty)) (.node 3300749639696 [7] (.node 3300749639687 [42] (.node 3300749565977 [1] .empty .empty) .empty) (.node 3300749639705 [1] .empty .empty))) (.node 3300950884374 [12] (.node 3300950884356 [2,10] (.node 3300950810646 [13] (.node 3300950810637 [1,9] .empty .empty) .empty) (.node 3300950884365 [1,9] .empty .empty)) (.node 3300950958102 [57,43] (.node 3300950958093 [1,9] (.node 3300950958084 [2,10] .empty .empty) .empty) (.node 3301152153601 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk23 : LaneHints := (.node 3301152251926 [0] (.node 3301152227329 [1,9] (.node 3301152178189 [0] (.node 3301152178180 [13] (.node 3301152153619 [7] .empty .empty) .empty) (.node 3301152178198 [12] .empty .empty)) (.node 3301152251908 [12] (.node 3301152227347 [0] (.node 3301152227338 [13] .empty .empty) .empty) (.node 3301152251917 [13] .empty .empty))) (.node 3301152325645 [12] (.node 3301152301075 [7] (.node 3301152301066 [12] (.node 3301152301057 [0] .empty .empty) .empty) (.node 3301152325636 [0] .empty .empty)) (.node 3301219254287 [29] (.node 3301219254278 [0] (.node 3301152325654 [13] .empty .empty) .empty) (.node 3301219254296 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk24 : LaneHints := .node 3301152153610 [0] residueSplitUniformBenchRoot30R035P01HintChunk22 residueSplitUniformBenchRoot30R035P01HintChunk23
private def residueSplitUniformBenchRoot30R035P01HintChunk25 : LaneHints := (.node 3301219401743 [61,62] (.node 3301219328024 [8] (.node 3301219328006 [22] (.node 3301219278872 [21] (.node 3301219278863 [8] .empty .empty) .empty) (.node 3301219328015 [0] .empty .empty)) (.node 3301219352600 [21] (.node 3301219352591 [8] (.node 3301219352582 [59,60] .empty .empty) .empty) (.node 3301219401734 [22] .empty .empty))) (.node 3301353512967 [2] (.node 3301219426319 [8] (.node 3301219426310 [58] (.node 3301219401752 [0] .empty .empty) .empty) (.node 3301219426328 [24] .empty .empty)) (.node 3301353586695 [2] (.node 3301353512985 [34] (.node 3301353512976 [7] .empty .empty) .empty) (.node 3301353586704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk26 : LaneHints := (.node 3301554995204 [1,9] (.node 3301554847757 [13] (.node 3301353660441 [34] (.node 3301353660432 [7] (.node 3301353660423 [2] .empty .empty) .empty) (.node 3301554847748 [1,9] .empty .empty)) (.node 3301554921485 [43] (.node 3301554921476 [1,9] (.node 3301554847766 [2,10] .empty .empty) .empty) (.node 3301554921494 [2,10] .empty .empty))) (.node 3301756133398 [0] (.node 3301756133380 [35,30] (.node 3301554995222 [2,10] (.node 3301554995213 [12] .empty .empty) .empty) (.node 3301756133389 [12] .empty .empty)) (.node 3301756157962 [2,10] (.node 3301756157953 [54,30] .empty .empty) (.node 3301756157971 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk27 : LaneHints := .node 3301353586713 [34] residueSplitUniformBenchRoot30R035P01HintChunk25 residueSplitUniformBenchRoot30R035P01HintChunk26
private def residueSplitUniformBenchRoot30R035P01HintChunk28 : LaneHints := .node 3301219278854 [24] residueSplitUniformBenchRoot30R035P01HintChunk24 residueSplitUniformBenchRoot30R035P01HintChunk27
private def residueSplitUniformBenchRoot30R035P01HintChunk29 : LaneHints := .node 3300615462936 [22] residueSplitUniformBenchRoot30R035P01HintChunk21 residueSplitUniformBenchRoot30R035P01HintChunk28
private def residueSplitUniformBenchRoot30R035P01HintChunk30 : LaneHints := .node 2201841852423 [23] residueSplitUniformBenchRoot30R035P01HintChunk14 residueSplitUniformBenchRoot30R035P01HintChunk29
private def residueSplitUniformBenchRoot30R035P01HintChunk31 : LaneHints := (.node 3301756305418 [2,10] (.node 3301756231699 [7] (.node 3301756231681 [12] (.node 3301756207126 [35,30] (.node 3301756207117 [0] .empty .empty) .empty) (.node 3301756231690 [0] .empty .empty)) (.node 3301756280854 [12] (.node 3301756280845 [35,30] (.node 3301756280836 [0] .empty .empty) .empty) (.node 3301756305409 [0] .empty .empty))) (.node 3301823275014 [8] (.node 3301823250447 [24] (.node 3301823250438 [22] (.node 3301756305427 [7] .empty .empty) .empty) (.node 3301823250456 [8] .empty .empty)) (.node 3301823324166 [24] (.node 3301823275032 [29] (.node 3301823275023 [0] .empty .empty) .empty) (.node 3301823324175 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk32 : LaneHints := (.node 3301957451783 [1] (.node 3301823397903 [21] (.node 3301823348760 [53] (.node 3301823348751 [21] (.node 3301823348742 [0] .empty .empty) .empty) (.node 3301823397894 [22] .empty .empty)) (.node 3301823422479 [21] (.node 3301823422470 [8] (.node 3301823397912 [8] .empty .empty) .empty) (.node 3301823422488 [0] .empty .empty))) (.node 3301957525529 [2] (.node 3301957525511 [1] (.node 3301957451801 [2] (.node 3301957451792 [7] .empty .empty) .empty) (.node 3301957525520 [7] .empty .empty)) (.node 3301957599257 [2] (.node 3301957599248 [7] (.node 3301957599239 [1] .empty .empty) .empty) (.node 3302158770180 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk33 : LaneHints := .node 3301823324184 [8] residueSplitUniformBenchRoot30R035P01HintChunk31 residueSplitUniformBenchRoot30R035P01HintChunk32
private def residueSplitUniformBenchRoot30R035P01HintChunk34 : LaneHints := (.node 3302360113171 [0] (.node 3302158917636 [12] (.node 3302158843917 [2,10] (.node 3302158843908 [13] (.node 3302158770198 [1,9] .empty .empty) .empty) (.node 3302158843926 [1,9] .empty .empty)) (.node 3302360113153 [2,10] (.node 3302158917654 [1,9] (.node 3302158917645 [2,10] .empty .empty) .empty) (.node 3302360113162 [1,9] .empty .empty))) (.node 3302360186890 [1,9] (.node 3302360137750 [0] (.node 3302360137741 [29] (.node 3302360137732 [13] .empty .empty) .empty) (.node 3302360186881 [0] .empty .empty)) (.node 3302360211469 [13] (.node 3302360211460 [0] (.node 3302360186899 [7] .empty .empty) .empty) (.node 3302360211478 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk35 : LaneHints := (.node 3302427238415 [24] (.node 3302360285206 [13] (.node 3302360285188 [29] (.node 3302360260627 [7] (.node 3302360260618 [0] .empty .empty) .empty) (.node 3302360285197 [0] .empty .empty)) (.node 3302427213848 [22] (.node 3302427213839 [0] (.node 3302427213830 [21] .empty .empty) .empty) (.node 3302427238406 [8] .empty .empty))) (.node 3302427312134 [8] (.node 3302427287567 [8] (.node 3302427287558 [21] (.node 3302427238424 [39] .empty .empty) .empty) (.node 3302427287576 [0] .empty .empty)) (.node 3302427361286 [0] (.node 3302427312152 [24] (.node 3302427312143 [22] .empty .empty) .empty) (.node 3302427361295 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk36 : LaneHints := .node 3302360260609 [2,10] residueSplitUniformBenchRoot30R035P01HintChunk34 residueSplitUniformBenchRoot30R035P01HintChunk35
private def residueSplitUniformBenchRoot30R035P01HintChunk37 : LaneHints := .node 3302158770189 [2,10] residueSplitUniformBenchRoot30R035P01HintChunk33 residueSplitUniformBenchRoot30R035P01HintChunk36
private def residueSplitUniformBenchRoot30R035P01HintChunk38 : LaneHints := (.node 3302561619975 [45,46] (.node 3302561472528 [7] (.node 3302427385880 [39] (.node 3302427385871 [22] (.node 3302427385862 [8] .empty .empty) .empty) (.node 3302561472519 [42] .empty .empty)) (.node 3302561546256 [7] (.node 3302561546247 [45,46] (.node 3302561472537 [1] .empty .empty) .empty) (.node 3302561546265 [1] .empty .empty))) (.node 3302762807318 [57,43] (.node 3302762807300 [2,10] (.node 3302561619993 [1] (.node 3302561619984 [7] .empty .empty) .empty) (.node 3302762807309 [1,9] .empty .empty)) (.node 3302762881046 [12] (.node 3302762881037 [1,9] (.node 3302762881028 [2,10] .empty .empty) .empty) (.node 3302762954756 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk39 : LaneHints := (.node 3302964166678 [0] (.node 3302964117505 [0] (.node 3302964092941 [12] (.node 3302964092932 [0] (.node 3302762954774 [13] .empty .empty) .empty) (.node 3302964092950 [13] .empty .empty)) (.node 3302964166660 [12] (.node 3302964117523 [7] (.node 3302964117514 [12] .empty .empty) .empty) (.node 3302964166669 [13] .empty .empty))) (.node 3302964240397 [0] (.node 3302964191251 [0] (.node 3302964191242 [13] (.node 3302964191233 [1,9] .empty .empty) .empty) (.node 3302964240388 [13] .empty .empty)) (.node 3302964264970 [0] (.node 3302964264961 [1,9] (.node 3302964240406 [12] .empty .empty) .empty) (.node 3302964264979 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk40 : LaneHints := .node 3302762954765 [1,9] residueSplitUniformBenchRoot30R035P01HintChunk38 residueSplitUniformBenchRoot30R035P01HintChunk39
private def residueSplitUniformBenchRoot30R035P01HintChunk41 : LaneHints := (.node 3303031308303 [0] (.node 3303031234584 [0] (.node 3303031234566 [22] (.node 3303031210008 [24] (.node 3303031209999 [8] .empty .empty) .empty) (.node 3303031234575 [61,62] .empty .empty)) (.node 3303031283736 [21] (.node 3303031283727 [8] (.node 3303031283718 [59,60] .empty .empty) .empty) (.node 3303031308294 [22] .empty .empty))) (.node 3303031382022 [0] (.node 3303031357455 [8] (.node 3303031357446 [24] (.node 3303031308312 [8] .empty .empty) .empty) (.node 3303031357464 [21] .empty .empty)) (.node 3303165411335 [2] (.node 3303031382040 [8] (.node 3303031382031 [29] .empty .empty) .empty) (.node 3303165411344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk42 : LaneHints := (.node 3303366803460 [1,9] (.node 3303165558800 [7] (.node 3303165485081 [34] (.node 3303165485072 [7] (.node 3303165485063 [2] .empty .empty) .empty) (.node 3303165558791 [2] .empty .empty)) (.node 3303366729741 [12] (.node 3303366729732 [1,9] (.node 3303165558809 [34] .empty .empty) .empty) (.node 3303366729750 [2,10] .empty .empty))) (.node 3303366877206 [2,10] (.node 3303366877188 [1,9] (.node 3303366803478 [2,10] (.node 3303366803469 [43] .empty .empty) .empty) (.node 3303366877197 [13] .empty .empty)) (.node 3303568072714 [2,10] (.node 3303568072705 [0] .empty .empty) (.node 3303568072723 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk43 : LaneHints := .node 3303165411353 [34] residueSplitUniformBenchRoot30R035P01HintChunk41 residueSplitUniformBenchRoot30R035P01HintChunk42
private def residueSplitUniformBenchRoot30R035P01HintChunk44 : LaneHints := .node 3303031209990 [58] residueSplitUniformBenchRoot30R035P01HintChunk40 residueSplitUniformBenchRoot30R035P01HintChunk43
private def residueSplitUniformBenchRoot30R035P01HintChunk45 : LaneHints := .node 3302427361304 [22] residueSplitUniformBenchRoot30R035P01HintChunk37 residueSplitUniformBenchRoot30R035P01HintChunk44
private def residueSplitUniformBenchRoot30R035P01HintChunk46 : LaneHints := (.node 3303568220170 [2,10] (.node 3303568146451 [7] (.node 3303568146433 [12] (.node 3303568097302 [12] (.node 3303568097293 [35,30] .empty .empty) .empty) (.node 3303568146442 [0] .empty .empty)) (.node 3303568171030 [35,30] (.node 3303568171021 [0] (.node 3303568171012 [12] .empty .empty) .empty) (.node 3303568220161 [54,30] .empty .empty))) (.node 3303635173382 [8] (.node 3303568244749 [12] (.node 3303568244740 [35,30] (.node 3303568220179 [0] .empty .empty) .empty) (.node 3303568244758 [0] .empty .empty)) (.node 3303635197958 [22] (.node 3303635173400 [0] (.node 3303635173391 [21] .empty .empty) .empty) (.node 3303635197967 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk47 : LaneHints := (.node 3303635345414 [22] (.node 3303635271695 [21] (.node 3303635247128 [53] (.node 3303635247119 [21] (.node 3303635247110 [0] .empty .empty) .empty) (.node 3303635271686 [24] .empty .empty)) (.node 3303635320847 [0] (.node 3303635320838 [8] (.node 3303635271704 [8] .empty .empty) .empty) (.node 3303635320856 [29] .empty .empty))) (.node 3303769432089 [2] (.node 3303769432071 [1] (.node 3303635345432 [8] (.node 3303635345423 [24] .empty .empty) .empty) (.node 3303769432080 [7] .empty .empty)) (.node 3303769505817 [2] (.node 3303769505808 [7] (.node 3303769505799 [1] .empty .empty) .empty) (.node 3303769579527 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk48 : LaneHints := .node 3303635197976 [8] residueSplitUniformBenchRoot30R035P01HintChunk46 residueSplitUniformBenchRoot30R035P01HintChunk47
private def residueSplitUniformBenchRoot30R035P01HintChunk49 : LaneHints := (.node 3303970914326 [1,9] (.node 3303970840580 [13] (.node 3303970766861 [2,10] (.node 3303970766852 [12] (.node 3303769579545 [2] .empty .empty) .empty) (.node 3303970766870 [1,9] .empty .empty)) (.node 3303970914308 [42] (.node 3303970840598 [1,9] (.node 3303970840589 [2,10] .empty .empty) .empty) (.node 3303970914317 [2,10] .empty .empty))) (.node 4400731054113 [28] (.node 4400731029573 [19] (.node 4400731029546 [20] (.node 4400731029519 [18] .empty .empty) .empty) (.node 4400731054086 [11] .empty .empty)) (.node 4400731250730 [20] (.node 4400731250703 [18] (.node 4400731054140 [20] .empty .empty) .empty) (.node 4400731250757 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk50 : LaneHints := (.node 4402542837793 [11] (.node 4400731471941 [19] (.node 4400731471887 [18] (.node 4400731275324 [20] (.node 4400731275297 [28] .empty .empty) .empty) (.node 4400731471914 [20] .empty .empty)) (.node 4400731496508 [20] (.node 4400731496481 [28] (.node 4400731496454 [11] .empty .empty) .empty) (.node 4402542837766 [27] .empty .empty))) (.node 4402543058950 [27] (.node 4402542862378 [19] (.node 4402542862351 [37] (.node 4402542837820 [20] .empty .empty) .empty) (.node 4402542862405 [18] .empty .empty)) (.node 4402543083535 [37] (.node 4402543059004 [20] (.node 4402543058977 [11] .empty .empty) .empty) (.node 4402543083562 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk51 : LaneHints := .node 4400731275270 [11] residueSplitUniformBenchRoot30R035P01HintChunk49 residueSplitUniformBenchRoot30R035P01HintChunk50
private def residueSplitUniformBenchRoot30R035P01HintChunk52 : LaneHints := .node 3303769579536 [7] residueSplitUniformBenchRoot30R035P01HintChunk48 residueSplitUniformBenchRoot30R035P01HintChunk51
private def residueSplitUniformBenchRoot30R035P01HintChunk53 : LaneHints := (.node 4404354932742 [27] (.node 4402543304746 [19] (.node 4402543280188 [20] (.node 4402543280161 [11] (.node 4402543280134 [27] .empty .empty) .empty) (.node 4402543304719 [37] .empty .empty)) (.node 4404354908202 [18] (.node 4404354908175 [19] (.node 4402543304773 [18] .empty .empty) .empty) (.node 4404354908229 [11] .empty .empty))) (.node 4404355129413 [11] (.node 4404355129359 [19] (.node 4404354932796 [11] (.node 4404354932769 [28] .empty .empty) .empty) (.node 4404355129386 [18] .empty .empty)) (.node 4404355153980 [11] (.node 4404355153953 [28] (.node 4404355153926 [27] .empty .empty) .empty) (.node 4404355350543 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk54 : LaneHints := (.node 4406166741061 [19] (.node 4406166716422 [11] (.node 4404355375137 [28] (.node 4404355375110 [27] (.node 4404355350597 [11] .empty .empty) .empty) (.node 4404355375164 [11] .empty .empty)) (.node 4406166741007 [18] (.node 4406166716476 [20] (.node 4406166716449 [28] .empty .empty) .empty) (.node 4406166741034 [20] .empty .empty))) (.node 4406166962218 [20] (.node 4406166937660 [20] (.node 4406166937633 [28] (.node 4406166937606 [11] .empty .empty) .empty) (.node 4406166962191 [18] .empty .empty)) (.node 4406167158817 [28] (.node 4406167158790 [11] (.node 4406166962245 [19] .empty .empty) .empty) (.node 4406167158844 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk55 : LaneHints := .node 4404355350570 [18] residueSplitUniformBenchRoot30R035P01HintChunk53 residueSplitUniformBenchRoot30R035P01HintChunk54
private def residueSplitUniformBenchRoot30R035P01HintChunk56 : LaneHints := (.node 4407979008042 [19] (.node 4407978786885 [18] (.node 4407978786831 [37] (.node 4406167183429 [19] (.node 4406167183402 [20] .empty .empty) .empty) (.node 4407978786858 [19] .empty .empty)) (.node 4407978811452 [20] (.node 4407978811425 [11] (.node 4407978811398 [27] .empty .empty) .empty) (.node 4407979008015 [37] .empty .empty))) (.node 4407979229199 [37] (.node 4407979032609 [11] (.node 4407979032582 [27] (.node 4407979008069 [18] .empty .empty) .empty) (.node 4407979032636 [20] .empty .empty)) (.node 4407979253766 [27] (.node 4407979229253 [18] (.node 4407979229226 [19] .empty .empty) .empty) (.node 4407979253793 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk57 : LaneHints := (.node 4409790840847 [19] (.node 4409790619690 [18] (.node 4409790595132 [11] (.node 4409790595105 [28] (.node 4409790595078 [27] .empty .empty) .empty) (.node 4409790619663 [19] .empty .empty)) (.node 4409790816289 [28] (.node 4409790816262 [27] (.node 4409790619717 [11] .empty .empty) .empty) (.node 4409790816316 [11] .empty .empty))) (.node 4409791037500 [11] (.node 4409791037446 [27] (.node 4409790840901 [11] (.node 4409790840874 [18] .empty .empty) .empty) (.node 4409791037473 [28] .empty .empty)) (.node 4409791062058 [18] (.node 4409791062031 [19] .empty .empty) (.node 4409791062085 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P01HintChunk58 : LaneHints := .node 4407979253820 [20] residueSplitUniformBenchRoot30R035P01HintChunk56 residueSplitUniformBenchRoot30R035P01HintChunk57
private def residueSplitUniformBenchRoot30R035P01HintChunk59 : LaneHints := .node 4406167183375 [18] residueSplitUniformBenchRoot30R035P01HintChunk55 residueSplitUniformBenchRoot30R035P01HintChunk58
private def residueSplitUniformBenchRoot30R035P01HintChunk60 : LaneHints := .node 4402543083589 [18] residueSplitUniformBenchRoot30R035P01HintChunk52 residueSplitUniformBenchRoot30R035P01HintChunk59
private def residueSplitUniformBenchRoot30R035P01HintChunk61 : LaneHints := .node 3303568097284 [0] residueSplitUniformBenchRoot30R035P01HintChunk45 residueSplitUniformBenchRoot30R035P01HintChunk60
private def residueSplitUniformBenchRoot30R035P01HintChunk62 : LaneHints := .node 3301756207108 [12] residueSplitUniformBenchRoot30R035P01HintChunk30 residueSplitUniformBenchRoot30R035P01HintChunk61
def residueSplitUniformBenchRoot30R035P01Hints : LaneHints := residueSplitUniformBenchRoot30R035P01HintChunk62
theorem residueSplitUniformBenchRoot30R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P01Atoms residueSplitUniformBenchRoot30R035P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P01Atoms residueSplitUniformBenchRoot30R035P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R035P01Shot1,residueSplitUniformBenchRoot30R035P01Shot12,residueSplitUniformBenchRoot30R035P01Shot18,residueSplitUniformBenchRoot30R035P02Shot0,residueSplitUniformBenchRoot30R035P01Shot9,residueSplitUniformBenchRoot30R035P02Shot12,residueSplitUniformBenchRoot30R035P01Shot13,residueSplitUniformBenchRoot30R035P02Shot37,residueSplitUniformBenchRoot30R035P02Shot3,residueSplitUniformBenchRoot30R035P02Shot43,residueSplitUniformBenchRoot30R035P01Shot47,residueSplitUniformBenchRoot30R035P01Shot19,residueSplitUniformBenchRoot30R035P01Shot20,residueSplitUniformBenchRoot30R035P01Shot23,residueSplitUniformBenchRoot30R035P01Shot28,residueSplitUniformBenchRoot30R035P01Shot34,residueSplitUniformBenchRoot30R035P01Shot41,residueSplitUniformBenchRoot30R035P02Shot39,residueSplitUniformBenchRoot30R035P02Shot60,residueSplitUniformBenchRoot30R035P01Shot22,residueSplitUniformBenchRoot30R035P02Shot2,residueSplitUniformBenchRoot30R035P02Shot4,residueSplitUniformBenchRoot30R035P02Shot13,residueSplitUniformBenchRoot30R035P01Shot10,residueSplitUniformBenchRoot30R035P01Shot11,residueSplitUniformBenchRoot30R035P01Shot16,residueSplitUniformBenchRoot30R035P01Shot17,residueSplitUniformBenchRoot30R035P01Shot26,residueSplitUniformBenchRoot30R035P02Shot54,residueSplitUniformBenchRoot30R035P02Shot71,residueSplitUniformBenchRoot30R035P02Shot28,residueSplitUniformBenchRoot30R035P01Shot48,residueSplitUniformBenchRoot30R035P01Shot46,residueSplitUniformBenchRoot30R035P02Shot72,residueSplitUniformBenchRoot30R035P01Shot27,residueSplitUniformBenchRoot30R035P02Shot29,residueSplitUniformBenchRoot30R035P02Shot32,residueSplitUniformBenchRoot30R035P02Shot33,residueSplitUniformBenchRoot30R035P02Shot35,residueSplitUniformBenchRoot30R035P02Shot36,residueSplitUniformBenchRoot30R035P02Shot50,residueSplitUniformBenchRoot30R035P02Shot51,residueSplitUniformBenchRoot30R035P02Shot55,residueSplitUniformBenchRoot30R035P02Shot57,residueSplitUniformBenchRoot30R035P01Shot37,residueSplitUniformBenchRoot30R035P01Shot38,residueSplitUniformBenchRoot30R035P02Shot42,residueSplitUniformBenchRoot30R035P01Shot45,residueSplitUniformBenchRoot30R035P02Shot45,residueSplitUniformBenchRoot30R035P02Shot52,residueSplitUniformBenchRoot30R035P01Shot54,residueSplitUniformBenchRoot30R035P02Shot59,residueSplitUniformBenchRoot30R035P02Shot61,residueSplitUniformBenchRoot30R035P02Shot63,residueSplitUniformBenchRoot30R035P02Shot66,residueSplitUniformBenchRoot30R035P02Shot68,residueSplitUniformBenchRoot30R035P01Shot3,residueSplitUniformBenchRoot30R035P01Shot4,residueSplitUniformBenchRoot30R035P01Shot5,residueSplitUniformBenchRoot30R035P01Shot6,residueSplitUniformBenchRoot30R035P01Shot7,residueSplitUniformBenchRoot30R035P01Shot8,residueSplitUniformBenchRoot30R035P02Shot40,residueSplitUniformBenchRoot30R035P02Shot41,residueSplitUniformBenchRoot30R035P02Shot49,residueSplitUniformBenchRoot30R035P01Shot49,residueSplitUniformBenchRoot30R035P01Shot50,residueSplitUniformBenchRoot30R035P01Shot56,residueSplitUniformBenchRoot30R035P02Shot70,residueSplitUniformBenchRoot30R035P02Shot73,residueSplitUniformBenchRoot30R035P02Shot75,residueSplitUniformBenchRoot30R035P01Shot66,residueSplitUniformBenchRoot30R035P01Shot70]
def residueSplitUniformBenchRoot30R035P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨7,4,128,81,(-87),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-18),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-14),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot30R035P02Same : residueSplitUniformBenchRoot30R035P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R035P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R035P02HintChunk0 : LaneHints := (.node 1101524910080 [23,25] (.node 1101524893698 [20,24,26] (.node 2080374784 [56,57,58,59,60,61,65,66] (.node 2013265920 [56,57,58,59,60,61,65,66] .empty .empty) (.node 1101524893696 [23,25] .empty .empty)) (.node 1101524901890 [20,24,26] (.node 1101524901888 [23,25] .empty .empty) .empty)) (.node 1101592002560 [48] (.node 1101524910082 [20,24,26] (.node 1101524910081 [44,45,50] .empty .empty) .empty) (.node 1101592002562 [20,23,25] (.node 1101592002561 [24,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P02HintChunk1 : LaneHints := (.node 1101659111425 [23,25] (.node 1101592018945 [24,26] (.node 1101592010754 [20,23,25] (.node 1101592010753 [24,26] .empty .empty) (.node 1101592018944 [48] .empty .empty)) (.node 1101659111424 [24,26] (.node 1101592018946 [20,23,25] .empty .empty) .empty)) (.node 1101659119617 [23,25] (.node 1101659119616 [24,26] (.node 1101659111426 [20,44,45,50] .empty .empty) .empty) (.node 1101659127808 [24,26] (.node 1101659119618 [20,44,45,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P02HintChunk2 : LaneHints := .node 1101592010752 [48] residueSplitUniformBenchRoot30R035P02HintChunk0 residueSplitUniformBenchRoot30R035P02HintChunk1
private def residueSplitUniformBenchRoot30R035P02HintChunk3 : LaneHints := (.node 1101793337345 [24,26] (.node 1101726236672 [23,25] (.node 1101726228480 [23,25] (.node 1101726220288 [23,25] (.node 1101659127810 [20] .empty .empty) (.node 1101726220290 [20,24,26] .empty .empty)) (.node 1101726228482 [20,24,26] (.node 1101726228481 [44,45,50] .empty .empty) .empty)) (.node 1101793329153 [24,26] (.node 1101793329152 [48] (.node 1101726236674 [20,24,26] .empty .empty) .empty) (.node 1101793337344 [48] (.node 1101793329154 [20,23,25] .empty .empty) .empty))) (.node 1101860438017 [23,25] (.node 1101793345537 [24,26] (.node 1101793345536 [48] (.node 1101793337346 [20,23,25] .empty .empty) .empty) (.node 1101860438016 [24,26] (.node 1101793345538 [20,23,25] .empty .empty) .empty)) (.node 1101860446209 [23,25] (.node 1101860446208 [24,26] (.node 1101860438018 [20,44,45,50] .empty .empty) .empty) (.node 1101860454400 [24,26] (.node 1101860446210 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk4 : LaneHints := .node 1101659127809 [23,25] residueSplitUniformBenchRoot30R035P02HintChunk2 residueSplitUniformBenchRoot30R035P02HintChunk3
private def residueSplitUniformBenchRoot30R035P02HintChunk5 : LaneHints := (.node 2201036554247 [1,2] (.node 2201036529671 [1,2] (.node 2201036521479 [1,2] (.node 2201036521473 [0] (.node 1101860454402 [20,44,45,50] .empty .empty) (.node 2201036521476 [42,53] .empty .empty)) (.node 2201036529668 [31,18] (.node 2201036529665 [8] .empty .empty) .empty)) (.node 2201036546055 [0] (.node 2201036546052 [72] (.node 2201036546049 [42,18] .empty .empty) .empty) (.node 2201036554244 [27] (.node 2201036554241 [8] .empty .empty) .empty))) (.node 2201036578823 [1,2] (.node 2201036570631 [1,2] (.node 2201036570628 [0] (.node 2201036570625 [18] .empty .empty) .empty) (.node 2201036578820 [31,18] (.node 2201036578817 [8] .empty .empty) .empty)) (.node 2201103630342 [0] (.node 2201103630339 [35] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103638531 [19] (.node 2201103638528 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk6 : LaneHints := (.node 2201103679491 [0] (.node 2201103663104 [3] (.node 2201103654912 [3] (.node 2201103646723 [30] (.node 2201103646720 [3] .empty .empty) (.node 2201103646726 [37,39,41] .empty .empty)) (.node 2201103654918 [34] (.node 2201103654915 [35] .empty .empty) .empty)) (.node 2201103671299 [30] (.node 2201103671296 [3] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103679488 [3] (.node 2201103671302 [64,71] .empty .empty) .empty))) (.node 2201103695878 [36,38,40] (.node 2201103687683 [19] (.node 2201103687680 [3] (.node 2201103679494 [34] .empty .empty) .empty) (.node 2201103695875 [30] (.node 2201103695872 [3] .empty .empty) .empty)) (.node 2201170755592 [0] (.node 2201170755589 [27] (.node 2201170755586 [19] .empty .empty) .empty) (.node 2201170780165 [27] (.node 2201170780162 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk7 : LaneHints := .node 2201103638534 [0] residueSplitUniformBenchRoot30R035P02HintChunk5 residueSplitUniformBenchRoot30R035P02HintChunk6
private def residueSplitUniformBenchRoot30R035P02HintChunk8 : LaneHints := .node 1101860454401 [23,25] residueSplitUniformBenchRoot30R035P02HintChunk4 residueSplitUniformBenchRoot30R035P02HintChunk7
private def residueSplitUniformBenchRoot30R035P02HintChunk9 : LaneHints := (.node 2201237889025 [31,18] (.node 2201237864449 [27] (.node 2201237848065 [43] (.node 2201170804741 [0] (.node 2201170804738 [19] .empty .empty) (.node 2201170804744 [1,2] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848068 [1,2] .empty .empty) .empty)) (.node 2201237872641 [0] (.node 2201237864455 [8] (.node 2201237864452 [1,2] .empty .empty) .empty) (.node 2201237872647 [27] (.node 2201237872644 [1,2] .empty .empty) .empty))) (.node 2201237913601 [31,18] (.node 2201237897217 [27] (.node 2201237889031 [8] (.node 2201237889028 [1,2] .empty .empty) .empty) (.node 2201237897223 [43,18] (.node 2201237897220 [0] .empty .empty) .empty)) (.node 2201304956928 [3] (.node 2201237913607 [8] (.node 2201237913604 [1,2] .empty .empty) .empty) (.node 2201304956934 [1,2] (.node 2201304956931 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk10 : LaneHints := (.node 2201304997891 [30] (.node 2201304981507 [35] (.node 2201304973315 [30] (.node 2201304965126 [8] (.node 2201304965123 [30] .empty .empty) (.node 2201304973312 [3] .empty .empty)) (.node 2201304981504 [3] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989699 [30] (.node 2201304989696 [3] (.node 2201304981510 [1,2] .empty .empty) .empty) (.node 2201304997888 [3] (.node 2201304989702 [8] .empty .empty) .empty))) (.node 2201305014275 [30] (.node 2201305006083 [35] (.node 2201305006080 [3] (.node 2201304997894 [1,2] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006086 [0] .empty .empty) .empty)) (.node 2201305022467 [0] (.node 2201305022464 [3] (.node 2201305014278 [8] .empty .empty) .empty) (.node 2201372073986 [0] (.node 2201305022470 [1,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk11 : LaneHints := .node 2201304965120 [3] residueSplitUniformBenchRoot30R035P02HintChunk9 residueSplitUniformBenchRoot30R035P02HintChunk10
private def residueSplitUniformBenchRoot30R035P02HintChunk12 : LaneHints := (.node 2201439182855 [27] (.node 2201372123144 [19] (.node 2201372098568 [0] (.node 2201372098562 [37,39,41] (.node 2201372073992 [19] .empty .empty) (.node 2201372098565 [1,2] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [37,39,41] .empty .empty) .empty)) (.node 2201439174663 [27] (.node 2201439174660 [0] (.node 2201439174657 [1,2] .empty .empty) .empty) (.node 2201439182852 [8] (.node 2201439182849 [1,2] .empty .empty) .empty))) (.node 2201439207431 [31,18] (.node 2201439199239 [42,43,53] (.node 2201439199236 [27] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207428 [8] (.node 2201439207425 [1,2] .empty .empty) .empty)) (.node 2201439223815 [0] (.node 2201439223812 [42,43,18] (.node 2201439223809 [1,2] .empty .empty) .empty) (.node 2201439232004 [8] (.node 2201439232001 [1,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk13 : LaneHints := (.node 2201506316288 [3] (.node 2201506299904 [3] (.node 2201506291712 [3] (.node 2201506283523 [1,2] (.node 2201506283520 [3] .empty .empty) (.node 2201506283526 [34] .empty .empty)) (.node 2201506291718 [19] (.node 2201506291715 [1,2] .empty .empty) .empty)) (.node 2201506308096 [3] (.node 2201506299910 [37,39,41] (.node 2201506299907 [8] .empty .empty) .empty) (.node 2201506308102 [34] (.node 2201506308099 [0] .empty .empty) .empty))) (.node 2201506332672 [3] (.node 2201506324480 [3] (.node 2201506316294 [0] (.node 2201506316291 [1,2] .empty .empty) .empty) (.node 2201506324486 [31,18] (.node 2201506324483 [8] .empty .empty) .empty)) (.node 2201506340864 [3] (.node 2201506332678 [0] (.node 2201506332675 [1,2] .empty .empty) .empty) (.node 2201506340870 [19] (.node 2201506340867 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk14 : LaneHints := .node 2201439232007 [31,18] residueSplitUniformBenchRoot30R035P02HintChunk12 residueSplitUniformBenchRoot30R035P02HintChunk13
private def residueSplitUniformBenchRoot30R035P02HintChunk15 : LaneHints := .node 2201372073989 [1,2] residueSplitUniformBenchRoot30R035P02HintChunk11 residueSplitUniformBenchRoot30R035P02HintChunk14
private def residueSplitUniformBenchRoot30R035P02HintChunk16 : LaneHints := .node 2201170780168 [1,2] residueSplitUniformBenchRoot30R035P02HintChunk8 residueSplitUniformBenchRoot30R035P02HintChunk15
private def residueSplitUniformBenchRoot30R035P02HintChunk17 : LaneHints := (.node 2201573433349 [0] (.node 2201573408773 [19] (.node 2201506349062 [36,38,40] (.node 2201506349059 [8] .empty .empty) (.node 2201573408770 [0] .empty .empty)) (.node 2201573433346 [1,2] (.node 2201573408776 [36,38,40] .empty .empty) .empty)) (.node 2201573457925 [19] (.node 2201573457922 [1,2] (.node 2201573433352 [36,38,40] .empty .empty) .empty) (.node 2201640501249 [0] (.node 2201573457928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P02HintChunk18 : LaneHints := (.node 2201640525831 [1,2] (.node 2201640517639 [1,2] (.node 2201640517633 [8] (.node 2201640501255 [1,2] .empty .empty) (.node 2201640517636 [31,18] .empty .empty)) (.node 2201640525828 [0] (.node 2201640525825 [18] .empty .empty) .empty)) (.node 2201640542215 [1,2] (.node 2201640542212 [27] (.node 2201640542209 [8] .empty .empty) .empty) (.node 2201640550404 [72] (.node 2201640550401 [42,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P02HintChunk19 : LaneHints := .node 2201640501252 [42,53] residueSplitUniformBenchRoot30R035P02HintChunk17 residueSplitUniformBenchRoot30R035P02HintChunk18
private def residueSplitUniformBenchRoot30R035P02HintChunk20 : LaneHints := (.node 2201707634691 [0] (.node 2201707618304 [3] (.node 2201707610112 [3] (.node 2201640566788 [31,18] (.node 2201640566785 [8] .empty .empty) (.node 2201640566791 [1,2] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610115 [35] .empty .empty) .empty)) (.node 2201707626496 [3] (.node 2201707618310 [36,38,40] (.node 2201707618307 [30] .empty .empty) .empty) (.node 2201707634688 [3] (.node 2201707626499 [19] .empty .empty) .empty))) (.node 2201707651075 [0] (.node 2201707642883 [30] (.node 2201707642880 [3] (.node 2201707634694 [34] .empty .empty) .empty) (.node 2201707651072 [3] (.node 2201707642886 [64,71] .empty .empty) .empty)) (.node 2201707659270 [34] (.node 2201707659267 [35] (.node 2201707659264 [3] .empty .empty) .empty) (.node 2201707667459 [30] (.node 2201707667456 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk21 : LaneHints := .node 2201640550407 [0] residueSplitUniformBenchRoot30R035P02HintChunk19 residueSplitUniformBenchRoot30R035P02HintChunk20
private def residueSplitUniformBenchRoot30R035P02HintChunk22 : LaneHints := (.node 2201841827841 [43] (.node 2201774751746 [0] (.node 2201774727170 [19] (.node 2201707675651 [19] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201774727176 [1,2] (.node 2201774727173 [0] .empty .empty) .empty)) (.node 2201774776322 [19] (.node 2201774751752 [1,2] (.node 2201774751749 [27] .empty .empty) .empty) (.node 2201774776328 [0] (.node 2201774776325 [27] .empty .empty) .empty))) (.node 2201841852417 [27] (.node 2201841836033 [31,18] (.node 2201841827847 [0] (.node 2201841827844 [1,2] .empty .empty) .empty) (.node 2201841836039 [8] (.node 2201841836036 [1,2] .empty .empty) .empty)) (.node 2201841860609 [31,18] (.node 2201841852423 [43,18] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860615 [8] (.node 2201841860612 [1,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk23 : LaneHints := (.node 2201908953091 [30] (.node 2201908936707 [0] (.node 2201841885188 [1,2] (.node 2201841876999 [27] (.node 2201841876996 [1,2] .empty .empty) (.node 2201841885185 [27] .empty .empty)) (.node 2201908936704 [3] (.node 2201841885191 [8] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908944896 [3] (.node 2201908936710 [1,2] .empty .empty) .empty) (.node 2201908953088 [3] (.node 2201908944902 [1,2] .empty .empty) .empty))) (.node 2201908969475 [30] (.node 2201908961283 [35] (.node 2201908961280 [3] (.node 2201908953094 [8] .empty .empty) .empty) (.node 2201908969472 [3] (.node 2201908961286 [0] .empty .empty) .empty)) (.node 2201908977667 [30] (.node 2201908977664 [3] (.node 2201908969478 [1,2] .empty .empty) .empty) (.node 2201908985856 [3] (.node 2201908977670 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk24 : LaneHints := .node 2201841876993 [0] residueSplitUniformBenchRoot30R035P02HintChunk22 residueSplitUniformBenchRoot30R035P02HintChunk23
private def residueSplitUniformBenchRoot30R035P02HintChunk25 : LaneHints := .node 2201707667462 [37,39,41] residueSplitUniformBenchRoot30R035P02HintChunk21 residueSplitUniformBenchRoot30R035P02HintChunk24
private def residueSplitUniformBenchRoot30R035P02HintChunk26 : LaneHints := (.node 2201976086536 [0] (.node 2201909002246 [8] (.node 2201908994054 [0] (.node 2201908994048 [3] (.node 2201908985862 [1,2] .empty .empty) (.node 2201908994051 [30] .empty .empty)) (.node 2201909002243 [30] (.node 2201909002240 [3] .empty .empty) .empty)) (.node 2201976061960 [19] (.node 2201976061957 [0] (.node 2201976061954 [37,39,41] .empty .empty) .empty) (.node 2201976086533 [1,2] (.node 2201976086530 [37,39,41] .empty .empty) .empty))) (.node 2202043154439 [27] (.node 2201976111112 [19] (.node 2201976111109 [1,2] (.node 2201976111106 [0] .empty .empty) .empty) (.node 2202043154436 [0] (.node 2202043154433 [1,2] .empty .empty) .empty)) (.node 2202043170823 [31,18] (.node 2202043170820 [8] (.node 2202043170817 [1,2] .empty .empty) .empty) (.node 2202043179012 [42,43,18] (.node 2202043179009 [1,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk27 : LaneHints := (.node 2202110271488 [3] (.node 2202043219969 [1,2] (.node 2202043203585 [0] (.node 2202043195396 [8] (.node 2202043195393 [1,2] .empty .empty) (.node 2202043195399 [31,18] .empty .empty)) (.node 2202043203591 [42,43,53] (.node 2202043203588 [27] .empty .empty) .empty)) (.node 2202110263296 [3] (.node 2202043219975 [27] (.node 2202043219972 [8] .empty .empty) .empty) (.node 2202110263302 [34] (.node 2202110263299 [1,2] .empty .empty) .empty))) (.node 2202110287872 [3] (.node 2202110279680 [3] (.node 2202110271494 [36,38,40] (.node 2202110271491 [8] .empty .empty) .empty) (.node 2202110279686 [19] (.node 2202110279683 [0] .empty .empty) .empty)) (.node 2202110296064 [3] (.node 2202110287878 [0] (.node 2202110287875 [1,2] .empty .empty) .empty) (.node 2202110296070 [31,18] (.node 2202110296067 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk28 : LaneHints := .node 2202043179015 [0] residueSplitUniformBenchRoot30R035P02HintChunk26 residueSplitUniformBenchRoot30R035P02HintChunk27
private def residueSplitUniformBenchRoot30R035P02HintChunk29 : LaneHints := (.node 2202177380357 [19] (.node 2202110320643 [8] (.node 2202110312451 [0] (.node 2202110304262 [0] (.node 2202110304259 [1,2] .empty .empty) (.node 2202110312448 [3] .empty .empty)) (.node 2202110320640 [3] (.node 2202110312454 [34] .empty .empty) .empty)) (.node 2202110328835 [1,2] (.node 2202110328832 [3] (.node 2202110320646 [37,39,41] .empty .empty) .empty) (.node 2202177380354 [1,2] (.node 2202110328838 [19] .empty .empty) .empty))) (.node 2202177429509 [19] (.node 2202177404933 [0] (.node 2202177404930 [1,2] (.node 2202177380360 [0] .empty .empty) .empty) (.node 2202177429506 [0] (.node 2202177404936 [36,38,40] .empty .empty) .empty)) (.node 3300548173837 [47,10] (.node 3300548173828 [17,9] (.node 2202177429512 [36,38,40] .empty .empty) .empty) (.node 3300548198401 [5] (.node 3300548173846 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk30 : LaneHints := (.node 3300548345875 [4] (.node 3300548272147 [4] (.node 3300548247574 [17,9] (.node 3300548247556 [47,10] (.node 3300548198419 [4] .empty .empty) (.node 3300548247565 [7] .empty .empty)) (.node 3300548272138 [11] (.node 3300548272129 [5] .empty .empty) .empty)) (.node 3300548321302 [47,10] (.node 3300548321293 [17,9] (.node 3300548321284 [7] .empty .empty) .empty) (.node 3300548345866 [11] (.node 3300548345857 [5] .empty .empty) .empty))) (.node 3300615299096 [16] (.node 3300615290904 [15] (.node 3300615290895 [14] (.node 3300615290886 [6] .empty .empty) .empty) (.node 3300615299087 [49] (.node 3300615299078 [15] .empty .empty) .empty)) (.node 3300615315480 [14] (.node 3300615315471 [6] (.node 3300615315462 [13] .empty .empty) .empty) (.node 3300615364623 [14] (.node 3300615364614 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk31 : LaneHints := .node 3300548198410 [11] residueSplitUniformBenchRoot30R035P02HintChunk29 residueSplitUniformBenchRoot30R035P02HintChunk30
private def residueSplitUniformBenchRoot30R035P02HintChunk32 : LaneHints := .node 2202110304256 [3] residueSplitUniformBenchRoot30R035P02HintChunk28 residueSplitUniformBenchRoot30R035P02HintChunk31
private def residueSplitUniformBenchRoot30R035P02HintChunk33 : LaneHints := .node 2201908985859 [35] residueSplitUniformBenchRoot30R035P02HintChunk25 residueSplitUniformBenchRoot30R035P02HintChunk32
private def residueSplitUniformBenchRoot30R035P02HintChunk34 : LaneHints := .node 2201506349056 [3] residueSplitUniformBenchRoot30R035P02HintChunk16 residueSplitUniformBenchRoot30R035P02HintChunk33
private def residueSplitUniformBenchRoot30R035P02HintChunk35 : LaneHints := (.node 3300615438342 [6] (.node 3300615389190 [13] (.node 3300615372815 [54] (.node 3300615372806 [15] .empty .empty) (.node 3300615372824 [16] .empty .empty)) (.node 3300615389208 [14] (.node 3300615389199 [6] .empty .empty) .empty)) (.node 3300615446534 [15] (.node 3300615438360 [15] (.node 3300615438351 [14] .empty .empty) .empty) (.node 3300615446552 [16] (.node 3300615446543 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P02HintChunk36 : LaneHints := (.node 3300749525008 [12] (.node 3300749475850 [7] (.node 3300615462936 [14] (.node 3300615462927 [6] .empty .empty) (.node 3300749475841 [5] .empty .empty)) (.node 3300749524999 [7] (.node 3300749475859 [4] .empty .empty) .empty)) (.node 3300749549578 [17,9] (.node 3300749549569 [5] (.node 3300749525017 [11] .empty .empty) .empty) (.node 3300749598727 [10] (.node 3300749549587 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P02HintChunk37 : LaneHints := .node 3300615462918 [13] residueSplitUniformBenchRoot30R035P02HintChunk35 residueSplitUniformBenchRoot30R035P02HintChunk36
private def residueSplitUniformBenchRoot30R035P02HintChunk38 : LaneHints := (.node 3301152178198 [17,9] (.node 3300749672473 [11] (.node 3300749623315 [4] (.node 3300749623297 [5] (.node 3300749598745 [11] .empty .empty) (.node 3300749623306 [62,69] .empty .empty)) (.node 3300749672464 [12] (.node 3300749672455 [9] .empty .empty) .empty)) (.node 3301152153619 [4] (.node 3301152153610 [67] (.node 3301152153601 [5] .empty .empty) .empty) (.node 3301152178189 [7] (.node 3301152178180 [32,10] .empty .empty) .empty))) (.node 3301152251926 [7] (.node 3301152227347 [4] (.node 3301152227338 [10] (.node 3301152227329 [5] .empty .empty) .empty) (.node 3301152251917 [32,10] (.node 3301152251908 [17,9] .empty .empty) .empty)) (.node 3301152301075 [4] (.node 3301152301066 [7] (.node 3301152301057 [5] .empty .empty) .empty) (.node 3301152325645 [17,9] (.node 3301152325636 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk39 : LaneHints := .node 3300749598736 [12] residueSplitUniformBenchRoot30R035P02HintChunk37 residueSplitUniformBenchRoot30R035P02HintChunk38
private def residueSplitUniformBenchRoot30R035P02HintChunk40 : LaneHints := (.node 3301219344390 [15] (.node 3301219278854 [29,33] (.node 3301219270662 [15] (.node 3301219254287 [29,33] (.node 3301219254278 [14] .empty .empty) (.node 3301219254296 [6] .empty .empty)) (.node 3301219270680 [16] (.node 3301219270671 [54] .empty .empty) .empty)) (.node 3301219328006 [14] (.node 3301219278872 [13] (.node 3301219278863 [6] .empty .empty) .empty) (.node 3301219328024 [6] (.node 3301219328015 [29,33] .empty .empty) .empty))) (.node 3301219401734 [14] (.node 3301219352582 [29,33] (.node 3301219344408 [16] (.node 3301219344399 [29] .empty .empty) .empty) (.node 3301219352600 [13] (.node 3301219352591 [6] .empty .empty) .empty)) (.node 3301219418118 [15] (.node 3301219401752 [6] (.node 3301219401743 [29,33] .empty .empty) .empty) (.node 3301219418136 [16] (.node 3301219418127 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk41 : LaneHints := (.node 3301353553936 [11] (.node 3301353480208 [11] (.node 3301353455626 [17,9] (.node 3301219426328 [13] (.node 3301219426319 [6] .empty .empty) (.node 3301353455617 [5] .empty .empty)) (.node 3301353480199 [12] (.node 3301353455635 [4] .empty .empty) .empty)) (.node 3301353529354 [7] (.node 3301353529345 [5] (.node 3301353480217 [10] .empty .empty) .empty) (.node 3301353553927 [12] (.node 3301353529363 [4] .empty .empty) .empty))) (.node 3301353627664 [11] (.node 3301353603082 [63,70] (.node 3301353603073 [5] (.node 3301353553945 [7] .empty .empty) .empty) (.node 3301353627655 [12] (.node 3301353603091 [4] .empty .empty) .empty)) (.node 3301756133389 [7] (.node 3301756133380 [32,10] (.node 3301353627673 [9] .empty .empty) .empty) (.node 3301756157953 [5] (.node 3301756133398 [17,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk42 : LaneHints := .node 3301219426310 [29,33] residueSplitUniformBenchRoot30R035P02HintChunk40 residueSplitUniformBenchRoot30R035P02HintChunk41
private def residueSplitUniformBenchRoot30R035P02HintChunk43 : LaneHints := .node 3301152325654 [32,10] residueSplitUniformBenchRoot30R035P02HintChunk39 residueSplitUniformBenchRoot30R035P02HintChunk42
private def residueSplitUniformBenchRoot30R035P02HintChunk44 : LaneHints := (.node 3301756305427 [4] (.node 3301756231699 [4] (.node 3301756207126 [32,10] (.node 3301756207108 [7] (.node 3301756157971 [4] .empty .empty) (.node 3301756207117 [17,9] .empty .empty)) (.node 3301756231690 [12] (.node 3301756231681 [5] .empty .empty) .empty)) (.node 3301756280854 [7] (.node 3301756280845 [32,10] (.node 3301756280836 [17,9] .empty .empty) .empty) (.node 3301756305418 [12] (.node 3301756305409 [5] .empty .empty) .empty))) (.node 3301823258648 [16] (.node 3301823250456 [6] (.node 3301823250447 [13] (.node 3301823250438 [14] .empty .empty) .empty) (.node 3301823258639 [49] (.node 3301823258630 [15] .empty .empty) .empty)) (.node 3301823275032 [16] (.node 3301823275023 [13] (.node 3301823275014 [6] .empty .empty) .empty) (.node 3301823324175 [13] (.node 3301823324166 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk45 : LaneHints := (.node 3301823422470 [6] (.node 3301823397894 [14] (.node 3301823348742 [6] (.node 3301823332367 [29] (.node 3301823332358 [15] .empty .empty) (.node 3301823332376 [16] .empty .empty)) (.node 3301823348760 [16] (.node 3301823348751 [13] .empty .empty) .empty)) (.node 3301823406086 [15] (.node 3301823397912 [6] (.node 3301823397903 [13] .empty .empty) .empty) (.node 3301823406104 [16] (.node 3301823406095 [29] .empty .empty) .empty))) (.node 3301957484560 [10] (.node 3301957435393 [5] (.node 3301823422488 [16] (.node 3301823422479 [13] .empty .empty) .empty) (.node 3301957484551 [11] (.node 3301957435411 [4] .empty .empty) .empty)) (.node 3301957509130 [7] (.node 3301957509121 [5] (.node 3301957484569 [12] .empty .empty) .empty) (.node 3301957558279 [11] (.node 3301957509139 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk46 : LaneHints := .node 3301823324184 [6] residueSplitUniformBenchRoot30R035P02HintChunk44 residueSplitUniformBenchRoot30R035P02HintChunk45
private def residueSplitUniformBenchRoot30R035P02HintChunk47 : LaneHints := (.node 3302360137750 [47,10] (.node 3301957632025 [12] (.node 3301957582867 [4] (.node 3301957582849 [5] (.node 3301957558297 [12] .empty .empty) (.node 3301957582858 [17,9] .empty .empty)) (.node 3301957632016 [7] (.node 3301957632007 [11] .empty .empty) .empty)) (.node 3302360113171 [4] (.node 3302360113162 [11] (.node 3302360113153 [5] .empty .empty) .empty) (.node 3302360137741 [17,9] (.node 3302360137732 [7] .empty .empty) .empty))) (.node 3302360211478 [17,9] (.node 3302360186899 [4] (.node 3302360186890 [11] (.node 3302360186881 [5] .empty .empty) .empty) (.node 3302360211469 [7] (.node 3302360211460 [47,10] .empty .empty) .empty)) (.node 3302360260627 [4] (.node 3302360260618 [11] (.node 3302360260609 [5] .empty .empty) .empty) (.node 3302360285197 [47,10] (.node 3302360285188 [17,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk48 : LaneHints := (.node 3302427303942 [15] (.node 3302427238406 [6] (.node 3302427230214 [15] (.node 3302427213839 [6] (.node 3302427213830 [13] .empty .empty) (.node 3302427213848 [14] .empty .empty)) (.node 3302427230232 [16] (.node 3302427230223 [68] .empty .empty) .empty)) (.node 3302427287558 [13] (.node 3302427238424 [15] (.node 3302427238415 [14] .empty .empty) .empty) (.node 3302427287576 [14] (.node 3302427287567 [6] .empty .empty) .empty))) (.node 3302427361286 [13] (.node 3302427312134 [6] (.node 3302427303960 [16] (.node 3302427303951 [54] .empty .empty) .empty) (.node 3302427312152 [15] (.node 3302427312143 [14] .empty .empty) .empty)) (.node 3302427377670 [15] (.node 3302427361304 [14] (.node 3302427361295 [6] .empty .empty) .empty) (.node 3302427377688 [16] (.node 3302427377679 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk49 : LaneHints := .node 3302360285206 [7] residueSplitUniformBenchRoot30R035P02HintChunk47 residueSplitUniformBenchRoot30R035P02HintChunk48
private def residueSplitUniformBenchRoot30R035P02HintChunk50 : LaneHints := .node 3301957558288 [9] residueSplitUniformBenchRoot30R035P02HintChunk46 residueSplitUniformBenchRoot30R035P02HintChunk49
private def residueSplitUniformBenchRoot30R035P02HintChunk51 : LaneHints := .node 3301756157962 [12] residueSplitUniformBenchRoot30R035P02HintChunk43 residueSplitUniformBenchRoot30R035P02HintChunk50
private def residueSplitUniformBenchRoot30R035P02HintChunk52 : LaneHints := (.node 3302561513488 [12] (.node 3302561439760 [12] (.node 3302561415178 [7] (.node 3302427385880 [15] (.node 3302427385871 [14] .empty .empty) (.node 3302561415169 [5] .empty .empty)) (.node 3302561439751 [9] (.node 3302561415187 [4] .empty .empty) .empty)) (.node 3302561488906 [62,69] (.node 3302561488897 [5] (.node 3302561439769 [11] .empty .empty) .empty) (.node 3302561513479 [10] (.node 3302561488915 [4] .empty .empty) .empty))) (.node 3302561587216 [12] (.node 3302561562634 [17,9] (.node 3302561562625 [5] (.node 3302561513497 [11] .empty .empty) .empty) (.node 3302561587207 [7] (.node 3302561562643 [4] .empty .empty) .empty)) (.node 3302964092941 [17,9] (.node 3302964092932 [7] (.node 3302561587225 [11] .empty .empty) .empty) (.node 3302964117505 [5] (.node 3302964092950 [32,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk53 : LaneHints := (.node 3302964264979 [4] (.node 3302964191251 [4] (.node 3302964166678 [7] (.node 3302964166660 [17,9] (.node 3302964117523 [4] .empty .empty) (.node 3302964166669 [32,10] .empty .empty)) (.node 3302964191242 [10] (.node 3302964191233 [5] .empty .empty) .empty)) (.node 3302964240406 [17,9] (.node 3302964240397 [7] (.node 3302964240388 [32,10] .empty .empty) .empty) (.node 3302964264970 [67] (.node 3302964264961 [5] .empty .empty) .empty))) (.node 3303031218200 [16] (.node 3303031210008 [13] (.node 3303031209999 [6] (.node 3303031209990 [29,33] .empty .empty) .empty) (.node 3303031218191 [49] (.node 3303031218182 [15] .empty .empty) .empty)) (.node 3303031234584 [6] (.node 3303031234575 [29,33] (.node 3303031234566 [14] .empty .empty) .empty) (.node 3303031283727 [6] (.node 3303031283718 [29,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk54 : LaneHints := .node 3302964117514 [7] residueSplitUniformBenchRoot30R035P02HintChunk52 residueSplitUniformBenchRoot30R035P02HintChunk53
private def residueSplitUniformBenchRoot30R035P02HintChunk55 : LaneHints := (.node 3303031382022 [14] (.node 3303031357446 [29,33] (.node 3303031308294 [14] (.node 3303031291919 [29] (.node 3303031291910 [15] .empty .empty) (.node 3303031291928 [16] .empty .empty)) (.node 3303031308312 [6] (.node 3303031308303 [29,33] .empty .empty) .empty)) (.node 3303031365638 [15] (.node 3303031357464 [13] (.node 3303031357455 [6] .empty .empty) .empty) (.node 3303031365656 [16] (.node 3303031365647 [54] .empty .empty) .empty))) (.node 3303165444103 [12] (.node 3303165394945 [5] (.node 3303031382040 [6] (.node 3303031382031 [29,33] .empty .empty) .empty) (.node 3303165394963 [4] (.node 3303165394954 [17,9] .empty .empty) .empty)) (.node 3303165468673 [5] (.node 3303165444121 [9] (.node 3303165444112 [11] .empty .empty) .empty) (.node 3303165468691 [4] (.node 3303165468682 [63,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk56 : LaneHints := (.node 3303568097293 [32,10] (.node 3303165591568 [11] (.node 3303165542410 [7] (.node 3303165517849 [7] (.node 3303165517840 [11] .empty .empty) (.node 3303165542401 [5] .empty .empty)) (.node 3303165591559 [12] (.node 3303165542419 [4] .empty .empty) .empty)) (.node 3303568072714 [12] (.node 3303568072705 [5] (.node 3303165591577 [10] .empty .empty) .empty) (.node 3303568097284 [17,9] (.node 3303568072723 [4] .empty .empty) .empty))) (.node 3303568171021 [17,9] (.node 3303568146442 [12] (.node 3303568146433 [5] (.node 3303568097302 [7] .empty .empty) .empty) (.node 3303568171012 [7] (.node 3303568146451 [4] .empty .empty) .empty)) (.node 3303568220170 [12] (.node 3303568220161 [5] (.node 3303568171030 [32,10] .empty .empty) .empty) (.node 3303568244740 [32,10] (.node 3303568220179 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk57 : LaneHints := .node 3303165517831 [12] residueSplitUniformBenchRoot30R035P02HintChunk55 residueSplitUniformBenchRoot30R035P02HintChunk56
private def residueSplitUniformBenchRoot30R035P02HintChunk58 : LaneHints := .node 3303031283736 [13] residueSplitUniformBenchRoot30R035P02HintChunk54 residueSplitUniformBenchRoot30R035P02HintChunk57
private def residueSplitUniformBenchRoot30R035P02HintChunk59 : LaneHints := (.node 3303635247128 [16] (.node 3303635189784 [16] (.node 3303635173400 [16] (.node 3303635173382 [6] (.node 3303568244758 [17,9] .empty .empty) (.node 3303635173391 [13] .empty .empty)) (.node 3303635189775 [29] (.node 3303635189766 [15] .empty .empty) .empty)) (.node 3303635197976 [6] (.node 3303635197967 [13] (.node 3303635197958 [14] .empty .empty) .empty) (.node 3303635247119 [13] (.node 3303635247110 [6] .empty .empty) .empty))) (.node 3303635271704 [6] (.node 3303635263512 [16] (.node 3303635263503 [29] (.node 3303635263494 [15] .empty .empty) .empty) (.node 3303635271695 [13] (.node 3303635271686 [14] .empty .empty) .empty)) (.node 3303635320856 [16] (.node 3303635320847 [13] (.node 3303635320838 [6] .empty .empty) .empty) (.node 3303635337231 [49] (.node 3303635337222 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk60 : LaneHints := (.node 3303769473040 [9] (.node 3303769399312 [7] (.node 3303769374721 [5] (.node 3303635345423 [13] (.node 3303635345414 [14] .empty .empty) (.node 3303635345432 [6] .empty .empty)) (.node 3303769399303 [11] (.node 3303769374739 [4] .empty .empty) .empty)) (.node 3303769448458 [17,9] (.node 3303769448449 [5] (.node 3303769399321 [12] .empty .empty) .empty) (.node 3303769473031 [11] (.node 3303769448467 [4] .empty .empty) .empty))) (.node 3303769546768 [10] (.node 3303769522186 [7] (.node 3303769522177 [5] (.node 3303769473049 [12] .empty .empty) .empty) (.node 3303769546759 [11] (.node 3303769522195 [4] .empty .empty) .empty)) (.node 4401469063205 [21] (.node 4401469063178 [22] (.node 3303769546777 [12] .empty .empty) .empty) (.node 4401469284362 [22] (.node 4401469063232 [28,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk61 : LaneHints := .node 3303635337240 [16] residueSplitUniformBenchRoot30R035P02HintChunk59 residueSplitUniformBenchRoot30R035P02HintChunk60
private def residueSplitUniformBenchRoot30R035P02HintChunk62 : LaneHints := (.node 4403281444928 [46,28] (.node 4403281002560 [28,51] (.node 4401469505600 [28,51] (.node 4401469505546 [22] (.node 4401469284416 [46,28] .empty .empty) (.node 4401469505573 [21] .empty .empty)) (.node 4403281002533 [21] (.node 4403281002506 [22] .empty .empty) .empty)) (.node 4403281223744 [28,52] (.node 4403281223717 [21] (.node 4403281223690 [22] .empty .empty) .empty) (.node 4403281444901 [21] (.node 4403281444874 [22] .empty .empty) .empty))) (.node 4405093163072 [46,28] (.node 4405092941888 [28,55] (.node 4405092941861 [21] (.node 4405092941834 [22] .empty .empty) .empty) (.node 4405093163045 [21] (.node 4405093163018 [22] .empty .empty) .empty)) (.node 4405093384256 [28,55] (.node 4405093384229 [21] (.node 4405093384202 [22] .empty .empty) .empty) (.node 4406904881189 [21] (.node 4406904881162 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk63 : LaneHints := (.node 4408717262858 [22] (.node 4408716820490 [22] (.node 4406905323530 [22] (.node 4406905102373 [21] (.node 4406905102346 [22] .empty .empty) (.node 4406905102400 [28,51] .empty .empty)) (.node 4406905323584 [46,28] (.node 4406905323557 [21] .empty .empty) .empty)) (.node 4408717041674 [22] (.node 4408716820544 [28,51] (.node 4408716820517 [21] .empty .empty) .empty) (.node 4408717041728 [46,28] (.node 4408717041701 [21] .empty .empty) .empty))) (.node 4410528981002 [22] (.node 4410528759818 [22] (.node 4408717262912 [28,52] (.node 4408717262885 [21] .empty .empty) .empty) (.node 4410528759872 [28,55] (.node 4410528759845 [21] .empty .empty) .empty)) (.node 4410529202186 [22] (.node 4410528981056 [28,55] (.node 4410528981029 [21] .empty .empty) .empty) (.node 4410529202240 [46,28] (.node 4410529202213 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P02HintChunk64 : LaneHints := .node 4406904881216 [28,52] residueSplitUniformBenchRoot30R035P02HintChunk62 residueSplitUniformBenchRoot30R035P02HintChunk63
private def residueSplitUniformBenchRoot30R035P02HintChunk65 : LaneHints := .node 4401469284389 [21] residueSplitUniformBenchRoot30R035P02HintChunk61 residueSplitUniformBenchRoot30R035P02HintChunk64
private def residueSplitUniformBenchRoot30R035P02HintChunk66 : LaneHints := .node 3303568244749 [7] residueSplitUniformBenchRoot30R035P02HintChunk58 residueSplitUniformBenchRoot30R035P02HintChunk65
private def residueSplitUniformBenchRoot30R035P02HintChunk67 : LaneHints := .node 3302427385862 [6] residueSplitUniformBenchRoot30R035P02HintChunk51 residueSplitUniformBenchRoot30R035P02HintChunk66
private def residueSplitUniformBenchRoot30R035P02HintChunk68 : LaneHints := .node 3300615364632 [15] residueSplitUniformBenchRoot30R035P02HintChunk34 residueSplitUniformBenchRoot30R035P02HintChunk67
def residueSplitUniformBenchRoot30R035P02Hints : LaneHints := residueSplitUniformBenchRoot30R035P02HintChunk68
theorem residueSplitUniformBenchRoot30R035P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P02Atoms residueSplitUniformBenchRoot30R035P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R035P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P02Atoms residueSplitUniformBenchRoot30R035P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R035P01Shot12,residueSplitUniformBenchRoot30R035P01Shot18,residueSplitUniformBenchRoot30R035P01Shot1,residueSplitUniformBenchRoot30R035P03Shot1,residueSplitUniformBenchRoot30R035P01Shot14,residueSplitUniformBenchRoot30R035P01Shot15,residueSplitUniformBenchRoot30R035P01Shot21,residueSplitUniformBenchRoot30R035P03Shot19,residueSplitUniformBenchRoot30R035P01Shot32,residueSplitUniformBenchRoot30R035P01Shot33,residueSplitUniformBenchRoot30R035P01Shot10,residueSplitUniformBenchRoot30R035P01Shot11,residueSplitUniformBenchRoot30R035P01Shot16,residueSplitUniformBenchRoot30R035P01Shot17,residueSplitUniformBenchRoot30R035P01Shot23,residueSplitUniformBenchRoot30R035P01Shot31,residueSplitUniformBenchRoot30R035P03Shot33,residueSplitUniformBenchRoot30R035P03Shot35,residueSplitUniformBenchRoot30R035P01Shot22,residueSplitUniformBenchRoot30R035P03Shot37,residueSplitUniformBenchRoot30R035P03Shot48,residueSplitUniformBenchRoot30R035P03Shot49,residueSplitUniformBenchRoot30R035P03Shot32,residueSplitUniformBenchRoot30R035P03Shot34,residueSplitUniformBenchRoot30R035P03Shot20,residueSplitUniformBenchRoot30R035P03Shot22,residueSplitUniformBenchRoot30R035P03Shot23,residueSplitUniformBenchRoot30R035P03Shot29,residueSplitUniformBenchRoot30R035P03Shot21,residueSplitUniformBenchRoot30R035P01Shot30,residueSplitUniformBenchRoot30R035P01Shot37,residueSplitUniformBenchRoot30R035P01Shot38,residueSplitUniformBenchRoot30R035P02Shot39,residueSplitUniformBenchRoot30R035P01Shot45,residueSplitUniformBenchRoot30R035P01Shot46,residueSplitUniformBenchRoot30R035P03Shot44,residueSplitUniformBenchRoot30R035P01Shot54,residueSplitUniformBenchRoot30R035P01Shot27,residueSplitUniformBenchRoot30R035P03Shot47,residueSplitUniformBenchRoot30R035P01Shot3,residueSplitUniformBenchRoot30R035P01Shot4,residueSplitUniformBenchRoot30R035P01Shot5,residueSplitUniformBenchRoot30R035P01Shot6,residueSplitUniformBenchRoot30R035P01Shot7,residueSplitUniformBenchRoot30R035P01Shot8,residueSplitUniformBenchRoot30R035P03Shot39,residueSplitUniformBenchRoot30R035P03Shot41,residueSplitUniformBenchRoot30R035P01Shot49,residueSplitUniformBenchRoot30R035P01Shot50,residueSplitUniformBenchRoot30R035P03Shot50,residueSplitUniformBenchRoot30R035P03Shot52]
def residueSplitUniformBenchRoot30R035P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-52),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,2863311530⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R035P03Same : residueSplitUniformBenchRoot30R035P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R035P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R035P03HintChunk0 : LaneHints := (.node 1101524910080 [10,12] (.node 1101524893698 [11,13] (.node 2080374784 [39,40,41,42,43,44,47,48] (.node 2013265920 [39,40,41,42,43,44,47,48] .empty .empty) (.node 1101524893696 [10,12] .empty .empty)) (.node 1101524901889 [45,46] (.node 1101524901888 [10,12] .empty .empty) (.node 1101524901890 [11,13] .empty .empty))) (.node 1101592002561 [11,13] (.node 1101524910082 [11,13] (.node 1101524910081 [30,31,36] .empty .empty) (.node 1101592002560 [29] .empty .empty)) (.node 1101592010753 [11,13] (.node 1101592002562 [10,12] .empty .empty) (.node 1101592010754 [10,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P03HintChunk1 : LaneHints := (.node 1101659119618 [30,31,36] (.node 1101659111425 [10,12] (.node 1101592018946 [10,12] (.node 1101592018945 [11,13] .empty .empty) (.node 1101659111424 [11,13] .empty .empty)) (.node 1101659119616 [11,13] (.node 1101659111426 [30,31,36] .empty .empty) (.node 1101659119617 [10,12] .empty .empty))) (.node 1101726220288 [10,12] (.node 1101659127809 [10,12] (.node 1101659127808 [11,13] .empty .empty) (.node 1101659127810 [29] .empty .empty)) (.node 1101726228480 [10,12] (.node 1101726220290 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk2 : LaneHints := .node 1101592018944 [29] residueSplitUniformBenchRoot30R035P03HintChunk0 residueSplitUniformBenchRoot30R035P03HintChunk1
private def residueSplitUniformBenchRoot30R035P03HintChunk3 : LaneHints := (.node 1101793337344 [29] (.node 1101726236674 [11,13] (.node 1101726236672 [10,12] (.node 1101726228482 [11,13] .empty .empty) (.node 1101726236673 [45,46] .empty .empty)) (.node 1101793329153 [11,13] (.node 1101793329152 [29] .empty .empty) (.node 1101793329154 [10,12] .empty .empty))) (.node 1101793345538 [10,12] (.node 1101793337346 [10,12] (.node 1101793337345 [11,13] .empty .empty) (.node 1101793345537 [11,13] .empty .empty)) (.node 1101860438017 [10,12] (.node 1101860438016 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk4 : LaneHints := (.node 2201036521476 [22,23] (.node 1101860454400 [11,13] (.node 1101860446209 [10,12] (.node 1101860446208 [11,13] .empty .empty) (.node 1101860446210 [29] .empty .empty)) (.node 1101860454402 [30,31,36] (.node 1101860454401 [10,12] .empty .empty) (.node 2201036521473 [2] .empty .empty))) (.node 2201036529671 [0,1] (.node 2201036529665 [27] (.node 2201036521479 [0,1] .empty .empty) (.node 2201036529668 [16,17] .empty .empty)) (.node 2201036546052 [22,23] (.node 2201036546049 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk5 : LaneHints := .node 1101860438018 [30,31,36] residueSplitUniformBenchRoot30R035P03HintChunk3 residueSplitUniformBenchRoot30R035P03HintChunk4
private def residueSplitUniformBenchRoot30R035P03HintChunk6 : LaneHints := .node 1101726228481 [30,31,36] residueSplitUniformBenchRoot30R035P03HintChunk2 residueSplitUniformBenchRoot30R035P03HintChunk5
private def residueSplitUniformBenchRoot30R035P03HintChunk7 : LaneHints := (.node 2201036578820 [15] (.node 2201036570625 [16,17] (.node 2201036554244 [16,17] (.node 2201036554241 [15] .empty .empty) (.node 2201036554247 [0,1] .empty .empty)) (.node 2201036570631 [0,1] (.node 2201036570628 [2] .empty .empty) (.node 2201036578817 [27] .empty .empty))) (.node 2201103638534 [2] (.node 2201103638528 [0,1] (.node 2201036578823 [0,1] .empty .empty) (.node 2201103638531 [18] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [0,1] .empty .empty) (.node 2201103663110 [22,23,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P03HintChunk8 : LaneHints := (.node 2201237864455 [7] (.node 2201237848068 [0,1] (.node 2201103687686 [22,23] (.node 2201103687683 [18] .empty .empty) (.node 2201237848065 [15] .empty .empty)) (.node 2201237864449 [16,17] (.node 2201237848071 [2] .empty .empty) (.node 2201237864452 [0,1] .empty .empty))) (.node 2201237889025 [15] (.node 2201237872644 [0,1] (.node 2201237872641 [2] .empty .empty) (.node 2201237872647 [7] .empty .empty)) (.node 2201237889031 [7] (.node 2201237889028 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk9 : LaneHints := .node 2201103687680 [2] residueSplitUniformBenchRoot30R035P03HintChunk7 residueSplitUniformBenchRoot30R035P03HintChunk8
private def residueSplitUniformBenchRoot30R035P03HintChunk10 : LaneHints := (.node 2201304973318 [2] (.node 2201237913604 [0,1] (.node 2201237897223 [7] (.node 2201237897220 [2] .empty .empty) (.node 2201237913601 [16,17] .empty .empty)) (.node 2201304973312 [18] (.node 2201237913607 [7] .empty .empty) (.node 2201304973315 [15] .empty .empty))) (.node 2201305022464 [18] (.node 2201304997891 [15] (.node 2201304997888 [2] .empty .empty) (.node 2201304997894 [0,1] .empty .empty)) (.node 2201305022470 [0,1] (.node 2201305022467 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk11 : LaneHints := (.node 2201439199239 [7] (.node 2201439182852 [27] (.node 2201439174663 [7] (.node 2201439174660 [2] .empty .empty) (.node 2201439182849 [0,1] .empty .empty)) (.node 2201439199233 [2] (.node 2201439182855 [7] .empty .empty) (.node 2201439199236 [16,17,38] .empty .empty))) (.node 2201439223809 [0,1] (.node 2201439207428 [27] (.node 2201439207425 [0,1] .empty .empty) (.node 2201439207431 [7] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223812 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk12 : LaneHints := .node 2201439174657 [0,1] residueSplitUniformBenchRoot30R035P03HintChunk10 residueSplitUniformBenchRoot30R035P03HintChunk11
private def residueSplitUniformBenchRoot30R035P03HintChunk13 : LaneHints := .node 2201237897217 [22,23,38] residueSplitUniformBenchRoot30R035P03HintChunk9 residueSplitUniformBenchRoot30R035P03HintChunk12
private def residueSplitUniformBenchRoot30R035P03HintChunk14 : LaneHints := .node 2201036546055 [2] residueSplitUniformBenchRoot30R035P03HintChunk6 residueSplitUniformBenchRoot30R035P03HintChunk13
private def residueSplitUniformBenchRoot30R035P03HintChunk15 : LaneHints := (.node 2201506316294 [2] (.node 2201506291715 [0,1] (.node 2201439232007 [7] (.node 2201439232004 [15] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506316288 [37] (.node 2201506291718 [18] .empty .empty) (.node 2201506316291 [0,1] .empty .empty))) (.node 2201640501249 [2] (.node 2201506340867 [2] (.node 2201506340864 [37] .empty .empty) (.node 2201506340870 [18] .empty .empty)) (.node 2201640501255 [0,1] (.node 2201640501252 [22,23] .empty .empty) (.node 2201640517633 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P03HintChunk16 : LaneHints := (.node 2201640550401 [16,17] (.node 2201640525831 [0,1] (.node 2201640525825 [16,17] (.node 2201640517639 [0,1] .empty .empty) (.node 2201640525828 [2] .empty .empty)) (.node 2201640542212 [16,17] (.node 2201640542209 [15] .empty .empty) (.node 2201640542215 [0,1] .empty .empty))) (.node 2201640566788 [16,17] (.node 2201640550407 [2] (.node 2201640550404 [22,23] .empty .empty) (.node 2201640566785 [27] .empty .empty)) (.node 2201707626496 [2] (.node 2201640566791 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk17 : LaneHints := .node 2201640517636 [15] residueSplitUniformBenchRoot30R035P03HintChunk15 residueSplitUniformBenchRoot30R035P03HintChunk16
private def residueSplitUniformBenchRoot30R035P03HintChunk18 : LaneHints := (.node 2201841827841 [15] (.node 2201707651078 [22,23,49] (.node 2201707651072 [0,1] (.node 2201707626502 [22,23] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707675651 [18] (.node 2201707675648 [0,1] .empty .empty) (.node 2201707675654 [2] .empty .empty))) (.node 2201841836036 [0,1] (.node 2201841827847 [2] (.node 2201841827844 [0,1] .empty .empty) (.node 2201841836033 [16,17] .empty .empty)) (.node 2201841852417 [22,23,38] (.node 2201841836039 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk19 : LaneHints := (.node 2201841885185 [16,17] (.node 2201841860615 [7] (.node 2201841860609 [15] (.node 2201841852423 [7] .empty .empty) (.node 2201841860612 [0,1] .empty .empty)) (.node 2201841876996 [0,1] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [7] .empty .empty))) (.node 2201908944899 [2] (.node 2201841885191 [7] (.node 2201841885188 [0,1] .empty .empty) (.node 2201908944896 [18] .empty .empty)) (.node 2201908969472 [2] (.node 2201908944902 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk20 : LaneHints := .node 2201841852420 [2] residueSplitUniformBenchRoot30R035P03HintChunk18 residueSplitUniformBenchRoot30R035P03HintChunk19
private def residueSplitUniformBenchRoot30R035P03HintChunk21 : LaneHints := .node 2201707626499 [18] residueSplitUniformBenchRoot30R035P03HintChunk17 residueSplitUniformBenchRoot30R035P03HintChunk20
private def residueSplitUniformBenchRoot30R035P03HintChunk22 : LaneHints := (.node 2202043170817 [0,1] (.node 2201908994054 [2] (.node 2201908994048 [18] (.node 2201908969478 [0,1] .empty .empty) (.node 2201908994051 [15] .empty .empty)) (.node 2202043154436 [2] (.node 2202043154433 [0,1] .empty .empty) (.node 2202043154439 [7] .empty .empty))) (.node 2202043179012 [15] (.node 2202043170823 [7] (.node 2202043170820 [15] .empty .empty) (.node 2202043179009 [0,1] .empty .empty)) (.node 2202043195393 [0,1] (.node 2202043179015 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk23 : LaneHints := (.node 2202110279680 [37] (.node 2202043203591 [7] (.node 2202043203585 [2] (.node 2202043195399 [7] .empty .empty) (.node 2202043203588 [16,17,38] .empty .empty)) (.node 2202043219972 [27] (.node 2202043219969 [0,1] .empty .empty) (.node 2202043219975 [7] .empty .empty))) (.node 2202110304259 [0,1] (.node 2202110279686 [18] (.node 2202110279683 [2] .empty .empty) (.node 2202110304256 [37] .empty .empty)) (.node 2202110328832 [2] (.node 2202110304262 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk24 : LaneHints := .node 2202043195396 [27] residueSplitUniformBenchRoot30R035P03HintChunk22 residueSplitUniformBenchRoot30R035P03HintChunk23
private def residueSplitUniformBenchRoot30R035P03HintChunk25 : LaneHints := (.node 3300548173837 [8] (.node 3300548149270 [25] (.node 3300548149252 [6] (.node 2202110328838 [18] .empty .empty) (.node 3300548149261 [3] .empty .empty)) (.node 3300548173828 [32] (.node 3300548173825 [3] .empty .empty) (.node 3300548173834 [4] .empty .empty))) (.node 3300548198410 [4] (.node 3300548173846 [9] (.node 3300548173843 [6] .empty .empty) (.node 3300548198401 [5] .empty .empty)) (.node 3300548222980 [3] (.node 3300548198419 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk26 : LaneHints := (.node 3300548272129 [5] (.node 3300548247562 [4] (.node 3300548247553 [5] (.node 3300548222998 [6] .empty .empty) (.node 3300548247556 [8] .empty .empty)) (.node 3300548247571 [3] (.node 3300548247565 [9] .empty .empty) (.node 3300548247574 [32] .empty .empty))) (.node 3300548296717 [6] (.node 3300548272147 [26] (.node 3300548272138 [4] .empty .empty) (.node 3300548296708 [25] .empty .empty)) (.node 3300548321281 [5] (.node 3300548296726 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk27 : LaneHints := .node 3300548222989 [25] residueSplitUniformBenchRoot30R035P03HintChunk25 residueSplitUniformBenchRoot30R035P03HintChunk26
private def residueSplitUniformBenchRoot30R035P03HintChunk28 : LaneHints := .node 2202110328835 [0,1] residueSplitUniformBenchRoot30R035P03HintChunk24 residueSplitUniformBenchRoot30R035P03HintChunk27
private def residueSplitUniformBenchRoot30R035P03HintChunk29 : LaneHints := .node 2201908969475 [15] residueSplitUniformBenchRoot30R035P03HintChunk21 residueSplitUniformBenchRoot30R035P03HintChunk28
private def residueSplitUniformBenchRoot30R035P03HintChunk30 : LaneHints := .node 2201439232001 [0,1] residueSplitUniformBenchRoot30R035P03HintChunk14 residueSplitUniformBenchRoot30R035P03HintChunk29
private def residueSplitUniformBenchRoot30R035P03HintChunk31 : LaneHints := (.node 3300615315462 [14] (.node 3300548321302 [8] (.node 3300548321293 [32] (.node 3300548321290 [3] .empty .empty) (.node 3300548321299 [26] .empty .empty)) (.node 3300548345866 [4] (.node 3300548345857 [5] .empty .empty) (.node 3300548345875 [26] .empty .empty))) (.node 3300615389199 [21] (.node 3300615315480 [21] (.node 3300615315471 [20] .empty .empty) (.node 3300615389190 [14] .empty .empty)) (.node 3300615462918 [14] (.node 3300615389208 [19] .empty .empty) (.node 3300615462927 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P03HintChunk32 : LaneHints := (.node 3301152178180 [9] (.node 3301152153601 [4] (.node 3301152129037 [24] (.node 3301152129028 [3] .empty .empty) (.node 3301152129046 [6] .empty .empty)) (.node 3301152153619 [5] (.node 3301152153610 [50] .empty .empty) (.node 3301152178177 [3] .empty .empty))) (.node 3301152178198 [8] (.node 3301152178189 [33] (.node 3301152178186 [25] .empty .empty) (.node 3301152178195 [5] .empty .empty)) (.node 3301152202765 [3] (.node 3301152202756 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk33 : LaneHints := .node 3300615462936 [20] residueSplitUniformBenchRoot30R035P03HintChunk31 residueSplitUniformBenchRoot30R035P03HintChunk32
private def residueSplitUniformBenchRoot30R035P03HintChunk34 : LaneHints := (.node 3301152251923 [5] (.node 3301152251905 [4] (.node 3301152227338 [9] (.node 3301152227329 [4] .empty .empty) (.node 3301152227347 [5] .empty .empty)) (.node 3301152251914 [3] (.node 3301152251908 [8] .empty .empty) (.node 3301152251917 [9] .empty .empty))) (.node 3301152276502 [3] (.node 3301152276484 [24] (.node 3301152251926 [33] .empty .empty) (.node 3301152276493 [6] .empty .empty)) (.node 3301152301066 [8] (.node 3301152301057 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk35 : LaneHints := (.node 3301219254287 [19] (.node 3301152325645 [8] (.node 3301152325636 [33] (.node 3301152325633 [4] .empty .empty) (.node 3301152325642 [6] .empty .empty)) (.node 3301152325654 [9] (.node 3301152325651 [3] .empty .empty) (.node 3301219254278 [21] .empty .empty))) (.node 3301219328024 [14] (.node 3301219328006 [20] (.node 3301219254296 [14] .empty .empty) (.node 3301219328015 [21] .empty .empty)) (.node 3301219401743 [20] (.node 3301219401734 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk36 : LaneHints := .node 3301152301075 [5] residueSplitUniformBenchRoot30R035P03HintChunk34 residueSplitUniformBenchRoot30R035P03HintChunk35
private def residueSplitUniformBenchRoot30R035P03HintChunk37 : LaneHints := .node 3301152202774 [24] residueSplitUniformBenchRoot30R035P03HintChunk33 residueSplitUniformBenchRoot30R035P03HintChunk36
private def residueSplitUniformBenchRoot30R035P03HintChunk38 : LaneHints := (.node 3301756133395 [4] (.node 3301756133377 [6] (.node 3301756108813 [6] (.node 3301756108804 [35] .empty .empty) (.node 3301756108822 [3] .empty .empty)) (.node 3301756133386 [3] (.node 3301756133380 [34] .empty .empty) (.node 3301756133389 [8] .empty .empty))) (.node 3301756157971 [4] (.node 3301756157953 [28] (.node 3301756133398 [9] .empty .empty) (.node 3301756157962 [5] .empty .empty)) (.node 3301756182541 [3] (.node 3301756182532 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk39 : LaneHints := (.node 3301756231690 [5] (.node 3301756207117 [9] (.node 3301756207108 [8] (.node 3301756207105 [3] .empty .empty) (.node 3301756207114 [5] .empty .empty)) (.node 3301756207126 [34] (.node 3301756207123 [4] .empty .empty) (.node 3301756231681 [28] .empty .empty))) (.node 3301756256278 [6] (.node 3301756256260 [3] (.node 3301756231699 [4] .empty .empty) (.node 3301756256269 [35] .empty .empty)) (.node 3301756280836 [9] (.node 3301756280833 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk40 : LaneHints := .node 3301756182550 [35] residueSplitUniformBenchRoot30R035P03HintChunk38 residueSplitUniformBenchRoot30R035P03HintChunk39
private def residueSplitUniformBenchRoot30R035P03HintChunk41 : LaneHints := (.node 3301823275023 [14] (.node 3301756305409 [28] (.node 3301756280851 [3] (.node 3301756280845 [34] .empty .empty) (.node 3301756280854 [8] .empty .empty)) (.node 3301756305427 [4] (.node 3301756305418 [5] .empty .empty) (.node 3301823275014 [19] .empty .empty))) (.node 3301823348760 [19] (.node 3301823348742 [20] (.node 3301823275032 [21] .empty .empty) (.node 3301823348751 [14] .empty .empty)) (.node 3301823422479 [14] (.node 3301823422470 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk42 : LaneHints := (.node 3302360137732 [9] (.node 3302360113153 [5] (.node 3302360088589 [3] (.node 3302360088580 [6] .empty .empty) (.node 3302360088598 [25] .empty .empty)) (.node 3302360113171 [26] (.node 3302360113162 [4] .empty .empty) (.node 3302360137729 [5] .empty .empty))) (.node 3302360137750 [8] (.node 3302360137741 [32] (.node 3302360137738 [3] .empty .empty) (.node 3302360137747 [26] .empty .empty)) (.node 3302360162317 [6] (.node 3302360162308 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk43 : LaneHints := .node 3301823422488 [20] residueSplitUniformBenchRoot30R035P03HintChunk41 residueSplitUniformBenchRoot30R035P03HintChunk42
private def residueSplitUniformBenchRoot30R035P03HintChunk44 : LaneHints := .node 3301756280842 [5] residueSplitUniformBenchRoot30R035P03HintChunk40 residueSplitUniformBenchRoot30R035P03HintChunk43
private def residueSplitUniformBenchRoot30R035P03HintChunk45 : LaneHints := .node 3301219401752 [14] residueSplitUniformBenchRoot30R035P03HintChunk37 residueSplitUniformBenchRoot30R035P03HintChunk44
private def residueSplitUniformBenchRoot30R035P03HintChunk46 : LaneHints := (.node 3302360211475 [3] (.node 3302360211457 [5] (.node 3302360186890 [4] (.node 3302360186881 [5] .empty .empty) (.node 3302360186899 [26] .empty .empty)) (.node 3302360211466 [4] (.node 3302360211460 [8] .empty .empty) (.node 3302360211469 [9] .empty .empty))) (.node 3302360236054 [6] (.node 3302360236036 [3] (.node 3302360211478 [32] .empty .empty) (.node 3302360236045 [25] .empty .empty)) (.node 3302360260618 [4] (.node 3302360260609 [5] .empty .empty) (.node 3302360260627 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P03HintChunk47 : LaneHints := (.node 3302427213848 [20] (.node 3302360285203 [6] (.node 3302360285194 [4] (.node 3302360285188 [32] .empty .empty) (.node 3302360285197 [8] .empty .empty)) (.node 3302427213830 [14] (.node 3302360285206 [9] .empty .empty) (.node 3302427213839 [19] .empty .empty))) (.node 3302427361286 [14] (.node 3302427287567 [21] (.node 3302427287558 [14] .empty .empty) (.node 3302427287576 [19] .empty .empty)) (.node 3302427361304 [21] (.node 3302427361295 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk48 : LaneHints := .node 3302360285185 [3] residueSplitUniformBenchRoot30R035P03HintChunk46 residueSplitUniformBenchRoot30R035P03HintChunk47
private def residueSplitUniformBenchRoot30R035P03HintChunk49 : LaneHints := (.node 3302964092950 [9] (.node 3302964092932 [33] (.node 3302964068374 [6] (.node 3302964068365 [24] .empty .empty) (.node 3302964092929 [4] .empty .empty)) (.node 3302964092941 [8] (.node 3302964092938 [6] .empty .empty) (.node 3302964092947 [3] .empty .empty))) (.node 3302964142084 [24] (.node 3302964117514 [8] (.node 3302964117505 [4] .empty .empty) (.node 3302964117523 [5] .empty .empty)) (.node 3302964142102 [3] (.node 3302964142093 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk50 : LaneHints := (.node 3302964191251 [5] (.node 3302964166675 [5] (.node 3302964166666 [3] (.node 3302964166660 [8] .empty .empty) (.node 3302964166669 [9] .empty .empty)) (.node 3302964191233 [4] (.node 3302964166678 [33] .empty .empty) (.node 3302964191242 [9] .empty .empty))) (.node 3302964240385 [3] (.node 3302964215821 [3] (.node 3302964215812 [6] .empty .empty) (.node 3302964215830 [24] .empty .empty)) (.node 3302964240394 [25] (.node 3302964240388 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk51 : LaneHints := .node 3302964166657 [4] residueSplitUniformBenchRoot30R035P03HintChunk49 residueSplitUniformBenchRoot30R035P03HintChunk50
private def residueSplitUniformBenchRoot30R035P03HintChunk52 : LaneHints := .node 3302964068356 [3] residueSplitUniformBenchRoot30R035P03HintChunk48 residueSplitUniformBenchRoot30R035P03HintChunk51
private def residueSplitUniformBenchRoot30R035P03HintChunk53 : LaneHints := (.node 3303031234584 [14] (.node 3302964264970 [50] (.node 3302964240406 [8] (.node 3302964240403 [5] .empty .empty) (.node 3302964264961 [4] .empty .empty)) (.node 3303031234566 [19] (.node 3302964264979 [5] .empty .empty) (.node 3303031234575 [20] .empty .empty))) (.node 3303031382022 [21] (.node 3303031308303 [21] (.node 3303031308294 [20] .empty .empty) (.node 3303031308312 [14] .empty .empty)) (.node 3303031382040 [14] (.node 3303031382031 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk54 : LaneHints := (.node 3303568097290 [5] (.node 3303568072714 [5] (.node 3303568048150 [3] (.node 3303568048141 [6] .empty .empty) (.node 3303568072705 [28] .empty .empty)) (.node 3303568097281 [24] (.node 3303568072723 [4] .empty .empty) (.node 3303568097284 [9] .empty .empty))) (.node 3303568121860 [3] (.node 3303568097299 [3] (.node 3303568097293 [34] .empty .empty) (.node 3303568097302 [8] .empty .empty)) (.node 3303568121878 [6] (.node 3303568121869 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk55 : LaneHints := .node 3303568048132 [35] residueSplitUniformBenchRoot30R035P03HintChunk53 residueSplitUniformBenchRoot30R035P03HintChunk54
private def residueSplitUniformBenchRoot30R035P03HintChunk56 : LaneHints := (.node 3303568171030 [34] (.node 3303568171012 [8] (.node 3303568146451 [4] (.node 3303568146442 [5] .empty .empty) (.node 3303568171009 [3] .empty .empty)) (.node 3303568171021 [9] (.node 3303568171018 [5] .empty .empty) (.node 3303568171027 [4] .empty .empty))) (.node 3303568220161 [28] (.node 3303568195597 [3] (.node 3303568195588 [6] .empty .empty) (.node 3303568195606 [35] .empty .empty)) (.node 3303568220179 [4] (.node 3303568220170 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk57 : LaneHints := (.node 3303635173400 [20] (.node 3303568244755 [4] (.node 3303568244746 [3] (.node 3303568244740 [34] .empty .empty) (.node 3303568244749 [8] .empty .empty)) (.node 3303635173382 [21] (.node 3303568244758 [9] .empty .empty) (.node 3303635173391 [14] .empty .empty))) (.node 3303635320838 [19] (.node 3303635247119 [14] (.node 3303635247110 [20] .empty .empty) (.node 3303635247128 [19] .empty .empty)) (.node 3303635320856 [21] (.node 3303635320847 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P03HintChunk58 : LaneHints := .node 3303568244737 [6] residueSplitUniformBenchRoot30R035P03HintChunk56 residueSplitUniformBenchRoot30R035P03HintChunk57
private def residueSplitUniformBenchRoot30R035P03HintChunk59 : LaneHints := .node 3303568146433 [28] residueSplitUniformBenchRoot30R035P03HintChunk55 residueSplitUniformBenchRoot30R035P03HintChunk58
private def residueSplitUniformBenchRoot30R035P03HintChunk60 : LaneHints := .node 3302964240397 [33] residueSplitUniformBenchRoot30R035P03HintChunk52 residueSplitUniformBenchRoot30R035P03HintChunk59
private def residueSplitUniformBenchRoot30R035P03HintChunk61 : LaneHints := .node 3302360162326 [3] residueSplitUniformBenchRoot30R035P03HintChunk45 residueSplitUniformBenchRoot30R035P03HintChunk60
private def residueSplitUniformBenchRoot30R035P03HintChunk62 : LaneHints := .node 3300548321284 [9] residueSplitUniformBenchRoot30R035P03HintChunk30 residueSplitUniformBenchRoot30R035P03HintChunk61
def residueSplitUniformBenchRoot30R035P03Hints : LaneHints := residueSplitUniformBenchRoot30R035P03HintChunk62
theorem residueSplitUniformBenchRoot30R035P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P03Atoms residueSplitUniformBenchRoot30R035P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R035P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P03Atoms residueSplitUniformBenchRoot30R035P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R035P01Shot12,residueSplitUniformBenchRoot30R035P01Shot18,residueSplitUniformBenchRoot30R035P01Shot31,residueSplitUniformBenchRoot30R035P03Shot32,residueSplitUniformBenchRoot30R035P03Shot33,residueSplitUniformBenchRoot30R035P03Shot34,residueSplitUniformBenchRoot30R035P03Shot35,residueSplitUniformBenchRoot30R035P01Shot10,residueSplitUniformBenchRoot30R035P01Shot11,residueSplitUniformBenchRoot30R035P01Shot16,residueSplitUniformBenchRoot30R035P01Shot17,residueSplitUniformBenchRoot30R035P01Shot22,residueSplitUniformBenchRoot30R035P04Shot24,residueSplitUniformBenchRoot30R035P03Shot29,residueSplitUniformBenchRoot30R035P01Shot52,residueSplitUniformBenchRoot30R035P01Shot58,residueSplitUniformBenchRoot30R035P01Shot30,residueSplitUniformBenchRoot30R035P01Shot37,residueSplitUniformBenchRoot30R035P01Shot38,residueSplitUniformBenchRoot30R035P01Shot54,residueSplitUniformBenchRoot30R035P04Shot27,residueSplitUniformBenchRoot30R035P01Shot3,residueSplitUniformBenchRoot30R035P01Shot4,residueSplitUniformBenchRoot30R035P01Shot5,residueSplitUniformBenchRoot30R035P01Shot6,residueSplitUniformBenchRoot30R035P01Shot7,residueSplitUniformBenchRoot30R035P01Shot8,residueSplitUniformBenchRoot30R035P01Shot49,residueSplitUniformBenchRoot30R035P01Shot50]
def residueSplitUniformBenchRoot30R035P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩]
theorem residueSplitUniformBenchRoot30R035P04Same : residueSplitUniformBenchRoot30R035P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R035P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R035P04HintChunk0 : LaneHints := (.node 1101524910080 [7,9] (.node 1101524893698 [8,10] (.node 2080374784 [21,22,23,24,25,26,27,28] (.node 2013265920 [21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [7,9] .empty .empty)) (.node 1101524901890 [8,10] (.node 1101524901888 [7,9] .empty .empty) .empty)) (.node 1101592002561 [8,10] (.node 1101524910082 [8,10] (.node 1101524910081 [17,18,19] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010753 [8,10] (.node 1101592002562 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk1 : LaneHints := (.node 1101659119616 [8,10] (.node 1101659111424 [8,10] (.node 1101592018945 [8,10] (.node 1101592018944 [16] .empty .empty) (.node 1101592018946 [7,9] .empty .empty)) (.node 1101659111426 [17,18,19] (.node 1101659111425 [7,9] .empty .empty) .empty)) (.node 1101659127808 [8,10] (.node 1101659119618 [17,18,19] (.node 1101659119617 [7,9] .empty .empty) .empty) (.node 1101659127810 [16] (.node 1101659127809 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk2 : LaneHints := .node 1101592010754 [7,9] residueSplitUniformBenchRoot30R035P04HintChunk0 residueSplitUniformBenchRoot30R035P04HintChunk1
private def residueSplitUniformBenchRoot30R035P04HintChunk3 : LaneHints := (.node 1101793329152 [16] (.node 1101726228482 [8,10] (.node 1101726228480 [7,9] (.node 1101726220290 [8,10] .empty .empty) (.node 1101726228481 [17,18,19] .empty .empty)) (.node 1101726236674 [8,10] (.node 1101726236672 [7,9] .empty .empty) .empty)) (.node 1101793337345 [8,10] (.node 1101793329154 [7,9] (.node 1101793329153 [8,10] .empty .empty) (.node 1101793337344 [16] .empty .empty)) (.node 1101793345537 [8,10] (.node 1101793337346 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk4 : LaneHints := (.node 1101860454400 [8,10] (.node 1101860446208 [8,10] (.node 1101860438017 [7,9] (.node 1101860438016 [8,10] .empty .empty) (.node 1101860438018 [17,18,19] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [7,9] .empty .empty) .empty)) (.node 2201036521473 [2] (.node 1101860454402 [17,18,19] (.node 1101860454401 [7,9] .empty .empty) .empty) (.node 2201036521479 [0,1] (.node 2201036521476 [3,5,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk5 : LaneHints := .node 1101793345538 [7,9] residueSplitUniformBenchRoot30R035P04HintChunk3 residueSplitUniformBenchRoot30R035P04HintChunk4
private def residueSplitUniformBenchRoot30R035P04HintChunk6 : LaneHints := .node 1101726220288 [7,9] residueSplitUniformBenchRoot30R035P04HintChunk2 residueSplitUniformBenchRoot30R035P04HintChunk5
private def residueSplitUniformBenchRoot30R035P04HintChunk7 : LaneHints := (.node 2201036554244 [4,6,15] (.node 2201036546052 [3,5,12] (.node 2201036529671 [0,1] (.node 2201036529668 [4,6,15] .empty .empty) (.node 2201036546049 [4,6,14] .empty .empty)) (.node 2201036554241 [2] (.node 2201036546055 [0,1] .empty .empty) .empty)) (.node 2201036570631 [0,1] (.node 2201036570625 [4,6,12] (.node 2201036554247 [0,1] .empty .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201036578820 [2] (.node 2201036578817 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk8 : LaneHints := (.node 2201103687680 [0,1] (.node 2201103663104 [0,1] (.node 2201103638531 [11] (.node 2201103638528 [0,1] .empty .empty) (.node 2201103638534 [3,5,12] .empty .empty)) (.node 2201103663110 [3,5,12] (.node 2201103663107 [11] .empty .empty) .empty)) (.node 2201237848065 [2] (.node 2201103687686 [3,5,12] (.node 2201103687683 [11] .empty .empty) .empty) (.node 2201237848071 [4,6,12] (.node 2201237848068 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk9 : LaneHints := .node 2201036578823 [0,1] residueSplitUniformBenchRoot30R035P04HintChunk7 residueSplitUniformBenchRoot30R035P04HintChunk8
private def residueSplitUniformBenchRoot30R035P04HintChunk10 : LaneHints := (.node 2201237889028 [0,1] (.node 2201237872644 [0,1] (.node 2201237864455 [13] (.node 2201237864452 [0,1] .empty .empty) (.node 2201237872641 [3,5,12] .empty .empty)) (.node 2201237889025 [2] (.node 2201237872647 [4,6,14] .empty .empty) .empty)) (.node 2201237897220 [0,1] (.node 2201237897217 [3,5,14] (.node 2201237889031 [13] .empty .empty) .empty) (.node 2201237913601 [4,6,15] (.node 2201237897223 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk11 : LaneHints := (.node 2201304997894 [0,1] (.node 2201304973318 [0,1] (.node 2201304973312 [11] (.node 2201237913607 [2] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [11] .empty .empty) .empty)) (.node 2201305022470 [0,1] (.node 2201305022467 [2] (.node 2201305022464 [11] .empty .empty) .empty) (.node 2201439174660 [4,6,14] (.node 2201439174657 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk12 : LaneHints := .node 2201237913604 [0,1] residueSplitUniformBenchRoot30R035P04HintChunk10 residueSplitUniformBenchRoot30R035P04HintChunk11
private def residueSplitUniformBenchRoot30R035P04HintChunk13 : LaneHints := .node 2201237864449 [4,6,15] residueSplitUniformBenchRoot30R035P04HintChunk9 residueSplitUniformBenchRoot30R035P04HintChunk12
private def residueSplitUniformBenchRoot30R035P04HintChunk14 : LaneHints := .node 2201036529665 [13] residueSplitUniformBenchRoot30R035P04HintChunk6 residueSplitUniformBenchRoot30R035P04HintChunk13
private def residueSplitUniformBenchRoot30R035P04HintChunk15 : LaneHints := (.node 2201439207425 [0,1] (.node 2201439199233 [0,1] (.node 2201439182852 [13] (.node 2201439182849 [0,1] .empty .empty) (.node 2201439182855 [2] .empty .empty)) (.node 2201439199239 [2] (.node 2201439199236 [4,6,12] .empty .empty) .empty)) (.node 2201439223812 [2] (.node 2201439207431 [4,6,15] (.node 2201439207428 [13] .empty .empty) (.node 2201439223809 [0,1] .empty .empty)) (.node 2201439232001 [0,1] (.node 2201439223815 [3,5,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk16 : LaneHints := (.node 2201506316294 [11] (.node 2201506291718 [11] (.node 2201506291712 [3,5,20] (.node 2201439232007 [4,6,15] .empty .empty) (.node 2201506291715 [0,1] .empty .empty)) (.node 2201506316291 [0,1] (.node 2201506316288 [3,5,20] .empty .empty) .empty)) (.node 2201506340870 [11] (.node 2201506340867 [0,1] (.node 2201506340864 [3,5,20] .empty .empty) .empty) (.node 2201640501252 [3,5,14] (.node 2201640501249 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk17 : LaneHints := .node 2201439232004 [2] residueSplitUniformBenchRoot30R035P04HintChunk15 residueSplitUniformBenchRoot30R035P04HintChunk16
private def residueSplitUniformBenchRoot30R035P04HintChunk18 : LaneHints := (.node 2201640542209 [2] (.node 2201640525825 [4,6,12] (.node 2201640517636 [2] (.node 2201640517633 [13] .empty .empty) (.node 2201640517639 [0,1] .empty .empty)) (.node 2201640525831 [0,1] (.node 2201640525828 [2] .empty .empty) .empty)) (.node 2201640550401 [4,6,14] (.node 2201640542215 [0,1] (.node 2201640542212 [4,6,15] .empty .empty) .empty) (.node 2201640550407 [0,1] (.node 2201640550404 [3,5,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk19 : LaneHints := (.node 2201707651075 [11] (.node 2201707626499 [11] (.node 2201640566791 [0,1] (.node 2201640566788 [4,6,15] .empty .empty) (.node 2201707626496 [0,1] .empty .empty)) (.node 2201707651072 [0,1] (.node 2201707626502 [3,5,12] .empty .empty) .empty)) (.node 2201707675651 [11] (.node 2201707675648 [0,1] (.node 2201707651078 [3,5,12] .empty .empty) .empty) (.node 2201841827841 [2] (.node 2201707675654 [3,5,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk20 : LaneHints := .node 2201640566785 [13] residueSplitUniformBenchRoot30R035P04HintChunk18 residueSplitUniformBenchRoot30R035P04HintChunk19
private def residueSplitUniformBenchRoot30R035P04HintChunk21 : LaneHints := .node 2201640501255 [0,1] residueSplitUniformBenchRoot30R035P04HintChunk17 residueSplitUniformBenchRoot30R035P04HintChunk20
private def residueSplitUniformBenchRoot30R035P04HintChunk22 : LaneHints := (.node 2201841852423 [2] (.node 2201841836039 [2] (.node 2201841836033 [4,6,15] (.node 2201841827847 [4,6,12] .empty .empty) (.node 2201841836036 [0,1] .empty .empty)) (.node 2201841852420 [0,1] (.node 2201841852417 [3,5,14] .empty .empty) .empty)) (.node 2201841876993 [3,5,12] (.node 2201841860612 [0,1] (.node 2201841860609 [2] .empty .empty) (.node 2201841860615 [13] .empty .empty)) (.node 2201841876999 [4,6,14] (.node 2201841876996 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk23 : LaneHints := (.node 2201908969475 [2] (.node 2201908944899 [2] (.node 2201841885191 [13] (.node 2201841885188 [0,1] .empty .empty) (.node 2201908944896 [11] .empty .empty)) (.node 2201908969472 [11] (.node 2201908944902 [0,1] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908994048 [11] (.node 2201908969478 [0,1] .empty .empty) .empty) (.node 2202043154433 [0,1] (.node 2201908994054 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk24 : LaneHints := .node 2201841885185 [4,6,15] residueSplitUniformBenchRoot30R035P04HintChunk22 residueSplitUniformBenchRoot30R035P04HintChunk23
private def residueSplitUniformBenchRoot30R035P04HintChunk25 : LaneHints := (.node 2202043179015 [3,5,14] (.node 2202043170823 [4,6,15] (.node 2202043170817 [0,1] (.node 2202043154439 [3,5,12] .empty .empty) (.node 2202043170820 [2] .empty .empty)) (.node 2202043179012 [2] (.node 2202043179009 [0,1] .empty .empty) .empty)) (.node 2202043195399 [4,6,15] (.node 2202043195396 [13] (.node 2202043195393 [0,1] .empty .empty) .empty) (.node 2202043203588 [4,6,12] (.node 2202043203585 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk26 : LaneHints := (.node 2202110304256 [3,5,20] (.node 2202110279680 [3,5,20] (.node 2202043219972 [13] (.node 2202043219969 [0,1] .empty .empty) (.node 2202043219975 [2] .empty .empty)) (.node 2202110279686 [11] (.node 2202110279683 [0,1] .empty .empty) .empty)) (.node 2202110328832 [3,5,20] (.node 2202110304262 [11] (.node 2202110304259 [0,1] .empty .empty) .empty) (.node 2202110328838 [11] (.node 2202110328835 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P04HintChunk27 : LaneHints := .node 2202043203591 [2] residueSplitUniformBenchRoot30R035P04HintChunk25 residueSplitUniformBenchRoot30R035P04HintChunk26
private def residueSplitUniformBenchRoot30R035P04HintChunk28 : LaneHints := .node 2202043154436 [4,6,14] residueSplitUniformBenchRoot30R035P04HintChunk24 residueSplitUniformBenchRoot30R035P04HintChunk27
private def residueSplitUniformBenchRoot30R035P04HintChunk29 : LaneHints := .node 2201841827844 [0,1] residueSplitUniformBenchRoot30R035P04HintChunk21 residueSplitUniformBenchRoot30R035P04HintChunk28
private def residueSplitUniformBenchRoot30R035P04HintChunk30 : LaneHints := .node 2201439174663 [3,5,12] residueSplitUniformBenchRoot30R035P04HintChunk14 residueSplitUniformBenchRoot30R035P04HintChunk29
def residueSplitUniformBenchRoot30R035P04Hints : LaneHints := residueSplitUniformBenchRoot30R035P04HintChunk30
theorem residueSplitUniformBenchRoot30R035P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P04Atoms residueSplitUniformBenchRoot30R035P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R035P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P04Atoms residueSplitUniformBenchRoot30R035P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R035P01Shot3,residueSplitUniformBenchRoot30R035P01Shot4,residueSplitUniformBenchRoot30R035P01Shot5,residueSplitUniformBenchRoot30R035P01Shot6,residueSplitUniformBenchRoot30R035P01Shot7,residueSplitUniformBenchRoot30R035P01Shot8,residueSplitUniformBenchRoot30R035P05Shot6,residueSplitUniformBenchRoot30R035P05Shot7,residueSplitUniformBenchRoot30R035P01Shot49]
def residueSplitUniformBenchRoot30R035P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩]
theorem residueSplitUniformBenchRoot30R035P05Same : residueSplitUniformBenchRoot30R035P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R035P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R035P05HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8] (.node 2013265920 [0,1,2,3,4,5,6,7,8] .empty .empty) .empty)
def residueSplitUniformBenchRoot30R035P05Hints : LaneHints := residueSplitUniformBenchRoot30R035P05HintChunk0
theorem residueSplitUniformBenchRoot30R035P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P05Atoms residueSplitUniformBenchRoot30R035P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R035P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P05Atoms residueSplitUniformBenchRoot30R035P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R035P01Shot12,residueSplitUniformBenchRoot30R035P01Shot18,residueSplitUniformBenchRoot30R035P03Shot19,residueSplitUniformBenchRoot30R035P01Shot31,residueSplitUniformBenchRoot30R035P03Shot32,residueSplitUniformBenchRoot30R035P03Shot34,residueSplitUniformBenchRoot30R035P01Shot10,residueSplitUniformBenchRoot30R035P01Shot11,residueSplitUniformBenchRoot30R035P01Shot16,residueSplitUniformBenchRoot30R035P01Shot17,residueSplitUniformBenchRoot30R035P01Shot22,residueSplitUniformBenchRoot30R035P03Shot33,residueSplitUniformBenchRoot30R035P03Shot35,residueSplitUniformBenchRoot30R035P04Shot24,residueSplitUniformBenchRoot30R035P03Shot29,residueSplitUniformBenchRoot30R035P01Shot52,residueSplitUniformBenchRoot30R035P01Shot30,residueSplitUniformBenchRoot30R035P01Shot37,residueSplitUniformBenchRoot30R035P01Shot38,residueSplitUniformBenchRoot30R035P01Shot54,residueSplitUniformBenchRoot30R035P04Shot27,residueSplitUniformBenchRoot30R035P03Shot47,residueSplitUniformBenchRoot30R035P03Shot50,residueSplitUniformBenchRoot30R035P01Shot3,residueSplitUniformBenchRoot30R035P01Shot4,residueSplitUniformBenchRoot30R035P01Shot5,residueSplitUniformBenchRoot30R035P01Shot6,residueSplitUniformBenchRoot30R035P01Shot7,residueSplitUniformBenchRoot30R035P01Shot8,residueSplitUniformBenchRoot30R035P01Shot49,residueSplitUniformBenchRoot30R035P01Shot50]
def residueSplitUniformBenchRoot30R035P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩]
theorem residueSplitUniformBenchRoot30R035P06Same : residueSplitUniformBenchRoot30R035P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R035P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R035P06HintChunk0 : LaneHints := (.node 1101524910080 [6,8] (.node 1101524893698 [7,9] (.node 2080374784 [23,24,25,26,27,28,29,30] (.node 2013265920 [23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [6,8] .empty .empty)) (.node 1101524901890 [7,9] (.node 1101524901888 [6,8] .empty .empty) .empty)) (.node 1101592002561 [7,9] (.node 1101524910082 [7,9] (.node 1101524910081 [17,18,19] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010753 [7,9] (.node 1101592002562 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk1 : LaneHints := (.node 1101659119616 [7,9] (.node 1101659111424 [7,9] (.node 1101592018945 [7,9] (.node 1101592018944 [16] .empty .empty) (.node 1101592018946 [6,8] .empty .empty)) (.node 1101659111426 [17,18,19] (.node 1101659111425 [6,8] .empty .empty) .empty)) (.node 1101659127808 [7,9] (.node 1101659119618 [17,18,19] (.node 1101659119617 [6,8] .empty .empty) .empty) (.node 1101659127810 [16] (.node 1101659127809 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk2 : LaneHints := .node 1101592010754 [6,8] residueSplitUniformBenchRoot30R035P06HintChunk0 residueSplitUniformBenchRoot30R035P06HintChunk1
private def residueSplitUniformBenchRoot30R035P06HintChunk3 : LaneHints := (.node 1101793329152 [16] (.node 1101726228482 [7,9] (.node 1101726228480 [6,8] (.node 1101726220290 [7,9] .empty .empty) (.node 1101726228481 [17,18,19] .empty .empty)) (.node 1101726236674 [7,9] (.node 1101726236672 [6,8] .empty .empty) .empty)) (.node 1101793337345 [7,9] (.node 1101793329154 [6,8] (.node 1101793329153 [7,9] .empty .empty) (.node 1101793337344 [16] .empty .empty)) (.node 1101793345537 [7,9] (.node 1101793337346 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk4 : LaneHints := (.node 1101860454400 [7,9] (.node 1101860446208 [7,9] (.node 1101860438017 [6,8] (.node 1101860438016 [7,9] .empty .empty) (.node 1101860438018 [17,18,19] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [6,8] .empty .empty) .empty)) (.node 2201036521473 [3] (.node 1101860454402 [17,18,19] (.node 1101860454401 [6,8] .empty .empty) .empty) (.node 2201036521479 [0,1] (.node 2201036521476 [4,5,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk5 : LaneHints := .node 1101793345538 [6,8] residueSplitUniformBenchRoot30R035P06HintChunk3 residueSplitUniformBenchRoot30R035P06HintChunk4
private def residueSplitUniformBenchRoot30R035P06HintChunk6 : LaneHints := .node 1101726220288 [6,8] residueSplitUniformBenchRoot30R035P06HintChunk2 residueSplitUniformBenchRoot30R035P06HintChunk5
private def residueSplitUniformBenchRoot30R035P06HintChunk7 : LaneHints := (.node 2201036554244 [11,12,21] (.node 2201036546052 [4,5,13] (.node 2201036529671 [0,1] (.node 2201036529668 [11,12,21] .empty .empty) (.node 2201036546049 [11,12,15] .empty .empty)) (.node 2201036554241 [3] (.node 2201036546055 [0,1] .empty .empty) .empty)) (.node 2201036570631 [0,1] (.node 2201036570625 [11,12,13] (.node 2201036554247 [0,1] .empty .empty) (.node 2201036570628 [3] .empty .empty)) (.node 2201036578820 [3] (.node 2201036578817 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk8 : LaneHints := (.node 2201103687680 [0,1] (.node 2201103663104 [0,1] (.node 2201103638531 [10] (.node 2201103638528 [0,1] .empty .empty) (.node 2201103638534 [4,5,13] .empty .empty)) (.node 2201103663110 [4,5,13] (.node 2201103663107 [10] .empty .empty) .empty)) (.node 2201237848065 [3] (.node 2201103687686 [4,5,13] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201237848071 [2] (.node 2201237848068 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk9 : LaneHints := .node 2201036578823 [0,1] residueSplitUniformBenchRoot30R035P06HintChunk7 residueSplitUniformBenchRoot30R035P06HintChunk8
private def residueSplitUniformBenchRoot30R035P06HintChunk10 : LaneHints := (.node 2201237889028 [0,1] (.node 2201237872644 [0,1] (.node 2201237864455 [2] (.node 2201237864452 [0,1] .empty .empty) (.node 2201237872641 [4,5,13] .empty .empty)) (.node 2201237889025 [3] (.node 2201237872647 [2] .empty .empty) .empty)) (.node 2201237897220 [0,1] (.node 2201237897217 [4,5,15] (.node 2201237889031 [2] .empty .empty) .empty) (.node 2201237913601 [11,12,22] (.node 2201237897223 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk11 : LaneHints := (.node 2201304997894 [0,1] (.node 2201304973318 [0,1] (.node 2201304973312 [10] (.node 2201237913607 [2] .empty .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997888 [10] .empty .empty) .empty)) (.node 2201305022470 [0,1] (.node 2201305022467 [3] (.node 2201305022464 [10] .empty .empty) .empty) (.node 2201439174660 [11,12,15] (.node 2201439174657 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk12 : LaneHints := .node 2201237913604 [0,1] residueSplitUniformBenchRoot30R035P06HintChunk10 residueSplitUniformBenchRoot30R035P06HintChunk11
private def residueSplitUniformBenchRoot30R035P06HintChunk13 : LaneHints := .node 2201237864449 [11,12,22] residueSplitUniformBenchRoot30R035P06HintChunk9 residueSplitUniformBenchRoot30R035P06HintChunk12
private def residueSplitUniformBenchRoot30R035P06HintChunk14 : LaneHints := .node 2201036529665 [14] residueSplitUniformBenchRoot30R035P06HintChunk6 residueSplitUniformBenchRoot30R035P06HintChunk13
private def residueSplitUniformBenchRoot30R035P06HintChunk15 : LaneHints := (.node 2201439207425 [0,1] (.node 2201439199233 [0,1] (.node 2201439182852 [14] (.node 2201439182849 [0,1] .empty .empty) (.node 2201439182855 [2] .empty .empty)) (.node 2201439199239 [2] (.node 2201439199236 [11,12,13] .empty .empty) .empty)) (.node 2201439223812 [3] (.node 2201439207431 [2] (.node 2201439207428 [14] .empty .empty) (.node 2201439223809 [0,1] .empty .empty)) (.node 2201439232001 [0,1] (.node 2201439223815 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk16 : LaneHints := (.node 2201506316294 [10] (.node 2201506291718 [10] (.node 2201506291712 [4,5,20] (.node 2201439232007 [2] .empty .empty) (.node 2201506291715 [0,1] .empty .empty)) (.node 2201506316291 [0,1] (.node 2201506316288 [4,5,20] .empty .empty) .empty)) (.node 2201506340870 [10] (.node 2201506340867 [0,1] (.node 2201506340864 [4,5,20] .empty .empty) .empty) (.node 2201640501252 [4,5,15] (.node 2201640501249 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk17 : LaneHints := .node 2201439232004 [3] residueSplitUniformBenchRoot30R035P06HintChunk15 residueSplitUniformBenchRoot30R035P06HintChunk16
private def residueSplitUniformBenchRoot30R035P06HintChunk18 : LaneHints := (.node 2201640542209 [3] (.node 2201640525825 [11,12,13] (.node 2201640517636 [3] (.node 2201640517633 [14] .empty .empty) (.node 2201640517639 [0,1] .empty .empty)) (.node 2201640525831 [0,1] (.node 2201640525828 [3] .empty .empty) .empty)) (.node 2201640550401 [11,12,15] (.node 2201640542215 [0,1] (.node 2201640542212 [11,12,21] .empty .empty) .empty) (.node 2201640550407 [0,1] (.node 2201640550404 [4,5,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk19 : LaneHints := (.node 2201707651075 [10] (.node 2201707626499 [10] (.node 2201640566791 [0,1] (.node 2201640566788 [11,12,21] .empty .empty) (.node 2201707626496 [0,1] .empty .empty)) (.node 2201707651072 [0,1] (.node 2201707626502 [4,5,13] .empty .empty) .empty)) (.node 2201707675651 [10] (.node 2201707675648 [0,1] (.node 2201707651078 [4,5,13] .empty .empty) .empty) (.node 2201841827841 [3] (.node 2201707675654 [4,5,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk20 : LaneHints := .node 2201640566785 [14] residueSplitUniformBenchRoot30R035P06HintChunk18 residueSplitUniformBenchRoot30R035P06HintChunk19
private def residueSplitUniformBenchRoot30R035P06HintChunk21 : LaneHints := .node 2201640501255 [0,1] residueSplitUniformBenchRoot30R035P06HintChunk17 residueSplitUniformBenchRoot30R035P06HintChunk20
private def residueSplitUniformBenchRoot30R035P06HintChunk22 : LaneHints := (.node 2201841852423 [2] (.node 2201841836039 [2] (.node 2201841836033 [11,12,22] (.node 2201841827847 [2] .empty .empty) (.node 2201841836036 [0,1] .empty .empty)) (.node 2201841852420 [0,1] (.node 2201841852417 [4,5,15] .empty .empty) .empty)) (.node 2201841876993 [4,5,13] (.node 2201841860612 [0,1] (.node 2201841860609 [3] .empty .empty) (.node 2201841860615 [2] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876996 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk23 : LaneHints := (.node 2201908969475 [3] (.node 2201908944899 [3] (.node 2201841885191 [2] (.node 2201841885188 [0,1] .empty .empty) (.node 2201908944896 [10] .empty .empty)) (.node 2201908969472 [10] (.node 2201908944902 [0,1] .empty .empty) .empty)) (.node 2201908994051 [3] (.node 2201908994048 [10] (.node 2201908969478 [0,1] .empty .empty) .empty) (.node 2202043154433 [0,1] (.node 2201908994054 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk24 : LaneHints := .node 2201841885185 [11,12,22] residueSplitUniformBenchRoot30R035P06HintChunk22 residueSplitUniformBenchRoot30R035P06HintChunk23
private def residueSplitUniformBenchRoot30R035P06HintChunk25 : LaneHints := (.node 2202043179015 [2] (.node 2202043170823 [2] (.node 2202043170817 [0,1] (.node 2202043154439 [2] .empty .empty) (.node 2202043170820 [3] .empty .empty)) (.node 2202043179012 [3] (.node 2202043179009 [0,1] .empty .empty) .empty)) (.node 2202043195399 [2] (.node 2202043195396 [14] (.node 2202043195393 [0,1] .empty .empty) .empty) (.node 2202043203588 [11,12,13] (.node 2202043203585 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk26 : LaneHints := (.node 2202110304256 [4,5,20] (.node 2202110279680 [4,5,20] (.node 2202043219972 [14] (.node 2202043219969 [0,1] .empty .empty) (.node 2202043219975 [2] .empty .empty)) (.node 2202110279686 [10] (.node 2202110279683 [0,1] .empty .empty) .empty)) (.node 2202110328832 [4,5,20] (.node 2202110304262 [10] (.node 2202110304259 [0,1] .empty .empty) .empty) (.node 2202110328838 [10] (.node 2202110328835 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P06HintChunk27 : LaneHints := .node 2202043203591 [2] residueSplitUniformBenchRoot30R035P06HintChunk25 residueSplitUniformBenchRoot30R035P06HintChunk26
private def residueSplitUniformBenchRoot30R035P06HintChunk28 : LaneHints := .node 2202043154436 [11,12,15] residueSplitUniformBenchRoot30R035P06HintChunk24 residueSplitUniformBenchRoot30R035P06HintChunk27
private def residueSplitUniformBenchRoot30R035P06HintChunk29 : LaneHints := .node 2201841827844 [0,1] residueSplitUniformBenchRoot30R035P06HintChunk21 residueSplitUniformBenchRoot30R035P06HintChunk28
private def residueSplitUniformBenchRoot30R035P06HintChunk30 : LaneHints := .node 2201439174663 [2] residueSplitUniformBenchRoot30R035P06HintChunk14 residueSplitUniformBenchRoot30R035P06HintChunk29
def residueSplitUniformBenchRoot30R035P06Hints : LaneHints := residueSplitUniformBenchRoot30R035P06HintChunk30
theorem residueSplitUniformBenchRoot30R035P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P06Atoms residueSplitUniformBenchRoot30R035P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R035P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P06Atoms residueSplitUniformBenchRoot30R035P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R035P01Shot0,residueSplitUniformBenchRoot30R035P01Shot13,residueSplitUniformBenchRoot30R035P01Shot12,residueSplitUniformBenchRoot30R035P01Shot18,residueSplitUniformBenchRoot30R035P01Shot1,residueSplitUniformBenchRoot30R035P01Shot23,residueSplitUniformBenchRoot30R035P01Shot28,residueSplitUniformBenchRoot30R035P01Shot32,residueSplitUniformBenchRoot30R035P01Shot33,residueSplitUniformBenchRoot30R035P01Shot10,residueSplitUniformBenchRoot30R035P01Shot11,residueSplitUniformBenchRoot30R035P01Shot14,residueSplitUniformBenchRoot30R035P01Shot15,residueSplitUniformBenchRoot30R035P01Shot16,residueSplitUniformBenchRoot30R035P01Shot17,residueSplitUniformBenchRoot30R035P01Shot19,residueSplitUniformBenchRoot30R035P01Shot20,residueSplitUniformBenchRoot30R035P01Shot31,residueSplitUniformBenchRoot30R035P01Shot22,residueSplitUniformBenchRoot30R035P01Shot26,residueSplitUniformBenchRoot30R035P02Shot71,residueSplitUniformBenchRoot30R035P02Shot72,residueSplitUniformBenchRoot30R035P02Shot37,residueSplitUniformBenchRoot30R035P07Shot34,residueSplitUniformBenchRoot30R035P01Shot47,residueSplitUniformBenchRoot30R035P01Shot30,residueSplitUniformBenchRoot30R035P01Shot34,residueSplitUniformBenchRoot30R035P01Shot37,residueSplitUniformBenchRoot30R035P01Shot38,residueSplitUniformBenchRoot30R035P01Shot41,residueSplitUniformBenchRoot30R035P02Shot39,residueSplitUniformBenchRoot30R035P02Shot43,residueSplitUniformBenchRoot30R035P01Shot46,residueSplitUniformBenchRoot30R035P07Shot44,residueSplitUniformBenchRoot30R035P01Shot54,residueSplitUniformBenchRoot30R035P03Shot29,residueSplitUniformBenchRoot30R035P01Shot48,residueSplitUniformBenchRoot30R035P01Shot52,residueSplitUniformBenchRoot30R035P04Shot27,residueSplitUniformBenchRoot30R035P01Shot58,residueSplitUniformBenchRoot30R035P01Shot3,residueSplitUniformBenchRoot30R035P01Shot4,residueSplitUniformBenchRoot30R035P01Shot5,residueSplitUniformBenchRoot30R035P01Shot6,residueSplitUniformBenchRoot30R035P01Shot7,residueSplitUniformBenchRoot30R035P01Shot8,residueSplitUniformBenchRoot30R035P01Shot45,residueSplitUniformBenchRoot30R035P01Shot49,residueSplitUniformBenchRoot30R035P01Shot50,residueSplitUniformBenchRoot30R035P01Shot56,residueSplitUniformBenchRoot30R035P01Shot70]
def residueSplitUniformBenchRoot30R035P07Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot30R035P07Same : residueSplitUniformBenchRoot30R035P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R035P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R035P07HintChunk0 : LaneHints := (.node 1101524910080 [9,13] (.node 1101524893698 [10,14] (.node 2080374784 [40,41,42,43,44,45,47,48] (.node 2013265920 [40,41,42,43,44,45,47,48] .empty .empty) (.node 1101524893696 [9,13] .empty .empty)) (.node 1101524901890 [10,14] (.node 1101524901888 [9,13] .empty .empty) .empty)) (.node 1101592002561 [10,14] (.node 1101524910082 [10,14] (.node 1101524910081 [27,28,34] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010753 [10,14] (.node 1101592002562 [9,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk1 : LaneHints := (.node 1101659119616 [10,14] (.node 1101659111424 [10,14] (.node 1101592018945 [10,14] (.node 1101592018944 [25] .empty .empty) (.node 1101592018946 [9,13] .empty .empty)) (.node 1101659111426 [27,28,34] (.node 1101659111425 [9,13] .empty .empty) .empty)) (.node 1101659127808 [10,14] (.node 1101659119618 [27,28,34] (.node 1101659119617 [9,13] .empty .empty) .empty) (.node 1101659127810 [25] (.node 1101659127809 [9,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk2 : LaneHints := .node 1101592010754 [9,13] residueSplitUniformBenchRoot30R035P07HintChunk0 residueSplitUniformBenchRoot30R035P07HintChunk1
private def residueSplitUniformBenchRoot30R035P07HintChunk3 : LaneHints := (.node 1101793329152 [25] (.node 1101726228482 [10,14] (.node 1101726228480 [9,13] (.node 1101726220290 [10,14] .empty .empty) (.node 1101726228481 [27,28,34] .empty .empty)) (.node 1101726236674 [10,14] (.node 1101726236672 [9,13] .empty .empty) .empty)) (.node 1101793337345 [10,14] (.node 1101793329154 [9,13] (.node 1101793329153 [10,14] .empty .empty) (.node 1101793337344 [25] .empty .empty)) (.node 1101793345537 [10,14] (.node 1101793337346 [9,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk4 : LaneHints := (.node 1101860454400 [10,14] (.node 1101860446208 [10,14] (.node 1101860438017 [9,13] (.node 1101860438016 [10,14] .empty .empty) (.node 1101860438018 [27,28,34] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [9,13] .empty .empty) .empty)) (.node 2201036521473 [0] (.node 1101860454402 [27,28,34] (.node 1101860454401 [9,13] .empty .empty) .empty) (.node 2201036521479 [2,3] (.node 2201036521476 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk5 : LaneHints := .node 1101793345538 [9,13] residueSplitUniformBenchRoot30R035P07HintChunk3 residueSplitUniformBenchRoot30R035P07HintChunk4
private def residueSplitUniformBenchRoot30R035P07HintChunk6 : LaneHints := .node 1101726220288 [9,13] residueSplitUniformBenchRoot30R035P07HintChunk2 residueSplitUniformBenchRoot30R035P07HintChunk5
private def residueSplitUniformBenchRoot30R035P07HintChunk7 : LaneHints := (.node 2201036554244 [19] (.node 2201036546052 [50] (.node 2201036529671 [2,3] (.node 2201036529668 [0] .empty .empty) (.node 2201036546049 [23,37] .empty .empty)) (.node 2201036554241 [17] (.node 2201036546055 [0] .empty .empty) .empty)) (.node 2201036570631 [2,3] (.node 2201036570625 [23,33] (.node 2201036554247 [0] .empty .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201036578820 [17] (.node 2201036578817 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk8 : LaneHints := (.node 2201103687683 [18] (.node 2201103663104 [2,3] (.node 2201103638531 [18] (.node 2201103638528 [2,3] .empty .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103687680 [4] (.node 2201103663107 [4] .empty .empty) .empty)) (.node 2201237848071 [4] (.node 2201237848068 [0] (.node 2201237848065 [17] .empty .empty) .empty) (.node 2201237864452 [0] (.node 2201237864449 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk9 : LaneHints := .node 2201036578823 [2,3] residueSplitUniformBenchRoot30R035P07HintChunk7 residueSplitUniformBenchRoot30R035P07HintChunk8
private def residueSplitUniformBenchRoot30R035P07HintChunk10 : LaneHints := (.node 2201237897217 [0] (.node 2201237889025 [0] (.node 2201237872644 [2,3] (.node 2201237872641 [4] .empty .empty) (.node 2201237872647 [0] .empty .empty)) (.node 2201237889031 [19] (.node 2201237889028 [2,3] .empty .empty) .empty)) (.node 2201237913601 [23,36,33,39] (.node 2201237897223 [17] (.node 2201237897220 [4] .empty .empty) .empty) (.node 2201237913607 [0] (.node 2201237913604 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk11 : LaneHints := (.node 2201305022467 [4] (.node 2201304997891 [17] (.node 2201304973318 [4] (.node 2201304973315 [17] .empty .empty) (.node 2201304997888 [4] .empty .empty)) (.node 2201305022464 [18] (.node 2201304997894 [2,3] .empty .empty) .empty)) (.node 2201439174660 [4] (.node 2201439174657 [2,3] (.node 2201305022470 [2,3] .empty .empty) .empty) (.node 2201439182849 [0] (.node 2201439174663 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk12 : LaneHints := .node 2201304973312 [18] residueSplitUniformBenchRoot30R035P07HintChunk10 residueSplitUniformBenchRoot30R035P07HintChunk11
private def residueSplitUniformBenchRoot30R035P07HintChunk13 : LaneHints := .node 2201237864455 [35] residueSplitUniformBenchRoot30R035P07HintChunk9 residueSplitUniformBenchRoot30R035P07HintChunk12
private def residueSplitUniformBenchRoot30R035P07HintChunk14 : LaneHints := .node 2201036529665 [19] residueSplitUniformBenchRoot30R035P07HintChunk6 residueSplitUniformBenchRoot30R035P07HintChunk13
private def residueSplitUniformBenchRoot30R035P07HintChunk15 : LaneHints := (.node 2201439207431 [23,36,33,39] (.node 2201439199239 [17] (.node 2201439199233 [4] (.node 2201439182855 [19] .empty .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439207428 [0] (.node 2201439207425 [2,3] .empty .empty) .empty)) (.node 2201439232001 [2,3] (.node 2201439223812 [17] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [4] .empty .empty)) (.node 2201439232007 [0] (.node 2201439232004 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk16 : LaneHints := (.node 2201506340867 [4] (.node 2201506316291 [2,3] (.node 2201506291718 [18] (.node 2201506291715 [2,3] .empty .empty) (.node 2201506316288 [38] .empty .empty)) (.node 2201506340864 [38] (.node 2201506316294 [4] .empty .empty) .empty)) (.node 2201640501252 [37] (.node 2201640501249 [0] (.node 2201506340870 [18] .empty .empty) .empty) (.node 2201640517633 [0] (.node 2201640501255 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk17 : LaneHints := .node 2201506291712 [4] residueSplitUniformBenchRoot30R035P07HintChunk15 residueSplitUniformBenchRoot30R035P07HintChunk16
private def residueSplitUniformBenchRoot30R035P07HintChunk18 : LaneHints := (.node 2201640542215 [0] (.node 2201640525831 [2,3] (.node 2201640525825 [23,33] (.node 2201640517639 [2,3] .empty .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640542212 [19] (.node 2201640542209 [17] .empty .empty) .empty)) (.node 2201640550407 [0] (.node 2201640550404 [50] (.node 2201640550401 [23,37] .empty .empty) .empty) (.node 2201640566788 [0] (.node 2201640566785 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk19 : LaneHints := (.node 2201707675654 [4] (.node 2201707651075 [4] (.node 2201707626499 [18] (.node 2201707626496 [4] .empty .empty) (.node 2201707651072 [2,3] .empty .empty)) (.node 2201707675651 [18] (.node 2201707675648 [2,3] .empty .empty) .empty)) (.node 2201841827847 [4] (.node 2201841827844 [0] (.node 2201841827841 [17] .empty .empty) .empty) (.node 2201841836036 [2,3] (.node 2201841836033 [23,36,33,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk20 : LaneHints := .node 2201640566791 [2,3] residueSplitUniformBenchRoot30R035P07HintChunk18 residueSplitUniformBenchRoot30R035P07HintChunk19
private def residueSplitUniformBenchRoot30R035P07HintChunk21 : LaneHints := .node 2201640517636 [17] residueSplitUniformBenchRoot30R035P07HintChunk17 residueSplitUniformBenchRoot30R035P07HintChunk20
private def residueSplitUniformBenchRoot30R035P07HintChunk22 : LaneHints := (.node 2201841876993 [4] (.node 2201841860609 [0] (.node 2201841852420 [4] (.node 2201841852417 [0] .empty .empty) (.node 2201841852423 [17] .empty .empty)) (.node 2201841860615 [19] (.node 2201841860612 [2,3] .empty .empty) .empty)) (.node 2201841885188 [0] (.node 2201841876999 [0] (.node 2201841876996 [2,3] .empty .empty) (.node 2201841885185 [19] .empty .empty)) (.node 2201908944896 [18] (.node 2201841885191 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk23 : LaneHints := (.node 2201908994054 [4] (.node 2201908969478 [2,3] (.node 2201908969472 [4] (.node 2201908944902 [2,3] .empty .empty) (.node 2201908969475 [17] .empty .empty)) (.node 2201908994051 [17] (.node 2201908994048 [18] .empty .empty) .empty)) (.node 2202043154439 [0] (.node 2202043154436 [4] (.node 2202043154433 [2,3] .empty .empty) .empty) (.node 2202043170820 [19] (.node 2202043170817 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk24 : LaneHints := .node 2201908944899 [4] residueSplitUniformBenchRoot30R035P07HintChunk22 residueSplitUniformBenchRoot30R035P07HintChunk23
private def residueSplitUniformBenchRoot30R035P07HintChunk25 : LaneHints := (.node 2202043203585 [4] (.node 2202043195393 [2,3] (.node 2202043179012 [17] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [4] .empty .empty)) (.node 2202043195399 [23,36,33,39] (.node 2202043195396 [0] .empty .empty) .empty)) (.node 2202043219969 [0] (.node 2202043203591 [17] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202043219975 [19] (.node 2202043219972 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk26 : LaneHints := (.node 2202110328835 [2,3] (.node 2202110304259 [2,3] (.node 2202110279686 [18] (.node 2202110279683 [4] .empty .empty) (.node 2202110304256 [38] .empty .empty)) (.node 2202110328832 [4] (.node 2202110304262 [4] .empty .empty) .empty)) (.node 3300548173837 [7] (.node 3300548173828 [30,31] (.node 2202110328838 [18] .empty .empty) .empty) (.node 3300548198401 [12,16] (.node 3300548173846 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk27 : LaneHints := .node 2202110279680 [38] residueSplitUniformBenchRoot30R035P07HintChunk25 residueSplitUniformBenchRoot30R035P07HintChunk26
private def residueSplitUniformBenchRoot30R035P07HintChunk28 : LaneHints := .node 2202043170823 [0] residueSplitUniformBenchRoot30R035P07HintChunk24 residueSplitUniformBenchRoot30R035P07HintChunk27
private def residueSplitUniformBenchRoot30R035P07HintChunk29 : LaneHints := .node 2201841836039 [0] residueSplitUniformBenchRoot30R035P07HintChunk21 residueSplitUniformBenchRoot30R035P07HintChunk28
private def residueSplitUniformBenchRoot30R035P07HintChunk30 : LaneHints := .node 2201439182852 [35] residueSplitUniformBenchRoot30R035P07HintChunk14 residueSplitUniformBenchRoot30R035P07HintChunk29
private def residueSplitUniformBenchRoot30R035P07HintChunk31 : LaneHints := (.node 3300548272147 [22] (.node 3300548247574 [30,31] (.node 3300548247556 [7] (.node 3300548198419 [8] .empty .empty) (.node 3300548247565 [8] .empty .empty)) (.node 3300548272138 [11,15] (.node 3300548272129 [12,16] .empty .empty) .empty)) (.node 3300548345857 [12,16] (.node 3300548321293 [30,31] (.node 3300548321284 [8] .empty .empty) (.node 3300548321302 [7] .empty .empty)) (.node 3300548345875 [7] (.node 3300548345866 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk32 : LaneHints := (.node 3300615364623 [6] (.node 3300615315471 [1] (.node 3300615290904 [26] (.node 3300615290895 [6] .empty .empty) (.node 3300615315462 [5] .empty .empty)) (.node 3300615364614 [1] (.node 3300615315480 [6] .empty .empty) .empty)) (.node 3300615389199 [1] (.node 3300615389190 [5] (.node 3300615364632 [26] .empty .empty) .empty) (.node 3300615438342 [1] (.node 3300615389208 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk33 : LaneHints := .node 3300615290886 [1] residueSplitUniformBenchRoot30R035P07HintChunk31 residueSplitUniformBenchRoot30R035P07HintChunk32
private def residueSplitUniformBenchRoot30R035P07HintChunk34 : LaneHints := (.node 3301152153619 [12,16] (.node 3300615462936 [6] (.node 3300615462918 [5] (.node 3300615438360 [26] .empty .empty) (.node 3300615462927 [1] .empty .empty)) (.node 3301152153610 [49] (.node 3301152153601 [11,15] .empty .empty) .empty)) (.node 3301152178198 [7] (.node 3301152178189 [22] (.node 3301152178180 [8] .empty .empty) .empty) (.node 3301152227338 [8] (.node 3301152227329 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk35 : LaneHints := (.node 3301152325636 [22] (.node 3301152301057 [11,15] (.node 3301152251917 [8] (.node 3301152251908 [7] .empty .empty) (.node 3301152251926 [22] .empty .empty)) (.node 3301152301075 [12,16] (.node 3301152301066 [7] .empty .empty) .empty)) (.node 3301219254278 [6] (.node 3301152325654 [8] (.node 3301152325645 [7] .empty .empty) .empty) (.node 3301219254296 [1] (.node 3301219254287 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk36 : LaneHints := .node 3301152227347 [12,16] residueSplitUniformBenchRoot30R035P07HintChunk34 residueSplitUniformBenchRoot30R035P07HintChunk35
private def residueSplitUniformBenchRoot30R035P07HintChunk37 : LaneHints := .node 3300615438351 [6] residueSplitUniformBenchRoot30R035P07HintChunk33 residueSplitUniformBenchRoot30R035P07HintChunk36
private def residueSplitUniformBenchRoot30R035P07HintChunk38 : LaneHints := (.node 3301219352591 [1] (.node 3301219328015 [20,21] (.node 3301219278872 [5] (.node 3301219278863 [1] .empty .empty) (.node 3301219328006 [6] .empty .empty)) (.node 3301219352582 [20,21] (.node 3301219328024 [1] .empty .empty) .empty)) (.node 3301219401752 [1] (.node 3301219401734 [6] (.node 3301219352600 [5] .empty .empty) (.node 3301219401743 [20,21] .empty .empty)) (.node 3301219426319 [1] (.node 3301219426310 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk39 : LaneHints := (.node 3301756207108 [7] (.node 3301756157953 [46,24] (.node 3301756133389 [7] (.node 3301756133380 [32,24] .empty .empty) (.node 3301756133398 [8] .empty .empty)) (.node 3301756157971 [11,15] (.node 3301756157962 [12,16] .empty .empty) .empty)) (.node 3301756231681 [7] (.node 3301756207126 [32,24] (.node 3301756207117 [8] .empty .empty) .empty) (.node 3301756231699 [11,15] (.node 3301756231690 [12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk40 : LaneHints := .node 3301219426328 [5] residueSplitUniformBenchRoot30R035P07HintChunk38 residueSplitUniformBenchRoot30R035P07HintChunk39
private def residueSplitUniformBenchRoot30R035P07HintChunk41 : LaneHints := (.node 3301823250447 [5] (.node 3301756305418 [12,16] (.node 3301756280854 [7] (.node 3301756280845 [32,24] .empty .empty) (.node 3301756305409 [8] .empty .empty)) (.node 3301823250438 [6] (.node 3301756305427 [11,15] .empty .empty) .empty)) (.node 3301823275023 [5] (.node 3301823275014 [1] (.node 3301823250456 [1] .empty .empty) .empty) (.node 3301823324166 [6] (.node 3301823275032 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk42 : LaneHints := (.node 3301823397912 [1] (.node 3301823348760 [29] (.node 3301823348742 [1] (.node 3301823324184 [1] .empty .empty) (.node 3301823348751 [5] .empty .empty)) (.node 3301823397903 [5] (.node 3301823397894 [6] .empty .empty) .empty)) (.node 3301823422488 [29] (.node 3301823422479 [5] (.node 3301823422470 [1] .empty .empty) .empty) (.node 3302360113162 [11,15] (.node 3302360113153 [12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk43 : LaneHints := .node 3301823324175 [5] residueSplitUniformBenchRoot30R035P07HintChunk41 residueSplitUniformBenchRoot30R035P07HintChunk42
private def residueSplitUniformBenchRoot30R035P07HintChunk44 : LaneHints := .node 3301756280836 [8] residueSplitUniformBenchRoot30R035P07HintChunk40 residueSplitUniformBenchRoot30R035P07HintChunk43
private def residueSplitUniformBenchRoot30R035P07HintChunk45 : LaneHints := .node 3301219278854 [20,21] residueSplitUniformBenchRoot30R035P07HintChunk37 residueSplitUniformBenchRoot30R035P07HintChunk44
private def residueSplitUniformBenchRoot30R035P07HintChunk46 : LaneHints := (.node 3302360211460 [7] (.node 3302360186881 [12,16] (.node 3302360137741 [30,31] (.node 3302360137732 [8] .empty .empty) (.node 3302360137750 [7] .empty .empty)) (.node 3302360186899 [22] (.node 3302360186890 [11,15] .empty .empty) .empty)) (.node 3302360260618 [11,15] (.node 3302360211478 [30,31] (.node 3302360211469 [8] .empty .empty) (.node 3302360260609 [12,16] .empty .empty)) (.node 3302360285188 [30,31] (.node 3302360260627 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk47 : LaneHints := (.node 3302427238424 [26] (.node 3302427213848 [6] (.node 3302427213830 [5] (.node 3302360285206 [8] .empty .empty) (.node 3302427213839 [1] .empty .empty)) (.node 3302427238415 [6] (.node 3302427238406 [1] .empty .empty) .empty)) (.node 3302427287576 [6] (.node 3302427287567 [1] (.node 3302427287558 [5] .empty .empty) .empty) (.node 3302427312143 [6] (.node 3302427312134 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk48 : LaneHints := .node 3302360285197 [7] residueSplitUniformBenchRoot30R035P07HintChunk46 residueSplitUniformBenchRoot30R035P07HintChunk47
private def residueSplitUniformBenchRoot30R035P07HintChunk49 : LaneHints := (.node 3302964092932 [22] (.node 3302427385862 [1] (.node 3302427361295 [1] (.node 3302427361286 [5] .empty .empty) (.node 3302427361304 [6] .empty .empty)) (.node 3302427385880 [26] (.node 3302427385871 [6] .empty .empty) .empty)) (.node 3302964117505 [11,15] (.node 3302964092950 [8] (.node 3302964092941 [7] .empty .empty) .empty) (.node 3302964117523 [12,16] (.node 3302964117514 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk50 : LaneHints := (.node 3302964240397 [22] (.node 3302964191242 [8] (.node 3302964166678 [22] (.node 3302964166669 [8] .empty .empty) (.node 3302964191233 [11,15] .empty .empty)) (.node 3302964240388 [8] (.node 3302964191251 [12,16] .empty .empty) .empty)) (.node 3302964264970 [49] (.node 3302964264961 [11,15] (.node 3302964240406 [7] .empty .empty) .empty) (.node 3303031209990 [20,21] (.node 3302964264979 [12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk51 : LaneHints := .node 3302964166660 [7] residueSplitUniformBenchRoot30R035P07HintChunk49 residueSplitUniformBenchRoot30R035P07HintChunk50
private def residueSplitUniformBenchRoot30R035P07HintChunk52 : LaneHints := .node 3302427312152 [26] residueSplitUniformBenchRoot30R035P07HintChunk48 residueSplitUniformBenchRoot30R035P07HintChunk51
private def residueSplitUniformBenchRoot30R035P07HintChunk53 : LaneHints := (.node 3303031283736 [5] (.node 3303031234584 [1] (.node 3303031234566 [6] (.node 3303031210008 [5] .empty .empty) (.node 3303031234575 [20,21] .empty .empty)) (.node 3303031283727 [1] (.node 3303031283718 [20,21] .empty .empty) .empty)) (.node 3303031357446 [20,21] (.node 3303031308303 [20,21] (.node 3303031308294 [6] .empty .empty) (.node 3303031308312 [1] .empty .empty)) (.node 3303031357464 [5] (.node 3303031357455 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk54 : LaneHints := (.node 3303568097293 [32,24] (.node 3303568072714 [12,16] (.node 3303031382040 [1] (.node 3303031382031 [20,21] .empty .empty) (.node 3303568072705 [8] .empty .empty)) (.node 3303568097284 [8] (.node 3303568072723 [11,15] .empty .empty) .empty)) (.node 3303568146442 [12,16] (.node 3303568146433 [7] (.node 3303568097302 [7] .empty .empty) .empty) (.node 3303568171012 [7] (.node 3303568146451 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk55 : LaneHints := .node 3303031382022 [6] residueSplitUniformBenchRoot30R035P07HintChunk53 residueSplitUniformBenchRoot30R035P07HintChunk54
private def residueSplitUniformBenchRoot30R035P07HintChunk56 : LaneHints := (.node 3303568244758 [8] (.node 3303568220179 [11,15] (.node 3303568220161 [46,24] (.node 3303568171030 [32,24] .empty .empty) (.node 3303568220170 [12,16] .empty .empty)) (.node 3303568244749 [7] (.node 3303568244740 [32,24] .empty .empty) .empty)) (.node 3303635173400 [29] (.node 3303635173391 [5] (.node 3303635173382 [1] .empty .empty) .empty) (.node 3303635197967 [5] (.node 3303635197958 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk57 : LaneHints := (.node 3303635320838 [1] (.node 3303635271686 [6] (.node 3303635247119 [5] (.node 3303635247110 [1] .empty .empty) (.node 3303635247128 [29] .empty .empty)) (.node 3303635271704 [1] (.node 3303635271695 [5] .empty .empty) .empty)) (.node 3303635345414 [6] (.node 3303635320856 [29] (.node 3303635320847 [5] .empty .empty) .empty) (.node 3303635345432 [1] (.node 3303635345423 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P07HintChunk58 : LaneHints := .node 3303635197976 [1] residueSplitUniformBenchRoot30R035P07HintChunk56 residueSplitUniformBenchRoot30R035P07HintChunk57
private def residueSplitUniformBenchRoot30R035P07HintChunk59 : LaneHints := .node 3303568171021 [8] residueSplitUniformBenchRoot30R035P07HintChunk55 residueSplitUniformBenchRoot30R035P07HintChunk58
private def residueSplitUniformBenchRoot30R035P07HintChunk60 : LaneHints := .node 3303031209999 [1] residueSplitUniformBenchRoot30R035P07HintChunk52 residueSplitUniformBenchRoot30R035P07HintChunk59
private def residueSplitUniformBenchRoot30R035P07HintChunk61 : LaneHints := .node 3302360113171 [7] residueSplitUniformBenchRoot30R035P07HintChunk45 residueSplitUniformBenchRoot30R035P07HintChunk60
private def residueSplitUniformBenchRoot30R035P07HintChunk62 : LaneHints := .node 3300548198410 [11,15] residueSplitUniformBenchRoot30R035P07HintChunk30 residueSplitUniformBenchRoot30R035P07HintChunk61
def residueSplitUniformBenchRoot30R035P07Hints : LaneHints := residueSplitUniformBenchRoot30R035P07HintChunk62
theorem residueSplitUniformBenchRoot30R035P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P07Atoms residueSplitUniformBenchRoot30R035P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R035P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P07Atoms residueSplitUniformBenchRoot30R035P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R035P01Shot0,residueSplitUniformBenchRoot30R035P01Shot12,residueSplitUniformBenchRoot30R035P01Shot18,residueSplitUniformBenchRoot30R035P01Shot1,residueSplitUniformBenchRoot30R035P01Shot32,residueSplitUniformBenchRoot30R035P01Shot33,residueSplitUniformBenchRoot30R035P01Shot10,residueSplitUniformBenchRoot30R035P01Shot11,residueSplitUniformBenchRoot30R035P01Shot13,residueSplitUniformBenchRoot30R035P01Shot14,residueSplitUniformBenchRoot30R035P01Shot15,residueSplitUniformBenchRoot30R035P01Shot16,residueSplitUniformBenchRoot30R035P01Shot17,residueSplitUniformBenchRoot30R035P01Shot19,residueSplitUniformBenchRoot30R035P01Shot20,residueSplitUniformBenchRoot30R035P01Shot31,residueSplitUniformBenchRoot30R035P01Shot22,residueSplitUniformBenchRoot30R035P01Shot23,residueSplitUniformBenchRoot30R035P01Shot26,residueSplitUniformBenchRoot30R035P08Shot33,residueSplitUniformBenchRoot30R035P02Shot37,residueSplitUniformBenchRoot30R035P07Shot34,residueSplitUniformBenchRoot30R035P01Shot47,residueSplitUniformBenchRoot30R035P01Shot30,residueSplitUniformBenchRoot30R035P01Shot34,residueSplitUniformBenchRoot30R035P01Shot37,residueSplitUniformBenchRoot30R035P01Shot38,residueSplitUniformBenchRoot30R035P02Shot39,residueSplitUniformBenchRoot30R035P03Shot37,residueSplitUniformBenchRoot30R035P02Shot43,residueSplitUniformBenchRoot30R035P08Shot37,residueSplitUniformBenchRoot30R035P01Shot46,residueSplitUniformBenchRoot30R035P08Shot44,residueSplitUniformBenchRoot30R035P01Shot54,residueSplitUniformBenchRoot30R035P03Shot48,residueSplitUniformBenchRoot30R035P03Shot49,residueSplitUniformBenchRoot30R035P03Shot29,residueSplitUniformBenchRoot30R035P08Shot38,residueSplitUniformBenchRoot30R035P01Shot48,residueSplitUniformBenchRoot30R035P01Shot52,residueSplitUniformBenchRoot30R035P04Shot27,residueSplitUniformBenchRoot30R035P01Shot3,residueSplitUniformBenchRoot30R035P01Shot4,residueSplitUniformBenchRoot30R035P01Shot5,residueSplitUniformBenchRoot30R035P01Shot6,residueSplitUniformBenchRoot30R035P01Shot7,residueSplitUniformBenchRoot30R035P01Shot8,residueSplitUniformBenchRoot30R035P01Shot45,residueSplitUniformBenchRoot30R035P01Shot49,residueSplitUniformBenchRoot30R035P01Shot50,residueSplitUniformBenchRoot30R035P07Shot44,residueSplitUniformBenchRoot30R035P03Shot50,residueSplitUniformBenchRoot30R035P01Shot70,residueSplitUniformBenchRoot30R035P03Shot52]
def residueSplitUniformBenchRoot30R035P08Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1466,20,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,2863311530⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R035P08Same : residueSplitUniformBenchRoot30R035P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R035P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R035P08HintChunk0 : LaneHints := (.node 1101592002562 [6,11] (.node 1101524901890 [7,12] (.node 1101524893696 [6,11] (.node 2080374784 [41,42,43,44,45,46,48,49] (.node 2013265920 [41,42,43,44,45,46,48,49] .empty .empty) .empty) (.node 1101524901888 [6,11] (.node 1101524893698 [7,12] .empty .empty) .empty)) (.node 1101524910082 [7,12] (.node 1101524910081 [25,26,33] (.node 1101524910080 [6,11] .empty .empty) .empty) (.node 1101592002561 [7,12] (.node 1101592002560 [23] .empty .empty) .empty))) (.node 1101659111424 [7,12] (.node 1101592018944 [23] (.node 1101592010754 [6,11] (.node 1101592010753 [7,12] .empty .empty) .empty) (.node 1101592018946 [6,11] (.node 1101592018945 [7,12] .empty .empty) .empty)) (.node 1101659119616 [7,12] (.node 1101659111426 [25,26,33] (.node 1101659111425 [6,11] .empty .empty) .empty) (.node 1101659119618 [25,26,33] (.node 1101659119617 [6,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk1 : LaneHints := (.node 1101793329154 [6,11] (.node 1101726228481 [25,26,33] (.node 1101726220288 [6,11] (.node 1101659127810 [23] (.node 1101659127809 [6,11] .empty .empty) .empty) (.node 1101726228480 [6,11] (.node 1101726220290 [7,12] .empty .empty) .empty)) (.node 1101726236674 [7,12] (.node 1101726236672 [6,11] (.node 1101726228482 [7,12] .empty .empty) .empty) (.node 1101793329153 [7,12] (.node 1101793329152 [23] .empty .empty) .empty))) (.node 1101860438016 [7,12] (.node 1101793337346 [6,11] (.node 1101793337345 [7,12] (.node 1101793337344 [23] .empty .empty) .empty) (.node 1101793345538 [6,11] (.node 1101793345537 [7,12] .empty .empty) .empty)) (.node 1101860446208 [7,12] (.node 1101860438018 [25,26,33] (.node 1101860438017 [6,11] .empty .empty) .empty) (.node 1101860446209 [6,11] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk2 : LaneHints := .node 1101659127808 [7,12] residueSplitUniformBenchRoot30R035P08HintChunk0 residueSplitUniformBenchRoot30R035P08HintChunk1
private def residueSplitUniformBenchRoot30R035P08HintChunk3 : LaneHints := (.node 2201036546055 [0] (.node 2201036521479 [1,2] (.node 1101860454402 [25,26,33] (.node 1101860454401 [6,11] (.node 1101860454400 [7,12] .empty .empty) .empty) (.node 2201036521476 [39] (.node 2201036521473 [0] .empty .empty) .empty)) (.node 2201036529671 [1,2] (.node 2201036529668 [0] (.node 2201036529665 [18] .empty .empty) .empty) (.node 2201036546052 [52] (.node 2201036546049 [21,39] .empty .empty) .empty))) (.node 2201036570631 [1,2] (.node 2201036554247 [0] (.node 2201036554244 [18] (.node 2201036554241 [15] .empty .empty) .empty) (.node 2201036570628 [0] (.node 2201036570625 [21,50] .empty .empty) .empty)) (.node 2201036578823 [1,2] (.node 2201036578820 [15] (.node 2201036578817 [0] .empty .empty) .empty) (.node 2201103638531 [16] (.node 2201103638528 [1,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk4 : LaneHints := (.node 2201237872641 [3] (.node 2201237848065 [15] (.node 2201103663110 [51] (.node 2201103663107 [3] (.node 2201103663104 [1,2] .empty .empty) .empty) (.node 2201103687683 [16] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201237864449 [18] (.node 2201237848071 [3] (.node 2201237848068 [0] .empty .empty) .empty) (.node 2201237864455 [36] (.node 2201237864452 [0] .empty .empty) .empty))) (.node 2201237897217 [0] (.node 2201237889025 [0] (.node 2201237872647 [0] (.node 2201237872644 [1,2] .empty .empty) .empty) (.node 2201237889031 [18] (.node 2201237889028 [1,2] .empty .empty) .empty)) (.node 2201237913601 [21,37,38] (.node 2201237897223 [15] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237913604 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk5 : LaneHints := .node 2201103638534 [3] residueSplitUniformBenchRoot30R035P08HintChunk3 residueSplitUniformBenchRoot30R035P08HintChunk4
private def residueSplitUniformBenchRoot30R035P08HintChunk6 : LaneHints := .node 1101860446210 [23] residueSplitUniformBenchRoot30R035P08HintChunk2 residueSplitUniformBenchRoot30R035P08HintChunk5
private def residueSplitUniformBenchRoot30R035P08HintChunk7 : LaneHints := (.node 2201439174663 [0] (.node 2201304997894 [1,2] (.node 2201304973318 [3] (.node 2201304973315 [15] (.node 2201304973312 [16] .empty .empty) .empty) (.node 2201304997891 [15] (.node 2201304997888 [3] .empty .empty) .empty)) (.node 2201305022470 [1,2] (.node 2201305022467 [3] (.node 2201305022464 [16] .empty .empty) .empty) (.node 2201439174660 [3] (.node 2201439174657 [1,2] .empty .empty) .empty))) (.node 2201439199239 [15] (.node 2201439182855 [18] (.node 2201439182852 [36] (.node 2201439182849 [0] .empty .empty) .empty) (.node 2201439199236 [0] (.node 2201439199233 [3] .empty .empty) .empty)) (.node 2201439207431 [21,37,38] (.node 2201439207428 [0] (.node 2201439207425 [1,2] .empty .empty) .empty) (.node 2201439223812 [15] (.node 2201439223809 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk8 : LaneHints := (.node 2201506340870 [16] (.node 2201506291718 [16] (.node 2201439232007 [0] (.node 2201439232004 [18] (.node 2201439232001 [1,2] .empty .empty) .empty) (.node 2201506291715 [1,2] (.node 2201506291712 [3] .empty .empty) .empty)) (.node 2201506316294 [3] (.node 2201506316291 [1,2] (.node 2201506316288 [40] .empty .empty) .empty) (.node 2201506340867 [3] (.node 2201506340864 [40] .empty .empty) .empty))) (.node 2201640517639 [1,2] (.node 2201640501255 [1,2] (.node 2201640501252 [39] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640517636 [15] (.node 2201640517633 [0] .empty .empty) .empty)) (.node 2201640525831 [1,2] (.node 2201640525828 [0] (.node 2201640525825 [21,50] .empty .empty) .empty) (.node 2201640542209 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk9 : LaneHints := .node 2201439223815 [3] residueSplitUniformBenchRoot30R035P08HintChunk7 residueSplitUniformBenchRoot30R035P08HintChunk8
private def residueSplitUniformBenchRoot30R035P08HintChunk10 : LaneHints := (.node 2201707651078 [51] (.node 2201640566788 [0] (.node 2201640550404 [52] (.node 2201640550401 [21,39] (.node 2201640542215 [0] .empty .empty) .empty) (.node 2201640566785 [18] (.node 2201640550407 [0] .empty .empty) .empty)) (.node 2201707626499 [16] (.node 2201707626496 [3] (.node 2201640566791 [1,2] .empty .empty) .empty) (.node 2201707651075 [3] (.node 2201707651072 [1,2] .empty .empty) .empty))) (.node 2201841827847 [3] (.node 2201707675654 [3] (.node 2201707675651 [16] (.node 2201707675648 [1,2] .empty .empty) .empty) (.node 2201841827844 [0] (.node 2201841827841 [15] .empty .empty) .empty)) (.node 2201841836039 [0] (.node 2201841836036 [1,2] (.node 2201841836033 [21,37,38] .empty .empty) .empty) (.node 2201841852417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk11 : LaneHints := (.node 2201908944899 [3] (.node 2201841876996 [1,2] (.node 2201841860612 [1,2] (.node 2201841860609 [0] (.node 2201841852423 [15] .empty .empty) .empty) (.node 2201841876993 [3] (.node 2201841860615 [18] .empty .empty) .empty)) (.node 2201841885188 [0] (.node 2201841885185 [18] (.node 2201841876999 [0] .empty .empty) .empty) (.node 2201908944896 [16] (.node 2201841885191 [36] .empty .empty) .empty))) (.node 2201908994051 [15] (.node 2201908969475 [15] (.node 2201908969472 [3] (.node 2201908944902 [1,2] .empty .empty) .empty) (.node 2201908994048 [16] (.node 2201908969478 [1,2] .empty .empty) .empty)) (.node 2202043154436 [3] (.node 2202043154433 [1,2] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2202043154439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk12 : LaneHints := .node 2201841852420 [3] residueSplitUniformBenchRoot30R035P08HintChunk10 residueSplitUniformBenchRoot30R035P08HintChunk11
private def residueSplitUniformBenchRoot30R035P08HintChunk13 : LaneHints := .node 2201640542212 [18] residueSplitUniformBenchRoot30R035P08HintChunk9 residueSplitUniformBenchRoot30R035P08HintChunk12
private def residueSplitUniformBenchRoot30R035P08HintChunk14 : LaneHints := .node 2201237913607 [0] residueSplitUniformBenchRoot30R035P08HintChunk6 residueSplitUniformBenchRoot30R035P08HintChunk13
private def residueSplitUniformBenchRoot30R035P08HintChunk15 : LaneHints := (.node 2202043219969 [0] (.node 2202043195393 [1,2] (.node 2202043179009 [0] (.node 2202043170823 [0] (.node 2202043170820 [18] .empty .empty) .empty) (.node 2202043179015 [3] (.node 2202043179012 [15] .empty .empty) .empty)) (.node 2202043203585 [3] (.node 2202043195399 [21,37,38] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043203591 [15] (.node 2202043203588 [0] .empty .empty) .empty))) (.node 2202110304256 [40] (.node 2202110279680 [40] (.node 2202043219975 [18] (.node 2202043219972 [36] .empty .empty) .empty) (.node 2202110279686 [16] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110328832 [3] (.node 2202110304262 [3] (.node 2202110304259 [1,2] .empty .empty) .empty) (.node 2202110328838 [16] (.node 2202110328835 [1,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk16 : LaneHints := (.node 3300548321284 [5] (.node 3300548247556 [4] (.node 3300548198401 [10,14] (.node 3300548173846 [5] (.node 3300548173837 [4] .empty .empty) .empty) (.node 3300548198419 [5] (.node 3300548198410 [9,13] .empty .empty) .empty)) (.node 3300548272129 [10,14] (.node 3300548247574 [27,29] (.node 3300548247565 [5] .empty .empty) .empty) (.node 3300548272147 [20] (.node 3300548272138 [9,13] .empty .empty) .empty))) (.node 3300615315462 [17] (.node 3300548345857 [10,14] (.node 3300548321302 [4] (.node 3300548321293 [27,29] .empty .empty) .empty) (.node 3300548345875 [4] (.node 3300548345866 [9,13] .empty .empty) .empty)) (.node 3300615389190 [17] (.node 3300615315480 [30,35] (.node 3300615315471 [8] .empty .empty) .empty) (.node 3300615389199 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk17 : LaneHints := .node 3300548173828 [27,29] residueSplitUniformBenchRoot30R035P08HintChunk15 residueSplitUniformBenchRoot30R035P08HintChunk16
private def residueSplitUniformBenchRoot30R035P08HintChunk18 : LaneHints := (.node 3301152227347 [10,14] (.node 3301152153619 [10,14] (.node 3300615462936 [30,34] (.node 3300615462927 [8] (.node 3300615462918 [17] .empty .empty) .empty) (.node 3301152153610 [53] (.node 3301152153601 [9,13] .empty .empty) .empty)) (.node 3301152178198 [4] (.node 3301152178189 [20] (.node 3301152178180 [5] .empty .empty) .empty) (.node 3301152227338 [5] (.node 3301152227329 [9,13] .empty .empty) .empty))) (.node 3301152301075 [10,14] (.node 3301152251926 [20] (.node 3301152251917 [5] (.node 3301152251908 [4] .empty .empty) .empty) (.node 3301152301066 [4] (.node 3301152301057 [9,13] .empty .empty) .empty)) (.node 3301152325654 [5] (.node 3301152325645 [4] (.node 3301152325636 [20] .empty .empty) .empty) (.node 3301219254278 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk19 : LaneHints := (.node 3301756157962 [10,14] (.node 3301219401743 [19,34] (.node 3301219328015 [19,35] (.node 3301219328006 [24] (.node 3301219254296 [8] .empty .empty) .empty) (.node 3301219401734 [24] (.node 3301219328024 [8] .empty .empty) .empty)) (.node 3301756133389 [4] (.node 3301756133380 [31,22] (.node 3301219401752 [8] .empty .empty) .empty) (.node 3301756157953 [47,22] (.node 3301756133398 [5] .empty .empty) .empty))) (.node 3301756231690 [10,14] (.node 3301756207117 [5] (.node 3301756207108 [4] (.node 3301756157971 [9,13] .empty .empty) .empty) (.node 3301756231681 [4] (.node 3301756207126 [31,22] .empty .empty) .empty)) (.node 3301756280845 [31,22] (.node 3301756280836 [5] (.node 3301756231699 [9,13] .empty .empty) .empty) (.node 3301756280854 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk20 : LaneHints := .node 3301219254287 [19,28,32] residueSplitUniformBenchRoot30R035P08HintChunk18 residueSplitUniformBenchRoot30R035P08HintChunk19
private def residueSplitUniformBenchRoot30R035P08HintChunk21 : LaneHints := .node 3300615389208 [28,30,32] residueSplitUniformBenchRoot30R035P08HintChunk17 residueSplitUniformBenchRoot30R035P08HintChunk20
private def residueSplitUniformBenchRoot30R035P08HintChunk22 : LaneHints := (.node 3302360113153 [10,14] (.node 3301823348742 [8] (.node 3301823275014 [8] (.node 3301756305427 [9,13] (.node 3301756305418 [10,14] .empty .empty) .empty) (.node 3301823275032 [19,35] (.node 3301823275023 [17] .empty .empty) .empty)) (.node 3301823422470 [8] (.node 3301823348760 [19,28,32] (.node 3301823348751 [17] .empty .empty) .empty) (.node 3301823422488 [19,34] (.node 3301823422479 [17] .empty .empty) .empty))) (.node 3302360186881 [10,14] (.node 3302360137732 [5] (.node 3302360113171 [4] (.node 3302360113162 [9,13] .empty .empty) .empty) (.node 3302360137750 [4] (.node 3302360137741 [27,29] .empty .empty) .empty)) (.node 3302360211460 [4] (.node 3302360186899 [20] (.node 3302360186890 [9,13] .empty .empty) .empty) (.node 3302360211478 [27,29] (.node 3302360211469 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk23 : LaneHints := (.node 3302427361286 [17] (.node 3302427213830 [17] (.node 3302360285188 [27,29] (.node 3302360260627 [5] (.node 3302360260618 [9,13] .empty .empty) .empty) (.node 3302360285206 [5] (.node 3302360285197 [4] .empty .empty) .empty)) (.node 3302427287558 [17] (.node 3302427213848 [30,34] (.node 3302427213839 [8] .empty .empty) .empty) (.node 3302427287576 [28,30,32] (.node 3302427287567 [8] .empty .empty) .empty))) (.node 3302964117505 [9,13] (.node 3302964092932 [20] (.node 3302427361304 [30,35] (.node 3302427361295 [8] .empty .empty) .empty) (.node 3302964092950 [5] (.node 3302964092941 [4] .empty .empty) .empty)) (.node 3302964166660 [4] (.node 3302964117523 [10,14] (.node 3302964117514 [4] .empty .empty) .empty) (.node 3302964166669 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk24 : LaneHints := .node 3302360260609 [10,14] residueSplitUniformBenchRoot30R035P08HintChunk22 residueSplitUniformBenchRoot30R035P08HintChunk23
private def residueSplitUniformBenchRoot30R035P08HintChunk25 : LaneHints := (.node 3303031234584 [8] (.node 3302964240406 [4] (.node 3302964191251 [10,14] (.node 3302964191242 [5] (.node 3302964191233 [9,13] .empty .empty) .empty) (.node 3302964240397 [20] (.node 3302964240388 [5] .empty .empty) .empty)) (.node 3302964264979 [10,14] (.node 3302964264970 [53] (.node 3302964264961 [9,13] .empty .empty) .empty) (.node 3303031234575 [19,34] (.node 3303031234566 [24] .empty .empty) .empty))) (.node 3303031382040 [8] (.node 3303031308312 [8] (.node 3303031308303 [19,35] (.node 3303031308294 [24] .empty .empty) .empty) (.node 3303031382031 [19,28,32] (.node 3303031382022 [24] .empty .empty) .empty)) (.node 3303568072723 [9,13] (.node 3303568072714 [10,14] (.node 3303568072705 [5] .empty .empty) .empty) (.node 3303568097284 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk26 : LaneHints := (.node 3303568244749 [4] (.node 3303568171021 [5] (.node 3303568146442 [10,14] (.node 3303568146433 [4] (.node 3303568097302 [4] .empty .empty) .empty) (.node 3303568171012 [4] (.node 3303568146451 [9,13] .empty .empty) .empty)) (.node 3303568220170 [10,14] (.node 3303568220161 [47,22] (.node 3303568171030 [31,22] .empty .empty) .empty) (.node 3303568244740 [31,22] (.node 3303568220179 [9,13] .empty .empty) .empty))) (.node 3303635247119 [17] (.node 3303635173391 [17] (.node 3303635173382 [8] (.node 3303568244758 [5] .empty .empty) .empty) (.node 3303635247110 [8] (.node 3303635173400 [19,34] .empty .empty) .empty)) (.node 3303635320847 [17] (.node 3303635320838 [8] (.node 3303635247128 [19,28,32] .empty .empty) .empty) (.node 3303635320856 [19,35] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P08HintChunk27 : LaneHints := .node 3303568097293 [31,22] residueSplitUniformBenchRoot30R035P08HintChunk25 residueSplitUniformBenchRoot30R035P08HintChunk26
private def residueSplitUniformBenchRoot30R035P08HintChunk28 : LaneHints := .node 3302964166678 [20] residueSplitUniformBenchRoot30R035P08HintChunk24 residueSplitUniformBenchRoot30R035P08HintChunk27
private def residueSplitUniformBenchRoot30R035P08HintChunk29 : LaneHints := .node 3301756305409 [5] residueSplitUniformBenchRoot30R035P08HintChunk21 residueSplitUniformBenchRoot30R035P08HintChunk28
private def residueSplitUniformBenchRoot30R035P08HintChunk30 : LaneHints := .node 2202043170817 [1,2] residueSplitUniformBenchRoot30R035P08HintChunk14 residueSplitUniformBenchRoot30R035P08HintChunk29
def residueSplitUniformBenchRoot30R035P08Hints : LaneHints := residueSplitUniformBenchRoot30R035P08HintChunk30
theorem residueSplitUniformBenchRoot30R035P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P08Atoms residueSplitUniformBenchRoot30R035P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R035P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P08Atoms residueSplitUniformBenchRoot30R035P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R035P01Shot1,residueSplitUniformBenchRoot30R035P01Shot12,residueSplitUniformBenchRoot30R035P01Shot18,residueSplitUniformBenchRoot30R035P02Shot0,residueSplitUniformBenchRoot30R035P01Shot13,residueSplitUniformBenchRoot30R035P01Shot14,residueSplitUniformBenchRoot30R035P01Shot15,residueSplitUniformBenchRoot30R035P01Shot19,residueSplitUniformBenchRoot30R035P01Shot20,residueSplitUniformBenchRoot30R035P02Shot3,residueSplitUniformBenchRoot30R035P02Shot37,residueSplitUniformBenchRoot30R035P01Shot47,residueSplitUniformBenchRoot30R035P01Shot23,residueSplitUniformBenchRoot30R035P01Shot28,residueSplitUniformBenchRoot30R035P02Shot39,residueSplitUniformBenchRoot30R035P02Shot43,residueSplitUniformBenchRoot30R035P01Shot22,residueSplitUniformBenchRoot30R035P07Shot34,residueSplitUniformBenchRoot30R035P02Shot2,residueSplitUniformBenchRoot30R035P01Shot10,residueSplitUniformBenchRoot30R035P01Shot11,residueSplitUniformBenchRoot30R035P01Shot16,residueSplitUniformBenchRoot30R035P01Shot17,residueSplitUniformBenchRoot30R035P01Shot26,residueSplitUniformBenchRoot30R035P01Shot46,residueSplitUniformBenchRoot30R035P02Shot28,residueSplitUniformBenchRoot30R035P01Shot48,residueSplitUniformBenchRoot30R035P02Shot63,residueSplitUniformBenchRoot30R035P02Shot72,residueSplitUniformBenchRoot30R035P01Shot45,residueSplitUniformBenchRoot30R035P01Shot27,residueSplitUniformBenchRoot30R035P02Shot29,residueSplitUniformBenchRoot30R035P02Shot32,residueSplitUniformBenchRoot30R035P02Shot33,residueSplitUniformBenchRoot30R035P02Shot35,residueSplitUniformBenchRoot30R035P02Shot36,residueSplitUniformBenchRoot30R035P02Shot50,residueSplitUniformBenchRoot30R035P02Shot51,residueSplitUniformBenchRoot30R035P02Shot55,residueSplitUniformBenchRoot30R035P02Shot57,residueSplitUniformBenchRoot30R035P09Shot56,residueSplitUniformBenchRoot30R035P09Shot58,residueSplitUniformBenchRoot30R035P07Shot44,residueSplitUniformBenchRoot30R035P01Shot34,residueSplitUniformBenchRoot30R035P01Shot37,residueSplitUniformBenchRoot30R035P01Shot38,residueSplitUniformBenchRoot30R035P01Shot41,residueSplitUniformBenchRoot30R035P02Shot45,residueSplitUniformBenchRoot30R035P01Shot54,residueSplitUniformBenchRoot30R035P01Shot56,residueSplitUniformBenchRoot30R035P01Shot58,residueSplitUniformBenchRoot30R035P01Shot3,residueSplitUniformBenchRoot30R035P01Shot4,residueSplitUniformBenchRoot30R035P01Shot5,residueSplitUniformBenchRoot30R035P01Shot6,residueSplitUniformBenchRoot30R035P01Shot7,residueSplitUniformBenchRoot30R035P01Shot8,residueSplitUniformBenchRoot30R035P02Shot40,residueSplitUniformBenchRoot30R035P02Shot41,residueSplitUniformBenchRoot30R035P01Shot49,residueSplitUniformBenchRoot30R035P01Shot50,residueSplitUniformBenchRoot30R035P03Shot47,residueSplitUniformBenchRoot30R035P01Shot66,residueSplitUniformBenchRoot30R035P01Shot70]
def residueSplitUniformBenchRoot30R035P09Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,90741964491122746920992521561487441920⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(21),8921,41,3,2,1,0,4294967295⟩,⟨6,1,64,3,(21),8921,41,3,2,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot30R035P09Same : residueSplitUniformBenchRoot30R035P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R035P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R035P09HintChunk0 : LaneHints := (.node 1101592002561 [20,22] (.node 1101524901890 [18,20,22] (.node 1101524893696 [19,21] (.node 2080374784 [51,52,53,54,55,56,59,60] (.node 2013265920 [51,52,53,54,55,56,59,60] .empty .empty) .empty) (.node 1101524901888 [19,21] (.node 1101524893698 [18,20,22] .empty .empty) .empty)) (.node 1101524910082 [18,20,22] (.node 1101524910081 [44,45,48] (.node 1101524910080 [19,21] .empty .empty) .empty) (.node 1101592002560 [47] .empty .empty))) (.node 1101592018944 [47] (.node 1101592010753 [20,22] (.node 1101592010752 [47] (.node 1101592002562 [18,19,21] .empty .empty) .empty) (.node 1101592010754 [18,19,21] .empty .empty)) (.node 1101659111424 [20,22] (.node 1101592018946 [18,19,21] (.node 1101592018945 [20,22] .empty .empty) .empty) (.node 1101659111425 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk1 : LaneHints := (.node 1101726228481 [44,45,48] (.node 1101659127809 [19,21] (.node 1101659119618 [18,44,45,48] (.node 1101659119617 [19,21] (.node 1101659119616 [20,22] .empty .empty) .empty) (.node 1101659127808 [20,22] .empty .empty)) (.node 1101726220290 [18,20,22] (.node 1101726220288 [19,21] (.node 1101659127810 [18] .empty .empty) .empty) (.node 1101726228480 [19,21] .empty .empty))) (.node 1101793329153 [20,22] (.node 1101726236674 [18,20,22] (.node 1101726236672 [19,21] (.node 1101726228482 [18,20,22] .empty .empty) .empty) (.node 1101793329152 [47] .empty .empty)) (.node 1101793337345 [20,22] (.node 1101793337344 [47] (.node 1101793329154 [18,19,21] .empty .empty) .empty) (.node 1101793337346 [18,19,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk2 : LaneHints := .node 1101659111426 [18,44,45,48] residueSplitUniformBenchRoot30R035P09HintChunk0 residueSplitUniformBenchRoot30R035P09HintChunk1
private def residueSplitUniformBenchRoot30R035P09HintChunk3 : LaneHints := (.node 1101860454401 [19,21] (.node 1101860438018 [18,44,45,48] (.node 1101860438016 [20,22] (.node 1101793345538 [18,19,21] (.node 1101793345537 [20,22] .empty .empty) .empty) (.node 1101860438017 [19,21] .empty .empty)) (.node 1101860446210 [18] (.node 1101860446209 [19,21] (.node 1101860446208 [20,22] .empty .empty) .empty) (.node 1101860454400 [20,22] .empty .empty))) (.node 2201036529665 [9] (.node 2201036521476 [38,27] (.node 2201036521473 [0] (.node 1101860454402 [18,44,45,48] .empty .empty) .empty) (.node 2201036521479 [1,2] .empty .empty)) (.node 2201036546049 [17,38,27] (.node 2201036529671 [1,2] (.node 2201036529668 [17,26,27] .empty .empty) .empty) (.node 2201036546052 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk4 : LaneHints := (.node 2201103630336 [3] (.node 2201036570628 [0] (.node 2201036554247 [1,2] (.node 2201036554244 [23] (.node 2201036554241 [9] .empty .empty) .empty) (.node 2201036570625 [17,42] .empty .empty)) (.node 2201036578820 [17,26,42,50] (.node 2201036578817 [9] (.node 2201036570631 [1,2] .empty .empty) .empty) (.node 2201036578823 [1,2] .empty .empty))) (.node 2201103638534 [0] (.node 2201103638528 [3] (.node 2201103630342 [0] (.node 2201103630339 [31] .empty .empty) .empty) (.node 2201103638531 [16] .empty .empty)) (.node 2201103646726 [33,35,37] (.node 2201103646723 [25] (.node 2201103646720 [3] .empty .empty) .empty) (.node 2201103654912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk5 : LaneHints := .node 2201036546055 [0] residueSplitUniformBenchRoot30R035P09HintChunk3 residueSplitUniformBenchRoot30R035P09HintChunk4
private def residueSplitUniformBenchRoot30R035P09HintChunk6 : LaneHints := .node 1101793345536 [47] residueSplitUniformBenchRoot30R035P09HintChunk2 residueSplitUniformBenchRoot30R035P09HintChunk5
private def residueSplitUniformBenchRoot30R035P09HintChunk7 : LaneHints := (.node 2201103687680 [3] (.node 2201103671299 [25] (.node 2201103663107 [0] (.node 2201103663104 [3] (.node 2201103654918 [30] .empty .empty) .empty) (.node 2201103671296 [3] (.node 2201103663110 [40,41] .empty .empty) .empty)) (.node 2201103679491 [0] (.node 2201103679488 [3] (.node 2201103671302 [40,41,62] .empty .empty) .empty) (.node 2201103679494 [30] .empty .empty))) (.node 2201103695878 [32,34,36] (.node 2201103695872 [3] (.node 2201103687686 [40,41] (.node 2201103687683 [16] .empty .empty) .empty) (.node 2201103695875 [25] .empty .empty)) (.node 2201170755592 [0] (.node 2201170755589 [23] (.node 2201170755586 [16] .empty .empty) .empty) (.node 2201170780162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk8 : LaneHints := (.node 2201237864455 [9] (.node 2201237848065 [39,61] (.node 2201170804741 [0] (.node 2201170804738 [16] (.node 2201170780168 [1,2] .empty .empty) .empty) (.node 2201170804744 [1,2] .empty .empty)) (.node 2201237864449 [23] (.node 2201237848071 [0] (.node 2201237848068 [1,2] .empty .empty) .empty) (.node 2201237864452 [1,2] .empty .empty))) (.node 2201237889028 [1,2] (.node 2201237872647 [23] (.node 2201237872644 [1,2] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237889025 [17,26,27] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [23] (.node 2201237889031 [9] .empty .empty) .empty) (.node 2201237897223 [17,39] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk9 : LaneHints := .node 2201170780165 [23] residueSplitUniformBenchRoot30R035P09HintChunk7 residueSplitUniformBenchRoot30R035P09HintChunk8
private def residueSplitUniformBenchRoot30R035P09HintChunk10 : LaneHints := (.node 2201304973315 [25] (.node 2201304956934 [1,2] (.node 2201304956928 [3] (.node 2201237913607 [9] (.node 2201237913604 [1,2] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304965126 [9] (.node 2201304965123 [25] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973312 [3] .empty .empty))) (.node 2201304989696 [3] (.node 2201304981507 [31] (.node 2201304981504 [3] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981510 [1,2] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989702 [9] (.node 2201304989699 [25] .empty .empty) .empty) (.node 2201304997891 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk11 : LaneHints := (.node 2201372073986 [0] (.node 2201305014275 [25] (.node 2201305006086 [0] (.node 2201305006083 [31] (.node 2201305006080 [3] .empty .empty) .empty) (.node 2201305014272 [3] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [3] (.node 2201305014278 [9] .empty .empty) .empty) (.node 2201305022470 [1,2] .empty .empty))) (.node 2201372098568 [0] (.node 2201372098562 [33,35,37] (.node 2201372073992 [16] (.node 2201372073989 [1,2] .empty .empty) .empty) (.node 2201372098565 [1,2] .empty .empty)) (.node 2201372123144 [16] (.node 2201372123141 [0] (.node 2201372123138 [33,35,37] .empty .empty) .empty) (.node 2201439174657 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk12 : LaneHints := .node 2201304997894 [1,2] residueSplitUniformBenchRoot30R035P09HintChunk10 residueSplitUniformBenchRoot30R035P09HintChunk11
private def residueSplitUniformBenchRoot30R035P09HintChunk13 : LaneHints := .node 2201237913601 [17,26,42,50] residueSplitUniformBenchRoot30R035P09HintChunk9 residueSplitUniformBenchRoot30R035P09HintChunk12
private def residueSplitUniformBenchRoot30R035P09HintChunk14 : LaneHints := .node 2201103654915 [31] residueSplitUniformBenchRoot30R035P09HintChunk6 residueSplitUniformBenchRoot30R035P09HintChunk13
private def residueSplitUniformBenchRoot30R035P09HintChunk15 : LaneHints := (.node 2201439223809 [1,2] (.node 2201439199236 [23] (.node 2201439182852 [9] (.node 2201439182849 [1,2] (.node 2201439174663 [23] .empty .empty) .empty) (.node 2201439199233 [0] (.node 2201439182855 [23] .empty .empty) .empty)) (.node 2201439207428 [9] (.node 2201439207425 [1,2] (.node 2201439199239 [38,39,27] .empty .empty) .empty) (.node 2201439207431 [17,26,42,50] .empty .empty))) (.node 2201439232007 [17,26,27] (.node 2201439232001 [1,2] (.node 2201439223815 [0] (.node 2201439223812 [17,38,39,27] .empty .empty) .empty) (.node 2201439232004 [9] .empty .empty)) (.node 2201506283526 [30] (.node 2201506283523 [1,2] (.node 2201506283520 [3] .empty .empty) .empty) (.node 2201506291712 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk16 : LaneHints := (.node 2201506316294 [0] (.node 2201506308096 [3] (.node 2201506299907 [9] (.node 2201506299904 [3] (.node 2201506291718 [16] .empty .empty) .empty) (.node 2201506299910 [33,35,37] .empty .empty)) (.node 2201506316288 [3] (.node 2201506308102 [30] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316291 [1,2] .empty .empty))) (.node 2201506332675 [1,2] (.node 2201506324486 [26,40,41] (.node 2201506324483 [9] (.node 2201506324480 [3] .empty .empty) .empty) (.node 2201506332672 [3] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [3] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340870 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk17 : LaneHints := .node 2201506291715 [1,2] residueSplitUniformBenchRoot30R035P09HintChunk15 residueSplitUniformBenchRoot30R035P09HintChunk16
private def residueSplitUniformBenchRoot30R035P09HintChunk18 : LaneHints := (.node 2201573457925 [16] (.node 2201573408776 [32,34,36] (.node 2201573408770 [0] (.node 2201506349062 [32,34,36] (.node 2201506349059 [9] .empty .empty) .empty) (.node 2201573408773 [16] .empty .empty)) (.node 2201573433352 [32,34,36] (.node 2201573433349 [0] (.node 2201573433346 [1,2] .empty .empty) .empty) (.node 2201573457922 [1,2] .empty .empty))) (.node 2201640517633 [9] (.node 2201640501252 [38,27] (.node 2201640501249 [0] (.node 2201573457928 [0] .empty .empty) .empty) (.node 2201640501255 [1,2] .empty .empty)) (.node 2201640525825 [17,42] (.node 2201640517639 [1,2] (.node 2201640517636 [17,26,42,50] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk19 : LaneHints := (.node 2201707610112 [3] (.node 2201640550404 [63] (.node 2201640542215 [1,2] (.node 2201640542212 [23] (.node 2201640542209 [9] .empty .empty) .empty) (.node 2201640550401 [17,38,27] .empty .empty)) (.node 2201640566788 [17,26,27] (.node 2201640566785 [9] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201640566791 [1,2] .empty .empty))) (.node 2201707618310 [32,34,36] (.node 2201707618304 [3] (.node 2201707610118 [0] (.node 2201707610115 [31] .empty .empty) .empty) (.node 2201707618307 [25] .empty .empty)) (.node 2201707626502 [40,41] (.node 2201707626499 [16] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707634688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk20 : LaneHints := .node 2201640525831 [1,2] residueSplitUniformBenchRoot30R035P09HintChunk18 residueSplitUniformBenchRoot30R035P09HintChunk19
private def residueSplitUniformBenchRoot30R035P09HintChunk21 : LaneHints := .node 2201506349056 [3] residueSplitUniformBenchRoot30R035P09HintChunk17 residueSplitUniformBenchRoot30R035P09HintChunk20
private def residueSplitUniformBenchRoot30R035P09HintChunk22 : LaneHints := (.node 2201707667456 [3] (.node 2201707651075 [0] (.node 2201707642883 [25] (.node 2201707642880 [3] (.node 2201707634694 [30] .empty .empty) .empty) (.node 2201707651072 [3] (.node 2201707642886 [40,41,62] .empty .empty) .empty)) (.node 2201707659267 [31] (.node 2201707659264 [3] (.node 2201707651078 [40,41] .empty .empty) .empty) (.node 2201707659270 [30] .empty .empty))) (.node 2201707675654 [0] (.node 2201707675648 [3] (.node 2201707667462 [33,35,37] (.node 2201707667459 [25] .empty .empty) .empty) (.node 2201707675651 [16] .empty .empty)) (.node 2201774727176 [1,2] (.node 2201774727173 [0] (.node 2201774727170 [16] .empty .empty) .empty) (.node 2201774751746 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk23 : LaneHints := (.node 2201841836039 [9] (.node 2201841827841 [39,61] (.node 2201774776325 [23] (.node 2201774776322 [16] (.node 2201774751752 [1,2] .empty .empty) .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201841836033 [17,26,42,50] (.node 2201841827847 [0] (.node 2201841827844 [1,2] .empty .empty) .empty) (.node 2201841836036 [1,2] .empty .empty))) (.node 2201841860612 [1,2] (.node 2201841852423 [17,39] (.node 2201841852420 [0] (.node 2201841852417 [23] .empty .empty) .empty) (.node 2201841860609 [17,26,27] .empty .empty)) (.node 2201841876996 [1,2] (.node 2201841876993 [0] (.node 2201841860615 [9] .empty .empty) .empty) (.node 2201841876999 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk24 : LaneHints := .node 2201774751749 [23] residueSplitUniformBenchRoot30R035P09HintChunk22 residueSplitUniformBenchRoot30R035P09HintChunk23
private def residueSplitUniformBenchRoot30R035P09HintChunk25 : LaneHints := (.node 2201908953091 [25] (.node 2201908936710 [1,2] (.node 2201908936704 [3] (.node 2201841885191 [9] (.node 2201841885188 [1,2] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944902 [1,2] (.node 2201908944899 [0] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908953088 [3] .empty .empty))) (.node 2201908969472 [3] (.node 2201908961283 [31] (.node 2201908961280 [3] (.node 2201908953094 [9] .empty .empty) .empty) (.node 2201908961286 [0] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969478 [1,2] (.node 2201908969475 [25] .empty .empty) .empty) (.node 2201908977667 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk26 : LaneHints := (.node 2201976061954 [33,35,37] (.node 2201908994051 [25] (.node 2201908985862 [1,2] (.node 2201908985859 [31] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201909002243 [25] (.node 2201909002240 [3] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002246 [9] .empty .empty))) (.node 2201976086536 [0] (.node 2201976086530 [33,35,37] (.node 2201976061960 [16] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976086533 [1,2] .empty .empty)) (.node 2201976111112 [16] (.node 2201976111109 [1,2] (.node 2201976111106 [0] .empty .empty) .empty) (.node 2202043154433 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk27 : LaneHints := .node 2201908977670 [9] residueSplitUniformBenchRoot30R035P09HintChunk25 residueSplitUniformBenchRoot30R035P09HintChunk26
private def residueSplitUniformBenchRoot30R035P09HintChunk28 : LaneHints := .node 2201841885185 [23] residueSplitUniformBenchRoot30R035P09HintChunk24 residueSplitUniformBenchRoot30R035P09HintChunk27
private def residueSplitUniformBenchRoot30R035P09HintChunk29 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot30R035P09HintChunk21 residueSplitUniformBenchRoot30R035P09HintChunk28
private def residueSplitUniformBenchRoot30R035P09HintChunk30 : LaneHints := .node 2201439174660 [0] residueSplitUniformBenchRoot30R035P09HintChunk14 residueSplitUniformBenchRoot30R035P09HintChunk29
private def residueSplitUniformBenchRoot30R035P09HintChunk31 : LaneHints := (.node 2202043203585 [0] (.node 2202043179012 [17,38,39,27] (.node 2202043170820 [9] (.node 2202043170817 [1,2] (.node 2202043154439 [23] .empty .empty) .empty) (.node 2202043179009 [1,2] (.node 2202043170823 [17,26,27] .empty .empty) .empty)) (.node 2202043195396 [9] (.node 2202043195393 [1,2] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043195399 [17,26,42,50] .empty .empty))) (.node 2202043219975 [23] (.node 2202043219969 [1,2] (.node 2202043203591 [38,39,27] (.node 2202043203588 [23] .empty .empty) .empty) (.node 2202043219972 [9] .empty .empty)) (.node 2202110263302 [30] (.node 2202110263299 [1,2] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110271488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk32 : LaneHints := (.node 2202110296070 [26,40,41] (.node 2202110287872 [3] (.node 2202110279683 [0] (.node 2202110279680 [3] (.node 2202110271494 [32,34,36] .empty .empty) .empty) (.node 2202110279686 [16] .empty .empty)) (.node 2202110296064 [3] (.node 2202110287878 [0] (.node 2202110287875 [1,2] .empty .empty) .empty) (.node 2202110296067 [9] .empty .empty))) (.node 2202110312451 [0] (.node 2202110304262 [0] (.node 2202110304259 [1,2] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110312448 [3] .empty .empty)) (.node 2202110320643 [9] (.node 2202110320640 [3] (.node 2202110312454 [30] .empty .empty) .empty) (.node 2202110320646 [33,35,37] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk33 : LaneHints := .node 2202110271491 [9] residueSplitUniformBenchRoot30R035P09HintChunk31 residueSplitUniformBenchRoot30R035P09HintChunk32
private def residueSplitUniformBenchRoot30R035P09HintChunk34 : LaneHints := (.node 2202177429509 [16] (.node 2202177380360 [0] (.node 2202177380354 [1,2] (.node 2202110328838 [16] (.node 2202110328835 [1,2] .empty .empty) .empty) (.node 2202177380357 [16] .empty .empty)) (.node 2202177404936 [32,34,36] (.node 2202177404933 [0] (.node 2202177404930 [1,2] .empty .empty) .empty) (.node 2202177429506 [0] .empty .empty))) (.node 3300548198401 [6,8] (.node 3300548173837 [29,11] (.node 3300548173828 [14,15] (.node 2202177429512 [32,34,36] .empty .empty) .empty) (.node 3300548173846 [10] .empty .empty)) (.node 3300548247556 [29,11] (.node 3300548198419 [29,49] (.node 3300548198410 [5,7] .empty .empty) .empty) (.node 3300548247565 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk35 : LaneHints := (.node 3300615290886 [4] (.node 3300548321293 [14,15] (.node 3300548272147 [10] (.node 3300548272138 [5,7] (.node 3300548272129 [6,8] .empty .empty) .empty) (.node 3300548321284 [10] .empty .empty)) (.node 3300548345866 [5,7] (.node 3300548345857 [6,8] (.node 3300548321302 [29,11] .empty .empty) .empty) (.node 3300548345875 [24,11] .empty .empty))) (.node 3300615315480 [13] (.node 3300615315462 [12] (.node 3300615290904 [43] (.node 3300615290895 [13] .empty .empty) .empty) (.node 3300615315471 [4] .empty .empty)) (.node 3300615364632 [43] (.node 3300615364623 [13] (.node 3300615364614 [4] .empty .empty) .empty) (.node 3300615389190 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk36 : LaneHints := .node 3300548247574 [14,15] residueSplitUniformBenchRoot30R035P09HintChunk34 residueSplitUniformBenchRoot30R035P09HintChunk35
private def residueSplitUniformBenchRoot30R035P09HintChunk37 : LaneHints := .node 2202110328832 [3] residueSplitUniformBenchRoot30R035P09HintChunk33 residueSplitUniformBenchRoot30R035P09HintChunk36
private def residueSplitUniformBenchRoot30R035P09HintChunk38 : LaneHints := (.node 3300749598727 [58,11] (.node 3300615462927 [4] (.node 3300615438351 [13] (.node 3300615438342 [4] (.node 3300615389208 [13] .empty .empty) .empty) (.node 3300615462918 [12] (.node 3300615438360 [43] .empty .empty) .empty)) (.node 3300749525008 [6,8] (.node 3300749524999 [10] (.node 3300615462936 [13] .empty .empty) .empty) (.node 3300749525017 [5,7] .empty .empty))) (.node 3300749672473 [5,7] (.node 3300749672455 [14,15] (.node 3300749598745 [5,7] (.node 3300749598736 [6,8] .empty .empty) .empty) (.node 3300749672464 [6,8] .empty .empty)) (.node 3301152153619 [6,8] (.node 3301152153610 [49] (.node 3301152153601 [5,7] .empty .empty) .empty) (.node 3301152178180 [24,11] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk39 : LaneHints := (.node 3301152301075 [6,8] (.node 3301152251908 [14,15] (.node 3301152227338 [24,11] (.node 3301152227329 [5,7] (.node 3301152178198 [14,15] .empty .empty) .empty) (.node 3301152227347 [6,8] .empty .empty)) (.node 3301152301057 [5,7] (.node 3301152251926 [10] (.node 3301152251917 [24,11] .empty .empty) .empty) (.node 3301152301066 [10] .empty .empty))) (.node 3301219254287 [28] (.node 3301152325654 [24,11] (.node 3301152325645 [14,15] (.node 3301152325636 [10] .empty .empty) .empty) (.node 3301219254278 [13] .empty .empty)) (.node 3301219278863 [4] (.node 3301219278854 [28] (.node 3301219254296 [4] .empty .empty) .empty) (.node 3301219278872 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk40 : LaneHints := .node 3301152178189 [10] residueSplitUniformBenchRoot30R035P09HintChunk38 residueSplitUniformBenchRoot30R035P09HintChunk39
private def residueSplitUniformBenchRoot30R035P09HintChunk41 : LaneHints := (.node 3301219426319 [4] (.node 3301219352600 [12] (.node 3301219352582 [28] (.node 3301219328024 [4] (.node 3301219328015 [28] .empty .empty) .empty) (.node 3301219352591 [4] .empty .empty)) (.node 3301219401752 [4] (.node 3301219401743 [28] (.node 3301219401734 [13] .empty .empty) .empty) (.node 3301219426310 [28] .empty .empty))) (.node 3301353553927 [6,8] (.node 3301353480208 [5,7] (.node 3301353480199 [6,8] (.node 3301219426328 [12] .empty .empty) .empty) (.node 3301353480217 [24,11] .empty .empty)) (.node 3301353627655 [6,8] (.node 3301353553945 [10] (.node 3301353553936 [5,7] .empty .empty) .empty) (.node 3301353627664 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk42 : LaneHints := (.node 3301756231681 [49] (.node 3301756157962 [6,8] (.node 3301756133398 [14,15] (.node 3301756133389 [10] (.node 3301756133380 [24,11] .empty .empty) .empty) (.node 3301756157953 [29,11] .empty .empty)) (.node 3301756207117 [14,15] (.node 3301756207108 [10] (.node 3301756157971 [5,7] .empty .empty) .empty) (.node 3301756207126 [24,11] .empty .empty))) (.node 3301756280854 [10] (.node 3301756280836 [14,15] (.node 3301756231699 [5,7] (.node 3301756231690 [6,8] .empty .empty) .empty) (.node 3301756280845 [24,11] .empty .empty)) (.node 3301756305427 [5,7] (.node 3301756305418 [6,8] (.node 3301756305409 [10] .empty .empty) .empty) (.node 3301823250438 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk43 : LaneHints := .node 3301353627673 [14,15] residueSplitUniformBenchRoot30R035P09HintChunk41 residueSplitUniformBenchRoot30R035P09HintChunk42
private def residueSplitUniformBenchRoot30R035P09HintChunk44 : LaneHints := .node 3301219328006 [13] residueSplitUniformBenchRoot30R035P09HintChunk40 residueSplitUniformBenchRoot30R035P09HintChunk43
private def residueSplitUniformBenchRoot30R035P09HintChunk45 : LaneHints := .node 3300615389199 [4] residueSplitUniformBenchRoot30R035P09HintChunk37 residueSplitUniformBenchRoot30R035P09HintChunk44
private def residueSplitUniformBenchRoot30R035P09HintChunk46 : LaneHints := (.node 3301823397894 [13] (.node 3301823324175 [12] (.node 3301823275023 [12] (.node 3301823275014 [4] (.node 3301823250456 [4] .empty .empty) .empty) (.node 3301823324166 [13] (.node 3301823275032 [46] .empty .empty) .empty)) (.node 3301823348751 [12] (.node 3301823348742 [4] (.node 3301823324184 [4] .empty .empty) .empty) (.node 3301823348760 [46] .empty .empty))) (.node 3301823422488 [46] (.node 3301823422470 [4] (.node 3301823397912 [4] (.node 3301823397903 [12] .empty .empty) .empty) (.node 3301823422479 [12] .empty .empty)) (.node 3301957484569 [6,8] (.node 3301957484560 [57,11] (.node 3301957484551 [5,7] .empty .empty) .empty) (.node 3301957558279 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk47 : LaneHints := (.node 3302360137750 [29,11] (.node 3302360113153 [6,8] (.node 3301957632016 [10] (.node 3301957632007 [5,7] (.node 3301957558297 [6,8] .empty .empty) .empty) (.node 3301957632025 [6,8] .empty .empty)) (.node 3302360137732 [10] (.node 3302360113171 [24,11] (.node 3302360113162 [5,7] .empty .empty) .empty) (.node 3302360137741 [14,15] .empty .empty))) (.node 3302360211469 [10] (.node 3302360186899 [10] (.node 3302360186890 [5,7] (.node 3302360186881 [6,8] .empty .empty) .empty) (.node 3302360211460 [29,11] .empty .empty)) (.node 3302360260618 [5,7] (.node 3302360260609 [6,8] (.node 3302360211478 [14,15] .empty .empty) .empty) (.node 3302360260627 [29,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk48 : LaneHints := .node 3301957558288 [14,15] residueSplitUniformBenchRoot30R035P09HintChunk46 residueSplitUniformBenchRoot30R035P09HintChunk47
private def residueSplitUniformBenchRoot30R035P09HintChunk49 : LaneHints := (.node 3302427287567 [4] (.node 3302427213848 [13] (.node 3302427213830 [12] (.node 3302360285206 [10] (.node 3302360285197 [29,11] .empty .empty) .empty) (.node 3302427213839 [4] .empty .empty)) (.node 3302427238424 [43] (.node 3302427238415 [13] (.node 3302427238406 [4] .empty .empty) .empty) (.node 3302427287558 [12] .empty .empty))) (.node 3302427361286 [12] (.node 3302427312143 [13] (.node 3302427312134 [4] (.node 3302427287576 [13] .empty .empty) .empty) (.node 3302427312152 [43] .empty .empty)) (.node 3302427385862 [4] (.node 3302427361304 [13] (.node 3302427361295 [4] .empty .empty) .empty) (.node 3302427385871 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk50 : LaneHints := (.node 3302964092932 [10] (.node 3302561513488 [6,8] (.node 3302561439769 [5,7] (.node 3302561439760 [6,8] (.node 3302561439751 [14,15] .empty .empty) .empty) (.node 3302561513479 [58,11] .empty .empty)) (.node 3302561587216 [6,8] (.node 3302561587207 [10] (.node 3302561513497 [5,7] .empty .empty) .empty) (.node 3302561587225 [5,7] .empty .empty))) (.node 3302964117523 [6,8] (.node 3302964117505 [5,7] (.node 3302964092950 [24,11] (.node 3302964092941 [14,15] .empty .empty) .empty) (.node 3302964117514 [10] .empty .empty)) (.node 3302964166678 [10] (.node 3302964166669 [24,11] (.node 3302964166660 [14,15] .empty .empty) .empty) (.node 3302964191233 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk51 : LaneHints := .node 3302427385880 [43] residueSplitUniformBenchRoot30R035P09HintChunk49 residueSplitUniformBenchRoot30R035P09HintChunk50
private def residueSplitUniformBenchRoot30R035P09HintChunk52 : LaneHints := .node 3302360285188 [14,15] residueSplitUniformBenchRoot30R035P09HintChunk48 residueSplitUniformBenchRoot30R035P09HintChunk51
private def residueSplitUniformBenchRoot30R035P09HintChunk53 : LaneHints := (.node 3303031210008 [12] (.node 3302964264961 [5,7] (.node 3302964240397 [10] (.node 3302964240388 [24,11] (.node 3302964191251 [6,8] .empty .empty) .empty) (.node 3302964240406 [14,15] .empty .empty)) (.node 3303031209990 [28] (.node 3302964264979 [6,8] (.node 3302964264970 [49] .empty .empty) .empty) (.node 3303031209999 [4] .empty .empty))) (.node 3303031283727 [4] (.node 3303031234584 [4] (.node 3303031234575 [28] (.node 3303031234566 [13] .empty .empty) .empty) (.node 3303031283718 [28] .empty .empty)) (.node 3303031308303 [28] (.node 3303031308294 [13] (.node 3303031283736 [12] .empty .empty) .empty) (.node 3303031308312 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk54 : LaneHints := (.node 3303165517840 [5,7] (.node 3303031382040 [4] (.node 3303031382022 [13] (.node 3303031357464 [12] (.node 3303031357455 [4] .empty .empty) .empty) (.node 3303031382031 [28] .empty .empty)) (.node 3303165444121 [14,15] (.node 3303165444112 [5,7] (.node 3303165444103 [6,8] .empty .empty) .empty) (.node 3303165517831 [6,8] .empty .empty))) (.node 3303568072705 [10] (.node 3303165591568 [5,7] (.node 3303165591559 [6,8] (.node 3303165517849 [10] .empty .empty) .empty) (.node 3303165591577 [24,11] .empty .empty)) (.node 3303568097284 [14,15] (.node 3303568072723 [5,7] (.node 3303568072714 [6,8] .empty .empty) .empty) (.node 3303568097293 [24,11] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk55 : LaneHints := .node 3303031357446 [28] residueSplitUniformBenchRoot30R035P09HintChunk53 residueSplitUniformBenchRoot30R035P09HintChunk54
private def residueSplitUniformBenchRoot30R035P09HintChunk56 : LaneHints := (.node 3303568244740 [24,11] (.node 3303568171021 [14,15] (.node 3303568146451 [5,7] (.node 3303568146442 [6,8] (.node 3303568146433 [49] .empty .empty) .empty) (.node 3303568171012 [10] .empty .empty)) (.node 3303568220170 [6,8] (.node 3303568220161 [29,11] (.node 3303568171030 [24,11] .empty .empty) .empty) (.node 3303568220179 [5,7] .empty .empty))) (.node 3303635173400 [46] (.node 3303635173382 [4] (.node 3303568244758 [14,15] (.node 3303568244749 [10] .empty .empty) .empty) (.node 3303635173391 [12] .empty .empty)) (.node 3303635197976 [4] (.node 3303635197967 [12] (.node 3303635197958 [13] .empty .empty) .empty) (.node 3303635247110 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk57 : LaneHints := (.node 3303635345432 [4] (.node 3303635320838 [4] (.node 3303635271695 [12] (.node 3303635271686 [13] (.node 3303635247128 [46] .empty .empty) .empty) (.node 3303635271704 [4] .empty .empty)) (.node 3303635345414 [13] (.node 3303635320856 [46] (.node 3303635320847 [12] .empty .empty) .empty) (.node 3303635345423 [12] .empty .empty))) (.node 3303769473040 [14,15] (.node 3303769399321 [6,8] (.node 3303769399312 [10] (.node 3303769399303 [5,7] .empty .empty) .empty) (.node 3303769473031 [5,7] .empty .empty)) (.node 3303769546768 [57,11] (.node 3303769546759 [5,7] (.node 3303769473049 [6,8] .empty .empty) .empty) (.node 3303769546777 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R035P09HintChunk58 : LaneHints := .node 3303635247119 [12] residueSplitUniformBenchRoot30R035P09HintChunk56 residueSplitUniformBenchRoot30R035P09HintChunk57
private def residueSplitUniformBenchRoot30R035P09HintChunk59 : LaneHints := .node 3303568097302 [10] residueSplitUniformBenchRoot30R035P09HintChunk55 residueSplitUniformBenchRoot30R035P09HintChunk58
private def residueSplitUniformBenchRoot30R035P09HintChunk60 : LaneHints := .node 3302964191242 [24,11] residueSplitUniformBenchRoot30R035P09HintChunk52 residueSplitUniformBenchRoot30R035P09HintChunk59
private def residueSplitUniformBenchRoot30R035P09HintChunk61 : LaneHints := .node 3301823250447 [12] residueSplitUniformBenchRoot30R035P09HintChunk45 residueSplitUniformBenchRoot30R035P09HintChunk60
private def residueSplitUniformBenchRoot30R035P09HintChunk62 : LaneHints := .node 2202043154436 [0] residueSplitUniformBenchRoot30R035P09HintChunk30 residueSplitUniformBenchRoot30R035P09HintChunk61
def residueSplitUniformBenchRoot30R035P09Hints : LaneHints := residueSplitUniformBenchRoot30R035P09HintChunk62
theorem residueSplitUniformBenchRoot30R035P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P09Atoms residueSplitUniformBenchRoot30R035P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R035P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P09Atoms residueSplitUniformBenchRoot30R035P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R035P01Shot12,residueSplitUniformBenchRoot30R035P01Shot18,residueSplitUniformBenchRoot30R035P01Shot1,residueSplitUniformBenchRoot30R035P01Shot23,residueSplitUniformBenchRoot30R035P01Shot28,residueSplitUniformBenchRoot30R035P01Shot32,residueSplitUniformBenchRoot30R035P01Shot33,residueSplitUniformBenchRoot30R035P01Shot26,residueSplitUniformBenchRoot30R035P01Shot31,residueSplitUniformBenchRoot30R035P01Shot10,residueSplitUniformBenchRoot30R035P01Shot11,residueSplitUniformBenchRoot30R035P01Shot14,residueSplitUniformBenchRoot30R035P01Shot15,residueSplitUniformBenchRoot30R035P01Shot16,residueSplitUniformBenchRoot30R035P01Shot17,residueSplitUniformBenchRoot30R035P01Shot19,residueSplitUniformBenchRoot30R035P01Shot20,residueSplitUniformBenchRoot30R035P01Shot34,residueSplitUniformBenchRoot30R035P02Shot72,residueSplitUniformBenchRoot30R035P01Shot22,residueSplitUniformBenchRoot30R035P07Shot34,residueSplitUniformBenchRoot30R035P02Shot71,residueSplitUniformBenchRoot30R035P03Shot29,residueSplitUniformBenchRoot30R035P02Shot37,residueSplitUniformBenchRoot30R035P08Shot38,residueSplitUniformBenchRoot30R035P01Shot47,residueSplitUniformBenchRoot30R035P01Shot48,residueSplitUniformBenchRoot30R035P01Shot30,residueSplitUniformBenchRoot30R035P01Shot37,residueSplitUniformBenchRoot30R035P01Shot38,residueSplitUniformBenchRoot30R035P01Shot41,residueSplitUniformBenchRoot30R035P10Shot32,residueSplitUniformBenchRoot30R035P02Shot39,residueSplitUniformBenchRoot30R035P02Shot43,residueSplitUniformBenchRoot30R035P01Shot46,residueSplitUniformBenchRoot30R035P01Shot54,residueSplitUniformBenchRoot30R035P01Shot27,residueSplitUniformBenchRoot30R035P03Shot37,residueSplitUniformBenchRoot30R035P10Shot36,residueSplitUniformBenchRoot30R035P02Shot55,residueSplitUniformBenchRoot30R035P02Shot63,residueSplitUniformBenchRoot30R035P08Shot44,residueSplitUniformBenchRoot30R035P10Shot50,residueSplitUniformBenchRoot30R035P01Shot3,residueSplitUniformBenchRoot30R035P01Shot4,residueSplitUniformBenchRoot30R035P01Shot5,residueSplitUniformBenchRoot30R035P01Shot6,residueSplitUniformBenchRoot30R035P01Shot7,residueSplitUniformBenchRoot30R035P01Shot8,residueSplitUniformBenchRoot30R035P01Shot45,residueSplitUniformBenchRoot30R035P02Shot45,residueSplitUniformBenchRoot30R035P01Shot49,residueSplitUniformBenchRoot30R035P01Shot50,residueSplitUniformBenchRoot30R035P07Shot44,residueSplitUniformBenchRoot30R035P01Shot56,residueSplitUniformBenchRoot30R035P01Shot70]
def residueSplitUniformBenchRoot30R035P10Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1466,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,2863311530⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,2863311530⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot30R035P10Same : residueSplitUniformBenchRoot30R035P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R035P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R035P10HintChunk0 : LaneHints := (.node 1101524910080 [9,13] (.node 1101524893698 [10,14] (.node 2080374784 [43,44,45,46,47,48,51,52] (.node 2013265920 [43,44,45,46,47,48,51,52] .empty .empty) (.node 1101524893696 [9,13] .empty .empty)) (.node 1101524901890 [10,14] (.node 1101524901888 [9,13] .empty .empty) .empty)) (.node 1101592002561 [10,14] (.node 1101524910082 [10,14] (.node 1101524910081 [28,29,35] .empty .empty) (.node 1101592002560 [27] .empty .empty)) (.node 1101592010752 [50] (.node 1101592002562 [9,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk1 : LaneHints := (.node 1101659111426 [28,29,35] (.node 1101592018946 [9,13] (.node 1101592018944 [27] (.node 1101592010754 [9,13] .empty .empty) (.node 1101592018945 [10,14] .empty .empty)) (.node 1101659111425 [9,13] (.node 1101659111424 [10,14] .empty .empty) .empty)) (.node 1101659119618 [28,29,35] (.node 1101659119617 [9,13] (.node 1101659119616 [10,14] .empty .empty) .empty) (.node 1101659127809 [9,13] (.node 1101659127808 [10,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk2 : LaneHints := .node 1101592010753 [10,14] residueSplitUniformBenchRoot30R035P10HintChunk0 residueSplitUniformBenchRoot30R035P10HintChunk1
private def residueSplitUniformBenchRoot30R035P10HintChunk3 : LaneHints := (.node 1101726236674 [10,14] (.node 1101726228481 [28,29,35] (.node 1101726220290 [10,14] (.node 1101726220288 [9,13] .empty .empty) (.node 1101726228480 [9,13] .empty .empty)) (.node 1101726236672 [9,13] (.node 1101726228482 [10,14] .empty .empty) .empty)) (.node 1101793337344 [27] (.node 1101793329153 [10,14] (.node 1101793329152 [27] .empty .empty) (.node 1101793329154 [9,13] .empty .empty)) (.node 1101793337346 [9,13] (.node 1101793337345 [10,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk4 : LaneHints := (.node 1101860446209 [9,13] (.node 1101860438017 [9,13] (.node 1101793345538 [9,13] (.node 1101793345537 [10,14] .empty .empty) (.node 1101860438016 [10,14] .empty .empty)) (.node 1101860446208 [10,14] (.node 1101860438018 [28,29,35] .empty .empty) .empty)) (.node 1101860454401 [9,13] (.node 1101860454400 [10,14] (.node 1101860446210 [27] .empty .empty) .empty) (.node 2201036521473 [2] (.node 1101860454402 [28,29,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk5 : LaneHints := .node 1101793345536 [50] residueSplitUniformBenchRoot30R035P10HintChunk3 residueSplitUniformBenchRoot30R035P10HintChunk4
private def residueSplitUniformBenchRoot30R035P10HintChunk6 : LaneHints := .node 1101659127810 [27] residueSplitUniformBenchRoot30R035P10HintChunk2 residueSplitUniformBenchRoot30R035P10HintChunk5
private def residueSplitUniformBenchRoot30R035P10HintChunk7 : LaneHints := (.node 2201036546055 [2] (.node 2201036529671 [0,1] (.node 2201036529665 [7] (.node 2201036521479 [0,1] .empty .empty) (.node 2201036529668 [20,24,26] .empty .empty)) (.node 2201036546052 [55] (.node 2201036546049 [20,39,40] .empty .empty) .empty)) (.node 2201036570625 [20,53] (.node 2201036554244 [7] (.node 2201036554241 [8] .empty .empty) (.node 2201036554247 [0,1] .empty .empty)) (.node 2201036570631 [0,1] (.node 2201036570628 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk8 : LaneHints := (.node 2201103663107 [2] (.node 2201103638531 [19] (.node 2201036578823 [0,1] (.node 2201036578820 [8] .empty .empty) (.node 2201103638528 [0,1] .empty .empty)) (.node 2201103663104 [0,1] (.node 2201103638534 [2] .empty .empty) .empty)) (.node 2201237848065 [8] (.node 2201103687683 [19] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201237848071 [2] (.node 2201237848068 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk9 : LaneHints := .node 2201036578817 [22] residueSplitUniformBenchRoot30R035P10HintChunk7 residueSplitUniformBenchRoot30R035P10HintChunk8
private def residueSplitUniformBenchRoot30R035P10HintChunk10 : LaneHints := (.node 2201237889028 [0,1] (.node 2201237872644 [0,1] (.node 2201237864455 [22] (.node 2201237864452 [0,1] .empty .empty) (.node 2201237872641 [2] .empty .empty)) (.node 2201237889025 [8] (.node 2201237872647 [7] .empty .empty) .empty)) (.node 2201237897220 [2] (.node 2201237897217 [7] (.node 2201237889031 [7] .empty .empty) .empty) (.node 2201237913601 [20,24,26] (.node 2201237897223 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk11 : LaneHints := (.node 2201304997894 [0,1] (.node 2201304973318 [2] (.node 2201304973312 [19] (.node 2201237913607 [8] .empty .empty) (.node 2201304973315 [8] .empty .empty)) (.node 2201304997891 [8] (.node 2201304997888 [2] .empty .empty) .empty)) (.node 2201305022470 [0,1] (.node 2201305022467 [2] (.node 2201305022464 [19] .empty .empty) .empty) (.node 2201439174660 [2] (.node 2201439174657 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk12 : LaneHints := .node 2201237913604 [0,1] residueSplitUniformBenchRoot30R035P10HintChunk10 residueSplitUniformBenchRoot30R035P10HintChunk11
private def residueSplitUniformBenchRoot30R035P10HintChunk13 : LaneHints := .node 2201237864449 [7] residueSplitUniformBenchRoot30R035P10HintChunk9 residueSplitUniformBenchRoot30R035P10HintChunk12
private def residueSplitUniformBenchRoot30R035P10HintChunk14 : LaneHints := .node 2201036521476 [39,40] residueSplitUniformBenchRoot30R035P10HintChunk6 residueSplitUniformBenchRoot30R035P10HintChunk13
private def residueSplitUniformBenchRoot30R035P10HintChunk15 : LaneHints := (.node 2201439207425 [0,1] (.node 2201439199233 [2] (.node 2201439182852 [22] (.node 2201439182849 [0,1] .empty .empty) (.node 2201439182855 [7] .empty .empty)) (.node 2201439199239 [8] (.node 2201439199236 [7] .empty .empty) .empty)) (.node 2201439223812 [8] (.node 2201439207431 [20,24,26] (.node 2201439207428 [22] .empty .empty) (.node 2201439223809 [0,1] .empty .empty)) (.node 2201439232001 [0,1] (.node 2201439223815 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk16 : LaneHints := (.node 2201506316294 [2] (.node 2201506291718 [19] (.node 2201506291712 [2] (.node 2201439232007 [20,24,26] .empty .empty) (.node 2201506291715 [0,1] .empty .empty)) (.node 2201506316291 [0,1] (.node 2201506316288 [36] .empty .empty) .empty)) (.node 2201506340870 [19] (.node 2201506340867 [2] (.node 2201506340864 [36] .empty .empty) .empty) (.node 2201640501252 [39,40] (.node 2201640501249 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk17 : LaneHints := .node 2201439232004 [7] residueSplitUniformBenchRoot30R035P10HintChunk15 residueSplitUniformBenchRoot30R035P10HintChunk16
private def residueSplitUniformBenchRoot30R035P10HintChunk18 : LaneHints := (.node 2201640542209 [8] (.node 2201640525825 [20,53] (.node 2201640517636 [8] (.node 2201640517633 [22] .empty .empty) (.node 2201640517639 [0,1] .empty .empty)) (.node 2201640525831 [0,1] (.node 2201640525828 [2] .empty .empty) .empty)) (.node 2201640550404 [55] (.node 2201640542215 [0,1] (.node 2201640542212 [7] .empty .empty) (.node 2201640550401 [20,39,40] .empty .empty)) (.node 2201640566785 [7] (.node 2201640550407 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk19 : LaneHints := (.node 2201707675651 [19] (.node 2201707651072 [0,1] (.node 2201707626496 [2] (.node 2201640566791 [0,1] .empty .empty) (.node 2201707626499 [19] .empty .empty)) (.node 2201707675648 [0,1] (.node 2201707651075 [2] .empty .empty) .empty)) (.node 2201841827844 [0,1] (.node 2201841827841 [8] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201841836033 [20,24,26] (.node 2201841827847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk20 : LaneHints := .node 2201640566788 [20,24,26] residueSplitUniformBenchRoot30R035P10HintChunk18 residueSplitUniformBenchRoot30R035P10HintChunk19
private def residueSplitUniformBenchRoot30R035P10HintChunk21 : LaneHints := .node 2201640501255 [0,1] residueSplitUniformBenchRoot30R035P10HintChunk17 residueSplitUniformBenchRoot30R035P10HintChunk20
private def residueSplitUniformBenchRoot30R035P10HintChunk22 : LaneHints := (.node 2201841860615 [7] (.node 2201841852423 [8] (.node 2201841852417 [7] (.node 2201841836039 [8] .empty .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841860612 [0,1] (.node 2201841860609 [8] .empty .empty) .empty)) (.node 2201841885185 [7] (.node 2201841876996 [0,1] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [7] .empty .empty)) (.node 2201841885191 [22] (.node 2201841885188 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk23 : LaneHints := (.node 2201908994051 [8] (.node 2201908969475 [8] (.node 2201908944902 [0,1] (.node 2201908944899 [2] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908994048 [19] (.node 2201908969478 [0,1] .empty .empty) .empty)) (.node 2202043154436 [2] (.node 2202043154433 [0,1] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2202043170817 [0,1] (.node 2202043154439 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk24 : LaneHints := .node 2201908944896 [19] residueSplitUniformBenchRoot30R035P10HintChunk22 residueSplitUniformBenchRoot30R035P10HintChunk23
private def residueSplitUniformBenchRoot30R035P10HintChunk25 : LaneHints := (.node 2202043195399 [20,24,26] (.node 2202043179015 [2] (.node 2202043179009 [0,1] (.node 2202043170823 [20,24,26] .empty .empty) (.node 2202043179012 [8] .empty .empty)) (.node 2202043195396 [22] (.node 2202043195393 [0,1] .empty .empty) .empty)) (.node 2202043203591 [8] (.node 2202043203588 [7] (.node 2202043203585 [2] .empty .empty) .empty) (.node 2202043219972 [22] (.node 2202043219969 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk26 : LaneHints := (.node 2202110328832 [2] (.node 2202110304256 [36] (.node 2202110279683 [2] (.node 2202110279680 [36] .empty .empty) (.node 2202110279686 [19] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [0,1] .empty .empty) .empty)) (.node 3300548173828 [32,33] (.node 2202110328838 [19] (.node 2202110328835 [0,1] .empty .empty) .empty) (.node 3300548173846 [6] (.node 3300548173837 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk27 : LaneHints := .node 2202043219975 [7] residueSplitUniformBenchRoot30R035P10HintChunk25 residueSplitUniformBenchRoot30R035P10HintChunk26
private def residueSplitUniformBenchRoot30R035P10HintChunk28 : LaneHints := .node 2202043170820 [7] residueSplitUniformBenchRoot30R035P10HintChunk24 residueSplitUniformBenchRoot30R035P10HintChunk27
private def residueSplitUniformBenchRoot30R035P10HintChunk29 : LaneHints := .node 2201841836036 [0,1] residueSplitUniformBenchRoot30R035P10HintChunk21 residueSplitUniformBenchRoot30R035P10HintChunk28
private def residueSplitUniformBenchRoot30R035P10HintChunk30 : LaneHints := .node 2201439174663 [7] residueSplitUniformBenchRoot30R035P10HintChunk14 residueSplitUniformBenchRoot30R035P10HintChunk29
private def residueSplitUniformBenchRoot30R035P10HintChunk31 : LaneHints := (.node 3300548272138 [11,15] (.node 3300548247565 [6] (.node 3300548198419 [6] (.node 3300548198410 [11,15] .empty .empty) (.node 3300548247556 [5] .empty .empty)) (.node 3300548272129 [12,16] (.node 3300548247574 [32,33] .empty .empty) .empty)) (.node 3300548321302 [5] (.node 3300548321284 [6] (.node 3300548272147 [23] .empty .empty) (.node 3300548321293 [32,33] .empty .empty)) (.node 3300548345866 [11,15] (.node 3300548345857 [12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk32 : LaneHints := (.node 3300615364614 [3] (.node 3300615315462 [3] (.node 3300615290895 [4] (.node 3300615290886 [3] .empty .empty) (.node 3300615290904 [17] .empty .empty)) (.node 3300615315480 [4] (.node 3300615315471 [21,18] .empty .empty) .empty)) (.node 3300615389190 [3] (.node 3300615364632 [17] (.node 3300615364623 [4] .empty .empty) .empty) (.node 3300615389208 [4] (.node 3300615389199 [38,42,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk33 : LaneHints := .node 3300548345875 [5] residueSplitUniformBenchRoot30R035P10HintChunk31 residueSplitUniformBenchRoot30R035P10HintChunk32
private def residueSplitUniformBenchRoot30R035P10HintChunk34 : LaneHints := (.node 3301152153610 [54] (.node 3300615462927 [37,41,18] (.node 3300615438360 [17] (.node 3300615438351 [4] .empty .empty) (.node 3300615462918 [3] .empty .empty)) (.node 3301152153601 [11,15] (.node 3300615462936 [4] .empty .empty) .empty)) (.node 3301152178198 [5] (.node 3301152178180 [6] (.node 3301152153619 [12,16] .empty .empty) (.node 3301152178189 [23] .empty .empty)) (.node 3301152227338 [6] (.node 3301152227329 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk35 : LaneHints := (.node 3301152325636 [23] (.node 3301152301057 [11,15] (.node 3301152251917 [6] (.node 3301152251908 [5] .empty .empty) (.node 3301152251926 [23] .empty .empty)) (.node 3301152301075 [12,16] (.node 3301152301066 [5] .empty .empty) .empty)) (.node 3301219254278 [4] (.node 3301152325654 [6] (.node 3301152325645 [5] .empty .empty) .empty) (.node 3301219254296 [3] (.node 3301219254287 [37,41,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk36 : LaneHints := .node 3301152227347 [12,16] residueSplitUniformBenchRoot30R035P10HintChunk34 residueSplitUniformBenchRoot30R035P10HintChunk35
private def residueSplitUniformBenchRoot30R035P10HintChunk37 : LaneHints := .node 3300615438342 [3] residueSplitUniformBenchRoot30R035P10HintChunk33 residueSplitUniformBenchRoot30R035P10HintChunk36
private def residueSplitUniformBenchRoot30R035P10HintChunk38 : LaneHints := (.node 3301219352591 [31] (.node 3301219328015 [38,42,18] (.node 3301219278872 [3] (.node 3301219278863 [31] .empty .empty) (.node 3301219328006 [4] .empty .empty)) (.node 3301219352582 [21,18] (.node 3301219328024 [3] .empty .empty) .empty)) (.node 3301219401752 [3] (.node 3301219401734 [4] (.node 3301219352600 [3] .empty .empty) (.node 3301219401743 [21,18] .empty .empty)) (.node 3301219426319 [31] (.node 3301219426310 [21,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk39 : LaneHints := (.node 3301756207108 [5] (.node 3301756157953 [49,25] (.node 3301756133389 [5] (.node 3301756133380 [34,25] .empty .empty) (.node 3301756133398 [6] .empty .empty)) (.node 3301756157971 [11,15] (.node 3301756157962 [12,16] .empty .empty) .empty)) (.node 3301756231681 [5] (.node 3301756207126 [34,25] (.node 3301756207117 [6] .empty .empty) .empty) (.node 3301756231699 [11,15] (.node 3301756231690 [12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk40 : LaneHints := .node 3301219426328 [3] residueSplitUniformBenchRoot30R035P10HintChunk38 residueSplitUniformBenchRoot30R035P10HintChunk39
private def residueSplitUniformBenchRoot30R035P10HintChunk41 : LaneHints := (.node 3301823250447 [3] (.node 3301756305418 [12,16] (.node 3301756280854 [5] (.node 3301756280845 [34,25] .empty .empty) (.node 3301756305409 [6] .empty .empty)) (.node 3301823250438 [4] (.node 3301756305427 [11,15] .empty .empty) .empty)) (.node 3301823275023 [3] (.node 3301823275014 [17] (.node 3301823250456 [17] .empty .empty) .empty) (.node 3301823324166 [4] (.node 3301823275032 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk42 : LaneHints := (.node 3301823397912 [17] (.node 3301823348760 [30] (.node 3301823348742 [17] (.node 3301823324184 [17] .empty .empty) (.node 3301823348751 [3] .empty .empty)) (.node 3301823397903 [3] (.node 3301823397894 [4] .empty .empty) .empty)) (.node 3301823422488 [30] (.node 3301823422479 [3] (.node 3301823422470 [17] .empty .empty) .empty) (.node 3302360113162 [11,15] (.node 3302360113153 [12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk43 : LaneHints := .node 3301823324175 [3] residueSplitUniformBenchRoot30R035P10HintChunk41 residueSplitUniformBenchRoot30R035P10HintChunk42
private def residueSplitUniformBenchRoot30R035P10HintChunk44 : LaneHints := .node 3301756280836 [6] residueSplitUniformBenchRoot30R035P10HintChunk40 residueSplitUniformBenchRoot30R035P10HintChunk43
private def residueSplitUniformBenchRoot30R035P10HintChunk45 : LaneHints := .node 3301219278854 [21,18] residueSplitUniformBenchRoot30R035P10HintChunk37 residueSplitUniformBenchRoot30R035P10HintChunk44
private def residueSplitUniformBenchRoot30R035P10HintChunk46 : LaneHints := (.node 3302360211460 [5] (.node 3302360186881 [12,16] (.node 3302360137741 [32,33] (.node 3302360137732 [6] .empty .empty) (.node 3302360137750 [5] .empty .empty)) (.node 3302360186899 [23] (.node 3302360186890 [11,15] .empty .empty) .empty)) (.node 3302360260618 [11,15] (.node 3302360211478 [32,33] (.node 3302360211469 [6] .empty .empty) (.node 3302360260609 [12,16] .empty .empty)) (.node 3302360285188 [32,33] (.node 3302360260627 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk47 : LaneHints := (.node 3302427238424 [17] (.node 3302427213848 [4] (.node 3302427213830 [3] (.node 3302360285206 [6] .empty .empty) (.node 3302427213839 [37,41,18] .empty .empty)) (.node 3302427238415 [4] (.node 3302427238406 [3] .empty .empty) .empty)) (.node 3302427287576 [4] (.node 3302427287567 [38,42,18] (.node 3302427287558 [3] .empty .empty) .empty) (.node 3302427312143 [4] (.node 3302427312134 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk48 : LaneHints := .node 3302360285197 [5] residueSplitUniformBenchRoot30R035P10HintChunk46 residueSplitUniformBenchRoot30R035P10HintChunk47
private def residueSplitUniformBenchRoot30R035P10HintChunk49 : LaneHints := (.node 3302964092932 [23] (.node 3302427385862 [3] (.node 3302427361295 [21,18] (.node 3302427361286 [3] .empty .empty) (.node 3302427361304 [4] .empty .empty)) (.node 3302427385880 [17] (.node 3302427385871 [4] .empty .empty) .empty)) (.node 3302964117505 [11,15] (.node 3302964092950 [6] (.node 3302964092941 [5] .empty .empty) .empty) (.node 3302964117523 [12,16] (.node 3302964117514 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk50 : LaneHints := (.node 3302964240397 [23] (.node 3302964191242 [6] (.node 3302964166678 [23] (.node 3302964166669 [6] .empty .empty) (.node 3302964191233 [11,15] .empty .empty)) (.node 3302964240388 [6] (.node 3302964191251 [12,16] .empty .empty) .empty)) (.node 3302964264970 [54] (.node 3302964264961 [11,15] (.node 3302964240406 [5] .empty .empty) .empty) (.node 3303031209990 [21,18] (.node 3302964264979 [12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk51 : LaneHints := .node 3302964166660 [5] residueSplitUniformBenchRoot30R035P10HintChunk49 residueSplitUniformBenchRoot30R035P10HintChunk50
private def residueSplitUniformBenchRoot30R035P10HintChunk52 : LaneHints := .node 3302427312152 [17] residueSplitUniformBenchRoot30R035P10HintChunk48 residueSplitUniformBenchRoot30R035P10HintChunk51
private def residueSplitUniformBenchRoot30R035P10HintChunk53 : LaneHints := (.node 3303031283736 [3] (.node 3303031234584 [3] (.node 3303031234566 [4] (.node 3303031210008 [3] .empty .empty) (.node 3303031234575 [21,18] .empty .empty)) (.node 3303031283727 [31] (.node 3303031283718 [21,18] .empty .empty) .empty)) (.node 3303031357446 [21,18] (.node 3303031308303 [38,42,18] (.node 3303031308294 [4] .empty .empty) (.node 3303031308312 [3] .empty .empty)) (.node 3303031357464 [3] (.node 3303031357455 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk54 : LaneHints := (.node 3303568097293 [34,25] (.node 3303568072714 [12,16] (.node 3303031382040 [3] (.node 3303031382031 [37,41,18] .empty .empty) (.node 3303568072705 [6] .empty .empty)) (.node 3303568097284 [6] (.node 3303568072723 [11,15] .empty .empty) .empty)) (.node 3303568146442 [12,16] (.node 3303568146433 [5] (.node 3303568097302 [5] .empty .empty) .empty) (.node 3303568171012 [5] (.node 3303568146451 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk55 : LaneHints := .node 3303031382022 [4] residueSplitUniformBenchRoot30R035P10HintChunk53 residueSplitUniformBenchRoot30R035P10HintChunk54
private def residueSplitUniformBenchRoot30R035P10HintChunk56 : LaneHints := (.node 3303568244758 [6] (.node 3303568220179 [11,15] (.node 3303568220161 [49,25] (.node 3303568171030 [34,25] .empty .empty) (.node 3303568220170 [12,16] .empty .empty)) (.node 3303568244749 [5] (.node 3303568244740 [34,25] .empty .empty) .empty)) (.node 3303635173400 [30] (.node 3303635173391 [3] (.node 3303635173382 [17] .empty .empty) .empty) (.node 3303635197967 [3] (.node 3303635197958 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk57 : LaneHints := (.node 3303635320838 [17] (.node 3303635271686 [4] (.node 3303635247119 [3] (.node 3303635247110 [17] .empty .empty) (.node 3303635247128 [30] .empty .empty)) (.node 3303635271704 [17] (.node 3303635271695 [3] .empty .empty) .empty)) (.node 3303635345414 [4] (.node 3303635320856 [30] (.node 3303635320847 [3] .empty .empty) .empty) (.node 3303635345432 [17] (.node 3303635345423 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R035P10HintChunk58 : LaneHints := .node 3303635197976 [17] residueSplitUniformBenchRoot30R035P10HintChunk56 residueSplitUniformBenchRoot30R035P10HintChunk57
private def residueSplitUniformBenchRoot30R035P10HintChunk59 : LaneHints := .node 3303568171021 [6] residueSplitUniformBenchRoot30R035P10HintChunk55 residueSplitUniformBenchRoot30R035P10HintChunk58
private def residueSplitUniformBenchRoot30R035P10HintChunk60 : LaneHints := .node 3303031209999 [31] residueSplitUniformBenchRoot30R035P10HintChunk52 residueSplitUniformBenchRoot30R035P10HintChunk59
private def residueSplitUniformBenchRoot30R035P10HintChunk61 : LaneHints := .node 3302360113171 [5] residueSplitUniformBenchRoot30R035P10HintChunk45 residueSplitUniformBenchRoot30R035P10HintChunk60
private def residueSplitUniformBenchRoot30R035P10HintChunk62 : LaneHints := .node 3300548198401 [12,16] residueSplitUniformBenchRoot30R035P10HintChunk30 residueSplitUniformBenchRoot30R035P10HintChunk61
def residueSplitUniformBenchRoot30R035P10Hints : LaneHints := residueSplitUniformBenchRoot30R035P10HintChunk62
theorem residueSplitUniformBenchRoot30R035P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P10Atoms residueSplitUniformBenchRoot30R035P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R035P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R035P10Atoms residueSplitUniformBenchRoot30R035P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P01Boxes : List Rect := [⟨61440,62464,104448,105472⟩]
theorem residueSplitUniformBenchRoot30R035P01Packet : PacketClaim residueSplitUniformBenchRoot30R035P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R035P01Shots residueSplitUniformBenchRoot30R035P01Atoms residueSplitUniformBenchRoot30R035P01Same residueSplitUniformBenchRoot30R035P01Hints 4
    residueSplitUniformBenchRoot30R035P01Even residueSplitUniformBenchRoot30R035P01Odd residueSplitUniformBenchRoot30R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R035P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P02Boxes : List Rect := [⟨62464,63488,104448,105472⟩]
theorem residueSplitUniformBenchRoot30R035P02Packet : PacketClaim residueSplitUniformBenchRoot30R035P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R035P02Shots residueSplitUniformBenchRoot30R035P02Atoms residueSplitUniformBenchRoot30R035P02Same residueSplitUniformBenchRoot30R035P02Hints 4
    residueSplitUniformBenchRoot30R035P02Even residueSplitUniformBenchRoot30R035P02Odd residueSplitUniformBenchRoot30R035P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R035P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P03Boxes : List Rect := [⟨61440,61952,105472,105984⟩]
theorem residueSplitUniformBenchRoot30R035P03Packet : PacketClaim residueSplitUniformBenchRoot30R035P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R035P03Shots residueSplitUniformBenchRoot30R035P03Atoms residueSplitUniformBenchRoot30R035P03Same residueSplitUniformBenchRoot30R035P03Hints 3
    residueSplitUniformBenchRoot30R035P03Even residueSplitUniformBenchRoot30R035P03Odd residueSplitUniformBenchRoot30R035P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R035P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P04Boxes : List Rect := [⟨61952,62464,105472,105984⟩]
theorem residueSplitUniformBenchRoot30R035P04Packet : PacketClaim residueSplitUniformBenchRoot30R035P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R035P04Shots residueSplitUniformBenchRoot30R035P04Atoms residueSplitUniformBenchRoot30R035P04Same residueSplitUniformBenchRoot30R035P04Hints 2
    residueSplitUniformBenchRoot30R035P04Even residueSplitUniformBenchRoot30R035P04Odd residueSplitUniformBenchRoot30R035P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R035P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P05Boxes : List Rect := [⟨61440,61952,105984,106496⟩]
theorem residueSplitUniformBenchRoot30R035P05Packet : PacketClaim residueSplitUniformBenchRoot30R035P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R035P05Shots residueSplitUniformBenchRoot30R035P05Atoms residueSplitUniformBenchRoot30R035P05Same residueSplitUniformBenchRoot30R035P05Hints 0
    residueSplitUniformBenchRoot30R035P05Even residueSplitUniformBenchRoot30R035P05Odd residueSplitUniformBenchRoot30R035P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R035P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P06Boxes : List Rect := [⟨61952,62464,105984,106496⟩]
theorem residueSplitUniformBenchRoot30R035P06Packet : PacketClaim residueSplitUniformBenchRoot30R035P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R035P06Shots residueSplitUniformBenchRoot30R035P06Atoms residueSplitUniformBenchRoot30R035P06Same residueSplitUniformBenchRoot30R035P06Hints 2
    residueSplitUniformBenchRoot30R035P06Even residueSplitUniformBenchRoot30R035P06Odd residueSplitUniformBenchRoot30R035P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R035P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P07Boxes : List Rect := [⟨62464,62976,105472,105984⟩]
theorem residueSplitUniformBenchRoot30R035P07Packet : PacketClaim residueSplitUniformBenchRoot30R035P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R035P07Shots residueSplitUniformBenchRoot30R035P07Atoms residueSplitUniformBenchRoot30R035P07Same residueSplitUniformBenchRoot30R035P07Hints 3
    residueSplitUniformBenchRoot30R035P07Even residueSplitUniformBenchRoot30R035P07Odd residueSplitUniformBenchRoot30R035P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R035P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P08Boxes : List Rect := [⟨62464,62976,105984,106496⟩]
theorem residueSplitUniformBenchRoot30R035P08Packet : PacketClaim residueSplitUniformBenchRoot30R035P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R035P08Shots residueSplitUniformBenchRoot30R035P08Atoms residueSplitUniformBenchRoot30R035P08Same residueSplitUniformBenchRoot30R035P08Hints 3
    residueSplitUniformBenchRoot30R035P08Even residueSplitUniformBenchRoot30R035P08Odd residueSplitUniformBenchRoot30R035P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R035P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P09Boxes : List Rect := [⟨62976,63488,105472,105984⟩]
theorem residueSplitUniformBenchRoot30R035P09Packet : PacketClaim residueSplitUniformBenchRoot30R035P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R035P09Shots residueSplitUniformBenchRoot30R035P09Atoms residueSplitUniformBenchRoot30R035P09Same residueSplitUniformBenchRoot30R035P09Hints 3
    residueSplitUniformBenchRoot30R035P09Even residueSplitUniformBenchRoot30R035P09Odd residueSplitUniformBenchRoot30R035P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R035P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R035P10Boxes : List Rect := [⟨62976,63488,105984,106496⟩]
theorem residueSplitUniformBenchRoot30R035P10Packet : PacketClaim residueSplitUniformBenchRoot30R035P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R035P10Shots residueSplitUniformBenchRoot30R035P10Atoms residueSplitUniformBenchRoot30R035P10Same residueSplitUniformBenchRoot30R035P10Hints 3
    residueSplitUniformBenchRoot30R035P10Even residueSplitUniformBenchRoot30R035P10Odd residueSplitUniformBenchRoot30R035P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R035P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,104448,105472⟩)
  | 1 => decide (r = ⟨62464,63488,104448,105472⟩)
  | 2 => decide (r = ⟨61440,61952,105472,105984⟩)
  | 3 => decide (r = ⟨61952,62464,105472,105984⟩)
  | 4 => decide (r = ⟨61440,61952,105984,106496⟩)
  | 5 => decide (r = ⟨61952,62464,105984,106496⟩)
  | 6 => decide (r = ⟨62464,62976,105472,105984⟩)
  | 7 => decide (r = ⟨62464,62976,105984,106496⟩)
  | 8 => decide (r = ⟨62976,63488,105472,105984⟩)
  | 9 => decide (r = ⟨62976,63488,105984,106496⟩)
  | _ => false
private theorem rootShard30R035leaf (p : Nat) (box : Rect) (h : rootShard30R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R035restrict _ _ residueSplitUniformBenchRoot30R035P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R035restrict _ _ residueSplitUniformBenchRoot30R035P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,105472,105984⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R035restrict _ _ residueSplitUniformBenchRoot30R035P03Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,105472,105984⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R035restrict _ _ residueSplitUniformBenchRoot30R035P04Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,105984,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R035restrict _ _ residueSplitUniformBenchRoot30R035P05Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,105984,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R035restrict _ _ residueSplitUniformBenchRoot30R035P06Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,105472,105984⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R035restrict _ _ residueSplitUniformBenchRoot30R035P07Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,105984,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R035restrict _ _ residueSplitUniformBenchRoot30R035P08Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,105472,105984⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R035restrict _ _ residueSplitUniformBenchRoot30R035P09Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,105984,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R035restrict _ _ residueSplitUniformBenchRoot30R035P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R035tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 2) (.leaf 3) (.leaf 4) (.leaf 5)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard30R035Sound (i j : Nat) (h : (gridSquare 61440 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R035leaf p box h) a b hin)
    rootShard30R035tree (by decide +kernel) h
#print axioms rootShard30R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R035P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R035 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R035 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary03R035 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary03R035 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary03R035 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary03R035 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary03R035 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary03R035 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary03R035 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary03R035 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary03R035 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R035 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R035 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary03R035 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary03R035 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary03R035 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R035 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R035 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R035P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R035P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R035P01Shot4,residueSplitUniformBenchRoot03R035P01Shot16,residueSplitUniformBenchRoot03R035P01Shot15,residueSplitUniformBenchRoot03R035P01Shot18,residueSplitUniformBenchRoot03R035P01Shot19,residueSplitUniformBenchRoot03R035P01Shot17,residueSplitUniformBenchRoot03R035P01Shot27,residueSplitUniformBenchRoot03R035P01Shot2,residueSplitUniformBenchRoot03R035P01Shot8,residueSplitUniformBenchRoot03R035P01Shot9,residueSplitUniformBenchRoot03R035P01Shot10,residueSplitUniformBenchRoot03R035P01Shot11,residueSplitUniformBenchRoot03R035P01Shot12,residueSplitUniformBenchRoot03R035P01Shot13,residueSplitUniformBenchRoot03R035P01Shot20,residueSplitUniformBenchRoot03R035P01Shot21,residueSplitUniformBenchRoot03R035P01Shot22,residueSplitUniformBenchRoot03R035P01Shot33,residueSplitUniformBenchRoot03R035P01Shot34,residueSplitUniformBenchRoot03R035P01Shot23,residueSplitUniformBenchRoot03R035P01Shot14,residueSplitUniformBenchRoot03R035P01Shot24,residueSplitUniformBenchRoot03R035P01Shot25,residueSplitUniformBenchRoot03R035P01Shot26,residueSplitUniformBenchRoot03R035P01Shot28,residueSplitUniformBenchRoot03R035P01Shot31,residueSplitUniformBenchRoot03R035P01Shot48,residueSplitUniformBenchRoot03R035P01Shot49,residueSplitUniformBenchRoot03R035P01Shot37,residueSplitUniformBenchRoot03R035P01Shot58,residueSplitUniformBenchRoot03R035P01Shot29,residueSplitUniformBenchRoot03R035P01Shot35,residueSplitUniformBenchRoot03R035P01Shot36,residueSplitUniformBenchRoot03R035P01Shot38,residueSplitUniformBenchRoot03R035P01Shot41,residueSplitUniformBenchRoot03R035P01Shot45,residueSplitUniformBenchRoot03R035P01Shot68,residueSplitUniformBenchRoot03R035P01Shot32,residueSplitUniformBenchRoot03R035P01Shot39,residueSplitUniformBenchRoot03R035P01Shot40,residueSplitUniformBenchRoot03R035P01Shot67,residueSplitUniformBenchRoot03R035P01Shot30,residueSplitUniformBenchRoot03R035P01Shot50,residueSplitUniformBenchRoot03R035P01Shot54,residueSplitUniformBenchRoot03R035P01Shot60,residueSplitUniformBenchRoot03R035P01Shot72,residueSplitUniformBenchRoot03R035P01Shot0,residueSplitUniformBenchRoot03R035P01Shot1,residueSplitUniformBenchRoot03R035P01Shot3,residueSplitUniformBenchRoot03R035P01Shot5,residueSplitUniformBenchRoot03R035P01Shot6,residueSplitUniformBenchRoot03R035P01Shot7,residueSplitUniformBenchRoot03R035P01Shot42,residueSplitUniformBenchRoot03R035P01Shot43,residueSplitUniformBenchRoot03R035P01Shot44,residueSplitUniformBenchRoot03R035P01Shot46,residueSplitUniformBenchRoot03R035P01Shot47,residueSplitUniformBenchRoot03R035P01Shot51,residueSplitUniformBenchRoot03R035P01Shot52,residueSplitUniformBenchRoot03R035P01Shot53,residueSplitUniformBenchRoot03R035P01Shot55,residueSplitUniformBenchRoot03R035P01Shot56,residueSplitUniformBenchRoot03R035P01Shot59,residueSplitUniformBenchRoot03R035P01Shot61,residueSplitUniformBenchRoot03R035P01Shot62,residueSplitUniformBenchRoot03R035P01Shot63,residueSplitUniformBenchRoot03R035P01Shot64,residueSplitUniformBenchRoot03R035P01Shot65,residueSplitUniformBenchRoot03R035P01Shot69,residueSplitUniformBenchRoot03R035P01Shot70,residueSplitUniformBenchRoot03R035P01Shot71,residueSplitUniformBenchRoot03R035P01Shot74]
def residueSplitUniformBenchRoot03R035P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨6,3,64,27,(3),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R035P01Same : residueSplitUniformBenchRoot03R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R035P01HintChunk0 : LaneHints := (.node 1101524910082 [9,10,11,31] (.node 1101524901888 [9,10,11,13] (.node 1101524893696 [9,10,11,13] (.node 2080374784 [46,47,48,49,50,51,52,53] (.node 2013265920 [46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [31] (.node 1101524893697 [8,24] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [24,31] (.node 1101524901889 [8,20] .empty .empty) .empty) (.node 1101524910081 [8,24] .empty .empty))) (.node 1101592018945 [8,9,10,11,13] (.node 1101592010752 [9,10,11,20] (.node 1101592002561 [8,9,10,11,13] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010753 [8,13] .empty .empty)) (.node 1101659111425 [8,24] (.node 1101659111424 [20] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [9,10,11,13] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk1 : LaneHints := (.node 1101726228481 [8,24] (.node 1101659127810 [13] (.node 1101659127808 [20] (.node 1101659119618 [9,10,11,13] (.node 1101659119617 [8,20] .empty .empty) .empty) (.node 1101659127809 [8,9,10,11,24] .empty .empty)) (.node 1101726220290 [31] (.node 1101726220289 [8,24] (.node 1101726220288 [9,10,11,13] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329152 [20] (.node 1101726236673 [8,20] (.node 1101726236672 [9,10,11,13] (.node 1101726228482 [9,10,11,31] .empty .empty) .empty) (.node 1101726236674 [24,31] .empty .empty)) (.node 1101793337346 [24] (.node 1101793337345 [8,9,10,11,13] (.node 1101793329153 [8,9,10,11,13] .empty .empty) .empty) (.node 1101793345536 [9,10,11,20] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk2 : LaneHints := .node 1101659119616 [31,63,67] residueSplitUniformBenchRoot03R035P01HintChunk0 residueSplitUniformBenchRoot03R035P01HintChunk1
private def residueSplitUniformBenchRoot03R035P01HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446209 [8,9,10,11,24] (.node 1101860438018 [9,10,11,13] (.node 1101860438017 [8,24] (.node 1101860438016 [20] .empty .empty) .empty) (.node 1101860446208 [20] .empty .empty)) (.node 1101860454401 [8,20] (.node 1101860454400 [31,63,67] (.node 1101860446210 [13] .empty .empty) .empty) (.node 1101860454402 [9,10,11,13] .empty .empty))) (.node 2201036537864 [2] (.node 2201036537858 [30] (.node 2201036521480 [2] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [5] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036562434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk4 : LaneHints := (.node 2201103630344 [3] (.node 2201036587010 [3] (.node 2201036570629 [5] (.node 2201036570626 [0] (.node 2201036562440 [2] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201103630338 [0] (.node 2201036587016 [2] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103630341 [32] .empty .empty))) (.node 2201103646722 [59,61] (.node 2201103638536 [1] (.node 2201103638533 [0] (.node 2201103638530 [54,55,56,57,65] .empty .empty) .empty) (.node 2201103646720 [2] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646725 [0] (.node 2201103646723 [3] .empty .empty) .empty) (.node 2201103646728 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk5 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot03R035P01HintChunk3 residueSplitUniformBenchRoot03R035P01HintChunk4
private def residueSplitUniformBenchRoot03R035P01HintChunk6 : LaneHints := .node 1101793345537 [8,13] residueSplitUniformBenchRoot03R035P01HintChunk2 residueSplitUniformBenchRoot03R035P01HintChunk5
private def residueSplitUniformBenchRoot03R035P01HintChunk7 : LaneHints := (.node 2201103671304 [28] (.node 2201103671296 [2] (.node 2201103663106 [3] (.node 2201103654920 [28,34] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103663112 [28,34] (.node 2201103663109 [0] .empty .empty) .empty)) (.node 2201103671301 [0] (.node 2201103671299 [3] (.node 2201103671298 [25] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty))) (.node 2201103687685 [0] (.node 2201103679496 [1] (.node 2201103679493 [3] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695874 [21] (.node 2201103695872 [2] (.node 2201103687688 [3] .empty .empty) .empty) (.node 2201103695875 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk8 : LaneHints := (.node 2201237872645 [3] (.node 2201237848072 [5] (.node 2201237848066 [0] (.node 2201103695880 [25] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856264 [5] (.node 2201237856261 [0] (.node 2201237856258 [2] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty))) (.node 2201237897218 [0] (.node 2201237880837 [0] (.node 2201237880834 [2] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880840 [5] .empty .empty)) (.node 2201237905410 [2] (.node 2201237897224 [5] (.node 2201237897221 [30] .empty .empty) .empty) (.node 2201237905413 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk9 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot03R035P01HintChunk7 residueSplitUniformBenchRoot03R035P01HintChunk8
private def residueSplitUniformBenchRoot03R035P01HintChunk10 : LaneHints := (.node 2201304973314 [1] (.node 2201304965122 [25] (.node 2201304956936 [3] (.node 2201304956933 [41] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965120 [5] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965125 [0] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304965128 [34] .empty .empty))) (.node 2201304981512 [1] (.node 2201304981506 [0] (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989698 [32] (.node 2201304989696 [5] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk11 : LaneHints := (.node 2201305014275 [2] (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [3] (.node 2201304989704 [21] .empty .empty) .empty) (.node 2201304997896 [19] .empty .empty)) (.node 2201305014272 [5] (.node 2201305006088 [41] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014274 [21] .empty .empty))) (.node 2201305022469 [0] (.node 2201305014280 [25] (.node 2201305014278 [1] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022466 [19] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [0] (.node 2201305022472 [1] .empty .empty) .empty) (.node 2201439174664 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk12 : LaneHints := .node 2201304989702 [1] residueSplitUniformBenchRoot03R035P01HintChunk10 residueSplitUniformBenchRoot03R035P01HintChunk11
private def residueSplitUniformBenchRoot03R035P01HintChunk13 : LaneHints := .node 2201237905416 [1] residueSplitUniformBenchRoot03R035P01HintChunk9 residueSplitUniformBenchRoot03R035P01HintChunk12
private def residueSplitUniformBenchRoot03R035P01HintChunk14 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot03R035P01HintChunk6 residueSplitUniformBenchRoot03R035P01HintChunk13
private def residueSplitUniformBenchRoot03R035P01HintChunk15 : LaneHints := (.node 2201439223816 [1] (.node 2201439215618 [1] (.node 2201439199234 [0] (.node 2201439191048 [1] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439215624 [3] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty))) (.node 2201506283525 [19] (.node 2201439240200 [30] (.node 2201439240197 [0] (.node 2201439240194 [5] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [28,58,60] (.node 2201506283528 [3] .empty .empty) .empty) (.node 2201506291720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk16 : LaneHints := (.node 2201506316293 [0] (.node 2201506299912 [32] (.node 2201506299909 [0] (.node 2201506299907 [5] (.node 2201506299906 [25] .empty .empty) .empty) (.node 2201506299910 [2] .empty .empty)) (.node 2201506308104 [19] (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [3] .empty .empty))) (.node 2201506324485 [0] (.node 2201506324482 [21] (.node 2201506324480 [19] (.node 2201506316296 [32,34] .empty .empty) .empty) (.node 2201506324483 [5] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [25] (.node 2201506324486 [2] .empty .empty) .empty) (.node 2201506332677 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk17 : LaneHints := .node 2201506299904 [19] residueSplitUniformBenchRoot03R035P01HintChunk15 residueSplitUniformBenchRoot03R035P01HintChunk16
private def residueSplitUniformBenchRoot03R035P01HintChunk18 : LaneHints := (.node 2201640501250 [0] (.node 2201506349058 [28] (.node 2201506340872 [3] (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201506349056 [19] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349061 [0] (.node 2201506349059 [5] .empty .empty) .empty) (.node 2201506349064 [21] .empty .empty))) (.node 2201640509448 [2] (.node 2201640509442 [3] (.node 2201640501256 [2] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509445 [0] .empty .empty)) (.node 2201640525832 [2] (.node 2201640525829 [5] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk19 : LaneHints := (.node 2201707610120 [3] (.node 2201640558594 [30] (.node 2201640550405 [5] (.node 2201640550402 [0] (.node 2201640534024 [2] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201707610114 [0] (.node 2201640558600 [2] (.node 2201640558597 [0] .empty .empty) .empty) (.node 2201707610117 [32] .empty .empty))) (.node 2201707618310 [1] (.node 2201707618307 [3] (.node 2201707618306 [21] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626498 [1] (.node 2201707618312 [25] .empty .empty) .empty) (.node 2201707626504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk20 : LaneHints := .node 2201640534021 [0] residueSplitUniformBenchRoot03R035P01HintChunk18 residueSplitUniformBenchRoot03R035P01HintChunk19
private def residueSplitUniformBenchRoot03R035P01HintChunk21 : LaneHints := .node 2201506332680 [1] residueSplitUniformBenchRoot03R035P01HintChunk17 residueSplitUniformBenchRoot03R035P01HintChunk20
private def residueSplitUniformBenchRoot03R035P01HintChunk22 : LaneHints := (.node 2201707651077 [0] (.node 2201707642883 [3] (.node 2201707642880 [2] (.node 2201707634696 [1] (.node 2201707634693 [3] .empty .empty) .empty) (.node 2201707642882 [25] .empty .empty)) (.node 2201707642888 [28] (.node 2201707642886 [1] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651074 [3] .empty .empty))) (.node 2201707667456 [2] (.node 2201707659269 [1] (.node 2201707659266 [0] (.node 2201707651080 [28,34] .empty .empty) .empty) (.node 2201707659272 [28,34] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667459 [3] (.node 2201707667458 [59,61] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk23 : LaneHints := (.node 2201841852418 [0] (.node 2201841827845 [1] (.node 2201707675656 [1] (.node 2201707675653 [0] (.node 2201707675650 [54,55,56,57,65] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844226 [2] (.node 2201841827848 [5] .empty .empty) .empty) (.node 2201841844232 [1] .empty .empty))) (.node 2201841868808 [5] (.node 2201841868802 [2] (.node 2201841852424 [5] (.node 2201841852421 [30] .empty .empty) .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [3] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841893378 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk24 : LaneHints := .node 2201707667464 [21] residueSplitUniformBenchRoot03R035P01HintChunk22 residueSplitUniformBenchRoot03R035P01HintChunk23
private def residueSplitUniformBenchRoot03R035P01HintChunk25 : LaneHints := (.node 2201908953091 [2] (.node 2201908944898 [19] (.node 2201908936709 [41] (.node 2201908936706 [0] (.node 2201841893384 [5] .empty .empty) .empty) (.node 2201908936712 [3] .empty .empty)) (.node 2201908953088 [5] (.node 2201908944904 [1] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953090 [21] .empty .empty))) (.node 2201908961285 [1] (.node 2201908953096 [25] (.node 2201908953094 [1] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [3] (.node 2201908961288 [41] .empty .empty) .empty) (.node 2201908969480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk26 : LaneHints := (.node 2201908994053 [0] (.node 2201908977672 [21] (.node 2201908977669 [0] (.node 2201908977667 [2] (.node 2201908977666 [32] .empty .empty) .empty) (.node 2201908977670 [1] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [3] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty))) (.node 2201909002245 [0] (.node 2201909002242 [25] (.node 2201909002240 [5] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2202043154434 [0] (.node 2201909002248 [34] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2202043154437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk27 : LaneHints := .node 2201908977664 [5] residueSplitUniformBenchRoot03R035P01HintChunk25 residueSplitUniformBenchRoot03R035P01HintChunk26
private def residueSplitUniformBenchRoot03R035P01HintChunk28 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot03R035P01HintChunk24 residueSplitUniformBenchRoot03R035P01HintChunk27
private def residueSplitUniformBenchRoot03R035P01HintChunk29 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot03R035P01HintChunk21 residueSplitUniformBenchRoot03R035P01HintChunk28
private def residueSplitUniformBenchRoot03R035P01HintChunk30 : LaneHints := .node 2201439191042 [5] residueSplitUniformBenchRoot03R035P01HintChunk14 residueSplitUniformBenchRoot03R035P01HintChunk29
private def residueSplitUniformBenchRoot03R035P01HintChunk31 : LaneHints := (.node 2202043203589 [2] (.node 2202043179016 [1] (.node 2202043162632 [30] (.node 2202043162629 [0] (.node 2202043162626 [5] .empty .empty) .empty) (.node 2202043179013 [2] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043187208 [3] (.node 2202043187205 [0] (.node 2202043187202 [1] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty))) (.node 2202110263298 [0] (.node 2202043211781 [0] (.node 2202043211778 [5] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043211784 [1] .empty .empty)) (.node 2202110271488 [19] (.node 2202110263304 [3] (.node 2202110263301 [19] .empty .empty) .empty) (.node 2202110271490 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk32 : LaneHints := (.node 2202110296064 [19] (.node 2202110279685 [0] (.node 2202110271496 [21] (.node 2202110271494 [2] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279682 [1] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [0] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110287880 [1] .empty .empty))) (.node 2202110296072 [25] (.node 2202110296069 [0] (.node 2202110296067 [5] (.node 2202110296066 [21] .empty .empty) .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304264 [32,34] (.node 2202110304261 [0] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk33 : LaneHints := .node 2202110271491 [5] residueSplitUniformBenchRoot03R035P01HintChunk31 residueSplitUniformBenchRoot03R035P01HintChunk32
private def residueSplitUniformBenchRoot03R035P01HintChunk34 : LaneHints := (.node 2202110328840 [1] (.node 2202110320645 [0] (.node 2202110320642 [25] (.node 2202110320640 [19] (.node 2202110312456 [19] .empty .empty) .empty) (.node 2202110320643 [5] .empty .empty)) (.node 2202110328834 [28,58,60] (.node 2202110320648 [32] (.node 2202110320646 [2] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 3300615266315 [35,27,45] (.node 3300615258135 [4] (.node 3300615258126 [37] (.node 3300615258117 [22] .empty .empty) .empty) (.node 3300615266306 [4] .empty .empty)) (.node 3300615331854 [22] (.node 3300615331845 [4] (.node 3300615266324 [12,43] .empty .empty) .empty) (.node 3300615331863 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk35 : LaneHints := (.node 3301219237902 [23] (.node 3300615405591 [22] (.node 3300615405573 [37] (.node 3300615340052 [12,4] (.node 3300615340043 [35,42] .empty .empty) .empty) (.node 3300615405582 [4] .empty .empty)) (.node 3300615413780 [12,27] (.node 3300615413771 [4] (.node 3300615413762 [33,66] .empty .empty) .empty) (.node 3301219237893 [64] .empty .empty))) (.node 3301219311621 [23] (.node 3301219303435 [4] (.node 3301219303426 [27,45] (.node 3301219237911 [4] .empty .empty) .empty) (.node 3301219303444 [12,26] .empty .empty)) (.node 3301219377154 [26,69] (.node 3301219311639 [62] (.node 3301219311630 [4] .empty .empty) .empty) (.node 3301219377163 [35,27,36] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk36 : LaneHints := .node 3300615340034 [33,27] residueSplitUniformBenchRoot03R035P01HintChunk34 residueSplitUniformBenchRoot03R035P01HintChunk35
private def residueSplitUniformBenchRoot03R035P01HintChunk37 : LaneHints := .node 2202110312453 [1] residueSplitUniformBenchRoot03R035P01HintChunk33 residueSplitUniformBenchRoot03R035P01HintChunk36
private def residueSplitUniformBenchRoot03R035P01HintChunk38 : LaneHints := (.node 3301823225858 [4] (.node 3301219450891 [35,26,36] (.node 3301219385367 [23] (.node 3301219385358 [70] (.node 3301219385349 [4] .empty .empty) .empty) (.node 3301219450882 [4] .empty .empty)) (.node 3301823217678 [22] (.node 3301823217669 [23] (.node 3301219450900 [12,27] .empty .empty) .empty) (.node 3301823217687 [4] .empty .empty))) (.node 3301823291415 [22] (.node 3301823291397 [4] (.node 3301823225876 [12,26] (.node 3301823225867 [33,42] .empty .empty) .empty) (.node 3301823291406 [23] .empty .empty)) (.node 3301823299604 [12,4] (.node 3301823299595 [33,26] (.node 3301823299586 [36,68] .empty .empty) .empty) (.node 3301823365125 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk39 : LaneHints := (.node 3302427262996 [12,27] (.node 3302427197445 [22] (.node 3301823373323 [4] (.node 3301823373314 [26,36] (.node 3301823365143 [23] .empty .empty) .empty) (.node 3301823373332 [12,43] .empty .empty)) (.node 3302427262978 [33,66] (.node 3302427197463 [4] (.node 3302427197454 [37] .empty .empty) .empty) (.node 3302427262987 [4] .empty .empty))) (.node 3302427336715 [35,42] (.node 3302427271191 [22] (.node 3302427271182 [4] (.node 3302427271173 [37] .empty .empty) .empty) (.node 3302427336706 [33,27] .empty .empty)) (.node 3302427344910 [22] (.node 3302427344901 [4] (.node 3302427336724 [12,4] .empty .empty) .empty) (.node 3302427344919 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk40 : LaneHints := .node 3301823365134 [4] residueSplitUniformBenchRoot03R035P01HintChunk38 residueSplitUniformBenchRoot03R035P01HintChunk39
private def residueSplitUniformBenchRoot03R035P01HintChunk41 : LaneHints := (.node 3303031250958 [70] (.node 3303031177239 [4] (.node 3303031177221 [64] (.node 3302427410452 [12,43] (.node 3302427410443 [35,27,45] .empty .empty) .empty) (.node 3303031177230 [23] .empty .empty)) (.node 3303031185428 [12,27] (.node 3303031185419 [35,26,36] (.node 3303031185410 [4] .empty .empty) .empty) (.node 3303031250949 [4] .empty .empty))) (.node 3303031324677 [23] (.node 3303031259147 [35,27,36] (.node 3303031259138 [26,69] (.node 3303031250967 [23] .empty .empty) .empty) (.node 3303031259156 [12,4] .empty .empty)) (.node 3303031332866 [27,45] (.node 3303031324695 [62] (.node 3303031324686 [4] .empty .empty) .empty) (.node 3303031332875 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk42 : LaneHints := (.node 3303635296258 [36,68] (.node 3303635222539 [4] (.node 3303635157015 [4] (.node 3303635157006 [22] (.node 3303635156997 [23] .empty .empty) .empty) (.node 3303635222530 [26,36] .empty .empty)) (.node 3303635230734 [4] (.node 3303635230725 [22] (.node 3303635222548 [12,43] .empty .empty) .empty) (.node 3303635230743 [23] .empty .empty))) (.node 3303635304471 [22] (.node 3303635304453 [4] (.node 3303635296276 [12,4] (.node 3303635296267 [33,26] .empty .empty) .empty) (.node 3303635304462 [23] .empty .empty)) (.node 3303635370004 [12,26] (.node 3303635369995 [33,42] (.node 3303635369986 [4] .empty .empty) .empty) (.node 4400126967819 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk43 : LaneHints := .node 3303031332884 [12,26] residueSplitUniformBenchRoot03R035P01HintChunk41 residueSplitUniformBenchRoot03R035P01HintChunk42
private def residueSplitUniformBenchRoot03R035P01HintChunk44 : LaneHints := .node 3302427410434 [4] residueSplitUniformBenchRoot03R035P01HintChunk40 residueSplitUniformBenchRoot03R035P01HintChunk43
private def residueSplitUniformBenchRoot03R035P01HintChunk45 : LaneHints := .node 3301219377172 [12,4] residueSplitUniformBenchRoot03R035P01HintChunk37 residueSplitUniformBenchRoot03R035P01HintChunk44
private def residueSplitUniformBenchRoot03R035P01HintChunk46 : LaneHints := (.node 4400731013134 [6] (.node 4400127410214 [15] (.node 4400127189030 [44] (.node 4400127189003 [14] (.node 4400126967873 [38] .empty .empty) .empty) (.node 4400127410187 [39] (.node 4400127189057 [15] .empty .empty) .empty)) (.node 4400730865696 [18] (.node 4400730865669 [16] (.node 4400127410241 [14] .empty .empty) .empty) (.node 4400730865723 [7] .empty .empty))) (.node 4400731086907 [7] (.node 4400731086853 [16] (.node 4400731013188 [18] (.node 4400731013161 [29] .empty .empty) .empty) (.node 4400731086880 [17] .empty .empty)) (.node 4400731234372 [6] (.node 4400731234345 [18] (.node 4400731234318 [29] .empty .empty) .empty) (.node 4400731308037 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk47 : LaneHints := (.node 4401939185729 [15] (.node 4401938964491 [29] (.node 4400731455529 [6] (.node 4400731455502 [18] (.node 4400731308091 [7] .empty .empty) .empty) (.node 4400731455556 [29] .empty .empty)) (.node 4401939185675 [14] (.node 4401938964545 [14] (.node 4401938964518 [15] .empty .empty) .empty) (.node 4401939185702 [38] .empty .empty))) (.node 4402542805024 [29] (.node 4401939406913 [39] (.node 4401939406886 [14] (.node 4401939406859 [15] .empty .empty) .empty) (.node 4402542804997 [16] .empty .empty)) (.node 4402542878761 [18] (.node 4402542878734 [6] (.node 4402542805051 [7] .empty .empty) .empty) (.node 4402542878788 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk48 : LaneHints := .node 4400731308064 [6] residueSplitUniformBenchRoot03R035P01HintChunk46 residueSplitUniformBenchRoot03R035P01HintChunk47
private def residueSplitUniformBenchRoot03R035P01HintChunk49 : LaneHints := (.node 4402543321129 [17] (.node 4402543099972 [18] (.node 4402543099918 [17] (.node 4402543026235 [7] (.node 4402543026208 [17] .empty .empty) .empty) (.node 4402543099945 [6] .empty .empty)) (.node 4402543247419 [7] (.node 4402543247392 [6] (.node 4402543247365 [16] .empty .empty) .empty) (.node 4402543321102 [18] .empty .empty))) (.node 4403751067659 [14] (.node 4403750846502 [14] (.node 4403750846475 [15] (.node 4402543321156 [6] .empty .empty) .empty) (.node 4403750846529 [44] .empty .empty)) (.node 4403751288843 [38] (.node 4403751067713 [15] (.node 4403751067686 [39] .empty .empty) .empty) (.node 4403751288870 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk50 : LaneHints := (.node 4404355112974 [6] (.node 4404354891817 [6] (.node 4404354744379 [7] (.node 4404354744352 [6] (.node 4404354744325 [16] .empty .empty) .empty) (.node 4404354891790 [40] .empty .empty)) (.node 4404354965536 [71] (.node 4404354965509 [16] (.node 4404354891844 [17] .empty .empty) .empty) (.node 4404354965563 [7] .empty .empty))) (.node 4404355186747 [7] (.node 4404355186693 [16] (.node 4404355113028 [40] (.node 4404355113001 [17] .empty .empty) .empty) (.node 4404355186720 [18] .empty .empty)) (.node 4404355334212 [6] (.node 4404355334185 [40] (.node 4404355334158 [17] .empty .empty) .empty) (.node 4405562843147 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk51 : LaneHints := .node 4403751288897 [14] residueSplitUniformBenchRoot03R035P01HintChunk49 residueSplitUniformBenchRoot03R035P01HintChunk50
private def residueSplitUniformBenchRoot03R035P01HintChunk52 : LaneHints := .node 4402543026181 [16] residueSplitUniformBenchRoot03R035P01HintChunk48 residueSplitUniformBenchRoot03R035P01HintChunk51
private def residueSplitUniformBenchRoot03R035P01HintChunk53 : LaneHints := (.node 4406166683707 [7] (.node 4405563285515 [15] (.node 4405563064358 [44] (.node 4405563064331 [14] (.node 4405562843201 [14] .empty .empty) .empty) (.node 4405563064385 [15] .empty .empty)) (.node 4406166683653 [16] (.node 4405563285569 [38] (.node 4405563285542 [14] .empty .empty) .empty) (.node 4406166683680 [18] .empty .empty))) (.node 4406166904864 [6] (.node 4406166757444 [29] (.node 4406166757417 [6] (.node 4406166757390 [18] .empty .empty) .empty) (.node 4406166904837 [16] .empty .empty)) (.node 4406166978601 [18] (.node 4406166978574 [29] (.node 4406166904891 [7] .empty .empty) .empty) (.node 4406166978628 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk54 : LaneHints := (.node 4407374946342 [38] (.node 4406167199812 [18] (.node 4406167199758 [6] (.node 4406167126075 [7] (.node 4406167126048 [17] .empty .empty) .empty) (.node 4406167199785 [29] .empty .empty)) (.node 4407374725185 [39] (.node 4407374725158 [14] (.node 4407374725131 [15] .empty .empty) .empty) (.node 4407374946315 [14] .empty .empty))) (.node 4407978622981 [16] (.node 4407375167526 [15] (.node 4407375167499 [29] (.node 4407374946369 [15] .empty .empty) .empty) (.node 4407375167553 [14] .empty .empty)) (.node 4407978770446 [18] (.node 4407978623035 [7] (.node 4407978623008 [29] .empty .empty) .empty) (.node 4407978770473 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk55 : LaneHints := .node 4406167126021 [16] residueSplitUniformBenchRoot03R035P01HintChunk53 residueSplitUniformBenchRoot03R035P01HintChunk54
private def residueSplitUniformBenchRoot03R035P01HintChunk56 : LaneHints := (.node 4407979212814 [6] (.node 4407978991657 [6] (.node 4407978844219 [7] (.node 4407978844192 [6] (.node 4407978844165 [16] .empty .empty) .empty) (.node 4407978991630 [17] .empty .empty)) (.node 4407979065376 [17] (.node 4407979065349 [16] (.node 4407978991684 [18] .empty .empty) .empty) (.node 4407979065403 [7] .empty .empty))) (.node 4409186721857 [14] (.node 4409186721803 [38] (.node 4407979212868 [17] (.node 4407979212841 [18] .empty .empty) .empty) (.node 4409186721830 [15] .empty .empty)) (.node 4409186943041 [15] (.node 4409186943014 [39] (.node 4409186942987 [14] .empty .empty) .empty) (.node 4409187164171 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk57 : LaneHints := (.node 4409790783547 [7] (.node 4409790636046 [17] (.node 4409790562336 [6] (.node 4409790562309 [16] (.node 4409187164225 [44] .empty .empty) .empty) (.node 4409790562363 [7] .empty .empty)) (.node 4409790783493 [16] (.node 4409790636100 [6] (.node 4409790636073 [40] .empty .empty) .empty) (.node 4409790783520 [18] .empty .empty))) (.node 4409791004704 [71] (.node 4409790857284 [40] (.node 4409790857257 [17] (.node 4409790857230 [6] .empty .empty) .empty) (.node 4409791004677 [16] .empty .empty)) (.node 4409791078441 [6] (.node 4409791078414 [40] (.node 4409791004731 [7] .empty .empty) .empty) (.node 4409791078468 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R035P01HintChunk58 : LaneHints := .node 4409187164198 [14] residueSplitUniformBenchRoot03R035P01HintChunk56 residueSplitUniformBenchRoot03R035P01HintChunk57
private def residueSplitUniformBenchRoot03R035P01HintChunk59 : LaneHints := .node 4407978770500 [6] residueSplitUniformBenchRoot03R035P01HintChunk55 residueSplitUniformBenchRoot03R035P01HintChunk58
private def residueSplitUniformBenchRoot03R035P01HintChunk60 : LaneHints := .node 4405562843174 [15] residueSplitUniformBenchRoot03R035P01HintChunk52 residueSplitUniformBenchRoot03R035P01HintChunk59
private def residueSplitUniformBenchRoot03R035P01HintChunk61 : LaneHints := .node 4400126967846 [14] residueSplitUniformBenchRoot03R035P01HintChunk45 residueSplitUniformBenchRoot03R035P01HintChunk60
private def residueSplitUniformBenchRoot03R035P01HintChunk62 : LaneHints := .node 2202043154440 [30] residueSplitUniformBenchRoot03R035P01HintChunk30 residueSplitUniformBenchRoot03R035P01HintChunk61
def residueSplitUniformBenchRoot03R035P01Hints : LaneHints := residueSplitUniformBenchRoot03R035P01HintChunk62
theorem residueSplitUniformBenchRoot03R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R035P01Atoms residueSplitUniformBenchRoot03R035P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R035P01Atoms residueSplitUniformBenchRoot03R035P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R035P01Boxes : List Rect := [⟨6144,8192,104448,106496⟩]
theorem residueSplitUniformBenchRoot03R035P01Packet : PacketClaim residueSplitUniformBenchRoot03R035P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R035P01Shots residueSplitUniformBenchRoot03R035P01Atoms residueSplitUniformBenchRoot03R035P01Same residueSplitUniformBenchRoot03R035P01Hints 4
    residueSplitUniformBenchRoot03R035P01Even residueSplitUniformBenchRoot03R035P01Odd residueSplitUniformBenchRoot03R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,104448,106496⟩)
  | _ => false
private theorem rootShard03R035leaf (p : Nat) (box : Rect) (h : rootShard03R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R035restrict _ _ residueSplitUniformBenchRoot03R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R035tree : GridQuad := (.leaf 0)
theorem rootShard03R035Sound (i j : Nat) (h : (gridSquare 6144 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R035leaf p box h) a b hin)
    rootShard03R035tree (by decide +kernel) h
#print axioms rootShard03R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R035P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R035P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot14R035P01Shot0]
def residueSplitUniformBenchRoot14R035P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot14R035P01Same : residueSplitUniformBenchRoot14R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R035P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot14R035P01Hints : LaneHints := residueSplitUniformBenchRoot14R035P01HintChunk0
theorem residueSplitUniformBenchRoot14R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R035P01Atoms residueSplitUniformBenchRoot14R035P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R035P01Atoms residueSplitUniformBenchRoot14R035P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R035P01Boxes : List Rect := [⟨28672,30720,104448,106496⟩]
theorem residueSplitUniformBenchRoot14R035P01Packet : PacketClaim residueSplitUniformBenchRoot14R035P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot14R035P01Shots residueSplitUniformBenchRoot14R035P01Atoms residueSplitUniformBenchRoot14R035P01Same residueSplitUniformBenchRoot14R035P01Hints 0
    residueSplitUniformBenchRoot14R035P01Even residueSplitUniformBenchRoot14R035P01Odd residueSplitUniformBenchRoot14R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,104448,106496⟩)
  | _ => false
private theorem rootShard14R035leaf (p : Nat) (box : Rect) (h : rootShard14R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R035restrict _ _ residueSplitUniformBenchRoot14R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R035tree : GridQuad := (.leaf 0)
theorem rootShard14R035Sound (i j : Nat) (h : (gridSquare 28672 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R035leaf p box h) a b hin)
    rootShard14R035tree (by decide +kernel) h
#print axioms rootShard14R035Sound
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
def rootProdBlock161Boxes : List Rect := [⟨61440,62464,104448,105472⟩,⟨62464,63488,104448,105472⟩,⟨61440,61952,105472,105984⟩,⟨61952,62464,105472,105984⟩,⟨61440,61952,105984,106496⟩,⟨61952,62464,105984,106496⟩,⟨62464,62976,105472,105984⟩,⟨62464,62976,105984,106496⟩,⟨62976,63488,105472,105984⟩,⟨62976,63488,105984,106496⟩,⟨6144,8192,104448,106496⟩,⟨28672,30720,104448,106496⟩]
theorem rootProdBlock161Packet : PacketClaim rootProdBlock161Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock161Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R035P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R035P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R035P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R035P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R035P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R035P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R035P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R035P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R035P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R035P01Packet (by decide +kernel)
theorem rootProdBlock161Count : (coverageCells rootProdBlock161Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock161Boxes, rectApart]
#print axioms rootProdBlock161Packet
#print axioms rootProdBlock161Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock161Boxes = [⟨61440,62464,104448,105472⟩,⟨62464,63488,104448,105472⟩,⟨61440,61952,105472,105984⟩,⟨61952,62464,105472,105984⟩,⟨61440,61952,105984,106496⟩,⟨61952,62464,105984,106496⟩,⟨62464,62976,105472,105984⟩,⟨62464,62976,105984,106496⟩,⟨62976,63488,105472,105984⟩,⟨62976,63488,105984,106496⟩,⟨6144,8192,104448,106496⟩,⟨28672,30720,104448,106496⟩] := rfl
example : PacketClaim rootProdBlock161Boxes := rootProdBlock161Packet
example : (coverageCells rootProdBlock161Boxes).card = 12582912 := rootProdBlock161Count
end Tetrahedral.Stage3
