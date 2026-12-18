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
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R024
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

def residueSplitUniformBenchRoot18R024P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R024P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R024P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R024P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R024P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot18R024P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R024P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R024P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R024P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R024P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R024P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,8,3,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R024P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R024P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R024P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R024P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R024P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R024P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R024P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R024P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93040,0,8,18,27,4,2,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93040,0,8,18,27,4,2,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R024P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R024P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R024P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R024
namespace Tetrahedral.Stage3.Astra18R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R024P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R024P01Shot17,residueSplitUniformBenchRoot18R024P01Shot18,residueSplitUniformBenchRoot18R024P01Shot27,residueSplitUniformBenchRoot18R024P01Shot0,residueSplitUniformBenchRoot18R024P01Shot4,residueSplitUniformBenchRoot18R024P01Shot5,residueSplitUniformBenchRoot18R024P01Shot25,residueSplitUniformBenchRoot18R024P01Shot16,residueSplitUniformBenchRoot18R024P01Shot2,residueSplitUniformBenchRoot18R024P01Shot29,residueSplitUniformBenchRoot18R024P01Shot31,residueSplitUniformBenchRoot18R024P01Shot1,residueSplitUniformBenchRoot18R024P01Shot3,residueSplitUniformBenchRoot18R024P01Shot6,residueSplitUniformBenchRoot18R024P01Shot8,residueSplitUniformBenchRoot18R024P01Shot26,residueSplitUniformBenchRoot18R024P01Shot30,residueSplitUniformBenchRoot18R024P01Shot55,residueSplitUniformBenchRoot18R024P01Shot56,residueSplitUniformBenchRoot18R024P01Shot7,residueSplitUniformBenchRoot18R024P01Shot28,residueSplitUniformBenchRoot18R024P01Shot33,residueSplitUniformBenchRoot18R024P01Shot34,residueSplitUniformBenchRoot18R024P01Shot35,residueSplitUniformBenchRoot18R024P01Shot36,residueSplitUniformBenchRoot18R024P01Shot15,residueSplitUniformBenchRoot18R024P01Shot47,residueSplitUniformBenchRoot18R024P01Shot51,residueSplitUniformBenchRoot18R024P01Shot14,residueSplitUniformBenchRoot18R024P01Shot24,residueSplitUniformBenchRoot18R024P01Shot32,residueSplitUniformBenchRoot18R024P01Shot37,residueSplitUniformBenchRoot18R024P01Shot42,residueSplitUniformBenchRoot18R024P01Shot48,residueSplitUniformBenchRoot18R024P01Shot54,residueSplitUniformBenchRoot18R024P01Shot21,residueSplitUniformBenchRoot18R024P01Shot41,residueSplitUniformBenchRoot18R024P01Shot43,residueSplitUniformBenchRoot18R024P01Shot44,residueSplitUniformBenchRoot18R024P01Shot45,residueSplitUniformBenchRoot18R024P01Shot52,residueSplitUniformBenchRoot18R024P01Shot53,residueSplitUniformBenchRoot18R024P01Shot68,residueSplitUniformBenchRoot18R024P01Shot9,residueSplitUniformBenchRoot18R024P01Shot10,residueSplitUniformBenchRoot18R024P01Shot11,residueSplitUniformBenchRoot18R024P01Shot12,residueSplitUniformBenchRoot18R024P01Shot13,residueSplitUniformBenchRoot18R024P01Shot19,residueSplitUniformBenchRoot18R024P01Shot20,residueSplitUniformBenchRoot18R024P01Shot22,residueSplitUniformBenchRoot18R024P01Shot23,residueSplitUniformBenchRoot18R024P01Shot38,residueSplitUniformBenchRoot18R024P01Shot40,residueSplitUniformBenchRoot18R024P01Shot46,residueSplitUniformBenchRoot18R024P01Shot50,residueSplitUniformBenchRoot18R024P01Shot57,residueSplitUniformBenchRoot18R024P01Shot58,residueSplitUniformBenchRoot18R024P01Shot59,residueSplitUniformBenchRoot18R024P01Shot64,residueSplitUniformBenchRoot18R024P01Shot66,residueSplitUniformBenchRoot18R024P01Shot70]
def residueSplitUniformBenchRoot18R024P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-84),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-27),58283,77,27,9,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-119),5337,33,9,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),26027,53,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot18R024P01Same : residueSplitUniformBenchRoot18R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R024P01HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [13] (.node 2080374784 [43,44,45,46,47] (.node 2013265920 [43,44,45,46,47] .empty .empty) (.node 1101524893696 [28] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [13] (.node 1101524901890 [25] .empty .empty) (.node 1101524910081 [25] .empty .empty)) (.node 1101592002561 [19] (.node 1101592002560 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk1 : LaneHints := (.node 1101659111424 [13] (.node 1101592018944 [28] (.node 1101592010753 [13] (.node 1101592010752 [39,54] .empty .empty) (.node 1101592010754 [28] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [49,51,39] .empty .empty) .empty)) (.node 1101659119616 [13] (.node 1101659111426 [25] (.node 1101659111425 [48,50,58,59] .empty .empty) .empty) (.node 1101659119618 [25] (.node 1101659119617 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk2 : LaneHints := .node 1101592002562 [13] residueSplitUniformBenchRoot18R024P01HintChunk0 residueSplitUniformBenchRoot18R024P01HintChunk1
private def residueSplitUniformBenchRoot18R024P01HintChunk3 : LaneHints := (.node 1101726228481 [25] (.node 1101726220289 [13] (.node 1101659127810 [13] (.node 1101659127809 [25] .empty .empty) (.node 1101726220288 [28] .empty .empty)) (.node 1101726228480 [13] (.node 1101726220290 [19] .empty .empty) .empty)) (.node 1101726236674 [25] (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329153 [19] (.node 1101793329152 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk4 : LaneHints := (.node 1101860438016 [13] (.node 1101793345536 [39,54] (.node 1101793337345 [49,51,39] (.node 1101793337344 [28] .empty .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101793345538 [28] (.node 1101793345537 [13] .empty .empty) .empty)) (.node 1101860446208 [19] (.node 1101860438018 [25] (.node 1101860438017 [48,50,58,59] .empty .empty) .empty) (.node 1101860446210 [13] (.node 1101860446209 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk5 : LaneHints := .node 1101793329154 [13] residueSplitUniformBenchRoot18R024P01HintChunk3 residueSplitUniformBenchRoot18R024P01HintChunk4
private def residueSplitUniformBenchRoot18R024P01HintChunk6 : LaneHints := .node 1101659127808 [19] residueSplitUniformBenchRoot18R024P01HintChunk2 residueSplitUniformBenchRoot18R024P01HintChunk5
private def residueSplitUniformBenchRoot18R024P01HintChunk7 : LaneHints := (.node 2201103646727 [3] (.node 2201103638531 [3] (.node 1101860454402 [25] (.node 1101860454401 [19] .empty .empty) (.node 2201103638528 [35,29] .empty .empty)) (.node 2201103646721 [8] (.node 2201103638534 [8] .empty .empty) .empty)) (.node 2201103671297 [8] (.node 2201103663107 [3] (.node 2201103663104 [35,29] .empty .empty) (.node 2201103663110 [42] .empty .empty)) (.node 2201103671303 [15] (.node 2201103671300 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk8 : LaneHints := (.node 2201170739207 [15] (.node 2201103695879 [15] (.node 2201103695873 [3] (.node 2201103687683 [3] .empty .empty) (.node 2201103695876 [52] .empty .empty)) (.node 2201170739204 [7] (.node 2201170739201 [20] .empty .empty) .empty)) (.node 2201170788353 [32] (.node 2201170763783 [15] (.node 2201170763777 [7] .empty .empty) .empty) (.node 2201170788359 [7] (.node 2201170788356 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk9 : LaneHints := .node 2201103687680 [8] residueSplitUniformBenchRoot18R024P01HintChunk7 residueSplitUniformBenchRoot18R024P01HintChunk8
private def residueSplitUniformBenchRoot18R024P01HintChunk10 : LaneHints := (.node 2201304989700 [7] (.node 2201304973315 [7] (.node 2201304965127 [8] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [29] .empty .empty)) (.node 2201304989697 [34] (.node 2201304973318 [3] .empty .empty) .empty)) (.node 2201304997894 [3] (.node 2201304997888 [8] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [7] .empty .empty)) (.node 2201305014276 [34,61] (.node 2201305014273 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk11 : LaneHints := (.node 2201372090369 [32] (.node 2201372065793 [20] (.node 2201305022467 [8] (.node 2201305022464 [29] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372065799 [15] (.node 2201372065796 [7] .empty .empty) .empty)) (.node 2201372114945 [7] (.node 2201372090375 [7] (.node 2201372090372 [20] .empty .empty) .empty) (.node 2201506291712 [3] (.node 2201372114951 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk12 : LaneHints := .node 2201305014279 [8] residueSplitUniformBenchRoot18R024P01HintChunk10 residueSplitUniformBenchRoot18R024P01HintChunk11
private def residueSplitUniformBenchRoot18R024P01HintChunk13 : LaneHints := .node 2201304965121 [7] residueSplitUniformBenchRoot18R024P01HintChunk9 residueSplitUniformBenchRoot18R024P01HintChunk12
private def residueSplitUniformBenchRoot18R024P01HintChunk14 : LaneHints := .node 1101860454400 [13] residueSplitUniformBenchRoot18R024P01HintChunk6 residueSplitUniformBenchRoot18R024P01HintChunk13
private def residueSplitUniformBenchRoot18R024P01HintChunk15 : LaneHints := (.node 2201506316294 [8] (.node 2201506299911 [7] (.node 2201506299905 [34] (.node 2201506291718 [37,38] .empty .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506316291 [7] (.node 2201506316288 [3] .empty .empty) .empty)) (.node 2201506340864 [3] (.node 2201506324484 [8] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [15] .empty .empty)) (.node 2201506340870 [37,38,42] (.node 2201506340867 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk16 : LaneHints := (.node 2201573416964 [36] (.node 2201573392388 [7] (.node 2201506349063 [3] (.node 2201506349060 [8] .empty .empty) (.node 2201573392385 [20] .empty .empty)) (.node 2201573416961 [7] (.node 2201573392391 [15] .empty .empty) .empty)) (.node 2201573441540 [20] (.node 2201573441537 [36,32] (.node 2201573416967 [15] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201573441543 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk17 : LaneHints := .node 2201506349057 [7] residueSplitUniformBenchRoot18R024P01HintChunk15 residueSplitUniformBenchRoot18R024P01HintChunk16
private def residueSplitUniformBenchRoot18R024P01HintChunk18 : LaneHints := (.node 2201707651072 [35,29] (.node 2201707642881 [8] (.node 2201707626496 [8] (.node 2201707618311 [15] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707642887 [15] (.node 2201707642884 [3] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707651078 [42] (.node 2201707651075 [3] .empty .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707675651 [3] (.node 2201707675648 [35,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk19 : LaneHints := (.node 2201774768129 [7] (.node 2201774743553 [32] (.node 2201774718980 [7] (.node 2201774718977 [20] .empty .empty) (.node 2201774718983 [15] .empty .empty)) (.node 2201774743559 [7] (.node 2201774743556 [20] .empty .empty) .empty)) (.node 2201908944899 [8] (.node 2201908944896 [29] (.node 2201774768135 [15] .empty .empty) .empty) (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk20 : LaneHints := .node 2201707675654 [8] residueSplitUniformBenchRoot18R024P01HintChunk18 residueSplitUniformBenchRoot18R024P01HintChunk19
private def residueSplitUniformBenchRoot18R024P01HintChunk21 : LaneHints := .node 2201707618308 [52] residueSplitUniformBenchRoot18R024P01HintChunk17 residueSplitUniformBenchRoot18R024P01HintChunk20
private def residueSplitUniformBenchRoot18R024P01HintChunk22 : LaneHints := (.node 2201908977671 [3] (.node 2201908969478 [3] (.node 2201908969472 [8] (.node 2201908953095 [8] .empty .empty) (.node 2201908969475 [7] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [34] .empty .empty) .empty)) (.node 2201909002241 [7] (.node 2201908994051 [7] (.node 2201908994048 [29] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [8] (.node 2201909002244 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk23 : LaneHints := (.node 2201976094727 [7] (.node 2201976070151 [15] (.node 2201976045575 [15] (.node 2201976045572 [7] .empty .empty) (.node 2201976070145 [7] .empty .empty)) (.node 2201976094724 [20] (.node 2201976094721 [32] .empty .empty) .empty)) (.node 2202110271495 [3] (.node 2202110271492 [8] (.node 2202110271489 [7] .empty .empty) .empty) (.node 2202110279683 [8] (.node 2202110279680 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk24 : LaneHints := .node 2201976045569 [20] residueSplitUniformBenchRoot18R024P01HintChunk22 residueSplitUniformBenchRoot18R024P01HintChunk23
private def residueSplitUniformBenchRoot18R024P01HintChunk25 : LaneHints := (.node 2202110320641 [34] (.node 2202110304256 [3] (.node 2202110296068 [8] (.node 2202110296065 [3] .empty .empty) (.node 2202110296071 [15] .empty .empty)) (.node 2202110304262 [8] (.node 2202110304259 [7] .empty .empty) .empty)) (.node 2202110328832 [3] (.node 2202110320647 [7] (.node 2202110320644 [3] .empty .empty) .empty) (.node 2202110328838 [37,38] (.node 2202110328835 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk26 : LaneHints := (.node 2202177421316 [36] (.node 2202177396740 [20] (.node 2202177372167 [15] (.node 2202177372164 [7] .empty .empty) (.node 2202177396737 [36,32] .empty .empty)) (.node 2202177421313 [7] (.node 2202177396743 [7] .empty .empty) .empty)) (.node 3300615274509 [10] (.node 3300615274500 [24] (.node 2202177421319 [15] .empty .empty) .empty) (.node 3300615290886 [1] (.node 3300615274518 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk27 : LaneHints := .node 2202177372161 [20] residueSplitUniformBenchRoot18R024P01HintChunk25 residueSplitUniformBenchRoot18R024P01HintChunk26
private def residueSplitUniformBenchRoot18R024P01HintChunk28 : LaneHints := .node 2202110279686 [37,38,42] residueSplitUniformBenchRoot18R024P01HintChunk24 residueSplitUniformBenchRoot18R024P01HintChunk27
private def residueSplitUniformBenchRoot18R024P01HintChunk29 : LaneHints := .node 2201908953092 [34,61] residueSplitUniformBenchRoot18R024P01HintChunk21 residueSplitUniformBenchRoot18R024P01HintChunk28
private def residueSplitUniformBenchRoot18R024P01HintChunk30 : LaneHints := .node 2201506291715 [7] residueSplitUniformBenchRoot18R024P01HintChunk14 residueSplitUniformBenchRoot18R024P01HintChunk29
private def residueSplitUniformBenchRoot18R024P01HintChunk31 : LaneHints := (.node 3300615348246 [26] (.node 3300615315480 [6] (.node 3300615315462 [1] (.node 3300615290904 [10] .empty .empty) (.node 3300615315471 [0] .empty .empty)) (.node 3300615348237 [10] (.node 3300615348228 [24] .empty .empty) .empty)) (.node 3300615389190 [1] (.node 3300615364623 [0] (.node 3300615364614 [1] .empty .empty) (.node 3300615364632 [23] .empty .empty)) (.node 3300615389208 [6] (.node 3300615389199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk32 : LaneHints := (.node 3300615462936 [6] (.node 3300615438360 [23] (.node 3300615438342 [1] (.node 3300615421965 [10] .empty .empty) (.node 3300615438351 [0] .empty .empty)) (.node 3300615462927 [0] (.node 3300615462918 [1] .empty .empty) .empty)) (.node 3300682391574 [0] (.node 3300682391565 [1] (.node 3300682391556 [17] .empty .empty) .empty) (.node 3300682465293 [0] (.node 3300682465284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk33 : LaneHints := .node 3300615421956 [24] residueSplitUniformBenchRoot18R024P01HintChunk31 residueSplitUniformBenchRoot18R024P01HintChunk32
private def residueSplitUniformBenchRoot18R024P01HintChunk34 : LaneHints := (.node 3300816691201 [9] (.node 3300816617473 [9] (.node 3300682539021 [2] (.node 3300682539012 [0] .empty .empty) (.node 3300682539030 [1] .empty .empty)) (.node 3300816617491 [16] (.node 3300816617482 [2] .empty .empty) .empty)) (.node 3300816764938 [2] (.node 3300816691219 [16] (.node 3300816691210 [2] .empty .empty) (.node 3300816764929 [9] .empty .empty)) (.node 3300883742724 [41] (.node 3300816764947 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk35 : LaneHints := (.node 3300883890198 [41] (.node 3300883816470 [11] (.node 3300883816452 [0] (.node 3300883742742 [0] .empty .empty) (.node 3300883816461 [2] .empty .empty)) (.node 3300883890189 [0] (.node 3300883890180 [11] .empty .empty) .empty)) (.node 3301017919512 [0] (.node 3301017919503 [1] (.node 3301017919494 [6] .empty .empty) .empty) (.node 3301017927690 [0] (.node 3301017927681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk36 : LaneHints := .node 3300883742733 [11] residueSplitUniformBenchRoot18R024P01HintChunk34 residueSplitUniformBenchRoot18R024P01HintChunk35
private def residueSplitUniformBenchRoot18R024P01HintChunk37 : LaneHints := .node 3300682465302 [17] residueSplitUniformBenchRoot18R024P01HintChunk33 residueSplitUniformBenchRoot18R024P01HintChunk36
private def residueSplitUniformBenchRoot18R024P01HintChunk38 : LaneHints := (.node 3301018066950 [6] (.node 3301018001409 [0] (.node 3301017993231 [1] (.node 3301017993222 [6] .empty .empty) (.node 3301017993240 [0] .empty .empty)) (.node 3301018001427 [1] (.node 3301018001418 [26] .empty .empty) .empty)) (.node 3301018075146 [1] (.node 3301018066968 [0] (.node 3301018066959 [1] .empty .empty) (.node 3301018075137 [9] .empty .empty)) (.node 3301085044740 [0] (.node 3301018075155 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk39 : LaneHints := (.node 3301085192214 [18] (.node 3301085118486 [0] (.node 3301085118468 [18] (.node 3301085044758 [1] .empty .empty) (.node 3301085118477 [1] .empty .empty)) (.node 3301085192205 [0] (.node 3301085192196 [1] .empty .empty) .empty)) (.node 3301219254296 [6] (.node 3301219254287 [0] (.node 3301219254278 [1] .empty .empty) .empty) (.node 3301219278863 [0] (.node 3301219278854 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk40 : LaneHints := .node 3301085044749 [2] residueSplitUniformBenchRoot18R024P01HintChunk38 residueSplitUniformBenchRoot18R024P01HintChunk39
private def residueSplitUniformBenchRoot18R024P01HintChunk41 : LaneHints := (.node 3301219352582 [1] (.node 3301219328006 [1] (.node 3301219295245 [17] (.node 3301219295236 [10] .empty .empty) (.node 3301219295254 [26] .empty .empty)) (.node 3301219328024 [6] (.node 3301219328015 [0] .empty .empty) .empty)) (.node 3301219368964 [10] (.node 3301219352600 [23] (.node 3301219352591 [0] .empty .empty) .empty) (.node 3301219368982 [17] (.node 3301219368973 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk42 : LaneHints := (.node 3301219442701 [26] (.node 3301219426319 [0] (.node 3301219401752 [6] (.node 3301219401743 [0] .empty .empty) (.node 3301219426310 [1] .empty .empty)) (.node 3301219442692 [10] (.node 3301219426328 [23] .empty .empty) .empty)) (.node 3301286395917 [2] (.node 3301286395908 [0] (.node 3301219442710 [18] .empty .empty) .empty) (.node 3301286469636 [1] (.node 3301286395926 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk43 : LaneHints := .node 3301219401734 [1] residueSplitUniformBenchRoot18R024P01HintChunk41 residueSplitUniformBenchRoot18R024P01HintChunk42
private def residueSplitUniformBenchRoot18R024P01HintChunk44 : LaneHints := .node 3301219278872 [10] residueSplitUniformBenchRoot18R024P01HintChunk40 residueSplitUniformBenchRoot18R024P01HintChunk43
private def residueSplitUniformBenchRoot18R024P01HintChunk45 : LaneHints := .node 3301017927699 [2] residueSplitUniformBenchRoot18R024P01HintChunk37 residueSplitUniformBenchRoot18R024P01HintChunk44
private def residueSplitUniformBenchRoot18R024P01HintChunk46 : LaneHints := (.node 3301420605459 [16] (.node 3301286543382 [0] (.node 3301286543364 [17] (.node 3301286469654 [17] .empty .empty) (.node 3301286543373 [1] .empty .empty)) (.node 3301420605450 [2] (.node 3301420605441 [9] .empty .empty) .empty)) (.node 3301420752897 [9] (.node 3301420679178 [2] (.node 3301420679169 [9] .empty .empty) (.node 3301420679187 [16] .empty .empty)) (.node 3301420752915 [16] (.node 3301420752906 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk47 : LaneHints := (.node 3301487845389 [1] (.node 3301487771661 [2] (.node 3301487697942 [40] (.node 3301487697933 [11] .empty .empty) (.node 3301487771652 [11] .empty .empty)) (.node 3301487845380 [40] (.node 3301487771670 [1] .empty .empty) .empty)) (.node 3301621948426 [1] (.node 3301621948417 [9] (.node 3301487845398 [11] .empty .empty) .empty) (.node 3301621956614 [6] (.node 3301621948435 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk48 : LaneHints := .node 3301487697924 [1] residueSplitUniformBenchRoot18R024P01HintChunk46 residueSplitUniformBenchRoot18R024P01HintChunk47
private def residueSplitUniformBenchRoot18R024P01HintChunk49 : LaneHints := (.node 3301622030360 [0] (.node 3301622022163 [1] (.node 3301622022145 [0] (.node 3301621956632 [0] .empty .empty) (.node 3301622022154 [55] .empty .empty)) (.node 3301622030351 [1] (.node 3301622030342 [6] .empty .empty) .empty)) (.node 3301622104070 [6] (.node 3301622095882 [0] (.node 3301622095873 [1] .empty .empty) (.node 3301622095891 [2] .empty .empty)) (.node 3301622104088 [0] (.node 3301622104079 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk50 : LaneHints := (.node 3301689196557 [2] (.node 3301689122829 [1] (.node 3301689049110 [18] (.node 3301689049101 [0] .empty .empty) (.node 3301689122820 [18] .empty .empty)) (.node 3301689196548 [0] (.node 3301689122838 [0] .empty .empty) .empty)) (.node 3301823234061 [60] (.node 3301823234052 [24] (.node 3301689196566 [1] .empty .empty) .empty) (.node 3301823250438 [1] (.node 3301823234070 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk51 : LaneHints := .node 3301689049092 [1] residueSplitUniformBenchRoot18R024P01HintChunk49 residueSplitUniformBenchRoot18R024P01HintChunk50
private def residueSplitUniformBenchRoot18R024P01HintChunk52 : LaneHints := .node 3301621956623 [1] residueSplitUniformBenchRoot18R024P01HintChunk48 residueSplitUniformBenchRoot18R024P01HintChunk51
private def residueSplitUniformBenchRoot18R024P01HintChunk53 : LaneHints := (.node 3301823307798 [10] (.node 3301823275032 [6] (.node 3301823275014 [1] (.node 3301823250456 [23] .empty .empty) (.node 3301823275023 [0] .empty .empty)) (.node 3301823307789 [26] (.node 3301823307780 [24] .empty .empty) .empty)) (.node 3301823348742 [1] (.node 3301823324175 [0] (.node 3301823324166 [1] .empty .empty) (.node 3301823324184 [10] .empty .empty)) (.node 3301823348760 [6] (.node 3301823348751 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk54 : LaneHints := (.node 3301823422479 [0] (.node 3301823397903 [0] (.node 3301823381526 [10] (.node 3301823381517 [17] .empty .empty) (.node 3301823397894 [1] .empty .empty)) (.node 3301823422470 [1] (.node 3301823397912 [23] .empty .empty) .empty)) (.node 3301890351117 [1] (.node 3301890351108 [17] (.node 3301823422488 [6] .empty .empty) .empty) (.node 3301890424836 [1] (.node 3301890351126 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk55 : LaneHints := .node 3301823381508 [24] residueSplitUniformBenchRoot18R024P01HintChunk53 residueSplitUniformBenchRoot18R024P01HintChunk54
private def residueSplitUniformBenchRoot18R024P01HintChunk56 : LaneHints := (.node 3302024577043 [16] (.node 3301890498582 [1] (.node 3301890498564 [0] (.node 3301890424854 [17] .empty .empty) (.node 3301890498573 [2] .empty .empty)) (.node 3302024577034 [2] (.node 3302024577025 [9] .empty .empty) .empty)) (.node 3302024650771 [16] (.node 3302024650762 [2] (.node 3302024650753 [9] .empty .empty) .empty) (.node 3302024724490 [2] (.node 3302024724481 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk57 : LaneHints := (.node 3302091849732 [1] (.node 3302091776004 [0] (.node 3302091702285 [1] (.node 3302091702276 [11] .empty .empty) (.node 3302091702294 [0] .empty .empty)) (.node 3302091776022 [1] (.node 3302091776013 [11] .empty .empty) .empty)) (.node 3302225879046 [6] (.node 3302091849750 [11] (.node 3302091849741 [0] .empty .empty) .empty) (.node 3302225879064 [0] (.node 3302225879055 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk58 : LaneHints := .node 3302024724499 [16] residueSplitUniformBenchRoot18R024P01HintChunk56 residueSplitUniformBenchRoot18R024P01HintChunk57
private def residueSplitUniformBenchRoot18R024P01HintChunk59 : LaneHints := .node 3301890424845 [0] residueSplitUniformBenchRoot18R024P01HintChunk55 residueSplitUniformBenchRoot18R024P01HintChunk58
private def residueSplitUniformBenchRoot18R024P01HintChunk60 : LaneHints := .node 3301823250447 [0] residueSplitUniformBenchRoot18R024P01HintChunk52 residueSplitUniformBenchRoot18R024P01HintChunk59
private def residueSplitUniformBenchRoot18R024P01HintChunk61 : LaneHints := .node 3301286469645 [0] residueSplitUniformBenchRoot18R024P01HintChunk45 residueSplitUniformBenchRoot18R024P01HintChunk60
private def residueSplitUniformBenchRoot18R024P01HintChunk62 : LaneHints := .node 3300615290895 [0] residueSplitUniformBenchRoot18R024P01HintChunk30 residueSplitUniformBenchRoot18R024P01HintChunk61
private def residueSplitUniformBenchRoot18R024P01HintChunk63 : LaneHints := (.node 3302225960970 [57] (.node 3302225952783 [1] (.node 3302225887251 [2] (.node 3302225887242 [0] .empty .empty) (.node 3302225952774 [6] .empty .empty)) (.node 3302225960961 [0] (.node 3302225952792 [0] .empty .empty) .empty)) (.node 3302226026520 [0] (.node 3302226026502 [6] (.node 3302225960979 [1] .empty .empty) (.node 3302226026511 [1] .empty .empty)) (.node 3302226034698 [1] (.node 3302226034689 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk64 : LaneHints := (.node 3302293151748 [1] (.node 3302293078020 [18] (.node 3302293004301 [2] (.node 3302293004292 [0] .empty .empty) (.node 3302293004310 [1] .empty .empty)) (.node 3302293078038 [0] (.node 3302293078029 [1] .empty .empty) .empty)) (.node 3302427213830 [1] (.node 3302293151766 [18] (.node 3302293151757 [0] .empty .empty) .empty) (.node 3302427213848 [6] (.node 3302427213839 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk65 : LaneHints := .node 3302226034707 [0] residueSplitUniformBenchRoot18R024P01HintChunk63 residueSplitUniformBenchRoot18R024P01HintChunk64
private def residueSplitUniformBenchRoot18R024P01HintChunk66 : LaneHints := (.node 3302427287576 [6] (.node 3302427254797 [10] (.node 3302427238424 [23] (.node 3302427238415 [0] .empty .empty) (.node 3302427254788 [24] .empty .empty)) (.node 3302427287567 [0] (.node 3302427287558 [1] .empty .empty) .empty)) (.node 3302427328516 [24] (.node 3302427312143 [0] (.node 3302427312134 [1] .empty .empty) (.node 3302427312152 [23] .empty .empty)) (.node 3302427328534 [26] (.node 3302427328525 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk67 : LaneHints := (.node 3302427402253 [10] (.node 3302427385871 [0] (.node 3302427361304 [6] (.node 3302427361295 [0] .empty .empty) (.node 3302427385862 [1] .empty .empty)) (.node 3302427402244 [24] (.node 3302427385880 [10] .empty .empty) .empty)) (.node 3302494355469 [2] (.node 3302494355460 [0] (.node 3302427402262 [18] .empty .empty) .empty) (.node 3302494429188 [1] (.node 3302494355478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk68 : LaneHints := .node 3302427361286 [1] residueSplitUniformBenchRoot18R024P01HintChunk66 residueSplitUniformBenchRoot18R024P01HintChunk67
private def residueSplitUniformBenchRoot18R024P01HintChunk69 : LaneHints := .node 3302427238406 [1] residueSplitUniformBenchRoot18R024P01HintChunk65 residueSplitUniformBenchRoot18R024P01HintChunk68
private def residueSplitUniformBenchRoot18R024P01HintChunk70 : LaneHints := (.node 3302628565011 [16] (.node 3302494502934 [0] (.node 3302494502916 [17] (.node 3302494429206 [17] .empty .empty) (.node 3302494502925 [1] .empty .empty)) (.node 3302628565002 [2] (.node 3302628564993 [9] .empty .empty) .empty)) (.node 3302628712449 [9] (.node 3302628638730 [2] (.node 3302628638721 [9] .empty .empty) (.node 3302628638739 [16] .empty .empty)) (.node 3302628712467 [16] (.node 3302628712458 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk71 : LaneHints := (.node 3302695804941 [11] (.node 3302695731213 [2] (.node 3302695657494 [41] (.node 3302695657485 [0] .empty .empty) (.node 3302695731204 [0] .empty .empty)) (.node 3302695804932 [41] (.node 3302695731222 [11] .empty .empty) .empty)) (.node 3302829907978 [1] (.node 3302829907969 [9] (.node 3302695804950 [0] .empty .empty) .empty) (.node 3302829916166 [6] (.node 3302829907987 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk72 : LaneHints := .node 3302695657476 [11] residueSplitUniformBenchRoot18R024P01HintChunk70 residueSplitUniformBenchRoot18R024P01HintChunk71
private def residueSplitUniformBenchRoot18R024P01HintChunk73 : LaneHints := (.node 3302829989912 [0] (.node 3302829981715 [1] (.node 3302829981697 [0] (.node 3302829916184 [0] .empty .empty) (.node 3302829981706 [26] .empty .empty)) (.node 3302829989903 [1] (.node 3302829989894 [6] .empty .empty) .empty)) (.node 3302830055443 [2] (.node 3302830055434 [0] (.node 3302830055425 [1] .empty .empty) .empty) (.node 3302830063631 [1] (.node 3302830063622 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk74 : LaneHints := (.node 3302897156100 [0] (.node 3302897082372 [18] (.node 3302897008653 [0] (.node 3302897008644 [1] .empty .empty) (.node 3302897008662 [18] .empty .empty)) (.node 3302897082390 [0] (.node 3302897082381 [1] .empty .empty) .empty)) (.node 3303031193604 [10] (.node 3302897156118 [1] (.node 3302897156109 [2] .empty .empty) .empty) (.node 3303031193622 [18] (.node 3303031193613 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk75 : LaneHints := .node 3302830063640 [0] residueSplitUniformBenchRoot18R024P01HintChunk73 residueSplitUniformBenchRoot18R024P01HintChunk74
private def residueSplitUniformBenchRoot18R024P01HintChunk76 : LaneHints := .node 3302829916175 [1] residueSplitUniformBenchRoot18R024P01HintChunk72 residueSplitUniformBenchRoot18R024P01HintChunk75
private def residueSplitUniformBenchRoot18R024P01HintChunk77 : LaneHints := .node 3302494429197 [0] residueSplitUniformBenchRoot18R024P01HintChunk69 residueSplitUniformBenchRoot18R024P01HintChunk76
private def residueSplitUniformBenchRoot18R024P01HintChunk78 : LaneHints := (.node 3303031267341 [18] (.node 3303031234575 [0] (.node 3303031210008 [23] (.node 3303031209999 [0] .empty .empty) (.node 3303031234566 [1] .empty .empty)) (.node 3303031267332 [10] (.node 3303031234584 [6] .empty .empty) .empty)) (.node 3303031283736 [23] (.node 3303031283718 [1] (.node 3303031267350 [17] .empty .empty) (.node 3303031283727 [0] .empty .empty)) (.node 3303031308303 [0] (.node 3303031308294 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk79 : LaneHints := (.node 3303031382022 [1] (.node 3303031357446 [1] (.node 3303031341069 [17] (.node 3303031341060 [10] .empty .empty) (.node 3303031341078 [26] .empty .empty)) (.node 3303031357464 [10] (.node 3303031357455 [0] .empty .empty) .empty)) (.node 3303098310660 [17] (.node 3303031382040 [6] (.node 3303031382031 [0] .empty .empty) .empty) (.node 3303098310678 [0] (.node 3303098310669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk80 : LaneHints := .node 3303031308312 [6] residueSplitUniformBenchRoot18R024P01HintChunk78 residueSplitUniformBenchRoot18R024P01HintChunk79
private def residueSplitUniformBenchRoot18R024P01HintChunk81 : LaneHints := (.node 3303232536586 [2] (.node 3303098458125 [2] (.node 3303098384406 [17] (.node 3303098384397 [0] .empty .empty) (.node 3303098458116 [0] .empty .empty)) (.node 3303232536577 [9] (.node 3303098458134 [1] .empty .empty) .empty)) (.node 3303232610323 [16] (.node 3303232610305 [9] (.node 3303232536595 [16] .empty .empty) (.node 3303232610314 [2] .empty .empty)) (.node 3303232684042 [2] (.node 3303232684033 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk82 : LaneHints := (.node 3303299809284 [1] (.node 3303299735556 [11] (.node 3303299661837 [1] (.node 3303299661828 [40] .empty .empty) (.node 3303299661846 [11] .empty .empty)) (.node 3303299735574 [1] (.node 3303299735565 [2] .empty .empty) .empty)) (.node 3303433838598 [6] (.node 3303299809302 [40] (.node 3303299809293 [11] .empty .empty) .empty) (.node 3303433838616 [0] (.node 3303433838607 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk83 : LaneHints := .node 3303232684051 [16] residueSplitUniformBenchRoot18R024P01HintChunk81 residueSplitUniformBenchRoot18R024P01HintChunk82
private def residueSplitUniformBenchRoot18R024P01HintChunk84 : LaneHints := .node 3303098384388 [1] residueSplitUniformBenchRoot18R024P01HintChunk80 residueSplitUniformBenchRoot18R024P01HintChunk83
private def residueSplitUniformBenchRoot18R024P01HintChunk85 : LaneHints := (.node 3303433920522 [55] (.node 3303433912335 [1] (.node 3303433846803 [2] (.node 3303433846794 [0] .empty .empty) (.node 3303433912326 [6] .empty .empty)) (.node 3303433920513 [0] (.node 3303433912344 [0] .empty .empty) .empty)) (.node 3303433986072 [0] (.node 3303433986054 [6] (.node 3303433920531 [1] .empty .empty) (.node 3303433986063 [1] .empty .empty)) (.node 3303433994250 [1] (.node 3303433994241 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk86 : LaneHints := (.node 3303501111300 [1] (.node 3303501037572 [18] (.node 3303500963853 [2] (.node 3303500963844 [0] .empty .empty) (.node 3303500963862 [1] .empty .empty)) (.node 3303501037590 [0] (.node 3303501037581 [1] .empty .empty) .empty)) (.node 3303635173382 [1] (.node 3303501111318 [18] (.node 3303501111309 [0] .empty .empty) .empty) (.node 3303635173400 [6] (.node 3303635173391 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk87 : LaneHints := .node 3303433994259 [0] residueSplitUniformBenchRoot18R024P01HintChunk85 residueSplitUniformBenchRoot18R024P01HintChunk86
private def residueSplitUniformBenchRoot18R024P01HintChunk88 : LaneHints := (.node 3303635247119 [0] (.node 3303635214349 [17] (.node 3303635197976 [23] (.node 3303635197967 [0] .empty .empty) (.node 3303635214340 [24] .empty .empty)) (.node 3303635247110 [1] (.node 3303635214358 [10] .empty .empty) .empty)) (.node 3303635271695 [0] (.node 3303635271686 [1] (.node 3303635247128 [6] .empty .empty) .empty) (.node 3303635288068 [24] (.node 3303635271704 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk89 : LaneHints := (.node 3303635345432 [23] (.node 3303635320856 [6] (.node 3303635320838 [1] (.node 3303635288086 [10] .empty .empty) (.node 3303635320847 [0] .empty .empty)) (.node 3303635345423 [0] (.node 3303635345414 [1] .empty .empty) .empty)) (.node 3303635361814 [10] (.node 3303635361805 [60] (.node 3303635361796 [24] .empty .empty) .empty) (.node 3303702315021 [2] (.node 3303702315012 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk90 : LaneHints := .node 3303635288077 [26] residueSplitUniformBenchRoot18R024P01HintChunk88 residueSplitUniformBenchRoot18R024P01HintChunk89
private def residueSplitUniformBenchRoot18R024P01HintChunk91 : LaneHints := .node 3303635197958 [1] residueSplitUniformBenchRoot18R024P01HintChunk87 residueSplitUniformBenchRoot18R024P01HintChunk90
private def residueSplitUniformBenchRoot18R024P01HintChunk92 : LaneHints := .node 3303433846785 [1] residueSplitUniformBenchRoot18R024P01HintChunk84 residueSplitUniformBenchRoot18R024P01HintChunk91
private def residueSplitUniformBenchRoot18R024P01HintChunk93 : LaneHints := .node 3303031209990 [1] residueSplitUniformBenchRoot18R024P01HintChunk77 residueSplitUniformBenchRoot18R024P01HintChunk92
private def residueSplitUniformBenchRoot18R024P01HintChunk94 : LaneHints := (.node 3303836524545 [9] (.node 3303702462468 [17] (.node 3303702388749 [0] (.node 3303702388740 [1] .empty .empty) (.node 3303702388758 [17] .empty .empty)) (.node 3303702462486 [0] (.node 3303702462477 [1] .empty .empty) .empty)) (.node 3303836598282 [2] (.node 3303836524563 [16] (.node 3303836524554 [2] .empty .empty) (.node 3303836598273 [9] .empty .empty)) (.node 3303836672001 [9] (.node 3303836598291 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk95 : LaneHints := (.node 3303903690774 [1] (.node 3303903617046 [11] (.node 3303903617028 [1] (.node 3303836672019 [16] .empty .empty) (.node 3303903617037 [0] .empty .empty)) (.node 3303903690765 [11] (.node 3303903690756 [0] .empty .empty) .empty)) (.node 3303903764502 [0] (.node 3303903764493 [1] (.node 3303903764484 [11] .empty .empty) .empty) (.node 3304037867530 [1] (.node 3304037867521 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk96 : LaneHints := .node 3303836672010 [2] residueSplitUniformBenchRoot18R024P01HintChunk94 residueSplitUniformBenchRoot18R024P01HintChunk95
private def residueSplitUniformBenchRoot18R024P01HintChunk97 : LaneHints := (.node 3304037949446 [6] (.node 3304037941249 [0] (.node 3304037875727 [1] (.node 3304037875718 [6] .empty .empty) (.node 3304037875736 [0] .empty .empty)) (.node 3304037941267 [1] (.node 3304037941258 [57] .empty .empty) .empty)) (.node 3304038014986 [0] (.node 3304037949464 [0] (.node 3304037949455 [1] .empty .empty) (.node 3304038014977 [1] .empty .empty)) (.node 3304038023174 [6] (.node 3304038014995 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk98 : LaneHints := (.node 3304105041942 [0] (.node 3304104968214 [18] (.node 3304104968196 [1] (.node 3304038023192 [0] .empty .empty) (.node 3304104968205 [0] .empty .empty)) (.node 3304105041933 [1] (.node 3304105041924 [18] .empty .empty) .empty)) (.node 3304105115670 [1] (.node 3304105115661 [2] (.node 3304105115652 [0] .empty .empty) .empty) (.node 4400127049777 [31] (.node 4400127049750 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk99 : LaneHints := .node 3304038023183 [1] residueSplitUniformBenchRoot18R024P01HintChunk97 residueSplitUniformBenchRoot18R024P01HintChunk98
private def residueSplitUniformBenchRoot18R024P01HintChunk100 : LaneHints := .node 3304037867539 [0] residueSplitUniformBenchRoot18R024P01HintChunk96 residueSplitUniformBenchRoot18R024P01HintChunk99
private def residueSplitUniformBenchRoot18R024P01HintChunk101 : LaneHints := (.node 4401938882582 [12] (.node 4400127492118 [12] (.node 4400127270961 [31] (.node 4400127270934 [12] .empty .empty) (.node 4400127270988 [14] .empty .empty)) (.node 4400127492172 [14] (.node 4400127492145 [31] .empty .empty) .empty)) (.node 4401939103793 [30] (.node 4401938882636 [14] (.node 4401938882609 [30] .empty .empty) (.node 4401939103766 [12] .empty .empty)) (.node 4401939324950 [12] (.node 4401939103820 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk102 : LaneHints := (.node 4403751149644 [14] (.node 4403750928460 [14] (.node 4403750928406 [12] (.node 4401939325004 [14] .empty .empty) (.node 4403750928433 [33,56] .empty .empty)) (.node 4403751149617 [33] (.node 4403751149590 [12] .empty .empty) .empty)) (.node 4403751370828 [14] (.node 4403751370801 [33] (.node 4403751370774 [12] .empty .empty) .empty) (.node 4405562761265 [31] (.node 4405562761238 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk103 : LaneHints := .node 4401939324977 [30] residueSplitUniformBenchRoot18R024P01HintChunk101 residueSplitUniformBenchRoot18R024P01HintChunk102
private def residueSplitUniformBenchRoot18R024P01HintChunk104 : LaneHints := (.node 4407374807062 [12] (.node 4405563203606 [12] (.node 4405562982449 [31] (.node 4405562982422 [12] .empty .empty) (.node 4405562982476 [14] .empty .empty)) (.node 4405563203660 [14] (.node 4405563203633 [31] .empty .empty) .empty)) (.node 4407375028246 [12] (.node 4407374807116 [14] (.node 4407374807089 [30] .empty .empty) .empty) (.node 4407375028300 [14] (.node 4407375028273 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk105 : LaneHints := (.node 4409186861105 [33] (.node 4409186639921 [33] (.node 4407375249484 [14] (.node 4407375249457 [30] .empty .empty) (.node 4409186639894 [12] .empty .empty)) (.node 4409186861078 [12] (.node 4409186639948 [14] .empty .empty) .empty)) (.node 4409187082289 [33,56] (.node 4409187082262 [12] (.node 4409186861132 [14] .empty .empty) .empty) (.node 5503262777393 [4] (.node 4409187082316 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk106 : LaneHints := .node 4407375249430 [12] residueSplitUniformBenchRoot18R024P01HintChunk104 residueSplitUniformBenchRoot18R024P01HintChunk105
private def residueSplitUniformBenchRoot18R024P01HintChunk107 : LaneHints := .node 4405562761292 [14] residueSplitUniformBenchRoot18R024P01HintChunk103 residueSplitUniformBenchRoot18R024P01HintChunk106
private def residueSplitUniformBenchRoot18R024P01HintChunk108 : LaneHints := .node 4400127049804 [14] residueSplitUniformBenchRoot18R024P01HintChunk100 residueSplitUniformBenchRoot18R024P01HintChunk107
private def residueSplitUniformBenchRoot18R024P01HintChunk109 : LaneHints := (.node 5503263441107 [5] (.node 5503262998739 [4] (.node 5503262998577 [27] (.node 5503262777555 [5] .empty .empty) (.node 5503262998658 [5] .empty .empty)) (.node 5503263441026 [27] (.node 5503263440945 [4] .empty .empty) .empty)) (.node 5503264104497 [4] (.node 5503263662210 [5] (.node 5503263662129 [27] .empty .empty) (.node 5503263662291 [4] .empty .empty)) (.node 5503264104659 [5] (.node 5503264104578 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk110 : LaneHints := (.node 5508698488962 [22] (.node 5508698267778 [5] (.node 5503264325843 [4] (.node 5503264325762 [5] .empty .empty) (.node 5508698267697 [22] .empty .empty)) (.node 5508698488881 [4] (.node 5508698267859 [4] .empty .empty) .empty)) (.node 5508698931330 [5] (.node 5508698931249 [22] (.node 5508698489043 [5] .empty .empty) .empty) (.node 5508699152433 [4] (.node 5508698931411 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk111 : LaneHints := .node 5503264325681 [27] residueSplitUniformBenchRoot18R024P01HintChunk109 residueSplitUniformBenchRoot18R024P01HintChunk110
private def residueSplitUniformBenchRoot18R024P01HintChunk112 : LaneHints := (.node 5508699816147 [5] (.node 5508699594963 [4] (.node 5508699594801 [22] (.node 5508699152595 [5] .empty .empty) (.node 5508699594882 [5] .empty .empty)) (.node 5508699816066 [22] (.node 5508699815985 [4] .empty .empty) .empty)) (.node 5514134634545 [21] (.node 5514134413442 [21] (.node 5514134413361 [4] .empty .empty) (.node 5514134413523 [5] .empty .empty)) (.node 5514134634707 [4] (.node 5514134634626 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk113 : LaneHints := (.node 5514135740546 [21] (.node 5514135298178 [5] (.node 5514135077075 [5] (.node 5514135076994 [21] .empty .empty) (.node 5514135298097 [21] .empty .empty)) (.node 5514135740465 [4] (.node 5514135298259 [4] .empty .empty) .empty)) (.node 5514135961730 [5] (.node 5514135961649 [21] (.node 5514135740627 [5] .empty .empty) .empty) (.node 5519569903665 [27] (.node 5514135961811 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk114 : LaneHints := .node 5514135076913 [4] residueSplitUniformBenchRoot18R024P01HintChunk112 residueSplitUniformBenchRoot18R024P01HintChunk113
private def residueSplitUniformBenchRoot18R024P01HintChunk115 : LaneHints := .node 5508699152514 [22] residueSplitUniformBenchRoot18R024P01HintChunk111 residueSplitUniformBenchRoot18R024P01HintChunk114
private def residueSplitUniformBenchRoot18R024P01HintChunk116 : LaneHints := (.node 5519570567379 [4] (.node 5519570125011 [5] (.node 5519570124849 [4] (.node 5519569903827 [4] .empty .empty) (.node 5519570124930 [53] .empty .empty)) (.node 5519570567298 [5] (.node 5519570567217 [27] .empty .empty) .empty)) (.node 5519571230769 [27] (.node 5519570788482 [27] (.node 5519570788401 [4] .empty .empty) (.node 5519570788563 [5] .empty .empty)) (.node 5519571230931 [4] (.node 5519571230850 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk117 : LaneHints := (.node 5525006270594 [5] (.node 5525006049410 [22] (.node 5519571452115 [5] (.node 5519571452034 [27] .empty .empty) (.node 5525006049329 [4] .empty .empty)) (.node 5525006270513 [22] (.node 5525006049491 [5] .empty .empty) .empty)) (.node 5525006712962 [22] (.node 5525006712881 [4] (.node 5525006270675 [4] .empty .empty) .empty) (.node 5525006934065 [22] (.node 5525006713043 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk118 : LaneHints := .node 5519571451953 [4] residueSplitUniformBenchRoot18R024P01HintChunk116 residueSplitUniformBenchRoot18R024P01HintChunk117
private def residueSplitUniformBenchRoot18R024P01HintChunk119 : LaneHints := (.node 5525007597779 [4] (.node 5525007376595 [5] (.node 5525007376433 [4] (.node 5525006934227 [4] .empty .empty) (.node 5525007376514 [22] .empty .empty)) (.node 5525007597698 [5] (.node 5525007597617 [22] .empty .empty) .empty)) (.node 5530441539795 [4] (.node 5530441539714 [5] (.node 5530441539633 [21] .empty .empty) .empty) (.node 5530441760898 [21] (.node 5530441760817 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk120 : LaneHints := (.node 5530442866737 [21] (.node 5530442424369 [4] (.node 5530442203266 [5] (.node 5530442203185 [21] .empty .empty) (.node 5530442203347 [4] .empty .empty)) (.node 5530442424531 [5] (.node 5530442424450 [21] .empty .empty) .empty)) (.node 5530443087921 [4] (.node 5530442866899 [4] (.node 5530442866818 [5] .empty .empty) .empty) (.node 5530443088083 [5] (.node 5530443088002 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R024P01HintChunk121 : LaneHints := .node 5530441760979 [5] residueSplitUniformBenchRoot18R024P01HintChunk119 residueSplitUniformBenchRoot18R024P01HintChunk120
private def residueSplitUniformBenchRoot18R024P01HintChunk122 : LaneHints := .node 5525006934146 [5] residueSplitUniformBenchRoot18R024P01HintChunk118 residueSplitUniformBenchRoot18R024P01HintChunk121
private def residueSplitUniformBenchRoot18R024P01HintChunk123 : LaneHints := .node 5519569903746 [5] residueSplitUniformBenchRoot18R024P01HintChunk115 residueSplitUniformBenchRoot18R024P01HintChunk122
private def residueSplitUniformBenchRoot18R024P01HintChunk124 : LaneHints := .node 5503262777474 [27] residueSplitUniformBenchRoot18R024P01HintChunk108 residueSplitUniformBenchRoot18R024P01HintChunk123
private def residueSplitUniformBenchRoot18R024P01HintChunk125 : LaneHints := .node 3303702315030 [1] residueSplitUniformBenchRoot18R024P01HintChunk93 residueSplitUniformBenchRoot18R024P01HintChunk124
private def residueSplitUniformBenchRoot18R024P01HintChunk126 : LaneHints := .node 3302225887233 [1] residueSplitUniformBenchRoot18R024P01HintChunk62 residueSplitUniformBenchRoot18R024P01HintChunk125
def residueSplitUniformBenchRoot18R024P01Hints : LaneHints := residueSplitUniformBenchRoot18R024P01HintChunk126
theorem residueSplitUniformBenchRoot18R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R024P01Atoms residueSplitUniformBenchRoot18R024P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R024P01Atoms residueSplitUniformBenchRoot18R024P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R024
namespace Tetrahedral.Stage3.Astra18R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R024P01Boxes : List Rect := [⟨36864,38912,81920,83968⟩]
theorem residueSplitUniformBenchRoot18R024P01Packet : PacketClaim residueSplitUniformBenchRoot18R024P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R024P01Shots residueSplitUniformBenchRoot18R024P01Atoms residueSplitUniformBenchRoot18R024P01Same residueSplitUniformBenchRoot18R024P01Hints 5
    residueSplitUniformBenchRoot18R024P01Even residueSplitUniformBenchRoot18R024P01Odd residueSplitUniformBenchRoot18R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R024P01Packet
end Tetrahedral.Stage3.Astra18R024

namespace Tetrahedral.Stage3.Astra18R024
open Simplex Step2Finish
private theorem rootShard18R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,81920,83968⟩)
  | _ => false
private theorem rootShard18R024leaf (p : Nat) (box : Rect) (h : rootShard18R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,81920,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R024restrict _ _ residueSplitUniformBenchRoot18R024P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R024tree : GridQuad := (.leaf 0)
theorem rootShard18R024Sound (i j : Nat) (h : (gridSquare 36864 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R024leaf p box h) a b hin)
    rootShard18R024tree (by decide +kernel) h
#print axioms rootShard18R024Sound
end Tetrahedral.Stage3.Astra18R024

namespace Tetrahedral.Stage3.Astra18R024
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
def rootProdBlock8102418Boxes : List Rect := [⟨36864,38912,81920,83968⟩]
theorem rootProdBlock8102418Packet : PacketClaim rootProdBlock8102418Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102418Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R024P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102418Count : (coverageCells rootProdBlock8102418Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102418Packet
#print axioms rootProdBlock8102418Count
end Tetrahedral.Stage3.Astra18R024
