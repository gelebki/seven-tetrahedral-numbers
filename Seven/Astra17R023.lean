import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R023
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

def residueSplitUniformBenchRoot17R023P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R023
namespace Tetrahedral.Stage3.Astra17R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R023P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R023
namespace Tetrahedral.Stage3.Astra17R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R023P03Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R023P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R023P03Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R023P03Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R023P03Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R023P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R023P03Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R023P03Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R023P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R023P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R023P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R023
namespace Tetrahedral.Stage3.Astra17R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R023P04Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P04Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R023P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R023P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R023
namespace Tetrahedral.Stage3.Astra17R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R023P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R023P01Shot0,residueSplitUniformBenchRoot17R023P01Shot15,residueSplitUniformBenchRoot17R023P01Shot1,residueSplitUniformBenchRoot17R023P01Shot12,residueSplitUniformBenchRoot17R023P01Shot16,residueSplitUniformBenchRoot17R023P01Shot17,residueSplitUniformBenchRoot17R023P01Shot2,residueSplitUniformBenchRoot17R023P01Shot3,residueSplitUniformBenchRoot17R023P01Shot5,residueSplitUniformBenchRoot17R023P01Shot25,residueSplitUniformBenchRoot17R023P01Shot4,residueSplitUniformBenchRoot17R023P01Shot6,residueSplitUniformBenchRoot17R023P01Shot35,residueSplitUniformBenchRoot17R023P01Shot14,residueSplitUniformBenchRoot17R023P01Shot13,residueSplitUniformBenchRoot17R023P01Shot26,residueSplitUniformBenchRoot17R023P01Shot27,residueSplitUniformBenchRoot17R023P01Shot22,residueSplitUniformBenchRoot17R023P01Shot28,residueSplitUniformBenchRoot17R023P01Shot30,residueSplitUniformBenchRoot17R023P01Shot31,residueSplitUniformBenchRoot17R023P01Shot32,residueSplitUniformBenchRoot17R023P01Shot7,residueSplitUniformBenchRoot17R023P01Shot8,residueSplitUniformBenchRoot17R023P01Shot9,residueSplitUniformBenchRoot17R023P01Shot10,residueSplitUniformBenchRoot17R023P01Shot11,residueSplitUniformBenchRoot17R023P01Shot18,residueSplitUniformBenchRoot17R023P01Shot19,residueSplitUniformBenchRoot17R023P01Shot20,residueSplitUniformBenchRoot17R023P01Shot21,residueSplitUniformBenchRoot17R023P01Shot29,residueSplitUniformBenchRoot17R023P01Shot33,residueSplitUniformBenchRoot17R023P01Shot34,residueSplitUniformBenchRoot17R023P01Shot36,residueSplitUniformBenchRoot17R023P01Shot37,residueSplitUniformBenchRoot17R023P01Shot38,residueSplitUniformBenchRoot17R023P01Shot40]
def residueSplitUniformBenchRoot17R023P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot17R023P01Same : residueSplitUniformBenchRoot17R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R023P01HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [14] (.node 2080374784 [22,23,24,25,26] (.node 2013265920 [22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [13] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [8] (.node 1101592002561 [11] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010752 [21,33] .empty .empty)) (.node 1101592018945 [28,30,21] (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [13] (.node 1101659119616 [8] (.node 1101659111426 [13] (.node 1101659111425 [27,29,35,36] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [13] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220288 [14] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [13] (.node 1101726228480 [8] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [14] (.node 1101726236674 [13] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot17R023P01HintChunk0 residueSplitUniformBenchRoot17R023P01HintChunk1
private def residueSplitUniformBenchRoot17R023P01HintChunk3 : LaneHints := (.node 1101860446209 [13] (.node 1101793345538 [14] (.node 1101793337346 [8] (.node 1101793337345 [28,30,21] (.node 1101793337344 [14] .empty .empty) .empty) (.node 1101793345537 [8] (.node 1101793345536 [21,33] .empty .empty) .empty)) (.node 1101860438018 [13] (.node 1101860438017 [27,29,35,36] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty))) (.node 2201103638528 [3] (.node 1101860454401 [11] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [13] .empty .empty)) (.node 2201103646721 [2] (.node 2201103638534 [2] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103671300 [0] (.node 2201103663110 [37] (.node 2201103663107 [0] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [2] (.node 2201103671303 [9] .empty .empty) .empty) (.node 2201103687686 [18] .empty .empty))) (.node 2201170739207 [9] (.node 2201170739201 [16] (.node 2201103695879 [3] (.node 2201103695876 [31] .empty .empty) .empty) (.node 2201170739204 [1] .empty .empty)) (.node 2201170763783 [9] (.node 2201170763780 [15] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170788353 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk5 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot17R023P01HintChunk3 residueSplitUniformBenchRoot17R023P01HintChunk4
private def residueSplitUniformBenchRoot17R023P01HintChunk6 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot17R023P01HintChunk2 residueSplitUniformBenchRoot17R023P01HintChunk5
private def residueSplitUniformBenchRoot17R023P01HintChunk7 : LaneHints := (.node 2201304997888 [2] (.node 2201304973315 [3] (.node 2201304965124 [0] (.node 2201304965121 [3] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201304973312 [17] (.node 2201304965127 [2] .empty .empty) .empty)) (.node 2201304989700 [3] (.node 2201304989697 [34] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997891 [3] .empty .empty) .empty) (.node 2201305014276 [18] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [2] (.node 2201305022464 [17] .empty .empty) .empty) (.node 2201372065793 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk8 : LaneHints := (.node 2201506291718 [3] (.node 2201372114945 [1] (.node 2201372090372 [15] (.node 2201372090369 [20] (.node 2201372065799 [9] .empty .empty) .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201506291712 [0] (.node 2201372114951 [9] (.node 2201372114948 [32] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506316291 [1] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [0] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk9 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot17R023P01HintChunk7 residueSplitUniformBenchRoot17R023P01HintChunk8
private def residueSplitUniformBenchRoot17R023P01HintChunk10 : LaneHints := (.node 2201573416967 [9] (.node 2201573392385 [16] (.node 2201506349057 [1] (.node 2201506340870 [3] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) .empty)) (.node 2201573416961 [1] (.node 2201573392391 [9] (.node 2201573392388 [1] .empty .empty) .empty) (.node 2201573416964 [19] .empty .empty))) (.node 2201707618308 [31] (.node 2201573441543 [1] (.node 2201573441540 [16] (.node 2201573441537 [19,20] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [2] (.node 2201707618311 [3] .empty .empty) .empty) (.node 2201707626502 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk11 : LaneHints := (.node 2201707675651 [0] (.node 2201707651078 [37] (.node 2201707651072 [3] (.node 2201707642887 [9] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [3] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201707675648 [3] .empty .empty))) (.node 2201774743553 [15] (.node 2201774718980 [1] (.node 2201774718977 [16] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201774718983 [9] .empty .empty)) (.node 2201774768129 [1] (.node 2201774743559 [1] (.node 2201774743556 [16] .empty .empty) .empty) (.node 2201774768132 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk12 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot17R023P01HintChunk10 residueSplitUniformBenchRoot17R023P01HintChunk11
private def residueSplitUniformBenchRoot17R023P01HintChunk13 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot17R023P01HintChunk9 residueSplitUniformBenchRoot17R023P01HintChunk12
private def residueSplitUniformBenchRoot17R023P01HintChunk14 : LaneHints := .node 2201170788356 [16] residueSplitUniformBenchRoot17R023P01HintChunk6 residueSplitUniformBenchRoot17R023P01HintChunk13
private def residueSplitUniformBenchRoot17R023P01HintChunk15 : LaneHints := (.node 2201908977668 [3] (.node 2201908953095 [2] (.node 2201908944902 [0] (.node 2201908944899 [2] (.node 2201908944896 [17] .empty .empty) .empty) (.node 2201908953092 [18] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [3] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977665 [34] .empty .empty))) (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [17] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201976045569 [15] (.node 2201909002247 [2] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk16 : LaneHints := (.node 2202110279680 [0] (.node 2201976094724 [15] (.node 2201976070151 [9] (.node 2201976070148 [32] (.node 2201976070145 [1] .empty .empty) .empty) (.node 2201976094721 [20] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [1] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110296071 [3] (.node 2202110296065 [0] (.node 2202110279686 [3] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk17 : LaneHints := .node 2201976045575 [9] residueSplitUniformBenchRoot17R023P01HintChunk15 residueSplitUniformBenchRoot17R023P01HintChunk16
private def residueSplitUniformBenchRoot17R023P01HintChunk18 : LaneHints := (.node 2202177421313 [1] (.node 2202177372164 [1] (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202177372161 [16] (.node 2202110328838 [3] .empty .empty) .empty)) (.node 2202177396740 [16] (.node 2202177396737 [19,20] (.node 2202177372167 [9] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty))) (.node 3300615290904 [7] (.node 3300615290886 [10] (.node 2202177421319 [9] (.node 2202177421316 [19] .empty .empty) .empty) (.node 3300615290895 [4] .empty .empty)) (.node 3300615364632 [7] (.node 3300615364623 [4] (.node 3300615364614 [10] .empty .empty) .empty) (.node 3300615438342 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk19 : LaneHints := (.node 3301085192214 [12] (.node 3301085118468 [12] (.node 3301085044749 [12] (.node 3301085044740 [6] (.node 3300615438360 [7] .empty .empty) .empty) (.node 3301085044758 [5] .empty .empty)) (.node 3301085192196 [5] (.node 3301085118486 [6] (.node 3301085118477 [5] .empty .empty) .empty) (.node 3301085192205 [6] .empty .empty))) (.node 3301219352591 [10] (.node 3301219278872 [7] (.node 3301219278863 [10] (.node 3301219278854 [5] .empty .empty) .empty) (.node 3301219352582 [5] .empty .empty)) (.node 3301219426319 [10] (.node 3301219426310 [5] (.node 3301219352600 [7] .empty .empty) .empty) (.node 3301219426328 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk20 : LaneHints := .node 3300615438351 [4] residueSplitUniformBenchRoot17R023P01HintChunk18 residueSplitUniformBenchRoot17R023P01HintChunk19
private def residueSplitUniformBenchRoot17R023P01HintChunk21 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot17R023P01HintChunk17 residueSplitUniformBenchRoot17R023P01HintChunk20
private def residueSplitUniformBenchRoot17R023P01HintChunk22 : LaneHints := (.node 3301823250456 [7] (.node 3301689196548 [4] (.node 3301689122820 [12] (.node 3301689049110 [12] (.node 3301689049101 [4] .empty .empty) .empty) (.node 3301689122838 [4] (.node 3301689122829 [6] .empty .empty) .empty)) (.node 3301823250438 [5] (.node 3301689196566 [6] (.node 3301689196557 [12] .empty .empty) .empty) (.node 3301823250447 [4] .empty .empty))) (.node 3301823397903 [4] (.node 3301823324184 [7] (.node 3301823324175 [4] (.node 3301823324166 [5] .empty .empty) .empty) (.node 3301823397894 [5] .empty .empty)) (.node 3302293004301 [6] (.node 3302293004292 [4] (.node 3301823397912 [7] .empty .empty) .empty) (.node 3302293004310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk23 : LaneHints := (.node 3302427312143 [4] (.node 3302293151766 [6] (.node 3302293151748 [5] (.node 3302293078038 [4] (.node 3302293078029 [5] .empty .empty) .empty) (.node 3302293151757 [4] .empty .empty)) (.node 3302427238424 [7] (.node 3302427238415 [4] (.node 3302427238406 [10] .empty .empty) .empty) (.node 3302427312134 [10] .empty .empty))) (.node 3302897008644 [5] (.node 3302427385871 [4] (.node 3302427385862 [10] (.node 3302427312152 [7] .empty .empty) .empty) (.node 3302427385880 [7] .empty .empty)) (.node 3302897082372 [12] (.node 3302897008662 [12] (.node 3302897008653 [6] .empty .empty) .empty) (.node 3302897082381 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk24 : LaneHints := .node 3302293078020 [6] residueSplitUniformBenchRoot17R023P01HintChunk22 residueSplitUniformBenchRoot17R023P01HintChunk23
private def residueSplitUniformBenchRoot17R023P01HintChunk25 : LaneHints := (.node 3303031357446 [5] (.node 3303031209999 [10] (.node 3302897156118 [5] (.node 3302897156109 [12] (.node 3302897156100 [6] .empty .empty) .empty) (.node 3303031209990 [5] .empty .empty)) (.node 3303031283727 [10] (.node 3303031283718 [5] (.node 3303031210008 [7] .empty .empty) .empty) (.node 3303031283736 [7] .empty .empty))) (.node 3303500963862 [6] (.node 3303500963844 [4] (.node 3303031357464 [7] (.node 3303031357455 [10] .empty .empty) .empty) (.node 3303500963853 [12] .empty .empty)) (.node 3303501037590 [4] (.node 3303501037581 [6] (.node 3303501037572 [12] .empty .empty) .empty) (.node 3303501111300 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk26 : LaneHints := (.node 3303635345432 [7] (.node 3303635271686 [5] (.node 3303635197967 [4] (.node 3303635197958 [5] (.node 3303501111318 [12] .empty .empty) .empty) (.node 3303635197976 [7] .empty .empty)) (.node 3303635345414 [5] (.node 3303635271704 [7] (.node 3303635271695 [4] .empty .empty) .empty) (.node 3303635345423 [4] .empty .empty))) (.node 3304105041933 [5] (.node 3304104968214 [6] (.node 3304104968205 [4] (.node 3304104968196 [5] .empty .empty) .empty) (.node 3304105041924 [6] .empty .empty)) (.node 3304105115661 [6] (.node 3304105115652 [4] (.node 3304105041942 [4] .empty .empty) .empty) (.node 3304105115670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P01HintChunk27 : LaneHints := .node 3303501111309 [4] residueSplitUniformBenchRoot17R023P01HintChunk25 residueSplitUniformBenchRoot17R023P01HintChunk26
private def residueSplitUniformBenchRoot17R023P01HintChunk28 : LaneHints := .node 3302897082390 [6] residueSplitUniformBenchRoot17R023P01HintChunk24 residueSplitUniformBenchRoot17R023P01HintChunk27
private def residueSplitUniformBenchRoot17R023P01HintChunk29 : LaneHints := .node 3301689049092 [6] residueSplitUniformBenchRoot17R023P01HintChunk21 residueSplitUniformBenchRoot17R023P01HintChunk28
private def residueSplitUniformBenchRoot17R023P01HintChunk30 : LaneHints := .node 2201774768135 [9] residueSplitUniformBenchRoot17R023P01HintChunk14 residueSplitUniformBenchRoot17R023P01HintChunk29
def residueSplitUniformBenchRoot17R023P01Hints : LaneHints := residueSplitUniformBenchRoot17R023P01HintChunk30
theorem residueSplitUniformBenchRoot17R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R023P01Atoms residueSplitUniformBenchRoot17R023P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R023P01Atoms residueSplitUniformBenchRoot17R023P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R023
namespace Tetrahedral.Stage3.Astra17R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R023P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R023P01Shot0,residueSplitUniformBenchRoot17R023P01Shot1,residueSplitUniformBenchRoot17R023P01Shot12,residueSplitUniformBenchRoot17R023P01Shot3,residueSplitUniformBenchRoot17R023P01Shot5,residueSplitUniformBenchRoot17R023P01Shot4,residueSplitUniformBenchRoot17R023P01Shot6,residueSplitUniformBenchRoot17R023P02Shot8,residueSplitUniformBenchRoot17R023P02Shot21,residueSplitUniformBenchRoot17R023P02Shot22,residueSplitUniformBenchRoot17R023P01Shot14,residueSplitUniformBenchRoot17R023P01Shot13,residueSplitUniformBenchRoot17R023P01Shot15,residueSplitUniformBenchRoot17R023P01Shot22,residueSplitUniformBenchRoot17R023P01Shot28,residueSplitUniformBenchRoot17R023P01Shot32,residueSplitUniformBenchRoot17R023P01Shot7,residueSplitUniformBenchRoot17R023P01Shot8,residueSplitUniformBenchRoot17R023P01Shot9,residueSplitUniformBenchRoot17R023P01Shot10,residueSplitUniformBenchRoot17R023P01Shot11,residueSplitUniformBenchRoot17R023P01Shot18,residueSplitUniformBenchRoot17R023P01Shot19,residueSplitUniformBenchRoot17R023P01Shot20,residueSplitUniformBenchRoot17R023P01Shot21,residueSplitUniformBenchRoot17R023P01Shot25,residueSplitUniformBenchRoot17R023P01Shot29,residueSplitUniformBenchRoot17R023P01Shot34,residueSplitUniformBenchRoot17R023P01Shot36,residueSplitUniformBenchRoot17R023P01Shot37,residueSplitUniformBenchRoot17R023P01Shot40]
def residueSplitUniformBenchRoot17R023P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot17R023P02Same : residueSplitUniformBenchRoot17R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R023P02HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [16,17,18,19,20] (.node 2013265920 [16,17,18,19,20] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [4] (.node 1101524901890 [7,10] .empty .empty) (.node 1101524910081 [7,10] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [7,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [7,11] (.node 1101592010753 [4] (.node 1101592010752 [15,27] .empty .empty) (.node 1101592010754 [7,11] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [22,24,15] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [10] (.node 1101659111425 [7,21,23,29] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot17R023P02HintChunk0 residueSplitUniformBenchRoot17R023P02HintChunk1
private def residueSplitUniformBenchRoot17R023P02HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [6] (.node 1101726220288 [11] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [7,10] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [7,11] (.node 1101726236673 [4] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [7,10] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk4 : LaneHints := (.node 1101860438017 [7,21,23,29] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [22,24,15] .empty .empty) (.node 1101793345536 [15,27] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [7,11] .empty .empty) .empty)) (.node 1101860446209 [10] (.node 1101860446208 [6] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk5 : LaneHints := .node 1101793337344 [7,11] residueSplitUniformBenchRoot17R023P02HintChunk3 residueSplitUniformBenchRoot17R023P02HintChunk4
private def residueSplitUniformBenchRoot17R023P02HintChunk6 : LaneHints := .node 1101659127809 [10] residueSplitUniformBenchRoot17R023P02HintChunk2 residueSplitUniformBenchRoot17R023P02HintChunk5
private def residueSplitUniformBenchRoot17R023P02HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [1] (.node 2201103638528 [2] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103671297 [1] (.node 2201103663107 [0] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [30] .empty .empty)) (.node 2201103671303 [25] (.node 2201103671300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk8 : LaneHints := (.node 2201304965124 [0] (.node 2201103695876 [26] (.node 2201103687686 [14] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304965121 [2] (.node 2201103695879 [2] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973312 [13] (.node 2201304965127 [1] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk9 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot17R023P02HintChunk7 residueSplitUniformBenchRoot17R023P02HintChunk8
private def residueSplitUniformBenchRoot17R023P02HintChunk10 : LaneHints := (.node 2201305022464 [13] (.node 2201305014273 [0] (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [14] .empty .empty) .empty)) (.node 2201506291715 [12] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [2] (.node 2201506291718 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk11 : LaneHints := (.node 2201506324487 [2] (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506299911 [12] .empty .empty) (.node 2201506316291 [12] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506340870 [2] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349060 [1] (.node 2201506349057 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk12 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot17R023P02HintChunk10 residueSplitUniformBenchRoot17R023P02HintChunk11
private def residueSplitUniformBenchRoot17R023P02HintChunk13 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot17R023P02HintChunk9 residueSplitUniformBenchRoot17R023P02HintChunk12
private def residueSplitUniformBenchRoot17R023P02HintChunk14 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot17R023P02HintChunk6 residueSplitUniformBenchRoot17R023P02HintChunk13
private def residueSplitUniformBenchRoot17R023P02HintChunk15 : LaneHints := (.node 2201707642881 [1] (.node 2201707626496 [1] (.node 2201707618308 [26] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [2] .empty .empty)) (.node 2201707626502 [14] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707651075 [0] (.node 2201707642887 [25] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk16 : LaneHints := (.node 2201908944902 [0] (.node 2201707675654 [1] (.node 2201707675648 [2] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [13] .empty .empty) .empty)) (.node 2201908969472 [1] (.node 2201908953092 [14] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk17 : LaneHints := .node 2201707667460 [2] residueSplitUniformBenchRoot17R023P02HintChunk15 residueSplitUniformBenchRoot17R023P02HintChunk16
private def residueSplitUniformBenchRoot17R023P02HintChunk18 : LaneHints := (.node 2201909002244 [0] (.node 2201908994051 [2] (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) (.node 2201908994048 [13] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271489 [12] (.node 2201909002247 [1] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk19 : LaneHints := (.node 2202110320641 [2] (.node 2202110304256 [0] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [12] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [12] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk20 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot17R023P02HintChunk18 residueSplitUniformBenchRoot17R023P02HintChunk19
private def residueSplitUniformBenchRoot17R023P02HintChunk21 : LaneHints := .node 2201908977665 [28] residueSplitUniformBenchRoot17R023P02HintChunk17 residueSplitUniformBenchRoot17R023P02HintChunk20
private def residueSplitUniformBenchRoot17R023P02HintChunk22 : LaneHints := (.node 3300615438351 [8] (.node 3300615364623 [8] (.node 3300615290904 [3] (.node 3300615290895 [8] .empty .empty) (.node 3300615364614 [5] .empty .empty)) (.node 3300615438342 [5] (.node 3300615364632 [3] .empty .empty) .empty)) (.node 3301219278872 [3] (.node 3301219278854 [9] (.node 3300615438360 [3] .empty .empty) (.node 3301219278863 [5] .empty .empty)) (.node 3301219352591 [5] (.node 3301219352582 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk23 : LaneHints := (.node 3301823324166 [9] (.node 3301823250438 [9] (.node 3301219426319 [5] (.node 3301219426310 [9] .empty .empty) (.node 3301219426328 [3] .empty .empty)) (.node 3301823250456 [3] (.node 3301823250447 [8] .empty .empty) .empty)) (.node 3301823397894 [9] (.node 3301823324184 [3] (.node 3301823324175 [8] .empty .empty) .empty) (.node 3301823397912 [3] (.node 3301823397903 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk24 : LaneHints := .node 3301219352600 [3] residueSplitUniformBenchRoot17R023P02HintChunk22 residueSplitUniformBenchRoot17R023P02HintChunk23
private def residueSplitUniformBenchRoot17R023P02HintChunk25 : LaneHints := (.node 3302427385871 [8] (.node 3302427312143 [8] (.node 3302427238424 [3] (.node 3302427238415 [8] .empty .empty) (.node 3302427312134 [5] .empty .empty)) (.node 3302427385862 [5] (.node 3302427312152 [3] .empty .empty) .empty)) (.node 3303031210008 [3] (.node 3303031209990 [9] (.node 3302427385880 [3] .empty .empty) (.node 3303031209999 [5] .empty .empty)) (.node 3303031283727 [5] (.node 3303031283718 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk26 : LaneHints := (.node 3303635271686 [9] (.node 3303635197958 [9] (.node 3303031357455 [5] (.node 3303031357446 [9] .empty .empty) (.node 3303031357464 [3] .empty .empty)) (.node 3303635197976 [3] (.node 3303635197967 [8] .empty .empty) .empty)) (.node 3303635345414 [9] (.node 3303635271704 [3] (.node 3303635271695 [8] .empty .empty) .empty) (.node 3303635345432 [3] (.node 3303635345423 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R023P02HintChunk27 : LaneHints := .node 3303031283736 [3] residueSplitUniformBenchRoot17R023P02HintChunk25 residueSplitUniformBenchRoot17R023P02HintChunk26
private def residueSplitUniformBenchRoot17R023P02HintChunk28 : LaneHints := .node 3302427238406 [5] residueSplitUniformBenchRoot17R023P02HintChunk24 residueSplitUniformBenchRoot17R023P02HintChunk27
private def residueSplitUniformBenchRoot17R023P02HintChunk29 : LaneHints := .node 3300615290886 [5] residueSplitUniformBenchRoot17R023P02HintChunk21 residueSplitUniformBenchRoot17R023P02HintChunk28
private def residueSplitUniformBenchRoot17R023P02HintChunk30 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot17R023P02HintChunk14 residueSplitUniformBenchRoot17R023P02HintChunk29
def residueSplitUniformBenchRoot17R023P02Hints : LaneHints := residueSplitUniformBenchRoot17R023P02HintChunk30
theorem residueSplitUniformBenchRoot17R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R023P02Atoms residueSplitUniformBenchRoot17R023P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R023P02Atoms residueSplitUniformBenchRoot17R023P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R023
namespace Tetrahedral.Stage3.Astra17R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R023P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot17R023P03Shot4,residueSplitUniformBenchRoot17R023P03Shot5,residueSplitUniformBenchRoot17R023P03Shot3,residueSplitUniformBenchRoot17R023P03Shot0,residueSplitUniformBenchRoot17R023P03Shot18,residueSplitUniformBenchRoot17R023P03Shot19,residueSplitUniformBenchRoot17R023P03Shot23,residueSplitUniformBenchRoot17R023P03Shot30,residueSplitUniformBenchRoot17R023P03Shot42,residueSplitUniformBenchRoot17R023P03Shot12,residueSplitUniformBenchRoot17R023P03Shot1,residueSplitUniformBenchRoot17R023P03Shot2,residueSplitUniformBenchRoot17R023P03Shot6,residueSplitUniformBenchRoot17R023P03Shot17,residueSplitUniformBenchRoot17R023P03Shot13,residueSplitUniformBenchRoot17R023P03Shot20,residueSplitUniformBenchRoot17R023P03Shot22,residueSplitUniformBenchRoot17R023P03Shot9,residueSplitUniformBenchRoot17R023P03Shot21,residueSplitUniformBenchRoot17R023P03Shot24,residueSplitUniformBenchRoot17R023P03Shot34,residueSplitUniformBenchRoot17R023P03Shot40,residueSplitUniformBenchRoot17R023P03Shot7,residueSplitUniformBenchRoot17R023P03Shot8,residueSplitUniformBenchRoot17R023P03Shot10,residueSplitUniformBenchRoot17R023P03Shot11,residueSplitUniformBenchRoot17R023P03Shot14,residueSplitUniformBenchRoot17R023P03Shot15,residueSplitUniformBenchRoot17R023P03Shot16,residueSplitUniformBenchRoot17R023P03Shot33,residueSplitUniformBenchRoot17R023P03Shot27,residueSplitUniformBenchRoot17R023P03Shot28,residueSplitUniformBenchRoot17R023P03Shot29,residueSplitUniformBenchRoot17R023P03Shot31,residueSplitUniformBenchRoot17R023P03Shot43,residueSplitUniformBenchRoot17R023P03Shot44,residueSplitUniformBenchRoot17R023P03Shot46,residueSplitUniformBenchRoot17R023P03Shot25,residueSplitUniformBenchRoot17R023P03Shot32,residueSplitUniformBenchRoot17R023P03Shot35,residueSplitUniformBenchRoot17R023P03Shot37,residueSplitUniformBenchRoot17R023P03Shot38,residueSplitUniformBenchRoot17R023P03Shot39,residueSplitUniformBenchRoot17R023P03Shot41,residueSplitUniformBenchRoot17R023P03Shot45]
def residueSplitUniformBenchRoot17R023P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,4294967295⟩,⟨6,1,64,3,(5),58283,77,27,9,1,0,65280⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,0,32,1,(5),163043,107,81,27,1,0,4278255360⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,2,32,9,(-7),307,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot17R023P03Same : residueSplitUniformBenchRoot17R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R023P03HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901889 [26] (.node 1101524893698 [11] (.node 1101524893697 [27] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901888 [10] .empty .empty)) (.node 1101524910081 [11] (.node 1101524910080 [22,24,26] (.node 1101524901890 [11] .empty .empty) .empty) (.node 1101524910082 [10] .empty .empty))) (.node 1101592010754 [10] (.node 1101592010752 [33,38] (.node 1101592002562 [11] (.node 1101592002561 [23,25,26] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018945 [23,25,33] (.node 1101592018944 [10] .empty .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119618 [11] (.node 1101659119616 [10] (.node 1101659111426 [11] (.node 1101659111425 [22,24,40,43] .empty .empty) .empty) (.node 1101659119617 [22,24,27] .empty .empty)) (.node 1101659127809 [11] (.node 1101659127808 [23,25,27] .empty .empty) (.node 1101659127810 [10] .empty .empty))) (.node 1101726228482 [10] (.node 1101726228480 [22,24,26] (.node 1101726220290 [11] (.node 1101726220289 [27] .empty .empty) .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot17R023P03HintChunk0 residueSplitUniformBenchRoot17R023P03HintChunk1
private def residueSplitUniformBenchRoot17R023P03HintChunk3 : LaneHints := (.node 1101860438017 [22,24,40,43] (.node 1101793337346 [11] (.node 1101793337344 [10] (.node 1101793329154 [11] (.node 1101793329153 [23,25,26] .empty .empty) .empty) (.node 1101793337345 [23,25,33] .empty .empty)) (.node 1101793345538 [10] (.node 1101793345537 [11] (.node 1101793345536 [33,38] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty))) (.node 1101860454400 [10] (.node 1101860446209 [11] (.node 1101860446208 [23,25,27] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty)) (.node 1101860454402 [11] (.node 1101860454401 [22,24,27] .empty .empty) (.node 2201103638528 [17,14] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk4 : LaneHints := (.node 2201103671300 [2] (.node 2201103663104 [17,14] (.node 2201103646724 [16] (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103663110 [36] (.node 2201103663107 [3] .empty .empty) (.node 2201103671297 [3] .empty .empty))) (.node 2201103695873 [3] (.node 2201103687683 [2] (.node 2201103687680 [3] (.node 2201103671303 [9] .empty .empty) .empty) (.node 2201103687686 [13] .empty .empty)) (.node 2201103695879 [9] (.node 2201103695876 [16] .empty .empty) (.node 2201170739201 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk5 : LaneHints := .node 2201103638531 [2] residueSplitUniformBenchRoot17R023P03HintChunk3 residueSplitUniformBenchRoot17R023P03HintChunk4
private def residueSplitUniformBenchRoot17R023P03HintChunk6 : LaneHints := .node 1101793329152 [10] residueSplitUniformBenchRoot17R023P03HintChunk2 residueSplitUniformBenchRoot17R023P03HintChunk5
private def residueSplitUniformBenchRoot17R023P03HintChunk7 : LaneHints := (.node 2201304965127 [3] (.node 2201170788353 [13] (.node 2201170763780 [13] (.node 2201170763777 [2] (.node 2201170739207 [9] .empty .empty) .empty) (.node 2201170763783 [9] .empty .empty)) (.node 2201304965121 [2] (.node 2201170788359 [2] (.node 2201170788356 [30] .empty .empty) .empty) (.node 2201304965124 [13] .empty .empty))) (.node 2201304989700 [2] (.node 2201304973318 [3] (.node 2201304973315 [2] (.node 2201304973312 [14] .empty .empty) .empty) (.node 2201304989697 [18] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk8 : LaneHints := (.node 2201372065799 [9] (.node 2201305022467 [3] (.node 2201305014279 [3] (.node 2201305014276 [13] (.node 2201305014273 [18] .empty .empty) .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201372065793 [13] (.node 2201305022470 [17,13] .empty .empty) (.node 2201372065796 [2] .empty .empty))) (.node 2201372114951 [9] (.node 2201372090375 [2] (.node 2201372090372 [13] (.node 2201372090369 [16] .empty .empty) .empty) (.node 2201372114945 [2] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [3] .empty .empty) (.node 2201506291718 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk9 : LaneHints := .node 2201304997894 [17,37] residueSplitUniformBenchRoot17R023P03HintChunk7 residueSplitUniformBenchRoot17R023P03HintChunk8
private def residueSplitUniformBenchRoot17R023P03HintChunk10 : LaneHints := (.node 2201506340867 [3] (.node 2201506316294 [3] (.node 2201506316288 [14] (.node 2201506299911 [2] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506324487 [9] (.node 2201506324484 [3] (.node 2201506324481 [18] .empty .empty) .empty) (.node 2201506340864 [14] .empty .empty))) (.node 2201573392385 [16] (.node 2201506349060 [3] (.node 2201506349057 [2] (.node 2201506340870 [31,32,36] .empty .empty) .empty) (.node 2201506349063 [9] .empty .empty)) (.node 2201573392391 [9] (.node 2201573392388 [2] .empty .empty) (.node 2201573416961 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk11 : LaneHints := (.node 2201707626502 [13] (.node 2201707618308 [16] (.node 2201573441543 [2] (.node 2201573441537 [16] (.node 2201573416967 [9] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618311 [9] .empty .empty) (.node 2201707626499 [2] .empty .empty))) (.node 2201707651075 [3] (.node 2201707642887 [9] (.node 2201707642884 [2] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651072 [17,14] .empty .empty)) (.node 2201707667457 [3] (.node 2201707651078 [36] .empty .empty) (.node 2201707667460 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk12 : LaneHints := .node 2201573416964 [30] residueSplitUniformBenchRoot17R023P03HintChunk10 residueSplitUniformBenchRoot17R023P03HintChunk11
private def residueSplitUniformBenchRoot17R023P03HintChunk13 : LaneHints := .node 2201506299905 [18] residueSplitUniformBenchRoot17R023P03HintChunk9 residueSplitUniformBenchRoot17R023P03HintChunk12
private def residueSplitUniformBenchRoot17R023P03HintChunk14 : LaneHints := .node 2201170739204 [2] residueSplitUniformBenchRoot17R023P03HintChunk6 residueSplitUniformBenchRoot17R023P03HintChunk13
private def residueSplitUniformBenchRoot17R023P03HintChunk15 : LaneHints := (.node 2201774768129 [2] (.node 2201774718980 [2] (.node 2201707675654 [3] (.node 2201707675651 [2] (.node 2201707675648 [17,14] .empty .empty) .empty) (.node 2201774718977 [16] .empty .empty)) (.node 2201774743556 [30] (.node 2201774743553 [13] (.node 2201774718983 [9] .empty .empty) .empty) (.node 2201774743559 [2] .empty .empty))) (.node 2201908944902 [17,13] (.node 2201908944896 [14] (.node 2201774768135 [9] (.node 2201774768132 [13] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953092 [13] (.node 2201908953089 [18] .empty .empty) (.node 2201908953095 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk16 : LaneHints := (.node 2201909002241 [2] (.node 2201908977671 [3] (.node 2201908977665 [18] (.node 2201908969478 [17,37] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [14] .empty .empty) (.node 2201908994054 [3] .empty .empty))) (.node 2201976045575 [9] (.node 2201976045569 [13] (.node 2201909002247 [3] (.node 2201909002244 [13] .empty .empty) .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976070151 [9] (.node 2201976070145 [2] .empty .empty) (.node 2201976094721 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk17 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot17R023P03HintChunk15 residueSplitUniformBenchRoot17R023P03HintChunk16
private def residueSplitUniformBenchRoot17R023P03HintChunk18 : LaneHints := (.node 2202110296071 [9] (.node 2202110279680 [14] (.node 2202110271492 [3] (.node 2202110271489 [2] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2202110271495 [9] .empty .empty)) (.node 2202110296065 [18] (.node 2202110279686 [31,32,36] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110296068 [3] .empty .empty))) (.node 2202110320644 [3] (.node 2202110304262 [3] (.node 2202110304259 [2] (.node 2202110304256 [14] .empty .empty) .empty) (.node 2202110320641 [18] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320647 [2] .empty .empty) (.node 2202110328835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk19 : LaneHints := (.node 3300615290886 [1] (.node 2202177396743 [2] (.node 2202177372167 [9] (.node 2202177372164 [2] (.node 2202177372161 [16] .empty .empty) .empty) (.node 2202177396737 [16] .empty .empty)) (.node 2202177421316 [30] (.node 2202177421313 [2] .empty .empty) (.node 2202177421319 [9] .empty .empty))) (.node 3300615364632 [5] (.node 3300615364614 [1] (.node 3300615290904 [4] (.node 3300615290895 [0] .empty .empty) .empty) (.node 3300615364623 [0] .empty .empty)) (.node 3300615438351 [0] (.node 3300615438342 [1] .empty .empty) (.node 3300615438360 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk20 : LaneHints := .node 2202110328838 [31,32] residueSplitUniformBenchRoot17R023P03HintChunk18 residueSplitUniformBenchRoot17R023P03HintChunk19
private def residueSplitUniformBenchRoot17R023P03HintChunk21 : LaneHints := .node 2201976094724 [13] residueSplitUniformBenchRoot17R023P03HintChunk17 residueSplitUniformBenchRoot17R023P03HintChunk20
private def residueSplitUniformBenchRoot17R023P03HintChunk22 : LaneHints := (.node 3300883742733 [1] (.node 3300682489878 [7] (.node 3300682489860 [6] (.node 3300682416150 [7] (.node 3300682416141 [21] .empty .empty) .empty) (.node 3300682489869 [8] .empty .empty)) (.node 3300682563606 [7] (.node 3300682563597 [8] (.node 3300682563588 [6] .empty .empty) .empty) (.node 3300883742724 [5] .empty .empty))) (.node 3300883890180 [1] (.node 3300883816461 [5] (.node 3300883816452 [0] (.node 3300883742742 [0] .empty .empty) .empty) (.node 3300883816470 [1] .empty .empty)) (.node 3300883890198 [5] (.node 3300883890189 [0] .empty .empty) (.node 3301017919494 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk23 : LaneHints := (.node 3301085044758 [1] (.node 3301018066959 [1] (.node 3301017993240 [0] (.node 3301017993231 [1] (.node 3301017919512 [0] .empty .empty) .empty) (.node 3301018066950 [4] .empty .empty)) (.node 3301085044740 [0] (.node 3301018066968 [0] .empty .empty) (.node 3301085044749 [8] .empty .empty))) (.node 3301085118477 [1] (.node 3301085069334 [4] (.node 3301085069325 [8] (.node 3301085069316 [5] .empty .empty) .empty) (.node 3301085118468 [6] .empty .empty)) (.node 3301085143044 [6] (.node 3301085118486 [0] .empty .empty) (.node 3301085143053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk24 : LaneHints := .node 3301017919503 [1] residueSplitUniformBenchRoot17R023P03HintChunk22 residueSplitUniformBenchRoot17R023P03HintChunk23
private def residueSplitUniformBenchRoot17R023P03HintChunk25 : LaneHints := (.node 3301219278872 [5] (.node 3301085216781 [5] (.node 3301085192214 [7] (.node 3301085192205 [0] (.node 3301085192196 [1] .empty .empty) .empty) (.node 3301085216772 [4] .empty .empty)) (.node 3301219278854 [1] (.node 3301085216790 [7] .empty .empty) (.node 3301219278863 [0] .empty .empty))) (.node 3301219426319 [0] (.node 3301219352600 [28] (.node 3301219352591 [0] (.node 3301219352582 [1] .empty .empty) .empty) (.node 3301219426310 [1] .empty .empty)) (.node 3301286371332 [6] (.node 3301219426328 [39] .empty .empty) (.node 3301286371341 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk26 : LaneHints := (.node 3301487697942 [4] (.node 3301286518797 [21] (.node 3301286445078 [7] (.node 3301286445069 [8] (.node 3301286445060 [6] .empty .empty) .empty) (.node 3301286518788 [6] .empty .empty)) (.node 3301487697924 [1] (.node 3301286518806 [7] .empty .empty) (.node 3301487697933 [0] .empty .empty))) (.node 3301487845389 [1] (.node 3301487771670 [1] (.node 3301487771661 [4] (.node 3301487771652 [0] .empty .empty) .empty) (.node 3301487845380 [4] .empty .empty)) (.node 3301621956614 [44] (.node 3301487845398 [0] .empty .empty) (.node 3301621956623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk27 : LaneHints := .node 3301286371350 [7] residueSplitUniformBenchRoot17R023P03HintChunk25 residueSplitUniformBenchRoot17R023P03HintChunk26
private def residueSplitUniformBenchRoot17R023P03HintChunk28 : LaneHints := .node 3301085143062 [5] residueSplitUniformBenchRoot17R023P03HintChunk24 residueSplitUniformBenchRoot17R023P03HintChunk27
private def residueSplitUniformBenchRoot17R023P03HintChunk29 : LaneHints := .node 3300682416132 [6] residueSplitUniformBenchRoot17R023P03HintChunk21 residueSplitUniformBenchRoot17R023P03HintChunk28
private def residueSplitUniformBenchRoot17R023P03HintChunk30 : LaneHints := .node 2201707667463 [2] residueSplitUniformBenchRoot17R023P03HintChunk14 residueSplitUniformBenchRoot17R023P03HintChunk29
private def residueSplitUniformBenchRoot17R023P03HintChunk31 : LaneHints := (.node 3301689049092 [1] (.node 3301622104079 [1] (.node 3301622030360 [0] (.node 3301622030351 [1] (.node 3301622030342 [5] .empty .empty) .empty) (.node 3301622104070 [4] .empty .empty)) (.node 3301689024525 [4] (.node 3301689024516 [6] (.node 3301622104088 [0] .empty .empty) .empty) (.node 3301689024534 [5] .empty .empty))) (.node 3301689098262 [4] (.node 3301689098244 [5] (.node 3301689049110 [7] (.node 3301689049101 [0] .empty .empty) .empty) (.node 3301689098253 [21] .empty .empty)) (.node 3301689122829 [1] (.node 3301689122820 [6] .empty .empty) (.node 3301689122838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk32 : LaneHints := (.node 3301823324166 [1] (.node 3301689196566 [1] (.node 3301689196548 [0] (.node 3301689171990 [7] (.node 3301689171981 [5] .empty .empty) .empty) (.node 3301689196557 [8] .empty .empty)) (.node 3301823250447 [0] (.node 3301823250438 [1] .empty .empty) (.node 3301823250456 [28] .empty .empty))) (.node 3301823397912 [4] (.node 3301823397894 [1] (.node 3301823324184 [42] (.node 3301823324175 [0] .empty .empty) .empty) (.node 3301823397903 [0] .empty .empty)) (.node 3301890375693 [21] (.node 3301890375684 [6] .empty .empty) (.node 3301890375702 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk33 : LaneHints := .node 3301689171972 [4] residueSplitUniformBenchRoot17R023P03HintChunk31 residueSplitUniformBenchRoot17R023P03HintChunk32
private def residueSplitUniformBenchRoot17R023P03HintChunk34 : LaneHints := (.node 3302091776013 [8] (.node 3301890523158 [7] (.node 3301890523140 [6] (.node 3301890449430 [7] (.node 3301890449421 [8] .empty .empty) .empty) (.node 3301890523149 [8] .empty .empty)) (.node 3302091702294 [0] (.node 3302091702285 [1] (.node 3302091702276 [6] .empty .empty) .empty) (.node 3302091776004 [0] .empty .empty))) (.node 3302225879046 [41] (.node 3302091849741 [0] (.node 3302091849732 [1] (.node 3302091776022 [1] .empty .empty) .empty) (.node 3302091849750 [7] .empty .empty)) (.node 3302225879064 [0] (.node 3302225879055 [1] .empty .empty) (.node 3302225952774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk35 : LaneHints := (.node 3302293028877 [4] (.node 3302293004292 [0] (.node 3302226026511 [1] (.node 3302226026502 [5] (.node 3302225952792 [0] .empty .empty) .empty) (.node 3302226026520 [0] .empty .empty)) (.node 3302293004310 [1] (.node 3302293004301 [8] .empty .empty) (.node 3302293028868 [6] .empty .empty))) (.node 3302293102596 [4] (.node 3302293078029 [1] (.node 3302293078020 [6] (.node 3302293028886 [5] .empty .empty) .empty) (.node 3302293078038 [0] .empty .empty)) (.node 3302293102614 [7] (.node 3302293102605 [5] .empty .empty) (.node 3302293151748 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk36 : LaneHints := .node 3302225952783 [1] residueSplitUniformBenchRoot17R023P03HintChunk34 residueSplitUniformBenchRoot17R023P03HintChunk35
private def residueSplitUniformBenchRoot17R023P03HintChunk37 : LaneHints := .node 3301890449412 [6] residueSplitUniformBenchRoot17R023P03HintChunk33 residueSplitUniformBenchRoot17R023P03HintChunk36
private def residueSplitUniformBenchRoot17R023P03HintChunk38 : LaneHints := (.node 3302427312152 [5] (.node 3302427238406 [1] (.node 3302293176333 [8] (.node 3302293176324 [5] (.node 3302293151766 [7] .empty .empty) .empty) (.node 3302293176342 [4] .empty .empty)) (.node 3302427312134 [1] (.node 3302427238424 [28] (.node 3302427238415 [0] .empty .empty) .empty) (.node 3302427312143 [0] .empty .empty))) (.node 3302494330893 [8] (.node 3302427385880 [4] (.node 3302427385871 [0] (.node 3302427385862 [1] .empty .empty) .empty) (.node 3302494330884 [6] .empty .empty)) (.node 3302494404612 [6] (.node 3302494330902 [7] .empty .empty) (.node 3302494404621 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk39 : LaneHints := (.node 3302695731222 [1] (.node 3302695657485 [0] (.node 3302494478358 [7] (.node 3302494478349 [21] (.node 3302494478340 [6] .empty .empty) .empty) (.node 3302695657476 [1] .empty .empty)) (.node 3302695731204 [0] (.node 3302695657494 [5] .empty .empty) (.node 3302695731213 [5] .empty .empty))) (.node 3302829916175 [1] (.node 3302695804950 [0] (.node 3302695804941 [1] (.node 3302695804932 [5] .empty .empty) .empty) (.node 3302829916166 [4] .empty .empty)) (.node 3302829989903 [1] (.node 3302829916184 [0] .empty .empty) (.node 3302829989912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk40 : LaneHints := .node 3302494404630 [7] residueSplitUniformBenchRoot17R023P03HintChunk38 residueSplitUniformBenchRoot17R023P03HintChunk39
private def residueSplitUniformBenchRoot17R023P03HintChunk41 : LaneHints := (.node 3302897057796 [6] (.node 3302896984086 [7] (.node 3302896984068 [4] (.node 3302830063640 [0] (.node 3302830063631 [1] .empty .empty) .empty) (.node 3302896984077 [5] .empty .empty)) (.node 3302897008653 [0] (.node 3302897008644 [1] .empty .empty) (.node 3302897008662 [7] .empty .empty))) (.node 3302897082390 [0] (.node 3302897082372 [6] (.node 3302897057814 [5] (.node 3302897057805 [4] .empty .empty) .empty) (.node 3302897082381 [1] .empty .empty)) (.node 3302897131533 [8] (.node 3302897131524 [5] .empty .empty) (.node 3302897131542 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk42 : LaneHints := (.node 3303031357446 [1] (.node 3303031210008 [39] (.node 3303031209990 [1] (.node 3302897156118 [1] (.node 3302897156109 [8] .empty .empty) .empty) (.node 3303031209999 [0] .empty .empty)) (.node 3303031283727 [0] (.node 3303031283718 [1] .empty .empty) (.node 3303031283736 [28] .empty .empty))) (.node 3303098335254 [7] (.node 3303098335236 [6] (.node 3303031357464 [5] (.node 3303031357455 [0] .empty .empty) .empty) (.node 3303098335245 [21] .empty .empty)) (.node 3303098408973 [8] (.node 3303098408964 [6] .empty .empty) (.node 3303098408982 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk43 : LaneHints := .node 3302897156100 [0] residueSplitUniformBenchRoot17R023P03HintChunk41 residueSplitUniformBenchRoot17R023P03HintChunk42
private def residueSplitUniformBenchRoot17R023P03HintChunk44 : LaneHints := .node 3302830063622 [5] residueSplitUniformBenchRoot17R023P03HintChunk40 residueSplitUniformBenchRoot17R023P03HintChunk43
private def residueSplitUniformBenchRoot17R023P03HintChunk45 : LaneHints := .node 3302293151757 [0] residueSplitUniformBenchRoot17R023P03HintChunk37 residueSplitUniformBenchRoot17R023P03HintChunk44
private def residueSplitUniformBenchRoot17R023P03HintChunk46 : LaneHints := (.node 3303299809293 [0] (.node 3303299661846 [0] (.node 3303299661828 [4] (.node 3303098482710 [7] (.node 3303098482701 [8] .empty .empty) .empty) (.node 3303299661837 [1] .empty .empty)) (.node 3303299735574 [1] (.node 3303299735565 [4] (.node 3303299735556 [0] .empty .empty) .empty) (.node 3303299809284 [1] .empty .empty))) (.node 3303433912326 [5] (.node 3303433838607 [1] (.node 3303433838598 [4] (.node 3303299809302 [4] .empty .empty) .empty) (.node 3303433838616 [0] .empty .empty)) (.node 3303433912344 [0] (.node 3303433912335 [1] .empty .empty) (.node 3303433986054 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk47 : LaneHints := (.node 3303501037581 [1] (.node 3303500988420 [4] (.node 3303500963853 [8] (.node 3303500963844 [0] (.node 3303433986072 [0] .empty .empty) .empty) (.node 3303500963862 [1] .empty .empty)) (.node 3303500988438 [7] (.node 3303500988429 [5] .empty .empty) (.node 3303501037572 [6] .empty .empty))) (.node 3303501111300 [1] (.node 3303501062157 [21] (.node 3303501062148 [5] (.node 3303501037590 [0] .empty .empty) .empty) (.node 3303501062166 [4] .empty .empty)) (.node 3303501111318 [7] (.node 3303501111309 [0] .empty .empty) (.node 3303501135876 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk48 : LaneHints := .node 3303433986063 [1] residueSplitUniformBenchRoot17R023P03HintChunk46 residueSplitUniformBenchRoot17R023P03HintChunk47
private def residueSplitUniformBenchRoot17R023P03HintChunk49 : LaneHints := (.node 3303635345432 [28] (.node 3303635271686 [1] (.node 3303635197967 [0] (.node 3303635197958 [1] (.node 3303501135894 [5] .empty .empty) .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635345414 [1] (.node 3303635271704 [42] (.node 3303635271695 [0] .empty .empty) .empty) (.node 3303635345423 [0] .empty .empty))) (.node 3303702364173 [8] (.node 3303702290454 [7] (.node 3303702290445 [8] (.node 3303702290436 [6] .empty .empty) .empty) (.node 3303702364164 [6] .empty .empty)) (.node 3303702437892 [6] (.node 3303702364182 [7] .empty .empty) (.node 3303702437901 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk50 : LaneHints := (.node 3303903764502 [0] (.node 3303903690765 [8] (.node 3303903617046 [7] (.node 3303903617037 [0] (.node 3303903617028 [1] .empty .empty) .empty) (.node 3303903690756 [0] .empty .empty)) (.node 3303903764484 [6] (.node 3303903690774 [1] .empty .empty) (.node 3303903764493 [1] .empty .empty))) (.node 3304037949455 [1] (.node 3304037875736 [0] (.node 3304037875727 [1] (.node 3304037875718 [5] .empty .empty) .empty) (.node 3304037949446 [4] .empty .empty)) (.node 3304038023174 [41] (.node 3304037949464 [0] .empty .empty) (.node 3304038023183 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk51 : LaneHints := .node 3303702437910 [7] residueSplitUniformBenchRoot17R023P03HintChunk49 residueSplitUniformBenchRoot17R023P03HintChunk50
private def residueSplitUniformBenchRoot17R023P03HintChunk52 : LaneHints := .node 3303501135885 [4] residueSplitUniformBenchRoot17R023P03HintChunk48 residueSplitUniformBenchRoot17R023P03HintChunk51
private def residueSplitUniformBenchRoot17R023P03HintChunk53 : LaneHints := (.node 3304105041924 [6] (.node 3304104968205 [0] (.node 3304104943638 [4] (.node 3304104943629 [8] (.node 3304104943620 [5] .empty .empty) .empty) (.node 3304104968196 [1] .empty .empty)) (.node 3304105017357 [5] (.node 3304105017348 [4] (.node 3304104968214 [7] .empty .empty) .empty) (.node 3304105017366 [7] .empty .empty))) (.node 3304105091094 [5] (.node 3304105091076 [6] (.node 3304105041942 [0] (.node 3304105041933 [1] .empty .empty) .empty) (.node 3304105091085 [4] .empty .empty)) (.node 3304105115661 [8] (.node 3304105115652 [0] .empty .empty) (.node 3304105115670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk54 : LaneHints := (.node 4402341617670 [12] (.node 4400529842236 [15] (.node 4400529842182 [12] (.node 4400529621052 [19] (.node 4400529621025 [35] .empty .empty) .empty) (.node 4400529842209 [35] .empty .empty)) (.node 4400530063393 [15] (.node 4400530063366 [12] .empty .empty) (.node 4400530063420 [19] .empty .empty))) (.node 4402341838908 [20] (.node 4402341838854 [12] (.node 4402341617724 [15] (.node 4402341617697 [34] .empty .empty) .empty) (.node 4402341838881 [29,34] .empty .empty)) (.node 4402342060065 [15] (.node 4402342060038 [12] .empty .empty) (.node 4402342060092 [29,20] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk55 : LaneHints := .node 4400529620998 [12] residueSplitUniformBenchRoot17R023P03HintChunk53 residueSplitUniformBenchRoot17R023P03HintChunk54
private def residueSplitUniformBenchRoot17R023P03HintChunk56 : LaneHints := (.node 4405965496326 [12] (.node 4404153720892 [20] (.node 4404153720838 [12] (.node 4404153499708 [15] (.node 4404153499681 [19] .empty .empty) .empty) (.node 4404153720865 [15] .empty .empty)) (.node 4404153942049 [19] (.node 4404153942022 [12] .empty .empty) (.node 4404153942076 [29,20] .empty .empty))) (.node 4405965717564 [15] (.node 4405965717510 [12] (.node 4405965496380 [19] (.node 4405965496353 [15] .empty .empty) .empty) (.node 4405965717537 [35] .empty .empty)) (.node 4405965938721 [35] (.node 4405965938694 [12] .empty .empty) (.node 4405965938748 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk57 : LaneHints := (.node 4409589374982 [12] (.node 4407777599548 [20] (.node 4407777599494 [12] (.node 4407777378364 [29,20] (.node 4407777378337 [15] .empty .empty) .empty) (.node 4407777599521 [29,34] .empty .empty)) (.node 4407777820705 [34] (.node 4407777820678 [12] .empty .empty) (.node 4407777820732 [15] .empty .empty))) (.node 4409589596220 [20] (.node 4409589596166 [12] (.node 4409589375036 [29,20] (.node 4409589375009 [19] .empty .empty) .empty) (.node 4409589596193 [15] .empty .empty)) (.node 4409589817377 [19] (.node 4409589817350 [12] .empty .empty) (.node 4409589817404 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P03HintChunk58 : LaneHints := .node 4407777378310 [12] residueSplitUniformBenchRoot17R023P03HintChunk56 residueSplitUniformBenchRoot17R023P03HintChunk57
private def residueSplitUniformBenchRoot17R023P03HintChunk59 : LaneHints := .node 4404153499654 [12] residueSplitUniformBenchRoot17R023P03HintChunk55 residueSplitUniformBenchRoot17R023P03HintChunk58
private def residueSplitUniformBenchRoot17R023P03HintChunk60 : LaneHints := .node 3304038023192 [0] residueSplitUniformBenchRoot17R023P03HintChunk52 residueSplitUniformBenchRoot17R023P03HintChunk59
private def residueSplitUniformBenchRoot17R023P03HintChunk61 : LaneHints := .node 3303098482692 [6] residueSplitUniformBenchRoot17R023P03HintChunk45 residueSplitUniformBenchRoot17R023P03HintChunk60
private def residueSplitUniformBenchRoot17R023P03HintChunk62 : LaneHints := .node 3301621956632 [0] residueSplitUniformBenchRoot17R023P03HintChunk30 residueSplitUniformBenchRoot17R023P03HintChunk61
def residueSplitUniformBenchRoot17R023P03Hints : LaneHints := residueSplitUniformBenchRoot17R023P03HintChunk62
theorem residueSplitUniformBenchRoot17R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R023P03Atoms residueSplitUniformBenchRoot17R023P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R023P03Atoms residueSplitUniformBenchRoot17R023P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R023
namespace Tetrahedral.Stage3.Astra17R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R023P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R023P01Shot0,residueSplitUniformBenchRoot17R023P01Shot16,residueSplitUniformBenchRoot17R023P01Shot17,residueSplitUniformBenchRoot17R023P01Shot15,residueSplitUniformBenchRoot17R023P01Shot1,residueSplitUniformBenchRoot17R023P01Shot12,residueSplitUniformBenchRoot17R023P04Shot2,residueSplitUniformBenchRoot17R023P01Shot2,residueSplitUniformBenchRoot17R023P01Shot3,residueSplitUniformBenchRoot17R023P04Shot6,residueSplitUniformBenchRoot17R023P04Shot7,residueSplitUniformBenchRoot17R023P01Shot25,residueSplitUniformBenchRoot17R023P01Shot4,residueSplitUniformBenchRoot17R023P01Shot6,residueSplitUniformBenchRoot17R023P01Shot27,residueSplitUniformBenchRoot17R023P01Shot14,residueSplitUniformBenchRoot17R023P01Shot13,residueSplitUniformBenchRoot17R023P01Shot28,residueSplitUniformBenchRoot17R023P01Shot35,residueSplitUniformBenchRoot17R023P04Shot15,residueSplitUniformBenchRoot17R023P01Shot22,residueSplitUniformBenchRoot17R023P04Shot29,residueSplitUniformBenchRoot17R023P01Shot30,residueSplitUniformBenchRoot17R023P01Shot31,residueSplitUniformBenchRoot17R023P01Shot32,residueSplitUniformBenchRoot17R023P01Shot7,residueSplitUniformBenchRoot17R023P01Shot8,residueSplitUniformBenchRoot17R023P01Shot9,residueSplitUniformBenchRoot17R023P01Shot10,residueSplitUniformBenchRoot17R023P01Shot11,residueSplitUniformBenchRoot17R023P01Shot18,residueSplitUniformBenchRoot17R023P01Shot19,residueSplitUniformBenchRoot17R023P01Shot20,residueSplitUniformBenchRoot17R023P01Shot21,residueSplitUniformBenchRoot17R023P01Shot29,residueSplitUniformBenchRoot17R023P04Shot33,residueSplitUniformBenchRoot17R023P01Shot34,residueSplitUniformBenchRoot17R023P01Shot37,residueSplitUniformBenchRoot17R023P01Shot38,residueSplitUniformBenchRoot17R023P04Shot42,residueSplitUniformBenchRoot17R023P01Shot40]
def residueSplitUniformBenchRoot17R023P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot17R023P04Same : residueSplitUniformBenchRoot17R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R023P04HintChunk0 : LaneHints := (.node 1101592002560 [16] (.node 1101524901888 [13] (.node 1101524893696 [16] (.node 2080374784 [25,26,27,28,29] (.node 2013265920 [25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [15] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018944 [16] (.node 1101592010752 [35,24,36] (.node 1101592002562 [6] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010754 [16] (.node 1101592010753 [6] .empty .empty) .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018945 [31,33,24] .empty .empty) .empty) (.node 1101659111426 [15] (.node 1101659111425 [30,32,37,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk1 : LaneHints := (.node 1101726236672 [13] (.node 1101726220288 [16] (.node 1101659127808 [13] (.node 1101659119618 [15] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [15] .empty .empty) .empty)) (.node 1101726228480 [6] (.node 1101726220290 [13] (.node 1101726220289 [6] .empty .empty) .empty) (.node 1101726228482 [13] (.node 1101726228481 [15] .empty .empty) .empty))) (.node 1101793337344 [16] (.node 1101793329152 [16] (.node 1101726236674 [15] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [6] (.node 1101793329153 [13] .empty .empty) .empty)) (.node 1101793345536 [35,24,36] (.node 1101793337346 [6] (.node 1101793337345 [31,33,24] .empty .empty) .empty) (.node 1101793345538 [16] (.node 1101793345537 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot17R023P04HintChunk0 residueSplitUniformBenchRoot17R023P04HintChunk1
private def residueSplitUniformBenchRoot17R023P04HintChunk3 : LaneHints := (.node 2201103646721 [4] (.node 1101860454400 [6] (.node 1101860446208 [13] (.node 1101860438018 [15] (.node 1101860438017 [30,32,37,38] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [15] .empty .empty) .empty)) (.node 2201103638528 [5] (.node 1101860454402 [15] (.node 1101860454401 [13] .empty .empty) .empty) (.node 2201103638534 [4] (.node 2201103638531 [0] .empty .empty) .empty))) (.node 2201103671297 [4] (.node 2201103663104 [5] (.node 2201103646727 [0] (.node 2201103646724 [5] .empty .empty) .empty) (.node 2201103663110 [40] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103687680 [4] (.node 2201103671303 [11] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103687686 [17] (.node 2201103687683 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk4 : LaneHints := (.node 2201304965121 [5] (.node 2201170763777 [3] (.node 2201170739201 [14] (.node 2201103695879 [5] (.node 2201103695876 [34] .empty .empty) .empty) (.node 2201170739207 [11] (.node 2201170739204 [3] .empty .empty) .empty)) (.node 2201170788353 [17] (.node 2201170763783 [11] (.node 2201170763780 [17] .empty .empty) .empty) (.node 2201170788359 [3] (.node 2201170788356 [14] .empty .empty) .empty))) (.node 2201304989697 [39] (.node 2201304973312 [20] (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [5] .empty .empty) .empty)) (.node 2201304997888 [4] (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201304997891 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk5 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot17R023P04HintChunk3 residueSplitUniformBenchRoot17R023P04HintChunk4
private def residueSplitUniformBenchRoot17R023P04HintChunk6 : LaneHints := .node 1101860438016 [6] residueSplitUniformBenchRoot17R023P04HintChunk2 residueSplitUniformBenchRoot17R023P04HintChunk5
private def residueSplitUniformBenchRoot17R023P04HintChunk7 : LaneHints := (.node 2201372090375 [3] (.node 2201305022470 [0] (.node 2201305014279 [4] (.node 2201305014276 [17] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022467 [4] (.node 2201305022464 [20] .empty .empty) .empty)) (.node 2201372065799 [11] (.node 2201372065796 [3] (.node 2201372065793 [14] .empty .empty) .empty) (.node 2201372090372 [14] (.node 2201372090369 [23] .empty .empty) .empty))) (.node 2201506299905 [5] (.node 2201506291712 [0] (.node 2201372114951 [11] (.node 2201372114945 [3] .empty .empty) .empty) (.node 2201506291718 [5] (.node 2201506291715 [3] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506316294 [4] (.node 2201506316291 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk8 : LaneHints := (.node 2201573416961 [3] (.node 2201506349057 [3] (.node 2201506340864 [0] (.node 2201506324487 [5] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506340870 [5] (.node 2201506340867 [4] .empty .empty) .empty)) (.node 2201573392385 [14] (.node 2201506349063 [0] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201573392391 [11] (.node 2201573392388 [3] .empty .empty) .empty))) (.node 2201707618305 [0] (.node 2201573441537 [22,23] (.node 2201573416967 [11] (.node 2201573416964 [22] .empty .empty) .empty) (.node 2201573441543 [3] (.node 2201573441540 [14] .empty .empty) .empty)) (.node 2201707626496 [4] (.node 2201707618311 [5] (.node 2201707618308 [34] .empty .empty) .empty) (.node 2201707626502 [17] (.node 2201707626499 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk9 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot17R023P04HintChunk7 residueSplitUniformBenchRoot17R023P04HintChunk8
private def residueSplitUniformBenchRoot17R023P04HintChunk10 : LaneHints := (.node 2201774718977 [14] (.node 2201707667457 [4] (.node 2201707651072 [5] (.node 2201707642887 [11] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651078 [40] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201707675648 [5] (.node 2201707667463 [0] (.node 2201707667460 [5] .empty .empty) .empty) (.node 2201707675654 [4] (.node 2201707675651 [0] .empty .empty) .empty))) (.node 2201774768129 [3] (.node 2201774743553 [17] (.node 2201774718983 [11] (.node 2201774718980 [3] .empty .empty) .empty) (.node 2201774743559 [3] (.node 2201774743556 [14] .empty .empty) .empty)) (.node 2201908944896 [20] (.node 2201774768135 [11] (.node 2201774768132 [17] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk11 : LaneHints := (.node 2201909002241 [5] (.node 2201908977665 [39] (.node 2201908969472 [4] (.node 2201908953095 [4] (.node 2201908953092 [17] .empty .empty) .empty) (.node 2201908969478 [0] (.node 2201908969475 [5] .empty .empty) .empty)) (.node 2201908994048 [20] (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [5] .empty .empty) .empty))) (.node 2201976070145 [3] (.node 2201976045569 [14] (.node 2201909002247 [4] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045575 [11] (.node 2201976045572 [3] .empty .empty) .empty)) (.node 2201976094724 [14] (.node 2201976094721 [23] (.node 2201976070151 [11] .empty .empty) .empty) (.node 2201976094727 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk12 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot17R023P04HintChunk10 residueSplitUniformBenchRoot17R023P04HintChunk11
private def residueSplitUniformBenchRoot17R023P04HintChunk13 : LaneHints := .node 2201707642881 [4] residueSplitUniformBenchRoot17R023P04HintChunk9 residueSplitUniformBenchRoot17R023P04HintChunk12
private def residueSplitUniformBenchRoot17R023P04HintChunk14 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot17R023P04HintChunk6 residueSplitUniformBenchRoot17R023P04HintChunk13
private def residueSplitUniformBenchRoot17R023P04HintChunk15 : LaneHints := (.node 2202110320641 [5] (.node 2202110296065 [0] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110279686 [5] (.node 2202110279683 [4] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [5] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110304262 [4] (.node 2202110304259 [3] .empty .empty) .empty))) (.node 2202177372161 [14] (.node 2202110328832 [0] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [5] (.node 2202110328835 [3] .empty .empty) .empty)) (.node 2202177396737 [22,23] (.node 2202177372167 [11] (.node 2202177372164 [3] .empty .empty) .empty) (.node 2202177396743 [3] (.node 2202177396740 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk16 : LaneHints := (.node 3300883742724 [9] (.node 3300615364614 [12] (.node 3300615290886 [12] (.node 2202177421319 [11] (.node 2202177421316 [22] .empty .empty) .empty) (.node 3300615290904 [8] (.node 3300615290895 [1] .empty .empty) .empty)) (.node 3300615438342 [12] (.node 3300615364632 [8] (.node 3300615364623 [1] .empty .empty) .empty) (.node 3300615438360 [8] (.node 3300615438351 [1] .empty .empty) .empty))) (.node 3300883890180 [10] (.node 3300883816452 [1] (.node 3300883742742 [1] (.node 3300883742733 [10] .empty .empty) .empty) (.node 3300883816470 [10] (.node 3300883816461 [9] .empty .empty) .empty)) (.node 3301085044740 [7] (.node 3300883890198 [9] (.node 3300883890189 [1] .empty .empty) .empty) (.node 3301085044758 [2] (.node 3301085044749 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk17 : LaneHints := .node 2202177421313 [3] residueSplitUniformBenchRoot17R023P04HintChunk15 residueSplitUniformBenchRoot17R023P04HintChunk16
private def residueSplitUniformBenchRoot17R023P04HintChunk18 : LaneHints := (.node 3301219426310 [2] (.node 3301219278854 [2] (.node 3301085192196 [2] (.node 3301085118486 [7] (.node 3301085118477 [2] .empty .empty) .empty) (.node 3301085192214 [18] (.node 3301085192205 [7] .empty .empty) .empty)) (.node 3301219352582 [2] (.node 3301219278872 [8] (.node 3301219278863 [12] .empty .empty) .empty) (.node 3301219352600 [8] (.node 3301219352591 [12] .empty .empty) .empty))) (.node 3301487771652 [10] (.node 3301487697924 [9] (.node 3301219426328 [8] (.node 3301219426319 [12] .empty .empty) .empty) (.node 3301487697942 [19] (.node 3301487697933 [10] .empty .empty) .empty)) (.node 3301487845380 [19] (.node 3301487771670 [9] (.node 3301487771661 [19] .empty .empty) .empty) (.node 3301487845398 [10] (.node 3301487845389 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk19 : LaneHints := (.node 3301823324166 [2] (.node 3301689196548 [1] (.node 3301689122820 [18] (.node 3301689049110 [18] (.node 3301689049101 [1] .empty .empty) .empty) (.node 3301689122838 [1] (.node 3301689122829 [7] .empty .empty) .empty)) (.node 3301823250438 [2] (.node 3301689196566 [7] (.node 3301689196557 [21] .empty .empty) .empty) (.node 3301823250456 [8] (.node 3301823250447 [1] .empty .empty) .empty))) (.node 3302091702276 [10] (.node 3301823397894 [2] (.node 3301823324184 [8] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823397912 [8] (.node 3301823397903 [1] .empty .empty) .empty)) (.node 3302091776004 [9] (.node 3302091702294 [9] (.node 3302091702285 [2] .empty .empty) .empty) (.node 3302091776013 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk20 : LaneHints := .node 3301689049092 [7] residueSplitUniformBenchRoot17R023P04HintChunk18 residueSplitUniformBenchRoot17R023P04HintChunk19
private def residueSplitUniformBenchRoot17R023P04HintChunk21 : LaneHints := .node 3301085118468 [18] residueSplitUniformBenchRoot17R023P04HintChunk17 residueSplitUniformBenchRoot17R023P04HintChunk20
private def residueSplitUniformBenchRoot17R023P04HintChunk22 : LaneHints := (.node 3302293151766 [7] (.node 3302293004310 [2] (.node 3302091849750 [10] (.node 3302091849741 [9] (.node 3302091849732 [2] .empty .empty) .empty) (.node 3302293004301 [7] (.node 3302293004292 [1] .empty .empty) .empty)) (.node 3302293078038 [1] (.node 3302293078029 [2] (.node 3302293078020 [7] .empty .empty) .empty) (.node 3302293151757 [1] (.node 3302293151748 [2] .empty .empty) .empty))) (.node 3302427312152 [8] (.node 3302427238424 [8] (.node 3302427238415 [1] (.node 3302427238406 [12] .empty .empty) .empty) (.node 3302427312143 [1] (.node 3302427312134 [12] .empty .empty) .empty)) (.node 3302427385880 [8] (.node 3302427385871 [1] (.node 3302427385862 [12] .empty .empty) .empty) (.node 3302695657485 [1] (.node 3302695657476 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk23 : LaneHints := (.node 3302897082390 [7] (.node 3302695804950 [1] (.node 3302695731222 [10] (.node 3302695731213 [9] (.node 3302695731204 [1] .empty .empty) .empty) (.node 3302695804941 [10] (.node 3302695804932 [9] .empty .empty) .empty)) (.node 3302897008662 [18] (.node 3302897008653 [7] (.node 3302897008644 [2] .empty .empty) .empty) (.node 3302897082381 [2] (.node 3302897082372 [18] .empty .empty) .empty))) (.node 3303031210008 [8] (.node 3302897156118 [2] (.node 3302897156109 [21] (.node 3302897156100 [7] .empty .empty) .empty) (.node 3303031209999 [12] (.node 3303031209990 [2] .empty .empty) .empty)) (.node 3303031283736 [8] (.node 3303031283727 [12] (.node 3303031283718 [2] .empty .empty) .empty) (.node 3303031357446 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk24 : LaneHints := .node 3302695657494 [9] residueSplitUniformBenchRoot17R023P04HintChunk22 residueSplitUniformBenchRoot17R023P04HintChunk23
private def residueSplitUniformBenchRoot17R023P04HintChunk25 : LaneHints := (.node 3303500963853 [21] (.node 3303299735565 [19] (.node 3303299661837 [9] (.node 3303299661828 [19] (.node 3303031357464 [8] .empty .empty) .empty) (.node 3303299735556 [10] (.node 3303299661846 [10] .empty .empty) .empty)) (.node 3303299809293 [10] (.node 3303299809284 [9] (.node 3303299735574 [9] .empty .empty) .empty) (.node 3303500963844 [1] (.node 3303299809302 [19] .empty .empty) .empty))) (.node 3303501111309 [1] (.node 3303501037581 [7] (.node 3303501037572 [18] (.node 3303500963862 [7] .empty .empty) .empty) (.node 3303501111300 [7] (.node 3303501037590 [1] .empty .empty) .empty)) (.node 3303635197967 [1] (.node 3303635197958 [2] (.node 3303501111318 [18] .empty .empty) .empty) (.node 3303635271686 [2] (.node 3303635197976 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk26 : LaneHints := (.node 3303903764493 [2] (.node 3303903617037 [9] (.node 3303635345423 [1] (.node 3303635345414 [2] (.node 3303635271704 [8] .empty .empty) .empty) (.node 3303903617028 [2] (.node 3303635345432 [8] .empty .empty) .empty)) (.node 3303903690765 [10] (.node 3303903690756 [9] (.node 3303903617046 [10] .empty .empty) .empty) (.node 3303903764484 [10] (.node 3303903690774 [2] .empty .empty) .empty))) (.node 3304105041933 [2] (.node 3304104968205 [1] (.node 3304104968196 [2] (.node 3303903764502 [9] .empty .empty) .empty) (.node 3304105041924 [7] (.node 3304104968214 [7] .empty .empty) .empty)) (.node 3304105115661 [7] (.node 3304105115652 [1] (.node 3304105041942 [1] .empty .empty) .empty) (.node 3304105115670 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R023P04HintChunk27 : LaneHints := .node 3303635271695 [1] residueSplitUniformBenchRoot17R023P04HintChunk25 residueSplitUniformBenchRoot17R023P04HintChunk26
private def residueSplitUniformBenchRoot17R023P04HintChunk28 : LaneHints := .node 3303031357455 [12] residueSplitUniformBenchRoot17R023P04HintChunk24 residueSplitUniformBenchRoot17R023P04HintChunk27
private def residueSplitUniformBenchRoot17R023P04HintChunk29 : LaneHints := .node 3302091776022 [2] residueSplitUniformBenchRoot17R023P04HintChunk21 residueSplitUniformBenchRoot17R023P04HintChunk28
private def residueSplitUniformBenchRoot17R023P04HintChunk30 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot17R023P04HintChunk14 residueSplitUniformBenchRoot17R023P04HintChunk29
def residueSplitUniformBenchRoot17R023P04Hints : LaneHints := residueSplitUniformBenchRoot17R023P04HintChunk30
theorem residueSplitUniformBenchRoot17R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R023P04Atoms residueSplitUniformBenchRoot17R023P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R023P04Atoms residueSplitUniformBenchRoot17R023P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R023
namespace Tetrahedral.Stage3.Astra17R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R023P01Boxes : List Rect := [⟨34816,35840,79872,80896⟩]
theorem residueSplitUniformBenchRoot17R023P01Packet : PacketClaim residueSplitUniformBenchRoot17R023P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R023P01Shots residueSplitUniformBenchRoot17R023P01Atoms residueSplitUniformBenchRoot17R023P01Same residueSplitUniformBenchRoot17R023P01Hints 3
    residueSplitUniformBenchRoot17R023P01Even residueSplitUniformBenchRoot17R023P01Odd residueSplitUniformBenchRoot17R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R023P01Packet
end Tetrahedral.Stage3.Astra17R023
namespace Tetrahedral.Stage3.Astra17R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R023P02Boxes : List Rect := [⟨34816,35840,80896,81920⟩]
theorem residueSplitUniformBenchRoot17R023P02Packet : PacketClaim residueSplitUniformBenchRoot17R023P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R023P02Shots residueSplitUniformBenchRoot17R023P02Atoms residueSplitUniformBenchRoot17R023P02Same residueSplitUniformBenchRoot17R023P02Hints 3
    residueSplitUniformBenchRoot17R023P02Even residueSplitUniformBenchRoot17R023P02Odd residueSplitUniformBenchRoot17R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R023P02Packet
end Tetrahedral.Stage3.Astra17R023
namespace Tetrahedral.Stage3.Astra17R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R023P03Boxes : List Rect := [⟨35840,36864,79872,80896⟩]
theorem residueSplitUniformBenchRoot17R023P03Packet : PacketClaim residueSplitUniformBenchRoot17R023P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot17R023P03Shots residueSplitUniformBenchRoot17R023P03Atoms residueSplitUniformBenchRoot17R023P03Same residueSplitUniformBenchRoot17R023P03Hints 4
    residueSplitUniformBenchRoot17R023P03Even residueSplitUniformBenchRoot17R023P03Odd residueSplitUniformBenchRoot17R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R023P03Packet
end Tetrahedral.Stage3.Astra17R023
namespace Tetrahedral.Stage3.Astra17R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R023P04Boxes : List Rect := [⟨35840,36864,80896,81920⟩]
theorem residueSplitUniformBenchRoot17R023P04Packet : PacketClaim residueSplitUniformBenchRoot17R023P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R023P04Shots residueSplitUniformBenchRoot17R023P04Atoms residueSplitUniformBenchRoot17R023P04Same residueSplitUniformBenchRoot17R023P04Hints 3
    residueSplitUniformBenchRoot17R023P04Even residueSplitUniformBenchRoot17R023P04Odd residueSplitUniformBenchRoot17R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R023P04Packet
end Tetrahedral.Stage3.Astra17R023

namespace Tetrahedral.Stage3.Astra17R023
open Simplex Step2Finish
private theorem rootShard17R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,79872,80896⟩)
  | 1 => decide (r = ⟨34816,35840,80896,81920⟩)
  | 2 => decide (r = ⟨35840,36864,79872,80896⟩)
  | 3 => decide (r = ⟨35840,36864,80896,81920⟩)
  | _ => false
private theorem rootShard17R023leaf (p : Nat) (box : Rect) (h : rootShard17R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R023restrict _ _ residueSplitUniformBenchRoot17R023P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R023restrict _ _ residueSplitUniformBenchRoot17R023P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R023restrict _ _ residueSplitUniformBenchRoot17R023P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R023restrict _ _ residueSplitUniformBenchRoot17R023P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R023tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard17R023Sound (i j : Nat) (h : (gridSquare 34816 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R023leaf p box h) a b hin)
    rootShard17R023tree (by decide +kernel) h
#print axioms rootShard17R023Sound
end Tetrahedral.Stage3.Astra17R023

namespace Tetrahedral.Stage3.Astra17R023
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
def rootProdBlock8102317Boxes : List Rect := [⟨34816,35840,79872,80896⟩,⟨34816,35840,80896,81920⟩,⟨35840,36864,79872,80896⟩,⟨35840,36864,80896,81920⟩]
theorem rootProdBlock8102317Packet : PacketClaim rootProdBlock8102317Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102317Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R023P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102317Count : (coverageCells rootProdBlock8102317Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102317Packet
#print axioms rootProdBlock8102317Count
end Tetrahedral.Stage3.Astra17R023
