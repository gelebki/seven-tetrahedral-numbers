import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R034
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

def residueSplitUniformBenchRoot22R034P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R034P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R034P01Shot71 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R034
namespace Tetrahedral.Stage3.Astra22R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R034P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R034P01Shot14,residueSplitUniformBenchRoot22R034P01Shot8,residueSplitUniformBenchRoot22R034P01Shot17,residueSplitUniformBenchRoot22R034P01Shot18,residueSplitUniformBenchRoot22R034P01Shot19,residueSplitUniformBenchRoot22R034P01Shot20,residueSplitUniformBenchRoot22R034P01Shot0,residueSplitUniformBenchRoot22R034P01Shot9,residueSplitUniformBenchRoot22R034P01Shot10,residueSplitUniformBenchRoot22R034P01Shot11,residueSplitUniformBenchRoot22R034P01Shot12,residueSplitUniformBenchRoot22R034P01Shot13,residueSplitUniformBenchRoot22R034P01Shot15,residueSplitUniformBenchRoot22R034P01Shot25,residueSplitUniformBenchRoot22R034P01Shot27,residueSplitUniformBenchRoot22R034P01Shot30,residueSplitUniformBenchRoot22R034P01Shot6,residueSplitUniformBenchRoot22R034P01Shot7,residueSplitUniformBenchRoot22R034P01Shot16,residueSplitUniformBenchRoot22R034P01Shot22,residueSplitUniformBenchRoot22R034P01Shot23,residueSplitUniformBenchRoot22R034P01Shot26,residueSplitUniformBenchRoot22R034P01Shot28,residueSplitUniformBenchRoot22R034P01Shot29,residueSplitUniformBenchRoot22R034P01Shot34,residueSplitUniformBenchRoot22R034P01Shot24,residueSplitUniformBenchRoot22R034P01Shot32,residueSplitUniformBenchRoot22R034P01Shot33,residueSplitUniformBenchRoot22R034P01Shot37,residueSplitUniformBenchRoot22R034P01Shot68,residueSplitUniformBenchRoot22R034P01Shot21,residueSplitUniformBenchRoot22R034P01Shot35,residueSplitUniformBenchRoot22R034P01Shot51,residueSplitUniformBenchRoot22R034P01Shot70,residueSplitUniformBenchRoot22R034P01Shot36,residueSplitUniformBenchRoot22R034P01Shot39,residueSplitUniformBenchRoot22R034P01Shot40,residueSplitUniformBenchRoot22R034P01Shot41,residueSplitUniformBenchRoot22R034P01Shot43,residueSplitUniformBenchRoot22R034P01Shot44,residueSplitUniformBenchRoot22R034P01Shot45,residueSplitUniformBenchRoot22R034P01Shot46,residueSplitUniformBenchRoot22R034P01Shot47,residueSplitUniformBenchRoot22R034P01Shot48,residueSplitUniformBenchRoot22R034P01Shot49,residueSplitUniformBenchRoot22R034P01Shot52,residueSplitUniformBenchRoot22R034P01Shot54,residueSplitUniformBenchRoot22R034P01Shot55,residueSplitUniformBenchRoot22R034P01Shot1,residueSplitUniformBenchRoot22R034P01Shot2,residueSplitUniformBenchRoot22R034P01Shot3,residueSplitUniformBenchRoot22R034P01Shot4,residueSplitUniformBenchRoot22R034P01Shot5,residueSplitUniformBenchRoot22R034P01Shot31,residueSplitUniformBenchRoot22R034P01Shot50,residueSplitUniformBenchRoot22R034P01Shot53,residueSplitUniformBenchRoot22R034P01Shot56,residueSplitUniformBenchRoot22R034P01Shot59,residueSplitUniformBenchRoot22R034P01Shot60,residueSplitUniformBenchRoot22R034P01Shot61,residueSplitUniformBenchRoot22R034P01Shot62,residueSplitUniformBenchRoot22R034P01Shot63,residueSplitUniformBenchRoot22R034P01Shot65,residueSplitUniformBenchRoot22R034P01Shot66,residueSplitUniformBenchRoot22R034P01Shot69,residueSplitUniformBenchRoot22R034P01Shot71]
def residueSplitUniformBenchRoot22R034P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot22R034P01Same : residueSplitUniformBenchRoot22R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R034P01HintChunk0 : LaneHints := (.node 1101524901889 [6,53] (.node 1101524893697 [6] (.node 2080374784 [48,49,50,51,52] (.node 2013265920 [48,49,50,51,52] .empty .empty) (.node 1101524893696 [16,10,12] .empty .empty)) (.node 1101524901888 [16,10,12] (.node 1101524893698 [17,11,25] .empty .empty) .empty)) (.node 1101524910082 [17,11,12] (.node 1101524910080 [16,10,18] (.node 1101524901890 [17,11,31] .empty .empty) (.node 1101524910081 [6,31] .empty .empty)) (.node 1101592002562 [16,10,12] (.node 1101592002561 [6,11,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk1 : LaneHints := (.node 1101659111426 [18] (.node 1101592018946 [16,10,12] (.node 1101592018944 [25] (.node 1101592010754 [16,10,25] .empty .empty) (.node 1101592018945 [6,11,18] .empty .empty)) (.node 1101659111425 [6,10,12] (.node 1101659111424 [17,11] .empty .empty) .empty)) (.node 1101659119618 [18] (.node 1101659119617 [6,10,12] (.node 1101659119616 [17,11,25] .empty .empty) .empty) (.node 1101659127809 [6,10,31] (.node 1101659127808 [17,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk2 : LaneHints := .node 1101592010753 [6,11,12] residueSplitUniformBenchRoot22R034P01HintChunk0 residueSplitUniformBenchRoot22R034P01HintChunk1
private def residueSplitUniformBenchRoot22R034P01HintChunk3 : LaneHints := (.node 1101726236672 [16,10,12] (.node 1101726228480 [16,10,18] (.node 1101726220289 [6] (.node 1101726220288 [16,10,12] .empty .empty) (.node 1101726220290 [17,11,25] .empty .empty)) (.node 1101726228482 [17,11,12] (.node 1101726228481 [6,31] .empty .empty) .empty)) (.node 1101793329154 [16,10,12] (.node 1101726236674 [17,11,31] (.node 1101726236673 [6,53] .empty .empty) (.node 1101793329153 [6,11,18] .empty .empty)) (.node 1101793337345 [6,11,18] (.node 1101793337344 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk4 : LaneHints := (.node 1101860446209 [6,10,31] (.node 1101860438017 [6,10,12] (.node 1101793345538 [16,10,25] (.node 1101793345537 [6,11,12] .empty .empty) (.node 1101860438016 [17,11] .empty .empty)) (.node 1101860446208 [17,11,12] (.node 1101860438018 [18] .empty .empty) .empty)) (.node 1101860454401 [6,10,12] (.node 1101860454400 [17,11,25] (.node 1101860446210 [18] .empty .empty) .empty) (.node 2201036521473 [22] (.node 1101860454402 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk5 : LaneHints := .node 1101793337346 [16,10,12] residueSplitUniformBenchRoot22R034P01HintChunk3 residueSplitUniformBenchRoot22R034P01HintChunk4
private def residueSplitUniformBenchRoot22R034P01HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot22R034P01HintChunk2 residueSplitUniformBenchRoot22R034P01HintChunk5
private def residueSplitUniformBenchRoot22R034P01HintChunk7 : LaneHints := (.node 2201103630336 [1,0,3] (.node 2201036570625 [21] (.node 2201036546052 [21] (.node 2201036546049 [44,45] .empty .empty) (.node 2201036546055 [0,13] .empty .empty)) (.node 2201036570631 [0,13] (.node 2201036570628 [22] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103630342 [5] (.node 2201103630339 [34,35,38,32,46] .empty .empty) (.node 2201103638528 [1,0,3] .empty .empty)) (.node 2201103654912 [1,0,3] (.node 2201103638534 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk8 : LaneHints := (.node 2201103679494 [5] (.node 2201103663110 [5] (.node 2201103663104 [1,0,3] (.node 2201103654918 [5] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103679491 [28,36,39,32,47] (.node 2201103679488 [1,0,3] .empty .empty) .empty)) (.node 2201103687686 [5] (.node 2201103687683 [2] (.node 2201103687680 [1,0,3] .empty .empty) .empty) (.node 2201170739203 [27] (.node 2201170739200 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk9 : LaneHints := .node 2201103654915 [44,54,32,45,55] residueSplitUniformBenchRoot22R034P01HintChunk7 residueSplitUniformBenchRoot22R034P01HintChunk8
private def residueSplitUniformBenchRoot22R034P01HintChunk10 : LaneHints := (.node 2201237848065 [22] (.node 2201170788352 [4] (.node 2201170763779 [4] (.node 2201170763776 [27] .empty .empty) (.node 2201170763782 [2] .empty .empty)) (.node 2201170788358 [15] (.node 2201170788355 [2] .empty .empty) .empty)) (.node 2201237872641 [21] (.node 2201237848071 [13] (.node 2201237848068 [0,27] .empty .empty) .empty) (.node 2201237872647 [13] (.node 2201237872644 [0,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk11 : LaneHints := (.node 2201304973315 [3] (.node 2201304956931 [3] (.node 2201237897223 [13] (.node 2201237897220 [0,21] .empty .empty) (.node 2201304956928 [5] .empty .empty)) (.node 2201304973312 [2] (.node 2201304956934 [1,0,15] .empty .empty) .empty)) (.node 2201304981507 [3] (.node 2201304981504 [5] (.node 2201304973318 [1,0,4] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304981510 [1,0,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk12 : LaneHints := .node 2201237897217 [27] residueSplitUniformBenchRoot22R034P01HintChunk10 residueSplitUniformBenchRoot22R034P01HintChunk11
private def residueSplitUniformBenchRoot22R034P01HintChunk13 : LaneHints := .node 2201170739206 [4] residueSplitUniformBenchRoot22R034P01HintChunk9 residueSplitUniformBenchRoot22R034P01HintChunk12
private def residueSplitUniformBenchRoot22R034P01HintChunk14 : LaneHints := .node 2201036521479 [0,13] residueSplitUniformBenchRoot22R034P01HintChunk6 residueSplitUniformBenchRoot22R034P01HintChunk13
private def residueSplitUniformBenchRoot22R034P01HintChunk15 : LaneHints := (.node 2201305022470 [1,0,4] (.node 2201305006086 [1,0,15] (.node 2201305006080 [5] (.node 2201304997894 [1,0,4] .empty .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [2] .empty .empty) .empty)) (.node 2201372090368 [2] (.node 2201372065795 [4] (.node 2201372065792 [28] .empty .empty) (.node 2201372065798 [2] .empty .empty)) (.node 2201372090374 [4] (.node 2201372090371 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk16 : LaneHints := (.node 2201439199236 [21] (.node 2201439174660 [26] (.node 2201372114950 [15] (.node 2201372114947 [2] .empty .empty) (.node 2201439174657 [0,22] .empty .empty)) (.node 2201439199233 [0,26] (.node 2201439174663 [13] .empty .empty) .empty)) (.node 2201439223812 [22] (.node 2201439223809 [0,21] (.node 2201439199239 [13] .empty .empty) .empty) (.node 2201506283520 [64,65] (.node 2201439223815 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk17 : LaneHints := .node 2201372114944 [4] residueSplitUniformBenchRoot22R034P01HintChunk15 residueSplitUniformBenchRoot22R034P01HintChunk16
private def residueSplitUniformBenchRoot22R034P01HintChunk18 : LaneHints := (.node 2201506308102 [3] (.node 2201506291718 [2] (.node 2201506291712 [15] (.node 2201506283526 [3] .empty .empty) (.node 2201506291715 [1,0,4] .empty .empty)) (.node 2201506308099 [1,0,5] (.node 2201506308096 [28,36,39,47] .empty .empty) .empty)) (.node 2201506332672 [34,35,38,46] (.node 2201506316291 [1,0,4] (.node 2201506316288 [15] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506332678 [3] (.node 2201506332675 [1,0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk19 : LaneHints := (.node 2201573416963 [26] (.node 2201573392387 [2] (.node 2201506340870 [2] (.node 2201506340867 [1,0,4] .empty .empty) (.node 2201573392384 [4] .empty .empty)) (.node 2201573416960 [2] (.node 2201573392390 [15] .empty .empty) .empty)) (.node 2201573441539 [4] (.node 2201573441536 [26] (.node 2201573416966 [4] .empty .empty) .empty) (.node 2201640501249 [22] (.node 2201573441542 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk20 : LaneHints := .node 2201506340864 [15] residueSplitUniformBenchRoot22R034P01HintChunk18 residueSplitUniformBenchRoot22R034P01HintChunk19
private def residueSplitUniformBenchRoot22R034P01HintChunk21 : LaneHints := .node 2201506283523 [1,0,5] residueSplitUniformBenchRoot22R034P01HintChunk17 residueSplitUniformBenchRoot22R034P01HintChunk20
private def residueSplitUniformBenchRoot22R034P01HintChunk22 : LaneHints := (.node 2201707610112 [1,0,3] (.node 2201640550401 [44,45] (.node 2201640525828 [22] (.node 2201640525825 [21] .empty .empty) (.node 2201640525831 [0,13] .empty .empty)) (.node 2201640550407 [0,13] (.node 2201640550404 [21] .empty .empty) .empty)) (.node 2201707626499 [2] (.node 2201707610118 [5] (.node 2201707610115 [34,35,38,32,46] .empty .empty) (.node 2201707626496 [1,0,3] .empty .empty)) (.node 2201707634688 [1,0,3] (.node 2201707626502 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk23 : LaneHints := (.node 2201707659270 [5] (.node 2201707651078 [5] (.node 2201707651072 [1,0,3] (.node 2201707634694 [5] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659267 [44,54,32,45,55] (.node 2201707659264 [1,0,3] .empty .empty) .empty)) (.node 2201707675654 [5] (.node 2201707675651 [2] (.node 2201707675648 [1,0,3] .empty .empty) .empty) (.node 2201774718979 [27] (.node 2201774718976 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk24 : LaneHints := .node 2201707634691 [28,36,39,32,47] residueSplitUniformBenchRoot22R034P01HintChunk22 residueSplitUniformBenchRoot22R034P01HintChunk23
private def residueSplitUniformBenchRoot22R034P01HintChunk25 : LaneHints := (.node 2201841827841 [22] (.node 2201774768128 [27] (.node 2201774743555 [2] (.node 2201774743552 [4] .empty .empty) (.node 2201774743558 [15] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768131 [4] .empty .empty) .empty)) (.node 2201841852417 [27] (.node 2201841827847 [13] (.node 2201841827844 [0,27] .empty .empty) .empty) (.node 2201841852423 [13] (.node 2201841852420 [0,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk26 : LaneHints := (.node 2201908944899 [3] (.node 2201908936707 [3] (.node 2201841876999 [13] (.node 2201841876996 [0,22] .empty .empty) (.node 2201908936704 [5] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [1,0,15] .empty .empty) .empty)) (.node 2201908961283 [3] (.node 2201908961280 [5] (.node 2201908944902 [1,0,4] .empty .empty) .empty) (.node 2201908969472 [2] (.node 2201908961286 [1,0,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk27 : LaneHints := .node 2201841876993 [21] residueSplitUniformBenchRoot22R034P01HintChunk25 residueSplitUniformBenchRoot22R034P01HintChunk26
private def residueSplitUniformBenchRoot22R034P01HintChunk28 : LaneHints := .node 2201774718982 [4] residueSplitUniformBenchRoot22R034P01HintChunk24 residueSplitUniformBenchRoot22R034P01HintChunk27
private def residueSplitUniformBenchRoot22R034P01HintChunk29 : LaneHints := .node 2201640501255 [0,13] residueSplitUniformBenchRoot22R034P01HintChunk21 residueSplitUniformBenchRoot22R034P01HintChunk28
private def residueSplitUniformBenchRoot22R034P01HintChunk30 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot22R034P01HintChunk14 residueSplitUniformBenchRoot22R034P01HintChunk29
private def residueSplitUniformBenchRoot22R034P01HintChunk31 : LaneHints := (.node 2201908994054 [1,0,4] (.node 2201908985862 [1,0,15] (.node 2201908985856 [5] (.node 2201908969478 [1,0,4] .empty .empty) (.node 2201908985859 [3] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994048 [2] .empty .empty) .empty)) (.node 2201976070144 [4] (.node 2201976045571 [4] (.node 2201976045568 [28] .empty .empty) (.node 2201976045574 [2] .empty .empty)) (.node 2201976070150 [15] (.node 2201976070147 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk32 : LaneHints := (.node 2202043179012 [22] (.node 2202043154436 [26] (.node 2201976094726 [4] (.node 2201976094723 [28] .empty .empty) (.node 2202043154433 [0,22] .empty .empty)) (.node 2202043179009 [0,21] (.node 2202043154439 [13] .empty .empty) .empty)) (.node 2202043203588 [21] (.node 2202043203585 [0,26] (.node 2202043179015 [13] .empty .empty) .empty) (.node 2202110263296 [64,65] (.node 2202043203591 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk33 : LaneHints := .node 2201976094720 [2] residueSplitUniformBenchRoot22R034P01HintChunk31 residueSplitUniformBenchRoot22R034P01HintChunk32
private def residueSplitUniformBenchRoot22R034P01HintChunk34 : LaneHints := (.node 2202110287878 [3] (.node 2202110279686 [2] (.node 2202110279680 [15] (.node 2202110263302 [3] .empty .empty) (.node 2202110279683 [1,0,4] .empty .empty)) (.node 2202110287875 [1,0,5] (.node 2202110287872 [34,35,38,46] .empty .empty) .empty)) (.node 2202110312448 [28,36,39,47] (.node 2202110304259 [1,0,4] (.node 2202110304256 [15] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312454 [3] (.node 2202110312451 [1,0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk35 : LaneHints := (.node 2202177396739 [4] (.node 2202177372163 [2] (.node 2202110328838 [2] (.node 2202110328835 [1,0,4] .empty .empty) (.node 2202177372160 [4] .empty .empty)) (.node 2202177396736 [26] (.node 2202177372166 [15] .empty .empty) .empty)) (.node 2202177421315 [26] (.node 2202177421312 [2] (.node 2202177396742 [2] .empty .empty) .empty) (.node 3300548149252 [14] (.node 2202177421318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk36 : LaneHints := .node 2202110328832 [15] residueSplitUniformBenchRoot22R034P01HintChunk34 residueSplitUniformBenchRoot22R034P01HintChunk35
private def residueSplitUniformBenchRoot22R034P01HintChunk37 : LaneHints := .node 2202110263299 [1,0,5] residueSplitUniformBenchRoot22R034P01HintChunk33 residueSplitUniformBenchRoot22R034P01HintChunk36
private def residueSplitUniformBenchRoot22R034P01HintChunk38 : LaneHints := (.node 3300548296726 [33] (.node 3300548222998 [14] (.node 3300548222980 [33] (.node 3300548149270 [24] .empty .empty) (.node 3300548222989 [24] .empty .empty)) (.node 3300548296717 [14] (.node 3300548296708 [24] .empty .empty) .empty)) (.node 3300615356419 [7] (.node 3300615282700 [37,40,41] (.node 3300615282691 [7] .empty .empty) (.node 3300615282709 [8] .empty .empty)) (.node 3300615430147 [7] (.node 3300615356437 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk39 : LaneHints := (.node 3301152202774 [14] (.node 3301152129046 [29] (.node 3301152129028 [23] (.node 3300615430165 [8] .empty .empty) (.node 3301152129037 [14] .empty .empty)) (.node 3301152202765 [23] (.node 3301152202756 [29] .empty .empty) .empty)) (.node 3301152276502 [23] (.node 3301152276493 [29] (.node 3301152276484 [14] .empty .empty) .empty) (.node 3301219287052 [8] (.node 3301219287043 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk40 : LaneHints := .node 3300615430156 [62,63] residueSplitUniformBenchRoot22R034P01HintChunk38 residueSplitUniformBenchRoot22R034P01HintChunk39
private def residueSplitUniformBenchRoot22R034P01HintChunk41 : LaneHints := (.node 3301756108804 [23] (.node 3301219434499 [30] (.node 3301219360780 [8] (.node 3301219360771 [30] .empty .empty) (.node 3301219360789 [7] .empty .empty)) (.node 3301219434517 [7] (.node 3301219434508 [8] .empty .empty) .empty)) (.node 3301756182532 [24] (.node 3301756108822 [14] (.node 3301756108813 [24] .empty .empty) .empty) (.node 3301756182550 [23] (.node 3301756182541 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk42 : LaneHints := (.node 3301823315980 [7] (.node 3301823242252 [7] (.node 3301756256278 [24] (.node 3301756256269 [23] .empty .empty) (.node 3301823242243 [8] .empty .empty)) (.node 3301823315971 [8] (.node 3301823242261 [41] .empty .empty) .empty)) (.node 3301823389708 [7] (.node 3301823389699 [8] (.node 3301823315989 [37,40,56] .empty .empty) .empty) (.node 3302360088580 [14] (.node 3301823389717 [61,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk43 : LaneHints := .node 3301756256260 [14] residueSplitUniformBenchRoot22R034P01HintChunk41 residueSplitUniformBenchRoot22R034P01HintChunk42
private def residueSplitUniformBenchRoot22R034P01HintChunk44 : LaneHints := .node 3301219287061 [7] residueSplitUniformBenchRoot22R034P01HintChunk40 residueSplitUniformBenchRoot22R034P01HintChunk43
private def residueSplitUniformBenchRoot22R034P01HintChunk45 : LaneHints := .node 3300548149261 [33] residueSplitUniformBenchRoot22R034P01HintChunk37 residueSplitUniformBenchRoot22R034P01HintChunk44
private def residueSplitUniformBenchRoot22R034P01HintChunk46 : LaneHints := (.node 3302360236054 [14] (.node 3302360162326 [33] (.node 3302360162308 [24] (.node 3302360088598 [24] .empty .empty) (.node 3302360162317 [14] .empty .empty)) (.node 3302360236045 [24] (.node 3302360236036 [33] .empty .empty) .empty)) (.node 3302427320323 [7] (.node 3302427246604 [62,63] (.node 3302427246595 [7] .empty .empty) (.node 3302427246613 [8] .empty .empty)) (.node 3302427394051 [7] (.node 3302427320341 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk47 : LaneHints := (.node 3302964142102 [23] (.node 3302964068374 [29] (.node 3302964068356 [23] (.node 3302427394069 [8] .empty .empty) (.node 3302964068365 [14] .empty .empty)) (.node 3302964142093 [29] (.node 3302964142084 [14] .empty .empty) .empty)) (.node 3302964215830 [14] (.node 3302964215821 [23] (.node 3302964215812 [29] .empty .empty) .empty) (.node 3303031201804 [8] (.node 3303031201795 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk48 : LaneHints := .node 3302427394060 [37,40,41] residueSplitUniformBenchRoot22R034P01HintChunk46 residueSplitUniformBenchRoot22R034P01HintChunk47
private def residueSplitUniformBenchRoot22R034P01HintChunk49 : LaneHints := (.node 3303568048132 [23] (.node 3303031349251 [30] (.node 3303031275532 [8] (.node 3303031275523 [30] .empty .empty) (.node 3303031275541 [7] .empty .empty)) (.node 3303031349269 [7] (.node 3303031349260 [8] .empty .empty) .empty)) (.node 3303568121860 [14] (.node 3303568048150 [14] (.node 3303568048141 [24] .empty .empty) .empty) (.node 3303568121878 [24] (.node 3303568121869 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk50 : LaneHints := (.node 3303635279884 [7] (.node 3303635206156 [7] (.node 3303568195606 [23] (.node 3303568195597 [14] .empty .empty) (.node 3303635206147 [8] .empty .empty)) (.node 3303635279875 [8] (.node 3303635206165 [61,29] .empty .empty) .empty)) (.node 3303635353612 [7] (.node 3303635353603 [8] (.node 3303635279893 [37,40,56] .empty .empty) .empty) (.node 4400126984204 [19] (.node 3303635353621 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk51 : LaneHints := .node 3303568195588 [24] residueSplitUniformBenchRoot22R034P01HintChunk49 residueSplitUniformBenchRoot22R034P01HintChunk50
private def residueSplitUniformBenchRoot22R034P01HintChunk52 : LaneHints := .node 3303031201813 [7] residueSplitUniformBenchRoot22R034P01HintChunk48 residueSplitUniformBenchRoot22R034P01HintChunk51
private def residueSplitUniformBenchRoot22R034P01HintChunk53 : LaneHints := (.node 4400127426626 [20] (.node 4400127205442 [20] (.node 4400127205388 [19] (.node 4400126984258 [20] .empty .empty) (.node 4400127205415 [9] .empty .empty)) (.node 4400127426599 [9] (.node 4400127426572 [19] .empty .empty) .empty)) (.node 4401939169292 [9] (.node 4401938948135 [19] (.node 4401938948108 [9] .empty .empty) (.node 4401938948162 [58,60] .empty .empty)) (.node 4401939169346 [42] (.node 4401939169319 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk54 : LaneHints := (.node 4403751084071 [20] (.node 4403750862887 [20] (.node 4401939390530 [43] (.node 4401939390503 [19] .empty .empty) (.node 4403750862860 [42] .empty .empty)) (.node 4403751084044 [57,59] (.node 4403750862914 [9] .empty .empty) .empty)) (.node 4403751305255 [20] (.node 4403751305228 [43] (.node 4403751084098 [9] .empty .empty) .empty) (.node 4405562826764 [19] (.node 4403751305282 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk55 : LaneHints := .node 4401939390476 [9] residueSplitUniformBenchRoot22R034P01HintChunk53 residueSplitUniformBenchRoot22R034P01HintChunk54
private def residueSplitUniformBenchRoot22R034P01HintChunk56 : LaneHints := (.node 4405563269186 [20] (.node 4405563048002 [20] (.node 4405563047948 [19] (.node 4405562826818 [20] .empty .empty) (.node 4405563047975 [9] .empty .empty)) (.node 4405563269159 [9] (.node 4405563269132 [19] .empty .empty) .empty)) (.node 4407374741570 [43] (.node 4407374741543 [19] (.node 4407374741516 [9] .empty .empty) .empty) (.node 4407374962727 [19] (.node 4407374962700 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk57 : LaneHints := (.node 4409186926604 [57,59] (.node 4409186705420 [43] (.node 4407375183911 [19] (.node 4407375183884 [9] .empty .empty) (.node 4407375183938 [58,60] .empty .empty)) (.node 4409186705474 [9] (.node 4409186705447 [20] .empty .empty) .empty)) (.node 4409187147788 [42] (.node 4409186926658 [9] (.node 4409186926631 [20] .empty .empty) .empty) (.node 4409187147842 [9] (.node 4409187147815 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R034P01HintChunk58 : LaneHints := .node 4407374962754 [42] residueSplitUniformBenchRoot22R034P01HintChunk56 residueSplitUniformBenchRoot22R034P01HintChunk57
private def residueSplitUniformBenchRoot22R034P01HintChunk59 : LaneHints := .node 4405562826791 [9] residueSplitUniformBenchRoot22R034P01HintChunk55 residueSplitUniformBenchRoot22R034P01HintChunk58
private def residueSplitUniformBenchRoot22R034P01HintChunk60 : LaneHints := .node 4400126984231 [9] residueSplitUniformBenchRoot22R034P01HintChunk52 residueSplitUniformBenchRoot22R034P01HintChunk59
private def residueSplitUniformBenchRoot22R034P01HintChunk61 : LaneHints := .node 3302360088589 [33] residueSplitUniformBenchRoot22R034P01HintChunk45 residueSplitUniformBenchRoot22R034P01HintChunk60
private def residueSplitUniformBenchRoot22R034P01HintChunk62 : LaneHints := .node 2201908969475 [3] residueSplitUniformBenchRoot22R034P01HintChunk30 residueSplitUniformBenchRoot22R034P01HintChunk61
def residueSplitUniformBenchRoot22R034P01Hints : LaneHints := residueSplitUniformBenchRoot22R034P01HintChunk62
theorem residueSplitUniformBenchRoot22R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R034P01Atoms residueSplitUniformBenchRoot22R034P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R034P01Atoms residueSplitUniformBenchRoot22R034P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R034
namespace Tetrahedral.Stage3.Astra22R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R034P01Boxes : List Rect := [⟨45056,47104,102400,104448⟩]
theorem residueSplitUniformBenchRoot22R034P01Packet : PacketClaim residueSplitUniformBenchRoot22R034P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R034P01Shots residueSplitUniformBenchRoot22R034P01Atoms residueSplitUniformBenchRoot22R034P01Same residueSplitUniformBenchRoot22R034P01Hints 4
    residueSplitUniformBenchRoot22R034P01Even residueSplitUniformBenchRoot22R034P01Odd residueSplitUniformBenchRoot22R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R034P01Packet
end Tetrahedral.Stage3.Astra22R034

namespace Tetrahedral.Stage3.Astra22R034
open Simplex Step2Finish
private theorem rootShard22R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,102400,104448⟩)
  | _ => false
private theorem rootShard22R034leaf (p : Nat) (box : Rect) (h : rootShard22R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,102400,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R034restrict _ _ residueSplitUniformBenchRoot22R034P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R034tree : GridQuad := (.leaf 0)
theorem rootShard22R034Sound (i j : Nat) (h : (gridSquare 45056 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R034leaf p box h) a b hin)
    rootShard22R034tree (by decide +kernel) h
#print axioms rootShard22R034Sound
end Tetrahedral.Stage3.Astra22R034

namespace Tetrahedral.Stage3.Astra22R034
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
def rootProdBlock8103422Boxes : List Rect := [⟨45056,47104,102400,104448⟩]
theorem rootProdBlock8103422Packet : PacketClaim rootProdBlock8103422Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103422Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R034P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103422Count : (coverageCells rootProdBlock8103422Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103422Packet
#print axioms rootProdBlock8103422Count
end Tetrahedral.Stage3.Astra22R034
