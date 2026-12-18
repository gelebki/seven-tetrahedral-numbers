import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R033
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

def residueSplitUniformBenchRoot22R033P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R033P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890080578011650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R033P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R033P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R033
namespace Tetrahedral.Stage3.Astra22R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R033P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R033P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R033P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R033P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R033P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R033P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R033P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R033P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R033P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R033
namespace Tetrahedral.Stage3.Astra22R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R033P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R033P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P03Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P03Shot19 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R033
namespace Tetrahedral.Stage3.Astra22R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R033P04Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R033P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R033P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R033
namespace Tetrahedral.Stage3.Astra22R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R033P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R033P01Shot0,residueSplitUniformBenchRoot22R033P01Shot1,residueSplitUniformBenchRoot22R033P01Shot2,residueSplitUniformBenchRoot22R033P01Shot14,residueSplitUniformBenchRoot22R033P01Shot15,residueSplitUniformBenchRoot22R033P01Shot17,residueSplitUniformBenchRoot22R033P01Shot21,residueSplitUniformBenchRoot22R033P01Shot11,residueSplitUniformBenchRoot22R033P01Shot12,residueSplitUniformBenchRoot22R033P01Shot13,residueSplitUniformBenchRoot22R033P01Shot16,residueSplitUniformBenchRoot22R033P01Shot20,residueSplitUniformBenchRoot22R033P01Shot25,residueSplitUniformBenchRoot22R033P01Shot18,residueSplitUniformBenchRoot22R033P01Shot19,residueSplitUniformBenchRoot22R033P01Shot22,residueSplitUniformBenchRoot22R033P01Shot23,residueSplitUniformBenchRoot22R033P01Shot28,residueSplitUniformBenchRoot22R033P01Shot24,residueSplitUniformBenchRoot22R033P01Shot26,residueSplitUniformBenchRoot22R033P01Shot29,residueSplitUniformBenchRoot22R033P01Shot32,residueSplitUniformBenchRoot22R033P01Shot3,residueSplitUniformBenchRoot22R033P01Shot4,residueSplitUniformBenchRoot22R033P01Shot5,residueSplitUniformBenchRoot22R033P01Shot6,residueSplitUniformBenchRoot22R033P01Shot7,residueSplitUniformBenchRoot22R033P01Shot8,residueSplitUniformBenchRoot22R033P01Shot9,residueSplitUniformBenchRoot22R033P01Shot10,residueSplitUniformBenchRoot22R033P01Shot27,residueSplitUniformBenchRoot22R033P01Shot30]
def residueSplitUniformBenchRoot22R033P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩]
theorem residueSplitUniformBenchRoot22R033P01Same : residueSplitUniformBenchRoot22R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R033P01HintChunk0 : LaneHints := (.node 1101524910082 [8,3,4] (.node 1101524901888 [7,4] (.node 1101524893696 [7,4] (.node 2080374784 [22,23,24,25,26,27,28,29,30] (.node 2013265920 [22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [8,3,11] (.node 1101524893697 [2,12,17] .empty .empty) .empty)) (.node 1101524910080 [7,10] (.node 1101524901890 [8,3,12] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [2,12,17] .empty .empty))) (.node 1101592010754 [7,11] (.node 1101592010752 [20,31] (.node 1101592002562 [7,4] (.node 1101592002561 [2,3,10] .empty .empty) .empty) (.node 1101592010753 [2,3,4] .empty .empty)) (.node 1101592018946 [7,4] (.node 1101592018945 [2,3,10] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [8,3,20] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P01HintChunk1 : LaneHints := (.node 1101726220290 [8,3,11] (.node 1101659127808 [8,3,4] (.node 1101659119617 [2,4] (.node 1101659119616 [8,3,11] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [7,4] (.node 1101659127810 [10] (.node 1101659127809 [2,12,17] .empty .empty) .empty) (.node 1101726220289 [2,12,17] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [8,3,4] (.node 1101726228481 [2,12,17] (.node 1101726228480 [7,10] .empty .empty) .empty) (.node 1101726236672 [7,4] .empty .empty)) (.node 1101793329154 [7,4] (.node 1101793329153 [2,3,10] (.node 1101726236674 [8,3,12] .empty .empty) .empty) (.node 1101793337344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P01HintChunk2 : LaneHints := .node 1101659111425 [2,4] residueSplitUniformBenchRoot22R033P01HintChunk0 residueSplitUniformBenchRoot22R033P01HintChunk1
private def residueSplitUniformBenchRoot22R033P01HintChunk3 : LaneHints := (.node 1101860454400 [8,3,11] (.node 1101860438017 [2,4] (.node 1101793345537 [2,3,4] (.node 1101793345536 [20,31] (.node 1101793337346 [7,4] .empty .empty) .empty) (.node 1101860438016 [8,3,20] (.node 1101793345538 [7,11] .empty .empty) .empty)) (.node 1101860446209 [2,12,17] (.node 1101860446208 [8,3,4] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201036529671 [15] (.node 2201036529665 [6] (.node 1101860454402 [10] (.node 1101860454401 [2,4] .empty .empty) .empty) (.node 2201036529668 [1] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [6] (.node 2201036554241 [19] .empty .empty) .empty) (.node 2201036578817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P01HintChunk4 : LaneHints := (.node 2201103679494 [14] (.node 2201103654912 [0] (.node 2201103630339 [5] (.node 2201103630336 [0] (.node 2201036578823 [6] .empty .empty) .empty) (.node 2201103630342 [14] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [14] (.node 2201103654915 [5] .empty .empty) .empty) (.node 2201103679491 [5] .empty .empty))) (.node 2201237889028 [18] (.node 2201237864455 [15] (.node 2201237864452 [1] (.node 2201237864449 [6] .empty .empty) .empty) (.node 2201237889025 [1] .empty .empty)) (.node 2201237913604 [6] (.node 2201237913601 [21] (.node 2201237889031 [6] .empty .empty) .empty) (.node 2201237913607 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P01HintChunk5 : LaneHints := .node 2201036578820 [21] residueSplitUniformBenchRoot22R033P01HintChunk3 residueSplitUniformBenchRoot22R033P01HintChunk4
private def residueSplitUniformBenchRoot22R033P01HintChunk6 : LaneHints := .node 1101793337345 [2,3,10] residueSplitUniformBenchRoot22R033P01HintChunk2 residueSplitUniformBenchRoot22R033P01HintChunk5
private def residueSplitUniformBenchRoot22R033P01HintChunk7 : LaneHints := (.node 2201439182855 [6] (.node 2201305006080 [0] (.node 2201304981504 [0] (.node 2201304956934 [9,16] (.node 2201304956931 [5] .empty .empty) .empty) (.node 2201304981510 [9,16] (.node 2201304981507 [5] .empty .empty) .empty)) (.node 2201439182849 [1] (.node 2201305006086 [9,16] (.node 2201305006083 [5] .empty .empty) .empty) (.node 2201439182852 [19] .empty .empty))) (.node 2201439232004 [6] (.node 2201439207431 [15] (.node 2201439207428 [1] (.node 2201439207425 [6] .empty .empty) .empty) (.node 2201439232001 [18] .empty .empty)) (.node 2201506283523 [9,5] (.node 2201506283520 [0] (.node 2201439232007 [1] .empty .empty) .empty) (.node 2201506283526 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P01HintChunk8 : LaneHints := (.node 2201640542212 [6] (.node 2201506332678 [13] (.node 2201506332672 [0] (.node 2201506308102 [13] (.node 2201506308099 [9,5] .empty .empty) .empty) (.node 2201506332675 [9,5] .empty .empty)) (.node 2201640517639 [6] (.node 2201640517636 [21] (.node 2201640517633 [1] .empty .empty) .empty) (.node 2201640542209 [19] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566788 [1] (.node 2201640566785 [6] (.node 2201640542215 [1] .empty .empty) .empty) (.node 2201640566791 [15] .empty .empty)) (.node 2201707634688 [0] (.node 2201707610118 [14] (.node 2201707610115 [5] .empty .empty) .empty) (.node 2201707634691 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P01HintChunk9 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot22R033P01HintChunk7 residueSplitUniformBenchRoot22R033P01HintChunk8
private def residueSplitUniformBenchRoot22R033P01HintChunk10 : LaneHints := (.node 2201841885185 [6] (.node 2201841836036 [6] (.node 2201707659270 [14] (.node 2201707659267 [5] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201841836033 [21] .empty .empty)) (.node 2201841860612 [18] (.node 2201841860609 [1] (.node 2201841836039 [1] .empty .empty) .empty) (.node 2201841860615 [6] .empty .empty))) (.node 2201908936710 [9,16] (.node 2201908936704 [0] (.node 2201841885191 [15] (.node 2201841885188 [1] .empty .empty) .empty) (.node 2201908936707 [5] .empty .empty)) (.node 2201908961286 [9,16] (.node 2201908961283 [5] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P01HintChunk11 : LaneHints := (.node 2202043219975 [6] (.node 2202043195393 [6] (.node 2202043170820 [6] (.node 2202043170817 [18] (.node 2201908985862 [9,16] .empty .empty) .empty) (.node 2202043170823 [1] .empty .empty)) (.node 2202043219969 [1] (.node 2202043195399 [15] (.node 2202043195396 [1] .empty .empty) .empty) (.node 2202043219972 [19] .empty .empty))) (.node 2202110287875 [9,5] (.node 2202110263302 [13] (.node 2202110263299 [9,5] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110312451 [9,5] (.node 2202110312448 [0] (.node 2202110287878 [13] .empty .empty) .empty) (.node 2202110312454 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P01HintChunk12 : LaneHints := .node 2201908985859 [5] residueSplitUniformBenchRoot22R033P01HintChunk10 residueSplitUniformBenchRoot22R033P01HintChunk11
private def residueSplitUniformBenchRoot22R033P01HintChunk13 : LaneHints := .node 2201707634694 [14] residueSplitUniformBenchRoot22R033P01HintChunk9 residueSplitUniformBenchRoot22R033P01HintChunk12
private def residueSplitUniformBenchRoot22R033P01HintChunk14 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot22R033P01HintChunk6 residueSplitUniformBenchRoot22R033P01HintChunk13
def residueSplitUniformBenchRoot22R033P01Hints : LaneHints := residueSplitUniformBenchRoot22R033P01HintChunk14
theorem residueSplitUniformBenchRoot22R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R033P01Atoms residueSplitUniformBenchRoot22R033P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R033P01Atoms residueSplitUniformBenchRoot22R033P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R033
namespace Tetrahedral.Stage3.Astra22R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R033P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R033P01Shot0,residueSplitUniformBenchRoot22R033P01Shot13,residueSplitUniformBenchRoot22R033P02Shot20,residueSplitUniformBenchRoot22R033P02Shot22,residueSplitUniformBenchRoot22R033P01Shot21,residueSplitUniformBenchRoot22R033P02Shot1,residueSplitUniformBenchRoot22R033P01Shot2,residueSplitUniformBenchRoot22R033P02Shot14,residueSplitUniformBenchRoot22R033P02Shot15,residueSplitUniformBenchRoot22R033P01Shot14,residueSplitUniformBenchRoot22R033P02Shot17,residueSplitUniformBenchRoot22R033P01Shot15,residueSplitUniformBenchRoot22R033P01Shot18,residueSplitUniformBenchRoot22R033P01Shot19,residueSplitUniformBenchRoot22R033P02Shot32,residueSplitUniformBenchRoot22R033P01Shot11,residueSplitUniformBenchRoot22R033P01Shot12,residueSplitUniformBenchRoot22R033P01Shot16,residueSplitUniformBenchRoot22R033P01Shot22,residueSplitUniformBenchRoot22R033P01Shot23,residueSplitUniformBenchRoot22R033P01Shot20,residueSplitUniformBenchRoot22R033P02Shot30,residueSplitUniformBenchRoot22R033P02Shot31,residueSplitUniformBenchRoot22R033P02Shot37,residueSplitUniformBenchRoot22R033P02Shot39,residueSplitUniformBenchRoot22R033P02Shot47,residueSplitUniformBenchRoot22R033P02Shot24,residueSplitUniformBenchRoot22R033P02Shot33,residueSplitUniformBenchRoot22R033P02Shot36,residueSplitUniformBenchRoot22R033P02Shot38,residueSplitUniformBenchRoot22R033P02Shot40,residueSplitUniformBenchRoot22R033P02Shot45,residueSplitUniformBenchRoot22R033P02Shot46,residueSplitUniformBenchRoot22R033P02Shot48,residueSplitUniformBenchRoot22R033P02Shot25,residueSplitUniformBenchRoot22R033P02Shot26,residueSplitUniformBenchRoot22R033P02Shot43,residueSplitUniformBenchRoot22R033P01Shot3,residueSplitUniformBenchRoot22R033P01Shot4,residueSplitUniformBenchRoot22R033P01Shot5,residueSplitUniformBenchRoot22R033P01Shot6,residueSplitUniformBenchRoot22R033P01Shot7,residueSplitUniformBenchRoot22R033P01Shot8,residueSplitUniformBenchRoot22R033P01Shot9,residueSplitUniformBenchRoot22R033P01Shot10,residueSplitUniformBenchRoot22R033P02Shot35,residueSplitUniformBenchRoot22R033P01Shot27,residueSplitUniformBenchRoot22R033P02Shot42,residueSplitUniformBenchRoot22R033P02Shot44]
def residueSplitUniformBenchRoot22R033P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨7,3,128,27,(31),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R033P02Same : residueSplitUniformBenchRoot22R033P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R033P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R033P02HintChunk0 : LaneHints := (.node 1101592002561 [6,9,10,17] (.node 1101524901888 [15,10,11] (.node 1101524893696 [15,11] (.node 2080374784 [37,38,39,40,41,42,43,44,46] (.node 2013265920 [37,38,39,40,41,42,43,44,46] .empty .empty) .empty) (.node 1101524893698 [16,9,10,20] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [15,17] (.node 1101524901890 [16,9,32] (.node 1101524901889 [6,45] .empty .empty) .empty) (.node 1101524910082 [16,9,10,11] (.node 1101524910081 [6,32] .empty .empty) .empty))) (.node 1101592018946 [15,10,11] (.node 1101592010754 [15,20] (.node 1101592010753 [6,9,10,11] (.node 1101592002562 [15,11] .empty .empty) .empty) (.node 1101592018945 [6,9,17] (.node 1101592018944 [20] .empty .empty) .empty)) (.node 1101659111426 [17] (.node 1101659111425 [6,11] (.node 1101659111424 [16,9,10] .empty .empty) .empty) (.node 1101659119617 [6,10,11] (.node 1101659119616 [16,9,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk1 : LaneHints := (.node 1101726236674 [16,9,32] (.node 1101726220290 [16,9,10,20] (.node 1101659127810 [17] (.node 1101659127809 [6,32] (.node 1101659127808 [16,9,10,11] .empty .empty) .empty) (.node 1101726220289 [6] (.node 1101726220288 [15,11] .empty .empty) .empty)) (.node 1101726228482 [16,9,10,11] (.node 1101726228481 [6,32] (.node 1101726228480 [15,17] .empty .empty) .empty) (.node 1101726236673 [6,45] (.node 1101726236672 [15,10,11] .empty .empty) .empty))) (.node 1101793345537 [6,9,10,11] (.node 1101793337344 [20] (.node 1101793329154 [15,11] (.node 1101793329153 [6,9,10,17] .empty .empty) .empty) (.node 1101793337346 [15,10,11] (.node 1101793337345 [6,9,17] .empty .empty) .empty)) (.node 1101860438017 [6,11] (.node 1101860438016 [16,9,10] (.node 1101793345538 [15,20] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot22R033P02HintChunk0 residueSplitUniformBenchRoot22R033P02HintChunk1
private def residueSplitUniformBenchRoot22R033P02HintChunk3 : LaneHints := (.node 2201036570628 [4] (.node 2201036521473 [4] (.node 1101860454400 [16,9,20] (.node 1101860446210 [17] (.node 1101860446209 [6,32] .empty .empty) .empty) (.node 1101860454402 [17] (.node 1101860454401 [6,10,11] .empty .empty) .empty)) (.node 2201036546052 [21] (.node 2201036546049 [23,24] (.node 2201036521479 [18] .empty .empty) .empty) (.node 2201036570625 [21] (.node 2201036546055 [4] .empty .empty) .empty))) (.node 2201103638531 [2] (.node 2201103630339 [23,29,24,30,47] (.node 2201103630336 [0] (.node 2201036570631 [18] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [13] .empty .empty) .empty)) (.node 2201103654915 [23,29,24,30] (.node 2201103654912 [0] (.node 2201103638534 [13] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk4 : LaneHints := (.node 2201170763779 [3] (.node 2201103687683 [2] (.node 2201103679491 [23,29,24,30,36] (.node 2201103679488 [0] (.node 2201103663110 [13] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [13] .empty .empty) .empty)) (.node 2201170739203 [4] (.node 2201170739200 [0] (.node 2201103687686 [13] .empty .empty) .empty) (.node 2201170763776 [0] (.node 2201170739206 [3] .empty .empty) .empty))) (.node 2201237848068 [4] (.node 2201170788355 [2] (.node 2201170788352 [0] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201237848065 [22] (.node 2201170788358 [4] .empty .empty) .empty)) (.node 2201237872644 [22] (.node 2201237872641 [21] (.node 2201237848071 [18] .empty .empty) .empty) (.node 2201237872647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk5 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot22R033P02HintChunk3 residueSplitUniformBenchRoot22R033P02HintChunk4
private def residueSplitUniformBenchRoot22R033P02HintChunk6 : LaneHints := .node 1101860446208 [16,9,10,11] residueSplitUniformBenchRoot22R033P02HintChunk2 residueSplitUniformBenchRoot22R033P02HintChunk5
private def residueSplitUniformBenchRoot22R033P02HintChunk7 : LaneHints := (.node 2201304997888 [0] (.node 2201304973312 [0] (.node 2201304956928 [0] (.node 2201237897223 [18] (.node 2201237897220 [21] .empty .empty) .empty) (.node 2201304956934 [1,19] (.node 2201304956931 [12] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1,3] (.node 2201304973315 [12] .empty .empty) .empty) (.node 2201304981510 [1,19] (.node 2201304981507 [12] .empty .empty) .empty))) (.node 2201305022464 [0] (.node 2201305006080 [0] (.node 2201304997894 [1,3] (.node 2201304997891 [12] .empty .empty) .empty) (.node 2201305006086 [1,19] (.node 2201305006083 [12] .empty .empty) .empty)) (.node 2201372065792 [0] (.node 2201305022470 [1,3] (.node 2201305022467 [12] .empty .empty) .empty) (.node 2201372065798 [2] (.node 2201372065795 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk8 : LaneHints := (.node 2201439223809 [4] (.node 2201439174657 [22] (.node 2201372114944 [0] (.node 2201372090374 [3] (.node 2201372090371 [36] .empty .empty) .empty) (.node 2201372114950 [19] (.node 2201372114947 [2] .empty .empty) .empty)) (.node 2201439199233 [28] (.node 2201439174663 [4] (.node 2201439174660 [28] .empty .empty) .empty) (.node 2201439199239 [18] (.node 2201439199236 [4] .empty .empty) .empty))) (.node 2201506291712 [0] (.node 2201506283520 [0] (.node 2201439223815 [18] (.node 2201439223812 [22] .empty .empty) .empty) (.node 2201506283526 [12] (.node 2201506283523 [1,13] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506291718 [2] (.node 2201506291715 [1,3] .empty .empty) .empty) (.node 2201506308099 [1,13] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk9 : LaneHints := .node 2201372090368 [0] residueSplitUniformBenchRoot22R033P02HintChunk7 residueSplitUniformBenchRoot22R033P02HintChunk8
private def residueSplitUniformBenchRoot22R033P02HintChunk10 : LaneHints := (.node 2201573392390 [19] (.node 2201506332678 [12] (.node 2201506316294 [2] (.node 2201506316291 [1,3] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506332675 [1,13] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [2] (.node 2201506340867 [1,3] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201573392387 [2] (.node 2201573392384 [0] .empty .empty) .empty))) (.node 2201573441542 [2] (.node 2201573416966 [3] (.node 2201573416963 [28] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573441539 [3] (.node 2201573441536 [0] .empty .empty) .empty)) (.node 2201640525825 [21] (.node 2201640501255 [18] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640525831 [18] (.node 2201640525828 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk11 : LaneHints := (.node 2201707651072 [0] (.node 2201707626496 [0] (.node 2201707610112 [0] (.node 2201640550407 [4] (.node 2201640550404 [21] .empty .empty) .empty) (.node 2201707610118 [13] (.node 2201707610115 [23,29,24,30,47] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626502 [13] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707634694 [13] (.node 2201707634691 [23,29,24,30,36] .empty .empty) .empty))) (.node 2201707675648 [0] (.node 2201707659264 [0] (.node 2201707651078 [13] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707659270 [13] (.node 2201707659267 [23,29,24,30] .empty .empty) .empty)) (.node 2201774718976 [0] (.node 2201707675654 [13] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201774718979 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk12 : LaneHints := .node 2201640550401 [23,24] residueSplitUniformBenchRoot22R033P02HintChunk10 residueSplitUniformBenchRoot22R033P02HintChunk11
private def residueSplitUniformBenchRoot22R033P02HintChunk13 : LaneHints := .node 2201506308102 [12] residueSplitUniformBenchRoot22R033P02HintChunk9 residueSplitUniformBenchRoot22R033P02HintChunk12
private def residueSplitUniformBenchRoot22R033P02HintChunk14 : LaneHints := .node 2201237897217 [4] residueSplitUniformBenchRoot22R033P02HintChunk6 residueSplitUniformBenchRoot22R033P02HintChunk13
private def residueSplitUniformBenchRoot22R033P02HintChunk15 : LaneHints := (.node 2201841852423 [18] (.node 2201774768134 [2] (.node 2201774743558 [4] (.node 2201774743555 [2] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774768131 [3] (.node 2201774768128 [0] .empty .empty) .empty)) (.node 2201841827847 [18] (.node 2201841827844 [4] (.node 2201841827841 [22] .empty .empty) .empty) (.node 2201841852420 [21] (.node 2201841852417 [4] .empty .empty) .empty))) (.node 2201908936710 [1,19] (.node 2201841876999 [4] (.node 2201841876996 [22] (.node 2201841876993 [21] .empty .empty) .empty) (.node 2201908936707 [12] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908944902 [1,3] (.node 2201908944899 [12] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908961283 [12] (.node 2201908961280 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk16 : LaneHints := (.node 2201976045574 [2] (.node 2201908985862 [1,19] (.node 2201908969478 [1,3] (.node 2201908969475 [12] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908985859 [12] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201908994054 [1,3] (.node 2201908994051 [12] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201976045571 [3] (.node 2201976045568 [0] .empty .empty) .empty))) (.node 2201976094726 [3] (.node 2201976070150 [19] (.node 2201976070147 [2] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976094723 [36] (.node 2201976094720 [0] .empty .empty) .empty)) (.node 2202043154439 [4] (.node 2202043154436 [28] (.node 2202043154433 [22] .empty .empty) .empty) (.node 2202043179009 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk17 : LaneHints := .node 2201908961286 [1,19] residueSplitUniformBenchRoot22R033P02HintChunk15 residueSplitUniformBenchRoot22R033P02HintChunk16
private def residueSplitUniformBenchRoot22R033P02HintChunk18 : LaneHints := (.node 2202110287875 [1,13] (.node 2202110263299 [1,13] (.node 2202043203588 [4] (.node 2202043203585 [28] (.node 2202043179015 [18] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043203591 [18] .empty .empty) .empty)) (.node 2202110279683 [1,3] (.node 2202110279680 [0] (.node 2202110263302 [12] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) .empty))) (.node 2202110312451 [1,13] (.node 2202110304259 [1,3] (.node 2202110304256 [0] (.node 2202110287878 [12] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304262 [2] .empty .empty) .empty)) (.node 2202110328835 [1,3] (.node 2202110328832 [0] (.node 2202110312454 [12] .empty .empty) .empty) (.node 2202177372160 [0] (.node 2202110328838 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk19 : LaneHints := (.node 3300548222989 [14] (.node 2202177421315 [28] (.node 2202177396739 [3] (.node 2202177396736 [0] (.node 2202177372166 [19] .empty .empty) .empty) (.node 2202177421312 [0] (.node 2202177396742 [2] .empty .empty) .empty)) (.node 3300548149261 [31,33] (.node 3300548149252 [5] (.node 2202177421318 [3] .empty .empty) .empty) (.node 3300548222980 [31,33] (.node 3300548149270 [14] .empty .empty) .empty))) (.node 3300615282700 [35] (.node 3300548296717 [5] (.node 3300548296708 [14] (.node 3300548222998 [5] .empty .empty) .empty) (.node 3300615282691 [7] (.node 3300548296726 [31,33] .empty .empty) .empty)) (.node 3300615356428 [34] (.node 3300615356419 [7] (.node 3300615282709 [8] .empty .empty) .empty) (.node 3300615356437 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk20 : LaneHints := .node 2202177372163 [2] residueSplitUniformBenchRoot22R033P02HintChunk18 residueSplitUniformBenchRoot22R033P02HintChunk19
private def residueSplitUniformBenchRoot22R033P02HintChunk21 : LaneHints := .node 2202043179012 [22] residueSplitUniformBenchRoot22R033P02HintChunk17 residueSplitUniformBenchRoot22R033P02HintChunk20
private def residueSplitUniformBenchRoot22R033P02HintChunk22 : LaneHints := (.node 3301219287043 [26] (.node 3301152202756 [25] (.node 3301152129028 [14] (.node 3300615430165 [8] (.node 3300615430156 [25] .empty .empty) .empty) (.node 3301152129046 [25] (.node 3301152129037 [5] .empty .empty) .empty)) (.node 3301152276484 [5] (.node 3301152202774 [5] (.node 3301152202765 [14] .empty .empty) .empty) (.node 3301152276502 [14] (.node 3301152276493 [25] .empty .empty) .empty))) (.node 3301219434499 [26] (.node 3301219360771 [26] (.node 3301219287061 [7] (.node 3301219287052 [8] .empty .empty) .empty) (.node 3301219360789 [7] (.node 3301219360780 [8] .empty .empty) .empty)) (.node 3301756108804 [27] (.node 3301219434517 [7] (.node 3301219434508 [8] .empty .empty) .empty) (.node 3301756108822 [5] (.node 3301756108813 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk23 : LaneHints := (.node 3301823389699 [8] (.node 3301823242243 [8] (.node 3301756256260 [5] (.node 3301756182550 [27] (.node 3301756182541 [5] .empty .empty) .empty) (.node 3301756256278 [14] (.node 3301756256269 [27] .empty .empty) .empty)) (.node 3301823315971 [8] (.node 3301823242261 [34] (.node 3301823242252 [7] .empty .empty) .empty) (.node 3301823315989 [48] (.node 3301823315980 [7] .empty .empty) .empty))) (.node 3302360162308 [14] (.node 3302360088580 [5] (.node 3301823389717 [35] (.node 3301823389708 [7] .empty .empty) .empty) (.node 3302360088598 [14] (.node 3302360088589 [31,33] .empty .empty) .empty)) (.node 3302360236036 [31,33] (.node 3302360162326 [31,33] (.node 3302360162317 [5] .empty .empty) .empty) (.node 3302360236045 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk24 : LaneHints := .node 3301756182532 [14] residueSplitUniformBenchRoot22R033P02HintChunk22 residueSplitUniformBenchRoot22R033P02HintChunk23
private def residueSplitUniformBenchRoot22R033P02HintChunk25 : LaneHints := (.node 3302964068374 [25] (.node 3302427320341 [8] (.node 3302427246613 [8] (.node 3302427246604 [25] (.node 3302427246595 [7] .empty .empty) .empty) (.node 3302427320332 [34] (.node 3302427320323 [7] .empty .empty) .empty)) (.node 3302427394069 [8] (.node 3302427394060 [35] (.node 3302427394051 [7] .empty .empty) .empty) (.node 3302964068365 [5] (.node 3302964068356 [14] .empty .empty) .empty))) (.node 3302964215830 [5] (.node 3302964142102 [14] (.node 3302964142093 [25] (.node 3302964142084 [5] .empty .empty) .empty) (.node 3302964215821 [14] (.node 3302964215812 [25] .empty .empty) .empty)) (.node 3303031201813 [7] (.node 3303031201804 [8] (.node 3303031201795 [26] .empty .empty) .empty) (.node 3303031275523 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk26 : LaneHints := (.node 3303568195597 [5] (.node 3303568048141 [14] (.node 3303031349260 [8] (.node 3303031349251 [26] (.node 3303031275541 [7] .empty .empty) .empty) (.node 3303568048132 [27] (.node 3303031349269 [7] .empty .empty) .empty)) (.node 3303568121869 [27] (.node 3303568121860 [5] (.node 3303568048150 [5] .empty .empty) .empty) (.node 3303568195588 [14] (.node 3303568121878 [14] .empty .empty) .empty))) (.node 3303635279884 [7] (.node 3303635206156 [7] (.node 3303635206147 [8] (.node 3303568195606 [27] .empty .empty) .empty) (.node 3303635279875 [8] (.node 3303635206165 [35] .empty .empty) .empty)) (.node 3303635353612 [7] (.node 3303635353603 [8] (.node 3303635279893 [48] .empty .empty) .empty) (.node 3303635353621 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R033P02HintChunk27 : LaneHints := .node 3303031275532 [8] residueSplitUniformBenchRoot22R033P02HintChunk25 residueSplitUniformBenchRoot22R033P02HintChunk26
private def residueSplitUniformBenchRoot22R033P02HintChunk28 : LaneHints := .node 3302360236054 [5] residueSplitUniformBenchRoot22R033P02HintChunk24 residueSplitUniformBenchRoot22R033P02HintChunk27
private def residueSplitUniformBenchRoot22R033P02HintChunk29 : LaneHints := .node 3300615430147 [7] residueSplitUniformBenchRoot22R033P02HintChunk21 residueSplitUniformBenchRoot22R033P02HintChunk28
private def residueSplitUniformBenchRoot22R033P02HintChunk30 : LaneHints := .node 2201774718982 [3] residueSplitUniformBenchRoot22R033P02HintChunk14 residueSplitUniformBenchRoot22R033P02HintChunk29
def residueSplitUniformBenchRoot22R033P02Hints : LaneHints := residueSplitUniformBenchRoot22R033P02HintChunk30
theorem residueSplitUniformBenchRoot22R033P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R033P02Atoms residueSplitUniformBenchRoot22R033P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R033P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R033P02Atoms residueSplitUniformBenchRoot22R033P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R033
namespace Tetrahedral.Stage3.Astra22R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R033P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R033P01Shot0,residueSplitUniformBenchRoot22R033P03Shot1,residueSplitUniformBenchRoot22R033P01Shot2,residueSplitUniformBenchRoot22R033P01Shot14,residueSplitUniformBenchRoot22R033P01Shot17,residueSplitUniformBenchRoot22R033P01Shot23,residueSplitUniformBenchRoot22R033P01Shot11,residueSplitUniformBenchRoot22R033P01Shot12,residueSplitUniformBenchRoot22R033P01Shot13,residueSplitUniformBenchRoot22R033P01Shot15,residueSplitUniformBenchRoot22R033P01Shot25,residueSplitUniformBenchRoot22R033P03Shot18,residueSplitUniformBenchRoot22R033P03Shot12,residueSplitUniformBenchRoot22R033P03Shot19,residueSplitUniformBenchRoot22R033P01Shot28,residueSplitUniformBenchRoot22R033P01Shot29,residueSplitUniformBenchRoot22R033P01Shot6,residueSplitUniformBenchRoot22R033P01Shot7,residueSplitUniformBenchRoot22R033P01Shot8,residueSplitUniformBenchRoot22R033P01Shot9,residueSplitUniformBenchRoot22R033P01Shot10,residueSplitUniformBenchRoot22R033P03Shot8,residueSplitUniformBenchRoot22R033P01Shot30]
def residueSplitUniformBenchRoot22R033P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩]
theorem residueSplitUniformBenchRoot22R033P03Same : residueSplitUniformBenchRoot22R033P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R033P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R033P03HintChunk0 : LaneHints := (.node 1101524901889 [1,2] (.node 1101524893697 [2,10,14] (.node 2080374784 [16,17,18,19,20,21] (.node 2013265920 [16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1,6] .empty .empty)) (.node 1101524901888 [6,12,9] (.node 1101524893698 [7,3,11] .empty .empty) .empty)) (.node 1101524910082 [7,3,9] (.node 1101524910080 [1,6] (.node 1101524901890 [7,3,10] .empty .empty) (.node 1101524910081 [2,10,14] .empty .empty)) (.node 1101592002562 [1,6] (.node 1101592002561 [2,3,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P03HintChunk1 : LaneHints := (.node 1101659111425 [1,2] (.node 1101592018945 [2,3,15] (.node 1101592010754 [1,6] (.node 1101592010753 [2,3,9] .empty .empty) (.node 1101592018944 [1,11,13] .empty .empty)) (.node 1101659111424 [7,3,15] (.node 1101592018946 [6,12,9] .empty .empty) .empty)) (.node 1101659119618 [1,10,14] (.node 1101659119616 [7,3,11] (.node 1101659111426 [11,13] .empty .empty) (.node 1101659119617 [2,12,9] .empty .empty)) (.node 1101659127809 [1,2] (.node 1101659127808 [7,3,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P03HintChunk2 : LaneHints := .node 1101592010752 [15,22] residueSplitUniformBenchRoot22R033P03HintChunk0 residueSplitUniformBenchRoot22R033P03HintChunk1
private def residueSplitUniformBenchRoot22R033P03HintChunk3 : LaneHints := (.node 1101726236672 [6,12,9] (.node 1101726228480 [1,6] (.node 1101726220289 [2,10,14] (.node 1101726220288 [1,6] .empty .empty) (.node 1101726220290 [7,3,11] .empty .empty)) (.node 1101726228482 [7,3,9] (.node 1101726228481 [2,10,14] .empty .empty) .empty)) (.node 1101793329154 [1,6] (.node 1101726236674 [7,3,10] (.node 1101726236673 [1,2] .empty .empty) (.node 1101793329153 [2,3,10] .empty .empty)) (.node 1101793337345 [2,3,15] (.node 1101793337344 [1,11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P03HintChunk4 : LaneHints := (.node 1101860446208 [7,3,9] (.node 1101860438016 [7,3,15] (.node 1101793345537 [2,3,9] (.node 1101793345536 [15,22] .empty .empty) (.node 1101793345538 [1,6] .empty .empty)) (.node 1101860438018 [11,13] (.node 1101860438017 [1,2] .empty .empty) .empty)) (.node 1101860454400 [7,3,11] (.node 1101860446210 [11,13] (.node 1101860446209 [1,2] .empty .empty) .empty) (.node 1101860454402 [1,10,14] (.node 1101860454401 [2,12,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P03HintChunk5 : LaneHints := .node 1101793337346 [6,12,9] residueSplitUniformBenchRoot22R033P03HintChunk3 residueSplitUniformBenchRoot22R033P03HintChunk4
private def residueSplitUniformBenchRoot22R033P03HintChunk6 : LaneHints := .node 1101659127810 [11,13] residueSplitUniformBenchRoot22R033P03HintChunk2 residueSplitUniformBenchRoot22R033P03HintChunk5
private def residueSplitUniformBenchRoot22R033P03HintChunk7 : LaneHints := (.node 2201103679491 [4] (.node 2201103654915 [4] (.node 2201103630342 [5] (.node 2201103630339 [4] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [5] .empty .empty) .empty)) (.node 2201304956934 [8,5] (.node 2201304956928 [0] (.node 2201103679494 [5] .empty .empty) (.node 2201304956931 [4] .empty .empty)) (.node 2201304981507 [4] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P03HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [4] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [8,5] .empty .empty)) (.node 2201506283526 [5] (.node 2201506283523 [8,4] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [5] (.node 2201506308099 [8,4] .empty .empty) .empty) (.node 2201506332678 [5] (.node 2201506332675 [8,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P03HintChunk9 : LaneHints := .node 2201304981510 [8,5] residueSplitUniformBenchRoot22R033P03HintChunk7 residueSplitUniformBenchRoot22R033P03HintChunk8
private def residueSplitUniformBenchRoot22R033P03HintChunk10 : LaneHints := (.node 2201707659267 [4] (.node 2201707634691 [4] (.node 2201707610118 [5] (.node 2201707610115 [4] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [5] .empty .empty) .empty)) (.node 2201908936710 [8,5] (.node 2201908936704 [0] (.node 2201707659270 [5] .empty .empty) (.node 2201908936707 [4] .empty .empty)) (.node 2201908961283 [4] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P03HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [4] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [8,5] .empty .empty)) (.node 2202110263302 [5] (.node 2202110263299 [8,4] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [5] (.node 2202110287875 [8,4] .empty .empty) .empty) (.node 2202110312454 [5] (.node 2202110312451 [8,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P03HintChunk12 : LaneHints := .node 2201908961286 [8,5] residueSplitUniformBenchRoot22R033P03HintChunk10 residueSplitUniformBenchRoot22R033P03HintChunk11
private def residueSplitUniformBenchRoot22R033P03HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot22R033P03HintChunk9 residueSplitUniformBenchRoot22R033P03HintChunk12
private def residueSplitUniformBenchRoot22R033P03HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot22R033P03HintChunk6 residueSplitUniformBenchRoot22R033P03HintChunk13
def residueSplitUniformBenchRoot22R033P03Hints : LaneHints := residueSplitUniformBenchRoot22R033P03HintChunk14
theorem residueSplitUniformBenchRoot22R033P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R033P03Atoms residueSplitUniformBenchRoot22R033P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R033P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R033P03Atoms residueSplitUniformBenchRoot22R033P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R033
namespace Tetrahedral.Stage3.Astra22R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R033P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R033P01Shot0,residueSplitUniformBenchRoot22R033P04Shot1,residueSplitUniformBenchRoot22R033P01Shot2,residueSplitUniformBenchRoot22R033P01Shot14,residueSplitUniformBenchRoot22R033P01Shot15,residueSplitUniformBenchRoot22R033P01Shot17,residueSplitUniformBenchRoot22R033P01Shot21,residueSplitUniformBenchRoot22R033P02Shot1,residueSplitUniformBenchRoot22R033P01Shot11,residueSplitUniformBenchRoot22R033P01Shot12,residueSplitUniformBenchRoot22R033P01Shot13,residueSplitUniformBenchRoot22R033P01Shot16,residueSplitUniformBenchRoot22R033P01Shot22,residueSplitUniformBenchRoot22R033P01Shot20,residueSplitUniformBenchRoot22R033P04Shot22,residueSplitUniformBenchRoot22R033P02Shot30,residueSplitUniformBenchRoot22R033P02Shot31,residueSplitUniformBenchRoot22R033P02Shot32,residueSplitUniformBenchRoot22R033P01Shot29,residueSplitUniformBenchRoot22R033P01Shot18,residueSplitUniformBenchRoot22R033P01Shot19,residueSplitUniformBenchRoot22R033P01Shot23,residueSplitUniformBenchRoot22R033P02Shot33,residueSplitUniformBenchRoot22R033P02Shot36,residueSplitUniformBenchRoot22R033P01Shot30,residueSplitUniformBenchRoot22R033P02Shot47,residueSplitUniformBenchRoot22R033P01Shot6,residueSplitUniformBenchRoot22R033P01Shot7,residueSplitUniformBenchRoot22R033P01Shot8,residueSplitUniformBenchRoot22R033P01Shot9,residueSplitUniformBenchRoot22R033P01Shot10,residueSplitUniformBenchRoot22R033P03Shot8,residueSplitUniformBenchRoot22R033P02Shot35,residueSplitUniformBenchRoot22R033P02Shot37,residueSplitUniformBenchRoot22R033P02Shot39,residueSplitUniformBenchRoot22R033P01Shot27,residueSplitUniformBenchRoot22R033P04Shot33,residueSplitUniformBenchRoot22R033P02Shot46]
def residueSplitUniformBenchRoot22R033P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,621397352908373282643249160⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R033P04Same : residueSplitUniformBenchRoot22R033P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R033P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R033P04HintChunk0 : LaneHints := (.node 1101524901889 [2,32] (.node 1101524893697 [2] (.node 2080374784 [26,27,28,29,30,31,35,36] (.node 2013265920 [26,27,28,29,30,31,35,36] .empty .empty) (.node 1101524893696 [8,4] .empty .empty)) (.node 1101524901888 [8,4] (.node 1101524893698 [9,3,13] .empty .empty) .empty)) (.node 1101524910082 [9,3,4] (.node 1101524910080 [8,11] (.node 1101524901890 [9,3,18] .empty .empty) (.node 1101524910081 [2,18,24] .empty .empty)) (.node 1101592002562 [8,4] (.node 1101592002561 [2,3,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk1 : LaneHints := (.node 1101659111425 [2,4] (.node 1101592018945 [2,3,11] (.node 1101592010754 [8,13] (.node 1101592010753 [2,3,4] .empty .empty) (.node 1101592018944 [13] .empty .empty)) (.node 1101659111424 [9,3,18] (.node 1101592018946 [8,4] .empty .empty) .empty)) (.node 1101659119617 [2,4] (.node 1101659119616 [9,3,13] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659127808 [9,3,4] (.node 1101659119618 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk2 : LaneHints := .node 1101592010752 [18,24] residueSplitUniformBenchRoot22R033P04HintChunk0 residueSplitUniformBenchRoot22R033P04HintChunk1
private def residueSplitUniformBenchRoot22R033P04HintChunk3 : LaneHints := (.node 1101726228482 [9,3,4] (.node 1101726220290 [9,3,13] (.node 1101726220288 [8,4] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2,18,24] (.node 1101726228480 [8,11] .empty .empty) .empty)) (.node 1101793329153 [2,3,11] (.node 1101726236673 [2,32] (.node 1101726236672 [8,4] .empty .empty) (.node 1101726236674 [9,3,18] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [8,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk4 : LaneHints := (.node 1101860438018 [11] (.node 1101793345538 [8,13] (.node 1101793345536 [18,24] (.node 1101793337346 [8,4] .empty .empty) (.node 1101793345537 [2,3,4] .empty .empty)) (.node 1101860438017 [2,4] (.node 1101860438016 [9,3,18] .empty .empty) .empty)) (.node 1101860446210 [11] (.node 1101860446209 [2,37] (.node 1101860446208 [9,3,4] .empty .empty) .empty) (.node 1101860454401 [2,4] (.node 1101860454400 [9,3,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk5 : LaneHints := .node 1101793337345 [2,3,11] residueSplitUniformBenchRoot22R033P04HintChunk3 residueSplitUniformBenchRoot22R033P04HintChunk4
private def residueSplitUniformBenchRoot22R033P04HintChunk6 : LaneHints := .node 1101659127809 [2,37] residueSplitUniformBenchRoot22R033P04HintChunk2 residueSplitUniformBenchRoot22R033P04HintChunk5
private def residueSplitUniformBenchRoot22R033P04HintChunk7 : LaneHints := (.node 2201036570628 [6] (.node 2201036546052 [15] (.node 2201036521479 [12] (.node 2201036521473 [6] .empty .empty) (.node 2201036546049 [33,34] .empty .empty)) (.node 2201036570625 [15] (.node 2201036546055 [6] .empty .empty) .empty)) (.node 2201103630342 [20] (.node 2201103630336 [0] (.node 2201036570631 [12] .empty .empty) (.node 2201103630339 [5] .empty .empty)) (.node 2201103654915 [5] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk8 : LaneHints := (.node 2201237872641 [15] (.node 2201237848065 [16] (.node 2201103679491 [5] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [20] .empty .empty)) (.node 2201237848071 [12] (.node 2201237848068 [6] .empty .empty) .empty)) (.node 2201237897217 [6] (.node 2201237872647 [6] (.node 2201237872644 [16] .empty .empty) .empty) (.node 2201237897223 [12] (.node 2201237897220 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk9 : LaneHints := .node 2201103654918 [20] residueSplitUniformBenchRoot22R033P04HintChunk7 residueSplitUniformBenchRoot22R033P04HintChunk8
private def residueSplitUniformBenchRoot22R033P04HintChunk10 : LaneHints := (.node 2201305006083 [5] (.node 2201304981507 [5] (.node 2201304956934 [10,21] (.node 2201304956931 [5] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304981510 [10,21] .empty .empty) .empty)) (.node 2201439174663 [6] (.node 2201439174657 [16] (.node 2201305006086 [10,21] .empty .empty) (.node 2201439174660 [23] .empty .empty)) (.node 2201439199236 [6] (.node 2201439199233 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk11 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201439223812 [16] (.node 2201439223809 [6] .empty .empty) (.node 2201439223815 [12] .empty .empty)) (.node 2201506283526 [19] (.node 2201506283523 [10,5] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [19] (.node 2201506308099 [10,5] .empty .empty) .empty) (.node 2201506332678 [19] (.node 2201506332675 [10,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk12 : LaneHints := .node 2201439199239 [12] residueSplitUniformBenchRoot22R033P04HintChunk10 residueSplitUniformBenchRoot22R033P04HintChunk11
private def residueSplitUniformBenchRoot22R033P04HintChunk13 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot22R033P04HintChunk9 residueSplitUniformBenchRoot22R033P04HintChunk12
private def residueSplitUniformBenchRoot22R033P04HintChunk14 : LaneHints := .node 1101860454402 [11] residueSplitUniformBenchRoot22R033P04HintChunk6 residueSplitUniformBenchRoot22R033P04HintChunk13
private def residueSplitUniformBenchRoot22R033P04HintChunk15 : LaneHints := (.node 2201640550407 [6] (.node 2201640525831 [12] (.node 2201640525825 [15] (.node 2201640501255 [12] .empty .empty) (.node 2201640525828 [6] .empty .empty)) (.node 2201640550404 [15] (.node 2201640550401 [33,34] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707610115 [5] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [20] .empty .empty)) (.node 2201707634694 [20] (.node 2201707634691 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk16 : LaneHints := (.node 2201841852420 [15] (.node 2201841827844 [6] (.node 2201707659270 [20] (.node 2201707659267 [5] .empty .empty) (.node 2201841827841 [16] .empty .empty)) (.node 2201841852417 [6] (.node 2201841827847 [12] .empty .empty) .empty)) (.node 2201841876996 [16] (.node 2201841876993 [15] (.node 2201841852423 [12] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841876999 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk17 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot22R033P04HintChunk15 residueSplitUniformBenchRoot22R033P04HintChunk16
private def residueSplitUniformBenchRoot22R033P04HintChunk18 : LaneHints := (.node 2201908985862 [10,21] (.node 2201908961286 [10,21] (.node 2201908961280 [0] (.node 2201908936710 [10,21] .empty .empty) (.node 2201908961283 [5] .empty .empty)) (.node 2201908985859 [5] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2202043179009 [6] (.node 2202043154436 [23] (.node 2202043154433 [16] .empty .empty) (.node 2202043154439 [6] .empty .empty)) (.node 2202043179015 [12] (.node 2202043179012 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk19 : LaneHints := (.node 2202110287875 [10,5] (.node 2202110263299 [10,5] (.node 2202043203591 [12] (.node 2202043203588 [6] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110263302 [19] .empty .empty) .empty)) (.node 2202110312451 [10,5] (.node 2202110312448 [0] (.node 2202110287878 [19] .empty .empty) .empty) (.node 3300548149252 [7] (.node 2202110312454 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk20 : LaneHints := .node 2202043203585 [23] residueSplitUniformBenchRoot22R033P04HintChunk18 residueSplitUniformBenchRoot22R033P04HintChunk19
private def residueSplitUniformBenchRoot22R033P04HintChunk21 : LaneHints := .node 2201908936707 [5] residueSplitUniformBenchRoot22R033P04HintChunk17 residueSplitUniformBenchRoot22R033P04HintChunk20
private def residueSplitUniformBenchRoot22R033P04HintChunk22 : LaneHints := (.node 3300548296726 [1] (.node 3300548222998 [7] (.node 3300548222980 [1] (.node 3300548149270 [17] .empty .empty) (.node 3300548222989 [14] .empty .empty)) (.node 3300548296717 [7] (.node 3300548296708 [17] .empty .empty) .empty)) (.node 3301152202756 [25] (.node 3301152129037 [7] (.node 3301152129028 [1] .empty .empty) (.node 3301152129046 [25] .empty .empty)) (.node 3301152202774 [7] (.node 3301152202765 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk23 : LaneHints := (.node 3301756182541 [1] (.node 3301756108813 [14] (.node 3301152276502 [1] (.node 3301152276493 [14] .empty .empty) (.node 3301756108804 [22] .empty .empty)) (.node 3301756182532 [17] (.node 3301756108822 [1] .empty .empty) .empty)) (.node 3301756256269 [14] (.node 3301756256260 [1] (.node 3301756182550 [22] .empty .empty) .empty) (.node 3302360088580 [7] (.node 3301756256278 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk24 : LaneHints := .node 3301152276484 [7] residueSplitUniformBenchRoot22R033P04HintChunk22 residueSplitUniformBenchRoot22R033P04HintChunk23
private def residueSplitUniformBenchRoot22R033P04HintChunk25 : LaneHints := (.node 3302360236054 [7] (.node 3302360162326 [1] (.node 3302360162308 [17] (.node 3302360088598 [17] .empty .empty) (.node 3302360162317 [7] .empty .empty)) (.node 3302360236045 [14] (.node 3302360236036 [1] .empty .empty) .empty)) (.node 3302964068374 [25] (.node 3302964068365 [7] (.node 3302964068356 [1] .empty .empty) .empty) (.node 3302964142093 [14] (.node 3302964142084 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk26 : LaneHints := (.node 3303568121860 [1] (.node 3303568048132 [22] (.node 3302964215821 [1] (.node 3302964215812 [25] .empty .empty) (.node 3302964215830 [7] .empty .empty)) (.node 3303568048150 [1] (.node 3303568048141 [14] .empty .empty) .empty)) (.node 3303568195588 [17] (.node 3303568121878 [17] (.node 3303568121869 [14] .empty .empty) .empty) (.node 3303568195606 [22] (.node 3303568195597 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R033P04HintChunk27 : LaneHints := .node 3302964142102 [1] residueSplitUniformBenchRoot22R033P04HintChunk25 residueSplitUniformBenchRoot22R033P04HintChunk26
private def residueSplitUniformBenchRoot22R033P04HintChunk28 : LaneHints := .node 3302360088589 [1] residueSplitUniformBenchRoot22R033P04HintChunk24 residueSplitUniformBenchRoot22R033P04HintChunk27
private def residueSplitUniformBenchRoot22R033P04HintChunk29 : LaneHints := .node 3300548149261 [1] residueSplitUniformBenchRoot22R033P04HintChunk21 residueSplitUniformBenchRoot22R033P04HintChunk28
private def residueSplitUniformBenchRoot22R033P04HintChunk30 : LaneHints := .node 2201640501249 [6] residueSplitUniformBenchRoot22R033P04HintChunk14 residueSplitUniformBenchRoot22R033P04HintChunk29
def residueSplitUniformBenchRoot22R033P04Hints : LaneHints := residueSplitUniformBenchRoot22R033P04HintChunk30
theorem residueSplitUniformBenchRoot22R033P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R033P04Atoms residueSplitUniformBenchRoot22R033P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R033P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R033P04Atoms residueSplitUniformBenchRoot22R033P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R033
namespace Tetrahedral.Stage3.Astra22R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R033P01Boxes : List Rect := [⟨45056,45568,100352,100864⟩]
theorem residueSplitUniformBenchRoot22R033P01Packet : PacketClaim residueSplitUniformBenchRoot22R033P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R033P01Shots residueSplitUniformBenchRoot22R033P01Atoms residueSplitUniformBenchRoot22R033P01Same residueSplitUniformBenchRoot22R033P01Hints 2
    residueSplitUniformBenchRoot22R033P01Even residueSplitUniformBenchRoot22R033P01Odd residueSplitUniformBenchRoot22R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R033P01Packet
end Tetrahedral.Stage3.Astra22R033
namespace Tetrahedral.Stage3.Astra22R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R033P02Boxes : List Rect := [⟨45056,45568,100864,101376⟩,⟨45056,46080,101376,102400⟩]
theorem residueSplitUniformBenchRoot22R033P02Packet : PacketClaim residueSplitUniformBenchRoot22R033P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R033P02Shots residueSplitUniformBenchRoot22R033P02Atoms residueSplitUniformBenchRoot22R033P02Same residueSplitUniformBenchRoot22R033P02Hints 3
    residueSplitUniformBenchRoot22R033P02Even residueSplitUniformBenchRoot22R033P02Odd residueSplitUniformBenchRoot22R033P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R033P02Packet
end Tetrahedral.Stage3.Astra22R033
namespace Tetrahedral.Stage3.Astra22R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R033P03Boxes : List Rect := [⟨45568,46080,100352,100864⟩,⟨46080,47104,100352,101376⟩]
theorem residueSplitUniformBenchRoot22R033P03Packet : PacketClaim residueSplitUniformBenchRoot22R033P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R033P03Shots residueSplitUniformBenchRoot22R033P03Atoms residueSplitUniformBenchRoot22R033P03Same residueSplitUniformBenchRoot22R033P03Hints 2
    residueSplitUniformBenchRoot22R033P03Even residueSplitUniformBenchRoot22R033P03Odd residueSplitUniformBenchRoot22R033P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R033P03Packet
end Tetrahedral.Stage3.Astra22R033
namespace Tetrahedral.Stage3.Astra22R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R033P04Boxes : List Rect := [⟨45568,46080,100864,101376⟩,⟨46080,47104,101376,102400⟩]
theorem residueSplitUniformBenchRoot22R033P04Packet : PacketClaim residueSplitUniformBenchRoot22R033P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R033P04Shots residueSplitUniformBenchRoot22R033P04Atoms residueSplitUniformBenchRoot22R033P04Same residueSplitUniformBenchRoot22R033P04Hints 3
    residueSplitUniformBenchRoot22R033P04Even residueSplitUniformBenchRoot22R033P04Odd residueSplitUniformBenchRoot22R033P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R033P04Packet
end Tetrahedral.Stage3.Astra22R033

namespace Tetrahedral.Stage3.Astra22R033
open Simplex Step2Finish
private theorem rootShard22R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,45568,100352,100864⟩)
  | 1 => decide (r = ⟨45056,45568,100864,101376⟩)
  | 2 => decide (r = ⟨45056,46080,101376,102400⟩)
  | 3 => decide (r = ⟨45568,46080,100352,100864⟩)
  | 4 => decide (r = ⟨45568,46080,100864,101376⟩)
  | 5 => decide (r = ⟨46080,47104,100352,101376⟩)
  | 6 => decide (r = ⟨46080,47104,101376,102400⟩)
  | _ => false
private theorem rootShard22R033leaf (p : Nat) (box : Rect) (h : rootShard22R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,45568,100352,100864⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R033restrict _ _ residueSplitUniformBenchRoot22R033P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,100864,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R033restrict _ _ residueSplitUniformBenchRoot22R033P02Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R033restrict _ _ residueSplitUniformBenchRoot22R033P02Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,100352,100864⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R033restrict _ _ residueSplitUniformBenchRoot22R033P03Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,100864,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R033restrict _ _ residueSplitUniformBenchRoot22R033P04Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R033restrict _ _ residueSplitUniformBenchRoot22R033P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R033restrict _ _ residueSplitUniformBenchRoot22R033P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R033tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard22R033Sound (i j : Nat) (h : (gridSquare 45056 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R033leaf p box h) a b hin)
    rootShard22R033tree (by decide +kernel) h
#print axioms rootShard22R033Sound
end Tetrahedral.Stage3.Astra22R033

namespace Tetrahedral.Stage3.Astra22R033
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
def rootProdBlock8103322Boxes : List Rect := [⟨45056,45568,100352,100864⟩,⟨45056,45568,100864,101376⟩,⟨45056,46080,101376,102400⟩,⟨45568,46080,100352,100864⟩,⟨46080,47104,100352,101376⟩,⟨45568,46080,100864,101376⟩,⟨46080,47104,101376,102400⟩]
theorem rootProdBlock8103322Packet : PacketClaim rootProdBlock8103322Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103322Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R033P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R033P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R033P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R033P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R033P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R033P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103322Count : (coverageCells rootProdBlock8103322Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103322Packet
#print axioms rootProdBlock8103322Count
end Tetrahedral.Stage3.Astra22R033
