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
private theorem uniformPeriodProductionBinary31R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R036P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary31R036 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267972453588230250694823295821283456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary31R036 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867989472680561814673957707292385655398171639286504131919880
    binary := by exact uniformPeriodProductionBinary31R036 _ 16 571746046574600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10384754649312541288922645250179080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365887831562888989034783323316678170486370746228584066110718080
    binary := by exact uniformPeriodProductionBinary31R036 _ 16 9147936745193600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156074389000660622762324002865280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083762705468223436840494941399912683544695436701935339520
    binary := by exact uniformPeriodProductionBinary31R036 _ 32 2658455991569831893381568909260359680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991569831893381568909260359680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary31R036 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440694050647452675329350905104392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R036P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary31R036 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary31R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91261,0,27,27,64,64,0,81,27,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨8,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91261,0,27,27,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91315,0,27,27,64,64,0,81,54,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨8,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91315,0,27,27,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,8,3,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary31R036 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary31R036 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary31R036 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R036 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary31R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary31R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot130 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot136 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot137 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot140 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot141 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot142 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot143 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot144 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot146 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot147 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot149 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P02Shot151 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R036P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary31R036 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-246)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,9,4,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,7,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P03Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(-119)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R036P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R036 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R036P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R036P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R036P01Shot1,residueSplitUniformBenchRoot31R036P01Shot16,residueSplitUniformBenchRoot31R036P01Shot21,residueSplitUniformBenchRoot31R036P01Shot0,residueSplitUniformBenchRoot31R036P01Shot3,residueSplitUniformBenchRoot31R036P01Shot5,residueSplitUniformBenchRoot31R036P01Shot17,residueSplitUniformBenchRoot31R036P01Shot18,residueSplitUniformBenchRoot31R036P01Shot22,residueSplitUniformBenchRoot31R036P01Shot23,residueSplitUniformBenchRoot31R036P01Shot25,residueSplitUniformBenchRoot31R036P01Shot26,residueSplitUniformBenchRoot31R036P01Shot27,residueSplitUniformBenchRoot31R036P01Shot32,residueSplitUniformBenchRoot31R036P01Shot4,residueSplitUniformBenchRoot31R036P01Shot36,residueSplitUniformBenchRoot31R036P01Shot44,residueSplitUniformBenchRoot31R036P01Shot30,residueSplitUniformBenchRoot31R036P01Shot31,residueSplitUniformBenchRoot31R036P01Shot45,residueSplitUniformBenchRoot31R036P01Shot49,residueSplitUniformBenchRoot31R036P01Shot58,residueSplitUniformBenchRoot31R036P01Shot24,residueSplitUniformBenchRoot31R036P01Shot2,residueSplitUniformBenchRoot31R036P01Shot12,residueSplitUniformBenchRoot31R036P01Shot13,residueSplitUniformBenchRoot31R036P01Shot14,residueSplitUniformBenchRoot31R036P01Shot15,residueSplitUniformBenchRoot31R036P01Shot19,residueSplitUniformBenchRoot31R036P01Shot20,residueSplitUniformBenchRoot31R036P01Shot28,residueSplitUniformBenchRoot31R036P01Shot37,residueSplitUniformBenchRoot31R036P01Shot48,residueSplitUniformBenchRoot31R036P01Shot52,residueSplitUniformBenchRoot31R036P01Shot55,residueSplitUniformBenchRoot31R036P01Shot33,residueSplitUniformBenchRoot31R036P01Shot59,residueSplitUniformBenchRoot31R036P01Shot35,residueSplitUniformBenchRoot31R036P01Shot70,residueSplitUniformBenchRoot31R036P01Shot46,residueSplitUniformBenchRoot31R036P01Shot54,residueSplitUniformBenchRoot31R036P01Shot56,residueSplitUniformBenchRoot31R036P01Shot29,residueSplitUniformBenchRoot31R036P01Shot34,residueSplitUniformBenchRoot31R036P01Shot39,residueSplitUniformBenchRoot31R036P01Shot40,residueSplitUniformBenchRoot31R036P01Shot42,residueSplitUniformBenchRoot31R036P01Shot43,residueSplitUniformBenchRoot31R036P01Shot66,residueSplitUniformBenchRoot31R036P01Shot68,residueSplitUniformBenchRoot31R036P01Shot73,residueSplitUniformBenchRoot31R036P01Shot38,residueSplitUniformBenchRoot31R036P01Shot41,residueSplitUniformBenchRoot31R036P01Shot57,residueSplitUniformBenchRoot31R036P01Shot61,residueSplitUniformBenchRoot31R036P01Shot62,residueSplitUniformBenchRoot31R036P01Shot77,residueSplitUniformBenchRoot31R036P01Shot78,residueSplitUniformBenchRoot31R036P01Shot85,residueSplitUniformBenchRoot31R036P01Shot65,residueSplitUniformBenchRoot31R036P01Shot76,residueSplitUniformBenchRoot31R036P01Shot79,residueSplitUniformBenchRoot31R036P01Shot6,residueSplitUniformBenchRoot31R036P01Shot7,residueSplitUniformBenchRoot31R036P01Shot8,residueSplitUniformBenchRoot31R036P01Shot9,residueSplitUniformBenchRoot31R036P01Shot10,residueSplitUniformBenchRoot31R036P01Shot11,residueSplitUniformBenchRoot31R036P01Shot50,residueSplitUniformBenchRoot31R036P01Shot51,residueSplitUniformBenchRoot31R036P01Shot60,residueSplitUniformBenchRoot31R036P01Shot63,residueSplitUniformBenchRoot31R036P01Shot64,residueSplitUniformBenchRoot31R036P01Shot67,residueSplitUniformBenchRoot31R036P01Shot72,residueSplitUniformBenchRoot31R036P01Shot74,residueSplitUniformBenchRoot31R036P01Shot89,residueSplitUniformBenchRoot31R036P01Shot90,residueSplitUniformBenchRoot31R036P01Shot91,residueSplitUniformBenchRoot31R036P01Shot92]
def residueSplitUniformBenchRoot31R036P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-41),127,7,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-63),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨6,3,64,27,(-41),127,7,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-27),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,18446744069414584320⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot31R036P01Same : residueSplitUniformBenchRoot31R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R036P01HintChunk0 : LaneHints := (.node 1101524910081 [51,52,56] (.node 1101524893698 [23,27,29] (.node 2080374784 [62,63,64,65,66,67,72,73] (.node 2013265920 [62,63,64,65,66,67,72,73] .empty .empty) (.node 1101524893696 [26,28] .empty .empty)) (.node 1101524901890 [23,27,29] (.node 1101524901888 [26,28] .empty .empty) (.node 1101524910080 [26,28] .empty .empty))) (.node 1101592010753 [27,29] (.node 1101592002561 [27,29] (.node 1101524910082 [23,27,29] .empty .empty) (.node 1101592002562 [23,26,28] .empty .empty)) (.node 1101592018945 [27,29] (.node 1101592010754 [23,26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk1 : LaneHints := (.node 1101659127808 [27,29] (.node 1101659119616 [27,29] (.node 1101659111425 [26,28] (.node 1101659111424 [27,29] .empty .empty) (.node 1101659111426 [23,51,52,56] .empty .empty)) (.node 1101659119618 [23,51,52,56] (.node 1101659119617 [26,28] .empty .empty) .empty)) (.node 1101726220290 [23,27,29] (.node 1101659127810 [23] (.node 1101659127809 [26,28] .empty .empty) (.node 1101726220288 [26,28] .empty .empty)) (.node 1101726228481 [51,52,56] (.node 1101726228480 [26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk2 : LaneHints := .node 1101592018946 [23,26,28] residueSplitUniformBenchRoot31R036P01HintChunk0 residueSplitUniformBenchRoot31R036P01HintChunk1
private def residueSplitUniformBenchRoot31R036P01HintChunk3 : LaneHints := (.node 1101793345537 [27,29] (.node 1101793329154 [23,26,28] (.node 1101726236674 [23,27,29] (.node 1101726236672 [26,28] .empty .empty) (.node 1101793329153 [27,29] .empty .empty)) (.node 1101793337346 [23,26,28] (.node 1101793337345 [27,29] .empty .empty) .empty)) (.node 1101860438018 [23,51,52,56] (.node 1101860438016 [27,29] (.node 1101793345538 [23,26,28] .empty .empty) (.node 1101860438017 [26,28] .empty .empty)) (.node 1101860446209 [26,28] (.node 1101860446208 [27,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk4 : LaneHints := (.node 2201036529665 [14] (.node 2201036521473 [0] (.node 1101860454401 [26,28] (.node 1101860454400 [27,29] .empty .empty) (.node 1101860454402 [23,51,52,56] .empty .empty)) (.node 2201036521479 [1,2] (.node 2201036521476 [48,50] .empty .empty) .empty)) (.node 2201036546052 [79] (.node 2201036529671 [1,2] (.node 2201036529668 [20,34,36] .empty .empty) (.node 2201036546049 [20,48,50] .empty .empty)) (.node 2201036554241 [14] (.node 2201036546055 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk5 : LaneHints := .node 1101860446210 [23] residueSplitUniformBenchRoot31R036P01HintChunk3 residueSplitUniformBenchRoot31R036P01HintChunk4
private def residueSplitUniformBenchRoot31R036P01HintChunk6 : LaneHints := .node 1101726228482 [23,27,29] residueSplitUniformBenchRoot31R036P01HintChunk2 residueSplitUniformBenchRoot31R036P01HintChunk5
private def residueSplitUniformBenchRoot31R036P01HintChunk7 : LaneHints := (.node 2201103630336 [3] (.node 2201036570631 [1,2] (.node 2201036570625 [20,75] (.node 2201036554247 [1,2] .empty .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201036578820 [20,34,36] (.node 2201036578817 [14] .empty .empty) (.node 2201036578823 [1,2] .empty .empty))) (.node 2201103638531 [22] (.node 2201103630342 [0] (.node 2201103630339 [43] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646720 [3] (.node 2201103638534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk8 : LaneHints := (.node 2201103671296 [3] (.node 2201103654918 [42] (.node 2201103654912 [3] (.node 2201103646726 [45,47,55] .empty .empty) (.node 2201103654915 [43] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [3] .empty .empty) .empty)) (.node 2201103679491 [0] (.node 2201103671302 [70,78] (.node 2201103671299 [35] .empty .empty) (.node 2201103679488 [3] .empty .empty)) (.node 2201103687680 [3] (.node 2201103679494 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk9 : LaneHints := .node 2201103646723 [35] residueSplitUniformBenchRoot31R036P01HintChunk7 residueSplitUniformBenchRoot31R036P01HintChunk8
private def residueSplitUniformBenchRoot31R036P01HintChunk10 : LaneHints := (.node 2201170780162 [0] (.node 2201170755586 [22] (.node 2201103695875 [35] (.node 2201103695872 [3] .empty .empty) (.node 2201103695878 [44,46,54] .empty .empty)) (.node 2201170755592 [0] (.node 2201170755589 [30] .empty .empty) .empty)) (.node 2201170804741 [0] (.node 2201170780168 [1,2] (.node 2201170780165 [30] .empty .empty) (.node 2201170804738 [22] .empty .empty)) (.node 2201237848065 [49,77] (.node 2201170804744 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk11 : LaneHints := (.node 2201237872647 [30] (.node 2201237864455 [14] (.node 2201237864449 [30] (.node 2201237848071 [0] .empty .empty) (.node 2201237864452 [1,2] .empty .empty)) (.node 2201237872644 [1,2] (.node 2201237872641 [0] .empty .empty) .empty)) (.node 2201237897217 [30] (.node 2201237889028 [1,2] (.node 2201237889025 [20,34,36] .empty .empty) (.node 2201237889031 [14] .empty .empty)) (.node 2201237897223 [20,49] (.node 2201237897220 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk12 : LaneHints := .node 2201237848068 [1,2] residueSplitUniformBenchRoot31R036P01HintChunk10 residueSplitUniformBenchRoot31R036P01HintChunk11
private def residueSplitUniformBenchRoot31R036P01HintChunk13 : LaneHints := .node 2201103687683 [22] residueSplitUniformBenchRoot31R036P01HintChunk9 residueSplitUniformBenchRoot31R036P01HintChunk12
private def residueSplitUniformBenchRoot31R036P01HintChunk14 : LaneHints := .node 2201036554244 [30] residueSplitUniformBenchRoot31R036P01HintChunk6 residueSplitUniformBenchRoot31R036P01HintChunk13
private def residueSplitUniformBenchRoot31R036P01HintChunk15 : LaneHints := (.node 2201304965126 [14] (.node 2201304956931 [0] (.node 2201237913607 [14] (.node 2201237913604 [1,2] .empty .empty) (.node 2201304956928 [3] .empty .empty)) (.node 2201304965120 [3] (.node 2201304956934 [1,2] .empty .empty) (.node 2201304965123 [35] .empty .empty))) (.node 2201304981504 [3] (.node 2201304973315 [35] (.node 2201304973312 [3] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981510 [1,2] (.node 2201304981507 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk16 : LaneHints := (.node 2201305006083 [43] (.node 2201304997891 [35] (.node 2201304989702 [14] (.node 2201304989699 [35] .empty .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201305006080 [3] (.node 2201304997894 [1,2] .empty .empty) .empty)) (.node 2201305014278 [14] (.node 2201305014272 [3] (.node 2201305006086 [0] .empty .empty) (.node 2201305014275 [35] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk17 : LaneHints := .node 2201304989696 [3] residueSplitUniformBenchRoot31R036P01HintChunk15 residueSplitUniformBenchRoot31R036P01HintChunk16
private def residueSplitUniformBenchRoot31R036P01HintChunk18 : LaneHints := (.node 2201372123138 [45,47,55] (.node 2201372098562 [45,47,55] (.node 2201372073989 [1,2] (.node 2201372073986 [0] .empty .empty) (.node 2201372073992 [22] .empty .empty)) (.node 2201372098568 [0] (.node 2201372098565 [1,2] .empty .empty) .empty)) (.node 2201439174660 [0] (.node 2201372123144 [22] (.node 2201372123141 [0] .empty .empty) (.node 2201439174657 [1,2] .empty .empty)) (.node 2201439182849 [1,2] (.node 2201439174663 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk19 : LaneHints := (.node 2201439207431 [20,34,36] (.node 2201439199239 [48,49,50] (.node 2201439199233 [0] (.node 2201439182855 [30] .empty .empty) (.node 2201439199236 [30] .empty .empty)) (.node 2201439207428 [14] (.node 2201439207425 [1,2] .empty .empty) .empty)) (.node 2201439232001 [1,2] (.node 2201439223812 [20,48,49,50] (.node 2201439223809 [1,2] .empty .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201439232007 [20,34,36] (.node 2201439232004 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk20 : LaneHints := .node 2201439182852 [14] residueSplitUniformBenchRoot31R036P01HintChunk18 residueSplitUniformBenchRoot31R036P01HintChunk19
private def residueSplitUniformBenchRoot31R036P01HintChunk21 : LaneHints := .node 2201305022470 [1,2] residueSplitUniformBenchRoot31R036P01HintChunk17 residueSplitUniformBenchRoot31R036P01HintChunk20
private def residueSplitUniformBenchRoot31R036P01HintChunk22 : LaneHints := (.node 2201506299907 [14] (.node 2201506291715 [1,2] (.node 2201506283526 [42] (.node 2201506283523 [1,2] .empty .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506299904 [3] (.node 2201506291718 [22] .empty .empty) .empty)) (.node 2201506308102 [42] (.node 2201506308096 [3] (.node 2201506299910 [45,47,34] .empty .empty) (.node 2201506308099 [0] .empty .empty)) (.node 2201506316291 [1,2] (.node 2201506316288 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk23 : LaneHints := (.node 2201506340864 [3] (.node 2201506332672 [3] (.node 2201506324483 [14] (.node 2201506324480 [3] .empty .empty) (.node 2201506324486 [20,34,36] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [1,2] .empty .empty) .empty)) (.node 2201506349059 [14] (.node 2201506340870 [22] (.node 2201506340867 [0] .empty .empty) (.node 2201506349056 [3] .empty .empty)) (.node 2201573408770 [0] (.node 2201506349062 [44,46,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk24 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot31R036P01HintChunk22 residueSplitUniformBenchRoot31R036P01HintChunk23
private def residueSplitUniformBenchRoot31R036P01HintChunk25 : LaneHints := (.node 2201573457928 [0] (.node 2201573433352 [44,46,54] (.node 2201573433346 [1,2] (.node 2201573408776 [44,46,54] .empty .empty) (.node 2201573433349 [0] .empty .empty)) (.node 2201573457925 [22] (.node 2201573457922 [1,2] .empty .empty) .empty)) (.node 2201640517633 [14] (.node 2201640501252 [48,50] (.node 2201640501249 [0] .empty .empty) (.node 2201640501255 [1,2] .empty .empty)) (.node 2201640517639 [1,2] (.node 2201640517636 [20,34,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk26 : LaneHints := (.node 2201640550404 [79] (.node 2201640542212 [30] (.node 2201640525831 [1,2] (.node 2201640525828 [0] .empty .empty) (.node 2201640542209 [14] .empty .empty)) (.node 2201640550401 [20,48,50] (.node 2201640542215 [1,2] .empty .empty) .empty)) (.node 2201640566791 [1,2] (.node 2201640566785 [14] (.node 2201640550407 [0] .empty .empty) (.node 2201640566788 [20,34,36] .empty .empty)) (.node 2201707610115 [43] (.node 2201707610112 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk27 : LaneHints := .node 2201640525825 [20,75] residueSplitUniformBenchRoot31R036P01HintChunk25 residueSplitUniformBenchRoot31R036P01HintChunk26
private def residueSplitUniformBenchRoot31R036P01HintChunk28 : LaneHints := .node 2201573408773 [22] residueSplitUniformBenchRoot31R036P01HintChunk24 residueSplitUniformBenchRoot31R036P01HintChunk27
private def residueSplitUniformBenchRoot31R036P01HintChunk29 : LaneHints := .node 2201506283520 [3] residueSplitUniformBenchRoot31R036P01HintChunk21 residueSplitUniformBenchRoot31R036P01HintChunk28
private def residueSplitUniformBenchRoot31R036P01HintChunk30 : LaneHints := .node 2201237913601 [20,34,36] residueSplitUniformBenchRoot31R036P01HintChunk14 residueSplitUniformBenchRoot31R036P01HintChunk29
private def residueSplitUniformBenchRoot31R036P01HintChunk31 : LaneHints := (.node 2201707634694 [42] (.node 2201707626496 [3] (.node 2201707618307 [35] (.node 2201707618304 [3] .empty .empty) (.node 2201707618310 [44,46,54] .empty .empty)) (.node 2201707634688 [3] (.node 2201707626499 [22] .empty .empty) (.node 2201707634691 [0] .empty .empty))) (.node 2201707651072 [3] (.node 2201707642883 [35] (.node 2201707642880 [3] .empty .empty) (.node 2201707642886 [70,78] .empty .empty)) (.node 2201707659264 [3] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk32 : LaneHints := (.node 2201707675654 [0] (.node 2201707667462 [45,47,55] (.node 2201707667456 [3] (.node 2201707659270 [42] .empty .empty) (.node 2201707667459 [35] .empty .empty)) (.node 2201707675651 [22] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201774751746 [0] (.node 2201774727173 [0] (.node 2201774727170 [22] .empty .empty) (.node 2201774727176 [1,2] .empty .empty)) (.node 2201774751752 [1,2] (.node 2201774751749 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk33 : LaneHints := .node 2201707659267 [43] residueSplitUniformBenchRoot31R036P01HintChunk31 residueSplitUniformBenchRoot31R036P01HintChunk32
private def residueSplitUniformBenchRoot31R036P01HintChunk34 : LaneHints := (.node 2201841836036 [1,2] (.node 2201841827844 [1,2] (.node 2201774776328 [0] (.node 2201774776325 [30] .empty .empty) (.node 2201841827841 [49,77] .empty .empty)) (.node 2201841836033 [20,34,36] (.node 2201841827847 [0] .empty .empty) .empty)) (.node 2201841852423 [20,49] (.node 2201841852417 [30] (.node 2201841836039 [14] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841860612 [1,2] (.node 2201841860609 [20,34,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk35 : LaneHints := (.node 2201908936704 [3] (.node 2201841885185 [30] (.node 2201841876996 [1,2] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [30] .empty .empty)) (.node 2201841885191 [14] (.node 2201841885188 [1,2] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908936710 [1,2] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [3] .empty .empty)) (.node 2201908953088 [3] (.node 2201908944902 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk36 : LaneHints := .node 2201841860615 [14] residueSplitUniformBenchRoot31R036P01HintChunk34 residueSplitUniformBenchRoot31R036P01HintChunk35
private def residueSplitUniformBenchRoot31R036P01HintChunk37 : LaneHints := .node 2201774776322 [22] residueSplitUniformBenchRoot31R036P01HintChunk33 residueSplitUniformBenchRoot31R036P01HintChunk36
private def residueSplitUniformBenchRoot31R036P01HintChunk38 : LaneHints := (.node 2201908977664 [3] (.node 2201908961286 [0] (.node 2201908961280 [3] (.node 2201908953094 [14] .empty .empty) (.node 2201908961283 [43] .empty .empty)) (.node 2201908969475 [35] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [1,2] .empty .empty))) (.node 2201908985859 [43] (.node 2201908977670 [14] (.node 2201908977667 [35] .empty .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985862 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk39 : LaneHints := (.node 2201976061960 [22] (.node 2201909002246 [14] (.node 2201909002240 [3] (.node 2201908994054 [0] .empty .empty) (.node 2201909002243 [35] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061954 [45,47,55] .empty .empty) .empty)) (.node 2201976111106 [0] (.node 2201976086533 [1,2] (.node 2201976086530 [45,47,55] .empty .empty) (.node 2201976086536 [0] .empty .empty)) (.node 2201976111112 [22] (.node 2201976111109 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk40 : LaneHints := .node 2201908994051 [35] residueSplitUniformBenchRoot31R036P01HintChunk38 residueSplitUniformBenchRoot31R036P01HintChunk39
private def residueSplitUniformBenchRoot31R036P01HintChunk41 : LaneHints := (.node 2202043179012 [20,48,49,50] (.node 2202043170820 [14] (.node 2202043154439 [30] (.node 2202043154436 [0] .empty .empty) (.node 2202043170817 [1,2] .empty .empty)) (.node 2202043179009 [1,2] (.node 2202043170823 [20,34,36] .empty .empty) .empty)) (.node 2202043195399 [20,34,36] (.node 2202043195393 [1,2] (.node 2202043179015 [0] .empty .empty) (.node 2202043195396 [14] .empty .empty)) (.node 2202043203588 [30] (.node 2202043203585 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk42 : LaneHints := (.node 2202110271488 [3] (.node 2202110263296 [3] (.node 2202043219972 [14] (.node 2202043219969 [1,2] .empty .empty) (.node 2202043219975 [30] .empty .empty)) (.node 2202110263302 [42] (.node 2202110263299 [1,2] .empty .empty) .empty)) (.node 2202110279683 [0] (.node 2202110271494 [44,46,34] (.node 2202110271491 [14] .empty .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110287872 [3] (.node 2202110279686 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk43 : LaneHints := .node 2202043203591 [48,49,50] residueSplitUniformBenchRoot31R036P01HintChunk41 residueSplitUniformBenchRoot31R036P01HintChunk42
private def residueSplitUniformBenchRoot31R036P01HintChunk44 : LaneHints := .node 2202043154433 [1,2] residueSplitUniformBenchRoot31R036P01HintChunk40 residueSplitUniformBenchRoot31R036P01HintChunk43
private def residueSplitUniformBenchRoot31R036P01HintChunk45 : LaneHints := .node 2201908953091 [35] residueSplitUniformBenchRoot31R036P01HintChunk37 residueSplitUniformBenchRoot31R036P01HintChunk44
private def residueSplitUniformBenchRoot31R036P01HintChunk46 : LaneHints := (.node 2202110312448 [3] (.node 2202110296070 [20,34,36] (.node 2202110296064 [3] (.node 2202110287878 [0] .empty .empty) (.node 2202110296067 [14] .empty .empty)) (.node 2202110304259 [1,2] (.node 2202110304256 [3] .empty .empty) (.node 2202110304262 [0] .empty .empty))) (.node 2202110320643 [14] (.node 2202110312454 [42] (.node 2202110312451 [0] .empty .empty) (.node 2202110320640 [3] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320646 [45,47,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk47 : LaneHints := (.node 2202177404936 [44,46,54] (.node 2202177380360 [0] (.node 2202177380354 [1,2] (.node 2202110328838 [22] .empty .empty) (.node 2202177380357 [22] .empty .empty)) (.node 2202177404933 [0] (.node 2202177404930 [1,2] .empty .empty) .empty)) (.node 3300548173828 [16] (.node 2202177429509 [22] (.node 2202177429506 [0] .empty .empty) (.node 2202177429512 [44,46,54] .empty .empty)) (.node 3300548173846 [19] (.node 3300548173837 [40,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk48 : LaneHints := .node 2202110328835 [1,2] residueSplitUniformBenchRoot31R036P01HintChunk46 residueSplitUniformBenchRoot31R036P01HintChunk47
private def residueSplitUniformBenchRoot31R036P01HintChunk49 : LaneHints := (.node 3300548272138 [6,8] (.node 3300548247565 [19] (.node 3300548198419 [40,61] (.node 3300548198410 [6,8] .empty .empty) (.node 3300548247556 [40,21] .empty .empty)) (.node 3300548272129 [7,9] (.node 3300548247574 [16] .empty .empty) .empty)) (.node 3300548321302 [40,21] (.node 3300548321284 [19] (.node 3300548272147 [16] .empty .empty) (.node 3300548321293 [16] .empty .empty)) (.node 3300548345866 [6,8] (.node 3300548345857 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk50 : LaneHints := (.node 3300615315462 [10] (.node 3300615299078 [24] (.node 3300615290895 [17] (.node 3300615290886 [10] .empty .empty) (.node 3300615290904 [4,37] .empty .empty)) (.node 3300615299096 [39] (.node 3300615299087 [25] .empty .empty) .empty)) (.node 3300615364623 [17] (.node 3300615315480 [4,17] (.node 3300615315471 [18] .empty .empty) (.node 3300615364614 [10] .empty .empty)) (.node 3300615372806 [25] (.node 3300615364632 [4,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk51 : LaneHints := .node 3300548345875 [41,21] residueSplitUniformBenchRoot31R036P01HintChunk49 residueSplitUniformBenchRoot31R036P01HintChunk50
private def residueSplitUniformBenchRoot31R036P01HintChunk52 : LaneHints := .node 3300548198401 [7,9] residueSplitUniformBenchRoot31R036P01HintChunk48 residueSplitUniformBenchRoot31R036P01HintChunk51
private def residueSplitUniformBenchRoot31R036P01HintChunk53 : LaneHints := (.node 3300615438360 [4,37] (.node 3300615389208 [4,17] (.node 3300615389190 [10] (.node 3300615372824 [24] .empty .empty) (.node 3300615389199 [18] .empty .empty)) (.node 3300615438351 [17] (.node 3300615438342 [10] .empty .empty) .empty)) (.node 3300615462918 [10] (.node 3300615446543 [24] (.node 3300615446534 [37] .empty .empty) (.node 3300615446552 [25] .empty .empty)) (.node 3300615462936 [4,17] (.node 3300615462927 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk54 : LaneHints := (.node 3300749672464 [7,9] (.node 3300749598736 [7,9] (.node 3300749525017 [6,8] (.node 3300749525008 [7,9] .empty .empty) (.node 3300749598727 [69,21] .empty .empty)) (.node 3300749672455 [32,33] (.node 3300749598745 [6,8] .empty .empty) .empty)) (.node 3301152153619 [7,9] (.node 3301152153601 [6,8] (.node 3300749672473 [6,8] .empty .empty) (.node 3301152153610 [61] .empty .empty)) (.node 3301152178189 [19] (.node 3301152178180 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk55 : LaneHints := .node 3300749524999 [19] residueSplitUniformBenchRoot31R036P01HintChunk53 residueSplitUniformBenchRoot31R036P01HintChunk54
private def residueSplitUniformBenchRoot31R036P01HintChunk56 : LaneHints := (.node 3301152301057 [6,8] (.node 3301152251908 [32,33] (.node 3301152227338 [16] (.node 3301152227329 [6,8] .empty .empty) (.node 3301152227347 [7,9] .empty .empty)) (.node 3301152251926 [19] (.node 3301152251917 [16] .empty .empty) .empty)) (.node 3301152325645 [32,33] (.node 3301152301075 [7,9] (.node 3301152301066 [19] .empty .empty) (.node 3301152325636 [19] .empty .empty)) (.node 3301219254278 [4,17] (.node 3301152325654 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk57 : LaneHints := (.node 3301219278872 [10] (.node 3301219270680 [24] (.node 3301219270662 [25] (.node 3301219254296 [10] .empty .empty) (.node 3301219270671 [60] .empty .empty)) (.node 3301219278863 [18] (.node 3301219278854 [4,53,74] .empty .empty) .empty)) (.node 3301219344390 [24] (.node 3301219328015 [59] (.node 3301219328006 [4,17] .empty .empty) (.node 3301219328024 [10] .empty .empty)) (.node 3301219344408 [39] (.node 3301219344399 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk58 : LaneHints := .node 3301219254287 [16] residueSplitUniformBenchRoot31R036P01HintChunk56 residueSplitUniformBenchRoot31R036P01HintChunk57
private def residueSplitUniformBenchRoot31R036P01HintChunk59 : LaneHints := .node 3301152178198 [32,33] residueSplitUniformBenchRoot31R036P01HintChunk55 residueSplitUniformBenchRoot31R036P01HintChunk58
private def residueSplitUniformBenchRoot31R036P01HintChunk60 : LaneHints := .node 3300615372815 [60] residueSplitUniformBenchRoot31R036P01HintChunk52 residueSplitUniformBenchRoot31R036P01HintChunk59
private def residueSplitUniformBenchRoot31R036P01HintChunk61 : LaneHints := .node 2202110287875 [1,2] residueSplitUniformBenchRoot31R036P01HintChunk45 residueSplitUniformBenchRoot31R036P01HintChunk60
private def residueSplitUniformBenchRoot31R036P01HintChunk62 : LaneHints := .node 2201707610118 [0] residueSplitUniformBenchRoot31R036P01HintChunk30 residueSplitUniformBenchRoot31R036P01HintChunk61
private def residueSplitUniformBenchRoot31R036P01HintChunk63 : LaneHints := (.node 3301219418136 [25] (.node 3301219401743 [59,76] (.node 3301219352600 [10] (.node 3301219352591 [18] .empty .empty) (.node 3301219401734 [4,17] .empty .empty)) (.node 3301219418118 [37] (.node 3301219401752 [10] .empty .empty) (.node 3301219418127 [24] .empty .empty))) (.node 3301353480199 [7,9] (.node 3301219426319 [18] (.node 3301219426310 [4,53] .empty .empty) (.node 3301219426328 [10] .empty .empty)) (.node 3301353480217 [41,21] (.node 3301353480208 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk64 : LaneHints := (.node 3301756133389 [16] (.node 3301353627664 [6,8] (.node 3301353553945 [19] (.node 3301353553936 [6,8] .empty .empty) (.node 3301353627655 [7,9] .empty .empty)) (.node 3301756133380 [41,21] (.node 3301353627673 [32,33] .empty .empty) .empty)) (.node 3301756157971 [6,8] (.node 3301756157953 [40,21] (.node 3301756133398 [32,33] .empty .empty) (.node 3301756157962 [7,9] .empty .empty)) (.node 3301756207117 [32,33] (.node 3301756207108 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk65 : LaneHints := .node 3301353553927 [7,9] residueSplitUniformBenchRoot31R036P01HintChunk63 residueSplitUniformBenchRoot31R036P01HintChunk64
private def residueSplitUniformBenchRoot31R036P01HintChunk66 : LaneHints := (.node 3301756305409 [19] (.node 3301756280836 [32,33] (.node 3301756231690 [7,9] (.node 3301756231681 [16] .empty .empty) (.node 3301756231699 [6,8] .empty .empty)) (.node 3301756280854 [16] (.node 3301756280845 [41,21] .empty .empty) .empty)) (.node 3301823250447 [4,10] (.node 3301756305427 [6,8] (.node 3301756305418 [7,9] .empty .empty) (.node 3301823250438 [17] .empty .empty)) (.node 3301823258630 [25] (.node 3301823250456 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk67 : LaneHints := (.node 3301823324184 [18] (.node 3301823275032 [16] (.node 3301823275014 [18] (.node 3301823258648 [24] .empty .empty) (.node 3301823275023 [4,10] .empty .empty)) (.node 3301823324175 [4,10] (.node 3301823324166 [17] .empty .empty) .empty)) (.node 3301823348742 [18] (.node 3301823332367 [24] (.node 3301823332358 [37] .empty .empty) (.node 3301823332376 [25] .empty .empty)) (.node 3301823348760 [39] (.node 3301823348751 [4,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk68 : LaneHints := .node 3301823258639 [71] residueSplitUniformBenchRoot31R036P01HintChunk66 residueSplitUniformBenchRoot31R036P01HintChunk67
private def residueSplitUniformBenchRoot31R036P01HintChunk69 : LaneHints := .node 3301756207126 [41,21] residueSplitUniformBenchRoot31R036P01HintChunk65 residueSplitUniformBenchRoot31R036P01HintChunk68
private def residueSplitUniformBenchRoot31R036P01HintChunk70 : LaneHints := (.node 3301823422488 [39] (.node 3301823406095 [25] (.node 3301823397912 [18] (.node 3301823397903 [4,10] .empty .empty) (.node 3301823406086 [24] .empty .empty)) (.node 3301823422470 [18] (.node 3301823406104 [39] .empty .empty) (.node 3301823422479 [4,10] .empty .empty))) (.node 3301957558279 [6,8] (.node 3301957484560 [68,21] (.node 3301957484551 [6,8] .empty .empty) (.node 3301957484569 [7,9] .empty .empty)) (.node 3301957558297 [7,9] (.node 3301957558288 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk71 : LaneHints := (.node 3302360137741 [16] (.node 3302360113162 [6,8] (.node 3301957632025 [7,9] (.node 3301957632016 [19] .empty .empty) (.node 3302360113153 [7,9] .empty .empty)) (.node 3302360137732 [19] (.node 3302360113171 [41,21] .empty .empty) .empty)) (.node 3302360186899 [16] (.node 3302360186881 [7,9] (.node 3302360137750 [40,21] .empty .empty) (.node 3302360186890 [6,8] .empty .empty)) (.node 3302360211469 [19] (.node 3302360211460 [40,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk72 : LaneHints := .node 3301957632007 [6,8] residueSplitUniformBenchRoot31R036P01HintChunk70 residueSplitUniformBenchRoot31R036P01HintChunk71
private def residueSplitUniformBenchRoot31R036P01HintChunk73 : LaneHints := (.node 3302427213830 [10] (.node 3302360285188 [16] (.node 3302360260618 [6,8] (.node 3302360260609 [7,9] .empty .empty) (.node 3302360260627 [40,61] .empty .empty)) (.node 3302360285206 [19] (.node 3302360285197 [40,21] .empty .empty) .empty)) (.node 3302427230223 [24] (.node 3302427213848 [4,17] (.node 3302427213839 [18] .empty .empty) (.node 3302427230214 [37] .empty .empty)) (.node 3302427238406 [10] (.node 3302427230232 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk74 : LaneHints := (.node 3302427303960 [24] (.node 3302427287576 [4,17] (.node 3302427287558 [10] (.node 3302427238424 [4,37] .empty .empty) (.node 3302427287567 [18] .empty .empty)) (.node 3302427303951 [60] (.node 3302427303942 [25] .empty .empty) .empty)) (.node 3302427361286 [10] (.node 3302427312143 [17] (.node 3302427312134 [10] .empty .empty) (.node 3302427312152 [4,37] .empty .empty)) (.node 3302427361304 [4,17] (.node 3302427361295 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk75 : LaneHints := .node 3302427238415 [17] residueSplitUniformBenchRoot31R036P01HintChunk73 residueSplitUniformBenchRoot31R036P01HintChunk74
private def residueSplitUniformBenchRoot31R036P01HintChunk76 : LaneHints := .node 3302360211478 [16] residueSplitUniformBenchRoot31R036P01HintChunk72 residueSplitUniformBenchRoot31R036P01HintChunk75
private def residueSplitUniformBenchRoot31R036P01HintChunk77 : LaneHints := .node 3301823397894 [17] residueSplitUniformBenchRoot31R036P01HintChunk69 residueSplitUniformBenchRoot31R036P01HintChunk76
private def residueSplitUniformBenchRoot31R036P01HintChunk78 : LaneHints := (.node 3302561439769 [6,8] (.node 3302427385871 [17] (.node 3302427377688 [39] (.node 3302427377679 [25] .empty .empty) (.node 3302427385862 [10] .empty .empty)) (.node 3302561439751 [32,33] (.node 3302427385880 [4,37] .empty .empty) (.node 3302561439760 [7,9] .empty .empty))) (.node 3302561587207 [19] (.node 3302561513488 [7,9] (.node 3302561513479 [69,21] .empty .empty) (.node 3302561513497 [6,8] .empty .empty)) (.node 3302561587225 [6,8] (.node 3302561587216 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk79 : LaneHints := (.node 3302964166669 [16] (.node 3302964117514 [19] (.node 3302964092950 [16] (.node 3302964092941 [32,33] .empty .empty) (.node 3302964117505 [6,8] .empty .empty)) (.node 3302964166660 [32,33] (.node 3302964117523 [7,9] .empty .empty) .empty)) (.node 3302964191251 [7,9] (.node 3302964191233 [6,8] (.node 3302964166678 [19] .empty .empty) (.node 3302964191242 [16] .empty .empty)) (.node 3302964240397 [19] (.node 3302964240388 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk80 : LaneHints := .node 3302964092932 [19] residueSplitUniformBenchRoot31R036P01HintChunk78 residueSplitUniformBenchRoot31R036P01HintChunk79
private def residueSplitUniformBenchRoot31R036P01HintChunk81 : LaneHints := (.node 3303031218182 [37] (.node 3303031209990 [4,53] (.node 3302964264970 [61] (.node 3302964264961 [6,8] .empty .empty) (.node 3302964264979 [7,9] .empty .empty)) (.node 3303031210008 [10] (.node 3303031209999 [18] .empty .empty) .empty)) (.node 3303031234575 [59,76] (.node 3303031218200 [25] (.node 3303031218191 [24] .empty .empty) (.node 3303031234566 [4,17] .empty .empty)) (.node 3303031283718 [4,53] (.node 3303031234584 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk82 : LaneHints := (.node 3303031308312 [10] (.node 3303031291928 [39] (.node 3303031291910 [24] (.node 3303031283736 [10] .empty .empty) (.node 3303031291919 [25] .empty .empty)) (.node 3303031308303 [59] (.node 3303031308294 [4,17] .empty .empty) .empty)) (.node 3303031365638 [25] (.node 3303031357455 [18] (.node 3303031357446 [4,53,74] .empty .empty) (.node 3303031357464 [10] .empty .empty)) (.node 3303031365656 [24] (.node 3303031365647 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk83 : LaneHints := .node 3303031283727 [18] residueSplitUniformBenchRoot31R036P01HintChunk81 residueSplitUniformBenchRoot31R036P01HintChunk82
private def residueSplitUniformBenchRoot31R036P01HintChunk84 : LaneHints := .node 3302964240406 [32,33] residueSplitUniformBenchRoot31R036P01HintChunk80 residueSplitUniformBenchRoot31R036P01HintChunk83
private def residueSplitUniformBenchRoot31R036P01HintChunk85 : LaneHints := (.node 3303165517840 [6,8] (.node 3303165444112 [6,8] (.node 3303031382040 [10] (.node 3303031382031 [16] .empty .empty) (.node 3303165444103 [7,9] .empty .empty)) (.node 3303165517831 [7,9] (.node 3303165444121 [32,33] .empty .empty) .empty)) (.node 3303165591577 [41,21] (.node 3303165591559 [7,9] (.node 3303165517849 [19] .empty .empty) (.node 3303165591568 [6,8] .empty .empty)) (.node 3303568072714 [7,9] (.node 3303568072705 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk86 : LaneHints := (.node 3303568171012 [16] (.node 3303568146433 [16] (.node 3303568097293 [41,21] (.node 3303568097284 [32,33] .empty .empty) (.node 3303568097302 [16] .empty .empty)) (.node 3303568146451 [6,8] (.node 3303568146442 [7,9] .empty .empty) .empty)) (.node 3303568220170 [7,9] (.node 3303568171030 [41,21] (.node 3303568171021 [32,33] .empty .empty) (.node 3303568220161 [40,21] .empty .empty)) (.node 3303568244740 [41,21] (.node 3303568220179 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk87 : LaneHints := .node 3303568072723 [6,8] residueSplitUniformBenchRoot31R036P01HintChunk85 residueSplitUniformBenchRoot31R036P01HintChunk86
private def residueSplitUniformBenchRoot31R036P01HintChunk88 : LaneHints := (.node 3303635189784 [39] (.node 3303635173400 [39] (.node 3303635173382 [18] (.node 3303568244758 [32,33] .empty .empty) (.node 3303635173391 [4,10] .empty .empty)) (.node 3303635189775 [25] (.node 3303635189766 [24] .empty .empty) .empty)) (.node 3303635247110 [18] (.node 3303635197967 [4,10] (.node 3303635197958 [17] .empty .empty) (.node 3303635197976 [18] .empty .empty)) (.node 3303635247128 [39] (.node 3303635247119 [4,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk89 : LaneHints := (.node 3303635320847 [4,10] (.node 3303635271695 [4,10] (.node 3303635263512 [25] (.node 3303635263503 [24] .empty .empty) (.node 3303635271686 [17] .empty .empty)) (.node 3303635320838 [18] (.node 3303635271704 [18] .empty .empty) .empty)) (.node 3303635337240 [24] (.node 3303635337222 [25] (.node 3303635320856 [16] .empty .empty) (.node 3303635337231 [71] .empty .empty)) (.node 3303635345423 [4,10] (.node 3303635345414 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk90 : LaneHints := .node 3303635263494 [37] residueSplitUniformBenchRoot31R036P01HintChunk88 residueSplitUniformBenchRoot31R036P01HintChunk89
private def residueSplitUniformBenchRoot31R036P01HintChunk91 : LaneHints := .node 3303568244749 [16] residueSplitUniformBenchRoot31R036P01HintChunk87 residueSplitUniformBenchRoot31R036P01HintChunk90
private def residueSplitUniformBenchRoot31R036P01HintChunk92 : LaneHints := .node 3303031382022 [4,17] residueSplitUniformBenchRoot31R036P01HintChunk84 residueSplitUniformBenchRoot31R036P01HintChunk91
private def residueSplitUniformBenchRoot31R036P01HintChunk93 : LaneHints := .node 3302427377670 [24] residueSplitUniformBenchRoot31R036P01HintChunk77 residueSplitUniformBenchRoot31R036P01HintChunk92
private def residueSplitUniformBenchRoot31R036P01HintChunk94 : LaneHints := (.node 3303769546768 [68,21] (.node 3303769473031 [6,8] (.node 3303769399312 [19] (.node 3303769399303 [6,8] .empty .empty) (.node 3303769399321 [7,9] .empty .empty)) (.node 3303769473049 [7,9] (.node 3303769473040 [32,33] .empty .empty) (.node 3303769546759 [6,8] .empty .empty))) (.node 4400730955845 [13] (.node 4400730955791 [12] (.node 3303769546777 [7,9] .empty .empty) (.node 4400730955818 [11] .empty .empty)) (.node 4400730980385 [15] (.node 4400730980358 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk95 : LaneHints := (.node 4400731176975 [12] (.node 4400731054086 [13] (.node 4400731029546 [31] (.node 4400731029519 [11] .empty .empty) (.node 4400731029573 [12] .empty .empty)) (.node 4400731054140 [5] (.node 4400731054113 [38] .empty .empty) .empty)) (.node 4400731201569 [15] (.node 4400731177029 [13] (.node 4400731177002 [11] .empty .empty) (.node 4400731201542 [13] .empty .empty)) (.node 4400731250703 [11] (.node 4400731201596 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk96 : LaneHints := .node 4400730980412 [5] residueSplitUniformBenchRoot31R036P01HintChunk94 residueSplitUniformBenchRoot31R036P01HintChunk95
private def residueSplitUniformBenchRoot31R036P01HintChunk97 : LaneHints := (.node 4400731398213 [13] (.node 4400731275324 [5] (.node 4400731275270 [13] (.node 4400731250757 [12] .empty .empty) (.node 4400731275297 [38] .empty .empty)) (.node 4400731398186 [11] (.node 4400731398159 [12] .empty .empty) .empty)) (.node 4400731471887 [11] (.node 4400731422753 [15] (.node 4400731422726 [13] .empty .empty) (.node 4400731422780 [5] .empty .empty)) (.node 4400731471941 [12] (.node 4400731471914 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk98 : LaneHints := (.node 4402542862378 [12] (.node 4402542837793 [13] (.node 4400731496508 [5] (.node 4400731496481 [38] .empty .empty) (.node 4402542837766 [15] .empty .empty)) (.node 4402542862351 [57] (.node 4402542837820 [5] .empty .empty) .empty)) (.node 4402542911548 [5] (.node 4402542911494 [31] (.node 4402542862405 [11] .empty .empty) (.node 4402542911521 [13] .empty .empty)) (.node 4402542936106 [58] (.node 4402542936079 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk99 : LaneHints := .node 4400731496454 [13] residueSplitUniformBenchRoot31R036P01HintChunk97 residueSplitUniformBenchRoot31R036P01HintChunk98
private def residueSplitUniformBenchRoot31R036P01HintChunk100 : LaneHints := .node 4400731250730 [31] residueSplitUniformBenchRoot31R036P01HintChunk96 residueSplitUniformBenchRoot31R036P01HintChunk99
private def residueSplitUniformBenchRoot31R036P01HintChunk101 : LaneHints := (.node 4402543132678 [31] (.node 4402543083535 [57] (.node 4402543058977 [13] (.node 4402543058950 [15] .empty .empty) (.node 4402543059004 [5] .empty .empty)) (.node 4402543083589 [11] (.node 4402543083562 [12] .empty .empty) .empty)) (.node 4402543157290 [58] (.node 4402543132732 [5] (.node 4402543132705 [13] .empty .empty) (.node 4402543157263 [11] .empty .empty)) (.node 4402543280134 [15] (.node 4402543157317 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk102 : LaneHints := (.node 4402543353916 [5] (.node 4402543304773 [11] (.node 4402543304719 [57] (.node 4402543280188 [5] .empty .empty) (.node 4402543304746 [12] .empty .empty)) (.node 4402543353889 [13] (.node 4402543353862 [31] .empty .empty) .empty)) (.node 4404354834447 [15] (.node 4402543378474 [58] (.node 4402543378447 [11] .empty .empty) (.node 4402543378501 [12] .empty .empty)) (.node 4404354834501 [11] (.node 4404354834474 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk103 : LaneHints := .node 4402543280161 [13] residueSplitUniformBenchRoot31R036P01HintChunk101 residueSplitUniformBenchRoot31R036P01HintChunk102
private def residueSplitUniformBenchRoot31R036P01HintChunk104 : LaneHints := (.node 4404354932769 [38] (.node 4404354908202 [11] (.node 4404354859068 [5] (.node 4404354859041 [15] .empty .empty) (.node 4404354908175 [12] .empty .empty)) (.node 4404354932742 [15] (.node 4404354908229 [13] .empty .empty) .empty)) (.node 4404355055685 [11] (.node 4404355055631 [15] (.node 4404354932796 [5] .empty .empty) (.node 4404355055658 [12] .empty .empty)) (.node 4404355080225 [15] (.node 4404355080198 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk105 : LaneHints := (.node 4404355276815 [15] (.node 4404355153926 [15] (.node 4404355129386 [11] (.node 4404355129359 [12] .empty .empty) (.node 4404355129413 [13] .empty .empty)) (.node 4404355153980 [5] (.node 4404355153953 [38] .empty .empty) .empty)) (.node 4404355301409 [15] (.node 4404355276869 [11] (.node 4404355276842 [12] .empty .empty) (.node 4404355301382 [31] .empty .empty)) (.node 4404355350543 [12] (.node 4404355301436 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk106 : LaneHints := .node 4404355080252 [5] residueSplitUniformBenchRoot31R036P01HintChunk104 residueSplitUniformBenchRoot31R036P01HintChunk105
private def residueSplitUniformBenchRoot31R036P01HintChunk107 : LaneHints := .node 4404354859014 [31] residueSplitUniformBenchRoot31R036P01HintChunk103 residueSplitUniformBenchRoot31R036P01HintChunk106
private def residueSplitUniformBenchRoot31R036P01HintChunk108 : LaneHints := .node 4402542936133 [12] residueSplitUniformBenchRoot31R036P01HintChunk100 residueSplitUniformBenchRoot31R036P01HintChunk107
private def residueSplitUniformBenchRoot31R036P01HintChunk109 : LaneHints := (.node 4406166741007 [11] (.node 4404355375164 [5] (.node 4404355375110 [15] (.node 4404355350597 [13] .empty .empty) (.node 4404355375137 [38] .empty .empty)) (.node 4406166716449 [38] (.node 4406166716422 [13] .empty .empty) (.node 4406166716476 [5] .empty .empty))) (.node 4406166790177 [15] (.node 4406166741061 [12] (.node 4406166741034 [31] .empty .empty) (.node 4406166790150 [13] .empty .empty)) (.node 4406166814735 [12] (.node 4406166790204 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk110 : LaneHints := (.node 4406166962245 [12] (.node 4406166937660 [5] (.node 4406166937606 [13] (.node 4406166814789 [13] .empty .empty) (.node 4406166937633 [38] .empty .empty)) (.node 4406166962218 [31] (.node 4406166962191 [11] .empty .empty) .empty)) (.node 4406167035919 [12] (.node 4406167011361 [15] (.node 4406167011334 [13] .empty .empty) (.node 4406167011388 [5] .empty .empty)) (.node 4406167035973 [13] (.node 4406167035946 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk111 : LaneHints := .node 4406166814762 [11] residueSplitUniformBenchRoot31R036P01HintChunk109 residueSplitUniformBenchRoot31R036P01HintChunk110
private def residueSplitUniformBenchRoot31R036P01HintChunk112 : LaneHints := (.node 4406167232545 [15] (.node 4406167183402 [31] (.node 4406167158844 [5] (.node 4406167158817 [38] .empty .empty) (.node 4406167183375 [11] .empty .empty)) (.node 4406167232518 [13] (.node 4406167183429 [12] .empty .empty) .empty)) (.node 4406167257157 [13] (.node 4406167257103 [12] (.node 4406167232572 [5] .empty .empty) (.node 4406167257130 [11] .empty .empty)) (.node 4407978713130 [58] (.node 4407978713103 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk113 : LaneHints := (.node 4407978811398 [15] (.node 4407978786831 [57] (.node 4407978737697 [13] (.node 4407978737670 [31] .empty .empty) (.node 4407978737724 [5] .empty .empty)) (.node 4407978786885 [11] (.node 4407978786858 [12] .empty .empty) .empty)) (.node 4407978934314 [58] (.node 4407978811452 [5] (.node 4407978811425 [13] .empty .empty) (.node 4407978934287 [11] .empty .empty)) (.node 4407978958854 [31] (.node 4407978934341 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk114 : LaneHints := .node 4407978713157 [12] residueSplitUniformBenchRoot31R036P01HintChunk112 residueSplitUniformBenchRoot31R036P01HintChunk113
private def residueSplitUniformBenchRoot31R036P01HintChunk115 : LaneHints := .node 4406167158790 [13] residueSplitUniformBenchRoot31R036P01HintChunk111 residueSplitUniformBenchRoot31R036P01HintChunk114
private def residueSplitUniformBenchRoot31R036P01HintChunk116 : LaneHints := (.node 4407979032636 [5] (.node 4407979008069 [11] (.node 4407979008015 [57] (.node 4407978958908 [5] .empty .empty) (.node 4407979008042 [12] .empty .empty)) (.node 4407979032609 [13] (.node 4407979032582 [15] .empty .empty) .empty)) (.node 4407979180038 [31] (.node 4407979155498 [58] (.node 4407979155471 [11] .empty .empty) (.node 4407979155525 [12] .empty .empty)) (.node 4407979180092 [5] (.node 4407979180065 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk117 : LaneHints := (.node 4409790595105 [38] (.node 4407979253793 [13] (.node 4407979229253 [11] (.node 4407979229226 [12] .empty .empty) (.node 4407979253766 [15] .empty .empty)) (.node 4409790595078 [15] (.node 4407979253820 [5] .empty .empty) .empty)) (.node 4409790619717 [13] (.node 4409790619663 [12] (.node 4409790595132 [5] .empty .empty) (.node 4409790619690 [11] .empty .empty)) (.node 4409790668833 [15] (.node 4409790668806 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk118 : LaneHints := .node 4407979229199 [57] residueSplitUniformBenchRoot31R036P01HintChunk116 residueSplitUniformBenchRoot31R036P01HintChunk117
private def residueSplitUniformBenchRoot31R036P01HintChunk119 : LaneHints := (.node 4409790840847 [12] (.node 4409790816262 [15] (.node 4409790693418 [12] (.node 4409790693391 [15] .empty .empty) (.node 4409790693445 [11] .empty .empty)) (.node 4409790816316 [5] (.node 4409790816289 [38] .empty .empty) .empty)) (.node 4409790890017 [15] (.node 4409790840901 [13] (.node 4409790840874 [11] .empty .empty) (.node 4409790889990 [31] .empty .empty)) (.node 4409790914575 [15] (.node 4409790890044 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk120 : LaneHints := (.node 4409791062085 [13] (.node 4409791037500 [5] (.node 4409791037446 [15] (.node 4409790914629 [11] .empty .empty) (.node 4409791037473 [38] .empty .empty)) (.node 4409791062058 [11] (.node 4409791062031 [12] .empty .empty) .empty)) (.node 4409791135759 [15] (.node 4409791111201 [15] (.node 4409791111174 [31] .empty .empty) (.node 4409791111228 [5] .empty .empty)) (.node 4409791135813 [11] (.node 4409791135786 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P01HintChunk121 : LaneHints := .node 4409790914602 [12] residueSplitUniformBenchRoot31R036P01HintChunk119 residueSplitUniformBenchRoot31R036P01HintChunk120
private def residueSplitUniformBenchRoot31R036P01HintChunk122 : LaneHints := .node 4409790668860 [5] residueSplitUniformBenchRoot31R036P01HintChunk118 residueSplitUniformBenchRoot31R036P01HintChunk121
private def residueSplitUniformBenchRoot31R036P01HintChunk123 : LaneHints := .node 4407978958881 [13] residueSplitUniformBenchRoot31R036P01HintChunk115 residueSplitUniformBenchRoot31R036P01HintChunk122
private def residueSplitUniformBenchRoot31R036P01HintChunk124 : LaneHints := .node 4404355350570 [11] residueSplitUniformBenchRoot31R036P01HintChunk108 residueSplitUniformBenchRoot31R036P01HintChunk123
private def residueSplitUniformBenchRoot31R036P01HintChunk125 : LaneHints := .node 3303635345432 [18] residueSplitUniformBenchRoot31R036P01HintChunk93 residueSplitUniformBenchRoot31R036P01HintChunk124
private def residueSplitUniformBenchRoot31R036P01HintChunk126 : LaneHints := .node 3301219352582 [4,53] residueSplitUniformBenchRoot31R036P01HintChunk62 residueSplitUniformBenchRoot31R036P01HintChunk125
def residueSplitUniformBenchRoot31R036P01Hints : LaneHints := residueSplitUniformBenchRoot31R036P01HintChunk126
theorem residueSplitUniformBenchRoot31R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R036P01Atoms residueSplitUniformBenchRoot31R036P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R036P01Atoms residueSplitUniformBenchRoot31R036P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R036P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R036P02Shot0,residueSplitUniformBenchRoot31R036P02Shot7,residueSplitUniformBenchRoot31R036P02Shot10,residueSplitUniformBenchRoot31R036P02Shot2,residueSplitUniformBenchRoot31R036P02Shot11,residueSplitUniformBenchRoot31R036P02Shot12,residueSplitUniformBenchRoot31R036P02Shot3,residueSplitUniformBenchRoot31R036P02Shot4,residueSplitUniformBenchRoot31R036P02Shot20,residueSplitUniformBenchRoot31R036P02Shot19,residueSplitUniformBenchRoot31R036P02Shot25,residueSplitUniformBenchRoot31R036P02Shot62,residueSplitUniformBenchRoot31R036P02Shot38,residueSplitUniformBenchRoot31R036P02Shot41,residueSplitUniformBenchRoot31R036P02Shot15,residueSplitUniformBenchRoot31R036P02Shot17,residueSplitUniformBenchRoot31R036P02Shot1,residueSplitUniformBenchRoot31R036P02Shot8,residueSplitUniformBenchRoot31R036P02Shot13,residueSplitUniformBenchRoot31R036P02Shot21,residueSplitUniformBenchRoot31R036P02Shot22,residueSplitUniformBenchRoot31R036P02Shot26,residueSplitUniformBenchRoot31R036P02Shot27,residueSplitUniformBenchRoot31R036P02Shot31,residueSplitUniformBenchRoot31R036P02Shot36,residueSplitUniformBenchRoot31R036P02Shot37,residueSplitUniformBenchRoot31R036P02Shot40,residueSplitUniformBenchRoot31R036P02Shot43,residueSplitUniformBenchRoot31R036P02Shot29,residueSplitUniformBenchRoot31R036P02Shot32,residueSplitUniformBenchRoot31R036P02Shot33,residueSplitUniformBenchRoot31R036P02Shot47,residueSplitUniformBenchRoot31R036P02Shot30,residueSplitUniformBenchRoot31R036P02Shot48,residueSplitUniformBenchRoot31R036P02Shot82,residueSplitUniformBenchRoot31R036P02Shot74,residueSplitUniformBenchRoot31R036P02Shot34,residueSplitUniformBenchRoot31R036P02Shot49,residueSplitUniformBenchRoot31R036P02Shot50,residueSplitUniformBenchRoot31R036P02Shot68,residueSplitUniformBenchRoot31R036P02Shot70,residueSplitUniformBenchRoot31R036P02Shot101,residueSplitUniformBenchRoot31R036P02Shot5,residueSplitUniformBenchRoot31R036P02Shot6,residueSplitUniformBenchRoot31R036P02Shot9,residueSplitUniformBenchRoot31R036P02Shot14,residueSplitUniformBenchRoot31R036P02Shot16,residueSplitUniformBenchRoot31R036P02Shot18,residueSplitUniformBenchRoot31R036P02Shot23,residueSplitUniformBenchRoot31R036P02Shot24,residueSplitUniformBenchRoot31R036P02Shot35,residueSplitUniformBenchRoot31R036P02Shot39,residueSplitUniformBenchRoot31R036P02Shot44,residueSplitUniformBenchRoot31R036P02Shot45,residueSplitUniformBenchRoot31R036P02Shot46,residueSplitUniformBenchRoot31R036P02Shot71,residueSplitUniformBenchRoot31R036P02Shot92,residueSplitUniformBenchRoot31R036P02Shot66,residueSplitUniformBenchRoot31R036P02Shot75,residueSplitUniformBenchRoot31R036P02Shot90,residueSplitUniformBenchRoot31R036P02Shot28,residueSplitUniformBenchRoot31R036P02Shot69,residueSplitUniformBenchRoot31R036P02Shot78,residueSplitUniformBenchRoot31R036P02Shot81,residueSplitUniformBenchRoot31R036P02Shot102,residueSplitUniformBenchRoot31R036P02Shot63,residueSplitUniformBenchRoot31R036P02Shot79,residueSplitUniformBenchRoot31R036P02Shot80,residueSplitUniformBenchRoot31R036P02Shot116,residueSplitUniformBenchRoot31R036P02Shot137,residueSplitUniformBenchRoot31R036P02Shot51,residueSplitUniformBenchRoot31R036P02Shot52,residueSplitUniformBenchRoot31R036P02Shot64,residueSplitUniformBenchRoot31R036P02Shot65,residueSplitUniformBenchRoot31R036P02Shot91,residueSplitUniformBenchRoot31R036P02Shot94,residueSplitUniformBenchRoot31R036P02Shot53,residueSplitUniformBenchRoot31R036P02Shot58,residueSplitUniformBenchRoot31R036P02Shot59,residueSplitUniformBenchRoot31R036P02Shot60,residueSplitUniformBenchRoot31R036P02Shot76,residueSplitUniformBenchRoot31R036P02Shot83,residueSplitUniformBenchRoot31R036P02Shot85,residueSplitUniformBenchRoot31R036P02Shot103,residueSplitUniformBenchRoot31R036P02Shot107,residueSplitUniformBenchRoot31R036P02Shot120,residueSplitUniformBenchRoot31R036P02Shot125,residueSplitUniformBenchRoot31R036P02Shot133,residueSplitUniformBenchRoot31R036P02Shot141,residueSplitUniformBenchRoot31R036P02Shot143,residueSplitUniformBenchRoot31R036P02Shot67,residueSplitUniformBenchRoot31R036P02Shot72,residueSplitUniformBenchRoot31R036P02Shot73,residueSplitUniformBenchRoot31R036P02Shot77,residueSplitUniformBenchRoot31R036P02Shot86,residueSplitUniformBenchRoot31R036P02Shot87,residueSplitUniformBenchRoot31R036P02Shot88,residueSplitUniformBenchRoot31R036P02Shot99,residueSplitUniformBenchRoot31R036P02Shot104,residueSplitUniformBenchRoot31R036P02Shot108,residueSplitUniformBenchRoot31R036P02Shot110,residueSplitUniformBenchRoot31R036P02Shot118,residueSplitUniformBenchRoot31R036P02Shot119,residueSplitUniformBenchRoot31R036P02Shot124,residueSplitUniformBenchRoot31R036P02Shot126,residueSplitUniformBenchRoot31R036P02Shot131,residueSplitUniformBenchRoot31R036P02Shot146,residueSplitUniformBenchRoot31R036P02Shot149,residueSplitUniformBenchRoot31R036P02Shot42,residueSplitUniformBenchRoot31R036P02Shot54,residueSplitUniformBenchRoot31R036P02Shot55,residueSplitUniformBenchRoot31R036P02Shot56,residueSplitUniformBenchRoot31R036P02Shot57,residueSplitUniformBenchRoot31R036P02Shot89,residueSplitUniformBenchRoot31R036P02Shot93,residueSplitUniformBenchRoot31R036P02Shot95,residueSplitUniformBenchRoot31R036P02Shot96,residueSplitUniformBenchRoot31R036P02Shot97,residueSplitUniformBenchRoot31R036P02Shot98,residueSplitUniformBenchRoot31R036P02Shot105,residueSplitUniformBenchRoot31R036P02Shot106,residueSplitUniformBenchRoot31R036P02Shot109,residueSplitUniformBenchRoot31R036P02Shot128,residueSplitUniformBenchRoot31R036P02Shot129,residueSplitUniformBenchRoot31R036P02Shot130,residueSplitUniformBenchRoot31R036P02Shot135,residueSplitUniformBenchRoot31R036P02Shot136,residueSplitUniformBenchRoot31R036P02Shot140,residueSplitUniformBenchRoot31R036P02Shot142,residueSplitUniformBenchRoot31R036P02Shot144,residueSplitUniformBenchRoot31R036P02Shot147,residueSplitUniformBenchRoot31R036P02Shot151]
def residueSplitUniformBenchRoot31R036P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),127,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),3,3,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-87),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨4,2,16,9,(-14),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨6,3,64,27,(-52),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,4919056693281751040⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,281470681808895⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,281470681808895⟩,⟨8,3,256,27,(-219),8317,37,1,0,1,0,4294901760⟩,⟨8,3,256,27,(-203),8317,37,1,0,1,0,4294901760⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,281470681808895⟩,⟨8,3,256,27,(-235),8317,37,1,0,1,0,18446462598732840960⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,187647121184085⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-30),301510,118,27,9,1,0,6148820867675914240⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-51),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446462603027742720⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨5,0,32,1,(-30),301510,118,81,27,1,0,6148820867675914240⟩,⟨5,0,32,1,(-30),301510,118,81,54,1,0,6148820867675914240⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,65535⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,1229764174394163200⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,6148820867675914240⟩,⟨8,3,256,27,(-219),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(33),66275,83,9,6,1,0,18446462598732840960⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨7,2,128,9,(30),6553,37,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,187647121184085⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,141287244169730⟩,⟨3,0,8,1,(-5),4889,29,3,2,1,0,141287244169730⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,4294901760⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-53),85219,91,27,9,1,0,281470681743360⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446462603027742720⟩,⟨4,0,16,1,(-15),37603,67,9,6,1,0,1229764174394163200⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot31R036P02Same : residueSplitUniformBenchRoot31R036P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R036P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R036P02HintChunk0 : LaneHints := (.node 1101524910080 [45,48] (.node 1101524893697 [120] (.node 2080374784 [113,114,117,118] (.node 2013265920 [113,114,117,118] .empty .empty) (.node 1101524893696 [45,48,60] .empty .empty)) (.node 1101524901888 [45,48,60] (.node 1101524893698 [42,43,46,49] .empty .empty) (.node 1101524901890 [42,43,46,49] .empty .empty))) (.node 1101592002562 [42,43,45,48] (.node 1101524910082 [42,43,46,49] (.node 1101524910081 [70,110,77,85] .empty .empty) (.node 1101592002561 [46,49] .empty .empty)) (.node 1101592010754 [42,43,45,48] (.node 1101592010753 [46,49,60] .empty .empty) (.node 1101592018944 [119] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk1 : LaneHints := (.node 1101659127808 [46,49,60] (.node 1101659111426 [42,43,70,77,85] (.node 1101659111424 [46,49] (.node 1101592018946 [42,43,45,48] .empty .empty) (.node 1101659111425 [45,48,60] .empty .empty)) (.node 1101659119617 [45,48,60] (.node 1101659119616 [46,49] .empty .empty) (.node 1101659119618 [42,43,70,77,85] .empty .empty))) (.node 1101726220289 [120] (.node 1101659127810 [42,43] (.node 1101659127809 [45,48,70] .empty .empty) (.node 1101726220288 [45,48,60] .empty .empty)) (.node 1101726228480 [45,48] (.node 1101726220290 [42,43,46,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk2 : LaneHints := .node 1101592018945 [46,49] residueSplitUniformBenchRoot31R036P02HintChunk0 residueSplitUniformBenchRoot31R036P02HintChunk1
private def residueSplitUniformBenchRoot31R036P02HintChunk3 : LaneHints := (.node 1101793337346 [42,43,45,48] (.node 1101793329153 [46,49] (.node 1101726236672 [45,48,60] (.node 1101726228482 [42,43,46,49] .empty .empty) (.node 1101726236674 [42,43,46,49] .empty .empty)) (.node 1101793337344 [119] (.node 1101793329154 [42,43,45,48] .empty .empty) (.node 1101793337345 [46,49] .empty .empty))) (.node 1101860438017 [45,48,60] (.node 1101793345538 [42,43,45,48] (.node 1101793345537 [46,49,60] .empty .empty) (.node 1101860438016 [46,49] .empty .empty)) (.node 1101860446208 [46,49,60] (.node 1101860438018 [42,43,70,77,85] .empty .empty) (.node 1101860446209 [45,48,70] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk4 : LaneHints := (.node 2201036529668 [3] (.node 2201036521473 [3] (.node 1101860454401 [45,48,60] (.node 1101860454400 [46,49] .empty .empty) (.node 1101860454402 [42,43,70,77,85] .empty .empty)) (.node 2201036521479 [9,10,69] (.node 2201036521476 [106] .empty .empty) (.node 2201036529665 [36] .empty .empty))) (.node 2201036537862 [52] (.node 2201036537856 [0] (.node 2201036529671 [9,10,54] .empty .empty) (.node 2201036537859 [27] .empty .empty)) (.node 2201036546052 [106] (.node 2201036546049 [55,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk5 : LaneHints := .node 1101860446210 [42,43] residueSplitUniformBenchRoot31R036P02HintChunk3 residueSplitUniformBenchRoot31R036P02HintChunk4
private def residueSplitUniformBenchRoot31R036P02HintChunk6 : LaneHints := .node 1101726228481 [70,110,77,85] residueSplitUniformBenchRoot31R036P02HintChunk2 residueSplitUniformBenchRoot31R036P02HintChunk5
private def residueSplitUniformBenchRoot31R036P02HintChunk7 : LaneHints := (.node 2201036570628 [3] (.node 2201036562432 [0] (.node 2201036554244 [36] (.node 2201036554241 [52] .empty .empty) (.node 2201036554247 [3] .empty .empty)) (.node 2201036562438 [54] (.node 2201036562435 [27] .empty .empty) (.node 2201036570625 [55,68] .empty .empty))) (.node 2201036578823 [9,10,36] (.node 2201036578817 [3] (.node 2201036570631 [9,10,69] .empty .empty) (.node 2201036578820 [90,55,68,69] .empty .empty)) (.node 2201036587011 [27] (.node 2201036587008 [0] .empty .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk8 : LaneHints := (.node 2201103646721 [6] (.node 2201103638528 [0] (.node 2201103630342 [6] (.node 2201103630340 [15] .empty .empty) (.node 2201103630343 [14] .empty .empty)) (.node 2201103638534 [6] (.node 2201103638531 [14] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103646727 [28] (.node 2201103646724 [14] (.node 2201103646723 [27] .empty .empty) (.node 2201103646726 [54] .empty .empty)) (.node 2201103654913 [14] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk9 : LaneHints := .node 2201103630339 [53] residueSplitUniformBenchRoot31R036P02HintChunk7 residueSplitUniformBenchRoot31R036P02HintChunk8
private def residueSplitUniformBenchRoot31R036P02HintChunk10 : LaneHints := (.node 2201103671300 [28] (.node 2201103663107 [6] (.node 2201103654919 [15] (.node 2201103654918 [51] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671297 [6] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [27] .empty .empty))) (.node 2201103679489 [15] (.node 2201103671303 [15] (.node 2201103671302 [54] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103679492 [14] (.node 2201103679491 [6] .empty .empty) (.node 2201103679494 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk11 : LaneHints := (.node 2201103695878 [54] (.node 2201103695872 [0] (.node 2201103687683 [14] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [90,126] .empty .empty)) (.node 2201103695875 [27] (.node 2201103695873 [6] .empty .empty) (.node 2201103695876 [15] .empty .empty))) (.node 2201170739206 [32] (.node 2201170739200 [0] (.node 2201103695879 [14] .empty .empty) (.node 2201170739203 [3] .empty .empty)) (.node 2201170747395 [3] (.node 2201170747392 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk12 : LaneHints := .node 2201103679495 [130] residueSplitUniformBenchRoot31R036P02HintChunk10 residueSplitUniformBenchRoot31R036P02HintChunk11
private def residueSplitUniformBenchRoot31R036P02HintChunk13 : LaneHints := .node 2201103654915 [53] residueSplitUniformBenchRoot31R036P02HintChunk9 residueSplitUniformBenchRoot31R036P02HintChunk12
private def residueSplitUniformBenchRoot31R036P02HintChunk14 : LaneHints := .node 2201036546055 [3] residueSplitUniformBenchRoot31R036P02HintChunk6 residueSplitUniformBenchRoot31R036P02HintChunk13
private def residueSplitUniformBenchRoot31R036P02HintChunk15 : LaneHints := (.node 2201170771971 [36] (.node 2201170763776 [0] (.node 2201170755589 [3] (.node 2201170755586 [28] .empty .empty) (.node 2201170755592 [6] .empty .empty)) (.node 2201170763782 [28] (.node 2201170763779 [32] .empty .empty) (.node 2201170771968 [0] .empty .empty))) (.node 2201170780168 [9,10] (.node 2201170780162 [6] (.node 2201170771974 [3] .empty .empty) (.node 2201170780165 [3] .empty .empty)) (.node 2201170788355 [28] (.node 2201170788352 [0] .empty .empty) (.node 2201170788358 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk16 : LaneHints := (.node 2201237848071 [6] (.node 2201170804741 [3] (.node 2201170796550 [6] (.node 2201170796547 [28] .empty .empty) (.node 2201170804738 [28] .empty .empty)) (.node 2201237848065 [75,69] (.node 2201170804744 [9,10] .empty .empty) (.node 2201237848068 [3] .empty .empty))) (.node 2201237864449 [36] (.node 2201237856259 [3] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [54] .empty .empty)) (.node 2201237864455 [52] (.node 2201237864452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk17 : LaneHints := .node 2201170796544 [0] residueSplitUniformBenchRoot31R036P02HintChunk15 residueSplitUniformBenchRoot31R036P02HintChunk16
private def residueSplitUniformBenchRoot31R036P02HintChunk18 : LaneHints := (.node 2201237889031 [36] (.node 2201237880835 [3] (.node 2201237872647 [3] (.node 2201237872644 [9,10] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237889025 [3] (.node 2201237880838 [52] .empty .empty) (.node 2201237889028 [9,10,54] .empty .empty))) (.node 2201237905408 [0] (.node 2201237897220 [6] (.node 2201237897217 [3] .empty .empty) (.node 2201237897223 [55,75] .empty .empty)) (.node 2201237905414 [87] (.node 2201237905411 [3] .empty .empty) (.node 2201237913601 [55,68,127] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk19 : LaneHints := (.node 2201304965120 [0] (.node 2201304956931 [6] (.node 2201304956928 [0] (.node 2201237913607 [3] .empty .empty) (.node 2201304956929 [14] .empty .empty)) (.node 2201304956934 [9,10,51] (.node 2201304956932 [28] .empty .empty) (.node 2201304956935 [15] .empty .empty))) (.node 2201304965126 [9,10,52] (.node 2201304965123 [27] (.node 2201304965121 [14] .empty .empty) (.node 2201304965124 [32] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk20 : LaneHints := .node 2201237913604 [9,10,36] residueSplitUniformBenchRoot31R036P02HintChunk18 residueSplitUniformBenchRoot31R036P02HintChunk19
private def residueSplitUniformBenchRoot31R036P02HintChunk21 : LaneHints := .node 2201237872641 [6] residueSplitUniformBenchRoot31R036P02HintChunk17 residueSplitUniformBenchRoot31R036P02HintChunk20
private def residueSplitUniformBenchRoot31R036P02HintChunk22 : LaneHints := (.node 2201304989696 [0] (.node 2201304981507 [53] (.node 2201304981504 [0] (.node 2201304973318 [6] .empty .empty) (.node 2201304981505 [28] .empty .empty)) (.node 2201304981510 [9,10,51] (.node 2201304981508 [15] .empty .empty) (.node 2201304981511 [14] .empty .empty))) (.node 2201304989702 [9,10,52] (.node 2201304989699 [27] (.node 2201304989697 [15] .empty .empty) (.node 2201304989700 [14] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [6] .empty .empty) (.node 2201304997891 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk23 : LaneHints := (.node 2201305014273 [32] (.node 2201305006084 [14] (.node 2201305006081 [15] (.node 2201305006080 [0] .empty .empty) (.node 2201305006083 [53] .empty .empty)) (.node 2201305006087 [28] (.node 2201305006086 [6] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305014279 [6] (.node 2201305014276 [15] (.node 2201305014275 [27] .empty .empty) (.node 2201305014278 [9,10,52] .empty .empty)) (.node 2201305022467 [6] (.node 2201305022464 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk24 : LaneHints := .node 2201304997894 [14] residueSplitUniformBenchRoot31R036P02HintChunk22 residueSplitUniformBenchRoot31R036P02HintChunk23
private def residueSplitUniformBenchRoot31R036P02HintChunk25 : LaneHints := (.node 2201372082179 [3] (.node 2201372073986 [6] (.node 2201372065795 [32] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [3] .empty .empty)) (.node 2201372073992 [3] (.node 2201372073989 [9,10] .empty .empty) (.node 2201372082176 [0] .empty .empty))) (.node 2201372090374 [32] (.node 2201372090368 [0] (.node 2201372082182 [32] .empty .empty) (.node 2201372090371 [53] .empty .empty)) (.node 2201372098565 [9,10] (.node 2201372098562 [76,79,82] .empty .empty) (.node 2201372098568 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk26 : LaneHints := (.node 2201372123144 [3] (.node 2201372114947 [3] (.node 2201372106758 [28] (.node 2201372106755 [6] .empty .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201372123138 [76,79,82] (.node 2201372114950 [51] .empty .empty) (.node 2201372123141 [6] .empty .empty))) (.node 2201439174657 [9,10] (.node 2201372131331 [6] (.node 2201372131328 [0] .empty .empty) (.node 2201372131334 [3] .empty .empty)) (.node 2201439174663 [3] (.node 2201439174660 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk27 : LaneHints := .node 2201372106752 [0] residueSplitUniformBenchRoot31R036P02HintChunk25 residueSplitUniformBenchRoot31R036P02HintChunk26
private def residueSplitUniformBenchRoot31R036P02HintChunk28 : LaneHints := .node 2201305022470 [14] residueSplitUniformBenchRoot31R036P02HintChunk24 residueSplitUniformBenchRoot31R036P02HintChunk27
private def residueSplitUniformBenchRoot31R036P02HintChunk29 : LaneHints := .node 2201304973315 [15] residueSplitUniformBenchRoot31R036P02HintChunk21 residueSplitUniformBenchRoot31R036P02HintChunk28
private def residueSplitUniformBenchRoot31R036P02HintChunk30 : LaneHints := .node 2201170747398 [6] residueSplitUniformBenchRoot31R036P02HintChunk14 residueSplitUniformBenchRoot31R036P02HintChunk29
private def residueSplitUniformBenchRoot31R036P02HintChunk31 : LaneHints := (.node 2201439199239 [75] (.node 2201439191043 [27] (.node 2201439182855 [36] (.node 2201439182852 [52] .empty .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199233 [6] (.node 2201439191046 [3] .empty .empty) (.node 2201439199236 [3] .empty .empty))) (.node 2201439215616 [0] (.node 2201439207428 [3] (.node 2201439207425 [9,10,36] .empty .empty) (.node 2201439207431 [55,68,87] .empty .empty)) (.node 2201439215622 [3] (.node 2201439215619 [27] .empty .empty) (.node 2201439223809 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk32 : LaneHints := (.node 2201506283520 [0] (.node 2201439232007 [3] (.node 2201439232001 [9,10,54] (.node 2201439223815 [6] .empty .empty) (.node 2201439232004 [36] .empty .empty)) (.node 2201439240195 [27] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [3] .empty .empty))) (.node 2201506283526 [51] (.node 2201506283523 [9,10,53] (.node 2201506283521 [15] .empty .empty) (.node 2201506283524 [14] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk33 : LaneHints := .node 2201439223812 [55,75,69] residueSplitUniformBenchRoot31R036P02HintChunk31 residueSplitUniformBenchRoot31R036P02HintChunk32
private def residueSplitUniformBenchRoot31R036P02HintChunk34 : LaneHints := (.node 2201506308096 [0] (.node 2201506299907 [9,10,27] (.node 2201506299904 [0] (.node 2201506291718 [15] .empty .empty) (.node 2201506299905 [14] .empty .empty)) (.node 2201506299910 [76,112,79,82] (.node 2201506299908 [6] .empty .empty) (.node 2201506299911 [15] .empty .empty))) (.node 2201506308102 [51] (.node 2201506308099 [6] (.node 2201506308097 [32] .empty .empty) (.node 2201506308100 [15] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308103 [14] .empty .empty) (.node 2201506316291 [9,10,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk35 : LaneHints := (.node 2201506332673 [14] (.node 2201506324484 [6] (.node 2201506324481 [97] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [9,10,27] .empty .empty)) (.node 2201506324487 [14] (.node 2201506324486 [55,115] .empty .empty) (.node 2201506332672 [0] .empty .empty))) (.node 2201506332679 [15] (.node 2201506332676 [32] (.node 2201506332675 [9,10,53] .empty .empty) (.node 2201506332678 [6] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk36 : LaneHints := .node 2201506316294 [6] residueSplitUniformBenchRoot31R036P02HintChunk34 residueSplitUniformBenchRoot31R036P02HintChunk35
private def residueSplitUniformBenchRoot31R036P02HintChunk37 : LaneHints := .node 2201506291715 [9,10,32] residueSplitUniformBenchRoot31R036P02HintChunk33 residueSplitUniformBenchRoot31R036P02HintChunk36
private def residueSplitUniformBenchRoot31R036P02HintChunk38 : LaneHints := (.node 2201573392387 [28] (.node 2201506349060 [6] (.node 2201506349057 [15] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [9,10,27] .empty .empty)) (.node 2201506349063 [97,87] (.node 2201506349062 [71,111,78,81] .empty .empty) (.node 2201573392384 [0] .empty .empty))) (.node 2201573400582 [32] (.node 2201573400576 [0] (.node 2201573392390 [51] .empty .empty) (.node 2201573400579 [27] .empty .empty)) (.node 2201573408773 [28] (.node 2201573408770 [3] .empty .empty) (.node 2201573408776 [71,78,81] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk39 : LaneHints := (.node 2201573433352 [71,78,81] (.node 2201573425155 [3] (.node 2201573416966 [3] (.node 2201573416963 [53] .empty .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573433346 [3] (.node 2201573425158 [71] .empty .empty) (.node 2201573433349 [6] .empty .empty))) (.node 2201573449728 [0] (.node 2201573441539 [3] (.node 2201573441536 [0] .empty .empty) (.node 2201573441542 [28] .empty .empty)) (.node 2201573449734 [3] (.node 2201573449731 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk40 : LaneHints := .node 2201573416960 [0] residueSplitUniformBenchRoot31R036P02HintChunk38 residueSplitUniformBenchRoot31R036P02HintChunk39
private def residueSplitUniformBenchRoot31R036P02HintChunk41 : LaneHints := (.node 2201640517633 [3] (.node 2201640501252 [106] (.node 2201573457928 [6] (.node 2201573457925 [28] .empty .empty) (.node 2201640501249 [3] .empty .empty)) (.node 2201640509440 [0] (.node 2201640501255 [9,10,69] .empty .empty) (.node 2201640509443 [27] .empty .empty))) (.node 2201640525828 [3] (.node 2201640517639 [9,10,36] (.node 2201640517636 [90,55,68,69] .empty .empty) (.node 2201640525825 [55,68] .empty .empty)) (.node 2201640534016 [0] (.node 2201640525831 [9,10,69] .empty .empty) (.node 2201640534019 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk42 : LaneHints := (.node 2201640558595 [27] (.node 2201640550401 [55,68] (.node 2201640542212 [36] (.node 2201640542209 [52] .empty .empty) (.node 2201640542215 [3] .empty .empty)) (.node 2201640550407 [3] (.node 2201640550404 [106] .empty .empty) (.node 2201640558592 [0] .empty .empty))) (.node 2201640566791 [9,10,54] (.node 2201640566785 [36] (.node 2201640558598 [52] .empty .empty) (.node 2201640566788 [3] .empty .empty)) (.node 2201707610115 [53] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk43 : LaneHints := .node 2201640534022 [54] residueSplitUniformBenchRoot31R036P02HintChunk41 residueSplitUniformBenchRoot31R036P02HintChunk42
private def residueSplitUniformBenchRoot31R036P02HintChunk44 : LaneHints := .node 2201573457922 [3] residueSplitUniformBenchRoot31R036P02HintChunk40 residueSplitUniformBenchRoot31R036P02HintChunk43
private def residueSplitUniformBenchRoot31R036P02HintChunk45 : LaneHints := .node 2201506340870 [15] residueSplitUniformBenchRoot31R036P02HintChunk37 residueSplitUniformBenchRoot31R036P02HintChunk44
private def residueSplitUniformBenchRoot31R036P02HintChunk46 : LaneHints := (.node 2201707618311 [14] (.node 2201707618305 [6] (.node 2201707610119 [14] (.node 2201707610118 [6] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618308 [15] (.node 2201707618307 [27] .empty .empty) (.node 2201707618310 [54] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [14] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [90,126] .empty .empty)) (.node 2201707634691 [6] (.node 2201707634689 [15] .empty .empty) (.node 2201707634692 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk47 : LaneHints := (.node 2201707651072 [0] (.node 2201707642883 [27] (.node 2201707642880 [0] (.node 2201707634695 [130] .empty .empty) (.node 2201707642881 [6] .empty .empty)) (.node 2201707642886 [54] (.node 2201707642884 [28] .empty .empty) (.node 2201707642887 [15] .empty .empty))) (.node 2201707659267 [53] (.node 2201707659264 [0] (.node 2201707651075 [6] .empty .empty) (.node 2201707659265 [14] .empty .empty)) (.node 2201707659271 [15] (.node 2201707659270 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk48 : LaneHints := .node 2201707634694 [51] residueSplitUniformBenchRoot31R036P02HintChunk46 residueSplitUniformBenchRoot31R036P02HintChunk47
private def residueSplitUniformBenchRoot31R036P02HintChunk49 : LaneHints := (.node 2201707675654 [6] (.node 2201707667462 [54] (.node 2201707667459 [27] (.node 2201707667457 [6] .empty .empty) (.node 2201707667460 [14] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [28] .empty .empty) (.node 2201707675651 [14] .empty .empty))) (.node 2201774727170 [28] (.node 2201774718979 [3] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [32] .empty .empty)) (.node 2201774727176 [9,10] (.node 2201774727173 [3] .empty .empty) (.node 2201774735360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk50 : LaneHints := (.node 2201774759936 [0] (.node 2201774743558 [3] (.node 2201774743552 [0] (.node 2201774735366 [6] .empty .empty) (.node 2201774743555 [28] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [6] .empty .empty) (.node 2201774751752 [9,10] .empty .empty))) (.node 2201774768131 [32] (.node 2201774759942 [3] (.node 2201774759939 [36] .empty .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201774776322 [28] (.node 2201774768134 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk51 : LaneHints := .node 2201774735363 [28] residueSplitUniformBenchRoot31R036P02HintChunk49 residueSplitUniformBenchRoot31R036P02HintChunk50
private def residueSplitUniformBenchRoot31R036P02HintChunk52 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot31R036P02HintChunk48 residueSplitUniformBenchRoot31R036P02HintChunk51
private def residueSplitUniformBenchRoot31R036P02HintChunk53 : LaneHints := (.node 2201841836033 [55,68,127] (.node 2201774784518 [6] (.node 2201774784512 [0] (.node 2201774776328 [6] .empty .empty) (.node 2201774784515 [3] .empty .empty)) (.node 2201841827844 [3] (.node 2201841827841 [75,69] .empty .empty) (.node 2201841827847 [6] .empty .empty))) (.node 2201841844227 [3] (.node 2201841836039 [3] (.node 2201841836036 [9,10,36] .empty .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841852417 [3] (.node 2201841844230 [87] .empty .empty) (.node 2201841852420 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk54 : LaneHints := (.node 2201841876996 [9,10] (.node 2201841868800 [0] (.node 2201841860612 [9,10,54] (.node 2201841860609 [3] .empty .empty) (.node 2201841860615 [36] .empty .empty)) (.node 2201841868806 [52] (.node 2201841868803 [3] .empty .empty) (.node 2201841876993 [6] .empty .empty))) (.node 2201841885191 [52] (.node 2201841885185 [36] (.node 2201841876999 [3] .empty .empty) (.node 2201841885188 [3] .empty .empty)) (.node 2201841893379 [3] (.node 2201841893376 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk55 : LaneHints := .node 2201841852423 [55,75] residueSplitUniformBenchRoot31R036P02HintChunk53 residueSplitUniformBenchRoot31R036P02HintChunk54
private def residueSplitUniformBenchRoot31R036P02HintChunk56 : LaneHints := (.node 2201908944899 [6] (.node 2201908936708 [28] (.node 2201908936705 [14] (.node 2201908936704 [0] .empty .empty) (.node 2201908936707 [6] .empty .empty)) (.node 2201908936711 [15] (.node 2201908936710 [9,10,51] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953091 [27] (.node 2201908953088 [0] (.node 2201908944902 [14] .empty .empty) (.node 2201908953089 [32] .empty .empty)) (.node 2201908953094 [9,10,52] (.node 2201908953092 [15] .empty .empty) (.node 2201908953095 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk57 : LaneHints := (.node 2201908969478 [14] (.node 2201908961286 [6] (.node 2201908961283 [53] (.node 2201908961281 [15] .empty .empty) (.node 2201908961284 [14] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961287 [28] .empty .empty) (.node 2201908969475 [15] .empty .empty))) (.node 2201908977668 [14] (.node 2201908977665 [15] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [27] .empty .empty)) (.node 2201908977671 [6] (.node 2201908977670 [9,10,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk58 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot31R036P02HintChunk56 residueSplitUniformBenchRoot31R036P02HintChunk57
private def residueSplitUniformBenchRoot31R036P02HintChunk59 : LaneHints := .node 2201841893382 [54] residueSplitUniformBenchRoot31R036P02HintChunk55 residueSplitUniformBenchRoot31R036P02HintChunk58
private def residueSplitUniformBenchRoot31R036P02HintChunk60 : LaneHints := .node 2201774776325 [3] residueSplitUniformBenchRoot31R036P02HintChunk52 residueSplitUniformBenchRoot31R036P02HintChunk59
private def residueSplitUniformBenchRoot31R036P02HintChunk61 : LaneHints := .node 2201707610116 [15] residueSplitUniformBenchRoot31R036P02HintChunk45 residueSplitUniformBenchRoot31R036P02HintChunk60
private def residueSplitUniformBenchRoot31R036P02HintChunk62 : LaneHints := .node 2201439182849 [3] residueSplitUniformBenchRoot31R036P02HintChunk30 residueSplitUniformBenchRoot31R036P02HintChunk61
private def residueSplitUniformBenchRoot31R036P02HintChunk63 : LaneHints := (.node 2201908994054 [6] (.node 2201908985862 [9,10,51] (.node 2201908985859 [53] (.node 2201908985857 [28] .empty .empty) (.node 2201908985860 [15] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985863 [14] .empty .empty) (.node 2201908994051 [15] .empty .empty))) (.node 2201909002244 [32] (.node 2201909002241 [14] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [27] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002246 [9,10,52] .empty .empty) (.node 2201976045568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk64 : LaneHints := (.node 2201976070144 [0] (.node 2201976053766 [3] (.node 2201976053760 [0] (.node 2201976045574 [3] .empty .empty) (.node 2201976053763 [6] .empty .empty)) (.node 2201976061957 [6] (.node 2201976061954 [76,79,82] .empty .empty) (.node 2201976061960 [3] .empty .empty))) (.node 2201976078339 [6] (.node 2201976070150 [51] (.node 2201976070147 [3] .empty .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976086530 [76,79,82] (.node 2201976078342 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk65 : LaneHints := .node 2201976045571 [32] residueSplitUniformBenchRoot31R036P02HintChunk63 residueSplitUniformBenchRoot31R036P02HintChunk64
private def residueSplitUniformBenchRoot31R036P02HintChunk66 : LaneHints := (.node 2201976111106 [6] (.node 2201976094726 [32] (.node 2201976094720 [0] (.node 2201976086536 [3] .empty .empty) (.node 2201976094723 [53] .empty .empty)) (.node 2201976102915 [3] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [32] .empty .empty))) (.node 2202043154436 [6] (.node 2201976111112 [3] (.node 2201976111109 [9,10] .empty .empty) (.node 2202043154433 [9,10] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154439 [3] .empty .empty) (.node 2202043162627 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk67 : LaneHints := (.node 2202043187203 [27] (.node 2202043179009 [3] (.node 2202043170820 [36] (.node 2202043170817 [9,10,54] .empty .empty) (.node 2202043170823 [3] .empty .empty)) (.node 2202043179015 [6] (.node 2202043179012 [55,75,69] .empty .empty) (.node 2202043187200 [0] .empty .empty))) (.node 2202043195399 [55,68,87] (.node 2202043195393 [9,10,36] (.node 2202043187206 [3] .empty .empty) (.node 2202043195396 [3] .empty .empty)) (.node 2202043203588 [3] (.node 2202043203585 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk68 : LaneHints := .node 2202043162630 [3] residueSplitUniformBenchRoot31R036P02HintChunk66 residueSplitUniformBenchRoot31R036P02HintChunk67
private def residueSplitUniformBenchRoot31R036P02HintChunk69 : LaneHints := .node 2201976086533 [9,10] residueSplitUniformBenchRoot31R036P02HintChunk65 residueSplitUniformBenchRoot31R036P02HintChunk68
private def residueSplitUniformBenchRoot31R036P02HintChunk70 : LaneHints := (.node 2202110263297 [15] (.node 2202043219969 [3] (.node 2202043211779 [27] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [3] .empty .empty)) (.node 2202043219975 [36] (.node 2202043219972 [52] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110263303 [32] (.node 2202110263300 [14] (.node 2202110263299 [9,10,53] .empty .empty) (.node 2202110263302 [51] .empty .empty)) (.node 2202110271489 [15] (.node 2202110271488 [0] .empty .empty) (.node 2202110271491 [9,10,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk71 : LaneHints := (.node 2202110287875 [9,10,53] (.node 2202110279683 [6] (.node 2202110271495 [97,87] (.node 2202110271494 [71,111,78,81] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [15] .empty .empty) (.node 2202110287873 [14] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287878 [6] (.node 2202110287876 [32] .empty .empty) (.node 2202110287879 [15] .empty .empty)) (.node 2202110296067 [9,10,27] (.node 2202110296065 [97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk72 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot31R036P02HintChunk70 residueSplitUniformBenchRoot31R036P02HintChunk71
private def residueSplitUniformBenchRoot31R036P02HintChunk73 : LaneHints := (.node 2202110312451 [6] (.node 2202110304259 [9,10,32] (.node 2202110296071 [14] (.node 2202110296070 [55,115] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [6] .empty .empty) (.node 2202110312449 [32] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312454 [51] (.node 2202110312452 [15] .empty .empty) (.node 2202110312455 [14] .empty .empty)) (.node 2202110320643 [9,10,27] (.node 2202110320641 [14] .empty .empty) (.node 2202110320644 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk74 : LaneHints := (.node 2202177380354 [3] (.node 2202110328838 [15] (.node 2202110328832 [0] (.node 2202110320647 [15] .empty .empty) (.node 2202110328835 [9,10,32] .empty .empty)) (.node 2202177372163 [28] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [51] .empty .empty))) (.node 2202177388547 [32] (.node 2202177380360 [6] (.node 2202177380357 [28] .empty .empty) (.node 2202177388544 [0] .empty .empty)) (.node 2202177396736 [0] (.node 2202177388550 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk75 : LaneHints := .node 2202110320646 [76,112,79,82] residueSplitUniformBenchRoot31R036P02HintChunk73 residueSplitUniformBenchRoot31R036P02HintChunk74
private def residueSplitUniformBenchRoot31R036P02HintChunk76 : LaneHints := .node 2202110296068 [6] residueSplitUniformBenchRoot31R036P02HintChunk72 residueSplitUniformBenchRoot31R036P02HintChunk75
private def residueSplitUniformBenchRoot31R036P02HintChunk77 : LaneHints := .node 2202043203591 [75] residueSplitUniformBenchRoot31R036P02HintChunk69 residueSplitUniformBenchRoot31R036P02HintChunk76
private def residueSplitUniformBenchRoot31R036P02HintChunk78 : LaneHints := (.node 2202177421312 [0] (.node 2202177404936 [71,78,81] (.node 2202177404930 [3] (.node 2202177396742 [28] .empty .empty) (.node 2202177404933 [6] .empty .empty)) (.node 2202177413123 [3] (.node 2202177413120 [0] .empty .empty) (.node 2202177413126 [71] .empty .empty))) (.node 2202177429509 [28] (.node 2202177421318 [3] (.node 2202177421315 [53] .empty .empty) (.node 2202177429506 [3] .empty .empty)) (.node 2202177437696 [0] (.node 2202177429512 [71,78,81] .empty .empty) (.node 2202177437699 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk79 : LaneHints := (.node 3300548173843 [4] (.node 3300548173825 [5] (.node 3300548149261 [1] (.node 3300548149252 [2] .empty .empty) (.node 3300548149270 [25] .empty .empty)) (.node 3300548173834 [19,21] (.node 3300548173828 [2] .empty .empty) (.node 3300548173837 [1] .empty .empty))) (.node 3300548198419 [4] (.node 3300548198401 [5] (.node 3300548173846 [11] .empty .empty) (.node 3300548198410 [19,21,34] .empty .empty)) (.node 3300548214799 [31] (.node 3300548214790 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk80 : LaneHints := .node 2202177437702 [32] residueSplitUniformBenchRoot31R036P02HintChunk78 residueSplitUniformBenchRoot31R036P02HintChunk79
private def residueSplitUniformBenchRoot31R036P02HintChunk81 : LaneHints := (.node 3300548247571 [4] (.node 3300548247553 [5] (.node 3300548222989 [1] (.node 3300548222980 [2] .empty .empty) (.node 3300548222998 [24] .empty .empty)) (.node 3300548247562 [19,21,25] (.node 3300548247556 [2] .empty .empty) (.node 3300548247565 [1] .empty .empty))) (.node 3300548272147 [4] (.node 3300548272129 [5] (.node 3300548247574 [61,35] .empty .empty) (.node 3300548272138 [19,21,104] .empty .empty)) (.node 3300548288527 [31] (.node 3300548288518 [33] .empty .empty) (.node 3300548288536 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk82 : LaneHints := (.node 3300548321302 [80,34] (.node 3300548321284 [2] (.node 3300548296726 [63,59,101] (.node 3300548296717 [1] .empty .empty) (.node 3300548321281 [5] .empty .empty)) (.node 3300548321293 [1] (.node 3300548321290 [19,21,24] .empty .empty) (.node 3300548321299 [4] .empty .empty))) (.node 3300548362246 [35] (.node 3300548345866 [19,21,11] (.node 3300548345857 [5] .empty .empty) (.node 3300548345875 [4] .empty .empty)) (.node 3300548362264 [11] (.node 3300548362255 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk83 : LaneHints := .node 3300548296708 [2] residueSplitUniformBenchRoot31R036P02HintChunk81 residueSplitUniformBenchRoot31R036P02HintChunk82
private def residueSplitUniformBenchRoot31R036P02HintChunk84 : LaneHints := .node 3300548214808 [33] residueSplitUniformBenchRoot31R036P02HintChunk80 residueSplitUniformBenchRoot31R036P02HintChunk83
private def residueSplitUniformBenchRoot31R036P02HintChunk85 : LaneHints := (.node 3300615290904 [31] (.node 3300615282701 [1] (.node 3300615258131 [4] (.node 3300615258122 [8] .empty .empty) (.node 3300615282692 [2] .empty .empty)) (.node 3300615290886 [8] (.node 3300615282710 [26] .empty .empty) (.node 3300615290895 [26] .empty .empty))) (.node 3300615331850 [72] (.node 3300615307280 [26] (.node 3300615307271 [8] .empty .empty) (.node 3300615331841 [5] .empty .empty)) (.node 3300615356420 [2] (.node 3300615331859 [4] .empty .empty) (.node 3300615356429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk86 : LaneHints := (.node 3300615405578 [23] (.node 3300615380999 [40] (.node 3300615364623 [26] (.node 3300615364614 [8] .empty .empty) (.node 3300615364632 [31] .empty .empty)) (.node 3300615381017 [26] (.node 3300615381008 [8] .empty .empty) (.node 3300615405569 [5] .empty .empty))) (.node 3300615430166 [23] (.node 3300615430148 [2] (.node 3300615405587 [4] .empty .empty) (.node 3300615430157 [1] .empty .empty)) (.node 3300615438351 [26] (.node 3300615438342 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk87 : LaneHints := .node 3300615356438 [8] residueSplitUniformBenchRoot31R036P02HintChunk85 residueSplitUniformBenchRoot31R036P02HintChunk86
private def residueSplitUniformBenchRoot31R036P02HintChunk88 : LaneHints := (.node 3300749525017 [19,21,62] (.node 3300749500429 [1] (.node 3300615454745 [8] (.node 3300615454727 [26] .empty .empty) (.node 3300749500420 [2] .empty .empty)) (.node 3300749524999 [11] (.node 3300749500438 [34] .empty .empty) (.node 3300749525008 [20,22,35] .empty .empty))) (.node 3300749574148 [2] (.node 3300749541386 [73] (.node 3300749541377 [7] .empty .empty) (.node 3300749541395 [1] .empty .empty)) (.node 3300749574166 [11] (.node 3300749574157 [1] .empty .empty) (.node 3300749598727 [40,58] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk89 : LaneHints := (.node 3300749672455 [61,40] (.node 3300749615123 [1] (.node 3300749615105 [7] (.node 3300749598745 [19,21,35] .empty .empty) (.node 3300749615114 [73] .empty .empty)) (.node 3300749647885 [1] (.node 3300749647876 [2] .empty .empty) (.node 3300749647894 [59] .empty .empty))) (.node 3300749688842 [73] (.node 3300749672473 [19,21,11] (.node 3300749672464 [20,22,34] .empty .empty) (.node 3300749688833 [7] .empty .empty)) (.node 3300950802433 [5] (.node 3300749688851 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk90 : LaneHints := .node 3300749598736 [20,22,11] residueSplitUniformBenchRoot31R036P02HintChunk88 residueSplitUniformBenchRoot31R036P02HintChunk89
private def residueSplitUniformBenchRoot31R036P02HintChunk91 : LaneHints := .node 3300615438360 [31] residueSplitUniformBenchRoot31R036P02HintChunk87 residueSplitUniformBenchRoot31R036P02HintChunk90
private def residueSplitUniformBenchRoot31R036P02HintChunk92 : LaneHints := .node 3300615258113 [5] residueSplitUniformBenchRoot31R036P02HintChunk84 residueSplitUniformBenchRoot31R036P02HintChunk91
private def residueSplitUniformBenchRoot31R036P02HintChunk93 : LaneHints := .node 2202177396739 [3] residueSplitUniformBenchRoot31R036P02HintChunk77 residueSplitUniformBenchRoot31R036P02HintChunk92
private def residueSplitUniformBenchRoot31R036P02HintChunk94 : LaneHints := (.node 3300950876161 [5] (.node 3300950827033 [25] (.node 3300950827015 [24] (.node 3300950802451 [4] .empty .empty) (.node 3300950827024 [121] .empty .empty)) (.node 3300950835216 [7] (.node 3300950835207 [4] .empty .empty) (.node 3300950835225 [33] .empty .empty))) (.node 3300950900752 [25] (.node 3300950876179 [4] (.node 3300950876170 [63,88] .empty .empty) (.node 3300950900743 [40,58] .empty .empty)) (.node 3300950908935 [4] (.node 3300950900761 [24] .empty .empty) (.node 3300950908944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk95 : LaneHints := (.node 3300950982672 [7] (.node 3300950974471 [25] (.node 3300950949898 [25] (.node 3300950949889 [5] .empty .empty) (.node 3300950949907 [4] .empty .empty)) (.node 3300950974489 [62] (.node 3300950974480 [24] .empty .empty) (.node 3300950982663 [4] .empty .empty))) (.node 3301017952266 [2] (.node 3301017952257 [1] (.node 3300950982681 [33] .empty .empty) (.node 3301017952262 [44] .empty .empty)) (.node 3301017952275 [100] (.node 3301017952271 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk96 : LaneHints := .node 3300950908953 [33] residueSplitUniformBenchRoot31R036P02HintChunk94 residueSplitUniformBenchRoot31R036P02HintChunk95
private def residueSplitUniformBenchRoot31R036P02HintChunk97 : LaneHints := (.node 3301018099718 [20,22,31] (.node 3301018025999 [19,21,33] (.node 3301018025990 [47] (.node 3301018025985 [1] .empty .empty) (.node 3301018025994 [2] .empty .empty)) (.node 3301018026008 [7,44] (.node 3301018026003 [8] .empty .empty) (.node 3301018099713 [1] .empty .empty))) (.node 3301018099736 [7,47] (.node 3301018099727 [44] (.node 3301018099722 [2] .empty .empty) (.node 3301018099731 [100] .empty .empty)) (.node 3301152129037 [1] (.node 3301152129028 [2] .empty .empty) (.node 3301152129046 [63,59,101] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk98 : LaneHints := (.node 3301152178186 [25] (.node 3301152153610 [104] (.node 3301152137240 [65] (.node 3301152137231 [31] .empty .empty) (.node 3301152153601 [5] .empty .empty)) (.node 3301152178177 [5] (.node 3301152153619 [4] .empty .empty) (.node 3301152178180 [2] .empty .empty))) (.node 3301152202756 [2] (.node 3301152178195 [4] (.node 3301152178189 [1] .empty .empty) (.node 3301152178198 [61,35] .empty .empty)) (.node 3301152202774 [24] (.node 3301152202765 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk99 : LaneHints := .node 3301152137222 [33] residueSplitUniformBenchRoot31R036P02HintChunk97 residueSplitUniformBenchRoot31R036P02HintChunk98
private def residueSplitUniformBenchRoot31R036P02HintChunk100 : LaneHints := .node 3301017952280 [7,109] residueSplitUniformBenchRoot31R036P02HintChunk96 residueSplitUniformBenchRoot31R036P02HintChunk99
private def residueSplitUniformBenchRoot31R036P02HintChunk101 : LaneHints := (.node 3301152251914 [98,99] (.node 3301152227338 [66,34] (.node 3301152210968 [33] (.node 3301152210959 [31] .empty .empty) (.node 3301152227329 [5] .empty .empty)) (.node 3301152251905 [5] (.node 3301152227347 [4] .empty .empty) (.node 3301152251908 [2] .empty .empty))) (.node 3301152276484 [2] (.node 3301152251923 [4] (.node 3301152251917 [1] .empty .empty) (.node 3301152251926 [11] .empty .empty)) (.node 3301152276502 [25] (.node 3301152276493 [1] .empty .empty) (.node 3301152284678 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk102 : LaneHints := (.node 3301152325645 [1] (.node 3301152301075 [4] (.node 3301152301057 [5] (.node 3301152284696 [65] .empty .empty) (.node 3301152301066 [11] .empty .empty)) (.node 3301152325636 [2] (.node 3301152325633 [5] .empty .empty) (.node 3301152325642 [24] .empty .empty))) (.node 3301219237898 [23] (.node 3301152325654 [66,34] (.node 3301152325651 [4] .empty .empty) (.node 3301219237889 [5] .empty .empty)) (.node 3301219262471 [8] (.node 3301219237907 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk103 : LaneHints := .node 3301152284687 [31] residueSplitUniformBenchRoot31R036P02HintChunk101 residueSplitUniformBenchRoot31R036P02HintChunk102
private def residueSplitUniformBenchRoot31R036P02HintChunk104 : LaneHints := (.node 3301219311617 [5] (.node 3301219278872 [23] (.node 3301219278854 [99] (.node 3301219262489 [72] .empty .empty) (.node 3301219278863 [8] .empty .empty)) (.node 3301219287053 [1] (.node 3301219287044 [2] .empty .empty) (.node 3301219287062 [26] .empty .empty))) (.node 3301219336208 [72] (.node 3301219311635 [4] (.node 3301219311626 [8] .empty .empty) (.node 3301219336199 [23] .empty .empty)) (.node 3301219352582 [116,123] (.node 3301219336217 [8] .empty .empty) (.node 3301219352591 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk105 : LaneHints := (.node 3301219409936 [8] (.node 3301219385345 [5] (.node 3301219360781 [1] (.node 3301219360772 [2] .empty .empty) (.node 3301219360790 [59] .empty .empty)) (.node 3301219385363 [4] (.node 3301219385354 [26] .empty .empty) (.node 3301219409927 [72] .empty .empty))) (.node 3301219426328 [23] (.node 3301219426310 [67,122] (.node 3301219409945 [23] .empty .empty) (.node 3301219426319 [8] .empty .empty)) (.node 3301219434509 [1] (.node 3301219434500 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk106 : LaneHints := .node 3301219352600 [23] residueSplitUniformBenchRoot31R036P02HintChunk104 residueSplitUniformBenchRoot31R036P02HintChunk105
private def residueSplitUniformBenchRoot31R036P02HintChunk107 : LaneHints := .node 3301219262480 [23] residueSplitUniformBenchRoot31R036P02HintChunk103 residueSplitUniformBenchRoot31R036P02HintChunk106
private def residueSplitUniformBenchRoot31R036P02HintChunk108 : LaneHints := .node 3301152210950 [11] residueSplitUniformBenchRoot31R036P02HintChunk100 residueSplitUniformBenchRoot31R036P02HintChunk107
private def residueSplitUniformBenchRoot31R036P02HintChunk109 : LaneHints := (.node 3301353504781 [1] (.node 3301353480199 [20,22,11] (.node 3301353463818 [33] (.node 3301353463809 [2] .empty .empty) (.node 3301353463827 [7] .empty .empty)) (.node 3301353480217 [62,66,67] (.node 3301353480208 [19,21,35] .empty .empty) (.node 3301353504772 [2] .empty .empty))) (.node 3301353537555 [7] (.node 3301353537537 [2] (.node 3301353504790 [67,34] .empty .empty) (.node 3301353537546 [33] .empty .empty)) (.node 3301353553936 [19,21,34] (.node 3301353553927 [20,22,40] .empty .empty) (.node 3301353553945 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk110 : LaneHints := (.node 3301353627673 [61,35] (.node 3301353611274 [33] (.node 3301353578518 [59] (.node 3301353578509 [1] .empty .empty) (.node 3301353611265 [2] .empty .empty)) (.node 3301353627655 [20,22,40] (.node 3301353611283 [7] .empty .empty) (.node 3301353627664 [19,21,11] .empty .empty))) (.node 3301554782209 [5] (.node 3301353652237 [1] (.node 3301353652228 [2] .empty .empty) (.node 3301353652246 [11] .empty .empty)) (.node 3301554782227 [4] (.node 3301554782218 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk111 : LaneHints := .node 3301353578500 [2] residueSplitUniformBenchRoot31R036P02HintChunk109 residueSplitUniformBenchRoot31R036P02HintChunk110
private def residueSplitUniformBenchRoot31R036P02HintChunk112 : LaneHints := (.node 3301554855955 [4] (.node 3301554831376 [25] (.node 3301554823193 [58] (.node 3301554823184 [5] .empty .empty) (.node 3301554831367 [40,58] .empty .empty)) (.node 3301554855937 [5] (.node 3301554831385 [24] .empty .empty) (.node 3301554855946 [63] .empty .empty))) (.node 3301554905095 [24] (.node 3301554896912 [5] (.node 3301554896903 [7] .empty .empty) (.node 3301554896921 [58] .empty .empty)) (.node 3301554905113 [25] (.node 3301554905104 [80,125,89] .empty .empty) (.node 3301554929665 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk113 : LaneHints := (.node 3301621923841 [1] (.node 3301554970649 [58] (.node 3301554970631 [7] (.node 3301554929683 [4] .empty .empty) (.node 3301554970640 [5] .empty .empty)) (.node 3301554978832 [24] (.node 3301554978823 [25] .empty .empty) (.node 3301554978841 [80,62,89] .empty .empty))) (.node 3301621923859 [8] (.node 3301621923850 [2] (.node 3301621923846 [47] .empty .empty) (.node 3301621923855 [7,84] .empty .empty)) (.node 3301621997569 [1] (.node 3301621923864 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk114 : LaneHints := .node 3301554929674 [24] residueSplitUniformBenchRoot31R036P02HintChunk112 residueSplitUniformBenchRoot31R036P02HintChunk113
private def residueSplitUniformBenchRoot31R036P02HintChunk115 : LaneHints := .node 3301554823175 [7] residueSplitUniformBenchRoot31R036P02HintChunk111 residueSplitUniformBenchRoot31R036P02HintChunk114
private def residueSplitUniformBenchRoot31R036P02HintChunk116 : LaneHints := (.node 3301622071311 [7,44] (.node 3301621997592 [20,22,65] (.node 3301621997583 [7,47] (.node 3301621997578 [2] .empty .empty) (.node 3301621997587 [102] .empty .empty)) (.node 3301622071302 [19,21,31] (.node 3301622071297 [1] .empty .empty) (.node 3301622071306 [2] .empty .empty))) (.node 3301756108813 [1] (.node 3301622071320 [47] (.node 3301622071315 [23] .empty .empty) (.node 3301756108804 [2] .empty .empty)) (.node 3301756133377 [5] (.node 3301756108822 [24] .empty .empty) (.node 3301756133380 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk117 : LaneHints := (.node 3301756174351 [31] (.node 3301756157953 [5] (.node 3301756133395 [4] (.node 3301756133389 [1] .empty .empty) (.node 3301756133398 [61,35] .empty .empty)) (.node 3301756157971 [4] (.node 3301756157962 [20,22,84] .empty .empty) (.node 3301756174342 [33] .empty .empty))) (.node 3301756182550 [67,63,98] (.node 3301756182532 [2] (.node 3301756174360 [65] .empty .empty) (.node 3301756182541 [1] .empty .empty)) (.node 3301756207108 [2] (.node 3301756207105 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk118 : LaneHints := .node 3301756133386 [20,22,25] residueSplitUniformBenchRoot31R036P02HintChunk116 residueSplitUniformBenchRoot31R036P02HintChunk117
private def residueSplitUniformBenchRoot31R036P02HintChunk119 : LaneHints := (.node 3301756248079 [31] (.node 3301756231681 [5] (.node 3301756207123 [4] (.node 3301756207117 [1] .empty .empty) (.node 3301756207126 [66,34] .empty .empty)) (.node 3301756231699 [4] (.node 3301756231690 [20,22,11] .empty .empty) (.node 3301756248070 [93] .empty .empty))) (.node 3301756256278 [25] (.node 3301756256260 [2] (.node 3301756248088 [65] .empty .empty) (.node 3301756256269 [1] .empty .empty)) (.node 3301756280836 [2] (.node 3301756280833 [5] .empty .empty) (.node 3301756280842 [20,22,84] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk120 : LaneHints := (.node 3301756321816 [33] (.node 3301756305418 [20,22,34] (.node 3301756280854 [11] (.node 3301756280851 [4] .empty .empty) (.node 3301756305409 [5] .empty .empty)) (.node 3301756321798 [93] (.node 3301756305427 [4] .empty .empty) (.node 3301756321807 [31] .empty .empty))) (.node 3301823242244 [2] (.node 3301823217674 [26] (.node 3301823217665 [5] .empty .empty) (.node 3301823217683 [4] .empty .empty)) (.node 3301823242262 [59] (.node 3301823242253 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk121 : LaneHints := .node 3301756280845 [1] residueSplitUniformBenchRoot31R036P02HintChunk119 residueSplitUniformBenchRoot31R036P02HintChunk120
private def residueSplitUniformBenchRoot31R036P02HintChunk122 : LaneHints := .node 3301756207114 [20,22,24] residueSplitUniformBenchRoot31R036P02HintChunk118 residueSplitUniformBenchRoot31R036P02HintChunk121
private def residueSplitUniformBenchRoot31R036P02HintChunk123 : LaneHints := .node 3301621997574 [44] residueSplitUniformBenchRoot31R036P02HintChunk115 residueSplitUniformBenchRoot31R036P02HintChunk122
private def residueSplitUniformBenchRoot31R036P02HintChunk124 : LaneHints := .node 3301219434518 [8] residueSplitUniformBenchRoot31R036P02HintChunk108 residueSplitUniformBenchRoot31R036P02HintChunk123
private def residueSplitUniformBenchRoot31R036P02HintChunk125 : LaneHints := .node 3300950802442 [24] residueSplitUniformBenchRoot31R036P02HintChunk93 residueSplitUniformBenchRoot31R036P02HintChunk124
private def residueSplitUniformBenchRoot31R036P02HintChunk126 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot31R036P02HintChunk62 residueSplitUniformBenchRoot31R036P02HintChunk125
private def residueSplitUniformBenchRoot31R036P02HintChunk127 : LaneHints := (.node 3301823291411 [4] (.node 3301823266832 [23] (.node 3301823250456 [8] (.node 3301823250447 [23] .empty .empty) (.node 3301823266823 [26] .empty .empty)) (.node 3301823291393 [5] (.node 3301823266841 [8] .empty .empty) (.node 3301823291402 [8] .empty .empty))) (.node 3301823324166 [26] (.node 3301823315981 [1] (.node 3301823315972 [2] .empty .empty) (.node 3301823315990 [23] .empty .empty)) (.node 3301823324184 [8] (.node 3301823324175 [23] .empty .empty) (.node 3301823340551 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk128 : LaneHints := (.node 3301823397894 [26] (.node 3301823365139 [4] (.node 3301823365121 [5] (.node 3301823340569 [23] .empty .empty) (.node 3301823365130 [108] .empty .empty)) (.node 3301823389709 [1] (.node 3301823389700 [2] .empty .empty) (.node 3301823389718 [8] .empty .empty))) (.node 3301823414288 [8] (.node 3301823397912 [8] (.node 3301823397903 [23] .empty .empty) (.node 3301823414279 [23] .empty .empty)) (.node 3301957459972 [2] (.node 3301823414297 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk129 : LaneHints := .node 3301823340560 [26] residueSplitUniformBenchRoot31R036P02HintChunk127 residueSplitUniformBenchRoot31R036P02HintChunk128
private def residueSplitUniformBenchRoot31R036P02HintChunk130 : LaneHints := (.node 3301957533700 [2] (.node 3301957484569 [20,22,11] (.node 3301957484551 [19,21,40] (.node 3301957459990 [67,59] .empty .empty) (.node 3301957484560 [66,34] .empty .empty)) (.node 3301957500938 [7] (.node 3301957500929 [2] .empty .empty) (.node 3301957500947 [1] .empty .empty))) (.node 3301957558288 [61,35] (.node 3301957533718 [34] (.node 3301957533709 [1] .empty .empty) (.node 3301957558279 [19,21,11] .empty .empty)) (.node 3301957574657 [2] (.node 3301957558297 [20,22,62] .empty .empty) (.node 3301957574666 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk131 : LaneHints := (.node 3301957648394 [7] (.node 3301957632007 [19,21,40] (.node 3301957607437 [1] (.node 3301957607428 [2] .empty .empty) (.node 3301957607446 [11] .empty .empty)) (.node 3301957632025 [20,22,35] (.node 3301957632016 [11] .empty .empty) (.node 3301957648385 [2] .empty .empty))) (.node 3302158762003 [4] (.node 3302158761985 [5] (.node 3301957648403 [1] .empty .empty) (.node 3302158761994 [63,89] .empty .empty)) (.node 3302158786576 [25] (.node 3302158786567 [40,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk132 : LaneHints := .node 3301957574675 [1] residueSplitUniformBenchRoot31R036P02HintChunk130 residueSplitUniformBenchRoot31R036P02HintChunk131
private def residueSplitUniformBenchRoot31R036P02HintChunk133 : LaneHints := .node 3301957459981 [1] residueSplitUniformBenchRoot31R036P02HintChunk129 residueSplitUniformBenchRoot31R036P02HintChunk132
private def residueSplitUniformBenchRoot31R036P02HintChunk134 : LaneHints := (.node 3302158860304 [24] (.node 3302158835713 [5] (.node 3302158794768 [5] (.node 3302158794759 [4] .empty .empty) (.node 3302158794777 [7] .empty .empty)) (.node 3302158835731 [4] (.node 3302158835722 [25] .empty .empty) (.node 3302158860295 [25] .empty .empty))) (.node 3302158868505 [7] (.node 3302158868487 [4] (.node 3302158860313 [62,95,88] .empty .empty) (.node 3302158868496 [5] .empty .empty)) (.node 3302158909450 [24] (.node 3302158909441 [5] .empty .empty) (.node 3302158909459 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk135 : LaneHints := (.node 3302225911818 [2] (.node 3302158942224 [5] (.node 3302158934041 [25] (.node 3302158934032 [95,88] .empty .empty) (.node 3302158942215 [4] .empty .empty)) (.node 3302225911809 [1] (.node 3302158942233 [7] .empty .empty) (.node 3302225911814 [7,47] .empty .empty))) (.node 3302225985537 [1] (.node 3302225911827 [8] (.node 3302225911823 [20,22,73] .empty .empty) (.node 3302225911832 [44] .empty .empty)) (.node 3302225985546 [2] (.node 3302225985542 [7,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk136 : LaneHints := .node 3302158934023 [24] residueSplitUniformBenchRoot31R036P02HintChunk134 residueSplitUniformBenchRoot31R036P02HintChunk135
private def residueSplitUniformBenchRoot31R036P02HintChunk137 : LaneHints := (.node 3302226059288 [19,21,33] (.node 3302226059270 [7,44] (.node 3302225985560 [47] (.node 3302225985555 [102] .empty .empty) (.node 3302226059265 [1] .empty .empty)) (.node 3302226059279 [47] (.node 3302226059274 [2] .empty .empty) (.node 3302226059283 [23] .empty .empty))) (.node 3302360096774 [35] (.node 3302360088589 [1] (.node 3302360088580 [2] .empty .empty) (.node 3302360088598 [25] .empty .empty)) (.node 3302360096792 [11] (.node 3302360096783 [31] .empty .empty) (.node 3302360113153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk138 : LaneHints := (.node 3302360162308 [2] (.node 3302360137738 [19,21,24] (.node 3302360137729 [5] (.node 3302360113171 [4] .empty .empty) (.node 3302360137732 [2] .empty .empty)) (.node 3302360137747 [4] (.node 3302360137741 [1] .empty .empty) (.node 3302360137750 [80,34] .empty .empty))) (.node 3302360170511 [31] (.node 3302360162326 [63,59,101] (.node 3302360162317 [1] .empty .empty) (.node 3302360170502 [33] .empty .empty)) (.node 3302360186881 [5] (.node 3302360170520 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk139 : LaneHints := .node 3302360113162 [19,21,11] residueSplitUniformBenchRoot31R036P02HintChunk137 residueSplitUniformBenchRoot31R036P02HintChunk138
private def residueSplitUniformBenchRoot31R036P02HintChunk140 : LaneHints := .node 3302225985551 [44] residueSplitUniformBenchRoot31R036P02HintChunk136 residueSplitUniformBenchRoot31R036P02HintChunk139
private def residueSplitUniformBenchRoot31R036P02HintChunk141 : LaneHints := .node 3302158786585 [24] residueSplitUniformBenchRoot31R036P02HintChunk133 residueSplitUniformBenchRoot31R036P02HintChunk140
private def residueSplitUniformBenchRoot31R036P02HintChunk142 : LaneHints := (.node 3302360236036 [2] (.node 3302360211466 [19,21,25] (.node 3302360211457 [5] (.node 3302360186899 [4] .empty .empty) (.node 3302360211460 [2] .empty .empty)) (.node 3302360211475 [4] (.node 3302360211469 [1] .empty .empty) (.node 3302360211478 [61,35] .empty .empty))) (.node 3302360244239 [31] (.node 3302360236054 [24] (.node 3302360236045 [1] .empty .empty) (.node 3302360244230 [35] .empty .empty)) (.node 3302360260609 [5] (.node 3302360244248 [33] .empty .empty) (.node 3302360260618 [19,21,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk143 : LaneHints := (.node 3302427197450 [8] (.node 3302360285197 [1] (.node 3302360285188 [2] (.node 3302360285185 [5] .empty .empty) (.node 3302360285194 [19,21] .empty .empty)) (.node 3302360285206 [11] (.node 3302360285203 [4] .empty .empty) (.node 3302427197441 [5] .empty .empty))) (.node 3302427238406 [8] (.node 3302427222023 [26] (.node 3302427197459 [4] .empty .empty) (.node 3302427222041 [8] .empty .empty)) (.node 3302427238424 [31] (.node 3302427238415 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk144 : LaneHints := .node 3302360260627 [4] residueSplitUniformBenchRoot31R036P02HintChunk142 residueSplitUniformBenchRoot31R036P02HintChunk143
private def residueSplitUniformBenchRoot31R036P02HintChunk145 : LaneHints := (.node 3302427295769 [26] (.node 3302427271178 [23] (.node 3302427246614 [23] (.node 3302427246605 [1] .empty .empty) (.node 3302427271169 [5] .empty .empty)) (.node 3302427295751 [40] (.node 3302427271187 [4] .empty .empty) (.node 3302427295760 [8] .empty .empty))) (.node 3302427320324 [2] (.node 3302427312143 [26] (.node 3302427312134 [8] .empty .empty) (.node 3302427312152 [31] .empty .empty)) (.node 3302427320342 [8] (.node 3302427320333 [1] .empty .empty) (.node 3302427344897 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk146 : LaneHints := (.node 3302427394061 [1] (.node 3302427385862 [8] (.node 3302427369479 [8] (.node 3302427344915 [4] .empty .empty) (.node 3302427369488 [26] .empty .empty)) (.node 3302427385880 [31] (.node 3302427385871 [26] .empty .empty) (.node 3302427394052 [2] .empty .empty))) (.node 3302561423379 [1] (.node 3302561423361 [7] (.node 3302427394070 [26] .empty .empty) (.node 3302561423370 [73] .empty .empty)) (.node 3302561439760 [20,22,34] (.node 3302561439751 [61,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk147 : LaneHints := .node 3302427344906 [72] residueSplitUniformBenchRoot31R036P02HintChunk145 residueSplitUniformBenchRoot31R036P02HintChunk146
private def residueSplitUniformBenchRoot31R036P02HintChunk148 : LaneHints := .node 3302427246596 [2] residueSplitUniformBenchRoot31R036P02HintChunk144 residueSplitUniformBenchRoot31R036P02HintChunk147
private def residueSplitUniformBenchRoot31R036P02HintChunk149 : LaneHints := (.node 3302561513488 [20,22,11] (.node 3302561497089 [7] (.node 3302561464333 [1] (.node 3302561464324 [2] .empty .empty) (.node 3302561464342 [59] .empty .empty)) (.node 3302561497107 [1] (.node 3302561497098 [73] .empty .empty) (.node 3302561513479 [40,58] .empty .empty))) (.node 3302561538070 [11] (.node 3302561538052 [2] (.node 3302561513497 [19,21,35] .empty .empty) (.node 3302561538061 [1] .empty .empty)) (.node 3302561570826 [73] (.node 3302561570817 [7] .empty .empty) (.node 3302561570835 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk150 : LaneHints := (.node 3302762741779 [4] (.node 3302561611789 [1] (.node 3302561587225 [19,21,62] (.node 3302561587216 [20,22,35] .empty .empty) (.node 3302561611780 [2] .empty .empty)) (.node 3302762741761 [5] (.node 3302561611798 [34] .empty .empty) (.node 3302762741770 [24] .empty .empty))) (.node 3302762790919 [25] (.node 3302762782736 [7] (.node 3302762782727 [4] .empty .empty) (.node 3302762782745 [33] .empty .empty)) (.node 3302762790937 [62] (.node 3302762790928 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk151 : LaneHints := .node 3302561587207 [11] residueSplitUniformBenchRoot31R036P02HintChunk149 residueSplitUniformBenchRoot31R036P02HintChunk150
private def residueSplitUniformBenchRoot31R036P02HintChunk152 : LaneHints := (.node 3302762864665 [24] (.node 3302762856464 [7] (.node 3302762815507 [4] (.node 3302762815498 [25] .empty .empty) (.node 3302762856455 [4] .empty .empty)) (.node 3302762864647 [40,58] (.node 3302762856473 [33] .empty .empty) (.node 3302762864656 [25] .empty .empty))) (.node 3302762930183 [4] (.node 3302762889226 [63,88] (.node 3302762889217 [5] .empty .empty) (.node 3302762889235 [4] .empty .empty)) (.node 3302762930201 [33] (.node 3302762930192 [7] .empty .empty) (.node 3302762938375 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk153 : LaneHints := (.node 3302829957121 [1] (.node 3302829883402 [2] (.node 3302829883393 [1] (.node 3302762938393 [25] .empty .empty) (.node 3302829883398 [20,22,31] .empty .empty)) (.node 3302829883411 [100] (.node 3302829883407 [44] .empty .empty) (.node 3302829883416 [7,47] .empty .empty))) (.node 3302829957139 [8] (.node 3302829957130 [2] (.node 3302829957126 [47] .empty .empty) (.node 3302829957135 [19,21,33] .empty .empty)) (.node 3302830030849 [1] (.node 3302829957144 [7,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk154 : LaneHints := .node 3302762938384 [121] residueSplitUniformBenchRoot31R036P02HintChunk152 residueSplitUniformBenchRoot31R036P02HintChunk153
private def residueSplitUniformBenchRoot31R036P02HintChunk155 : LaneHints := .node 3302762815489 [5] residueSplitUniformBenchRoot31R036P02HintChunk151 residueSplitUniformBenchRoot31R036P02HintChunk154
private def residueSplitUniformBenchRoot31R036P02HintChunk156 : LaneHints := .node 3302561439769 [19,21,11] residueSplitUniformBenchRoot31R036P02HintChunk148 residueSplitUniformBenchRoot31R036P02HintChunk155
private def residueSplitUniformBenchRoot31R036P02HintChunk157 : LaneHints := .node 3302360186890 [19,21,104] residueSplitUniformBenchRoot31R036P02HintChunk141 residueSplitUniformBenchRoot31R036P02HintChunk156
private def residueSplitUniformBenchRoot31R036P02HintChunk158 : LaneHints := (.node 3302964092929 [5] (.node 3302830030872 [7,109] (.node 3302830030863 [47] (.node 3302830030858 [2] .empty .empty) (.node 3302830030867 [100] .empty .empty)) (.node 3302964068365 [1] (.node 3302964068356 [2] .empty .empty) (.node 3302964068374 [63,59,101] .empty .empty))) (.node 3302964092947 [4] (.node 3302964092938 [24] (.node 3302964092932 [2] .empty .empty) (.node 3302964092941 [1] .empty .empty)) (.node 3302964117505 [5] (.node 3302964092950 [66,34] .empty .empty) (.node 3302964117514 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk159 : LaneHints := (.node 3302964166660 [2] (.node 3302964142084 [2] (.node 3302964133903 [31] (.node 3302964133894 [11] .empty .empty) (.node 3302964133912 [65] .empty .empty)) (.node 3302964142102 [25] (.node 3302964142093 [1] .empty .empty) (.node 3302964166657 [5] .empty .empty))) (.node 3302964166678 [11] (.node 3302964166669 [1] (.node 3302964166666 [98,99] .empty .empty) (.node 3302964166675 [4] .empty .empty)) (.node 3302964191242 [66,34] (.node 3302964191233 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk160 : LaneHints := .node 3302964117523 [4] residueSplitUniformBenchRoot31R036P02HintChunk158 residueSplitUniformBenchRoot31R036P02HintChunk159
private def residueSplitUniformBenchRoot31R036P02HintChunk161 : LaneHints := (.node 3302964240388 [2] (.node 3302964215812 [2] (.node 3302964207631 [31] (.node 3302964207622 [11] .empty .empty) (.node 3302964207640 [33] .empty .empty)) (.node 3302964215830 [24] (.node 3302964215821 [1] .empty .empty) (.node 3302964240385 [5] .empty .empty))) (.node 3302964240406 [61,35] (.node 3302964240397 [1] (.node 3302964240394 [25] .empty .empty) (.node 3302964240403 [4] .empty .empty)) (.node 3302964264970 [104] (.node 3302964264961 [5] .empty .empty) (.node 3302964264979 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk162 : LaneHints := (.node 3303031201814 [8] (.node 3303031177226 [23] (.node 3302964281368 [65] (.node 3302964281359 [31] .empty .empty) (.node 3303031177217 [5] .empty .empty)) (.node 3303031201796 [2] (.node 3303031177235 [4] .empty .empty) (.node 3303031201805 [1] .empty .empty))) (.node 3303031226375 [72] (.node 3303031209999 [8] (.node 3303031209990 [67,122] .empty .empty) (.node 3303031210008 [23] .empty .empty)) (.node 3303031226393 [23] (.node 3303031226384 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk163 : LaneHints := .node 3302964281350 [33] residueSplitUniformBenchRoot31R036P02HintChunk161 residueSplitUniformBenchRoot31R036P02HintChunk162
private def residueSplitUniformBenchRoot31R036P02HintChunk164 : LaneHints := .node 3302964191251 [4] residueSplitUniformBenchRoot31R036P02HintChunk160 residueSplitUniformBenchRoot31R036P02HintChunk163
private def residueSplitUniformBenchRoot31R036P02HintChunk165 : LaneHints := (.node 3303031283736 [23] (.node 3303031275533 [1] (.node 3303031250963 [4] (.node 3303031250954 [26] .empty .empty) (.node 3303031275524 [2] .empty .empty)) (.node 3303031283718 [116,123] (.node 3303031275542 [59] .empty .empty) (.node 3303031283727 [8] .empty .empty))) (.node 3303031324673 [5] (.node 3303031300112 [72] (.node 3303031300103 [23] .empty .empty) (.node 3303031300121 [8] .empty .empty)) (.node 3303031324691 [4] (.node 3303031324682 [8] .empty .empty) (.node 3303031349252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk166 : LaneHints := (.node 3303165419524 [2] (.node 3303031357464 [23] (.node 3303031357446 [99] (.node 3303031349270 [26] .empty .empty) (.node 3303031357455 [8] .empty .empty)) (.node 3303031373840 [23] (.node 3303031373831 [8] .empty .empty) (.node 3303031373849 [72] .empty .empty))) (.node 3303165444112 [19,21,11] (.node 3303165419542 [11] (.node 3303165419533 [1] .empty .empty) (.node 3303165444103 [20,22,40] .empty .empty)) (.node 3303165460481 [2] (.node 3303165444121 [61,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk167 : LaneHints := .node 3303031349261 [1] residueSplitUniformBenchRoot31R036P02HintChunk165 residueSplitUniformBenchRoot31R036P02HintChunk166
private def residueSplitUniformBenchRoot31R036P02HintChunk168 : LaneHints := (.node 3303165534209 [2] (.node 3303165493270 [59] (.node 3303165493252 [2] (.node 3303165460499 [7] .empty .empty) (.node 3303165493261 [1] .empty .empty)) (.node 3303165517840 [19,21,34] (.node 3303165517831 [20,22,40] .empty .empty) (.node 3303165517849 [11] .empty .empty))) (.node 3303165566989 [1] (.node 3303165534227 [7] (.node 3303165534218 [33] .empty .empty) (.node 3303165566980 [2] .empty .empty)) (.node 3303165591559 [20,22,11] (.node 3303165566998 [67,34] .empty .empty) (.node 3303165591568 [19,21,35] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk169 : LaneHints := (.node 3303366746128 [24] (.node 3303366721537 [5] (.node 3303165607946 [33] (.node 3303165607937 [2] .empty .empty) (.node 3303165607955 [7] .empty .empty)) (.node 3303366721555 [4] (.node 3303366721546 [25] .empty .empty) (.node 3303366746119 [25] .empty .empty))) (.node 3303366754329 [58] (.node 3303366754311 [7] (.node 3303366746137 [80,62,89] .empty .empty) (.node 3303366754320 [5] .empty .empty)) (.node 3303366795274 [24] (.node 3303366795265 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk170 : LaneHints := .node 3303165591577 [62,66,67] residueSplitUniformBenchRoot31R036P02HintChunk168 residueSplitUniformBenchRoot31R036P02HintChunk169
private def residueSplitUniformBenchRoot31R036P02HintChunk171 : LaneHints := .node 3303165460490 [33] residueSplitUniformBenchRoot31R036P02HintChunk167 residueSplitUniformBenchRoot31R036P02HintChunk170
private def residueSplitUniformBenchRoot31R036P02HintChunk172 : LaneHints := .node 3303031250945 [5] residueSplitUniformBenchRoot31R036P02HintChunk164 residueSplitUniformBenchRoot31R036P02HintChunk171
private def residueSplitUniformBenchRoot31R036P02HintChunk173 : LaneHints := (.node 3303366869002 [63] (.node 3303366828039 [7] (.node 3303366819856 [80,125,89] (.node 3303366819847 [24] .empty .empty) (.node 3303366819865 [25] .empty .empty)) (.node 3303366828057 [58] (.node 3303366828048 [5] .empty .empty) (.node 3303366868993 [5] .empty .empty))) (.node 3303366893593 [24] (.node 3303366893575 [40,58] (.node 3303366869011 [4] .empty .empty) (.node 3303366893584 [25] .empty .empty)) (.node 3303366901776 [5] (.node 3303366901767 [7] .empty .empty) (.node 3303366901785 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk174 : LaneHints := (.node 3303433945098 [2] (.node 3303433871379 [23] (.node 3303433871370 [2] (.node 3303433871366 [19,21,31] .empty .empty) (.node 3303433871375 [7,44] .empty .empty)) (.node 3303433945089 [1] (.node 3303433871384 [47] .empty .empty) (.node 3303433945094 [44] .empty .empty))) (.node 3303434018817 [1] (.node 3303433945107 [102] (.node 3303433945103 [7,47] .empty .empty) (.node 3303433945112 [20,22,65] .empty .empty)) (.node 3303434018826 [2] (.node 3303434018822 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk175 : LaneHints := .node 3303433871361 [1] residueSplitUniformBenchRoot31R036P02HintChunk173 residueSplitUniformBenchRoot31R036P02HintChunk174
private def residueSplitUniformBenchRoot31R036P02HintChunk176 : LaneHints := (.node 3303568056344 [33] (.node 3303568048141 [1] (.node 3303434018840 [44] (.node 3303434018835 [8] .empty .empty) (.node 3303568048132 [2] .empty .empty)) (.node 3303568056326 [93] (.node 3303568048150 [24] .empty .empty) (.node 3303568056335 [31] .empty .empty))) (.node 3303568097281 [5] (.node 3303568072714 [20,22,34] (.node 3303568072705 [5] .empty .empty) (.node 3303568072723 [4] .empty .empty)) (.node 3303568097290 [20,22,84] (.node 3303568097284 [2] .empty .empty) (.node 3303568097293 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk177 : LaneHints := (.node 3303568146433 [5] (.node 3303568121878 [25] (.node 3303568121860 [2] (.node 3303568097302 [11] .empty .empty) (.node 3303568121869 [1] .empty .empty)) (.node 3303568130063 [31] (.node 3303568130054 [93] .empty .empty) (.node 3303568130072 [65] .empty .empty))) (.node 3303568171012 [2] (.node 3303568146451 [4] (.node 3303568146442 [20,22,11] .empty .empty) (.node 3303568171009 [5] .empty .empty)) (.node 3303568171021 [1] (.node 3303568171018 [20,22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk178 : LaneHints := .node 3303568097299 [4] residueSplitUniformBenchRoot31R036P02HintChunk176 residueSplitUniformBenchRoot31R036P02HintChunk177
private def residueSplitUniformBenchRoot31R036P02HintChunk179 : LaneHints := .node 3303434018831 [7,84] residueSplitUniformBenchRoot31R036P02HintChunk175 residueSplitUniformBenchRoot31R036P02HintChunk178
private def residueSplitUniformBenchRoot31R036P02HintChunk180 : LaneHints := (.node 3303568220161 [5] (.node 3303568195606 [67,63,98] (.node 3303568195588 [2] (.node 3303568171030 [66,34] .empty .empty) (.node 3303568195597 [1] .empty .empty)) (.node 3303568203791 [31] (.node 3303568203782 [33] .empty .empty) (.node 3303568203800 [65] .empty .empty))) (.node 3303568244740 [2] (.node 3303568220179 [4] (.node 3303568220170 [20,22,84] .empty .empty) (.node 3303568244737 [5] .empty .empty)) (.node 3303568244749 [1] (.node 3303568244746 [20,22,25] .empty .empty) (.node 3303568244755 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk181 : LaneHints := (.node 3303635197967 [23] (.node 3303635181575 [23] (.node 3303635157002 [26] (.node 3303635156993 [5] .empty .empty) (.node 3303635157011 [4] .empty .empty)) (.node 3303635181593 [26] (.node 3303635181584 [8] .empty .empty) (.node 3303635197958 [26] .empty .empty))) (.node 3303635206166 [8] (.node 3303635206148 [2] (.node 3303635197976 [8] .empty .empty) (.node 3303635206157 [1] .empty .empty)) (.node 3303635230730 [108] (.node 3303635230721 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk182 : LaneHints := .node 3303568244758 [61,35] residueSplitUniformBenchRoot31R036P02HintChunk180 residueSplitUniformBenchRoot31R036P02HintChunk181
private def residueSplitUniformBenchRoot31R036P02HintChunk183 : LaneHints := (.node 3303635279885 [1] (.node 3303635271686 [26] (.node 3303635255312 [26] (.node 3303635255303 [8] .empty .empty) (.node 3303635255321 [23] .empty .empty)) (.node 3303635271704 [8] (.node 3303635271695 [23] .empty .empty) (.node 3303635279876 [2] .empty .empty))) (.node 3303635304467 [4] (.node 3303635304449 [5] (.node 3303635279894 [23] .empty .empty) (.node 3303635304458 [8] .empty .empty)) (.node 3303635329040 [23] (.node 3303635329031 [26] .empty .empty) (.node 3303635329049 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk184 : LaneHints := (.node 3303769382931 [1] (.node 3303635353613 [1] (.node 3303635345432 [8] (.node 3303635345423 [23] .empty .empty) (.node 3303635353604 [2] .empty .empty)) (.node 3303769382913 [2] (.node 3303635353622 [59] .empty .empty) (.node 3303769382922 [7] .empty .empty))) (.node 3303769423876 [2] (.node 3303769399312 [11] (.node 3303769399303 [19,21,40] .empty .empty) (.node 3303769399321 [20,22,35] .empty .empty)) (.node 3303769423894 [11] (.node 3303769423885 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk185 : LaneHints := .node 3303635345414 [26] residueSplitUniformBenchRoot31R036P02HintChunk183 residueSplitUniformBenchRoot31R036P02HintChunk184
private def residueSplitUniformBenchRoot31R036P02HintChunk186 : LaneHints := .node 3303635230739 [4] residueSplitUniformBenchRoot31R036P02HintChunk182 residueSplitUniformBenchRoot31R036P02HintChunk185
private def residueSplitUniformBenchRoot31R036P02HintChunk187 : LaneHints := .node 3303568171027 [4] residueSplitUniformBenchRoot31R036P02HintChunk179 residueSplitUniformBenchRoot31R036P02HintChunk186
private def residueSplitUniformBenchRoot31R036P02HintChunk188 : LaneHints := .node 3303366795283 [4] residueSplitUniformBenchRoot31R036P02HintChunk172 residueSplitUniformBenchRoot31R036P02HintChunk187
private def residueSplitUniformBenchRoot31R036P02HintChunk189 : LaneHints := .node 3302830030854 [44] residueSplitUniformBenchRoot31R036P02HintChunk157 residueSplitUniformBenchRoot31R036P02HintChunk188
private def residueSplitUniformBenchRoot31R036P02HintChunk190 : LaneHints := (.node 3303769497622 [34] (.node 3303769473040 [61,35] (.node 3303769456659 [1] (.node 3303769456650 [7] .empty .empty) (.node 3303769473031 [19,21,11] .empty .empty)) (.node 3303769497604 [2] (.node 3303769473049 [20,22,62] .empty .empty) (.node 3303769497613 [1] .empty .empty))) (.node 3303769546759 [19,21,40] (.node 3303769530378 [7] (.node 3303769530369 [2] .empty .empty) (.node 3303769530387 [1] .empty .empty)) (.node 3303769546777 [20,22,11] (.node 3303769546768 [66,34] .empty .empty) (.node 3303769571332 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk191 : LaneHints := (.node 3303970750471 [24] (.node 3303970701331 [4] (.node 3303970701313 [5] (.node 3303769571350 [67,59] .empty .empty) (.node 3303970701322 [63,89] .empty .empty)) (.node 3303970742288 [5] (.node 3303970742279 [4] .empty .empty) (.node 3303970742297 [7] .empty .empty))) (.node 3303970775050 [24] (.node 3303970750489 [25] (.node 3303970750480 [95,88] .empty .empty) (.node 3303970775041 [5] .empty .empty)) (.node 3303970816007 [4] (.node 3303970775059 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk192 : LaneHints := .node 3303769571341 [1] residueSplitUniformBenchRoot31R036P02HintChunk190 residueSplitUniformBenchRoot31R036P02HintChunk191
private def residueSplitUniformBenchRoot31R036P02HintChunk193 : LaneHints := (.node 3303970889735 [4] (.node 3303970824217 [62,95,88] (.node 3303970824199 [25] (.node 3303970816025 [7] .empty .empty) (.node 3303970824208 [24] .empty .empty)) (.node 3303970848778 [25] (.node 3303970848769 [5] .empty .empty) (.node 3303970848787 [4] .empty .empty))) (.node 3303970897936 [25] (.node 3303970889753 [7] (.node 3303970889744 [5] .empty .empty) (.node 3303970897927 [40,58] .empty .empty)) (.node 3304037842945 [1] (.node 3303970897945 [24] .empty .empty) (.node 3304037842950 [7,44] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk194 : LaneHints := (.node 3304037916691 [102] (.node 3304037916673 [1] (.node 3304037842963 [23] (.node 3304037842959 [47] .empty .empty) (.node 3304037842968 [19,21,33] .empty .empty)) (.node 3304037916682 [2] (.node 3304037916678 [7,31] .empty .empty) (.node 3304037916687 [44] .empty .empty))) (.node 3304037990410 [2] (.node 3304037990401 [1] (.node 3304037916696 [47] .empty .empty) (.node 3304037990406 [7,47] .empty .empty)) (.node 3304037990419 [8] (.node 3304037990415 [20,22,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk195 : LaneHints := .node 3304037842954 [2] residueSplitUniformBenchRoot31R036P02HintChunk193 residueSplitUniformBenchRoot31R036P02HintChunk194
private def residueSplitUniformBenchRoot31R036P02HintChunk196 : LaneHints := .node 3303970816016 [5] residueSplitUniformBenchRoot31R036P02HintChunk192 residueSplitUniformBenchRoot31R036P02HintChunk195
private def residueSplitUniformBenchRoot31R036P02HintChunk197 : LaneHints := (.node 4400060244005 [18] (.node 4400060022794 [91] (.node 4400059801637 [18] (.node 4400059801610 [91] .empty .empty) (.node 4400059801664 [17] .empty .empty)) (.node 4400060022848 [17] (.node 4400060022821 [18] .empty .empty) (.node 4400060243978 [12] .empty .empty))) (.node 4400126935119 [94] (.node 4400126935065 [16] (.node 4400060244032 [17] .empty .empty) (.node 4400126935092 [29] .empty .empty)) (.node 4400127082539 [29] (.node 4400127082512 [30] .empty .empty) (.node 4400127082566 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk198 : LaneHints := (.node 4400127377487 [30] (.node 4400127303723 [30] (.node 4400127156303 [29] (.node 4400127156276 [30] .empty .empty) (.node 4400127303696 [13] .empty .empty)) (.node 4400127377433 [16] (.node 4400127303750 [29] .empty .empty) (.node 4400127377460 [94] .empty .empty))) (.node 4400462454800 [12] (.node 4400127524907 [13] (.node 4400127524880 [29] .empty .empty) (.node 4400127524934 [30] .empty .empty)) (.node 4400462454854 [129] (.node 4400462454827 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk199 : LaneHints := .node 4400127156249 [16] residueSplitUniformBenchRoot31R036P02HintChunk197 residueSplitUniformBenchRoot31R036P02HintChunk198
private def residueSplitUniformBenchRoot31R036P02HintChunk200 : LaneHints := (.node 4400462823503 [41] (.node 4400462676011 [83] (.node 4400462602319 [39] (.node 4400462602292 [16] .empty .empty) (.node 4400462675984 [39] .empty .empty)) (.node 4400462823449 [12] (.node 4400462676038 [12] .empty .empty) (.node 4400462823476 [16] .empty .empty))) (.node 4400463044633 [39] (.node 4400462897195 [12] (.node 4400462897168 [86] .empty .empty) (.node 4400462897222 [39] .empty .empty)) (.node 4400463044687 [12] (.node 4400463044660 [16] .empty .empty) (.node 4400730906630 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk201 : LaneHints := (.node 4400731275270 [13] (.node 4400731054140 [38] (.node 4400731054086 [13] (.node 4400730906684 [37] .empty .empty) (.node 4400731054113 [64] .empty .empty)) (.node 4400731127841 [38] (.node 4400731127814 [13] .empty .empty) (.node 4400731127868 [50] .empty .empty))) (.node 4400731349025 [38] (.node 4400731275324 [38] (.node 4400731275297 [64] .empty .empty) (.node 4400731348998 [50] .empty .empty)) (.node 4400731496454 [13] (.node 4400731349052 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk202 : LaneHints := .node 4400730906657 [50] residueSplitUniformBenchRoot31R036P02HintChunk200 residueSplitUniformBenchRoot31R036P02HintChunk201
private def residueSplitUniformBenchRoot31R036P02HintChunk203 : LaneHints := .node 4400462602265 [41] residueSplitUniformBenchRoot31R036P02HintChunk199 residueSplitUniformBenchRoot31R036P02HintChunk202
private def residueSplitUniformBenchRoot31R036P02HintChunk204 : LaneHints := .node 3304037990424 [44] residueSplitUniformBenchRoot31R036P02HintChunk196 residueSplitUniformBenchRoot31R036P02HintChunk203
private def residueSplitUniformBenchRoot31R036P02HintChunk205 : LaneHints := (.node 4401066926090 [18] (.node 4401066483776 [12] (.node 4401066483722 [18] (.node 4400731496508 [38] .empty .empty) (.node 4401066483749 [17] .empty .empty)) (.node 4401066704933 [17] (.node 4401066704906 [18] .empty .empty) (.node 4401066704960 [56] .empty .empty))) (.node 4401871912997 [18] (.node 4401066926144 [56] (.node 4401066926117 [17] .empty .empty) (.node 4401871912970 [56] .empty .empty)) (.node 4401872134154 [56] (.node 4401871913024 [17] .empty .empty) (.node 4401872134181 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk206 : LaneHints := (.node 4401938997300 [30] (.node 4401938849808 [57] (.node 4401872355365 [18] (.node 4401872355338 [12] .empty .empty) (.node 4401872355392 [17] .empty .empty)) (.node 4401938849862 [29] (.node 4401938849835 [30] .empty .empty) (.node 4401938997273 [16] .empty .empty))) (.node 4401939071046 [57] (.node 4401939070992 [30] (.node 4401938997327 [29] .empty .empty) (.node 4401939071019 [29] .empty .empty)) (.node 4401939218484 [29] (.node 4401939218457 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk207 : LaneHints := .node 4401872134208 [17] residueSplitUniformBenchRoot31R036P02HintChunk205 residueSplitUniformBenchRoot31R036P02HintChunk206
private def residueSplitUniformBenchRoot31R036P02HintChunk208 : LaneHints := (.node 4402274418740 [16] (.node 4401939439641 [16] (.node 4401939292203 [57] (.node 4401939292176 [29] .empty .empty) (.node 4401939292230 [30] .empty .empty)) (.node 4401939439695 [30] (.node 4401939439668 [57] .empty .empty) (.node 4402274418713 [12] .empty .empty))) (.node 4402274566214 [12] (.node 4402274566160 [41] (.node 4402274418767 [39] .empty .empty) (.node 4402274566187 [39] .empty .empty)) (.node 4402274639924 [16] (.node 4402274639897 [39] .empty .empty) (.node 4402274639951 [74,103] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk209 : LaneHints := (.node 4402275008582 [41] (.node 4402274861108 [16] (.node 4402274787398 [39] (.node 4402274787371 [41] .empty .empty) (.node 4402274861081 [74,105] .empty .empty)) (.node 4402275008528 [39] (.node 4402274861135 [12] .empty .empty) (.node 4402275008555 [12] .empty .empty))) (.node 4402542985222 [128,131] (.node 4402542837793 [13] (.node 4402542837766 [37] .empty .empty) (.node 4402542837820 [38] .empty .empty)) (.node 4402542985276 [50] (.node 4402542985249 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk210 : LaneHints := .node 4402274787344 [12] residueSplitUniformBenchRoot31R036P02HintChunk208 residueSplitUniformBenchRoot31R036P02HintChunk209
private def residueSplitUniformBenchRoot31R036P02HintChunk211 : LaneHints := .node 4401939218511 [57] residueSplitUniformBenchRoot31R036P02HintChunk207 residueSplitUniformBenchRoot31R036P02HintChunk210
private def residueSplitUniformBenchRoot31R036P02HintChunk212 : LaneHints := (.node 4402543280188 [38] (.node 4402543206433 [50] (.node 4402543059004 [38] (.node 4402543058977 [13] .empty .empty) (.node 4402543206406 [124] .empty .empty)) (.node 4402543280134 [37] (.node 4402543206460 [37] .empty .empty) (.node 4402543280161 [13] .empty .empty))) (.node 4402878496778 [18] (.node 4402543427617 [13] (.node 4402543427590 [50] .empty .empty) (.node 4402543427644 [37] .empty .empty)) (.node 4402878496832 [12] (.node 4402878496805 [17] .empty .empty) (.node 4402878717962 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk213 : LaneHints := (.node 4403683901450 [12] (.node 4402878939200 [56] (.node 4402878939146 [18] (.node 4402878718016 [56] .empty .empty) (.node 4402878939173 [17] .empty .empty)) (.node 4403683680293 [18] (.node 4403683680266 [92] .empty .empty) (.node 4403683680320 [17] .empty .empty))) (.node 4403684122661 [18] (.node 4403683901504 [17] (.node 4403683901477 [18] .empty .empty) (.node 4403684122634 [92] .empty .empty)) (.node 4403750813721 [16] (.node 4403684122688 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk214 : LaneHints := .node 4402878717989 [17] residueSplitUniformBenchRoot31R036P02HintChunk212 residueSplitUniformBenchRoot31R036P02HintChunk213
private def residueSplitUniformBenchRoot31R036P02HintChunk215 : LaneHints := (.node 4403751182352 [29] (.node 4403750961222 [29] (.node 4403750961168 [83] (.node 4403750813775 [29] .empty .empty) (.node 4403750961195 [30] .empty .empty)) (.node 4403751034932 [13] (.node 4403751034905 [16] .empty .empty) (.node 4403751034959 [30] .empty .empty))) (.node 4403751256116 [29] (.node 4403751182406 [30] (.node 4403751182379 [107] .empty .empty) (.node 4403751256089 [16] .empty .empty)) (.node 4403751403536 [30] (.node 4403751256143 [13] .empty .empty) (.node 4403751403563 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk216 : LaneHints := (.node 4404086554667 [12] (.node 4404086480921 [12] (.node 4404086333483 [83] (.node 4404086333456 [41] .empty .empty) (.node 4404086333510 [12] .empty .empty)) (.node 4404086480975 [74,41] (.node 4404086480948 [16] .empty .empty) (.node 4404086554640 [86] .empty .empty))) (.node 4404086702159 [12] (.node 4404086702105 [96,105] (.node 4404086554694 [41] .empty .empty) (.node 4404086702132 [16] .empty .empty)) (.node 4404086775851 [41] (.node 4404086775824 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk217 : LaneHints := .node 4403751403590 [86] residueSplitUniformBenchRoot31R036P02HintChunk215 residueSplitUniformBenchRoot31R036P02HintChunk216
private def residueSplitUniformBenchRoot31R036P02HintChunk218 : LaneHints := .node 4403750813748 [30] residueSplitUniformBenchRoot31R036P02HintChunk214 residueSplitUniformBenchRoot31R036P02HintChunk217
private def residueSplitUniformBenchRoot31R036P02HintChunk219 : LaneHints := .node 4402543058950 [37] residueSplitUniformBenchRoot31R036P02HintChunk211 residueSplitUniformBenchRoot31R036P02HintChunk218
private def residueSplitUniformBenchRoot31R036P02HintChunk220 : LaneHints := .node 4400731496481 [64] residueSplitUniformBenchRoot31R036P02HintChunk204 residueSplitUniformBenchRoot31R036P02HintChunk219
private def residueSplitUniformBenchRoot31R036P02HintChunk221 : LaneHints := (.node 4404354932769 [64] (.node 4404354785286 [57] (.node 4404086923316 [16] (.node 4404086923289 [74,41] .empty .empty) (.node 4404086923343 [96,103] .empty .empty)) (.node 4404354785340 [50] (.node 4404354785313 [38] .empty .empty) (.node 4404354932742 [37] .empty .empty))) (.node 4404355006524 [13] (.node 4404355006470 [50] (.node 4404354932796 [13] .empty .empty) (.node 4404355006497 [38] .empty .empty)) (.node 4404355153953 [64] (.node 4404355153926 [37] .empty .empty) (.node 4404355153980 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk222 : LaneHints := (.node 4404690362432 [56] (.node 4404355375137 [64] (.node 4404355227708 [13] (.node 4404355227681 [50] .empty .empty) (.node 4404355375110 [37] .empty .empty)) (.node 4404690362378 [18] (.node 4404355375164 [13] .empty .empty) (.node 4404690362405 [17] .empty .empty))) (.node 4404690804746 [18] (.node 4404690583589 [17] (.node 4404690583562 [18] .empty .empty) (.node 4404690583616 [12] .empty .empty)) (.node 4404690804800 [56] (.node 4404690804773 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk223 : LaneHints := .node 4404355227654 [57] residueSplitUniformBenchRoot31R036P02HintChunk221 residueSplitUniformBenchRoot31R036P02HintChunk222
private def residueSplitUniformBenchRoot31R036P02HintChunk224 : LaneHints := (.node 4405496234048 [17] (.node 4405496012837 [18] (.node 4405495791680 [17] (.node 4405495791653 [18] .empty .empty) (.node 4405496012810 [91] .empty .empty)) (.node 4405496233994 [91] (.node 4405496012864 [17] .empty .empty) (.node 4405496234021 [18] .empty .empty))) (.node 4405562875929 [16] (.node 4405562728491 [13] (.node 4405562728464 [29] .empty .empty) (.node 4405562728518 [30] .empty .empty)) (.node 4405562875983 [30] (.node 4405562875956 [94] .empty .empty) (.node 4405562949648 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk225 : LaneHints := (.node 4405563318297 [16] (.node 4405563097167 [29] (.node 4405563097113 [16] (.node 4405562949702 [29] .empty .empty) (.node 4405563097140 [30] .empty .empty)) (.node 4405563170859 [29] (.node 4405563170832 [30] .empty .empty) (.node 4405563170886 [13] .empty .empty))) (.node 4405898297396 [16] (.node 4405563318351 [94] (.node 4405563318324 [29] .empty .empty) (.node 4405898297369 [39] .empty .empty)) (.node 4405898444816 [86] (.node 4405898297423 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk226 : LaneHints := .node 4405562949675 [30] residueSplitUniformBenchRoot31R036P02HintChunk224 residueSplitUniformBenchRoot31R036P02HintChunk225
private def residueSplitUniformBenchRoot31R036P02HintChunk227 : LaneHints := .node 4405495791626 [12] residueSplitUniformBenchRoot31R036P02HintChunk223 residueSplitUniformBenchRoot31R036P02HintChunk226
private def residueSplitUniformBenchRoot31R036P02HintChunk228 : LaneHints := (.node 4405898739737 [41] (.node 4405898518607 [41] (.node 4405898518553 [12] (.node 4405898444870 [39] .empty .empty) (.node 4405898518580 [16] .empty .empty)) (.node 4405898666027 [83] (.node 4405898666000 [39] .empty .empty) (.node 4405898666054 [12] .empty .empty))) (.node 4405898887211 [39] (.node 4405898739791 [39] (.node 4405898739764 [16] .empty .empty) (.node 4405898887184 [12] .empty .empty)) (.node 4406166716422 [13] (.node 4405898887238 [129] .empty .empty) (.node 4406166716449 [64] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk229 : LaneHints := (.node 4406167085089 [38] (.node 4406166937606 [13] (.node 4406166863905 [38] (.node 4406166863878 [50] .empty .empty) (.node 4406166863932 [37] .empty .empty)) (.node 4406166937660 [38] (.node 4406166937633 [64] .empty .empty) (.node 4406167085062 [13] .empty .empty))) (.node 4406167158844 [38] (.node 4406167158790 [13] (.node 4406167085116 [50] .empty .empty) (.node 4406167158817 [64] .empty .empty)) (.node 4406167306273 [50] (.node 4406167306246 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk230 : LaneHints := .node 4406166716476 [38] residueSplitUniformBenchRoot31R036P02HintChunk228 residueSplitUniformBenchRoot31R036P02HintChunk229
private def residueSplitUniformBenchRoot31R036P02HintChunk231 : LaneHints := (.node 4406502817829 [17] (.node 4406502596618 [18] (.node 4406502375461 [17] (.node 4406502375434 [18] .empty .empty) (.node 4406502375488 [56] .empty .empty)) (.node 4406502596672 [56] (.node 4406502596645 [17] .empty .empty) (.node 4406502817802 [18] .empty .empty))) (.node 4407307558976 [17] (.node 4407307558922 [12] (.node 4406502817856 [12] .empty .empty) (.node 4407307558949 [18] .empty .empty)) (.node 4407307780133 [18] (.node 4407307780106 [56] .empty .empty) (.node 4407307780160 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk232 : LaneHints := (.node 4407374839878 [30] (.node 4407374692404 [57] (.node 4407308001344 [17] (.node 4407308001317 [18] .empty .empty) (.node 4407374692377 [16] .empty .empty)) (.node 4407374839824 [29] (.node 4407374692431 [30] .empty .empty) (.node 4407374839851 [57] .empty .empty))) (.node 4407375061008 [30] (.node 4407374913588 [29] (.node 4407374913561 [16] .empty .empty) (.node 4407374913615 [57] .empty .empty)) (.node 4407375061062 [57] (.node 4407375061035 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk233 : LaneHints := .node 4407308001290 [56] residueSplitUniformBenchRoot31R036P02HintChunk231 residueSplitUniformBenchRoot31R036P02HintChunk232
private def residueSplitUniformBenchRoot31R036P02HintChunk234 : LaneHints := .node 4406167306300 [37] residueSplitUniformBenchRoot31R036P02HintChunk230 residueSplitUniformBenchRoot31R036P02HintChunk233
private def residueSplitUniformBenchRoot31R036P02HintChunk235 : LaneHints := .node 4405898444843 [12] residueSplitUniformBenchRoot31R036P02HintChunk227 residueSplitUniformBenchRoot31R036P02HintChunk234
private def residueSplitUniformBenchRoot31R036P02HintChunk236 : LaneHints := (.node 4407710212166 [41] (.node 4407375282219 [30] (.node 4407375134799 [29] (.node 4407375134772 [30] .empty .empty) (.node 4407375282192 [57] .empty .empty)) (.node 4407710212112 [39] (.node 4407375282246 [29] .empty .empty) (.node 4407710212139 [12] .empty .empty))) (.node 4407710433296 [12] (.node 4407710359604 [16] (.node 4407710359577 [74,105] .empty .empty) (.node 4407710359631 [12] .empty .empty)) (.node 4407710433350 [39] (.node 4407710433323 [41] .empty .empty) (.node 4407710580761 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk237 : LaneHints := (.node 4407978663942 [50] (.node 4407710654534 [12] (.node 4407710654480 [41] (.node 4407710580815 [74,103] .empty .empty) (.node 4407710654507 [39] .empty .empty)) (.node 4407710801972 [16] (.node 4407710801945 [12] .empty .empty) (.node 4407710801999 [39] .empty .empty))) (.node 4407978811425 [13] (.node 4407978663996 [37] (.node 4407978663969 [13] .empty .empty) (.node 4407978811398 [37] .empty .empty)) (.node 4407978885126 [124] (.node 4407978811452 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk238 : LaneHints := .node 4407710580788 [16] residueSplitUniformBenchRoot31R036P02HintChunk236 residueSplitUniformBenchRoot31R036P02HintChunk237
private def residueSplitUniformBenchRoot31R036P02HintChunk239 : LaneHints := (.node 4407979253766 [37] (.node 4407979032636 [38] (.node 4407979032582 [37] (.node 4407978885180 [37] .empty .empty) (.node 4407979032609 [13] .empty .empty)) (.node 4407979106337 [13] (.node 4407979106310 [128,131] .empty .empty) (.node 4407979106364 [50] .empty .empty))) (.node 4408314241061 [17] (.node 4407979253820 [38] (.node 4407979253793 [13] .empty .empty) (.node 4408314241034 [18] .empty .empty)) (.node 4408314462218 [18] (.node 4408314241088 [56] .empty .empty) (.node 4408314462245 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk240 : LaneHints := (.node 4409119891493 [18] (.node 4409119670282 [92] (.node 4408314683429 [17] (.node 4408314683402 [18] .empty .empty) (.node 4408314683456 [12] .empty .empty)) (.node 4409119670336 [17] (.node 4409119670309 [18] .empty .empty) (.node 4409119891466 [12] .empty .empty))) (.node 4409120112704 [17] (.node 4409120112650 [92] (.node 4409119891520 [17] .empty .empty) (.node 4409120112677 [18] .empty .empty)) (.node 4409186607147 [29] (.node 4409186607120 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk241 : LaneHints := .node 4408314462272 [56] residueSplitUniformBenchRoot31R036P02HintChunk239 residueSplitUniformBenchRoot31R036P02HintChunk240
private def residueSplitUniformBenchRoot31R036P02HintChunk242 : LaneHints := .node 4407978885153 [50] residueSplitUniformBenchRoot31R036P02HintChunk238 residueSplitUniformBenchRoot31R036P02HintChunk241
private def residueSplitUniformBenchRoot31R036P02HintChunk243 : LaneHints := (.node 4409186975796 [13] (.node 4409186828304 [29] (.node 4409186754612 [29] (.node 4409186754585 [16] .empty .empty) (.node 4409186754639 [13] .empty .empty)) (.node 4409186828358 [30] (.node 4409186828331 [107] .empty .empty) (.node 4409186975769 [16] .empty .empty))) (.node 4409187049542 [29] (.node 4409187049488 [83] (.node 4409186975823 [30] .empty .empty) (.node 4409187049515 [30] .empty .empty)) (.node 4409187196980 [30] (.node 4409187196953 [16] .empty .empty) (.node 4409187197007 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P02HintChunk244 : LaneHints := (.node 4409522397263 [12] (.node 4409522323499 [41] (.node 4409522176079 [96,103] (.node 4409522176052 [16] .empty .empty) (.node 4409522323472 [12] .empty .empty)) (.node 4409522397209 [96,105] (.node 4409522323526 [107] .empty .empty) (.node 4409522397236 [16] .empty .empty))) (.node 4409522618393 [12] (.node 4409522544683 [12] (.node 4409522544656 [86] .empty .empty) (.node 4409522544710 [41] .empty .empty)) (.node 4409522618447 [74,41] (.node 4409522618420 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk245 : LaneHints := .node 4409522176025 [74,41] residueSplitUniformBenchRoot31R036P02HintChunk243 residueSplitUniformBenchRoot31R036P02HintChunk244
private def residueSplitUniformBenchRoot31R036P02HintChunk246 : LaneHints := (.node 4409790742588 [13] (.node 4409790595105 [64] (.node 4409522765894 [12] (.node 4409522765867 [83] .empty .empty) (.node 4409790595078 [37] .empty .empty)) (.node 4409790742534 [57] (.node 4409790595132 [13] .empty .empty) (.node 4409790742561 [50] .empty .empty))) (.node 4409790963718 [50] (.node 4409790816289 [64] (.node 4409790816262 [37] .empty .empty) (.node 4409790816316 [13] .empty .empty)) (.node 4409790963772 [13] (.node 4409790963745 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk247 : LaneHints := (.node 4410126254144 [56] (.node 4409791184929 [38] (.node 4409791037500 [13] (.node 4409791037473 [64] .empty .empty) (.node 4409791184902 [57] .empty .empty)) (.node 4410126254090 [18] (.node 4409791184956 [50] .empty .empty) (.node 4410126254117 [17] .empty .empty))) (.node 4410126696458 [18] (.node 4410126475301 [17] (.node 4410126475274 [18] .empty .empty) (.node 4410126475328 [12] .empty .empty)) (.node 4410126696512 [56] (.node 4410126696485 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R036P02HintChunk248 : LaneHints := .node 4409791037446 [37] residueSplitUniformBenchRoot31R036P02HintChunk246 residueSplitUniformBenchRoot31R036P02HintChunk247
private def residueSplitUniformBenchRoot31R036P02HintChunk249 : LaneHints := .node 4409522765840 [41] residueSplitUniformBenchRoot31R036P02HintChunk245 residueSplitUniformBenchRoot31R036P02HintChunk248
private def residueSplitUniformBenchRoot31R036P02HintChunk250 : LaneHints := .node 4409186607174 [86] residueSplitUniformBenchRoot31R036P02HintChunk242 residueSplitUniformBenchRoot31R036P02HintChunk249
private def residueSplitUniformBenchRoot31R036P02HintChunk251 : LaneHints := .node 4407375134745 [16] residueSplitUniformBenchRoot31R036P02HintChunk235 residueSplitUniformBenchRoot31R036P02HintChunk250
private def residueSplitUniformBenchRoot31R036P02HintChunk252 : LaneHints := .node 4404086775878 [107] residueSplitUniformBenchRoot31R036P02HintChunk220 residueSplitUniformBenchRoot31R036P02HintChunk251
private def residueSplitUniformBenchRoot31R036P02HintChunk253 : LaneHints := .node 3303769456641 [2] residueSplitUniformBenchRoot31R036P02HintChunk189 residueSplitUniformBenchRoot31R036P02HintChunk252
private def residueSplitUniformBenchRoot31R036P02HintChunk254 : LaneHints := .node 3301823250438 [26] residueSplitUniformBenchRoot31R036P02HintChunk126 residueSplitUniformBenchRoot31R036P02HintChunk253
def residueSplitUniformBenchRoot31R036P02Hints : LaneHints := residueSplitUniformBenchRoot31R036P02HintChunk254
theorem residueSplitUniformBenchRoot31R036P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R036P02Atoms residueSplitUniformBenchRoot31R036P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R036P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R036P02Atoms residueSplitUniformBenchRoot31R036P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R036P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R036P03Shot16,residueSplitUniformBenchRoot31R036P03Shot18,residueSplitUniformBenchRoot31R036P03Shot1,residueSplitUniformBenchRoot31R036P03Shot7,residueSplitUniformBenchRoot31R036P01Shot17,residueSplitUniformBenchRoot31R036P01Shot18,residueSplitUniformBenchRoot31R036P01Shot22,residueSplitUniformBenchRoot31R036P01Shot23,residueSplitUniformBenchRoot31R036P03Shot45,residueSplitUniformBenchRoot31R036P01Shot1,residueSplitUniformBenchRoot31R036P03Shot34,residueSplitUniformBenchRoot31R036P03Shot36,residueSplitUniformBenchRoot31R036P01Shot16,residueSplitUniformBenchRoot31R036P03Shot6,residueSplitUniformBenchRoot31R036P03Shot20,residueSplitUniformBenchRoot31R036P01Shot21,residueSplitUniformBenchRoot31R036P03Shot43,residueSplitUniformBenchRoot31R036P03Shot44,residueSplitUniformBenchRoot31R036P03Shot32,residueSplitUniformBenchRoot31R036P03Shot30,residueSplitUniformBenchRoot31R036P03Shot39,residueSplitUniformBenchRoot31R036P03Shot0,residueSplitUniformBenchRoot31R036P01Shot25,residueSplitUniformBenchRoot31R036P03Shot86,residueSplitUniformBenchRoot31R036P03Shot57,residueSplitUniformBenchRoot31R036P01Shot45,residueSplitUniformBenchRoot31R036P03Shot60,residueSplitUniformBenchRoot31R036P01Shot49,residueSplitUniformBenchRoot31R036P03Shot3,residueSplitUniformBenchRoot31R036P03Shot4,residueSplitUniformBenchRoot31R036P01Shot4,residueSplitUniformBenchRoot31R036P01Shot14,residueSplitUniformBenchRoot31R036P03Shot15,residueSplitUniformBenchRoot31R036P01Shot15,residueSplitUniformBenchRoot31R036P03Shot23,residueSplitUniformBenchRoot31R036P03Shot29,residueSplitUniformBenchRoot31R036P03Shot40,residueSplitUniformBenchRoot31R036P01Shot58,residueSplitUniformBenchRoot31R036P03Shot106,residueSplitUniformBenchRoot31R036P03Shot107,residueSplitUniformBenchRoot31R036P01Shot20,residueSplitUniformBenchRoot31R036P01Shot24,residueSplitUniformBenchRoot31R036P03Shot53,residueSplitUniformBenchRoot31R036P01Shot48,residueSplitUniformBenchRoot31R036P01Shot52,residueSplitUniformBenchRoot31R036P01Shot56,residueSplitUniformBenchRoot31R036P01Shot19,residueSplitUniformBenchRoot31R036P03Shot35,residueSplitUniformBenchRoot31R036P03Shot37,residueSplitUniformBenchRoot31R036P03Shot42,residueSplitUniformBenchRoot31R036P03Shot78,residueSplitUniformBenchRoot31R036P01Shot68,residueSplitUniformBenchRoot31R036P03Shot82,residueSplitUniformBenchRoot31R036P03Shot85,residueSplitUniformBenchRoot31R036P03Shot31,residueSplitUniformBenchRoot31R036P01Shot28,residueSplitUniformBenchRoot31R036P01Shot30,residueSplitUniformBenchRoot31R036P01Shot35,residueSplitUniformBenchRoot31R036P03Shot59,residueSplitUniformBenchRoot31R036P01Shot55,residueSplitUniformBenchRoot31R036P03Shot71,residueSplitUniformBenchRoot31R036P01Shot59,residueSplitUniformBenchRoot31R036P03Shot81,residueSplitUniformBenchRoot31R036P03Shot89,residueSplitUniformBenchRoot31R036P03Shot90,residueSplitUniformBenchRoot31R036P01Shot72,residueSplitUniformBenchRoot31R036P03Shot95,residueSplitUniformBenchRoot31R036P03Shot46,residueSplitUniformBenchRoot31R036P01Shot41,residueSplitUniformBenchRoot31R036P03Shot66,residueSplitUniformBenchRoot31R036P03Shot73,residueSplitUniformBenchRoot31R036P03Shot84,residueSplitUniformBenchRoot31R036P03Shot87,residueSplitUniformBenchRoot31R036P01Shot74,residueSplitUniformBenchRoot31R036P03Shot111,residueSplitUniformBenchRoot31R036P03Shot112,residueSplitUniformBenchRoot31R036P03Shot115,residueSplitUniformBenchRoot31R036P01Shot90,residueSplitUniformBenchRoot31R036P03Shot117,residueSplitUniformBenchRoot31R036P03Shot119,residueSplitUniformBenchRoot31R036P01Shot92,residueSplitUniformBenchRoot31R036P03Shot121,residueSplitUniformBenchRoot31R036P01Shot6,residueSplitUniformBenchRoot31R036P01Shot7,residueSplitUniformBenchRoot31R036P01Shot8,residueSplitUniformBenchRoot31R036P01Shot9,residueSplitUniformBenchRoot31R036P01Shot10,residueSplitUniformBenchRoot31R036P01Shot11,residueSplitUniformBenchRoot31R036P01Shot29,residueSplitUniformBenchRoot31R036P01Shot33,residueSplitUniformBenchRoot31R036P01Shot42,residueSplitUniformBenchRoot31R036P01Shot43,residueSplitUniformBenchRoot31R036P01Shot50,residueSplitUniformBenchRoot31R036P01Shot64,residueSplitUniformBenchRoot31R036P01Shot67,residueSplitUniformBenchRoot31R036P03Shot94,residueSplitUniformBenchRoot31R036P03Shot101,residueSplitUniformBenchRoot31R036P01Shot79,residueSplitUniformBenchRoot31R036P03Shot113,residueSplitUniformBenchRoot31R036P03Shot114,residueSplitUniformBenchRoot31R036P03Shot127]
def residueSplitUniformBenchRoot31R036P03Atoms : List PlainAtom := [⟨6,3,64,27,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-61),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(-246),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,90741964491122746920992521561487441920⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,10675525236735324343949007291977041928⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,22685491128062564230891640495451214097⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨6,3,64,27,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨9,4,512,81,(151),253,13,1,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(25),209915,113,27,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-23),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-4),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨8,2,256,9,(33),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-24),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-24),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-25),2969,29,9,3,1,0,18446744069414584320⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,4294967295⟩,⟨7,1,128,3,(-119),615413,173,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R036P03Same : residueSplitUniformBenchRoot31R036P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R036P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R036P03HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901888 [31,46] (.node 1101524893696 [31,46] (.node 2080374784 [82,83,84,85,86,87,93,94] (.node 2013265920 [82,83,84,85,86,87,93,94] .empty .empty) .empty) (.node 1101524893698 [21] .empty .empty)) (.node 1101524910081 [21] (.node 1101524910080 [31,46] (.node 1101524901890 [21] .empty .empty) .empty) (.node 1101524910082 [28,29,33] .empty .empty))) (.node 1101592018944 [21] (.node 1101592010753 [33,40] (.node 1101592002562 [28,29,31] (.node 1101592002561 [33,40] .empty .empty) .empty) (.node 1101592010754 [21] .empty .empty)) (.node 1101592018946 [28,29,31] (.node 1101592018945 [33,40] .empty .empty) (.node 1101659111424 [33,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk1 : LaneHints := (.node 1101726220290 [21] (.node 1101659127808 [21] (.node 1101659119617 [21] (.node 1101659119616 [33,40] (.node 1101659111426 [28,29,68] .empty .empty) .empty) (.node 1101659119618 [28,29,68] .empty .empty)) (.node 1101659127810 [28,29] (.node 1101659127809 [31,46] .empty .empty) (.node 1101726220288 [31,46] .empty .empty))) (.node 1101726236674 [21] (.node 1101726228482 [28,29,33] (.node 1101726228481 [21] (.node 1101726228480 [31,46] .empty .empty) .empty) (.node 1101726236672 [31,46] .empty .empty)) (.node 1101793329153 [33,40] (.node 1101793329152 [21] .empty .empty) (.node 1101793329154 [28,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk2 : LaneHints := .node 1101659111425 [21] residueSplitUniformBenchRoot31R036P03HintChunk0 residueSplitUniformBenchRoot31R036P03HintChunk1
private def residueSplitUniformBenchRoot31R036P03HintChunk3 : LaneHints := (.node 1101860446210 [28,29] (.node 1101860438016 [33,40] (.node 1101793345537 [33,40] (.node 1101793337346 [28,29,31] (.node 1101793337345 [33,40] .empty .empty) .empty) (.node 1101793345538 [21] .empty .empty)) (.node 1101860446208 [21] (.node 1101860438018 [28,29,68] (.node 1101860438017 [21] .empty .empty) .empty) (.node 1101860446209 [31,46] .empty .empty))) (.node 2201036521476 [80] (.node 1101860454402 [28,29,68] (.node 1101860454401 [21] (.node 1101860454400 [33,40] .empty .empty) .empty) (.node 2201036521473 [2] .empty .empty)) (.node 2201036529665 [30] (.node 2201036521479 [12,15] .empty .empty) (.node 2201036529668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk4 : LaneHints := (.node 2201036570631 [12,15] (.node 2201036554244 [55] (.node 2201036546055 [2] (.node 2201036546052 [80] (.node 2201036546049 [27,73] .empty .empty) .empty) (.node 2201036554241 [30] .empty .empty)) (.node 2201036570625 [27,73] (.node 2201036554247 [2] .empty .empty) (.node 2201036570628 [2] .empty .empty))) (.node 2201103638531 [41] (.node 2201036578823 [12,15] (.node 2201036578820 [27,59,61] (.node 2201036578817 [2] .empty .empty) .empty) (.node 2201103638528 [12,15] .empty .empty)) (.node 2201103663104 [12,15] (.node 2201103638534 [9] .empty .empty) (.node 2201103663107 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk5 : LaneHints := .node 2201036529671 [12,15] residueSplitUniformBenchRoot31R036P03HintChunk3 residueSplitUniformBenchRoot31R036P03HintChunk4
private def residueSplitUniformBenchRoot31R036P03HintChunk6 : LaneHints := .node 1101793337344 [21] residueSplitUniformBenchRoot31R036P03HintChunk2 residueSplitUniformBenchRoot31R036P03HintChunk5
private def residueSplitUniformBenchRoot31R036P03HintChunk7 : LaneHints := (.node 2201170804741 [2] (.node 2201170755592 [9] (.node 2201170755586 [19] (.node 2201103687683 [19] (.node 2201103687680 [9] .empty .empty) .empty) (.node 2201170755589 [2] .empty .empty)) (.node 2201170780168 [12] (.node 2201170780165 [2] (.node 2201170780162 [9] .empty .empty) .empty) (.node 2201170804738 [41] .empty .empty))) (.node 2201237864449 [55] (.node 2201237848068 [2] (.node 2201237848065 [51,77] (.node 2201170804744 [12] .empty .empty) .empty) (.node 2201237848071 [9] .empty .empty)) (.node 2201237864455 [30] (.node 2201237864452 [2] .empty .empty) (.node 2201237872641 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk8 : LaneHints := (.node 2201237913604 [12,15] (.node 2201237897217 [2] (.node 2201237889028 [12,15] (.node 2201237889025 [2] (.node 2201237872647 [2] .empty .empty) .empty) (.node 2201237889031 [30] .empty .empty)) (.node 2201237897223 [27,51] (.node 2201237897220 [9] .empty .empty) (.node 2201237913601 [27,59,61] .empty .empty))) (.node 2201304997888 [9] (.node 2201304973315 [89] (.node 2201304973312 [19] (.node 2201237913607 [2] .empty .empty) .empty) (.node 2201304973318 [9] .empty .empty)) (.node 2201304997894 [12,15] (.node 2201304997891 [19] .empty .empty) (.node 2201305022464 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk9 : LaneHints := .node 2201237872644 [12,15] residueSplitUniformBenchRoot31R036P03HintChunk7 residueSplitUniformBenchRoot31R036P03HintChunk8
private def residueSplitUniformBenchRoot31R036P03HintChunk10 : LaneHints := (.node 2201372123141 [9] (.node 2201372098562 [19] (.node 2201372073989 [12] (.node 2201372073986 [9] (.node 2201305022470 [12,15] .empty .empty) .empty) (.node 2201372073992 [2] .empty .empty)) (.node 2201372098568 [2] (.node 2201372098565 [12] .empty .empty) (.node 2201372123138 [91] .empty .empty))) (.node 2201439182849 [2] (.node 2201439174660 [9] (.node 2201439174657 [12,15] (.node 2201372123144 [2] .empty .empty) .empty) (.node 2201439174663 [2] .empty .empty)) (.node 2201439182855 [55] (.node 2201439182852 [30] .empty .empty) (.node 2201439199233 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk11 : LaneHints := (.node 2201439232004 [30] (.node 2201439223809 [2] (.node 2201439207428 [2] (.node 2201439207425 [12,15] (.node 2201439199239 [51] .empty .empty) .empty) (.node 2201439207431 [27,59,61] .empty .empty)) (.node 2201439223815 [9] (.node 2201439223812 [27,51,77] .empty .empty) (.node 2201439232001 [12,15] .empty .empty))) (.node 2201506316288 [19] (.node 2201506291715 [12,15] (.node 2201506291712 [9] (.node 2201439232007 [2] .empty .empty) .empty) (.node 2201506291718 [41] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316291 [12,15] .empty .empty) (.node 2201506340864 [88] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk12 : LaneHints := .node 2201439199236 [2] residueSplitUniformBenchRoot31R036P03HintChunk10 residueSplitUniformBenchRoot31R036P03HintChunk11
private def residueSplitUniformBenchRoot31R036P03HintChunk13 : LaneHints := .node 2201305022467 [9] residueSplitUniformBenchRoot31R036P03HintChunk9 residueSplitUniformBenchRoot31R036P03HintChunk12
private def residueSplitUniformBenchRoot31R036P03HintChunk14 : LaneHints := .node 2201103663110 [19] residueSplitUniformBenchRoot31R036P03HintChunk6 residueSplitUniformBenchRoot31R036P03HintChunk13
private def residueSplitUniformBenchRoot31R036P03HintChunk15 : LaneHints := (.node 2201573457928 [9] (.node 2201573433346 [2] (.node 2201573408773 [19] (.node 2201573408770 [2] (.node 2201506340870 [19] .empty .empty) .empty) (.node 2201573408776 [90] .empty .empty)) (.node 2201573457922 [2] (.node 2201573433352 [19] (.node 2201573433349 [9] .empty .empty) .empty) (.node 2201573457925 [41] .empty .empty))) (.node 2201640517636 [27,59,61] (.node 2201640501255 [12,15] (.node 2201640501252 [80] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640517633 [2] .empty .empty)) (.node 2201640525825 [27,73] (.node 2201640517639 [12,15] .empty .empty) (.node 2201640525828 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk16 : LaneHints := (.node 2201640566791 [12,15] (.node 2201640550404 [80] (.node 2201640542215 [2] (.node 2201640542212 [55] (.node 2201640542209 [30] .empty .empty) .empty) (.node 2201640550401 [27,73] .empty .empty)) (.node 2201640566785 [30] (.node 2201640550407 [2] .empty .empty) (.node 2201640566788 [2] .empty .empty))) (.node 2201707651078 [19] (.node 2201707651072 [12,15] (.node 2201707626499 [19] (.node 2201707626496 [9] .empty .empty) .empty) (.node 2201707651075 [9] .empty .empty)) (.node 2201707675651 [41] (.node 2201707675648 [12,15] .empty .empty) (.node 2201707675654 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk17 : LaneHints := .node 2201640525831 [12,15] residueSplitUniformBenchRoot31R036P03HintChunk15 residueSplitUniformBenchRoot31R036P03HintChunk16
private def residueSplitUniformBenchRoot31R036P03HintChunk18 : LaneHints := (.node 2201841827844 [2] (.node 2201774751752 [12] (.node 2201774751746 [9] (.node 2201774727176 [12] (.node 2201774727173 [2] .empty .empty) .empty) (.node 2201774751749 [2] .empty .empty)) (.node 2201774776328 [9] (.node 2201774776325 [2] (.node 2201774776322 [19] .empty .empty) .empty) (.node 2201841827841 [51,77] .empty .empty))) (.node 2201841852417 [2] (.node 2201841836036 [12,15] (.node 2201841836033 [27,59,61] (.node 2201841827847 [9] .empty .empty) .empty) (.node 2201841836039 [2] .empty .empty)) (.node 2201841852423 [27,51] (.node 2201841852420 [9] .empty .empty) (.node 2201841860609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk19 : LaneHints := (.node 2201908944899 [9] (.node 2201841885185 [55] (.node 2201841876996 [12,15] (.node 2201841876993 [9] (.node 2201841860615 [30] .empty .empty) .empty) (.node 2201841876999 [2] .empty .empty)) (.node 2201841885191 [30] (.node 2201841885188 [2] .empty .empty) (.node 2201908944896 [41] .empty .empty))) (.node 2201908994048 [19] (.node 2201908969475 [19] (.node 2201908969472 [9] (.node 2201908944902 [12,15] .empty .empty) .empty) (.node 2201908969478 [12,15] .empty .empty)) (.node 2201908994054 [9] (.node 2201908994051 [89] .empty .empty) (.node 2201976061954 [91] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk20 : LaneHints := .node 2201841860612 [12,15] residueSplitUniformBenchRoot31R036P03HintChunk18 residueSplitUniformBenchRoot31R036P03HintChunk19
private def residueSplitUniformBenchRoot31R036P03HintChunk21 : LaneHints := .node 2201774727170 [41] residueSplitUniformBenchRoot31R036P03HintChunk17 residueSplitUniformBenchRoot31R036P03HintChunk20
private def residueSplitUniformBenchRoot31R036P03HintChunk22 : LaneHints := (.node 2202043154439 [2] (.node 2201976111106 [9] (.node 2201976086533 [12] (.node 2201976086530 [19] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976086536 [2] .empty .empty)) (.node 2202043154433 [12,15] (.node 2201976111112 [2] (.node 2201976111109 [12] .empty .empty) .empty) (.node 2202043154436 [9] .empty .empty))) (.node 2202043179012 [27,51,77] (.node 2202043170823 [2] (.node 2202043170820 [30] (.node 2202043170817 [12,15] .empty .empty) .empty) (.node 2202043179009 [2] .empty .empty)) (.node 2202043195393 [12,15] (.node 2202043179015 [9] .empty .empty) (.node 2202043195396 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk23 : LaneHints := (.node 2202110279686 [19] (.node 2202043219972 [30] (.node 2202043203591 [51] (.node 2202043203588 [2] (.node 2202043203585 [9] .empty .empty) .empty) (.node 2202043219969 [2] .empty .empty)) (.node 2202110279680 [88] (.node 2202043219975 [55] .empty .empty) (.node 2202110279683 [9] .empty .empty))) (.node 2202110328835 [12,15] (.node 2202110304262 [9] (.node 2202110304259 [12,15] (.node 2202110304256 [19] .empty .empty) .empty) (.node 2202110328832 [9] .empty .empty)) (.node 2202177380354 [2] (.node 2202110328838 [41] .empty .empty) (.node 2202177380357 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk24 : LaneHints := .node 2202043195399 [27,59,61] residueSplitUniformBenchRoot31R036P03HintChunk22 residueSplitUniformBenchRoot31R036P03HintChunk23
private def residueSplitUniformBenchRoot31R036P03HintChunk25 : LaneHints := (.node 3300548149270 [17] (.node 2202177429509 [19] (.node 2202177404936 [19] (.node 2202177404933 [9] (.node 2202177404930 [2] .empty .empty) .empty) (.node 2202177429506 [2] .empty .empty)) (.node 3300548149252 [16] (.node 2202177429512 [90] .empty .empty) (.node 3300548149261 [65,81] .empty .empty))) (.node 3300548173843 [17] (.node 3300548173834 [4,6] (.node 3300548173828 [11] (.node 3300548173825 [5,7] .empty .empty) .empty) (.node 3300548173837 [10] .empty .empty)) (.node 3300548198401 [5,7] (.node 3300548173846 [25] .empty .empty) (.node 3300548198410 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk26 : LaneHints := (.node 3300548247574 [11] (.node 3300548247556 [10] (.node 3300548222998 [16] (.node 3300548222989 [17] (.node 3300548222980 [65] .empty .empty) .empty) (.node 3300548247553 [5,7] .empty .empty)) (.node 3300548247565 [25] (.node 3300548247562 [4,6] .empty .empty) (.node 3300548247571 [16] .empty .empty))) (.node 3300548296717 [16] (.node 3300548272147 [25] (.node 3300548272138 [4,6] (.node 3300548272129 [5,7] .empty .empty) .empty) (.node 3300548296708 [17] .empty .empty)) (.node 3300548321281 [5,7] (.node 3300548296726 [63] .empty .empty) (.node 3300548321284 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk27 : LaneHints := .node 3300548198419 [10] residueSplitUniformBenchRoot31R036P03HintChunk25 residueSplitUniformBenchRoot31R036P03HintChunk26
private def residueSplitUniformBenchRoot31R036P03HintChunk28 : LaneHints := .node 2202177380360 [9] residueSplitUniformBenchRoot31R036P03HintChunk24 residueSplitUniformBenchRoot31R036P03HintChunk27
private def residueSplitUniformBenchRoot31R036P03HintChunk29 : LaneHints := .node 2201976061957 [9] residueSplitUniformBenchRoot31R036P03HintChunk21 residueSplitUniformBenchRoot31R036P03HintChunk28
private def residueSplitUniformBenchRoot31R036P03HintChunk30 : LaneHints := .node 2201506340867 [9] residueSplitUniformBenchRoot31R036P03HintChunk14 residueSplitUniformBenchRoot31R036P03HintChunk29
private def residueSplitUniformBenchRoot31R036P03HintChunk31 : LaneHints := (.node 3300615389199 [38,39] (.node 3300548345875 [11] (.node 3300548345857 [5,7] (.node 3300548321302 [10] (.node 3300548321293 [11] .empty .empty) .empty) (.node 3300548345866 [4,6] .empty .empty)) (.node 3300615315480 [36] (.node 3300615315471 [38,39] (.node 3300615315462 [22] .empty .empty) .empty) (.node 3300615389190 [22] .empty .empty))) (.node 3300749524999 [25] (.node 3300615462927 [38,39] (.node 3300615462918 [22] (.node 3300615389208 [36] .empty .empty) .empty) (.node 3300615462936 [36] .empty .empty)) (.node 3300749525017 [4,6] (.node 3300749525008 [5,7] .empty .empty) (.node 3300749598727 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk32 : LaneHints := (.node 3300950900752 [11] (.node 3300950827015 [10] (.node 3300749672464 [5,7] (.node 3300749672455 [58] (.node 3300749598745 [4,6] .empty .empty) .empty) (.node 3300749672473 [4,6] .empty .empty)) (.node 3300950827033 [11] (.node 3300950827024 [95] .empty .empty) (.node 3300950900743 [58] .empty .empty))) (.node 3301152129037 [16] (.node 3300950974480 [10] (.node 3300950974471 [11] (.node 3300950900761 [10] .empty .empty) .empty) (.node 3301152129028 [17] .empty .empty)) (.node 3301152153601 [4,6] (.node 3301152129046 [63] .empty .empty) (.node 3301152153610 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk33 : LaneHints := .node 3300749598736 [5,7] residueSplitUniformBenchRoot31R036P03HintChunk31 residueSplitUniformBenchRoot31R036P03HintChunk32
private def residueSplitUniformBenchRoot31R036P03HintChunk34 : LaneHints := (.node 3301152227338 [45,37] (.node 3301152178195 [5,7] (.node 3301152178186 [17] (.node 3301152178180 [11] (.node 3301152178177 [4,6] .empty .empty) .empty) (.node 3301152178189 [10] .empty .empty)) (.node 3301152202774 [16] (.node 3301152202765 [17] (.node 3301152178198 [43,44] .empty .empty) .empty) (.node 3301152227329 [4,6] .empty .empty))) (.node 3301152251917 [11] (.node 3301152251908 [43,44] (.node 3301152251905 [4,6] (.node 3301152227347 [5,7] .empty .empty) .empty) (.node 3301152251914 [64,65] .empty .empty)) (.node 3301152251926 [10] (.node 3301152251923 [5,7] .empty .empty) (.node 3301152276484 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk35 : LaneHints := (.node 3301152325651 [5,7] (.node 3301152325633 [4,6] (.node 3301152301066 [10] (.node 3301152301057 [4,6] (.node 3301152276502 [17] .empty .empty) .empty) (.node 3301152301075 [5,7] .empty .empty)) (.node 3301152325642 [16] (.node 3301152325636 [10] .empty .empty) (.node 3301152325645 [43,44] .empty .empty))) (.node 3301219328006 [56] (.node 3301219254287 [38,39] (.node 3301219254278 [56] (.node 3301152325654 [11] .empty .empty) .empty) (.node 3301219254296 [22] .empty .empty)) (.node 3301219328024 [22] (.node 3301219328015 [38,39] .empty .empty) (.node 3301219401734 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk36 : LaneHints := .node 3301152276493 [76,81] residueSplitUniformBenchRoot31R036P03HintChunk34 residueSplitUniformBenchRoot31R036P03HintChunk35
private def residueSplitUniformBenchRoot31R036P03HintChunk37 : LaneHints := .node 3301152153619 [5,7] residueSplitUniformBenchRoot31R036P03HintChunk33 residueSplitUniformBenchRoot31R036P03HintChunk36
private def residueSplitUniformBenchRoot31R036P03HintChunk38 : LaneHints := (.node 3301353627673 [43,44] (.node 3301353553927 [5,7] (.node 3301353480208 [4,6] (.node 3301353480199 [5,7] (.node 3301219401752 [22] .empty .empty) .empty) (.node 3301353480217 [45,37] .empty .empty)) (.node 3301353627655 [5,7] (.node 3301353553945 [25] (.node 3301353553936 [4,6] .empty .empty) .empty) (.node 3301353627664 [4,6] .empty .empty))) (.node 3301554905104 [10] (.node 3301554831385 [11] (.node 3301554831376 [17] (.node 3301554831367 [10] .empty .empty) .empty) (.node 3301554905095 [11] .empty .empty)) (.node 3301554978823 [17] (.node 3301554905113 [17] .empty .empty) (.node 3301554978832 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk39 : LaneHints := (.node 3301756133398 [10] (.node 3301756133380 [45,37] (.node 3301756108822 [16] (.node 3301756108813 [17] (.node 3301756108804 [64] .empty .empty) .empty) (.node 3301756133377 [98,99] .empty .empty)) (.node 3301756133389 [11] (.node 3301756133386 [5,7] .empty .empty) (.node 3301756133395 [4,6] .empty .empty))) (.node 3301756182541 [16] (.node 3301756157971 [4,6] (.node 3301756157962 [5,7] (.node 3301756157953 [10] .empty .empty) .empty) (.node 3301756182532 [17] .empty .empty)) (.node 3301756207105 [17] (.node 3301756182550 [63] .empty .empty) (.node 3301756207108 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk40 : LaneHints := .node 3301554978841 [10] residueSplitUniformBenchRoot31R036P03HintChunk38 residueSplitUniformBenchRoot31R036P03HintChunk39
private def residueSplitUniformBenchRoot31R036P03HintChunk41 : LaneHints := (.node 3301756256278 [17] (.node 3301756231690 [5,7] (.node 3301756207126 [45,37] (.node 3301756207123 [4,6] (.node 3301756207117 [10] .empty .empty) .empty) (.node 3301756231681 [97] .empty .empty)) (.node 3301756256260 [16] (.node 3301756231699 [4,6] .empty .empty) (.node 3301756256269 [64,76] .empty .empty))) (.node 3301756280851 [4,6] (.node 3301756280842 [5,7] (.node 3301756280836 [10] (.node 3301756280833 [16] .empty .empty) .empty) (.node 3301756280845 [45,37] .empty .empty)) (.node 3301756305409 [11] (.node 3301756280854 [11] .empty .empty) (.node 3301756305418 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk42 : LaneHints := (.node 3301823422488 [36] (.node 3301823348751 [22] (.node 3301823275032 [36] (.node 3301823275023 [22] (.node 3301823275014 [57] .empty .empty) .empty) (.node 3301823348742 [57] .empty .empty)) (.node 3301823422470 [57] (.node 3301823348760 [36] .empty .empty) (.node 3301823422479 [22] .empty .empty))) (.node 3301957558288 [43,44] (.node 3301957484569 [5,7] (.node 3301957484560 [92,37] (.node 3301957484551 [4,6] .empty .empty) .empty) (.node 3301957558279 [4,6] .empty .empty)) (.node 3301957632007 [4,6] (.node 3301957558297 [5,7] .empty .empty) (.node 3301957632016 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk43 : LaneHints := .node 3301756305427 [4,6] residueSplitUniformBenchRoot31R036P03HintChunk41 residueSplitUniformBenchRoot31R036P03HintChunk42
private def residueSplitUniformBenchRoot31R036P03HintChunk44 : LaneHints := .node 3301756207114 [5,7] residueSplitUniformBenchRoot31R036P03HintChunk40 residueSplitUniformBenchRoot31R036P03HintChunk43
private def residueSplitUniformBenchRoot31R036P03HintChunk45 : LaneHints := .node 3301219401743 [38,39] residueSplitUniformBenchRoot31R036P03HintChunk37 residueSplitUniformBenchRoot31R036P03HintChunk44
private def residueSplitUniformBenchRoot31R036P03HintChunk46 : LaneHints := (.node 3302360088580 [16] (.node 3302158860304 [16] (.node 3302158786585 [16] (.node 3302158786576 [10] (.node 3302158786567 [11] .empty .empty) .empty) (.node 3302158860295 [10] .empty .empty)) (.node 3302158934032 [11] (.node 3302158934023 [16] (.node 3302158860313 [11] .empty .empty) .empty) (.node 3302158934041 [10] .empty .empty))) (.node 3302360113171 [11] (.node 3302360113153 [5,7] (.node 3302360088598 [17] (.node 3302360088589 [65,81] .empty .empty) .empty) (.node 3302360113162 [4,6] .empty .empty)) (.node 3302360137732 [25] (.node 3302360137729 [5,7] .empty .empty) (.node 3302360137738 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk47 : LaneHints := (.node 3302360211460 [10] (.node 3302360186881 [5,7] (.node 3302360162317 [16] (.node 3302360162308 [17] (.node 3302360137750 [10] .empty .empty) .empty) (.node 3302360162326 [63] .empty .empty)) (.node 3302360186899 [25] (.node 3302360186890 [4,6] .empty .empty) (.node 3302360211457 [5,7] .empty .empty))) (.node 3302360236036 [65] (.node 3302360211475 [16] (.node 3302360211469 [25] (.node 3302360211466 [4,6] .empty .empty) .empty) (.node 3302360211478 [11] .empty .empty)) (.node 3302360236054 [16] (.node 3302360236045 [17] .empty .empty) (.node 3302360260609 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk48 : LaneHints := .node 3302360137741 [11] residueSplitUniformBenchRoot31R036P03HintChunk46 residueSplitUniformBenchRoot31R036P03HintChunk47
private def residueSplitUniformBenchRoot31R036P03HintChunk49 : LaneHints := (.node 3302427213839 [38,39] (.node 3302360285197 [10] (.node 3302360285188 [11] (.node 3302360285185 [5,7] (.node 3302360260627 [10] .empty .empty) .empty) (.node 3302360285194 [4,6] .empty .empty)) (.node 3302360285206 [25] (.node 3302360285203 [17] .empty .empty) (.node 3302427213830 [22] .empty .empty))) (.node 3302427361286 [22] (.node 3302427287567 [38,39] (.node 3302427287558 [22] (.node 3302427213848 [36] .empty .empty) .empty) (.node 3302427287576 [36] .empty .empty)) (.node 3302427361304 [36] (.node 3302427361295 [38,39] .empty .empty) (.node 3302561439751 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk50 : LaneHints := (.node 3302762790928 [10] (.node 3302561587207 [25] (.node 3302561513488 [5,7] (.node 3302561513479 [58] (.node 3302561439769 [4,6] .empty .empty) .empty) (.node 3302561513497 [4,6] .empty .empty)) (.node 3302561587225 [4,6] (.node 3302561587216 [5,7] .empty .empty) (.node 3302762790919 [11] .empty .empty))) (.node 3302762938384 [95] (.node 3302762864665 [10] (.node 3302762864656 [11] (.node 3302762864647 [58] .empty .empty) .empty) (.node 3302762938375 [10] .empty .empty)) (.node 3302964068356 [17] (.node 3302762938393 [11] .empty .empty) (.node 3302964068365 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk51 : LaneHints := .node 3302561439760 [5,7] residueSplitUniformBenchRoot31R036P03HintChunk49 residueSplitUniformBenchRoot31R036P03HintChunk50
private def residueSplitUniformBenchRoot31R036P03HintChunk52 : LaneHints := .node 3302360260618 [4,6] residueSplitUniformBenchRoot31R036P03HintChunk48 residueSplitUniformBenchRoot31R036P03HintChunk51
private def residueSplitUniformBenchRoot31R036P03HintChunk53 : LaneHints := (.node 3302964142084 [16] (.node 3302964092947 [5,7] (.node 3302964092938 [16] (.node 3302964092932 [10] (.node 3302964092929 [4,6] .empty .empty) .empty) (.node 3302964092941 [43,44] .empty .empty)) (.node 3302964117514 [10] (.node 3302964117505 [4,6] (.node 3302964092950 [11] .empty .empty) .empty) (.node 3302964117523 [5,7] .empty .empty))) (.node 3302964166666 [64,65] (.node 3302964166657 [4,6] (.node 3302964142102 [17] (.node 3302964142093 [76,81] .empty .empty) .empty) (.node 3302964166660 [43,44] .empty .empty)) (.node 3302964166675 [5,7] (.node 3302964166669 [11] .empty .empty) (.node 3302964166678 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk54 : LaneHints := (.node 3302964240403 [5,7] (.node 3302964240385 [4,6] (.node 3302964215821 [17] (.node 3302964191251 [5,7] (.node 3302964191242 [45,37] .empty .empty) .empty) (.node 3302964215830 [16] .empty .empty)) (.node 3302964240394 [17] (.node 3302964240388 [11] .empty .empty) (.node 3302964240397 [10] .empty .empty))) (.node 3303031234566 [56] (.node 3302964264970 [11] (.node 3302964264961 [4,6] (.node 3302964240406 [43,44] .empty .empty) .empty) (.node 3302964264979 [5,7] .empty .empty)) (.node 3303031234584 [22] (.node 3303031234575 [38,39] .empty .empty) (.node 3303031308294 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk55 : LaneHints := .node 3302964191233 [4,6] residueSplitUniformBenchRoot31R036P03HintChunk53 residueSplitUniformBenchRoot31R036P03HintChunk54
private def residueSplitUniformBenchRoot31R036P03HintChunk56 : LaneHints := (.node 3303165517840 [4,6] (.node 3303165444103 [5,7] (.node 3303031382031 [38,39] (.node 3303031382022 [56] (.node 3303031308312 [22] .empty .empty) .empty) (.node 3303031382040 [22] .empty .empty)) (.node 3303165444121 [43,44] (.node 3303165444112 [4,6] .empty .empty) (.node 3303165517831 [5,7] .empty .empty))) (.node 3303366746119 [17] (.node 3303165591568 [4,6] (.node 3303165591559 [5,7] (.node 3303165517849 [25] .empty .empty) .empty) (.node 3303165591577 [45,37] .empty .empty)) (.node 3303366746137 [10] (.node 3303366746128 [11] .empty .empty) (.node 3303366819847 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk57 : LaneHints := (.node 3303568072714 [5,7] (.node 3303568048132 [64] (.node 3303366893584 [17] (.node 3303366893575 [10] (.node 3303366819865 [17] .empty .empty) .empty) (.node 3303366893593 [11] .empty .empty)) (.node 3303568048150 [16] (.node 3303568048141 [17] .empty .empty) (.node 3303568072705 [11] .empty .empty))) (.node 3303568097293 [45,37] (.node 3303568097284 [10] (.node 3303568097281 [16] (.node 3303568072723 [4,6] .empty .empty) .empty) (.node 3303568097290 [5,7] .empty .empty)) (.node 3303568097302 [11] (.node 3303568097299 [4,6] .empty .empty) (.node 3303568121860 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk58 : LaneHints := .node 3303366819856 [10] residueSplitUniformBenchRoot31R036P03HintChunk56 residueSplitUniformBenchRoot31R036P03HintChunk57
private def residueSplitUniformBenchRoot31R036P03HintChunk59 : LaneHints := .node 3303031308303 [38,39] residueSplitUniformBenchRoot31R036P03HintChunk55 residueSplitUniformBenchRoot31R036P03HintChunk58
private def residueSplitUniformBenchRoot31R036P03HintChunk60 : LaneHints := .node 3302964068374 [63] residueSplitUniformBenchRoot31R036P03HintChunk52 residueSplitUniformBenchRoot31R036P03HintChunk59
private def residueSplitUniformBenchRoot31R036P03HintChunk61 : LaneHints := .node 3301957632025 [5,7] residueSplitUniformBenchRoot31R036P03HintChunk45 residueSplitUniformBenchRoot31R036P03HintChunk60
private def residueSplitUniformBenchRoot31R036P03HintChunk62 : LaneHints := .node 3300548321290 [4,6] residueSplitUniformBenchRoot31R036P03HintChunk30 residueSplitUniformBenchRoot31R036P03HintChunk61
private def residueSplitUniformBenchRoot31R036P03HintChunk63 : LaneHints := (.node 3303568171030 [45,37] (.node 3303568171009 [17] (.node 3303568146442 [5,7] (.node 3303568146433 [97] (.node 3303568121878 [17] .empty .empty) .empty) (.node 3303568146451 [4,6] .empty .empty)) (.node 3303568171021 [10] (.node 3303568171018 [5,7] (.node 3303568171012 [11] .empty .empty) .empty) (.node 3303568171027 [4,6] .empty .empty))) (.node 3303568220170 [5,7] (.node 3303568195606 [63] (.node 3303568195597 [16] (.node 3303568195588 [17] .empty .empty) .empty) (.node 3303568220161 [10] .empty .empty)) (.node 3303568244737 [98,99] (.node 3303568220179 [4,6] .empty .empty) (.node 3303568244740 [45,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk64 : LaneHints := (.node 3303635247128 [36] (.node 3303635173391 [22] (.node 3303568244758 [10] (.node 3303568244755 [4,6] (.node 3303568244749 [11] .empty .empty) .empty) (.node 3303635173382 [57] .empty .empty)) (.node 3303635247110 [57] (.node 3303635173400 [36] .empty .empty) (.node 3303635247119 [22] .empty .empty))) (.node 3303769399312 [25] (.node 3303635320856 [36] (.node 3303635320847 [22] (.node 3303635320838 [57] .empty .empty) .empty) (.node 3303769399303 [4,6] .empty .empty)) (.node 3303769473031 [4,6] (.node 3303769399321 [5,7] .empty .empty) (.node 3303769473040 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk65 : LaneHints := .node 3303568244746 [5,7] residueSplitUniformBenchRoot31R036P03HintChunk63 residueSplitUniformBenchRoot31R036P03HintChunk64
private def residueSplitUniformBenchRoot31R036P03HintChunk66 : LaneHints := (.node 3303970897927 [11] (.node 3303970750480 [11] (.node 3303769546777 [5,7] (.node 3303769546768 [92,37] (.node 3303769546759 [4,6] .empty .empty) .empty) (.node 3303970750471 [16] .empty .empty)) (.node 3303970824208 [16] (.node 3303970824199 [10] (.node 3303970750489 [10] .empty .empty) .empty) (.node 3303970824217 [11] .empty .empty))) (.node 4400059850810 [0] (.node 4400059850756 [1] (.node 3303970897945 [16] (.node 3303970897936 [10] .empty .empty) .empty) (.node 4400059850783 [66] .empty .empty)) (.node 4400059949102 [42] (.node 4400059949075 [34,35] .empty .empty) (.node 4400059949129 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk67 : LaneHints := (.node 4400060391443 [3] (.node 4400060170313 [8] (.node 4400060170259 [34,35] (.node 4400060071994 [1] (.node 4400060071967 [0] .empty .empty) .empty) (.node 4400060170286 [3] .empty .empty)) (.node 4400060293151 [1] (.node 4400060293124 [0] .empty .empty) (.node 4400060293178 [66] .empty .empty))) (.node 4400462454854 [3] (.node 4400462454800 [20] (.node 4400060391497 [42] (.node 4400060391470 [8] .empty .empty) .empty) (.node 4400462454827 [23] .empty .empty)) (.node 4400462602292 [3] (.node 4400462602265 [20] .empty .empty) (.node 4400462602319 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk68 : LaneHints := .node 4400060071940 [66] residueSplitUniformBenchRoot31R036P03HintChunk66 residueSplitUniformBenchRoot31R036P03HintChunk67
private def residueSplitUniformBenchRoot31R036P03HintChunk69 : LaneHints := .node 3303769473049 [5,7] residueSplitUniformBenchRoot31R036P03HintChunk65 residueSplitUniformBenchRoot31R036P03HintChunk68
private def residueSplitUniformBenchRoot31R036P03HintChunk70 : LaneHints := (.node 4400463044660 [20] (.node 4400462823503 [32] (.node 4400462823449 [3] (.node 4400462676038 [20] (.node 4400462676011 [3] .empty .empty) .empty) (.node 4400462823476 [53] .empty .empty)) (.node 4400462897222 [49] (.node 4400462897195 [20] (.node 4400462897168 [3] .empty .empty) .empty) (.node 4400463044633 [96,74,100] .empty .empty))) (.node 4400663904269 [13] (.node 4400663830559 [0] (.node 4400663830532 [8] (.node 4400463044687 [3] .empty .empty) .empty) (.node 4400663830586 [1] .empty .empty)) (.node 4400663904323 [75] (.node 4400663904296 [1] .empty .empty) (.node 4400664051716 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk71 : LaneHints := (.node 4400664346664 [72] (.node 4400664272900 [0] (.node 4400664125480 [0] (.node 4400664125453 [13] (.node 4400664051770 [0] .empty .empty) .empty) (.node 4400664125507 [1] .empty .empty)) (.node 4400664272954 [8] (.node 4400664272927 [1] .empty .empty) (.node 4400664346637 [13] .empty .empty))) (.node 4401267884045 [13] (.node 4401267736607 [42] (.node 4401267736580 [1] (.node 4400664346691 [0] .empty .empty) .empty) (.node 4401267736634 [0] .empty .empty)) (.node 4401267884099 [8] (.node 4401267884072 [1] .empty .empty) (.node 4401267957764 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk72 : LaneHints := .node 4400664051743 [8] residueSplitUniformBenchRoot31R036P03HintChunk70 residueSplitUniformBenchRoot31R036P03HintChunk71
private def residueSplitUniformBenchRoot31R036P03HintChunk73 : LaneHints := (.node 4401268326440 [0] (.node 4401268178948 [0] (.node 4401268105256 [8] (.node 4401268105229 [13] (.node 4401267957818 [1] .empty .empty) .empty) (.node 4401268105283 [0] .empty .empty)) (.node 4401268179002 [42] (.node 4401268178975 [1] .empty .empty) (.node 4401268326413 [13] .empty .empty))) (.node 4401871863812 [78] (.node 4401871765550 [3] (.node 4401871765523 [70] (.node 4401268326467 [1] .empty .empty) .empty) (.node 4401871765577 [34,35] .empty .empty)) (.node 4401871863866 [1] (.node 4401871863839 [0] .empty .empty) (.node 4401871986707 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk74 : LaneHints := (.node 4401872306207 [1] (.node 4401872207891 [3] (.node 4401872085023 [79] (.node 4401872084996 [1] (.node 4401871986761 [3] .empty .empty) .empty) (.node 4401872085050 [0] .empty .empty)) (.node 4401872207945 [34,35] (.node 4401872207918 [8] .empty .empty) (.node 4401872306180 [0] .empty .empty))) (.node 4402274566187 [3] (.node 4402274418767 [32] (.node 4402274418740 [50,52,53] (.node 4402274418713 [3] .empty .empty) .empty) (.node 4402274566160 [20] .empty .empty)) (.node 4402274639897 [69,23] (.node 4402274566214 [49] .empty .empty) (.node 4402274639924 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk75 : LaneHints := .node 4401871986734 [23] residueSplitUniformBenchRoot31R036P03HintChunk73 residueSplitUniformBenchRoot31R036P03HintChunk74
private def residueSplitUniformBenchRoot31R036P03HintChunk76 : LaneHints := .node 4401267957791 [0] residueSplitUniformBenchRoot31R036P03HintChunk72 residueSplitUniformBenchRoot31R036P03HintChunk75
private def residueSplitUniformBenchRoot31R036P03HintChunk77 : LaneHints := .node 4400462675984 [23] residueSplitUniformBenchRoot31R036P03HintChunk69 residueSplitUniformBenchRoot31R036P03HintChunk76
private def residueSplitUniformBenchRoot31R036P03HintChunk78 : LaneHints := (.node 4402475769869 [13] (.node 4402274861108 [69,53] (.node 4402274787398 [3] (.node 4402274787371 [20] (.node 4402274787344 [8] .empty .empty) .empty) (.node 4402274861081 [50,52,74] .empty .empty)) (.node 4402275008555 [8] (.node 4402275008528 [3] (.node 4402274861135 [3] .empty .empty) .empty) (.node 4402275008582 [20] .empty .empty))) (.node 4402475843642 [1] (.node 4402475843588 [8] (.node 4402475769923 [71] (.node 4402475769896 [1] .empty .empty) .empty) (.node 4402475843615 [0] .empty .empty)) (.node 4402475991080 [71] (.node 4402475991053 [13] .empty .empty) (.node 4402475991107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk79 : LaneHints := (.node 4403079675908 [0] (.node 4402476212291 [1] (.node 4402476212237 [13] (.node 4402476064826 [8] (.node 4402476064799 [1] .empty .empty) .empty) (.node 4402476212264 [0] .empty .empty)) (.node 4402476285983 [8] (.node 4402476285956 [1] .empty .empty) (.node 4402476286010 [0] .empty .empty))) (.node 4403079749699 [0] (.node 4403079749645 [13] (.node 4403079675962 [60,62] (.node 4403079675935 [1] .empty .empty) .empty) (.node 4403079749672 [8] .empty .empty)) (.node 4403079897119 [0] (.node 4403079897092 [60,62] .empty .empty) (.node 4403079897146 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk80 : LaneHints := .node 4402476064772 [0] residueSplitUniformBenchRoot31R036P03HintChunk78 residueSplitUniformBenchRoot31R036P03HintChunk79
private def residueSplitUniformBenchRoot31R036P03HintChunk81 : LaneHints := (.node 4403683729412 [54] (.node 4403080118330 [0] (.node 4403080118276 [1] (.node 4403079970883 [8] (.node 4403079970856 [1] .empty .empty) .empty) (.node 4403080118303 [60,62] .empty .empty)) (.node 4403080192040 [0] (.node 4403080192013 [13] .empty .empty) (.node 4403080192067 [1] .empty .empty))) (.node 4403683827785 [8] (.node 4403683827731 [70] (.node 4403683729466 [1] (.node 4403683729439 [0] .empty .empty) .empty) (.node 4403683827758 [3] .empty .empty)) (.node 4403683950623 [1] (.node 4403683950596 [0] .empty .empty) (.node 4403683950650 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk82 : LaneHints := (.node 4404086333456 [23] (.node 4403684171834 [0] (.node 4403684171780 [1] (.node 4403684048969 [23] (.node 4403684048942 [34,35] .empty .empty) .empty) (.node 4403684171807 [54] .empty .empty)) (.node 4403684270126 [34,35] (.node 4403684270099 [8] .empty .empty) (.node 4403684270153 [3] .empty .empty))) (.node 4404086480975 [32] (.node 4404086480921 [3] (.node 4404086333510 [49] (.node 4404086333483 [3] .empty .empty) .empty) (.node 4404086480948 [20] .empty .empty)) (.node 4404086554667 [8] (.node 4404086554640 [3] .empty .empty) (.node 4404086554694 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk83 : LaneHints := .node 4403684048915 [3] residueSplitUniformBenchRoot31R036P03HintChunk81 residueSplitUniformBenchRoot31R036P03HintChunk82
private def residueSplitUniformBenchRoot31R036P03HintChunk84 : LaneHints := .node 4403079970829 [13] residueSplitUniformBenchRoot31R036P03HintChunk80 residueSplitUniformBenchRoot31R036P03HintChunk83
private def residueSplitUniformBenchRoot31R036P03HintChunk85 : LaneHints := (.node 4404287709215 [1] (.node 4404086775878 [3] (.node 4404086775824 [8] (.node 4404086702159 [3] (.node 4404086702132 [50,52,53] .empty .empty) .empty) (.node 4404086775851 [23] .empty .empty)) (.node 4404086923343 [32] (.node 4404086923316 [3] (.node 4404086923289 [50,52,23] .empty .empty) .empty) (.node 4404287709188 [0] .empty .empty))) (.node 4404287930372 [8] (.node 4404287782952 [72] (.node 4404287782925 [13] (.node 4404287709242 [8] .empty .empty) .empty) (.node 4404287782979 [0] .empty .empty)) (.node 4404287930426 [1] (.node 4404287930399 [0] .empty .empty) (.node 4404288004109 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk86 : LaneHints := (.node 4404891615263 [0] (.node 4404288225293 [13] (.node 4404288151583 [8] (.node 4404288151556 [1] (.node 4404288004163 [75] .empty .empty) .empty) (.node 4404288151610 [0] .empty .empty)) (.node 4404288225347 [1] (.node 4404288225320 [0] .empty .empty) (.node 4404891615236 [78] .empty .empty))) (.node 4404891836420 [0] (.node 4404891762728 [8] (.node 4404891762701 [13] (.node 4404891615290 [1] .empty .empty) .empty) (.node 4404891762755 [0] .empty .empty)) (.node 4404891983885 [13] (.node 4404891836447 [1] .empty .empty) (.node 4404891983912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk87 : LaneHints := .node 4404288004136 [1] residueSplitUniformBenchRoot31R036P03HintChunk85 residueSplitUniformBenchRoot31R036P03HintChunk86
private def residueSplitUniformBenchRoot31R036P03HintChunk88 : LaneHints := (.node 4405495644233 [42] (.node 4404892205096 [1] (.node 4404892057658 [0] (.node 4404892057631 [79] (.node 4404892057604 [1] .empty .empty) .empty) (.node 4404892205069 [13] .empty .empty)) (.node 4405495644179 [3] (.node 4404892205123 [8] .empty .empty) (.node 4405495644206 [8] .empty .empty))) (.node 4405495865390 [3] (.node 4405495742522 [66] (.node 4405495742495 [1] (.node 4405495742468 [0] .empty .empty) .empty) (.node 4405495865363 [34,35] .empty .empty)) (.node 4405495963652 [66] (.node 4405495865417 [8] .empty .empty) (.node 4405495963679 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk89 : LaneHints := (.node 4405898297423 [3] (.node 4405496184863 [66] (.node 4405496086601 [3] (.node 4405496086574 [42] (.node 4405496086547 [34,35] .empty .empty) .empty) (.node 4405496184836 [1] .empty .empty)) (.node 4405898297369 [96,74,100] (.node 4405496184890 [0] .empty .empty) (.node 4405898297396 [20] .empty .empty))) (.node 4405898518580 [53] (.node 4405898444870 [49] (.node 4405898444843 [20] (.node 4405898444816 [3] .empty .empty) .empty) (.node 4405898518553 [3] .empty .empty)) (.node 4405898666000 [23] (.node 4405898518607 [32] .empty .empty) (.node 4405898666027 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk90 : LaneHints := .node 4405495963706 [1] residueSplitUniformBenchRoot31R036P03HintChunk88 residueSplitUniformBenchRoot31R036P03HintChunk89
private def residueSplitUniformBenchRoot31R036P03HintChunk91 : LaneHints := .node 4404891983939 [1] residueSplitUniformBenchRoot31R036P03HintChunk87 residueSplitUniformBenchRoot31R036P03HintChunk90
private def residueSplitUniformBenchRoot31R036P03HintChunk92 : LaneHints := .node 4404086702105 [20] residueSplitUniformBenchRoot31R036P03HintChunk84 residueSplitUniformBenchRoot31R036P03HintChunk91
private def residueSplitUniformBenchRoot31R036P03HintChunk93 : LaneHints := .node 4402274639951 [32] residueSplitUniformBenchRoot31R036P03HintChunk77 residueSplitUniformBenchRoot31R036P03HintChunk92
private def residueSplitUniformBenchRoot31R036P03HintChunk94 : LaneHints := (.node 4406099722244 [0] (.node 4405898887211 [23] (.node 4405898739791 [32] (.node 4405898739764 [3] (.node 4405898739737 [20] .empty .empty) .empty) (.node 4405898887184 [20] .empty .empty)) (.node 4406099648552 [72] (.node 4406099648525 [13] (.node 4405898887238 [3] .empty .empty) .empty) (.node 4406099648579 [0] .empty .empty))) (.node 4406099869763 [1] (.node 4406099869709 [13] (.node 4406099722298 [8] (.node 4406099722271 [1] .empty .empty) .empty) (.node 4406099869736 [0] .empty .empty)) (.node 4406099943455 [8] (.node 4406099943428 [1] .empty .empty) (.node 4406099943482 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk95 : LaneHints := (.node 4406703628301 [13] (.node 4406100164666 [1] (.node 4406100164612 [8] (.node 4406100090947 [75] (.node 4406100090920 [1] .empty .empty) .empty) (.node 4406100164639 [0] .empty .empty)) (.node 4406703554591 [42] (.node 4406703554564 [1] .empty .empty) (.node 4406703554618 [0] .empty .empty))) (.node 4406703775802 [42] (.node 4406703775748 [0] (.node 4406703628355 [1] (.node 4406703628328 [0] .empty .empty) .empty) (.node 4406703775775 [1] .empty .empty)) (.node 4406703849512 [8] (.node 4406703849485 [13] .empty .empty) (.node 4406703849539 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk96 : LaneHints := .node 4406100090893 [13] residueSplitUniformBenchRoot31R036P03HintChunk94 residueSplitUniformBenchRoot31R036P03HintChunk95
private def residueSplitUniformBenchRoot31R036P03HintChunk97 : LaneHints := (.node 4407307706441 [34,35] (.node 4406704070723 [8] (.node 4406704070669 [13] (.node 4406703996986 [1] (.node 4406703996959 [0] .empty .empty) .empty) (.node 4406704070696 [1] .empty .empty)) (.node 4407307706387 [3] (.node 4407307608095 [1] (.node 4407307608068 [0] .empty .empty) .empty) (.node 4407307706414 [8] .empty .empty))) (.node 4407307927598 [23] (.node 4407307829306 [0] (.node 4407307829279 [79] (.node 4407307829252 [1] .empty .empty) .empty) (.node 4407307927571 [8] .empty .empty)) (.node 4407308050436 [78] (.node 4407307927625 [3] .empty .empty) (.node 4407308050463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk98 : LaneHints := (.node 4407710359631 [3] (.node 4407710212139 [8] (.node 4407308148809 [34,35] (.node 4407308148782 [3] (.node 4407308148755 [70] .empty .empty) .empty) (.node 4407710212112 [3] .empty .empty)) (.node 4407710359577 [50,52,74] (.node 4407710212166 [20] .empty .empty) (.node 4407710359604 [69,53] .empty .empty))) (.node 4407710580788 [3] (.node 4407710433350 [3] (.node 4407710433323 [20] (.node 4407710433296 [8] .empty .empty) .empty) (.node 4407710580761 [69,23] .empty .empty)) (.node 4407710654480 [20] (.node 4407710580815 [32] .empty .empty) (.node 4407710654507 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk99 : LaneHints := .node 4407308050490 [1] residueSplitUniformBenchRoot31R036P03HintChunk97 residueSplitUniformBenchRoot31R036P03HintChunk98
private def residueSplitUniformBenchRoot31R036P03HintChunk100 : LaneHints := .node 4406703996932 [42] residueSplitUniformBenchRoot31R036P03HintChunk96 residueSplitUniformBenchRoot31R036P03HintChunk99
private def residueSplitUniformBenchRoot31R036P03HintChunk101 : LaneHints := (.node 4407911809028 [0] (.node 4407911587871 [8] (.node 4407710801999 [32] (.node 4407710801972 [50,52,53] (.node 4407710801945 [3] .empty .empty) .empty) (.node 4407911587844 [1] .empty .empty)) (.node 4407911661608 [0] (.node 4407911661581 [13] (.node 4407911587898 [0] .empty .empty) .empty) (.node 4407911661635 [1] .empty .empty))) (.node 4407911882819 [0] (.node 4407911882765 [13] (.node 4407911809082 [8] (.node 4407911809055 [1] .empty .empty) .empty) (.node 4407911882792 [71] .empty .empty)) (.node 4407912030239 [0] (.node 4407912030212 [8] .empty .empty) (.node 4407912030266 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk102 : LaneHints := (.node 4408515715076 [1] (.node 4408515493946 [60,62] (.node 4408515493892 [0] (.node 4407912104003 [71] (.node 4407912103976 [1] .empty .empty) .empty) (.node 4408515493919 [1] .empty .empty)) (.node 4408515641384 [0] (.node 4408515641357 [13] .empty .empty) (.node 4408515641411 [1] .empty .empty))) (.node 4408515862595 [8] (.node 4408515862541 [13] (.node 4408515715130 [0] (.node 4408515715103 [60,62] .empty .empty) .empty) (.node 4408515862568 [1] .empty .empty)) (.node 4408515936287 [0] (.node 4408515936260 [60,62] .empty .empty) (.node 4408515936314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk103 : LaneHints := .node 4407912103949 [13] residueSplitUniformBenchRoot31R036P03HintChunk101 residueSplitUniformBenchRoot31R036P03HintChunk102
private def residueSplitUniformBenchRoot31R036P03HintChunk104 : LaneHints := (.node 4409119744019 [3] (.node 4409119522889 [3] (.node 4409119522835 [8] (.node 4408516083779 [0] (.node 4408516083752 [8] .empty .empty) .empty) (.node 4409119522862 [34,35] .empty .empty)) (.node 4409119621151 [54] (.node 4409119621124 [1] .empty .empty) (.node 4409119621178 [0] .empty .empty))) (.node 4409119842362 [54] (.node 4409119842308 [0] (.node 4409119744073 [23] (.node 4409119744046 [34,35] .empty .empty) .empty) (.node 4409119842335 [1] .empty .empty)) (.node 4409119965230 [3] (.node 4409119965203 [70] .empty .empty) (.node 4409119965257 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk105 : LaneHints := (.node 4409522397209 [20] (.node 4409522176079 [32] (.node 4409522176025 [50,52,23] (.node 4409120063546 [1] (.node 4409120063519 [0] .empty .empty) .empty) (.node 4409522176052 [3] .empty .empty)) (.node 4409522323499 [23] (.node 4409522323472 [8] .empty .empty) (.node 4409522323526 [3] .empty .empty))) (.node 4409522544710 [49] (.node 4409522544656 [3] (.node 4409522397263 [3] (.node 4409522397236 [50,52,53] .empty .empty) .empty) (.node 4409522544683 [8] .empty .empty)) (.node 4409522618420 [20] (.node 4409522618393 [3] .empty .empty) (.node 4409522618447 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk106 : LaneHints := .node 4409120063492 [54] residueSplitUniformBenchRoot31R036P03HintChunk104 residueSplitUniformBenchRoot31R036P03HintChunk105
private def residueSplitUniformBenchRoot31R036P03HintChunk107 : LaneHints := .node 4408516083725 [13] residueSplitUniformBenchRoot31R036P03HintChunk103 residueSplitUniformBenchRoot31R036P03HintChunk106
private def residueSplitUniformBenchRoot31R036P03HintChunk108 : LaneHints := .node 4407710654534 [49] residueSplitUniformBenchRoot31R036P03HintChunk100 residueSplitUniformBenchRoot31R036P03HintChunk107
private def residueSplitUniformBenchRoot31R036P03HintChunk109 : LaneHints := (.node 4409723748392 [1] (.node 4409723527235 [1] (.node 4409723527181 [13] (.node 4409522765894 [49] (.node 4409522765867 [3] .empty .empty) .empty) (.node 4409723527208 [0] .empty .empty)) (.node 4409723600954 [0] (.node 4409723600927 [8] (.node 4409723600900 [1] .empty .empty) .empty) (.node 4409723748365 [13] .empty .empty))) (.node 4409723969549 [13] (.node 4409723822111 [0] (.node 4409723822084 [8] (.node 4409723748419 [75] .empty .empty) .empty) (.node 4409723822138 [1] .empty .empty)) (.node 4409723969603 [0] (.node 4409723969576 [72] .empty .empty) (.node 4409724043268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk110 : LaneHints := (.node 4410327654431 [79] (.node 4410327506957 [13] (.node 4410327433247 [0] (.node 4410327433220 [78] (.node 4409724043322 [8] .empty .empty) .empty) (.node 4410327433274 [1] .empty .empty)) (.node 4410327507011 [8] (.node 4410327506984 [1] .empty .empty) (.node 4410327654404 [1] .empty .empty))) (.node 4410327875588 [0] (.node 4410327728168 [0] (.node 4410327728141 [13] (.node 4410327654458 [0] .empty .empty) .empty) (.node 4410327728195 [1] .empty .empty)) (.node 4410327949325 [13] (.node 4410327875615 [1] .empty .empty) (.node 4410327949352 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk111 : LaneHints := .node 4409724043295 [1] residueSplitUniformBenchRoot31R036P03HintChunk109 residueSplitUniformBenchRoot31R036P03HintChunk110
private def residueSplitUniformBenchRoot31R036P03HintChunk112 : LaneHints := (.node 5501385261276 [18] (.node 5501384597643 [47] (.node 5501383934172 [18] (.node 5501383934091 [14] (.node 5501383934010 [47] .empty .empty) .empty) (.node 5501384597562 [67] .empty .empty)) (.node 5501385261114 [14] (.node 5501384597724 [14] .empty .empty) (.node 5501385261195 [67] .empty .empty))) (.node 5504404127883 [26] (.node 5504403464412 [24] (.node 5504403464331 [26] (.node 5504403464250 [14] .empty .empty) .empty) (.node 5504404127802 [18] .empty .empty)) (.node 5504404791354 [18] (.node 5504404127964 [14] .empty .empty) (.node 5504404791435 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk113 : LaneHints := (.node 5506820563164 [14] (.node 5506819899531 [48] (.node 5506819236060 [18] (.node 5506819235979 [14] (.node 5506819235898 [26] .empty .empty) .empty) (.node 5506819899450 [14] .empty .empty)) (.node 5506820563002 [48] (.node 5506819899612 [18] .empty .empty) (.node 5506820563083 [24] .empty .empty))) (.node 5509840167051 [26] (.node 5509839503580 [14] (.node 5509839503499 [26] (.node 5509839503418 [18] .empty .empty) .empty) (.node 5509840166970 [14] .empty .empty)) (.node 5509840830522 [18] (.node 5509840167132 [24] .empty .empty) (.node 5509840830603 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk114 : LaneHints := .node 5504404791516 [24] residueSplitUniformBenchRoot31R036P03HintChunk112 residueSplitUniformBenchRoot31R036P03HintChunk113
private def residueSplitUniformBenchRoot31R036P03HintChunk115 : LaneHints := .node 4410327949379 [0] residueSplitUniformBenchRoot31R036P03HintChunk111 residueSplitUniformBenchRoot31R036P03HintChunk114
private def residueSplitUniformBenchRoot31R036P03HintChunk116 : LaneHints := (.node 5515275100218 [18] (.node 5512256233611 [14] (.node 5512255570140 [18] (.node 5512255570059 [47] (.node 5512255569978 [14] .empty .empty) .empty) (.node 5512256233530 [48] .empty .empty)) (.node 5512256897163 [48] (.node 5512256897082 [47] (.node 5512256233692 [18] .empty .empty) .empty) (.node 5512256897244 [14] .empty .empty))) (.node 5515275763932 [24] (.node 5515275763770 [18] (.node 5515275100380 [14] (.node 5515275100299 [26] .empty .empty) .empty) (.node 5515275763851 [14] .empty .empty)) (.node 5515276427403 [26] (.node 5515276427322 [14] .empty .empty) (.node 5515276427484 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk117 : LaneHints := (.node 5520711139386 [18] (.node 5517691535580 [14] (.node 5517691535418 [67] (.node 5517690872028 [18] (.node 5517690871947 [67] .empty .empty) .empty) (.node 5517691535499 [47] .empty .empty)) (.node 5517692199051 [14] (.node 5517692198970 [47] .empty .empty) (.node 5517692199132 [18] .empty .empty))) (.node 5520711803100 [14] (.node 5520711802938 [18] (.node 5520711139548 [24] (.node 5520711139467 [14] .empty .empty) .empty) (.node 5520711803019 [26] .empty .empty)) (.node 5520712466571 [26] (.node 5520712466490 [14] .empty .empty) (.node 5520712466652 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk118 : LaneHints := .node 5517690871866 [14] residueSplitUniformBenchRoot31R036P03HintChunk116 residueSplitUniformBenchRoot31R036P03HintChunk117
private def residueSplitUniformBenchRoot31R036P03HintChunk119 : LaneHints := (.node 5526146736186 [18] (.node 5523127869660 [18] (.node 5523127869498 [14] (.node 5523127206108 [14] (.node 5523127206027 [24] .empty .empty) .empty) (.node 5523127869579 [48] .empty .empty)) (.node 5523128533131 [14] (.node 5523128533050 [26] .empty .empty) (.node 5523128533212 [18] .empty .empty))) (.node 5526147399900 [24] (.node 5526147399738 [14] (.node 5526146736348 [24] (.node 5526146736267 [14] .empty .empty) .empty) (.node 5526147399819 [26] .empty .empty)) (.node 5526148063371 [26] (.node 5526148063290 [18] .empty .empty) (.node 5526148063452 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk120 : LaneHints := (.node 5531582775354 [14] (.node 5528563171548 [18] (.node 5528563171386 [48] (.node 5528562507996 [14] (.node 5528562507915 [48] .empty .empty) .empty) (.node 5528563171467 [14] .empty .empty)) (.node 5528563835019 [47] (.node 5528563834938 [14] .empty .empty) (.node 5528563835100 [18] .empty .empty))) (.node 5531583439068 [24] (.node 5531583438906 [18] (.node 5531582775516 [24] (.node 5531582775435 [26] .empty .empty) .empty) (.node 5531583438987 [14] .empty .empty)) (.node 5531584102539 [26] (.node 5531584102458 [18] .empty .empty) (.node 5531584102620 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P03HintChunk121 : LaneHints := .node 5528562507834 [47] residueSplitUniformBenchRoot31R036P03HintChunk119 residueSplitUniformBenchRoot31R036P03HintChunk120
private def residueSplitUniformBenchRoot31R036P03HintChunk122 : LaneHints := .node 5523127205946 [48] residueSplitUniformBenchRoot31R036P03HintChunk118 residueSplitUniformBenchRoot31R036P03HintChunk121
private def residueSplitUniformBenchRoot31R036P03HintChunk123 : LaneHints := .node 5509840830684 [24] residueSplitUniformBenchRoot31R036P03HintChunk115 residueSplitUniformBenchRoot31R036P03HintChunk122
private def residueSplitUniformBenchRoot31R036P03HintChunk124 : LaneHints := .node 4409522765840 [23] residueSplitUniformBenchRoot31R036P03HintChunk108 residueSplitUniformBenchRoot31R036P03HintChunk123
private def residueSplitUniformBenchRoot31R036P03HintChunk125 : LaneHints := .node 4405898666054 [20] residueSplitUniformBenchRoot31R036P03HintChunk93 residueSplitUniformBenchRoot31R036P03HintChunk124
private def residueSplitUniformBenchRoot31R036P03HintChunk126 : LaneHints := .node 3303568121869 [64,76] residueSplitUniformBenchRoot31R036P03HintChunk62 residueSplitUniformBenchRoot31R036P03HintChunk125
def residueSplitUniformBenchRoot31R036P03Hints : LaneHints := residueSplitUniformBenchRoot31R036P03HintChunk126
theorem residueSplitUniformBenchRoot31R036P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R036P03Atoms residueSplitUniformBenchRoot31R036P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R036P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R036P03Atoms residueSplitUniformBenchRoot31R036P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R036P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R036P01Shot1,residueSplitUniformBenchRoot31R036P01Shot16,residueSplitUniformBenchRoot31R036P01Shot21,residueSplitUniformBenchRoot31R036P04Shot10,residueSplitUniformBenchRoot31R036P01Shot17,residueSplitUniformBenchRoot31R036P01Shot18,residueSplitUniformBenchRoot31R036P01Shot22,residueSplitUniformBenchRoot31R036P01Shot23,residueSplitUniformBenchRoot31R036P04Shot27,residueSplitUniformBenchRoot31R036P04Shot28,residueSplitUniformBenchRoot31R036P03Shot30,residueSplitUniformBenchRoot31R036P03Shot34,residueSplitUniformBenchRoot31R036P03Shot36,residueSplitUniformBenchRoot31R036P01Shot49,residueSplitUniformBenchRoot31R036P03Shot0,residueSplitUniformBenchRoot31R036P01Shot4,residueSplitUniformBenchRoot31R036P01Shot28,residueSplitUniformBenchRoot31R036P01Shot45,residueSplitUniformBenchRoot31R036P01Shot56,residueSplitUniformBenchRoot31R036P01Shot58,residueSplitUniformBenchRoot31R036P01Shot66,residueSplitUniformBenchRoot31R036P01Shot73,residueSplitUniformBenchRoot31R036P01Shot2,residueSplitUniformBenchRoot31R036P01Shot14,residueSplitUniformBenchRoot31R036P01Shot15,residueSplitUniformBenchRoot31R036P01Shot19,residueSplitUniformBenchRoot31R036P01Shot20,residueSplitUniformBenchRoot31R036P01Shot24,residueSplitUniformBenchRoot31R036P04Shot37,residueSplitUniformBenchRoot31R036P01Shot48,residueSplitUniformBenchRoot31R036P01Shot52,residueSplitUniformBenchRoot31R036P04Shot65,residueSplitUniformBenchRoot31R036P01Shot68,residueSplitUniformBenchRoot31R036P01Shot74,residueSplitUniformBenchRoot31R036P01Shot79,residueSplitUniformBenchRoot31R036P01Shot38,residueSplitUniformBenchRoot31R036P01Shot41,residueSplitUniformBenchRoot31R036P01Shot77,residueSplitUniformBenchRoot31R036P01Shot90,residueSplitUniformBenchRoot31R036P01Shot6,residueSplitUniformBenchRoot31R036P01Shot7,residueSplitUniformBenchRoot31R036P01Shot8,residueSplitUniformBenchRoot31R036P01Shot9,residueSplitUniformBenchRoot31R036P01Shot10,residueSplitUniformBenchRoot31R036P01Shot11,residueSplitUniformBenchRoot31R036P01Shot29,residueSplitUniformBenchRoot31R036P01Shot33,residueSplitUniformBenchRoot31R036P01Shot39,residueSplitUniformBenchRoot31R036P01Shot40,residueSplitUniformBenchRoot31R036P01Shot42,residueSplitUniformBenchRoot31R036P01Shot43,residueSplitUniformBenchRoot31R036P04Shot41,residueSplitUniformBenchRoot31R036P01Shot61,residueSplitUniformBenchRoot31R036P01Shot62,residueSplitUniformBenchRoot31R036P01Shot64,residueSplitUniformBenchRoot31R036P01Shot67,residueSplitUniformBenchRoot31R036P04Shot62,residueSplitUniformBenchRoot31R036P01Shot91,residueSplitUniformBenchRoot31R036P01Shot92]
def residueSplitUniformBenchRoot31R036P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨4,1,16,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,90741964491122746920992521561487441920⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(11),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot31R036P04Same : residueSplitUniformBenchRoot31R036P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R036P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R036P04HintChunk0 : LaneHints := (.node 1101524910082 [22,24,26] (.node 1101524901888 [23,25] (.node 1101524893696 [23,25] (.node 2080374784 [39,40,41,42,43,44,54,55] (.node 2013265920 [39,40,41,42,43,44,54,55] .empty .empty) .empty) (.node 1101524893698 [14] .empty .empty)) (.node 1101524910080 [23,25] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010752 [51] (.node 1101592002561 [24,26] (.node 1101592002560 [14] .empty .empty) (.node 1101592002562 [22,23,25] .empty .empty)) (.node 1101592010754 [14] (.node 1101592010753 [24,26] .empty .empty) (.node 1101592018944 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk1 : LaneHints := (.node 1101659127809 [23,25] (.node 1101659119616 [24,26] (.node 1101659111425 [14] (.node 1101659111424 [24,26] (.node 1101592018946 [22,23,25] .empty .empty) .empty) (.node 1101659111426 [22,35,36,37] .empty .empty)) (.node 1101659119618 [22,35,36,37] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726228480 [23,25] (.node 1101726220288 [23,25] (.node 1101659127810 [22] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [22,24,26] (.node 1101726228481 [14] .empty .empty) (.node 1101726236672 [23,25] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk2 : LaneHints := .node 1101592018945 [24,26] residueSplitUniformBenchRoot31R036P04HintChunk0 residueSplitUniformBenchRoot31R036P04HintChunk1
private def residueSplitUniformBenchRoot31R036P04HintChunk3 : LaneHints := (.node 1101793345538 [14] (.node 1101793337345 [24,26] (.node 1101793329154 [22,23,25] (.node 1101793329153 [24,26] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337344 [14] .empty .empty)) (.node 1101793345536 [51] (.node 1101793337346 [22,23,25] .empty .empty) (.node 1101793345537 [24,26] .empty .empty))) (.node 1101860446208 [14] (.node 1101860438017 [14] (.node 1101860438016 [24,26] .empty .empty) (.node 1101860438018 [22,35,36,37] .empty .empty)) (.node 1101860446210 [22] (.node 1101860446209 [23,25] .empty .empty) (.node 1101860454400 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk4 : LaneHints := (.node 2201036546052 [58] (.node 2201036529665 [15] (.node 2201036521476 [20,21] (.node 2201036521473 [0] (.node 1101860454402 [22,35,36,37] .empty .empty) .empty) (.node 2201036521479 [1,2] .empty .empty)) (.node 2201036529671 [1,2] (.node 2201036529668 [13,20,21] .empty .empty) (.node 2201036546049 [13,20,21] .empty .empty))) (.node 2201036554247 [1,2] (.node 2201036554241 [15] (.node 2201036546055 [0] .empty .empty) (.node 2201036554244 [16] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570625 [13,33] .empty .empty) (.node 2201036570631 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot31R036P04HintChunk3 residueSplitUniformBenchRoot31R036P04HintChunk4
private def residueSplitUniformBenchRoot31R036P04HintChunk6 : LaneHints := .node 1101726236674 [14] residueSplitUniformBenchRoot31R036P04HintChunk2 residueSplitUniformBenchRoot31R036P04HintChunk5
private def residueSplitUniformBenchRoot31R036P04HintChunk7 : LaneHints := (.node 2201103687680 [0] (.node 2201103638534 [0] (.node 2201103638528 [1,2] (.node 2201036578823 [1,2] (.node 2201036578820 [13,33,38] .empty .empty) .empty) (.node 2201103638531 [27] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1,2] .empty .empty) (.node 2201103663110 [10] .empty .empty))) (.node 2201170755589 [16] (.node 2201103687686 [56] (.node 2201103687683 [10] .empty .empty) (.node 2201170755586 [10] .empty .empty)) (.node 2201170780162 [0] (.node 2201170755592 [0] .empty .empty) (.node 2201170780165 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk8 : LaneHints := (.node 2201237864455 [15] (.node 2201237848068 [1,2] (.node 2201170804744 [1,2] (.node 2201170804741 [0] (.node 2201170804738 [27] .empty .empty) .empty) (.node 2201237848065 [32,38] .empty .empty)) (.node 2201237864449 [16] (.node 2201237848071 [0] .empty .empty) (.node 2201237864452 [1,2] .empty .empty))) (.node 2201237889025 [13,20,21] (.node 2201237872644 [1,2] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [16] .empty .empty)) (.node 2201237889031 [15] (.node 2201237889028 [1,2] .empty .empty) (.node 2201237897217 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk9 : LaneHints := .node 2201170780168 [1,2] residueSplitUniformBenchRoot31R036P04HintChunk7 residueSplitUniformBenchRoot31R036P04HintChunk8
private def residueSplitUniformBenchRoot31R036P04HintChunk10 : LaneHints := (.node 2201304997891 [10] (.node 2201304973312 [10] (.node 2201237913604 [1,2] (.node 2201237913601 [13,33,57] (.node 2201237897223 [13,32] .empty .empty) .empty) (.node 2201237913607 [15] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [46] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305022470 [1,2] (.node 2201305022464 [27] (.node 2201304997894 [1,2] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372073989 [1,2] (.node 2201372073986 [0] .empty .empty) (.node 2201372073992 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk11 : LaneHints := (.node 2201439174663 [16] (.node 2201372123141 [0] (.node 2201372098568 [0] (.node 2201372098565 [1,2] .empty .empty) (.node 2201372123138 [48,50,53] .empty .empty)) (.node 2201439174657 [1,2] (.node 2201372123144 [10] .empty .empty) (.node 2201439174660 [0] .empty .empty))) (.node 2201439199233 [0] (.node 2201439182852 [15] (.node 2201439182849 [1,2] .empty .empty) (.node 2201439182855 [16] .empty .empty)) (.node 2201439199239 [20,32,21] (.node 2201439199236 [16] .empty .empty) (.node 2201439207425 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk12 : LaneHints := .node 2201372098562 [10] residueSplitUniformBenchRoot31R036P04HintChunk10 residueSplitUniformBenchRoot31R036P04HintChunk11
private def residueSplitUniformBenchRoot31R036P04HintChunk13 : LaneHints := .node 2201237897220 [0] residueSplitUniformBenchRoot31R036P04HintChunk9 residueSplitUniformBenchRoot31R036P04HintChunk12
private def residueSplitUniformBenchRoot31R036P04HintChunk14 : LaneHints := .node 2201036578817 [15] residueSplitUniformBenchRoot31R036P04HintChunk6 residueSplitUniformBenchRoot31R036P04HintChunk13
private def residueSplitUniformBenchRoot31R036P04HintChunk15 : LaneHints := (.node 2201506291715 [1,2] (.node 2201439232001 [1,2] (.node 2201439223812 [13,20,32,21] (.node 2201439223809 [1,2] (.node 2201439207431 [13,33] .empty .empty) .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201439232007 [13,20,21] (.node 2201439232004 [15] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316288 [10] (.node 2201506291718 [27] .empty .empty) (.node 2201506316291 [1,2] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [45] .empty .empty) (.node 2201506340870 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk16 : LaneHints := (.node 2201640501249 [0] (.node 2201573433352 [10] (.node 2201573433346 [1,2] (.node 2201573408776 [47,49,52] (.node 2201573408773 [10] .empty .empty) .empty) (.node 2201573433349 [0] .empty .empty)) (.node 2201573457925 [27] (.node 2201573457922 [1,2] .empty .empty) (.node 2201573457928 [0] .empty .empty))) (.node 2201640517636 [13,33,38] (.node 2201640501255 [1,2] (.node 2201640501252 [20,21] .empty .empty) (.node 2201640517633 [15] .empty .empty)) (.node 2201640525825 [13,33] (.node 2201640517639 [1,2] .empty .empty) (.node 2201640525828 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk17 : LaneHints := .node 2201573408770 [0] residueSplitUniformBenchRoot31R036P04HintChunk15 residueSplitUniformBenchRoot31R036P04HintChunk16
private def residueSplitUniformBenchRoot31R036P04HintChunk18 : LaneHints := (.node 2201640566791 [1,2] (.node 2201640550404 [58] (.node 2201640542215 [1,2] (.node 2201640542212 [16] (.node 2201640542209 [15] .empty .empty) .empty) (.node 2201640550401 [13,20,21] .empty .empty)) (.node 2201640566785 [15] (.node 2201640550407 [0] .empty .empty) (.node 2201640566788 [13,20,21] .empty .empty))) (.node 2201707651072 [1,2] (.node 2201707626499 [10] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [56] .empty .empty)) (.node 2201707651078 [10] (.node 2201707651075 [0] .empty .empty) (.node 2201707675648 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk19 : LaneHints := (.node 2201774776325 [16] (.node 2201774751746 [0] (.node 2201774727173 [0] (.node 2201774727170 [27] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201774727176 [1,2] .empty .empty)) (.node 2201774751752 [1,2] (.node 2201774751749 [10] .empty .empty) (.node 2201774776322 [10] .empty .empty))) (.node 2201841827847 [0] (.node 2201841827841 [32,38] (.node 2201774776328 [0] .empty .empty) (.node 2201841827844 [1,2] .empty .empty)) (.node 2201841836036 [1,2] (.node 2201841836033 [13,33,57] .empty .empty) (.node 2201841836039 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk20 : LaneHints := .node 2201707675651 [27] residueSplitUniformBenchRoot31R036P04HintChunk18 residueSplitUniformBenchRoot31R036P04HintChunk19
private def residueSplitUniformBenchRoot31R036P04HintChunk21 : LaneHints := .node 2201640525831 [1,2] residueSplitUniformBenchRoot31R036P04HintChunk17 residueSplitUniformBenchRoot31R036P04HintChunk20
private def residueSplitUniformBenchRoot31R036P04HintChunk22 : LaneHints := (.node 2201841885185 [16] (.node 2201841860615 [15] (.node 2201841860609 [13,20,21] (.node 2201841852423 [13,32] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860612 [1,2] .empty .empty)) (.node 2201841876996 [1,2] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [16] .empty .empty))) (.node 2201908944899 [0] (.node 2201841885191 [15] (.node 2201841885188 [1,2] .empty .empty) (.node 2201908944896 [27] .empty .empty)) (.node 2201908969472 [0] (.node 2201908944902 [1,2] .empty .empty) (.node 2201908969475 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk23 : LaneHints := (.node 2201976086536 [0] (.node 2201976061957 [0] (.node 2201908994054 [0] (.node 2201908994051 [46] (.node 2201908994048 [10] .empty .empty) .empty) (.node 2201976061954 [48,50,53] .empty .empty)) (.node 2201976086530 [10] (.node 2201976061960 [10] .empty .empty) (.node 2201976086533 [1,2] .empty .empty))) (.node 2202043154433 [1,2] (.node 2201976111109 [1,2] (.node 2201976111106 [0] .empty .empty) (.node 2201976111112 [27] .empty .empty)) (.node 2202043154439 [16] (.node 2202043154436 [0] .empty .empty) (.node 2202043170817 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk24 : LaneHints := .node 2201908969478 [1,2] residueSplitUniformBenchRoot31R036P04HintChunk22 residueSplitUniformBenchRoot31R036P04HintChunk23
private def residueSplitUniformBenchRoot31R036P04HintChunk25 : LaneHints := (.node 2202043203588 [16] (.node 2202043195393 [1,2] (.node 2202043179012 [13,20,32,21] (.node 2202043179009 [1,2] (.node 2202043170823 [13,20,21] .empty .empty) .empty) (.node 2202043179015 [0] .empty .empty)) (.node 2202043195399 [13,33] (.node 2202043195396 [15] .empty .empty) (.node 2202043203585 [0] .empty .empty))) (.node 2202043219975 [16] (.node 2202043219969 [1,2] (.node 2202043203591 [20,32,21] .empty .empty) (.node 2202043219972 [15] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [45] .empty .empty) (.node 2202110279686 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk26 : LaneHints := (.node 2202177380360 [0] (.node 2202110328835 [1,2] (.node 2202110304262 [0] (.node 2202110304259 [1,2] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177380354 [1,2] (.node 2202110328838 [27] .empty .empty) (.node 2202177380357 [27] .empty .empty))) (.node 2202177429506 [0] (.node 2202177404933 [0] (.node 2202177404930 [1,2] .empty .empty) (.node 2202177404936 [10] .empty .empty)) (.node 2202177429512 [47,49,52] (.node 2202177429509 [10] .empty .empty) (.node 3300548173828 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk27 : LaneHints := .node 2202110304256 [10] residueSplitUniformBenchRoot31R036P04HintChunk25 residueSplitUniformBenchRoot31R036P04HintChunk26
private def residueSplitUniformBenchRoot31R036P04HintChunk28 : LaneHints := .node 2202043170820 [15] residueSplitUniformBenchRoot31R036P04HintChunk24 residueSplitUniformBenchRoot31R036P04HintChunk27
private def residueSplitUniformBenchRoot31R036P04HintChunk29 : LaneHints := .node 2201841852417 [16] residueSplitUniformBenchRoot31R036P04HintChunk21 residueSplitUniformBenchRoot31R036P04HintChunk28
private def residueSplitUniformBenchRoot31R036P04HintChunk30 : LaneHints := .node 2201439207428 [15] residueSplitUniformBenchRoot31R036P04HintChunk14 residueSplitUniformBenchRoot31R036P04HintChunk29
private def residueSplitUniformBenchRoot31R036P04HintChunk31 : LaneHints := (.node 3300548272138 [4,6] (.node 3300548247556 [11] (.node 3300548198410 [4,6] (.node 3300548198401 [3] (.node 3300548173846 [17] .empty .empty) .empty) (.node 3300548198419 [11] .empty .empty)) (.node 3300548247574 [12] (.node 3300548247565 [17] .empty .empty) (.node 3300548272129 [3] .empty .empty))) (.node 3300548321302 [11] (.node 3300548321284 [17] (.node 3300548272147 [17] .empty .empty) (.node 3300548321293 [12] .empty .empty)) (.node 3300548345866 [4,6] (.node 3300548345857 [3] .empty .empty) (.node 3300548345875 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk32 : LaneHints := (.node 3300749615105 [8] (.node 3300749541395 [34] (.node 3300749541377 [8] (.node 3300749525017 [4,6] (.node 3300749525008 [5,7] .empty .empty) .empty) (.node 3300749541386 [9] .empty .empty)) (.node 3300749598736 [5,7] (.node 3300749598727 [18,19] .empty .empty) (.node 3300749598745 [4,6] .empty .empty))) (.node 3300749672464 [5,7] (.node 3300749615123 [31] (.node 3300749615114 [9] .empty .empty) (.node 3300749672455 [29,30] .empty .empty)) (.node 3300749688833 [8] (.node 3300749672473 [4,6] .empty .empty) (.node 3300749688842 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk33 : LaneHints := .node 3300749524999 [17] residueSplitUniformBenchRoot31R036P04HintChunk31 residueSplitUniformBenchRoot31R036P04HintChunk32
private def residueSplitUniformBenchRoot31R036P04HintChunk34 : LaneHints := (.node 3300950982681 [28] (.node 3300950908944 [3] (.node 3300950835225 [28] (.node 3300950835216 [3] (.node 3300950835207 [8] .empty .empty) .empty) (.node 3300950908935 [8] .empty .empty)) (.node 3300950982663 [8] (.node 3300950908953 [28] .empty .empty) (.node 3300950982672 [3] .empty .empty))) (.node 3301152178180 [12] (.node 3301152153610 [12] (.node 3301152153601 [3] .empty .empty) (.node 3301152153619 [5,7] .empty .empty)) (.node 3301152178198 [29,30] (.node 3301152178189 [11] .empty .empty) (.node 3301152227329 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk35 : LaneHints := (.node 3301152325645 [29,30] (.node 3301152301057 [3] (.node 3301152251917 [12] (.node 3301152251908 [29,30] (.node 3301152227347 [5,7] .empty .empty) .empty) (.node 3301152251926 [11] .empty .empty)) (.node 3301152301075 [5,7] (.node 3301152301066 [11] .empty .empty) (.node 3301152325636 [11] .empty .empty))) (.node 3301353463827 [8] (.node 3301353463809 [9] (.node 3301152325654 [12] .empty .empty) (.node 3301353463818 [34] .empty .empty)) (.node 3301353480208 [4,6] (.node 3301353480199 [5,7] .empty .empty) (.node 3301353480217 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk36 : LaneHints := .node 3301152227338 [18,19] residueSplitUniformBenchRoot31R036P04HintChunk34 residueSplitUniformBenchRoot31R036P04HintChunk35
private def residueSplitUniformBenchRoot31R036P04HintChunk37 : LaneHints := .node 3300749688851 [31] residueSplitUniformBenchRoot31R036P04HintChunk33 residueSplitUniformBenchRoot31R036P04HintChunk36
private def residueSplitUniformBenchRoot31R036P04HintChunk38 : LaneHints := (.node 3301353627655 [5,7] (.node 3301353553945 [17] (.node 3301353553927 [5,7] (.node 3301353537555 [8] (.node 3301353537546 [31] .empty .empty) .empty) (.node 3301353553936 [4,6] .empty .empty)) (.node 3301353611274 [31] (.node 3301353611265 [9] .empty .empty) (.node 3301353611283 [8] .empty .empty))) (.node 3301554823184 [3] (.node 3301353627673 [29,30] (.node 3301353627664 [4,6] .empty .empty) (.node 3301554823175 [9] .empty .empty)) (.node 3301554896903 [9] (.node 3301554823193 [8] .empty .empty) (.node 3301554896912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk39 : LaneHints := (.node 3301756157971 [4,6] (.node 3301756133389 [12] (.node 3301554970649 [8] (.node 3301554970640 [3] (.node 3301554970631 [9] .empty .empty) .empty) (.node 3301756133380 [18,19] .empty .empty)) (.node 3301756157953 [3] (.node 3301756133398 [11] .empty .empty) (.node 3301756157962 [5,7] .empty .empty))) (.node 3301756231681 [3] (.node 3301756207117 [11] (.node 3301756207108 [12] .empty .empty) (.node 3301756207126 [18,19] .empty .empty)) (.node 3301756231699 [4,6] (.node 3301756231690 [5,7] .empty .empty) (.node 3301756280836 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk40 : LaneHints := .node 3301554896921 [8] residueSplitUniformBenchRoot31R036P04HintChunk38 residueSplitUniformBenchRoot31R036P04HintChunk39
private def residueSplitUniformBenchRoot31R036P04HintChunk41 : LaneHints := (.node 3301957500938 [8] (.node 3301957484551 [4,6] (.node 3301756305418 [5,7] (.node 3301756305409 [3] (.node 3301756280854 [12] .empty .empty) .empty) (.node 3301756305427 [4,6] .empty .empty)) (.node 3301957484569 [5,7] (.node 3301957484560 [18,19] .empty .empty) (.node 3301957500929 [31] .empty .empty))) (.node 3301957558297 [5,7] (.node 3301957558279 [4,6] (.node 3301957500947 [9] .empty .empty) (.node 3301957558288 [29,30] .empty .empty)) (.node 3301957574666 [8] (.node 3301957574657 [34] .empty .empty) (.node 3301957574675 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk42 : LaneHints := (.node 3302158794777 [9] (.node 3301957648394 [8] (.node 3301957632025 [5,7] (.node 3301957632016 [17] .empty .empty) (.node 3301957648385 [31] .empty .empty)) (.node 3302158794759 [28] (.node 3301957648403 [9] .empty .empty) (.node 3302158794768 [3] .empty .empty))) (.node 3302158942215 [28] (.node 3302158868496 [3] (.node 3302158868487 [28] .empty .empty) (.node 3302158868505 [9] .empty .empty)) (.node 3302158942233 [9] (.node 3302158942224 [3] .empty .empty) (.node 3302360113153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk43 : LaneHints := .node 3301957632007 [4,6] residueSplitUniformBenchRoot31R036P04HintChunk41 residueSplitUniformBenchRoot31R036P04HintChunk42
private def residueSplitUniformBenchRoot31R036P04HintChunk44 : LaneHints := .node 3301756280845 [18,19] residueSplitUniformBenchRoot31R036P04HintChunk40 residueSplitUniformBenchRoot31R036P04HintChunk43
private def residueSplitUniformBenchRoot31R036P04HintChunk45 : LaneHints := .node 3301353537537 [9] residueSplitUniformBenchRoot31R036P04HintChunk37 residueSplitUniformBenchRoot31R036P04HintChunk44
private def residueSplitUniformBenchRoot31R036P04HintChunk46 : LaneHints := (.node 3302360211469 [17] (.node 3302360186881 [3] (.node 3302360137741 [12] (.node 3302360137732 [17] (.node 3302360113171 [12] .empty .empty) .empty) (.node 3302360137750 [11] .empty .empty)) (.node 3302360186899 [17] (.node 3302360186890 [4,6] .empty .empty) (.node 3302360211460 [11] .empty .empty))) (.node 3302360260627 [11] (.node 3302360260609 [3] (.node 3302360211478 [12] .empty .empty) (.node 3302360260618 [4,6] .empty .empty)) (.node 3302360285197 [11] (.node 3302360285188 [12] .empty .empty) (.node 3302360285206 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk47 : LaneHints := (.node 3302561513479 [18,19] (.node 3302561439769 [4,6] (.node 3302561439751 [29,30] (.node 3302561423379 [31] (.node 3302561423370 [9] .empty .empty) .empty) (.node 3302561439760 [5,7] .empty .empty)) (.node 3302561497098 [9] (.node 3302561497089 [8] .empty .empty) (.node 3302561497107 [31] .empty .empty))) (.node 3302561570826 [9] (.node 3302561513497 [4,6] (.node 3302561513488 [5,7] .empty .empty) (.node 3302561570817 [8] .empty .empty)) (.node 3302561587207 [17] (.node 3302561570835 [34] .empty .empty) (.node 3302561587216 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk48 : LaneHints := .node 3302561423361 [8] residueSplitUniformBenchRoot31R036P04HintChunk46 residueSplitUniformBenchRoot31R036P04HintChunk47
private def residueSplitUniformBenchRoot31R036P04HintChunk49 : LaneHints := (.node 3302762930201 [28] (.node 3302762856464 [3] (.node 3302762782745 [28] (.node 3302762782736 [3] (.node 3302762782727 [8] .empty .empty) .empty) (.node 3302762856455 [8] .empty .empty)) (.node 3302762930183 [8] (.node 3302762856473 [28] .empty .empty) (.node 3302762930192 [3] .empty .empty))) (.node 3302964117505 [3] (.node 3302964092941 [29,30] (.node 3302964092932 [11] .empty .empty) (.node 3302964092950 [12] .empty .empty)) (.node 3302964117523 [5,7] (.node 3302964117514 [11] .empty .empty) (.node 3302964166660 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk50 : LaneHints := (.node 3302964264961 [3] (.node 3302964191251 [5,7] (.node 3302964191233 [3] (.node 3302964166678 [11] .empty .empty) (.node 3302964191242 [18,19] .empty .empty)) (.node 3302964240397 [11] (.node 3302964240388 [12] .empty .empty) (.node 3302964240406 [29,30] .empty .empty))) (.node 3303165444112 [4,6] (.node 3302964264979 [5,7] (.node 3302964264970 [12] .empty .empty) (.node 3303165444103 [5,7] .empty .empty)) (.node 3303165460481 [9] (.node 3303165444121 [29,30] .empty .empty) (.node 3303165460490 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk51 : LaneHints := .node 3302964166669 [12] residueSplitUniformBenchRoot31R036P04HintChunk49 residueSplitUniformBenchRoot31R036P04HintChunk50
private def residueSplitUniformBenchRoot31R036P04HintChunk52 : LaneHints := .node 3302561587225 [4,6] residueSplitUniformBenchRoot31R036P04HintChunk48 residueSplitUniformBenchRoot31R036P04HintChunk51
private def residueSplitUniformBenchRoot31R036P04HintChunk53 : LaneHints := (.node 3303165591577 [18,19] (.node 3303165534218 [31] (.node 3303165517849 [17] (.node 3303165517840 [4,6] (.node 3303165517831 [5,7] .empty .empty) .empty) (.node 3303165534209 [9] .empty .empty)) (.node 3303165591559 [5,7] (.node 3303165534227 [8] .empty .empty) (.node 3303165591568 [4,6] .empty .empty))) (.node 3303366754311 [9] (.node 3303165607946 [34] (.node 3303165607937 [9] .empty .empty) (.node 3303165607955 [8] .empty .empty)) (.node 3303366754329 [8] (.node 3303366754320 [3] .empty .empty) (.node 3303366828039 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk54 : LaneHints := (.node 3303568097293 [18,19] (.node 3303568072705 [3] (.node 3303366901776 [3] (.node 3303366901767 [9] (.node 3303366828057 [8] .empty .empty) .empty) (.node 3303366901785 [8] .empty .empty)) (.node 3303568072723 [4,6] (.node 3303568072714 [5,7] .empty .empty) (.node 3303568097284 [11] .empty .empty))) (.node 3303568146451 [4,6] (.node 3303568146433 [3] (.node 3303568097302 [12] .empty .empty) (.node 3303568146442 [5,7] .empty .empty)) (.node 3303568171021 [11] (.node 3303568171012 [12] .empty .empty) (.node 3303568171030 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk55 : LaneHints := .node 3303366828048 [3] residueSplitUniformBenchRoot31R036P04HintChunk53 residueSplitUniformBenchRoot31R036P04HintChunk54
private def residueSplitUniformBenchRoot31R036P04HintChunk56 : LaneHints := (.node 3303769399303 [4,6] (.node 3303568244758 [11] (.node 3303568244740 [18,19] (.node 3303568220179 [4,6] (.node 3303568220170 [5,7] .empty .empty) .empty) (.node 3303568244749 [12] .empty .empty)) (.node 3303769382922 [8] (.node 3303769382913 [31] .empty .empty) (.node 3303769382931 [9] .empty .empty))) (.node 3303769456650 [8] (.node 3303769399321 [5,7] (.node 3303769399312 [17] .empty .empty) (.node 3303769456641 [34] .empty .empty)) (.node 3303769473031 [4,6] (.node 3303769456659 [9] .empty .empty) (.node 3303769473040 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk57 : LaneHints := (.node 3303970742288 [3] (.node 3303769546759 [4,6] (.node 3303769530378 [8] (.node 3303769530369 [31] .empty .empty) (.node 3303769530387 [9] .empty .empty)) (.node 3303769546777 [5,7] (.node 3303769546768 [18,19] .empty .empty) (.node 3303970742279 [28] .empty .empty))) (.node 3303970816025 [9] (.node 3303970816007 [28] (.node 3303970742297 [9] .empty .empty) (.node 3303970816016 [3] .empty .empty)) (.node 3303970889744 [3] (.node 3303970889735 [28] .empty .empty) (.node 3303970889753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R036P04HintChunk58 : LaneHints := .node 3303769473049 [5,7] residueSplitUniformBenchRoot31R036P04HintChunk56 residueSplitUniformBenchRoot31R036P04HintChunk57
private def residueSplitUniformBenchRoot31R036P04HintChunk59 : LaneHints := .node 3303568220161 [3] residueSplitUniformBenchRoot31R036P04HintChunk55 residueSplitUniformBenchRoot31R036P04HintChunk58
private def residueSplitUniformBenchRoot31R036P04HintChunk60 : LaneHints := .node 3303165460499 [8] residueSplitUniformBenchRoot31R036P04HintChunk52 residueSplitUniformBenchRoot31R036P04HintChunk59
private def residueSplitUniformBenchRoot31R036P04HintChunk61 : LaneHints := .node 3302360113162 [4,6] residueSplitUniformBenchRoot31R036P04HintChunk45 residueSplitUniformBenchRoot31R036P04HintChunk60
private def residueSplitUniformBenchRoot31R036P04HintChunk62 : LaneHints := .node 3300548173837 [11] residueSplitUniformBenchRoot31R036P04HintChunk30 residueSplitUniformBenchRoot31R036P04HintChunk61
def residueSplitUniformBenchRoot31R036P04Hints : LaneHints := residueSplitUniformBenchRoot31R036P04HintChunk62
theorem residueSplitUniformBenchRoot31R036P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R036P04Atoms residueSplitUniformBenchRoot31R036P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R036P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R036P04Atoms residueSplitUniformBenchRoot31R036P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R036P01Boxes : List Rect := [⟨63488,64512,106496,107520⟩]
theorem residueSplitUniformBenchRoot31R036P01Packet : PacketClaim residueSplitUniformBenchRoot31R036P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R036P01Shots residueSplitUniformBenchRoot31R036P01Atoms residueSplitUniformBenchRoot31R036P01Same residueSplitUniformBenchRoot31R036P01Hints 4
    residueSplitUniformBenchRoot31R036P01Even residueSplitUniformBenchRoot31R036P01Odd residueSplitUniformBenchRoot31R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R036P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R036P02Boxes : List Rect := [⟨63488,64512,107520,108544⟩]
theorem residueSplitUniformBenchRoot31R036P02Packet : PacketClaim residueSplitUniformBenchRoot31R036P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R036P02Shots residueSplitUniformBenchRoot31R036P02Atoms residueSplitUniformBenchRoot31R036P02Same residueSplitUniformBenchRoot31R036P02Hints 4
    residueSplitUniformBenchRoot31R036P02Even residueSplitUniformBenchRoot31R036P02Odd residueSplitUniformBenchRoot31R036P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R036P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R036P03Boxes : List Rect := [⟨64512,65536,106496,107520⟩]
theorem residueSplitUniformBenchRoot31R036P03Packet : PacketClaim residueSplitUniformBenchRoot31R036P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R036P03Shots residueSplitUniformBenchRoot31R036P03Atoms residueSplitUniformBenchRoot31R036P03Same residueSplitUniformBenchRoot31R036P03Hints 5
    residueSplitUniformBenchRoot31R036P03Even residueSplitUniformBenchRoot31R036P03Odd residueSplitUniformBenchRoot31R036P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R036P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R036P04Boxes : List Rect := [⟨64512,65536,107520,108544⟩]
theorem residueSplitUniformBenchRoot31R036P04Packet : PacketClaim residueSplitUniformBenchRoot31R036P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R036P04Shots residueSplitUniformBenchRoot31R036P04Atoms residueSplitUniformBenchRoot31R036P04Same residueSplitUniformBenchRoot31R036P04Hints 3
    residueSplitUniformBenchRoot31R036P04Even residueSplitUniformBenchRoot31R036P04Odd residueSplitUniformBenchRoot31R036P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R036P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,106496,107520⟩)
  | 1 => decide (r = ⟨63488,64512,107520,108544⟩)
  | 2 => decide (r = ⟨64512,65536,106496,107520⟩)
  | 3 => decide (r = ⟨64512,65536,107520,108544⟩)
  | _ => false
private theorem rootShard31R036leaf (p : Nat) (box : Rect) (h : rootShard31R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R036restrict _ _ residueSplitUniformBenchRoot31R036P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R036restrict _ _ residueSplitUniformBenchRoot31R036P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R036restrict _ _ residueSplitUniformBenchRoot31R036P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R036restrict _ _ residueSplitUniformBenchRoot31R036P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R036tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R036Sound (i j : Nat) (h : (gridSquare 63488 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R036leaf p box h) a b hin)
    rootShard31R036tree (by decide +kernel) h
#print axioms rootShard31R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R036P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary27R036 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary27R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary27R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91153,0,2,9,9,8,2,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91153,0,2,9,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R036 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary27R036 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary27R036 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary27R036 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary27R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R036P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary27R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary27R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary27R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary27R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R036P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary27R036 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary27R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary27R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,7,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,7,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,10,3,(295)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary27R036 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P03Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R036P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R036P04Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R036P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R036P01Shot0,residueSplitUniformBenchRoot27R036P01Shot6,residueSplitUniformBenchRoot27R036P01Shot9,residueSplitUniformBenchRoot27R036P01Shot13,residueSplitUniformBenchRoot27R036P01Shot11,residueSplitUniformBenchRoot27R036P01Shot12,residueSplitUniformBenchRoot27R036P01Shot19,residueSplitUniformBenchRoot27R036P01Shot36,residueSplitUniformBenchRoot27R036P01Shot1,residueSplitUniformBenchRoot27R036P01Shot14,residueSplitUniformBenchRoot27R036P01Shot15,residueSplitUniformBenchRoot27R036P01Shot16,residueSplitUniformBenchRoot27R036P01Shot33,residueSplitUniformBenchRoot27R036P01Shot2,residueSplitUniformBenchRoot27R036P01Shot3,residueSplitUniformBenchRoot27R036P01Shot7,residueSplitUniformBenchRoot27R036P01Shot8,residueSplitUniformBenchRoot27R036P01Shot18,residueSplitUniformBenchRoot27R036P01Shot50,residueSplitUniformBenchRoot27R036P01Shot10,residueSplitUniformBenchRoot27R036P01Shot5,residueSplitUniformBenchRoot27R036P01Shot34,residueSplitUniformBenchRoot27R036P01Shot48,residueSplitUniformBenchRoot27R036P01Shot4,residueSplitUniformBenchRoot27R036P01Shot23,residueSplitUniformBenchRoot27R036P01Shot53,residueSplitUniformBenchRoot27R036P01Shot17,residueSplitUniformBenchRoot27R036P01Shot20,residueSplitUniformBenchRoot27R036P01Shot21,residueSplitUniformBenchRoot27R036P01Shot22,residueSplitUniformBenchRoot27R036P01Shot52,residueSplitUniformBenchRoot27R036P01Shot29,residueSplitUniformBenchRoot27R036P01Shot32,residueSplitUniformBenchRoot27R036P01Shot37,residueSplitUniformBenchRoot27R036P01Shot40,residueSplitUniformBenchRoot27R036P01Shot41,residueSplitUniformBenchRoot27R036P01Shot42,residueSplitUniformBenchRoot27R036P01Shot43,residueSplitUniformBenchRoot27R036P01Shot45,residueSplitUniformBenchRoot27R036P01Shot47,residueSplitUniformBenchRoot27R036P01Shot49,residueSplitUniformBenchRoot27R036P01Shot51,residueSplitUniformBenchRoot27R036P01Shot54,residueSplitUniformBenchRoot27R036P01Shot55]
def residueSplitUniformBenchRoot27R036P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(-10),1466,20,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨6,2,64,9,(-9),2969,29,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,141287244169730⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R036P01Same : residueSplitUniformBenchRoot27R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R036P01HintChunk0 : LaneHints := (.node 1101592002561 [13,16,27] (.node 1101524901888 [23,15,19] (.node 1101524893696 [23,15,19] (.node 2080374784 [34,35,36,37] (.node 2013265920 [34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [14,20,16] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [14,20,16] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [14,20,16] (.node 1101524910081 [13,24] .empty .empty) .empty))) (.node 1101592018946 [8] (.node 1101592010754 [14,23,15] (.node 1101592010753 [8] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018945 [13,16] (.node 1101592018944 [38] .empty .empty) .empty)) (.node 1101659111426 [14,27] (.node 1101659111425 [13,15,19] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [13,15,19] (.node 1101659119616 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk1 : LaneHints := (.node 1101726236674 [14,20,16] (.node 1101726220290 [14,20,16] (.node 1101659127810 [8] (.node 1101659127809 [13,15,24] (.node 1101659127808 [20,16,19] .empty .empty) .empty) (.node 1101726220289 [8] (.node 1101726220288 [23,15,19] .empty .empty) .empty)) (.node 1101726228482 [14,20,16] (.node 1101726228481 [13,24] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236673 [8] (.node 1101726236672 [23,15,19] .empty .empty) .empty))) (.node 1101793345537 [8] (.node 1101793337344 [38] (.node 1101793329154 [8] (.node 1101793329153 [13,16,27] .empty .empty) .empty) (.node 1101793337346 [8] (.node 1101793337345 [13,16] .empty .empty) .empty)) (.node 1101860438017 [13,15,19] (.node 1101860438016 [8] (.node 1101793345538 [14,23,15] .empty .empty) .empty) (.node 1101860446208 [20,16,19] (.node 1101860438018 [14,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk2 : LaneHints := .node 1101659119618 [14,24,31,40] residueSplitUniformBenchRoot27R036P01HintChunk0 residueSplitUniformBenchRoot27R036P01HintChunk1
private def residueSplitUniformBenchRoot27R036P01HintChunk3 : LaneHints := (.node 2201103646721 [12] (.node 2201103630339 [17] (.node 1101860454401 [13,15,19] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [14,24,31,40] .empty .empty) .empty)) (.node 2201103638531 [4] (.node 2201103638528 [0] (.node 2201103630342 [9] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638534 [33,42] .empty .empty) .empty))) (.node 2201103654915 [10] (.node 2201103646726 [28] (.node 2201103646724 [5] (.node 2201103646723 [10] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646727 [4] .empty .empty) .empty)) (.node 2201103663107 [4] (.node 2201103663104 [0] (.node 2201103654918 [9] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663110 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk4 : LaneHints := (.node 2201103695873 [4] (.node 2201103679491 [17] (.node 2201103671302 [28] (.node 2201103671300 [4] (.node 2201103671299 [11] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671303 [12] .empty .empty) .empty)) (.node 2201103687683 [4] (.node 2201103687680 [0] (.node 2201103679494 [9] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687686 [32,43] .empty .empty) .empty))) (.node 2201304956931 [10] (.node 2201103695878 [10] (.node 2201103695876 [12] (.node 2201103695875 [11] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201103695879 [5] .empty .empty) .empty)) (.node 2201304965121 [12] (.node 2201304965120 [0] (.node 2201304956934 [1,2,9] .empty .empty) .empty) (.node 2201304965123 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk5 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot27R036P01HintChunk3 residueSplitUniformBenchRoot27R036P01HintChunk4
private def residueSplitUniformBenchRoot27R036P01HintChunk6 : LaneHints := .node 1101860446209 [13,15,24] residueSplitUniformBenchRoot27R036P01HintChunk2 residueSplitUniformBenchRoot27R036P01HintChunk5
private def residueSplitUniformBenchRoot27R036P01HintChunk7 : LaneHints := (.node 2201304989700 [12] (.node 2201304981504 [0] (.node 2201304973312 [0] (.node 2201304965127 [4] (.node 2201304965126 [1,2,26] .empty .empty) .empty) (.node 2201304973318 [1,2,5] (.node 2201304973315 [11] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981510 [1,2,9] (.node 2201304981507 [17] .empty .empty) .empty) (.node 2201304989699 [10] (.node 2201304989697 [4] .empty .empty) .empty))) (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989703 [5] (.node 2201304989702 [1,2,26] .empty .empty) .empty) (.node 2201304997894 [1,2,5] (.node 2201304997891 [11] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1,2,9] (.node 2201305006083 [17] .empty .empty) .empty) (.node 2201305014275 [11] (.node 2201305014273 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk8 : LaneHints := (.node 2201506299904 [0] (.node 2201506283520 [0] (.node 2201305022464 [0] (.node 2201305014279 [12] (.node 2201305014278 [1,2,10] .empty .empty) .empty) (.node 2201305022470 [1,2,5] (.node 2201305022467 [11] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [9] (.node 2201506283523 [1,2,17] .empty .empty) .empty) (.node 2201506291718 [4] (.node 2201506291715 [1,2,5] .empty .empty) .empty))) (.node 2201506308096 [0] (.node 2201506299908 [12] (.node 2201506299907 [1,2,11] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506299911 [5] (.node 2201506299910 [29] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [9] (.node 2201506308099 [1,2,17] .empty .empty) .empty) (.node 2201506316291 [1,2,5] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk9 : LaneHints := .node 2201305014276 [4] residueSplitUniformBenchRoot27R036P01HintChunk7 residueSplitUniformBenchRoot27R036P01HintChunk8
private def residueSplitUniformBenchRoot27R036P01HintChunk10 : LaneHints := (.node 2201506340870 [4] (.node 2201506324487 [4] (.node 2201506324483 [1,2,11] (.node 2201506324481 [12] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324486 [10] (.node 2201506324484 [5] .empty .empty) .empty)) (.node 2201506332678 [9] (.node 2201506332675 [1,2,10] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [1,2,5] (.node 2201506340864 [0] .empty .empty) .empty))) (.node 2201506349063 [12] (.node 2201506349059 [1,2,10] (.node 2201506349057 [5] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349062 [29] (.node 2201506349060 [4] .empty .empty) .empty)) (.node 2201707610118 [9] (.node 2201707610115 [17] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618305 [4] (.node 2201707618304 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk11 : LaneHints := (.node 2201707642883 [11] (.node 2201707626502 [32,43] (.node 2201707618311 [5] (.node 2201707618310 [10] (.node 2201707618308 [12] .empty .empty) .empty) (.node 2201707626499 [4] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707634694 [9] (.node 2201707634691 [17] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642881 [5] (.node 2201707642880 [0] .empty .empty) .empty))) (.node 2201707651078 [39] (.node 2201707642887 [12] (.node 2201707642886 [28] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707659270 [9] (.node 2201707659267 [10] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk12 : LaneHints := .node 2201707618307 [11] residueSplitUniformBenchRoot27R036P01HintChunk10 residueSplitUniformBenchRoot27R036P01HintChunk11
private def residueSplitUniformBenchRoot27R036P01HintChunk13 : LaneHints := .node 2201506316294 [4] residueSplitUniformBenchRoot27R036P01HintChunk9 residueSplitUniformBenchRoot27R036P01HintChunk12
private def residueSplitUniformBenchRoot27R036P01HintChunk14 : LaneHints := .node 2201304965124 [5] residueSplitUniformBenchRoot27R036P01HintChunk6 residueSplitUniformBenchRoot27R036P01HintChunk13
private def residueSplitUniformBenchRoot27R036P01HintChunk15 : LaneHints := (.node 2201908944899 [11] (.node 2201707675651 [4] (.node 2201707667462 [28] (.node 2201707667460 [5] (.node 2201707667459 [10] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667463 [4] .empty .empty) .empty)) (.node 2201908936707 [10] (.node 2201908936704 [0] (.node 2201707675654 [33,42] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201908936710 [1,2,9] .empty .empty) .empty))) (.node 2201908953094 [1,2,10] (.node 2201908953089 [5] (.node 2201908953088 [0] (.node 2201908944902 [1,2,5] .empty .empty) .empty) (.node 2201908953092 [4] (.node 2201908953091 [11] .empty .empty) .empty)) (.node 2201908961283 [17] (.node 2201908961280 [0] (.node 2201908953095 [12] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [1,2,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk16 : LaneHints := (.node 2201908994051 [11] (.node 2201908977670 [1,2,26] (.node 2201908977665 [4] (.node 2201908977664 [0] (.node 2201908969478 [1,2,5] .empty .empty) .empty) (.node 2201908977668 [12] (.node 2201908977667 [10] .empty .empty) .empty)) (.node 2201908985859 [17] (.node 2201908985856 [0] (.node 2201908977671 [5] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [1,2,9] .empty .empty) .empty))) (.node 2201909002246 [1,2,26] (.node 2201909002241 [12] (.node 2201909002240 [0] (.node 2201908994054 [1,2,5] .empty .empty) .empty) (.node 2201909002244 [5] (.node 2201909002243 [11] .empty .empty) .empty)) (.node 2202110263299 [1,2,17] (.node 2202110263296 [0] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202110263302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk17 : LaneHints := .node 2201908969475 [11] residueSplitUniformBenchRoot27R036P01HintChunk15 residueSplitUniformBenchRoot27R036P01HintChunk16
private def residueSplitUniformBenchRoot27R036P01HintChunk18 : LaneHints := (.node 2202110296064 [0] (.node 2202110279680 [0] (.node 2202110271492 [4] (.node 2202110271491 [1,2,10] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110271495 [12] (.node 2202110271494 [29] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [4] (.node 2202110279683 [1,2,5] .empty .empty) .empty) (.node 2202110287878 [9] (.node 2202110287875 [1,2,10] .empty .empty) .empty))) (.node 2202110304256 [0] (.node 2202110296068 [5] (.node 2202110296067 [1,2,11] (.node 2202110296065 [12] .empty .empty) .empty) (.node 2202110296071 [4] (.node 2202110296070 [10] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [4] (.node 2202110304259 [1,2,5] .empty .empty) .empty) (.node 2202110312454 [9] (.node 2202110312451 [1,2,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk19 : LaneHints := (.node 3300615290886 [3] (.node 2202110328832 [0] (.node 2202110320644 [12] (.node 2202110320643 [1,2,11] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110320647 [5] (.node 2202110320646 [29] .empty .empty) .empty)) (.node 3300615266310 [18] (.node 2202110328838 [4] (.node 2202110328835 [1,2,5] .empty .empty) .empty) (.node 3300615266328 [3] (.node 3300615266319 [6] .empty .empty) .empty))) (.node 3300615364614 [3] (.node 3300615340038 [21] (.node 3300615290904 [6] (.node 3300615290895 [18] .empty .empty) .empty) (.node 3300615340056 [3] (.node 3300615340047 [6] .empty .empty) .empty)) (.node 3300615413766 [18] (.node 3300615364632 [6] (.node 3300615364623 [18] .empty .empty) .empty) (.node 3300615413775 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk20 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot27R036P01HintChunk18 residueSplitUniformBenchRoot27R036P01HintChunk19
private def residueSplitUniformBenchRoot27R036P01HintChunk21 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot27R036P01HintChunk17 residueSplitUniformBenchRoot27R036P01HintChunk20
private def residueSplitUniformBenchRoot27R036P01HintChunk22 : LaneHints := (.node 3301219352600 [3] (.node 3301219278872 [3] (.node 3300615438360 [6] (.node 3300615438351 [22] (.node 3300615438342 [3] .empty .empty) .empty) (.node 3301219278863 [41] (.node 3301219278854 [7,22] .empty .empty) .empty)) (.node 3301219303448 [7] (.node 3301219303439 [3] (.node 3301219303430 [25] .empty .empty) .empty) (.node 3301219352591 [22] (.node 3301219352582 [7,18] .empty .empty) .empty))) (.node 3301219426328 [3] (.node 3301219377176 [21] (.node 3301219377167 [3] (.node 3301219377158 [25] .empty .empty) .empty) (.node 3301219426319 [30] (.node 3301219426310 [7,18] .empty .empty) .empty)) (.node 3301219450904 [7] (.node 3301219450895 [3] (.node 3301219450886 [21] .empty .empty) .empty) (.node 3301823225871 [6] (.node 3301823225862 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk23 : LaneHints := (.node 3301823373336 [7] (.node 3301823299608 [7] (.node 3301823250456 [6] (.node 3301823250447 [3] (.node 3301823250438 [7,25] .empty .empty) .empty) (.node 3301823299599 [6] (.node 3301823299590 [3] .empty .empty) .empty)) (.node 3301823324184 [6] (.node 3301823324175 [3] (.node 3301823324166 [7,22] .empty .empty) .empty) (.node 3301823373327 [6] (.node 3301823373318 [3] .empty .empty) .empty))) (.node 3302427238424 [6] (.node 3301823397912 [6] (.node 3301823397903 [3] (.node 3301823397894 [7,30] .empty .empty) .empty) (.node 3302427238415 [22] (.node 3302427238406 [3] .empty .empty) .empty)) (.node 3302427263000 [3] (.node 3302427262991 [6] (.node 3302427262982 [18] .empty .empty) .empty) (.node 3302427312134 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk24 : LaneHints := .node 3301823225880 [21] residueSplitUniformBenchRoot27R036P01HintChunk22 residueSplitUniformBenchRoot27R036P01HintChunk23
private def residueSplitUniformBenchRoot27R036P01HintChunk25 : LaneHints := (.node 3303031185423 [3] (.node 3302427385871 [18] (.node 3302427336719 [6] (.node 3302427336710 [21] (.node 3302427312152 [6] .empty .empty) .empty) (.node 3302427385862 [3] (.node 3302427336728 [3] .empty .empty) .empty)) (.node 3302427410447 [6] (.node 3302427410438 [18] (.node 3302427385880 [6] .empty .empty) .empty) (.node 3303031185414 [21] (.node 3302427410456 [3] .empty .empty) .empty))) (.node 3303031259151 [3] (.node 3303031209999 [30] (.node 3303031209990 [7,18] (.node 3303031185432 [7] .empty .empty) .empty) (.node 3303031259142 [25] (.node 3303031210008 [3] .empty .empty) .empty)) (.node 3303031283727 [22] (.node 3303031283718 [7,18] (.node 3303031259160 [21] .empty .empty) .empty) (.node 3303031332870 [25] (.node 3303031283736 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk26 : LaneHints := (.node 3303635271695 [3] (.node 3303635197967 [3] (.node 3303031357455 [41] (.node 3303031357446 [7,22] (.node 3303031332888 [7] .empty .empty) .empty) (.node 3303635197958 [7,30] (.node 3303031357464 [3] .empty .empty) .empty)) (.node 3303635222543 [6] (.node 3303635222534 [3] (.node 3303635197976 [6] .empty .empty) .empty) (.node 3303635271686 [7,22] (.node 3303635222552 [7] .empty .empty) .empty))) (.node 3303635345423 [3] (.node 3303635296271 [6] (.node 3303635296262 [3] (.node 3303635271704 [6] .empty .empty) .empty) (.node 3303635345414 [7,25] (.node 3303635296280 [7] .empty .empty) .empty)) (.node 3303635369999 [6] (.node 3303635369990 [3] (.node 3303635345432 [6] .empty .empty) .empty) (.node 3303635370008 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P01HintChunk27 : LaneHints := .node 3303031332879 [3] residueSplitUniformBenchRoot27R036P01HintChunk25 residueSplitUniformBenchRoot27R036P01HintChunk26
private def residueSplitUniformBenchRoot27R036P01HintChunk28 : LaneHints := .node 3302427312143 [18] residueSplitUniformBenchRoot27R036P01HintChunk24 residueSplitUniformBenchRoot27R036P01HintChunk27
private def residueSplitUniformBenchRoot27R036P01HintChunk29 : LaneHints := .node 3300615413784 [3] residueSplitUniformBenchRoot27R036P01HintChunk21 residueSplitUniformBenchRoot27R036P01HintChunk28
private def residueSplitUniformBenchRoot27R036P01HintChunk30 : LaneHints := .node 2201707667457 [12] residueSplitUniformBenchRoot27R036P01HintChunk14 residueSplitUniformBenchRoot27R036P01HintChunk29
def residueSplitUniformBenchRoot27R036P01Hints : LaneHints := residueSplitUniformBenchRoot27R036P01HintChunk30
theorem residueSplitUniformBenchRoot27R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R036P01Atoms residueSplitUniformBenchRoot27R036P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R036P01Atoms residueSplitUniformBenchRoot27R036P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R036P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R036P01Shot6,residueSplitUniformBenchRoot27R036P01Shot9,residueSplitUniformBenchRoot27R036P01Shot14,residueSplitUniformBenchRoot27R036P01Shot11,residueSplitUniformBenchRoot27R036P01Shot12,residueSplitUniformBenchRoot27R036P01Shot15,residueSplitUniformBenchRoot27R036P01Shot1,residueSplitUniformBenchRoot27R036P01Shot16,residueSplitUniformBenchRoot27R036P01Shot2,residueSplitUniformBenchRoot27R036P01Shot3,residueSplitUniformBenchRoot27R036P01Shot7,residueSplitUniformBenchRoot27R036P01Shot8,residueSplitUniformBenchRoot27R036P02Shot13,residueSplitUniformBenchRoot27R036P01Shot18,residueSplitUniformBenchRoot27R036P01Shot33,residueSplitUniformBenchRoot27R036P01Shot10,residueSplitUniformBenchRoot27R036P01Shot5,residueSplitUniformBenchRoot27R036P01Shot4,residueSplitUniformBenchRoot27R036P01Shot23,residueSplitUniformBenchRoot27R036P01Shot17,residueSplitUniformBenchRoot27R036P01Shot20,residueSplitUniformBenchRoot27R036P01Shot21,residueSplitUniformBenchRoot27R036P01Shot22,residueSplitUniformBenchRoot27R036P02Shot22,residueSplitUniformBenchRoot27R036P02Shot23,residueSplitUniformBenchRoot27R036P02Shot32,residueSplitUniformBenchRoot27R036P02Shot25,residueSplitUniformBenchRoot27R036P02Shot26,residueSplitUniformBenchRoot27R036P01Shot29,residueSplitUniformBenchRoot27R036P02Shot28,residueSplitUniformBenchRoot27R036P02Shot29,residueSplitUniformBenchRoot27R036P02Shot34,residueSplitUniformBenchRoot27R036P01Shot40,residueSplitUniformBenchRoot27R036P01Shot41,residueSplitUniformBenchRoot27R036P01Shot42,residueSplitUniformBenchRoot27R036P01Shot43,residueSplitUniformBenchRoot27R036P01Shot45,residueSplitUniformBenchRoot27R036P01Shot49,residueSplitUniformBenchRoot27R036P01Shot55,residueSplitUniformBenchRoot27R036P02Shot46]
def residueSplitUniformBenchRoot27R036P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,141287244169730⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot27R036P02Same : residueSplitUniformBenchRoot27R036P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R036P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R036P02HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [9,16,11] (.node 1101524893696 [17,10,15] (.node 2080374784 [32,33,34,35] (.node 2013265920 [32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [17,10,15] .empty .empty) (.node 1101524901890 [9,16,11] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [9,16,11] (.node 1101524910081 [8,18] .empty .empty) (.node 1101592002561 [8,11,20] .empty .empty)) (.node 1101592010754 [9,17,10] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk1 : LaneHints := (.node 1101659127809 [8,10,18] (.node 1101659119616 [6] (.node 1101659111425 [8,10,15] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [9,20] .empty .empty)) (.node 1101659119618 [9,18,28,37] (.node 1101659119617 [8,10,15] .empty .empty) (.node 1101659127808 [16,11,15] .empty .empty))) (.node 1101726220290 [9,16,11] (.node 1101726220288 [17,10,15] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [8,18] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [9,16,11] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk2 : LaneHints := .node 1101592018945 [8,11] residueSplitUniformBenchRoot27R036P02HintChunk0 residueSplitUniformBenchRoot27R036P02HintChunk1
private def residueSplitUniformBenchRoot27R036P02HintChunk3 : LaneHints := (.node 1101793345538 [9,17,10] (.node 1101793337344 [36] (.node 1101793329153 [8,11,20] (.node 1101726236674 [9,16,11] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [8,11] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [16,11,15] (.node 1101860438017 [8,10,15] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [9,20] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [8,10,18] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk4 : LaneHints := (.node 2201103646721 [14] (.node 2201103638528 [0,1,4] (.node 2201103630339 [13] (.node 2201103630336 [0,1,5] (.node 1101860454402 [9,18,28,37] .empty .empty) .empty) (.node 2201103630342 [2] .empty .empty)) (.node 2201103638534 [12] (.node 2201103638531 [3] .empty .empty) (.node 2201103646720 [0,1,2] .empty .empty))) (.node 2201103646727 [3] (.node 2201103646724 [4] (.node 2201103646723 [5] .empty .empty) (.node 2201103646726 [21] .empty .empty)) (.node 2201103654915 [5] (.node 2201103654912 [0,1,24] .empty .empty) (.node 2201103654918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk5 : LaneHints := .node 1101860454401 [8,10,15] residueSplitUniformBenchRoot27R036P02HintChunk3 residueSplitUniformBenchRoot27R036P02HintChunk4
private def residueSplitUniformBenchRoot27R036P02HintChunk6 : LaneHints := .node 1101726236672 [17,10,15] residueSplitUniformBenchRoot27R036P02HintChunk2 residueSplitUniformBenchRoot27R036P02HintChunk5
private def residueSplitUniformBenchRoot27R036P02HintChunk7 : LaneHints := (.node 2201103679488 [0,1,23] (.node 2201103671299 [7] (.node 2201103671296 [0,1,2] (.node 2201103663110 [12] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103671302 [21] (.node 2201103671300 [3] .empty .empty) (.node 2201103671303 [14] .empty .empty))) (.node 2201103687683 [3] (.node 2201103679494 [2] (.node 2201103679491 [13] .empty .empty) (.node 2201103687680 [0,1,4] .empty .empty)) (.node 2201103695872 [0,1,2] (.node 2201103687686 [12] .empty .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk8 : LaneHints := (.node 2201304965123 [7] (.node 2201304956931 [5] (.node 2201103695879 [4] (.node 2201103695878 [5] (.node 2201103695876 [14] .empty .empty) .empty) (.node 2201304956928 [38] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956934 [0,1,2] .empty .empty) (.node 2201304965121 [12] .empty .empty))) (.node 2201304973312 [3] (.node 2201304965126 [0,1,19] (.node 2201304965124 [4] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304973318 [0,1,4] (.node 2201304973315 [7] .empty .empty) (.node 2201304981504 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk9 : LaneHints := .node 2201103695875 [7] residueSplitUniformBenchRoot27R036P02HintChunk7 residueSplitUniformBenchRoot27R036P02HintChunk8
private def residueSplitUniformBenchRoot27R036P02HintChunk10 : LaneHints := (.node 2201304997891 [7] (.node 2201304989700 [12] (.node 2201304989697 [3] (.node 2201304989696 [2] (.node 2201304981510 [0,1,2] .empty .empty) .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989702 [0,1,19] .empty .empty) (.node 2201304997888 [3] .empty .empty))) (.node 2201305006086 [0,1,2] (.node 2201305006080 [24,27,30,31] (.node 2201304997894 [0,1,4] .empty .empty) (.node 2201305006083 [13] .empty .empty)) (.node 2201305014273 [4] (.node 2201305014272 [2] .empty .empty) (.node 2201305014275 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk11 : LaneHints := (.node 2201506283526 [2] (.node 2201305022467 [7] (.node 2201305014279 [12] (.node 2201305014278 [0,1,5] .empty .empty) (.node 2201305022464 [3] .empty .empty)) (.node 2201506283520 [25,39] (.node 2201305022470 [0,1,4] .empty .empty) (.node 2201506283523 [0,1,13] .empty .empty))) (.node 2201506299904 [2] (.node 2201506291715 [0,1,4] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299907 [0,1,7] (.node 2201506299905 [3] .empty .empty) (.node 2201506299908 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk12 : LaneHints := .node 2201305014276 [3] residueSplitUniformBenchRoot27R036P02HintChunk10 residueSplitUniformBenchRoot27R036P02HintChunk11
private def residueSplitUniformBenchRoot27R036P02HintChunk13 : LaneHints := .node 2201304981507 [13] residueSplitUniformBenchRoot27R036P02HintChunk9 residueSplitUniformBenchRoot27R036P02HintChunk12
private def residueSplitUniformBenchRoot27R036P02HintChunk14 : LaneHints := .node 2201103663104 [0,1,4] residueSplitUniformBenchRoot27R036P02HintChunk6 residueSplitUniformBenchRoot27R036P02HintChunk13
private def residueSplitUniformBenchRoot27R036P02HintChunk15 : LaneHints := (.node 2201506324481 [14] (.node 2201506316288 [2] (.node 2201506308099 [0,1,13] (.node 2201506308096 [5] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308102 [2] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [0,1,4] .empty .empty) (.node 2201506324480 [2] .empty .empty))) (.node 2201506324487 [3] (.node 2201506324484 [4] (.node 2201506324483 [0,1,7] .empty .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506332675 [0,1,5] (.node 2201506332672 [23,26,29,25] .empty .empty) (.node 2201506332678 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk16 : LaneHints := (.node 2201707610112 [0,1,5] (.node 2201506349059 [0,1,5] (.node 2201506349056 [2] (.node 2201506340870 [3] (.node 2201506340867 [0,1,4] .empty .empty) .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201506349062 [22] (.node 2201506349060 [3] .empty .empty) (.node 2201506349063 [14] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610118 [2] (.node 2201707610115 [13] .empty .empty) (.node 2201707618304 [0,1,2] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618307 [7] .empty .empty) (.node 2201707618310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk17 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot27R036P02HintChunk15 residueSplitUniformBenchRoot27R036P02HintChunk16
private def residueSplitUniformBenchRoot27R036P02HintChunk18 : LaneHints := (.node 2201707642883 [7] (.node 2201707634691 [13] (.node 2201707626502 [12] (.node 2201707626499 [3] (.node 2201707626496 [0,1,4] .empty .empty) .empty) (.node 2201707634688 [0,1,23] .empty .empty)) (.node 2201707642880 [0,1,2] (.node 2201707634694 [2] .empty .empty) (.node 2201707642881 [4] .empty .empty))) (.node 2201707651072 [0,1,4] (.node 2201707642886 [21] (.node 2201707642884 [3] .empty .empty) (.node 2201707642887 [14] .empty .empty)) (.node 2201707651078 [12] (.node 2201707651075 [3] .empty .empty) (.node 2201707659264 [0,1,24] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk19 : LaneHints := (.node 2201707675648 [0,1,4] (.node 2201707667459 [5] (.node 2201707667456 [0,1,2] (.node 2201707659270 [2] .empty .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707667462 [21] (.node 2201707667460 [4] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201908936707 [5] (.node 2201707675654 [12] (.node 2201707675651 [3] .empty .empty) (.node 2201908936704 [38] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936710 [0,1,2] .empty .empty) (.node 2201908944899 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk20 : LaneHints := .node 2201707659267 [5] residueSplitUniformBenchRoot27R036P02HintChunk18 residueSplitUniformBenchRoot27R036P02HintChunk19
private def residueSplitUniformBenchRoot27R036P02HintChunk21 : LaneHints := .node 2201707618311 [4] residueSplitUniformBenchRoot27R036P02HintChunk17 residueSplitUniformBenchRoot27R036P02HintChunk20
private def residueSplitUniformBenchRoot27R036P02HintChunk22 : LaneHints := (.node 2201908961286 [0,1,2] (.node 2201908953094 [0,1,5] (.node 2201908953091 [7] (.node 2201908953089 [4] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908961280 [24,27,30,31] (.node 2201908953095 [12] .empty .empty) (.node 2201908961283 [13] .empty .empty))) (.node 2201908977664 [2] (.node 2201908969475 [7] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [0,1,4] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977665 [3] .empty .empty) (.node 2201908977668 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk23 : LaneHints := (.node 2201909002241 [12] (.node 2201908994048 [3] (.node 2201908985859 [13] (.node 2201908985856 [5] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985862 [0,1,2] .empty .empty)) (.node 2201908994054 [0,1,4] (.node 2201908994051 [7] .empty .empty) (.node 2201909002240 [2] .empty .empty))) (.node 2201909002247 [3] (.node 2201909002244 [4] (.node 2201909002243 [7] .empty .empty) (.node 2201909002246 [0,1,19] .empty .empty)) (.node 2202110263299 [0,1,13] (.node 2202110263296 [25,39] .empty .empty) (.node 2202110263302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk24 : LaneHints := .node 2201908977670 [0,1,19] residueSplitUniformBenchRoot27R036P02HintChunk22 residueSplitUniformBenchRoot27R036P02HintChunk23
private def residueSplitUniformBenchRoot27R036P02HintChunk25 : LaneHints := (.node 2202110287872 [23,26,29,25] (.node 2202110271495 [14] (.node 2202110271492 [3] (.node 2202110271491 [0,1,5] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110271494 [22] .empty .empty)) (.node 2202110279683 [0,1,4] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296065 [14] (.node 2202110287878 [2] (.node 2202110287875 [0,1,5] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296067 [0,1,7] .empty .empty) (.node 2202110296070 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk26 : LaneHints := (.node 2202110320641 [3] (.node 2202110312448 [5] (.node 2202110304259 [0,1,4] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312454 [2] (.node 2202110312451 [0,1,13] .empty .empty) (.node 2202110320640 [2] .empty .empty))) (.node 2202110320647 [4] (.node 2202110320644 [14] (.node 2202110320643 [0,1,7] .empty .empty) (.node 2202110320646 [22] .empty .empty)) (.node 2202110328835 [0,1,4] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P02HintChunk27 : LaneHints := .node 2202110296071 [3] residueSplitUniformBenchRoot27R036P02HintChunk25 residueSplitUniformBenchRoot27R036P02HintChunk26
private def residueSplitUniformBenchRoot27R036P02HintChunk28 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot27R036P02HintChunk24 residueSplitUniformBenchRoot27R036P02HintChunk27
private def residueSplitUniformBenchRoot27R036P02HintChunk29 : LaneHints := .node 2201908944902 [0,1,4] residueSplitUniformBenchRoot27R036P02HintChunk21 residueSplitUniformBenchRoot27R036P02HintChunk28
private def residueSplitUniformBenchRoot27R036P02HintChunk30 : LaneHints := .node 2201506299910 [22] residueSplitUniformBenchRoot27R036P02HintChunk14 residueSplitUniformBenchRoot27R036P02HintChunk29
def residueSplitUniformBenchRoot27R036P02Hints : LaneHints := residueSplitUniformBenchRoot27R036P02HintChunk30
theorem residueSplitUniformBenchRoot27R036P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R036P02Atoms residueSplitUniformBenchRoot27R036P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R036P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R036P02Atoms residueSplitUniformBenchRoot27R036P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R036P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R036P01Shot0,residueSplitUniformBenchRoot27R036P03Shot1,residueSplitUniformBenchRoot27R036P03Shot26,residueSplitUniformBenchRoot27R036P03Shot3,residueSplitUniformBenchRoot27R036P03Shot38,residueSplitUniformBenchRoot27R036P03Shot8,residueSplitUniformBenchRoot27R036P01Shot6,residueSplitUniformBenchRoot27R036P01Shot9,residueSplitUniformBenchRoot27R036P01Shot11,residueSplitUniformBenchRoot27R036P03Shot73,residueSplitUniformBenchRoot27R036P01Shot12,residueSplitUniformBenchRoot27R036P03Shot70,residueSplitUniformBenchRoot27R036P03Shot71,residueSplitUniformBenchRoot27R036P03Shot7,residueSplitUniformBenchRoot27R036P03Shot2,residueSplitUniformBenchRoot27R036P03Shot27,residueSplitUniformBenchRoot27R036P03Shot28,residueSplitUniformBenchRoot27R036P03Shot9,residueSplitUniformBenchRoot27R036P01Shot13,residueSplitUniformBenchRoot27R036P03Shot80,residueSplitUniformBenchRoot27R036P03Shot17,residueSplitUniformBenchRoot27R036P01Shot16,residueSplitUniformBenchRoot27R036P03Shot64,residueSplitUniformBenchRoot27R036P03Shot4,residueSplitUniformBenchRoot27R036P03Shot22,residueSplitUniformBenchRoot27R036P03Shot72,residueSplitUniformBenchRoot27R036P03Shot77,residueSplitUniformBenchRoot27R036P01Shot3,residueSplitUniformBenchRoot27R036P03Shot6,residueSplitUniformBenchRoot27R036P01Shot4,residueSplitUniformBenchRoot27R036P01Shot5,residueSplitUniformBenchRoot27R036P01Shot7,residueSplitUniformBenchRoot27R036P01Shot8,residueSplitUniformBenchRoot27R036P03Shot21,residueSplitUniformBenchRoot27R036P03Shot76,residueSplitUniformBenchRoot27R036P03Shot79,residueSplitUniformBenchRoot27R036P03Shot23,residueSplitUniformBenchRoot27R036P03Shot101,residueSplitUniformBenchRoot27R036P03Shot47,residueSplitUniformBenchRoot27R036P01Shot10,residueSplitUniformBenchRoot27R036P03Shot24,residueSplitUniformBenchRoot27R036P03Shot25,residueSplitUniformBenchRoot27R036P01Shot14,residueSplitUniformBenchRoot27R036P01Shot18,residueSplitUniformBenchRoot27R036P03Shot53,residueSplitUniformBenchRoot27R036P03Shot63,residueSplitUniformBenchRoot27R036P03Shot82,residueSplitUniformBenchRoot27R036P03Shot84,residueSplitUniformBenchRoot27R036P03Shot86,residueSplitUniformBenchRoot27R036P01Shot17,residueSplitUniformBenchRoot27R036P03Shot33,residueSplitUniformBenchRoot27R036P01Shot19,residueSplitUniformBenchRoot27R036P01Shot23,residueSplitUniformBenchRoot27R036P01Shot36,residueSplitUniformBenchRoot27R036P01Shot50,residueSplitUniformBenchRoot27R036P03Shot92,residueSplitUniformBenchRoot27R036P03Shot93,residueSplitUniformBenchRoot27R036P02Shot22,residueSplitUniformBenchRoot27R036P02Shot23,residueSplitUniformBenchRoot27R036P01Shot29,residueSplitUniformBenchRoot27R036P02Shot28,residueSplitUniformBenchRoot27R036P02Shot29,residueSplitUniformBenchRoot27R036P03Shot52,residueSplitUniformBenchRoot27R036P03Shot55,residueSplitUniformBenchRoot27R036P02Shot34,residueSplitUniformBenchRoot27R036P03Shot68,residueSplitUniformBenchRoot27R036P01Shot49,residueSplitUniformBenchRoot27R036P01Shot33,residueSplitUniformBenchRoot27R036P03Shot51,residueSplitUniformBenchRoot27R036P03Shot54,residueSplitUniformBenchRoot27R036P03Shot74,residueSplitUniformBenchRoot27R036P01Shot52,residueSplitUniformBenchRoot27R036P03Shot97,residueSplitUniformBenchRoot27R036P03Shot100,residueSplitUniformBenchRoot27R036P03Shot102,residueSplitUniformBenchRoot27R036P03Shot39,residueSplitUniformBenchRoot27R036P02Shot25,residueSplitUniformBenchRoot27R036P02Shot26,residueSplitUniformBenchRoot27R036P01Shot32,residueSplitUniformBenchRoot27R036P01Shot40,residueSplitUniformBenchRoot27R036P01Shot41,residueSplitUniformBenchRoot27R036P03Shot59,residueSplitUniformBenchRoot27R036P01Shot42,residueSplitUniformBenchRoot27R036P01Shot43,residueSplitUniformBenchRoot27R036P03Shot65,residueSplitUniformBenchRoot27R036P01Shot45,residueSplitUniformBenchRoot27R036P03Shot67,residueSplitUniformBenchRoot27R036P01Shot47,residueSplitUniformBenchRoot27R036P01Shot51,residueSplitUniformBenchRoot27R036P01Shot54,residueSplitUniformBenchRoot27R036P01Shot55,residueSplitUniformBenchRoot27R036P03Shot89,residueSplitUniformBenchRoot27R036P03Shot95,residueSplitUniformBenchRoot27R036P03Shot99]
def residueSplitUniformBenchRoot27R036P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(-77),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,4294901760⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,18446744073709551615⟩,⟨7,4,128,81,(-51),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(-52),26027,53,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(87),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,4294901760⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-52),26027,53,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-95),27875,59,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(-95),27875,59,27,18,1,0,281470681808895⟩,⟨10,3,1024,27,(295),163043,107,9,3,1,0,281470681808895⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(-37),85219,91,27,9,1,0,65535⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,65535⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,18446462603027742720⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,141287244169730⟩,⟨3,0,8,1,(-5),4889,29,3,2,1,0,141287244169730⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot27R036P03Same : residueSplitUniformBenchRoot27R036P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R036P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R036P03HintChunk0 : LaneHints := (.node 1101592002561 [30,32] (.node 1101524901888 [29,31,39] (.node 1101524893696 [29,31,39] (.node 2080374784 [79,80,82,83] (.node 2013265920 [79,80,82,83] .empty .empty) .empty) (.node 1101524893698 [27,28,30,32] (.node 1101524893697 [86] .empty .empty) .empty)) (.node 1101524910081 [52,75,59,66] (.node 1101524910080 [29,31] (.node 1101524901890 [27,28,30,32] .empty .empty) .empty) (.node 1101524910082 [27,28,30,32] .empty .empty))) (.node 1101592018945 [30,32] (.node 1101592010754 [27,28,29,31] (.node 1101592010753 [30,32,39] (.node 1101592002562 [27,28,29,31] .empty .empty) .empty) (.node 1101592018944 [85] .empty .empty)) (.node 1101659111425 [29,31,39] (.node 1101659111424 [30,32] (.node 1101592018946 [27,28,29,31] .empty .empty) .empty) (.node 1101659111426 [27,28,52,59,66] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk1 : LaneHints := (.node 1101726228482 [27,28,30,32] (.node 1101726220288 [29,31,39] (.node 1101659127808 [30,32,39] (.node 1101659119618 [27,28,52,59,66] (.node 1101659119617 [29,31,39] .empty .empty) .empty) (.node 1101659127810 [27,28] (.node 1101659127809 [29,31,52] .empty .empty) .empty)) (.node 1101726228480 [29,31] (.node 1101726220290 [27,28,30,32] (.node 1101726220289 [86] .empty .empty) .empty) (.node 1101726228481 [52,75,59,66] .empty .empty))) (.node 1101793337344 [85] (.node 1101793329153 [30,32] (.node 1101726236674 [27,28,30,32] (.node 1101726236672 [29,31,39] .empty .empty) .empty) (.node 1101793329154 [27,28,29,31] .empty .empty)) (.node 1101793345537 [30,32,39] (.node 1101793337346 [27,28,29,31] (.node 1101793337345 [30,32] .empty .empty) .empty) (.node 1101793345538 [27,28,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk2 : LaneHints := .node 1101659119616 [30,32] residueSplitUniformBenchRoot27R036P03HintChunk0 residueSplitUniformBenchRoot27R036P03HintChunk1
private def residueSplitUniformBenchRoot27R036P03HintChunk3 : LaneHints := (.node 2201036521479 [6,7,36] (.node 1101860454400 [30,32] (.node 1101860446208 [30,32,39] (.node 1101860438018 [27,28,52,59,66] (.node 1101860438017 [29,31,39] .empty .empty) .empty) (.node 1101860446210 [27,28] (.node 1101860446209 [29,31,52] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [27,28,52,59,66] (.node 1101860454401 [29,31,39] .empty .empty) .empty) (.node 2201036521476 [92] .empty .empty))) (.node 2201036537859 [21] (.node 2201036529671 [6,7,20] (.node 2201036529668 [1] (.node 2201036529665 [24] .empty .empty) .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036546052 [84,65] (.node 2201036546049 [62,44] (.node 2201036537862 [49] .empty .empty) .empty) (.node 2201036546055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk4 : LaneHints := (.node 2201036578823 [6,7,24] (.node 2201036570625 [62,44] (.node 2201036562432 [0] (.node 2201036554247 [1] (.node 2201036554244 [24] .empty .empty) .empty) (.node 2201036562438 [50] (.node 2201036562435 [21] .empty .empty) .empty)) (.node 2201036578817 [1] (.node 2201036570631 [6,7,36] (.node 2201036570628 [1] .empty .empty) .empty) (.node 2201036578820 [20] .empty .empty))) (.node 2201103630337 [44] (.node 2201036587014 [65] (.node 2201036587011 [21] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103630342 [3] (.node 2201103630340 [13] (.node 2201103630339 [43] .empty .empty) .empty) (.node 2201103630343 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk5 : LaneHints := .node 2201036554241 [20] residueSplitUniformBenchRoot27R036P03HintChunk3 residueSplitUniformBenchRoot27R036P03HintChunk4
private def residueSplitUniformBenchRoot27R036P03HintChunk6 : LaneHints := .node 1101860438016 [30,32] residueSplitUniformBenchRoot27R036P03HintChunk2 residueSplitUniformBenchRoot27R036P03HintChunk5
private def residueSplitUniformBenchRoot27R036P03HintChunk7 : LaneHints := (.node 2201103654915 [43] (.node 2201103646724 [13] (.node 2201103646720 [0] (.node 2201103638534 [3] (.node 2201103638531 [8] .empty .empty) .empty) (.node 2201103646723 [23] (.node 2201103646721 [3] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646727 [8] (.node 2201103646726 [50] .empty .empty) .empty) (.node 2201103654913 [8] .empty .empty))) (.node 2201103663110 [87] (.node 2201103663104 [0] (.node 2201103654919 [13] (.node 2201103654918 [42] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671299 [21] (.node 2201103671297 [3] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671300 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk8 : LaneHints := (.node 2201103695872 [0] (.node 2201103679494 [42] (.node 2201103679489 [13] (.node 2201103679488 [0] (.node 2201103671303 [36] .empty .empty) .empty) (.node 2201103679492 [8] (.node 2201103679491 [3] .empty .empty) .empty)) (.node 2201103687683 [8] (.node 2201103687680 [0] (.node 2201103679495 [36] .empty .empty) .empty) (.node 2201103687686 [78,90] .empty .empty))) (.node 2201103695879 [13] (.node 2201103695876 [67] (.node 2201103695875 [21] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201103695878 [23] .empty .empty)) (.node 2201170739206 [10] (.node 2201170739203 [1] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170747392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk9 : LaneHints := .node 2201103671302 [50] residueSplitUniformBenchRoot27R036P03HintChunk7 residueSplitUniformBenchRoot27R036P03HintChunk8
private def residueSplitUniformBenchRoot27R036P03HintChunk10 : LaneHints := (.node 2201170780162 [3] (.node 2201170763779 [10] (.node 2201170755589 [1] (.node 2201170755586 [8] (.node 2201170747398 [3] .empty .empty) .empty) (.node 2201170763776 [0] (.node 2201170755592 [3] .empty .empty) .empty)) (.node 2201170771971 [24] (.node 2201170771968 [0] (.node 2201170763782 [8] .empty .empty) .empty) (.node 2201170771974 [1] .empty .empty))) (.node 2201170788358 [1] (.node 2201170788352 [0] (.node 2201170780168 [6,7] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170788355 [8] .empty .empty)) (.node 2201170796550 [3] (.node 2201170796547 [20] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201170804738 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk11 : LaneHints := (.node 2201237872641 [3] (.node 2201237856259 [1] (.node 2201237848068 [1] (.node 2201237848065 [62,44] (.node 2201170804744 [6,7] .empty .empty) .empty) (.node 2201237856256 [0] (.node 2201237848071 [3] .empty .empty) .empty)) (.node 2201237864452 [1] (.node 2201237864449 [24] (.node 2201237856262 [50] .empty .empty) .empty) (.node 2201237864455 [20] .empty .empty))) (.node 2201237880838 [49] (.node 2201237880832 [0] (.node 2201237872647 [1] (.node 2201237872644 [6,7,65] .empty .empty) .empty) (.node 2201237880835 [1] .empty .empty)) (.node 2201237889031 [24] (.node 2201237889028 [6,7,20] (.node 2201237889025 [1] .empty .empty) .empty) (.node 2201237897217 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk12 : LaneHints := .node 2201170804741 [1] residueSplitUniformBenchRoot27R036P03HintChunk10 residueSplitUniformBenchRoot27R036P03HintChunk11
private def residueSplitUniformBenchRoot27R036P03HintChunk13 : LaneHints := .node 2201170747395 [1] residueSplitUniformBenchRoot27R036P03HintChunk9 residueSplitUniformBenchRoot27R036P03HintChunk12
private def residueSplitUniformBenchRoot27R036P03HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot27R036P03HintChunk6 residueSplitUniformBenchRoot27R036P03HintChunk13
private def residueSplitUniformBenchRoot27R036P03HintChunk15 : LaneHints := (.node 2201304956932 [8] (.node 2201237913604 [6,7,24] (.node 2201237905411 [1] (.node 2201237905408 [0] (.node 2201237897223 [36] .empty .empty) .empty) (.node 2201237913601 [20] (.node 2201237905414 [89] .empty .empty) .empty)) (.node 2201304956929 [10] (.node 2201304956928 [0] (.node 2201237913607 [1] .empty .empty) .empty) (.node 2201304956931 [3] .empty .empty))) (.node 2201304965123 [21] (.node 2201304965120 [0] (.node 2201304956935 [13] (.node 2201304956934 [6,7,42] .empty .empty) .empty) (.node 2201304965121 [13] .empty .empty)) (.node 2201304965127 [3] (.node 2201304965126 [6,7,49] (.node 2201304965124 [10] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk16 : LaneHints := (.node 2201304989700 [13] (.node 2201304981510 [23] (.node 2201304981505 [8] (.node 2201304981504 [0] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304981508 [13] (.node 2201304981507 [43] .empty .empty) .empty)) (.node 2201304989697 [8] (.node 2201304989696 [0] (.node 2201304981511 [10] .empty .empty) .empty) (.node 2201304989699 [23] .empty .empty))) (.node 2201304997894 [6,7,10] (.node 2201304997888 [0] (.node 2201304989703 [3] (.node 2201304989702 [6,7,49] .empty .empty) .empty) (.node 2201304997891 [13] .empty .empty)) (.node 2201305006083 [23] (.node 2201305006081 [13] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305006084 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk17 : LaneHints := .node 2201304973315 [13] residueSplitUniformBenchRoot27R036P03HintChunk15 residueSplitUniformBenchRoot27R036P03HintChunk16
private def residueSplitUniformBenchRoot27R036P03HintChunk18 : LaneHints := (.node 2201372065792 [0] (.node 2201305014278 [23] (.node 2201305014273 [10] (.node 2201305014272 [0] (.node 2201305006087 [8] .empty .empty) .empty) (.node 2201305014276 [8] (.node 2201305014275 [21] .empty .empty) .empty)) (.node 2201305022467 [3] (.node 2201305022464 [0] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022470 [6,7,10] .empty .empty))) (.node 2201372073992 [1] (.node 2201372073986 [3] (.node 2201372065798 [1] (.node 2201372065795 [10] .empty .empty) .empty) (.node 2201372073989 [6,7] .empty .empty)) (.node 2201372082182 [20] (.node 2201372082179 [1] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk19 : LaneHints := (.node 2201372123138 [58,61,64] (.node 2201372106755 [3] (.node 2201372098565 [6,7] (.node 2201372098562 [58,61,64] (.node 2201372090374 [10] .empty .empty) .empty) (.node 2201372106752 [0] (.node 2201372098568 [1] .empty .empty) .empty)) (.node 2201372114947 [1] (.node 2201372114944 [0] (.node 2201372106758 [8] .empty .empty) .empty) (.node 2201372114950 [42] .empty .empty))) (.node 2201372131334 [1] (.node 2201372131328 [0] (.node 2201372123144 [1] (.node 2201372123141 [3] .empty .empty) .empty) (.node 2201372131331 [3] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174660 [3] (.node 2201439174657 [6,7,44] .empty .empty) .empty) (.node 2201439182849 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk20 : LaneHints := .node 2201372090371 [43] residueSplitUniformBenchRoot27R036P03HintChunk18 residueSplitUniformBenchRoot27R036P03HintChunk19
private def residueSplitUniformBenchRoot27R036P03HintChunk21 : LaneHints := .node 2201305006086 [3] residueSplitUniformBenchRoot27R036P03HintChunk17 residueSplitUniformBenchRoot27R036P03HintChunk20
private def residueSplitUniformBenchRoot27R036P03HintChunk22 : LaneHints := (.node 2201439215616 [0] (.node 2201439199236 [1] (.node 2201439191043 [21] (.node 2201439191040 [0] (.node 2201439182855 [24] .empty .empty) .empty) (.node 2201439199233 [3] (.node 2201439191046 [1] .empty .empty) .empty)) (.node 2201439207428 [1] (.node 2201439207425 [6,7,24] (.node 2201439199239 [36] .empty .empty) .empty) (.node 2201439207431 [20] .empty .empty))) (.node 2201439223815 [3] (.node 2201439223809 [1] (.node 2201439215622 [1] (.node 2201439215619 [21] .empty .empty) .empty) (.node 2201439223812 [81,91] .empty .empty)) (.node 2201439232007 [1] (.node 2201439232004 [24] (.node 2201439232001 [6,7,20] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk23 : LaneHints := (.node 2201506299904 [0] (.node 2201506283526 [42] (.node 2201506283521 [13] (.node 2201506283520 [0] (.node 2201439240198 [1] .empty .empty) .empty) (.node 2201506283524 [68] (.node 2201506283523 [23] .empty .empty) .empty)) (.node 2201506291715 [6,7,10] (.node 2201506291712 [0] (.node 2201506283527 [10] .empty .empty) .empty) (.node 2201506291718 [13] .empty .empty))) (.node 2201506299911 [10] (.node 2201506299908 [3] (.node 2201506299907 [6,7,21] (.node 2201506299905 [13] .empty .empty) .empty) (.node 2201506299910 [58,77,61,64] .empty .empty)) (.node 2201506308099 [3] (.node 2201506308097 [10] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506308100 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk24 : LaneHints := .node 2201439240195 [21] residueSplitUniformBenchRoot27R036P03HintChunk22 residueSplitUniformBenchRoot27R036P03HintChunk23
private def residueSplitUniformBenchRoot27R036P03HintChunk25 : LaneHints := (.node 2201506332672 [0] (.node 2201506324481 [67] (.node 2201506316291 [6,7,10] (.node 2201506316288 [0] (.node 2201506308103 [36] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506324486 [23] (.node 2201506324484 [3] (.node 2201506324483 [6,7,21] .empty .empty) .empty) (.node 2201506324487 [13] .empty .empty))) (.node 2201506332679 [13] (.node 2201506332676 [10] (.node 2201506332675 [6,7,43] (.node 2201506332673 [68] .empty .empty) .empty) (.node 2201506332678 [3] .empty .empty)) (.node 2201506340870 [13] (.node 2201506340867 [3] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk26 : LaneHints := (.node 2201573408770 [1] (.node 2201573392387 [8] (.node 2201506349062 [57,76,60,63] (.node 2201506349060 [3] (.node 2201506349059 [23] .empty .empty) .empty) (.node 2201573392384 [0] (.node 2201506349063 [36] .empty .empty) .empty)) (.node 2201573400579 [20] (.node 2201573400576 [0] (.node 2201573392390 [42] .empty .empty) .empty) (.node 2201573400582 [10] .empty .empty))) (.node 2201573416966 [1] (.node 2201573416960 [0] (.node 2201573408776 [57,60,63] (.node 2201573408773 [8] .empty .empty) .empty) (.node 2201573416963 [43] .empty .empty)) (.node 2201573425158 [20] (.node 2201573425155 [1] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573433346 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk27 : LaneHints := .node 2201506349057 [10] residueSplitUniformBenchRoot27R036P03HintChunk25 residueSplitUniformBenchRoot27R036P03HintChunk26
private def residueSplitUniformBenchRoot27R036P03HintChunk28 : LaneHints := .node 2201506308102 [23] residueSplitUniformBenchRoot27R036P03HintChunk24 residueSplitUniformBenchRoot27R036P03HintChunk27
private def residueSplitUniformBenchRoot27R036P03HintChunk29 : LaneHints := .node 2201439182852 [20] residueSplitUniformBenchRoot27R036P03HintChunk21 residueSplitUniformBenchRoot27R036P03HintChunk28
private def residueSplitUniformBenchRoot27R036P03HintChunk30 : LaneHints := .node 2201237897220 [3] residueSplitUniformBenchRoot27R036P03HintChunk14 residueSplitUniformBenchRoot27R036P03HintChunk29
private def residueSplitUniformBenchRoot27R036P03HintChunk31 : LaneHints := (.node 2201640501249 [1] (.node 2201573449731 [10] (.node 2201573441539 [1] (.node 2201573441536 [0] (.node 2201573433352 [57,60,63] .empty .empty) .empty) (.node 2201573449728 [0] (.node 2201573441542 [8] .empty .empty) .empty)) (.node 2201573457925 [8] (.node 2201573457922 [1] (.node 2201573449734 [1] .empty .empty) .empty) (.node 2201573457928 [3] .empty .empty))) (.node 2201640509446 [65] (.node 2201640509440 [0] (.node 2201640501255 [6,7,36] (.node 2201640501252 [92] .empty .empty) .empty) (.node 2201640509443 [21] .empty .empty)) (.node 2201640517639 [6,7,24] (.node 2201640517636 [20] (.node 2201640517633 [1] .empty .empty) .empty) (.node 2201640525825 [62,44] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk32 : LaneHints := (.node 2201640558592 [0] (.node 2201640542212 [24] (.node 2201640534019 [21] (.node 2201640534016 [0] (.node 2201640525831 [6,7,36] .empty .empty) .empty) (.node 2201640542209 [20] (.node 2201640534022 [50] .empty .empty) .empty)) (.node 2201640550404 [84,65] (.node 2201640550401 [62,44] (.node 2201640542215 [1] .empty .empty) .empty) (.node 2201640550407 [1] .empty .empty))) (.node 2201640566791 [6,7,20] (.node 2201640566785 [24] (.node 2201640558598 [49] (.node 2201640558595 [21] .empty .empty) .empty) (.node 2201640566788 [1] .empty .empty)) (.node 2201707610115 [43] (.node 2201707610113 [44] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707610116 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk33 : LaneHints := .node 2201640525828 [1] residueSplitUniformBenchRoot27R036P03HintChunk31 residueSplitUniformBenchRoot27R036P03HintChunk32
private def residueSplitUniformBenchRoot27R036P03HintChunk34 : LaneHints := (.node 2201707634688 [0] (.node 2201707618310 [23] (.node 2201707618305 [3] (.node 2201707618304 [0] (.node 2201707610119 [8] .empty .empty) .empty) (.node 2201707618308 [67] (.node 2201707618307 [21] .empty .empty) .empty)) (.node 2201707626499 [8] (.node 2201707626496 [0] (.node 2201707618311 [13] .empty .empty) .empty) (.node 2201707626502 [78,90] .empty .empty))) (.node 2201707634695 [36] (.node 2201707634692 [8] (.node 2201707634691 [3] (.node 2201707634689 [13] .empty .empty) .empty) (.node 2201707634694 [42] .empty .empty)) (.node 2201707642883 [21] (.node 2201707642881 [3] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642884 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk35 : LaneHints := (.node 2201707667457 [3] (.node 2201707659265 [8] (.node 2201707651075 [3] (.node 2201707651072 [0] (.node 2201707642887 [36] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [87] .empty .empty) .empty)) (.node 2201707659271 [13] (.node 2201707659270 [42] (.node 2201707659267 [43] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667462 [50] (.node 2201707667460 [13] (.node 2201707667459 [23] .empty .empty) .empty) (.node 2201707667463 [8] .empty .empty)) (.node 2201774718976 [0] (.node 2201707675654 [3] (.node 2201707675651 [8] .empty .empty) .empty) (.node 2201774718979 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk36 : LaneHints := .node 2201707642886 [50] residueSplitUniformBenchRoot27R036P03HintChunk34 residueSplitUniformBenchRoot27R036P03HintChunk35
private def residueSplitUniformBenchRoot27R036P03HintChunk37 : LaneHints := .node 2201707610118 [3] residueSplitUniformBenchRoot27R036P03HintChunk33 residueSplitUniformBenchRoot27R036P03HintChunk36
private def residueSplitUniformBenchRoot27R036P03HintChunk38 : LaneHints := (.node 2201774751749 [1] (.node 2201774735366 [3] (.node 2201774727176 [6,7] (.node 2201774727173 [1] (.node 2201774727170 [8] .empty .empty) .empty) (.node 2201774735363 [20] (.node 2201774735360 [0] .empty .empty) .empty)) (.node 2201774743558 [1] (.node 2201774743555 [8] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774751746 [3] .empty .empty))) (.node 2201774768128 [0] (.node 2201774759939 [24] (.node 2201774759936 [0] (.node 2201774751752 [6,7] .empty .empty) .empty) (.node 2201774759942 [1] .empty .empty)) (.node 2201774776322 [8] (.node 2201774768134 [8] (.node 2201774768131 [10] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk39 : LaneHints := (.node 2201841844227 [1] (.node 2201841827847 [3] (.node 2201774784518 [3] (.node 2201774784515 [1] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841827844 [1] (.node 2201841827841 [62,44] .empty .empty) .empty)) (.node 2201841836039 [1] (.node 2201841836036 [6,7,24] (.node 2201841836033 [20] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty))) (.node 2201841860609 [1] (.node 2201841852420 [3] (.node 2201841852417 [1] (.node 2201841844230 [89] .empty .empty) .empty) (.node 2201841852423 [36] .empty .empty)) (.node 2201841868800 [0] (.node 2201841860615 [24] (.node 2201841860612 [6,7,20] .empty .empty) .empty) (.node 2201841868803 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk40 : LaneHints := .node 2201774776328 [3] residueSplitUniformBenchRoot27R036P03HintChunk38 residueSplitUniformBenchRoot27R036P03HintChunk39
private def residueSplitUniformBenchRoot27R036P03HintChunk41 : LaneHints := (.node 2201908936705 [10] (.node 2201841885191 [20] (.node 2201841876999 [1] (.node 2201841876996 [6,7,65] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841885188 [1] (.node 2201841885185 [24] .empty .empty) .empty)) (.node 2201841893382 [50] (.node 2201841893379 [1] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936710 [6,7,42] (.node 2201908936708 [8] (.node 2201908936707 [3] .empty .empty) .empty) (.node 2201908936711 [13] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [6,7,10] (.node 2201908944899 [3] .empty .empty) .empty) (.node 2201908953089 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk42 : LaneHints := (.node 2201908969475 [13] (.node 2201908961283 [23] (.node 2201908953095 [3] (.node 2201908953094 [23] (.node 2201908953092 [8] .empty .empty) .empty) (.node 2201908961281 [13] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908961287 [8] (.node 2201908961286 [3] (.node 2201908961284 [10] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908977668 [13] (.node 2201908977665 [8] (.node 2201908977664 [0] (.node 2201908969478 [6,7,10] .empty .empty) .empty) (.node 2201908977667 [23] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [3] (.node 2201908977670 [6,7,49] .empty .empty) .empty) (.node 2201908985857 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk43 : LaneHints := .node 2201908953091 [21] residueSplitUniformBenchRoot27R036P03HintChunk41 residueSplitUniformBenchRoot27R036P03HintChunk42
private def residueSplitUniformBenchRoot27R036P03HintChunk44 : LaneHints := .node 2201841868806 [49] residueSplitUniformBenchRoot27R036P03HintChunk40 residueSplitUniformBenchRoot27R036P03HintChunk43
private def residueSplitUniformBenchRoot27R036P03HintChunk45 : LaneHints := .node 2201774718982 [10] residueSplitUniformBenchRoot27R036P03HintChunk37 residueSplitUniformBenchRoot27R036P03HintChunk44
private def residueSplitUniformBenchRoot27R036P03HintChunk46 : LaneHints := (.node 2201909002246 [6,7,49] (.node 2201908994054 [3] (.node 2201908985863 [10] (.node 2201908985862 [23] (.node 2201908985860 [13] .empty .empty) .empty) (.node 2201908994051 [13] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201909002243 [21] (.node 2201909002241 [13] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002244 [10] .empty .empty))) (.node 2201976053760 [0] (.node 2201976045571 [10] (.node 2201976045568 [0] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976045574 [1] .empty .empty)) (.node 2201976061954 [58,61,64] (.node 2201976053766 [1] (.node 2201976053763 [3] .empty .empty) .empty) (.node 2201976061957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk47 : LaneHints := (.node 2201976094723 [43] (.node 2201976078342 [8] (.node 2201976070150 [42] (.node 2201976070147 [1] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976078339 [3] (.node 2201976078336 [0] .empty .empty) .empty)) (.node 2201976086536 [1] (.node 2201976086533 [6,7] (.node 2201976086530 [58,61,64] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))) (.node 2201976111106 [3] (.node 2201976102915 [1] (.node 2201976102912 [0] (.node 2201976094726 [10] .empty .empty) .empty) (.node 2201976102918 [20] .empty .empty)) (.node 2202043154433 [6,7,44] (.node 2201976111112 [1] (.node 2201976111109 [6,7] .empty .empty) .empty) (.node 2202043154436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk48 : LaneHints := .node 2201976061960 [1] residueSplitUniformBenchRoot27R036P03HintChunk46 residueSplitUniformBenchRoot27R036P03HintChunk47
private def residueSplitUniformBenchRoot27R036P03HintChunk49 : LaneHints := (.node 2202043187203 [21] (.node 2202043170823 [1] (.node 2202043162630 [1] (.node 2202043162627 [21] (.node 2202043162624 [0] .empty .empty) .empty) (.node 2202043170820 [24] (.node 2202043170817 [6,7,20] .empty .empty) .empty)) (.node 2202043179015 [3] (.node 2202043179012 [81,91] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty))) (.node 2202043203585 [3] (.node 2202043195396 [1] (.node 2202043195393 [6,7,24] (.node 2202043187206 [1] .empty .empty) .empty) (.node 2202043195399 [20] .empty .empty)) (.node 2202043211776 [0] (.node 2202043203591 [36] (.node 2202043203588 [1] .empty .empty) .empty) (.node 2202043211779 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk50 : LaneHints := (.node 2202110271489 [10] (.node 2202110263299 [23] (.node 2202043219975 [24] (.node 2202043219972 [20] (.node 2202043219969 [1] .empty .empty) .empty) (.node 2202110263297 [13] (.node 2202110263296 [0] .empty .empty) .empty)) (.node 2202110263303 [10] (.node 2202110263302 [42] (.node 2202110263300 [68] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271494 [57,76,60,63] (.node 2202110271492 [3] (.node 2202110271491 [23] .empty .empty) .empty) (.node 2202110271495 [36] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [13] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110287873 [68] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk51 : LaneHints := .node 2202043211782 [1] residueSplitUniformBenchRoot27R036P03HintChunk49 residueSplitUniformBenchRoot27R036P03HintChunk50
private def residueSplitUniformBenchRoot27R036P03HintChunk52 : LaneHints := .node 2202043154439 [1] residueSplitUniformBenchRoot27R036P03HintChunk48 residueSplitUniformBenchRoot27R036P03HintChunk51
private def residueSplitUniformBenchRoot27R036P03HintChunk53 : LaneHints := (.node 2202110304259 [6,7,10] (.node 2202110296067 [6,7,21] (.node 2202110287879 [13] (.node 2202110287878 [3] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110296065 [67] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110296071 [13] (.node 2202110296070 [23] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312452 [13] (.node 2202110312449 [10] (.node 2202110312448 [0] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312451 [3] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312455 [36] (.node 2202110312454 [23] .empty .empty) .empty) (.node 2202110320641 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk54 : LaneHints := (.node 2202177380357 [8] (.node 2202110328838 [13] (.node 2202110320647 [10] (.node 2202110320646 [58,77,61,64] (.node 2202110320644 [3] .empty .empty) .empty) (.node 2202110328835 [6,7,10] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202177372166 [42] (.node 2202177372163 [8] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380354 [1] .empty .empty))) (.node 2202177396736 [0] (.node 2202177388547 [10] (.node 2202177388544 [0] (.node 2202177380360 [3] .empty .empty) .empty) (.node 2202177388550 [1] .empty .empty)) (.node 2202177404930 [1] (.node 2202177396742 [8] (.node 2202177396739 [1] .empty .empty) .empty) (.node 2202177404933 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk55 : LaneHints := .node 2202110320643 [6,7,21] residueSplitUniformBenchRoot27R036P03HintChunk53 residueSplitUniformBenchRoot27R036P03HintChunk54
private def residueSplitUniformBenchRoot27R036P03HintChunk56 : LaneHints := (.node 2202177437699 [20] (.node 2202177421318 [1] (.node 2202177413126 [20] (.node 2202177413123 [1] (.node 2202177413120 [0] .empty .empty) .empty) (.node 2202177421315 [43] (.node 2202177421312 [0] .empty .empty) .empty)) (.node 2202177429512 [57,60,63] (.node 2202177429509 [8] (.node 2202177429506 [1] .empty .empty) .empty) (.node 2202177437696 [0] .empty .empty))) (.node 3300548222980 [14] (.node 3300548149261 [14] (.node 3300548149252 [40] (.node 2202177437702 [10] .empty .empty) .empty) (.node 3300548149270 [41] .empty .empty)) (.node 3300548296708 [41] (.node 3300548222998 [40] (.node 3300548222989 [41] .empty .empty) .empty) (.node 3300548296717 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk57 : LaneHints := (.node 3300615364614 [18] (.node 3300615290895 [54] (.node 3300615282710 [33] (.node 3300615282701 [34] (.node 3300615282692 [18] .empty .empty) .empty) (.node 3300615290886 [14] .empty .empty)) (.node 3300615356429 [18] (.node 3300615356420 [33] (.node 3300615290904 [51] .empty .empty) .empty) (.node 3300615356438 [34] .empty .empty))) (.node 3300615430166 [18] (.node 3300615430148 [34] (.node 3300615364632 [14] (.node 3300615364623 [54] .empty .empty) .empty) (.node 3300615430157 [33] .empty .empty)) (.node 3300615438360 [51] (.node 3300615438351 [14] (.node 3300615438342 [18] .empty .empty) .empty) (.node 3301152129028 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk58 : LaneHints := .node 3300548296726 [14] residueSplitUniformBenchRoot27R036P03HintChunk56 residueSplitUniformBenchRoot27R036P03HintChunk57
private def residueSplitUniformBenchRoot27R036P03HintChunk59 : LaneHints := .node 2202177404936 [57,60,63] residueSplitUniformBenchRoot27R036P03HintChunk55 residueSplitUniformBenchRoot27R036P03HintChunk58
private def residueSplitUniformBenchRoot27R036P03HintChunk60 : LaneHints := .node 2202110287875 [6,7,43] residueSplitUniformBenchRoot27R036P03HintChunk52 residueSplitUniformBenchRoot27R036P03HintChunk59
private def residueSplitUniformBenchRoot27R036P03HintChunk61 : LaneHints := .node 2201908985859 [43] residueSplitUniformBenchRoot27R036P03HintChunk45 residueSplitUniformBenchRoot27R036P03HintChunk60
private def residueSplitUniformBenchRoot27R036P03HintChunk62 : LaneHints := .node 2201573433349 [3] residueSplitUniformBenchRoot27R036P03HintChunk30 residueSplitUniformBenchRoot27R036P03HintChunk61
private def residueSplitUniformBenchRoot27R036P03HintChunk63 : LaneHints := (.node 3301219287053 [18] (.node 3301152276502 [14] (.node 3301152202774 [40] (.node 3301152202765 [14] (.node 3301152129046 [70] .empty .empty) .empty) (.node 3301152276493 [72] (.node 3301152276484 [40] .empty .empty) .empty)) (.node 3301219278872 [18] (.node 3301219278863 [88] (.node 3301219278854 [14] .empty .empty) .empty) (.node 3301219287044 [33] .empty .empty))) (.node 3301219360772 [18] (.node 3301219352591 [14] (.node 3301219352582 [53,54] (.node 3301219287062 [34] .empty .empty) .empty) (.node 3301219352600 [18] .empty .empty)) (.node 3301219426310 [53,54] (.node 3301219360790 [33] (.node 3301219360781 [34] .empty .empty) .empty) (.node 3301219426319 [71] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk64 : LaneHints := (.node 3301756256278 [41] (.node 3301756182532 [41] (.node 3301219434518 [18] (.node 3301219434509 [33] (.node 3301219434500 [34] .empty .empty) .empty) (.node 3301756108822 [14] (.node 3301756108813 [41] .empty .empty) .empty)) (.node 3301756256260 [14] (.node 3301756182550 [70] (.node 3301756182541 [14] .empty .empty) .empty) (.node 3301756256269 [72] .empty .empty))) (.node 3301823250447 [14] (.node 3301823242262 [34] (.node 3301823242253 [18] (.node 3301823242244 [33] .empty .empty) .empty) (.node 3301823250438 [53,93] .empty .empty)) (.node 3301823315981 [33] (.node 3301823315972 [34] (.node 3301823250456 [51] .empty .empty) .empty) (.node 3301823315990 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk65 : LaneHints := .node 3301219426328 [14] residueSplitUniformBenchRoot27R036P03HintChunk63 residueSplitUniformBenchRoot27R036P03HintChunk64
private def residueSplitUniformBenchRoot27R036P03HintChunk66 : LaneHints := (.node 3302360088598 [41] (.node 3301823397894 [53,71] (.node 3301823389700 [18] (.node 3301823324184 [51] (.node 3301823324175 [18] .empty .empty) .empty) (.node 3301823389718 [33] (.node 3301823389709 [34] .empty .empty) .empty)) (.node 3302360088580 [40] (.node 3301823397912 [14] (.node 3301823397903 [18] .empty .empty) .empty) (.node 3302360088589 [14] .empty .empty))) (.node 3302360236045 [41] (.node 3302360162326 [14] (.node 3302360162317 [40] (.node 3302360162308 [41] .empty .empty) .empty) (.node 3302360236036 [14] .empty .empty)) (.node 3302427238415 [14] (.node 3302427238406 [18] (.node 3302360236054 [40] .empty .empty) .empty) (.node 3302427238424 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk67 : LaneHints := (.node 3302427385880 [51] (.node 3302427320324 [33] (.node 3302427312134 [18] (.node 3302427246614 [18] (.node 3302427246605 [33] .empty .empty) .empty) (.node 3302427312152 [14] (.node 3302427312143 [54] .empty .empty) .empty)) (.node 3302427385862 [14] (.node 3302427320342 [34] (.node 3302427320333 [18] .empty .empty) .empty) (.node 3302427385871 [54] .empty .empty))) (.node 3302964068365 [40] (.node 3302427394070 [33] (.node 3302427394061 [34] (.node 3302427394052 [18] .empty .empty) .empty) (.node 3302964068356 [14] .empty .empty)) (.node 3302964142093 [72] (.node 3302964142084 [40] (.node 3302964068374 [70] .empty .empty) .empty) (.node 3302964142102 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk68 : LaneHints := .node 3302427246596 [34] residueSplitUniformBenchRoot27R036P03HintChunk66 residueSplitUniformBenchRoot27R036P03HintChunk67
private def residueSplitUniformBenchRoot27R036P03HintChunk69 : LaneHints := .node 3301823324166 [14] residueSplitUniformBenchRoot27R036P03HintChunk65 residueSplitUniformBenchRoot27R036P03HintChunk68
private def residueSplitUniformBenchRoot27R036P03HintChunk70 : LaneHints := (.node 3303031283718 [53,54] (.node 3303031209999 [71] (.node 3303031201805 [33] (.node 3303031201796 [34] (.node 3302964215830 [40] .empty .empty) .empty) (.node 3303031209990 [53,54] (.node 3303031201814 [18] .empty .empty) .empty)) (.node 3303031275533 [34] (.node 3303031275524 [18] (.node 3303031210008 [14] .empty .empty) .empty) (.node 3303031275542 [33] .empty .empty))) (.node 3303031349270 [34] (.node 3303031349252 [33] (.node 3303031283736 [18] (.node 3303031283727 [14] .empty .empty) .empty) (.node 3303031349261 [18] .empty .empty)) (.node 3303031357464 [18] (.node 3303031357455 [88] (.node 3303031357446 [14] .empty .empty) .empty) (.node 3303568048141 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk71 : LaneHints := (.node 3303635206157 [34] (.node 3303568195606 [70] (.node 3303568121878 [41] (.node 3303568121869 [72] (.node 3303568121860 [14] .empty .empty) .empty) (.node 3303568195597 [14] (.node 3303568195588 [41] .empty .empty) .empty)) (.node 3303635197976 [14] (.node 3303635197967 [18] (.node 3303635197958 [53,71] .empty .empty) .empty) (.node 3303635206148 [18] .empty .empty))) (.node 3303635279876 [34] (.node 3303635271695 [18] (.node 3303635271686 [14] (.node 3303635206166 [33] .empty .empty) .empty) (.node 3303635271704 [51] .empty .empty)) (.node 3303635345414 [53,93] (.node 3303635279894 [18] (.node 3303635279885 [33] .empty .empty) .empty) (.node 3303635345423 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk72 : LaneHints := .node 3303568048150 [14] residueSplitUniformBenchRoot27R036P03HintChunk70 residueSplitUniformBenchRoot27R036P03HintChunk71
private def residueSplitUniformBenchRoot27R036P03HintChunk73 : LaneHints := (.node 4400663904296 [2] (.node 4400663756876 [25,26] (.node 3303635353622 [34] (.node 3303635353613 [18] (.node 3303635353604 [33] .empty .empty) .empty) (.node 4400663756849 [5] (.node 4400663756822 [37] .empty .empty) .empty)) (.node 4400663830586 [5] (.node 4400663830559 [4] (.node 4400663830532 [17] .empty .empty) .empty) (.node 4400663904269 [4] .empty .empty))) (.node 4400664051716 [5] (.node 4400663978033 [38] (.node 4400663978006 [25,26] (.node 4400663904323 [5] .empty .empty) .empty) (.node 4400663978060 [5] .empty .empty)) (.node 4400664125453 [5] (.node 4400664051770 [4] (.node 4400664051743 [2] .empty .empty) .empty) (.node 4400664125480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk74 : LaneHints := (.node 4401267736607 [55,73] (.node 4400664272954 [2] (.node 4400664199244 [37] (.node 4400664199217 [38] (.node 4400664199190 [5] .empty .empty) .empty) (.node 4400664272927 [5] (.node 4400664272900 [17] .empty .empty) .empty)) (.node 4400664346691 [4] (.node 4400664346664 [5] (.node 4400664346637 [2] .empty .empty) .empty) (.node 4401267736580 [17] .empty .empty))) (.node 4401267884045 [4] (.node 4401267810353 [38] (.node 4401267810326 [2] (.node 4401267736634 [2] .empty .empty) .empty) (.node 4401267810380 [4] .empty .empty)) (.node 4401267957764 [17] (.node 4401267884099 [2] (.node 4401267884072 [45] .empty .empty) .empty) (.node 4401267957791 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk75 : LaneHints := .node 4400664125507 [2] residueSplitUniformBenchRoot27R036P03HintChunk73 residueSplitUniformBenchRoot27R036P03HintChunk74
private def residueSplitUniformBenchRoot27R036P03HintChunk76 : LaneHints := .node 3303635345432 [51] residueSplitUniformBenchRoot27R036P03HintChunk72 residueSplitUniformBenchRoot27R036P03HintChunk75
private def residueSplitUniformBenchRoot27R036P03HintChunk77 : LaneHints := .node 3302964215821 [14] residueSplitUniformBenchRoot27R036P03HintChunk69 residueSplitUniformBenchRoot27R036P03HintChunk76
private def residueSplitUniformBenchRoot27R036P03HintChunk78 : LaneHints := (.node 4401268252721 [2] (.node 4401268105283 [4] (.node 4401268031564 [2] (.node 4401268031537 [4] (.node 4401268031510 [11,12] .empty .empty) .empty) (.node 4401268105256 [2] (.node 4401268105229 [11,12] .empty .empty) .empty)) (.node 4401268179002 [55,73] (.node 4401268178975 [25,26] (.node 4401268178948 [17] .empty .empty) .empty) (.node 4401268252694 [4] .empty .empty))) (.node 4402475696150 [5] (.node 4401268326440 [4] (.node 4401268326413 [2] (.node 4401268252748 [11,12] .empty .empty) .empty) (.node 4401268326467 [11,12] .empty .empty)) (.node 4402475769869 [5] (.node 4402475696204 [2] (.node 4402475696177 [38] .empty .empty) .empty) (.node 4402475769896 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk79 : LaneHints := (.node 4402476064799 [11,12] (.node 4402475917388 [5] (.node 4402475843642 [11,12] (.node 4402475843615 [4] (.node 4402475843588 [5] .empty .empty) .empty) (.node 4402475917361 [2] (.node 4402475917334 [37] .empty .empty) .empty)) (.node 4402475991107 [5] (.node 4402475991080 [45] (.node 4402475991053 [2] .empty .empty) .empty) (.node 4402476064772 [17] .empty .empty))) (.node 4402476212237 [11,12] (.node 4402476138545 [5] (.node 4402476138518 [2] (.node 4402476064826 [5] .empty .empty) .empty) (.node 4402476138572 [37] .empty .empty)) (.node 4402476285956 [17] (.node 4402476212291 [2] (.node 4402476212264 [5] .empty .empty) .empty) (.node 4402476285983 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk80 : LaneHints := .node 4402475769923 [11,12] residueSplitUniformBenchRoot27R036P03HintChunk78 residueSplitUniformBenchRoot27R036P03HintChunk79
private def residueSplitUniformBenchRoot27R036P03HintChunk81 : LaneHints := (.node 4403079897119 [2] (.node 4403079749699 [4] (.node 4403079675962 [37,74] (.node 4403079675935 [25,26,56] (.node 4403079675908 [17] .empty .empty) .empty) (.node 4403079749672 [2] (.node 4403079749645 [11,12] .empty .empty) .empty)) (.node 4403079823436 [2] (.node 4403079823409 [4] (.node 4403079823382 [11,12] .empty .empty) .empty) (.node 4403079897092 [17] .empty .empty))) (.node 4403080044566 [2] (.node 4403079970856 [45] (.node 4403079970829 [4] (.node 4403079897146 [25,26,56] .empty .empty) .empty) (.node 4403079970883 [2] .empty .empty)) (.node 4403080118276 [17] (.node 4403080044620 [4] (.node 4403080044593 [38] .empty .empty) .empty) (.node 4403080118303 [37,74] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk82 : LaneHints := (.node 4404287709215 [69,11,12] (.node 4403080265804 [11,12] (.node 4403080192067 [11,12] (.node 4403080192040 [4] (.node 4403080192013 [2] .empty .empty) .empty) (.node 4403080265777 [2] (.node 4403080265750 [4] .empty .empty) .empty)) (.node 4404287635532 [5] (.node 4404287635505 [38] (.node 4404287635478 [2] .empty .empty) .empty) (.node 4404287709188 [5] .empty .empty))) (.node 4404287856662 [5] (.node 4404287782952 [45] (.node 4404287782925 [5] (.node 4404287709242 [2] .empty .empty) .empty) (.node 4404287782979 [4] .empty .empty)) (.node 4404287930372 [17] (.node 4404287856716 [25,26] (.node 4404287856689 [2] .empty .empty) .empty) (.node 4404287930399 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk83 : LaneHints := .node 4403080118330 [2] residueSplitUniformBenchRoot27R036P03HintChunk81 residueSplitUniformBenchRoot27R036P03HintChunk82
private def residueSplitUniformBenchRoot27R036P03HintChunk84 : LaneHints := .node 4402476286010 [4] residueSplitUniformBenchRoot27R036P03HintChunk80 residueSplitUniformBenchRoot27R036P03HintChunk83
private def residueSplitUniformBenchRoot27R036P03HintChunk85 : LaneHints := (.node 4404288225320 [4] (.node 4404288077900 [2] (.node 4404288004163 [11,12] (.node 4404288004136 [5] (.node 4404288004109 [4] .empty .empty) .empty) (.node 4404288077873 [5] (.node 4404288077846 [25,26] .empty .empty) .empty)) (.node 4404288151610 [5] (.node 4404288151583 [2] (.node 4404288151556 [17] .empty .empty) .empty) (.node 4404288225293 [11,12] .empty .empty))) (.node 4404891688982 [11,12] (.node 4404891615263 [2] (.node 4404891615236 [17] (.node 4404288225347 [5] .empty .empty) .empty) (.node 4404891615290 [25,26,55] .empty .empty)) (.node 4404891762701 [11,12] (.node 4404891689036 [2] (.node 4404891689009 [4] .empty .empty) .empty) (.node 4404891762728 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk86 : LaneHints := (.node 4404892057631 [56,37] (.node 4404891910220 [11,12] (.node 4404891836474 [56,37] (.node 4404891836447 [25,26,55] (.node 4404891836420 [17] .empty .empty) .empty) (.node 4404891910193 [2] (.node 4404891910166 [4] .empty .empty) .empty)) (.node 4404891983939 [11,12] (.node 4404891983912 [4] (.node 4404891983885 [2] .empty .empty) .empty) (.node 4404892057604 [17] .empty .empty))) (.node 4404892205069 [4] (.node 4404892131377 [38] (.node 4404892131350 [2] (.node 4404892057658 [2] .empty .empty) .empty) (.node 4404892131404 [4] .empty .empty)) (.node 4406099574806 [37] (.node 4404892205123 [2] (.node 4404892205096 [45] .empty .empty) .empty) (.node 4406099574833 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk87 : LaneHints := .node 4404891762755 [4] residueSplitUniformBenchRoot27R036P03HintChunk85 residueSplitUniformBenchRoot27R036P03HintChunk86
private def residueSplitUniformBenchRoot27R036P03HintChunk88 : LaneHints := (.node 4406099869736 [4] (.node 4406099722298 [2] (.node 4406099648579 [4] (.node 4406099648552 [5] (.node 4406099648525 [2] .empty .empty) .empty) (.node 4406099722271 [5] (.node 4406099722244 [17] .empty .empty) .empty)) (.node 4406099796044 [37] (.node 4406099796017 [38] (.node 4406099795990 [5] .empty .empty) .empty) (.node 4406099869709 [5] .empty .empty))) (.node 4406100017174 [25,26] (.node 4406099943455 [2] (.node 4406099943428 [5] (.node 4406099869763 [2] .empty .empty) .empty) (.node 4406099943482 [4] .empty .empty)) (.node 4406100090893 [4] (.node 4406100017228 [5] (.node 4406100017201 [38] .empty .empty) .empty) (.node 4406100090920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk89 : LaneHints := (.node 4406703702038 [4] (.node 4406703554591 [55,73] (.node 4406100164666 [5] (.node 4406100164639 [4] (.node 4406100164612 [17] .empty .empty) .empty) (.node 4406703554564 [17] .empty .empty)) (.node 4406703628328 [4] (.node 4406703628301 [2] (.node 4406703554618 [2] .empty .empty) .empty) (.node 4406703628355 [11,12] .empty .empty))) (.node 4406703775802 [55,73] (.node 4406703775748 [17] (.node 4406703702092 [11,12] (.node 4406703702065 [2] .empty .empty) .empty) (.node 4406703775775 [25,26] .empty .empty)) (.node 4406703849539 [4] (.node 4406703849512 [2] (.node 4406703849485 [11,12] .empty .empty) .empty) (.node 4406703923222 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk90 : LaneHints := .node 4406100090947 [5] residueSplitUniformBenchRoot27R036P03HintChunk88 residueSplitUniformBenchRoot27R036P03HintChunk89
private def residueSplitUniformBenchRoot27R036P03HintChunk91 : LaneHints := .node 4406099574860 [25,26] residueSplitUniformBenchRoot27R036P03HintChunk87 residueSplitUniformBenchRoot27R036P03HintChunk90
private def residueSplitUniformBenchRoot27R036P03HintChunk92 : LaneHints := .node 4404287930426 [69,11,12] residueSplitUniformBenchRoot27R036P03HintChunk84 residueSplitUniformBenchRoot27R036P03HintChunk91
private def residueSplitUniformBenchRoot27R036P03HintChunk93 : LaneHints := .node 4401267957818 [25,26] residueSplitUniformBenchRoot27R036P03HintChunk77 residueSplitUniformBenchRoot27R036P03HintChunk92
private def residueSplitUniformBenchRoot27R036P03HintChunk94 : LaneHints := (.node 4407911514134 [5] (.node 4406704070696 [45] (.node 4406703996959 [2] (.node 4406703996932 [17] (.node 4406703923276 [2] .empty .empty) .empty) (.node 4406704070669 [4] (.node 4406703996986 [25,26] .empty .empty) .empty)) (.node 4406704144433 [38] (.node 4406704144406 [2] (.node 4406704070723 [2] .empty .empty) .empty) (.node 4406704144460 [4] .empty .empty))) (.node 4407911587898 [4] (.node 4407911587844 [17] (.node 4407911514188 [2] (.node 4407911514161 [38] .empty .empty) .empty) (.node 4407911587871 [5] .empty .empty)) (.node 4407911661635 [2] (.node 4407911661608 [5] (.node 4407911661581 [11,12] .empty .empty) .empty) (.node 4407911735318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk95 : LaneHints := (.node 4407912030212 [5] (.node 4407911882792 [45] (.node 4407911809055 [11,12] (.node 4407911809028 [17] (.node 4407911735372 [37] .empty .empty) .empty) (.node 4407911882765 [2] (.node 4407911809082 [5] .empty .empty) .empty)) (.node 4407911956529 [2] (.node 4407911956502 [37] (.node 4407911882819 [5] .empty .empty) .empty) (.node 4407911956556 [5] .empty .empty))) (.node 4407912104003 [11,12] (.node 4407912103949 [5] (.node 4407912030266 [11,12] (.node 4407912030239 [4] .empty .empty) .empty) (.node 4407912103976 [2] .empty .empty)) (.node 4408515493946 [37,74] (.node 4408515493919 [25,26,56] (.node 4408515493892 [17] .empty .empty) .empty) (.node 4408515567638 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk96 : LaneHints := .node 4407911735345 [5] residueSplitUniformBenchRoot27R036P03HintChunk94 residueSplitUniformBenchRoot27R036P03HintChunk95
private def residueSplitUniformBenchRoot27R036P03HintChunk97 : LaneHints := (.node 4408515862541 [4] (.node 4408515715103 [37,74] (.node 4408515641384 [4] (.node 4408515641357 [2] (.node 4408515567692 [11,12] .empty .empty) .empty) (.node 4408515715076 [17] (.node 4408515641411 [11,12] .empty .empty) .empty)) (.node 4408515788849 [38] (.node 4408515788822 [2] (.node 4408515715130 [2] .empty .empty) .empty) (.node 4408515788876 [4] .empty .empty))) (.node 4408515936314 [25,26,56] (.node 4408515936260 [17] (.node 4408515862595 [2] (.node 4408515862568 [45] .empty .empty) .empty) (.node 4408515936287 [2] .empty .empty)) (.node 4408516010060 [2] (.node 4408516010033 [4] (.node 4408516010006 [11,12] .empty .empty) .empty) (.node 4408516083725 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk98 : LaneHints := (.node 4409723674646 [25,26] (.node 4409723527208 [4] (.node 4409723453489 [38] (.node 4409723453462 [2] (.node 4408516083779 [4] .empty .empty) .empty) (.node 4409723527181 [11,12] (.node 4409723453516 [5] .empty .empty) .empty)) (.node 4409723600927 [2] (.node 4409723600900 [17] (.node 4409723527235 [5] .empty .empty) .empty) (.node 4409723600954 [5] .empty .empty))) (.node 4409723748419 [11,12] (.node 4409723748365 [4] (.node 4409723674700 [2] (.node 4409723674673 [5] .empty .empty) .empty) (.node 4409723748392 [5] .empty .empty)) (.node 4409723822138 [69,11,12] (.node 4409723822111 [5] (.node 4409723822084 [17] .empty .empty) .empty) (.node 4409723895830 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk99 : LaneHints := .node 4408516083752 [2] residueSplitUniformBenchRoot27R036P03HintChunk97 residueSplitUniformBenchRoot27R036P03HintChunk98
private def residueSplitUniformBenchRoot27R036P03HintChunk100 : LaneHints := .node 4408515567665 [2] residueSplitUniformBenchRoot27R036P03HintChunk96 residueSplitUniformBenchRoot27R036P03HintChunk99
private def residueSplitUniformBenchRoot27R036P03HintChunk101 : LaneHints := (.node 4410327506957 [4] (.node 4409724043295 [69,11,12] (.node 4409723969576 [45] (.node 4409723969549 [5] (.node 4409723895884 [25,26] .empty .empty) .empty) (.node 4409724043268 [5] (.node 4409723969603 [4] .empty .empty) .empty)) (.node 4410327433247 [2] (.node 4410327433220 [17] (.node 4409724043322 [2] .empty .empty) .empty) (.node 4410327433274 [25,26,55] .empty .empty))) (.node 4410327580748 [4] (.node 4410327580694 [2] (.node 4410327507011 [2] (.node 4410327506984 [45] .empty .empty) .empty) (.node 4410327580721 [38] .empty .empty)) (.node 4410327654458 [2] (.node 4410327654431 [56,37] (.node 4410327654404 [17] .empty .empty) .empty) (.node 4410327728141 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk102 : LaneHints := (.node 4410328023062 [11,12] (.node 4410327875615 [25,26,55] (.node 4410327801905 [2] (.node 4410327801878 [4] (.node 4410327728195 [11,12] .empty .empty) .empty) (.node 4410327875588 [17] (.node 4410327801932 [11,12] .empty .empty) .empty)) (.node 4410327949352 [2] (.node 4410327949325 [11,12] (.node 4410327875642 [56,37] .empty .empty) .empty) (.node 4410327949379 [4] .empty .empty))) (.node 5500779585756 [15] (.node 5500779585594 [35] (.node 4410328023116 [2] (.node 4410328023089 [4] .empty .empty) .empty) (.node 5500779585675 [16] .empty .empty)) (.node 5500779806913 [22] (.node 5500779806832 [15] (.node 5500779806751 [16] .empty .empty) .empty) (.node 5500780249146 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk103 : LaneHints := .node 4410327728168 [4] residueSplitUniformBenchRoot27R036P03HintChunk101 residueSplitUniformBenchRoot27R036P03HintChunk102
private def residueSplitUniformBenchRoot27R036P03HintChunk104 : LaneHints := (.node 5501987471418 [48] (.node 5500780912779 [35] (.node 5500780470384 [9] (.node 5500780470303 [15] (.node 5500780249308 [35] .empty .empty) .empty) (.node 5500780912698 [15] (.node 5500780470465 [16] .empty .empty) .empty)) (.node 5500781133936 [16] (.node 5500781133855 [9] (.node 5500780912860 [16] .empty .empty) .empty) (.node 5500781134017 [15] .empty .empty))) (.node 5501987692737 [19] (.node 5501987692575 [22] (.node 5501987471580 [9] (.node 5501987471499 [19] .empty .empty) .empty) (.node 5501987692656 [47] .empty .empty)) (.node 5501988135132 [48] (.node 5501988135051 [9] (.node 5501988134970 [19] .empty .empty) .empty) (.node 5501988356127 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk105 : LaneHints := (.node 5506215624762 [16] (.node 5501989019760 [9] (.node 5501988798603 [48] (.node 5501988798522 [9] (.node 5501988356289 [9] .empty .empty) .empty) (.node 5501989019679 [22] (.node 5501988798684 [19] .empty .empty) .empty)) (.node 5506215403632 [9] (.node 5506215403551 [15] (.node 5501989019841 [47] .empty .empty) .empty) (.node 5506215403713 [16] .empty .empty))) (.node 5506216067265 [22] (.node 5506216067103 [16] (.node 5506215624924 [35] (.node 5506215624843 [15] .empty .empty) .empty) (.node 5506216067184 [15] .empty .empty)) (.node 5506216288476 [15] (.node 5506216288395 [16] (.node 5506216288314 [35] .empty .empty) .empty) (.node 5506216730655 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk106 : LaneHints := .node 5501988356208 [19] residueSplitUniformBenchRoot27R036P03HintChunk104 residueSplitUniformBenchRoot27R036P03HintChunk105
private def residueSplitUniformBenchRoot27R036P03HintChunk107 : LaneHints := .node 5500780249227 [15] residueSplitUniformBenchRoot27R036P03HintChunk103 residueSplitUniformBenchRoot27R036P03HintChunk106
private def residueSplitUniformBenchRoot27R036P03HintChunk108 : LaneHints := .node 4409723895857 [2] residueSplitUniformBenchRoot27R036P03HintChunk100 residueSplitUniformBenchRoot27R036P03HintChunk107
private def residueSplitUniformBenchRoot27R036P03HintChunk109 : LaneHints := (.node 5507424100383 [22] (.node 5507423436912 [19] (.node 5506216951947 [35] (.node 5506216951866 [15] (.node 5506216730817 [15] .empty .empty) .empty) (.node 5507423436831 [22] (.node 5506216952028 [16] .empty .empty) .empty)) (.node 5507423658123 [9] (.node 5507423658042 [19] (.node 5507423436993 [9] .empty .empty) .empty) (.node 5507423658204 [46] .empty .empty))) (.node 5507424321756 [9] (.node 5507424321594 [46] (.node 5507424100545 [19] (.node 5507424100464 [48] .empty .empty) .empty) (.node 5507424321675 [19] .empty .empty)) (.node 5507424764097 [48] (.node 5507424764016 [9] (.node 5507424763935 [22] .empty .empty) .empty) (.node 5507424985146 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk110 : LaneHints := (.node 5511652106271 [9] (.node 5511651442800 [9] (.node 5511651221643 [15] (.node 5511651221562 [16] (.node 5507424985308 [19] .empty .empty) .empty) (.node 5511651442719 [15] (.node 5511651221724 [35] .empty .empty) .empty)) (.node 5511651885195 [35] (.node 5511651885114 [15] (.node 5511651442881 [16] .empty .empty) .empty) (.node 5511651885276 [16] .empty .empty))) (.node 5511652548828 [15] (.node 5511652548666 [35] (.node 5511652106433 [15] (.node 5511652106352 [16] .empty .empty) .empty) (.node 5511652548747 [16] .empty .empty)) (.node 5511652769985 [22] (.node 5511652769904 [15] (.node 5511652769823 [16] .empty .empty) .empty) (.node 5512859107386 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk111 : LaneHints := .node 5507424985227 [46] residueSplitUniformBenchRoot27R036P03HintChunk109 residueSplitUniformBenchRoot27R036P03HintChunk110
private def residueSplitUniformBenchRoot27R036P03HintChunk112 : LaneHints := (.node 5512860434490 [47] (.node 5512859771019 [47] (.node 5512859328624 [19] (.node 5512859328543 [22] (.node 5512859107548 [47] .empty .empty) .empty) (.node 5512859770938 [9] (.node 5512859328705 [9] .empty .empty) .empty)) (.node 5512859992176 [9] (.node 5512859992095 [22] (.node 5512859771100 [19] .empty .empty) .empty) (.node 5512859992257 [46] .empty .empty))) (.node 5512860655809 [19] (.node 5512860655647 [22] (.node 5512860434652 [9] (.node 5512860434571 [19] .empty .empty) .empty) (.node 5512860655728 [46] .empty .empty)) (.node 5517087039681 [15] (.node 5517087039600 [16] (.node 5517087039519 [9] .empty .empty) .empty) (.node 5517087260730 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk113 : LaneHints := (.node 5517088587834 [35] (.node 5517087924363 [15] (.node 5517087703152 [9] (.node 5517087703071 [15] (.node 5517087260892 [16] .empty .empty) .empty) (.node 5517087924282 [16] (.node 5517087703233 [16] .empty .empty) .empty)) (.node 5517088366704 [15] (.node 5517088366623 [16] (.node 5517087924444 [35] .empty .empty) .empty) (.node 5517088366785 [22] .empty .empty))) (.node 5518295072961 [47] (.node 5518295072799 [22] (.node 5517088587996 [15] (.node 5517088587915 [16] .empty .empty) .empty) (.node 5518295072880 [9] .empty .empty)) (.node 5518295294172 [19] (.node 5518295294091 [48] (.node 5518295294010 [9] .empty .empty) .empty) (.node 5518295736351 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk114 : LaneHints := .node 5517087260811 [35] residueSplitUniformBenchRoot27R036P03HintChunk112 residueSplitUniformBenchRoot27R036P03HintChunk113
private def residueSplitUniformBenchRoot27R036P03HintChunk115 : LaneHints := .node 5512859107467 [9] residueSplitUniformBenchRoot27R036P03HintChunk111 residueSplitUniformBenchRoot27R036P03HintChunk114
private def residueSplitUniformBenchRoot27R036P03HintChunk116 : LaneHints := (.node 5522522857530 [15] (.node 5518296399984 [47] (.node 5518295957643 [9] (.node 5518295957562 [19] (.node 5518295736513 [9] .empty .empty) .empty) (.node 5518296399903 [22] (.node 5518295957724 [48] .empty .empty) .empty)) (.node 5518296621195 [19] (.node 5518296621114 [48] (.node 5518296400065 [19] .empty .empty) .empty) (.node 5518296621276 [9] .empty .empty))) (.node 5522523078849 [15] (.node 5522523078687 [9] (.node 5522522857692 [16] (.node 5522522857611 [35] .empty .empty) .empty) (.node 5522523078768 [16] .empty .empty)) (.node 5522523521244 [15] (.node 5522523521163 [16] (.node 5522523521082 [35] .empty .empty) .empty) (.node 5522523742239 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk117 : LaneHints := (.node 5523730964511 [22] (.node 5522524405872 [9] (.node 5522524184715 [15] (.node 5522524184634 [16] (.node 5522523742401 [22] .empty .empty) .empty) (.node 5522524405791 [15] (.node 5522524184796 [35] .empty .empty) .empty)) (.node 5523730743435 [46] (.node 5523730743354 [9] (.node 5522524405953 [16] .empty .empty) .empty) (.node 5523730743516 [19] .empty .empty))) (.node 5523731407068 [9] (.node 5523731406906 [46] (.node 5523730964673 [48] (.node 5523730964592 [9] .empty .empty) .empty) (.node 5523731406987 [19] .empty .empty)) (.node 5523731628225 [19] (.node 5523731628144 [48] (.node 5523731628063 [22] .empty .empty) .empty) (.node 5523732070458 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk118 : LaneHints := .node 5522523742320 [15] residueSplitUniformBenchRoot27R036P03HintChunk116 residueSplitUniformBenchRoot27R036P03HintChunk117
private def residueSplitUniformBenchRoot27R036P03HintChunk119 : LaneHints := (.node 5527959339039 [9] (.node 5527958675568 [15] (.node 5523732291696 [19] (.node 5523732291615 [22] (.node 5523732070620 [46] .empty .empty) .empty) (.node 5527958675487 [16] (.node 5523732291777 [9] .empty .empty) .empty)) (.node 5527958896779 [16] (.node 5527958896698 [35] (.node 5527958675649 [22] .empty .empty) .empty) (.node 5527958896860 [15] .empty .empty))) (.node 5527959560412 [16] (.node 5527959560250 [15] (.node 5527959339201 [15] (.node 5527959339120 [16] .empty .empty) .empty) (.node 5527959560331 [35] .empty .empty)) (.node 5527960002753 [16] (.node 5527960002672 [9] (.node 5527960002591 [15] .empty .empty) .empty) (.node 5527960223802 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk120 : LaneHints := (.node 5529167372481 [46] (.node 5529166929978 [47] (.node 5529166708848 [46] (.node 5529166708767 [22] (.node 5527960223964 [35] .empty .empty) .empty) (.node 5529166708929 [19] .empty .empty)) (.node 5529167372319 [22] (.node 5529166930140 [9] (.node 5529166930059 [19] .empty .empty) .empty) (.node 5529167372400 [9] .empty .empty))) (.node 5529168035952 [19] (.node 5529167593692 [19] (.node 5529167593611 [47] (.node 5529167593530 [9] .empty .empty) .empty) (.node 5529168035871 [22] .empty .empty)) (.node 5529168257163 [9] (.node 5529168257082 [19] (.node 5529168036033 [9] .empty .empty) .empty) (.node 5529168257244 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P03HintChunk121 : LaneHints := .node 5527960223883 [15] residueSplitUniformBenchRoot27R036P03HintChunk119 residueSplitUniformBenchRoot27R036P03HintChunk120
private def residueSplitUniformBenchRoot27R036P03HintChunk122 : LaneHints := .node 5523732070539 [9] residueSplitUniformBenchRoot27R036P03HintChunk118 residueSplitUniformBenchRoot27R036P03HintChunk121
private def residueSplitUniformBenchRoot27R036P03HintChunk123 : LaneHints := .node 5518295736432 [19] residueSplitUniformBenchRoot27R036P03HintChunk115 residueSplitUniformBenchRoot27R036P03HintChunk122
private def residueSplitUniformBenchRoot27R036P03HintChunk124 : LaneHints := .node 5506216730736 [16] residueSplitUniformBenchRoot27R036P03HintChunk108 residueSplitUniformBenchRoot27R036P03HintChunk123
private def residueSplitUniformBenchRoot27R036P03HintChunk125 : LaneHints := .node 4406703923249 [4] residueSplitUniformBenchRoot27R036P03HintChunk93 residueSplitUniformBenchRoot27R036P03HintChunk124
private def residueSplitUniformBenchRoot27R036P03HintChunk126 : LaneHints := .node 3301152129037 [40] residueSplitUniformBenchRoot27R036P03HintChunk62 residueSplitUniformBenchRoot27R036P03HintChunk125
def residueSplitUniformBenchRoot27R036P03Hints : LaneHints := residueSplitUniformBenchRoot27R036P03HintChunk126
theorem residueSplitUniformBenchRoot27R036P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R036P03Atoms residueSplitUniformBenchRoot27R036P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R036P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R036P03Atoms residueSplitUniformBenchRoot27R036P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R036P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R036P01Shot0,residueSplitUniformBenchRoot27R036P03Shot3,residueSplitUniformBenchRoot27R036P03Shot26,residueSplitUniformBenchRoot27R036P03Shot38,residueSplitUniformBenchRoot27R036P01Shot6,residueSplitUniformBenchRoot27R036P01Shot9,residueSplitUniformBenchRoot27R036P03Shot2,residueSplitUniformBenchRoot27R036P04Shot5,residueSplitUniformBenchRoot27R036P04Shot6,residueSplitUniformBenchRoot27R036P01Shot11,residueSplitUniformBenchRoot27R036P01Shot12,residueSplitUniformBenchRoot27R036P04Shot4,residueSplitUniformBenchRoot27R036P01Shot16,residueSplitUniformBenchRoot27R036P03Shot24,residueSplitUniformBenchRoot27R036P04Shot32,residueSplitUniformBenchRoot27R036P03Shot71,residueSplitUniformBenchRoot27R036P01Shot3,residueSplitUniformBenchRoot27R036P01Shot4,residueSplitUniformBenchRoot27R036P01Shot5,residueSplitUniformBenchRoot27R036P01Shot7,residueSplitUniformBenchRoot27R036P01Shot8,residueSplitUniformBenchRoot27R036P01Shot14,residueSplitUniformBenchRoot27R036P01Shot18,residueSplitUniformBenchRoot27R036P03Shot47,residueSplitUniformBenchRoot27R036P03Shot23,residueSplitUniformBenchRoot27R036P01Shot21,residueSplitUniformBenchRoot27R036P01Shot22,residueSplitUniformBenchRoot27R036P04Shot10,residueSplitUniformBenchRoot27R036P04Shot11,residueSplitUniformBenchRoot27R036P04Shot15,residueSplitUniformBenchRoot27R036P04Shot16,residueSplitUniformBenchRoot27R036P01Shot10,residueSplitUniformBenchRoot27R036P01Shot13,residueSplitUniformBenchRoot27R036P01Shot20,residueSplitUniformBenchRoot27R036P04Shot64,residueSplitUniformBenchRoot27R036P04Shot44,residueSplitUniformBenchRoot27R036P03Shot63,residueSplitUniformBenchRoot27R036P01Shot19,residueSplitUniformBenchRoot27R036P01Shot33,residueSplitUniformBenchRoot27R036P01Shot36,residueSplitUniformBenchRoot27R036P01Shot50,residueSplitUniformBenchRoot27R036P01Shot17,residueSplitUniformBenchRoot27R036P01Shot23,residueSplitUniformBenchRoot27R036P04Shot56,residueSplitUniformBenchRoot27R036P03Shot74,residueSplitUniformBenchRoot27R036P01Shot29,residueSplitUniformBenchRoot27R036P04Shot50,residueSplitUniformBenchRoot27R036P03Shot53,residueSplitUniformBenchRoot27R036P01Shot49,residueSplitUniformBenchRoot27R036P01Shot52,residueSplitUniformBenchRoot27R036P03Shot97,residueSplitUniformBenchRoot27R036P03Shot39,residueSplitUniformBenchRoot27R036P01Shot32,residueSplitUniformBenchRoot27R036P03Shot52,residueSplitUniformBenchRoot27R036P01Shot40,residueSplitUniformBenchRoot27R036P01Shot41,residueSplitUniformBenchRoot27R036P03Shot59,residueSplitUniformBenchRoot27R036P01Shot42,residueSplitUniformBenchRoot27R036P01Shot43,residueSplitUniformBenchRoot27R036P01Shot45,residueSplitUniformBenchRoot27R036P03Shot67,residueSplitUniformBenchRoot27R036P01Shot47,residueSplitUniformBenchRoot27R036P01Shot48,residueSplitUniformBenchRoot27R036P01Shot51,residueSplitUniformBenchRoot27R036P01Shot55,residueSplitUniformBenchRoot27R036P03Shot95,residueSplitUniformBenchRoot27R036P03Shot99]
def residueSplitUniformBenchRoot27R036P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨8,2,256,9,(89),56547,75,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨8,3,256,27,(-203),8317,37,1,0,1,0,4294901760⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,141287244169730⟩,⟨3,0,8,1,(-5),4889,29,3,2,1,0,141287244169730⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot27R036P04Same : residueSplitUniformBenchRoot27R036P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R036P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R036P04HintChunk0 : LaneHints := (.node 1101592002561 [18,20,33] (.node 1101524901888 [17,19,31] (.node 1101524893696 [17,19,31] (.node 2080374784 [54,55,57,58] (.node 2013265920 [54,55,57,58] .empty .empty) .empty) (.node 1101524893698 [16,18,20] (.node 1101524893697 [60] .empty .empty) .empty)) (.node 1101524910080 [17,19,33] (.node 1101524901890 [16,18,20] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101524910082 [16,18,20] (.node 1101524910081 [42,51,45,48] .empty .empty) .empty))) (.node 1101592018946 [16,17,19] (.node 1101592010754 [16,17,19] (.node 1101592010753 [18,20,31] (.node 1101592002562 [16,17,19] .empty .empty) .empty) (.node 1101592018945 [18,20] (.node 1101592018944 [59] .empty .empty) .empty)) (.node 1101659111426 [16,33] (.node 1101659111425 [17,19,31] (.node 1101659111424 [18,20] .empty .empty) .empty) (.node 1101659119617 [17,19,31] (.node 1101659119616 [18,20,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk1 : LaneHints := (.node 1101726236674 [16,18,20] (.node 1101726220290 [16,18,20] (.node 1101659127810 [16,33] (.node 1101659127809 [17,19,42] (.node 1101659127808 [18,20,31] .empty .empty) .empty) (.node 1101726220289 [60] (.node 1101726220288 [17,19,31] .empty .empty) .empty)) (.node 1101726228482 [16,18,20] (.node 1101726228481 [42,51,45,48] (.node 1101726228480 [17,19,33] .empty .empty) .empty) (.node 1101726236673 [33] (.node 1101726236672 [17,19,31] .empty .empty) .empty))) (.node 1101793345537 [18,20,31] (.node 1101793337344 [59] (.node 1101793329154 [16,17,19] (.node 1101793329153 [18,20,33] .empty .empty) .empty) (.node 1101793337346 [16,17,19] (.node 1101793337345 [18,20] .empty .empty) .empty)) (.node 1101860438017 [17,19,31] (.node 1101860438016 [18,20] (.node 1101793345538 [16,17,19] .empty .empty) .empty) (.node 1101860446208 [18,20,31] (.node 1101860438018 [16,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk2 : LaneHints := .node 1101659119618 [16,42,45,48] residueSplitUniformBenchRoot27R036P04HintChunk0 residueSplitUniformBenchRoot27R036P04HintChunk1
private def residueSplitUniformBenchRoot27R036P04HintChunk3 : LaneHints := (.node 2201036570628 [1] (.node 2201036521476 [65] (.node 1101860454401 [17,19,31] (.node 1101860454400 [18,20,33] (.node 1101860446210 [16,33] .empty .empty) .empty) (.node 2201036521473 [1] (.node 1101860454402 [16,42,45,48] .empty .empty) .empty)) (.node 2201036546052 [25] (.node 2201036546049 [53,47] (.node 2201036521479 [4,5,24] .empty .empty) .empty) (.node 2201036570625 [25] (.node 2201036546055 [1] .empty .empty) .empty))) (.node 2201103638531 [9] (.node 2201103630339 [22] (.node 2201103630336 [0] (.node 2201036570631 [4,5,24] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103646721 [1] (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646724 [10] (.node 2201103646723 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk4 : LaneHints := (.node 2201103671302 [25] (.node 2201103663107 [1] (.node 2201103654915 [22] (.node 2201103654912 [0] (.node 2201103646727 [9] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [21] .empty .empty) .empty)) (.node 2201103671297 [1] (.node 2201103671296 [0] (.node 2201103663110 [61] .empty .empty) .empty) (.node 2201103671300 [9] (.node 2201103671299 [12] .empty .empty) .empty))) (.node 2201103687683 [9] (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671303 [24] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [21] .empty .empty) .empty)) (.node 2201103695873 [1] (.node 2201103695872 [0] (.node 2201103687686 [52,64] .empty .empty) .empty) (.node 2201103695875 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk5 : LaneHints := .node 2201103646726 [25] residueSplitUniformBenchRoot27R036P04HintChunk3 residueSplitUniformBenchRoot27R036P04HintChunk4
private def residueSplitUniformBenchRoot27R036P04HintChunk6 : LaneHints := .node 1101860446209 [17,19,42] residueSplitUniformBenchRoot27R036P04HintChunk2 residueSplitUniformBenchRoot27R036P04HintChunk5
private def residueSplitUniformBenchRoot27R036P04HintChunk7 : LaneHints := (.node 2201237848065 [25] (.node 2201170763776 [0] (.node 2201170739200 [0] (.node 2201103695879 [10] (.node 2201103695878 [25] .empty .empty) .empty) (.node 2201170739206 [10] (.node 2201170739203 [22] .empty .empty) .empty)) (.node 2201170788352 [0] (.node 2201170763782 [9] (.node 2201170763779 [10] .empty .empty) .empty) (.node 2201170788358 [21] (.node 2201170788355 [9] .empty .empty) .empty))) (.node 2201237897217 [26] (.node 2201237872641 [1] (.node 2201237848071 [1] (.node 2201237848068 [4,5,26] .empty .empty) .empty) (.node 2201237872647 [24] (.node 2201237872644 [4,5,25] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237897223 [24] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201304956934 [4,5,21] (.node 2201304956931 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk8 : LaneHints := (.node 2201304989696 [0] (.node 2201304973312 [0] (.node 2201304965124 [10] (.node 2201304965123 [12] (.node 2201304965121 [38] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965126 [4,5,41] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1] (.node 2201304973315 [12] .empty .empty) .empty) (.node 2201304981510 [4,5,21] (.node 2201304981507 [22] .empty .empty) .empty))) (.node 2201304997888 [0] (.node 2201304989700 [38] (.node 2201304989699 [12] (.node 2201304989697 [9] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989702 [4,5,41] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997894 [4,5,10] (.node 2201304997891 [12] .empty .empty) .empty) (.node 2201305006083 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk9 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot27R036P04HintChunk7 residueSplitUniformBenchRoot27R036P04HintChunk8
private def residueSplitUniformBenchRoot27R036P04HintChunk10 : LaneHints := (.node 2201372065798 [9] (.node 2201305014279 [1] (.node 2201305014275 [12] (.node 2201305014273 [10] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014278 [4,5,41] (.node 2201305014276 [9] .empty .empty) .empty)) (.node 2201305022470 [4,5,10] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065795 [10] (.node 2201372065792 [0] .empty .empty) .empty))) (.node 2201372114950 [21] (.node 2201372090374 [10] (.node 2201372090371 [22] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372114947 [9] (.node 2201372114944 [0] .empty .empty) .empty)) (.node 2201439174663 [24] (.node 2201439174660 [1] (.node 2201439174657 [4,5,47] .empty .empty) .empty) (.node 2201439199236 [26] (.node 2201439199233 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk11 : LaneHints := (.node 2201506299907 [4,5,12] (.node 2201506283526 [21] (.node 2201439223815 [1] (.node 2201439223812 [56] (.node 2201439223809 [4,5,26] .empty .empty) .empty) (.node 2201506283523 [4,5,22] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506291718 [9] (.node 2201506291715 [4,5,10] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299905 [9] (.node 2201506299904 [0] .empty .empty) .empty))) (.node 2201506308102 [21] (.node 2201506299911 [10] (.node 2201506299910 [26] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506316294 [1] (.node 2201506316291 [4,5,10] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk12 : LaneHints := .node 2201439199239 [24] residueSplitUniformBenchRoot27R036P04HintChunk10 residueSplitUniformBenchRoot27R036P04HintChunk11
private def residueSplitUniformBenchRoot27R036P04HintChunk13 : LaneHints := .node 2201305006086 [1] residueSplitUniformBenchRoot27R036P04HintChunk9 residueSplitUniformBenchRoot27R036P04HintChunk12
private def residueSplitUniformBenchRoot27R036P04HintChunk14 : LaneHints := .node 2201103695876 [38] residueSplitUniformBenchRoot27R036P04HintChunk6 residueSplitUniformBenchRoot27R036P04HintChunk13
private def residueSplitUniformBenchRoot27R036P04HintChunk15 : LaneHints := (.node 2201506349057 [10] (.node 2201506332675 [4,5,22] (.node 2201506324486 [26] (.node 2201506324484 [1] (.node 2201506324483 [4,5,12] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324487 [9] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340870 [9] .empty .empty) .empty))) (.node 2201573392387 [9] (.node 2201506349062 [26] (.node 2201506349060 [1] (.node 2201506349059 [4,5,12] .empty .empty) .empty) (.node 2201573392384 [0] (.node 2201506349063 [24] .empty .empty) .empty)) (.node 2201573416963 [22] (.node 2201573416960 [0] (.node 2201573392390 [21] .empty .empty) .empty) (.node 2201573441536 [0] (.node 2201573416966 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk16 : LaneHints := (.node 2201707610115 [22] (.node 2201640525828 [1] (.node 2201640501252 [65] (.node 2201640501249 [1] (.node 2201573441542 [9] .empty .empty) .empty) (.node 2201640525825 [25] (.node 2201640501255 [4,5,24] .empty .empty) .empty)) (.node 2201640550404 [25] (.node 2201640550401 [53,47] (.node 2201640525831 [4,5,24] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640550407 [1] .empty .empty) .empty))) (.node 2201707618310 [25] (.node 2201707618305 [1] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618308 [38] (.node 2201707618307 [12] .empty .empty) .empty)) (.node 2201707626499 [9] (.node 2201707626496 [0] (.node 2201707618311 [10] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626502 [52,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk17 : LaneHints := .node 2201573441539 [10] residueSplitUniformBenchRoot27R036P04HintChunk15 residueSplitUniformBenchRoot27R036P04HintChunk16
private def residueSplitUniformBenchRoot27R036P04HintChunk18 : LaneHints := (.node 2201707659267 [22] (.node 2201707642886 [25] (.node 2201707642881 [1] (.node 2201707642880 [0] (.node 2201707634694 [21] .empty .empty) .empty) (.node 2201707642884 [9] (.node 2201707642883 [12] .empty .empty) .empty)) (.node 2201707651075 [1] (.node 2201707651072 [0] (.node 2201707642887 [24] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [61] .empty .empty) .empty))) (.node 2201707667462 [25] (.node 2201707667457 [1] (.node 2201707667456 [0] (.node 2201707659270 [21] .empty .empty) .empty) (.node 2201707667460 [10] (.node 2201707667459 [12] .empty .empty) .empty)) (.node 2201707675651 [9] (.node 2201707675648 [0] (.node 2201707667463 [9] .empty .empty) .empty) (.node 2201774718976 [0] (.node 2201707675654 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk19 : LaneHints := (.node 2201841852420 [1] (.node 2201774768131 [10] (.node 2201774743555 [9] (.node 2201774743552 [0] (.node 2201774718982 [10] .empty .empty) .empty) (.node 2201774768128 [0] (.node 2201774743558 [21] .empty .empty) .empty)) (.node 2201841827844 [4,5,26] (.node 2201841827841 [25] (.node 2201774768134 [9] .empty .empty) .empty) (.node 2201841852417 [26] (.node 2201841827847 [1] .empty .empty) .empty))) (.node 2201908936707 [1] (.node 2201841876996 [4,5,25] (.node 2201841876993 [1] (.node 2201841852423 [24] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841876999 [24] .empty .empty) .empty)) (.node 2201908944899 [1] (.node 2201908944896 [0] (.node 2201908936710 [4,5,21] .empty .empty) .empty) (.node 2201908944902 [4,5,10] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk20 : LaneHints := .node 2201774718979 [22] residueSplitUniformBenchRoot27R036P04HintChunk18 residueSplitUniformBenchRoot27R036P04HintChunk19
private def residueSplitUniformBenchRoot27R036P04HintChunk21 : LaneHints := .node 2201707634691 [1] residueSplitUniformBenchRoot27R036P04HintChunk17 residueSplitUniformBenchRoot27R036P04HintChunk20
private def residueSplitUniformBenchRoot27R036P04HintChunk22 : LaneHints := (.node 2201908977664 [0] (.node 2201908961280 [0] (.node 2201908953092 [9] (.node 2201908953091 [12] (.node 2201908953089 [10] .empty .empty) .empty) (.node 2201908953095 [1] (.node 2201908953094 [4,5,41] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [1] (.node 2201908961283 [22] .empty .empty) .empty) (.node 2201908969478 [4,5,10] (.node 2201908969475 [12] .empty .empty) .empty))) (.node 2201908985856 [0] (.node 2201908977668 [38] (.node 2201908977667 [12] (.node 2201908977665 [9] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977670 [4,5,41] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [4,5,21] (.node 2201908985859 [22] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk23 : LaneHints := (.node 2201976094720 [0] (.node 2201976045568 [0] (.node 2201909002244 [10] (.node 2201909002243 [12] (.node 2201909002241 [38] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002246 [4,5,41] .empty .empty) .empty)) (.node 2201976070144 [0] (.node 2201976045574 [9] (.node 2201976045571 [10] .empty .empty) .empty) (.node 2201976070150 [21] (.node 2201976070147 [9] .empty .empty) .empty))) (.node 2202043179009 [4,5,26] (.node 2202043154433 [4,5,47] (.node 2201976094726 [10] (.node 2201976094723 [22] .empty .empty) .empty) (.node 2202043154439 [24] (.node 2202043154436 [1] .empty .empty) .empty)) (.node 2202043203585 [1] (.node 2202043179015 [1] (.node 2202043179012 [56] .empty .empty) .empty) (.node 2202043203588 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk24 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot27R036P04HintChunk22 residueSplitUniformBenchRoot27R036P04HintChunk23
private def residueSplitUniformBenchRoot27R036P04HintChunk25 : LaneHints := (.node 2202110279686 [9] (.node 2202110271491 [4,5,12] (.node 2202110263302 [21] (.node 2202110263299 [4,5,22] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271489 [10] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110271495 [24] (.node 2202110271494 [26] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty))) (.node 2202110296067 [4,5,12] (.node 2202110287878 [1] (.node 2202110287875 [4,5,22] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296065 [38] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110296071 [9] (.node 2202110296070 [26] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304259 [4,5,10] (.node 2202110304256 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk26 : LaneHints := (.node 2202110328838 [9] (.node 2202110320643 [4,5,12] (.node 2202110312454 [21] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320641 [9] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110320647 [10] (.node 2202110320646 [26] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328835 [4,5,10] (.node 2202110328832 [0] .empty .empty) .empty))) (.node 2202177396742 [9] (.node 2202177372166 [21] (.node 2202177372163 [9] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177396739 [10] (.node 2202177396736 [0] .empty .empty) .empty)) (.node 2202177421318 [10] (.node 2202177421315 [22] (.node 2202177421312 [0] .empty .empty) .empty) (.node 3300548149252 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk27 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot27R036P04HintChunk25 residueSplitUniformBenchRoot27R036P04HintChunk26
private def residueSplitUniformBenchRoot27R036P04HintChunk28 : LaneHints := .node 2202043203591 [24] residueSplitUniformBenchRoot27R036P04HintChunk24 residueSplitUniformBenchRoot27R036P04HintChunk27
private def residueSplitUniformBenchRoot27R036P04HintChunk29 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot27R036P04HintChunk21 residueSplitUniformBenchRoot27R036P04HintChunk28
private def residueSplitUniformBenchRoot27R036P04HintChunk30 : LaneHints := .node 2201506324481 [38] residueSplitUniformBenchRoot27R036P04HintChunk14 residueSplitUniformBenchRoot27R036P04HintChunk29
private def residueSplitUniformBenchRoot27R036P04HintChunk31 : LaneHints := (.node 3300615364623 [40] (.node 3300548296717 [13] (.node 3300548222989 [14] (.node 3300548222980 [6] (.node 3300548149270 [14] .empty .empty) .empty) (.node 3300548296708 [11] (.node 3300548222998 [13] .empty .empty) .empty)) (.node 3300615290895 [40] (.node 3300615290886 [6] (.node 3300548296726 [6] .empty .empty) .empty) (.node 3300615364614 [32] (.node 3300615290904 [37] .empty .empty) .empty))) (.node 3300950851597 [27,29,14] (.node 3300615438351 [6] (.node 3300615438342 [32] (.node 3300615364632 [6] .empty .empty) .empty) (.node 3300950851588 [11] (.node 3300615438360 [37] .empty .empty) .empty)) (.node 3300950925325 [27,29,13] (.node 3300950925316 [11] (.node 3300950851606 [13] .empty .empty) .empty) (.node 3300950999044 [11] (.node 3300950925334 [35,34,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk32 : LaneHints := (.node 3301219278863 [63] (.node 3301152202765 [6] (.node 3301152129037 [13] (.node 3301152129028 [6] (.node 3300950999062 [14] .empty .empty) .empty) (.node 3301152202756 [11] (.node 3301152129046 [35,44] .empty .empty) .empty)) (.node 3301152276493 [46,50] (.node 3301152276484 [11] (.node 3301152202774 [13] .empty .empty) .empty) (.node 3301219278854 [6] (.node 3301152276502 [6] .empty .empty) .empty))) (.node 3301219426319 [49] (.node 3301219352591 [6] (.node 3301219352582 [39,40] (.node 3301219278872 [32] .empty .empty) .empty) (.node 3301219426310 [39,40] (.node 3301219352600 [32] .empty .empty) .empty)) (.node 3301554806797 [13] (.node 3301554806788 [11] (.node 3301219426328 [6] .empty .empty) .empty) (.node 3301554880516 [11] (.node 3301554806806 [28,30,35,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk33 : LaneHints := .node 3300950999053 [27,29,34] residueSplitUniformBenchRoot27R036P04HintChunk31 residueSplitUniformBenchRoot27R036P04HintChunk32
private def residueSplitUniformBenchRoot27R036P04HintChunk34 : LaneHints := (.node 3301756256269 [46,50] (.node 3301756108813 [14] (.node 3301554954253 [34,62] (.node 3301554954244 [11] (.node 3301554880534 [28,30,13] .empty .empty) .empty) (.node 3301756108804 [11] (.node 3301554954262 [28,30,14] .empty .empty) .empty)) (.node 3301756182541 [6] (.node 3301756182532 [11] (.node 3301756108822 [6] .empty .empty) .empty) (.node 3301756256260 [6] (.node 3301756182550 [35,44] .empty .empty) .empty))) (.node 3301823324175 [32] (.node 3301823250447 [6] (.node 3301823250438 [39,66] (.node 3301756256278 [14] .empty .empty) .empty) (.node 3301823324166 [6] (.node 3301823250456 [37] .empty .empty) .empty)) (.node 3301823397903 [32] (.node 3301823397894 [39,49] (.node 3301823324184 [37] .empty .empty) .empty) (.node 3302158811140 [11] (.node 3301823397912 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk35 : LaneHints := (.node 3302360162317 [13] (.node 3302158958605 [28,30,14] (.node 3302158884877 [28,30,34] (.node 3302158884868 [11] (.node 3302158811158 [27,29,35,34] .empty .empty) .empty) (.node 3302158958596 [11] (.node 3302158884886 [27,29,14] .empty .empty) .empty)) (.node 3302360088589 [6] (.node 3302360088580 [11] (.node 3302158958614 [27,29,13] .empty .empty) .empty) (.node 3302360162308 [11] (.node 3302360088598 [14] .empty .empty) .empty))) (.node 3302427238415 [6] (.node 3302360236045 [14] (.node 3302360236036 [6] (.node 3302360162326 [6] .empty .empty) .empty) (.node 3302427238406 [32] (.node 3302360236054 [13] .empty .empty) .empty)) (.node 3302427312143 [40] (.node 3302427312134 [32] (.node 3302427238424 [37] .empty .empty) .empty) (.node 3302427312152 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk36 : LaneHints := .node 3302158811149 [28,30,13] residueSplitUniformBenchRoot27R036P04HintChunk34 residueSplitUniformBenchRoot27R036P04HintChunk35
private def residueSplitUniformBenchRoot27R036P04HintChunk37 : LaneHints := .node 3301554880525 [14] residueSplitUniformBenchRoot27R036P04HintChunk33 residueSplitUniformBenchRoot27R036P04HintChunk36
private def residueSplitUniformBenchRoot27R036P04HintChunk38 : LaneHints := (.node 3302964068356 [6] (.node 3302762840068 [11] (.node 3302762766340 [11] (.node 3302427385880 [37] (.node 3302427385871 [40] .empty .empty) .empty) (.node 3302762766358 [14] (.node 3302762766349 [27,29,34] .empty .empty) .empty)) (.node 3302762913796 [11] (.node 3302762840086 [35,34,44] (.node 3302762840077 [27,29,13] .empty .empty) .empty) (.node 3302762913814 [13] (.node 3302762913805 [27,29,14] .empty .empty) .empty))) (.node 3302964215812 [11] (.node 3302964142084 [11] (.node 3302964068374 [35,44] (.node 3302964068365 [13] .empty .empty) .empty) (.node 3302964142102 [6] (.node 3302964142093 [46,50] .empty .empty) .empty)) (.node 3303031209990 [39,40] (.node 3302964215830 [13] (.node 3302964215821 [6] .empty .empty) .empty) (.node 3303031210008 [6] (.node 3303031209999 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk39 : LaneHints := (.node 3303366918148 [11] (.node 3303366770692 [11] (.node 3303031357446 [6] (.node 3303031283736 [32] (.node 3303031283727 [6] .empty .empty) .empty) (.node 3303031357464 [32] (.node 3303031357455 [63] .empty .empty) .empty)) (.node 3303366844420 [11] (.node 3303366770710 [28,30,14] (.node 3303366770701 [34,62] .empty .empty) .empty) (.node 3303366844438 [28,30,13] (.node 3303366844429 [14] .empty .empty) .empty))) (.node 3303568121860 [6] (.node 3303568048132 [11] (.node 3303366918166 [28,30,35,34] (.node 3303366918157 [13] .empty .empty) .empty) (.node 3303568048150 [6] (.node 3303568048141 [14] .empty .empty) .empty)) (.node 3303568195588 [11] (.node 3303568121878 [14] (.node 3303568121869 [46,50] .empty .empty) .empty) (.node 3303568195597 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk40 : LaneHints := .node 3303031283718 [39,40] residueSplitUniformBenchRoot27R036P04HintChunk38 residueSplitUniformBenchRoot27R036P04HintChunk39
private def residueSplitUniformBenchRoot27R036P04HintChunk41 : LaneHints := (.node 3303970725910 [27,29,13] (.node 3303635271704 [37] (.node 3303635197976 [6] (.node 3303635197967 [32] (.node 3303635197958 [39,49] .empty .empty) .empty) (.node 3303635271695 [32] (.node 3303635271686 [6] .empty .empty) .empty)) (.node 3303635345432 [37] (.node 3303635345423 [6] (.node 3303635345414 [39,66] .empty .empty) .empty) (.node 3303970725901 [28,30,14] (.node 3303970725892 [11] .empty .empty) .empty))) (.node 3303970873366 [27,29,35,34] (.node 3303970799638 [27,29,14] (.node 3303970799629 [28,30,34] (.node 3303970799620 [11] .empty .empty) .empty) (.node 3303970873357 [28,30,13] (.node 3303970873348 [11] .empty .empty) .empty)) (.node 4400663756876 [7] (.node 4400663756849 [2] (.node 4400663756822 [8] .empty .empty) .empty) (.node 4400663904296 [2] (.node 4400663904269 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk42 : LaneHints := (.node 4400664346691 [3] (.node 4400664125507 [2] (.node 4400663978060 [7] (.node 4400663978033 [23] (.node 4400663978006 [8] .empty .empty) .empty) (.node 4400664125480 [3] (.node 4400664125453 [15] .empty .empty) .empty)) (.node 4400664199244 [7] (.node 4400664199217 [23] (.node 4400664199190 [8] .empty .empty) .empty) (.node 4400664346664 [36] (.node 4400664346637 [2] .empty .empty) .empty))) (.node 4401267884099 [2] (.node 4401267810380 [7] (.node 4401267810353 [23] (.node 4401267810326 [8] .empty .empty) .empty) (.node 4401267884072 [36] (.node 4401267884045 [3] .empty .empty) .empty)) (.node 4401268031564 [7] (.node 4401268031537 [3] (.node 4401268031510 [8] .empty .empty) .empty) (.node 4401268105229 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk43 : LaneHints := .node 4400663904323 [15] residueSplitUniformBenchRoot27R036P04HintChunk41 residueSplitUniformBenchRoot27R036P04HintChunk42
private def residueSplitUniformBenchRoot27R036P04HintChunk44 : LaneHints := .node 3303568195606 [35,44] residueSplitUniformBenchRoot27R036P04HintChunk40 residueSplitUniformBenchRoot27R036P04HintChunk43
private def residueSplitUniformBenchRoot27R036P04HintChunk45 : LaneHints := .node 3302427385862 [6] residueSplitUniformBenchRoot27R036P04HintChunk37 residueSplitUniformBenchRoot27R036P04HintChunk44
private def residueSplitUniformBenchRoot27R036P04HintChunk46 : LaneHints := (.node 4402475769896 [2] (.node 4401268326440 [3] (.node 4401268252721 [2] (.node 4401268252694 [8] (.node 4401268105283 [3] .empty .empty) .empty) (.node 4401268326413 [2] (.node 4401268252748 [7] .empty .empty) .empty)) (.node 4402475696177 [23] (.node 4402475696150 [8] (.node 4401268326467 [15] .empty .empty) .empty) (.node 4402475769869 [3] (.node 4402475696204 [7] .empty .empty) .empty))) (.node 4402475991080 [36] (.node 4402475917361 [2] (.node 4402475917334 [8] (.node 4402475769923 [15] .empty .empty) .empty) (.node 4402475991053 [2] (.node 4402475917388 [7] .empty .empty) .empty)) (.node 4402476138545 [23] (.node 4402476138518 [8] (.node 4402475991107 [3] .empty .empty) .empty) (.node 4402476212237 [15] (.node 4402476138572 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk47 : LaneHints := (.node 4403080044593 [23] (.node 4403079823409 [3] (.node 4403079749672 [2] (.node 4403079749645 [15] (.node 4402476212291 [2] .empty .empty) .empty) (.node 4403079823382 [8] (.node 4403079749699 [3] .empty .empty) .empty)) (.node 4403079970856 [36] (.node 4403079970829 [3] (.node 4403079823436 [7] .empty .empty) .empty) (.node 4403080044566 [8] (.node 4403079970883 [2] .empty .empty) .empty))) (.node 4403080265777 [2] (.node 4403080192040 [3] (.node 4403080192013 [2] (.node 4403080044620 [7] .empty .empty) .empty) (.node 4403080265750 [8] (.node 4403080192067 [15] .empty .empty) .empty)) (.node 4404287635505 [23] (.node 4404287635478 [8] (.node 4403080265804 [7] .empty .empty) .empty) (.node 4404287635532 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk48 : LaneHints := .node 4402476212264 [3] residueSplitUniformBenchRoot27R036P04HintChunk46 residueSplitUniformBenchRoot27R036P04HintChunk47
private def residueSplitUniformBenchRoot27R036P04HintChunk49 : LaneHints := (.node 4404288225293 [15] (.node 4404288004109 [3] (.node 4404287856662 [8] (.node 4404287782979 [3] (.node 4404287782952 [36] .empty .empty) .empty) (.node 4404287856716 [7] (.node 4404287856689 [2] .empty .empty) .empty)) (.node 4404288077846 [8] (.node 4404288004163 [15] (.node 4404288004136 [2] .empty .empty) .empty) (.node 4404288077900 [7] (.node 4404288077873 [23] .empty .empty) .empty))) (.node 4404891762701 [43] (.node 4404891688982 [8] (.node 4404288225347 [2] (.node 4404288225320 [3] .empty .empty) .empty) (.node 4404891689036 [7] (.node 4404891689009 [3] .empty .empty) .empty)) (.node 4404891910166 [8] (.node 4404891762755 [3] (.node 4404891762728 [2] .empty .empty) .empty) (.node 4404891910220 [7] (.node 4404891910193 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk50 : LaneHints := (.node 4406099648525 [2] (.node 4404892205069 [3] (.node 4404892131350 [8] (.node 4404891983939 [43] (.node 4404891983912 [3] .empty .empty) .empty) (.node 4404892131404 [7] (.node 4404892131377 [23] .empty .empty) .empty)) (.node 4406099574806 [8] (.node 4404892205123 [2] (.node 4404892205096 [43] .empty .empty) .empty) (.node 4406099574860 [7] (.node 4406099574833 [2] .empty .empty) .empty))) (.node 4406099869709 [15] (.node 4406099795990 [8] (.node 4406099648579 [3] (.node 4406099648552 [36] .empty .empty) .empty) (.node 4406099796044 [7] (.node 4406099796017 [23] .empty .empty) .empty)) (.node 4406100017174 [8] (.node 4406099869763 [2] (.node 4406099869736 [3] .empty .empty) .empty) (.node 4406100017201 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk51 : LaneHints := .node 4404891983885 [2] residueSplitUniformBenchRoot27R036P04HintChunk49 residueSplitUniformBenchRoot27R036P04HintChunk50
private def residueSplitUniformBenchRoot27R036P04HintChunk52 : LaneHints := .node 4404287782925 [2] residueSplitUniformBenchRoot27R036P04HintChunk48 residueSplitUniformBenchRoot27R036P04HintChunk51
private def residueSplitUniformBenchRoot27R036P04HintChunk53 : LaneHints := (.node 4406703849539 [3] (.node 4406703628355 [15] (.node 4406100090947 [15] (.node 4406100090920 [2] (.node 4406100090893 [3] .empty .empty) .empty) (.node 4406703628328 [3] (.node 4406703628301 [2] .empty .empty) .empty)) (.node 4406703702092 [7] (.node 4406703702065 [2] (.node 4406703702038 [8] .empty .empty) .empty) (.node 4406703849512 [2] (.node 4406703849485 [15] .empty .empty) .empty))) (.node 4406704070723 [2] (.node 4406703923276 [7] (.node 4406703923249 [3] (.node 4406703923222 [8] .empty .empty) .empty) (.node 4406704070696 [36] (.node 4406704070669 [3] .empty .empty) .empty)) (.node 4406704144460 [7] (.node 4406704144433 [23] (.node 4406704144406 [8] .empty .empty) .empty) (.node 4407911514161 [23] (.node 4407911514134 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk54 : LaneHints := (.node 4407911956556 [7] (.node 4407911735372 [7] (.node 4407911661635 [2] (.node 4407911661608 [3] (.node 4407911661581 [15] .empty .empty) .empty) (.node 4407911735345 [23] (.node 4407911735318 [8] .empty .empty) .empty)) (.node 4407911882819 [3] (.node 4407911882792 [36] (.node 4407911882765 [2] .empty .empty) .empty) (.node 4407911956529 [2] (.node 4407911956502 [8] .empty .empty) .empty))) (.node 4408515567692 [7] (.node 4407912104003 [15] (.node 4407912103976 [2] (.node 4407912103949 [3] .empty .empty) .empty) (.node 4408515567665 [2] (.node 4408515567638 [8] .empty .empty) .empty)) (.node 4408515641411 [15] (.node 4408515641384 [3] (.node 4408515641357 [2] .empty .empty) .empty) (.node 4408515788822 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk55 : LaneHints := .node 4407911514188 [7] residueSplitUniformBenchRoot27R036P04HintChunk53 residueSplitUniformBenchRoot27R036P04HintChunk54
private def residueSplitUniformBenchRoot27R036P04HintChunk56 : LaneHints := (.node 4409723453489 [23] (.node 4408516010033 [3] (.node 4408515862568 [36] (.node 4408515862541 [3] (.node 4408515788876 [7] .empty .empty) .empty) (.node 4408516010006 [8] (.node 4408515862595 [2] .empty .empty) .empty)) (.node 4408516083752 [2] (.node 4408516083725 [15] (.node 4408516010060 [7] .empty .empty) .empty) (.node 4409723453462 [8] (.node 4408516083779 [3] .empty .empty) .empty))) (.node 4409723674673 [23] (.node 4409723527208 [3] (.node 4409723527181 [15] (.node 4409723453516 [7] .empty .empty) .empty) (.node 4409723674646 [8] (.node 4409723527235 [2] .empty .empty) .empty)) (.node 4409723748392 [2] (.node 4409723748365 [3] (.node 4409723674700 [7] .empty .empty) .empty) (.node 4409723895830 [8] (.node 4409723748419 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk57 : LaneHints := (.node 4410327728168 [3] (.node 4410327506984 [43] (.node 4409723969576 [36] (.node 4409723969549 [2] (.node 4409723895884 [7] .empty .empty) .empty) (.node 4410327506957 [3] (.node 4409723969603 [3] .empty .empty) .empty)) (.node 4410327580721 [23] (.node 4410327580694 [8] (.node 4410327507011 [2] .empty .empty) .empty) (.node 4410327728141 [2] (.node 4410327580748 [7] .empty .empty) .empty))) (.node 4410327949352 [2] (.node 4410327801905 [2] (.node 4410327801878 [8] (.node 4410327728195 [43] .empty .empty) .empty) (.node 4410327949325 [43] (.node 4410327801932 [7] .empty .empty) .empty)) (.node 4410328023089 [3] (.node 4410328023062 [8] (.node 4410327949379 [3] .empty .empty) .empty) (.node 4410328023116 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R036P04HintChunk58 : LaneHints := .node 4409723895857 [2] residueSplitUniformBenchRoot27R036P04HintChunk56 residueSplitUniformBenchRoot27R036P04HintChunk57
private def residueSplitUniformBenchRoot27R036P04HintChunk59 : LaneHints := .node 4408515788849 [23] residueSplitUniformBenchRoot27R036P04HintChunk55 residueSplitUniformBenchRoot27R036P04HintChunk58
private def residueSplitUniformBenchRoot27R036P04HintChunk60 : LaneHints := .node 4406100017228 [7] residueSplitUniformBenchRoot27R036P04HintChunk52 residueSplitUniformBenchRoot27R036P04HintChunk59
private def residueSplitUniformBenchRoot27R036P04HintChunk61 : LaneHints := .node 4401268105256 [2] residueSplitUniformBenchRoot27R036P04HintChunk45 residueSplitUniformBenchRoot27R036P04HintChunk60
private def residueSplitUniformBenchRoot27R036P04HintChunk62 : LaneHints := .node 3300548149261 [6] residueSplitUniformBenchRoot27R036P04HintChunk30 residueSplitUniformBenchRoot27R036P04HintChunk61
def residueSplitUniformBenchRoot27R036P04Hints : LaneHints := residueSplitUniformBenchRoot27R036P04HintChunk62
theorem residueSplitUniformBenchRoot27R036P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R036P04Atoms residueSplitUniformBenchRoot27R036P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R036P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R036P04Atoms residueSplitUniformBenchRoot27R036P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R036P01Boxes : List Rect := [⟨55296,56320,106496,107520⟩]
theorem residueSplitUniformBenchRoot27R036P01Packet : PacketClaim residueSplitUniformBenchRoot27R036P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R036P01Shots residueSplitUniformBenchRoot27R036P01Atoms residueSplitUniformBenchRoot27R036P01Same residueSplitUniformBenchRoot27R036P01Hints 3
    residueSplitUniformBenchRoot27R036P01Even residueSplitUniformBenchRoot27R036P01Odd residueSplitUniformBenchRoot27R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R036P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R036P02Boxes : List Rect := [⟨55296,56320,107520,108544⟩]
theorem residueSplitUniformBenchRoot27R036P02Packet : PacketClaim residueSplitUniformBenchRoot27R036P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R036P02Shots residueSplitUniformBenchRoot27R036P02Atoms residueSplitUniformBenchRoot27R036P02Same residueSplitUniformBenchRoot27R036P02Hints 2
    residueSplitUniformBenchRoot27R036P02Even residueSplitUniformBenchRoot27R036P02Odd residueSplitUniformBenchRoot27R036P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R036P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R036P03Boxes : List Rect := [⟨56320,57344,106496,107520⟩]
theorem residueSplitUniformBenchRoot27R036P03Packet : PacketClaim residueSplitUniformBenchRoot27R036P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R036P03Shots residueSplitUniformBenchRoot27R036P03Atoms residueSplitUniformBenchRoot27R036P03Same residueSplitUniformBenchRoot27R036P03Hints 5
    residueSplitUniformBenchRoot27R036P03Even residueSplitUniformBenchRoot27R036P03Odd residueSplitUniformBenchRoot27R036P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R036P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R036P04Boxes : List Rect := [⟨56320,57344,107520,108544⟩]
theorem residueSplitUniformBenchRoot27R036P04Packet : PacketClaim residueSplitUniformBenchRoot27R036P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R036P04Shots residueSplitUniformBenchRoot27R036P04Atoms residueSplitUniformBenchRoot27R036P04Same residueSplitUniformBenchRoot27R036P04Hints 4
    residueSplitUniformBenchRoot27R036P04Even residueSplitUniformBenchRoot27R036P04Odd residueSplitUniformBenchRoot27R036P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R036P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,106496,107520⟩)
  | 1 => decide (r = ⟨55296,56320,107520,108544⟩)
  | 2 => decide (r = ⟨56320,57344,106496,107520⟩)
  | 3 => decide (r = ⟨56320,57344,107520,108544⟩)
  | _ => false
private theorem rootShard27R036leaf (p : Nat) (box : Rect) (h : rootShard27R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R036restrict _ _ residueSplitUniformBenchRoot27R036P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R036restrict _ _ residueSplitUniformBenchRoot27R036P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R036restrict _ _ residueSplitUniformBenchRoot27R036P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R036restrict _ _ residueSplitUniformBenchRoot27R036P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R036tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R036Sound (i j : Nat) (h : (gridSquare 55296 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R036leaf p box h) a b hin)
    rootShard27R036tree (by decide +kernel) h
#print axioms rootShard27R036Sound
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
def rootProdBlock262Boxes : List Rect := [⟨63488,64512,106496,107520⟩,⟨63488,64512,107520,108544⟩,⟨64512,65536,106496,107520⟩,⟨64512,65536,107520,108544⟩,⟨55296,56320,106496,107520⟩,⟨55296,56320,107520,108544⟩,⟨56320,57344,106496,107520⟩,⟨56320,57344,107520,108544⟩]
theorem rootProdBlock262Packet : PacketClaim rootProdBlock262Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock262Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R036P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R036P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R036P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R036P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R036P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R036P04Packet (by decide +kernel)
theorem rootProdBlock262Count : (coverageCells rootProdBlock262Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock262Boxes, rectApart]
#print axioms rootProdBlock262Packet
#print axioms rootProdBlock262Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock262Boxes = [⟨63488,64512,106496,107520⟩,⟨63488,64512,107520,108544⟩,⟨64512,65536,106496,107520⟩,⟨64512,65536,107520,108544⟩,⟨55296,56320,106496,107520⟩,⟨55296,56320,107520,108544⟩,⟨56320,57344,106496,107520⟩,⟨56320,57344,107520,108544⟩] := rfl
example : PacketClaim rootProdBlock262Boxes := rootProdBlock262Packet
example : (coverageCells rootProdBlock262Boxes).card = 8388608 := rootProdBlock262Count
end Tetrahedral.Stage3
