import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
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
namespace Tetrahedral.Stage3.Astra20R030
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

def residueSplitUniformBenchRoot20R030P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R030
namespace Tetrahedral.Stage3.Astra20R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R030P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P02Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605861835298
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P02Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P02Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P02Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P02Shot64 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra20R030
namespace Tetrahedral.Stage3.Astra20R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R030P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P03Shot18 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra20R030
namespace Tetrahedral.Stage3.Astra20R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R030P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot20R030P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P04Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P04Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P04Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P04Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P04Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R030P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R030P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R030P04Shot79 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra20R030
namespace Tetrahedral.Stage3.Astra20R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R030P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R030P01Shot1,residueSplitUniformBenchRoot20R030P01Shot0,residueSplitUniformBenchRoot20R030P01Shot23,residueSplitUniformBenchRoot20R030P01Shot24,residueSplitUniformBenchRoot20R030P01Shot14,residueSplitUniformBenchRoot20R030P01Shot22,residueSplitUniformBenchRoot20R030P01Shot16,residueSplitUniformBenchRoot20R030P01Shot17,residueSplitUniformBenchRoot20R030P01Shot7,residueSplitUniformBenchRoot20R030P01Shot8,residueSplitUniformBenchRoot20R030P01Shot9,residueSplitUniformBenchRoot20R030P01Shot10,residueSplitUniformBenchRoot20R030P01Shot11,residueSplitUniformBenchRoot20R030P01Shot12,residueSplitUniformBenchRoot20R030P01Shot13,residueSplitUniformBenchRoot20R030P01Shot15,residueSplitUniformBenchRoot20R030P01Shot19,residueSplitUniformBenchRoot20R030P01Shot20,residueSplitUniformBenchRoot20R030P01Shot21,residueSplitUniformBenchRoot20R030P01Shot25,residueSplitUniformBenchRoot20R030P01Shot26,residueSplitUniformBenchRoot20R030P01Shot32,residueSplitUniformBenchRoot20R030P01Shot39,residueSplitUniformBenchRoot20R030P01Shot40,residueSplitUniformBenchRoot20R030P01Shot27,residueSplitUniformBenchRoot20R030P01Shot30,residueSplitUniformBenchRoot20R030P01Shot18,residueSplitUniformBenchRoot20R030P01Shot28,residueSplitUniformBenchRoot20R030P01Shot29,residueSplitUniformBenchRoot20R030P01Shot38,residueSplitUniformBenchRoot20R030P01Shot31,residueSplitUniformBenchRoot20R030P01Shot33,residueSplitUniformBenchRoot20R030P01Shot34,residueSplitUniformBenchRoot20R030P01Shot35,residueSplitUniformBenchRoot20R030P01Shot37,residueSplitUniformBenchRoot20R030P01Shot41,residueSplitUniformBenchRoot20R030P01Shot44,residueSplitUniformBenchRoot20R030P01Shot47,residueSplitUniformBenchRoot20R030P01Shot48,residueSplitUniformBenchRoot20R030P01Shot50,residueSplitUniformBenchRoot20R030P01Shot2,residueSplitUniformBenchRoot20R030P01Shot3,residueSplitUniformBenchRoot20R030P01Shot4,residueSplitUniformBenchRoot20R030P01Shot5,residueSplitUniformBenchRoot20R030P01Shot6,residueSplitUniformBenchRoot20R030P01Shot36,residueSplitUniformBenchRoot20R030P01Shot42,residueSplitUniformBenchRoot20R030P01Shot43,residueSplitUniformBenchRoot20R030P01Shot45,residueSplitUniformBenchRoot20R030P01Shot46,residueSplitUniformBenchRoot20R030P01Shot49,residueSplitUniformBenchRoot20R030P01Shot52]
def residueSplitUniformBenchRoot20R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,5337762617124867470498167450178158592⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨7,3,128,27,(-9),820,16,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot20R030P01Same : residueSplitUniformBenchRoot20R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R030P01HintChunk0 : LaneHints := (.node 1101524901889 [24,27] (.node 1101524893697 [24,25] (.node 2080374784 [40,41,42,43,44,46,47] (.node 2013265920 [40,41,42,43,44,46,47] .empty .empty) (.node 1101524893696 [11,13,15] .empty .empty)) (.node 1101524901888 [11,13,15] (.node 1101524893698 [12,14,18] .empty .empty) .empty)) (.node 1101524910082 [12,14,15] (.node 1101524910080 [11,13,27] (.node 1101524901890 [12,14,25] .empty .empty) (.node 1101524910081 [25] .empty .empty)) (.node 1101592002561 [12,14,27] (.node 1101592002560 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk1 : LaneHints := (.node 1101659111424 [12,14,25] (.node 1101592018944 [18] (.node 1101592010753 [12,14,15] (.node 1101592010752 [37,50] .empty .empty) (.node 1101592010754 [11,13,18] .empty .empty)) (.node 1101592018946 [11,13,15] (.node 1101592018945 [12,14,37] .empty .empty) .empty)) (.node 1101659119617 [11,13,15] (.node 1101659111426 [18] (.node 1101659111425 [11,13,15] .empty .empty) (.node 1101659119616 [12,14,18] .empty .empty)) (.node 1101659127808 [12,14,15] (.node 1101659119618 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk2 : LaneHints := .node 1101592002562 [11,13,15] residueSplitUniformBenchRoot20R030P01HintChunk0 residueSplitUniformBenchRoot20R030P01HintChunk1
private def residueSplitUniformBenchRoot20R030P01HintChunk3 : LaneHints := (.node 1101726228482 [12,14,15] (.node 1101726220290 [12,14,18] (.node 1101726220288 [11,13,15] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [24,25] .empty .empty)) (.node 1101726228481 [25] (.node 1101726228480 [11,13,27] .empty .empty) .empty)) (.node 1101793329152 [24] (.node 1101726236673 [24,27] (.node 1101726236672 [11,13,15] .empty .empty) (.node 1101726236674 [12,14,25] .empty .empty)) (.node 1101793329154 [11,13,15] (.node 1101793329153 [12,14,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk4 : LaneHints := (.node 1101860438017 [11,13,15] (.node 1101793345537 [12,14,15] (.node 1101793337346 [11,13,15] (.node 1101793337345 [12,14,37] .empty .empty) (.node 1101793345536 [37,50] .empty .empty)) (.node 1101860438016 [12,14,25] (.node 1101793345538 [11,13,18] .empty .empty) .empty)) (.node 1101860446209 [11,13] (.node 1101860446208 [12,14,15] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [12,14,18] (.node 1101860446210 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk5 : LaneHints := .node 1101793337344 [18] residueSplitUniformBenchRoot20R030P01HintChunk3 residueSplitUniformBenchRoot20R030P01HintChunk4
private def residueSplitUniformBenchRoot20R030P01HintChunk6 : LaneHints := .node 1101659127809 [11,13] residueSplitUniformBenchRoot20R030P01HintChunk2 residueSplitUniformBenchRoot20R030P01HintChunk5
private def residueSplitUniformBenchRoot20R030P01HintChunk7 : LaneHints := (.node 2201103638534 [0] (.node 2201103630342 [0] (.node 2201103630336 [1] (.node 1101860454402 [24] .empty .empty) (.node 2201103630339 [22,23] .empty .empty)) (.node 2201103638531 [6] (.node 2201103638528 [1] .empty .empty) .empty)) (.node 2201103654912 [1] (.node 2201103646724 [7] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103654918 [19] (.node 2201103654915 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk8 : LaneHints := (.node 2201103679491 [0] (.node 2201103671300 [6] (.node 2201103663110 [38] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671303 [5] .empty .empty) .empty)) (.node 2201103687683 [6] (.node 2201103687680 [1] (.node 2201103679494 [19] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687686 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk9 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot20R030P01HintChunk7 residueSplitUniformBenchRoot20R030P01HintChunk8
private def residueSplitUniformBenchRoot20R030P01HintChunk10 : LaneHints := (.node 2201170755591 [5] (.node 2201170747400 [4,2] (.node 2201170747394 [3] (.node 2201103695879 [7] .empty .empty) (.node 2201170747397 [28] .empty .empty)) (.node 2201170755588 [30] (.node 2201170755585 [3] .empty .empty) .empty)) (.node 2201170780161 [2] (.node 2201170771973 [28] (.node 2201170771970 [3] .empty .empty) (.node 2201170771976 [4,2] .empty .empty)) (.node 2201170780167 [5] (.node 2201170780164 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk11 : LaneHints := (.node 2201304956931 [0] (.node 2201170804740 [2] (.node 2201170796552 [4,2] (.node 2201170796549 [28] .empty .empty) (.node 2201170804737 [30] .empty .empty)) (.node 2201304956928 [1] (.node 2201170804743 [5] .empty .empty) .empty)) (.node 2201304965124 [7] (.node 2201304965121 [29] (.node 2201304956934 [4,19] .empty .empty) .empty) (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk12 : LaneHints := .node 2201170796546 [3] residueSplitUniformBenchRoot20R030P01HintChunk10 residueSplitUniformBenchRoot20R030P01HintChunk11
private def residueSplitUniformBenchRoot20R030P01HintChunk13 : LaneHints := .node 2201103695876 [29] residueSplitUniformBenchRoot20R030P01HintChunk9 residueSplitUniformBenchRoot20R030P01HintChunk12
private def residueSplitUniformBenchRoot20R030P01HintChunk14 : LaneHints := .node 1101860454401 [11,13,15] residueSplitUniformBenchRoot20R030P01HintChunk6 residueSplitUniformBenchRoot20R030P01HintChunk13
private def residueSplitUniformBenchRoot20R030P01HintChunk15 : LaneHints := (.node 2201304989703 [0] (.node 2201304981510 [4,19] (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) (.node 2201304981507 [39] .empty .empty)) (.node 2201304989700 [21] (.node 2201304989697 [6] .empty .empty) .empty)) (.node 2201305006080 [1] (.node 2201304997891 [21] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [7] .empty .empty)) (.node 2201305006086 [0] (.node 2201305006083 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk16 : LaneHints := (.node 2201372073988 [2] (.node 2201305022467 [0] (.node 2201305014279 [0] (.node 2201305014276 [6] .empty .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201372073985 [20] (.node 2201305022470 [7] .empty .empty) .empty)) (.node 2201372082181 [4,22,23] (.node 2201372082178 [3] (.node 2201372073991 [5] .empty .empty) .empty) (.node 2201372098561 [2] (.node 2201372082184 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk17 : LaneHints := .node 2201305014273 [7] residueSplitUniformBenchRoot20R030P01HintChunk15 residueSplitUniformBenchRoot20R030P01HintChunk16
private def residueSplitUniformBenchRoot20R030P01HintChunk18 : LaneHints := (.node 2201372123143 [5] (.node 2201372106760 [2] (.node 2201372106754 [3] (.node 2201372098567 [5] .empty .empty) (.node 2201372106757 [4,22,23] .empty .empty)) (.node 2201372123140 [20] (.node 2201372123137 [3] .empty .empty) .empty)) (.node 2201506283520 [1] (.node 2201372131333 [4,22,23] (.node 2201372131330 [3] .empty .empty) (.node 2201372131336 [2] .empty .empty)) (.node 2201506283526 [19] (.node 2201506283523 [4,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk19 : LaneHints := (.node 2201506308099 [0] (.node 2201506299908 [0] (.node 2201506291718 [6] (.node 2201506291715 [7] .empty .empty) (.node 2201506299905 [6] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [7] .empty .empty) .empty)) (.node 2201506316291 [7] (.node 2201506316288 [1] (.node 2201506308102 [19] .empty .empty) .empty) (.node 2201506324481 [29] (.node 2201506316294 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk20 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot20R030P01HintChunk18 residueSplitUniformBenchRoot20R030P01HintChunk19
private def residueSplitUniformBenchRoot20R030P01HintChunk21 : LaneHints := .node 2201372098564 [3] residueSplitUniformBenchRoot20R030P01HintChunk17 residueSplitUniformBenchRoot20R030P01HintChunk20
private def residueSplitUniformBenchRoot20R030P01HintChunk22 : LaneHints := (.node 2201506340870 [6] (.node 2201506332678 [0] (.node 2201506332672 [1] (.node 2201506324487 [6] .empty .empty) (.node 2201506332675 [4,39] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201573400578 [4,3] (.node 2201506349060 [0] (.node 2201506349057 [7] .empty .empty) (.node 2201506349063 [5] .empty .empty)) (.node 2201573400584 [2] (.node 2201573400581 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk23 : LaneHints := (.node 2201573433348 [3] (.node 2201573425157 [20] (.node 2201573408775 [5] (.node 2201573408772 [35,36] .empty .empty) (.node 2201573425154 [4,3] .empty .empty)) (.node 2201573433345 [2] (.node 2201573425160 [2] .empty .empty) .empty)) (.node 2201573449733 [20] (.node 2201573449730 [4,3] (.node 2201573433351 [5] .empty .empty) .empty) (.node 2201573457921 [35,36] (.node 2201573449736 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk24 : LaneHints := .node 2201573408769 [3] residueSplitUniformBenchRoot20R030P01HintChunk22 residueSplitUniformBenchRoot20R030P01HintChunk23
private def residueSplitUniformBenchRoot20R030P01HintChunk25 : LaneHints := (.node 2201707618311 [7] (.node 2201707610118 [0] (.node 2201707610112 [1] (.node 2201573457927 [5] .empty .empty) (.node 2201707610115 [22,23] .empty .empty)) (.node 2201707618308 [29] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707634688 [1] (.node 2201707626499 [6] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [21] .empty .empty)) (.node 2201707634694 [19] (.node 2201707634691 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk26 : LaneHints := (.node 2201707659267 [22,23] (.node 2201707651075 [0] (.node 2201707642887 [5] (.node 2201707642884 [6] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707659264 [1] (.node 2201707651078 [38] .empty .empty) .empty)) (.node 2201707667460 [7] (.node 2201707667457 [0] (.node 2201707659270 [19] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667463 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk27 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot20R030P01HintChunk25 residueSplitUniformBenchRoot20R030P01HintChunk26
private def residueSplitUniformBenchRoot20R030P01HintChunk28 : LaneHints := .node 2201573457924 [2] residueSplitUniformBenchRoot20R030P01HintChunk24 residueSplitUniformBenchRoot20R030P01HintChunk27
private def residueSplitUniformBenchRoot20R030P01HintChunk29 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot20R030P01HintChunk21 residueSplitUniformBenchRoot20R030P01HintChunk28
private def residueSplitUniformBenchRoot20R030P01HintChunk30 : LaneHints := .node 2201304973315 [49,38] residueSplitUniformBenchRoot20R030P01HintChunk14 residueSplitUniformBenchRoot20R030P01HintChunk29
private def residueSplitUniformBenchRoot20R030P01HintChunk31 : LaneHints := (.node 2201774735368 [4,2] (.node 2201774727175 [5] (.node 2201774727169 [30] (.node 2201707675654 [0] .empty .empty) (.node 2201774727172 [2] .empty .empty)) (.node 2201774735365 [28] (.node 2201774735362 [3] .empty .empty) .empty)) (.node 2201774759938 [3] (.node 2201774751748 [3] (.node 2201774751745 [2] .empty .empty) (.node 2201774751751 [5] .empty .empty)) (.node 2201774759944 [4,2] (.node 2201774759941 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk32 : LaneHints := (.node 2201908936707 [0] (.node 2201774784517 [28] (.node 2201774776327 [5] (.node 2201774776324 [30] .empty .empty) (.node 2201774784514 [3] .empty .empty)) (.node 2201908936704 [1] (.node 2201774784520 [4,2] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] (.node 2201908936710 [4,19] .empty .empty) .empty) (.node 2201908953089 [7] (.node 2201908944902 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk33 : LaneHints := .node 2201774776321 [3] residueSplitUniformBenchRoot20R030P01HintChunk31 residueSplitUniformBenchRoot20R030P01HintChunk32
private def residueSplitUniformBenchRoot20R030P01HintChunk34 : LaneHints := (.node 2201908969478 [7] (.node 2201908961286 [0] (.node 2201908961280 [1] (.node 2201908953095 [0] .empty .empty) (.node 2201908961283 [21] .empty .empty)) (.node 2201908969475 [21] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908985856 [1] (.node 2201908977668 [21] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985862 [4,19] (.node 2201908985859 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk35 : LaneHints := (.node 2201976053765 [4,22,23] (.node 2201909002244 [7] (.node 2201908994054 [0] (.node 2201908994051 [49,38] .empty .empty) (.node 2201909002241 [29] .empty .empty)) (.node 2201976053762 [3] (.node 2201909002247 [0] .empty .empty) .empty)) (.node 2201976061956 [20] (.node 2201976061953 [3] (.node 2201976053768 [2] .empty .empty) .empty) (.node 2201976078338 [3] (.node 2201976061959 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk36 : LaneHints := .node 2201908994048 [1] residueSplitUniformBenchRoot20R030P01HintChunk34 residueSplitUniformBenchRoot20R030P01HintChunk35
private def residueSplitUniformBenchRoot20R030P01HintChunk37 : LaneHints := .node 2201908953092 [6] residueSplitUniformBenchRoot20R030P01HintChunk33 residueSplitUniformBenchRoot20R030P01HintChunk36
private def residueSplitUniformBenchRoot20R030P01HintChunk38 : LaneHints := (.node 2201976102920 [2] (.node 2201976086535 [5] (.node 2201976086529 [2] (.node 2201976078344 [2] .empty .empty) (.node 2201976086532 [3] .empty .empty)) (.node 2201976102917 [4,22,23] (.node 2201976102914 [3] .empty .empty) .empty)) (.node 2202110263296 [1] (.node 2201976111108 [2] (.node 2201976111105 [20] .empty .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202110263302 [19] (.node 2202110263299 [4,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk39 : LaneHints := (.node 2202110287875 [4,39] (.node 2202110279683 [0] (.node 2202110271495 [5] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110287872 [1] (.node 2202110279686 [6] .empty .empty) .empty)) (.node 2202110296068 [0] (.node 2202110296065 [29] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110304256 [1] (.node 2202110296071 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk40 : LaneHints := .node 2202110271489 [7] residueSplitUniformBenchRoot20R030P01HintChunk38 residueSplitUniformBenchRoot20R030P01HintChunk39
private def residueSplitUniformBenchRoot20R030P01HintChunk41 : LaneHints := (.node 2202110320647 [7] (.node 2202110312454 [19] (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) (.node 2202110312451 [0] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [6] .empty .empty) .empty)) (.node 2202177380353 [35,36] (.node 2202110328835 [7] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [6] .empty .empty)) (.node 2202177380359 [5] (.node 2202177380356 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk42 : LaneHints := (.node 2202177413125 [20] (.node 2202177404932 [3] (.node 2202177388552 [2] (.node 2202177388549 [20] .empty .empty) (.node 2202177404929 [2] .empty .empty)) (.node 2202177413122 [4,3] (.node 2202177404935 [5] .empty .empty) .empty)) (.node 2202177429508 [35,36] (.node 2202177429505 [3] (.node 2202177413128 [2] .empty .empty) .empty) (.node 2202177437698 [4,3] (.node 2202177429511 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk43 : LaneHints := .node 2202177388546 [4,3] residueSplitUniformBenchRoot20R030P01HintChunk41 residueSplitUniformBenchRoot20R030P01HintChunk42
private def residueSplitUniformBenchRoot20R030P01HintChunk44 : LaneHints := .node 2202110304259 [7] residueSplitUniformBenchRoot20R030P01HintChunk40 residueSplitUniformBenchRoot20R030P01HintChunk43
private def residueSplitUniformBenchRoot20R030P01HintChunk45 : LaneHints := .node 2201976078341 [4,22,23] residueSplitUniformBenchRoot20R030P01HintChunk37 residueSplitUniformBenchRoot20R030P01HintChunk44
private def residueSplitUniformBenchRoot20R030P01HintChunk46 : LaneHints := (.node 3300615364632 [9] (.node 3300615290904 [31] (.node 3300615290886 [9] (.node 2202177437704 [2] .empty .empty) (.node 3300615290895 [8] .empty .empty)) (.node 3300615364623 [31] (.node 3300615364614 [8] .empty .empty) .empty)) (.node 3301219278854 [9] (.node 3300615438351 [9] (.node 3300615438342 [26] .empty .empty) (.node 3300615438360 [8] .empty .empty)) (.node 3301219278872 [26] (.node 3301219278863 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk47 : LaneHints := (.node 3301823250456 [8] (.node 3301219426319 [32] (.node 3301219352600 [8] (.node 3301219352591 [9] .empty .empty) (.node 3301219426310 [8] .empty .empty)) (.node 3301823250447 [9] (.node 3301219426328 [9] .empty .empty) .empty)) (.node 3301823324184 [45] (.node 3301823324175 [8] (.node 3301823324166 [9] .empty .empty) .empty) (.node 3301823397903 [26] (.node 3301823397894 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk48 : LaneHints := .node 3301219352582 [32] residueSplitUniformBenchRoot20R030P01HintChunk46 residueSplitUniformBenchRoot20R030P01HintChunk47
private def residueSplitUniformBenchRoot20R030P01HintChunk49 : LaneHints := (.node 3302427385862 [9] (.node 3302427312134 [8] (.node 3302427238415 [9] (.node 3302427238406 [26] .empty .empty) (.node 3302427238424 [8] .empty .empty)) (.node 3302427312152 [9] (.node 3302427312143 [31] .empty .empty) .empty)) (.node 3303031209999 [32] (.node 3302427385880 [31] (.node 3302427385871 [8] .empty .empty) (.node 3303031209990 [8] .empty .empty)) (.node 3303031283718 [32] (.node 3303031210008 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk50 : LaneHints := (.node 3303635197976 [9] (.node 3303031357464 [26] (.node 3303031357446 [9] (.node 3303031283736 [8] .empty .empty) (.node 3303031357455 [8] .empty .empty)) (.node 3303635197967 [26] (.node 3303635197958 [8] .empty .empty) .empty)) (.node 3303635271704 [45] (.node 3303635271695 [8] (.node 3303635271686 [9] .empty .empty) .empty) (.node 3303635345432 [8] (.node 3303635345423 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk51 : LaneHints := .node 3303031283727 [9] residueSplitUniformBenchRoot20R030P01HintChunk49 residueSplitUniformBenchRoot20R030P01HintChunk50
private def residueSplitUniformBenchRoot20R030P01HintChunk52 : LaneHints := .node 3301823397912 [9] residueSplitUniformBenchRoot20R030P01HintChunk48 residueSplitUniformBenchRoot20R030P01HintChunk51
private def residueSplitUniformBenchRoot20R030P01HintChunk53 : LaneHints := (.node 4401335320609 [16] (.node 4401335099425 [10] (.node 4401334878268 [10] (.node 4401334878241 [16] .empty .empty) (.node 4401335099398 [17] .empty .empty)) (.node 4401335320582 [10] (.node 4401335099452 [33] .empty .empty) .empty)) (.node 4403146973244 [10] (.node 4403146973190 [16] (.node 4401335320636 [51] .empty .empty) (.node 4403146973217 [48] .empty .empty)) (.node 4403147194401 [34] (.node 4403147194374 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk54 : LaneHints := (.node 4404958978054 [34] (.node 4404958756870 [10] (.node 4403147415585 [10] (.node 4403147415558 [16] .empty .empty) (.node 4403147415612 [17] .empty .empty)) (.node 4404958756924 [16] (.node 4404958756897 [17] .empty .empty) .empty)) (.node 4404959199238 [33] (.node 4404958978108 [10] (.node 4404958978081 [17] .empty .empty) .empty) (.node 4404959199292 [16] (.node 4404959199265 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk55 : LaneHints := .node 4403147194428 [17] residueSplitUniformBenchRoot20R030P01HintChunk53 residueSplitUniformBenchRoot20R030P01HintChunk54
private def residueSplitUniformBenchRoot20R030P01HintChunk56 : LaneHints := (.node 4406771294241 [16] (.node 4406771073057 [10] (.node 4406770851900 [51] (.node 4406770851873 [16] .empty .empty) (.node 4406771073030 [17] .empty .empty)) (.node 4406771294214 [17] (.node 4406771073084 [33] .empty .empty) .empty)) (.node 4408582635580 [17] (.node 4408582635526 [16] (.node 4406771294268 [10] .empty .empty) (.node 4408582635553 [10] .empty .empty)) (.node 4408582856737 [34] (.node 4408582856710 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk57 : LaneHints := (.node 4410394951686 [34] (.node 4410394730502 [33] (.node 4408583077921 [48] (.node 4408583077894 [16] .empty .empty) (.node 4408583077948 [10] .empty .empty)) (.node 4410394730556 [16] (.node 4410394730529 [10] .empty .empty) .empty)) (.node 4410395172870 [10] (.node 4410394951740 [10] (.node 4410394951713 [17] .empty .empty) .empty) (.node 4410395172924 [16] (.node 4410395172897 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R030P01HintChunk58 : LaneHints := .node 4408582856764 [17] residueSplitUniformBenchRoot20R030P01HintChunk56 residueSplitUniformBenchRoot20R030P01HintChunk57
private def residueSplitUniformBenchRoot20R030P01HintChunk59 : LaneHints := .node 4406770851846 [10] residueSplitUniformBenchRoot20R030P01HintChunk55 residueSplitUniformBenchRoot20R030P01HintChunk58
private def residueSplitUniformBenchRoot20R030P01HintChunk60 : LaneHints := .node 4401334878214 [17] residueSplitUniformBenchRoot20R030P01HintChunk52 residueSplitUniformBenchRoot20R030P01HintChunk59
private def residueSplitUniformBenchRoot20R030P01HintChunk61 : LaneHints := .node 2202177437701 [20] residueSplitUniformBenchRoot20R030P01HintChunk45 residueSplitUniformBenchRoot20R030P01HintChunk60
private def residueSplitUniformBenchRoot20R030P01HintChunk62 : LaneHints := .node 2201707675651 [6] residueSplitUniformBenchRoot20R030P01HintChunk30 residueSplitUniformBenchRoot20R030P01HintChunk61
def residueSplitUniformBenchRoot20R030P01Hints : LaneHints := residueSplitUniformBenchRoot20R030P01HintChunk62
theorem residueSplitUniformBenchRoot20R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R030P01Atoms residueSplitUniformBenchRoot20R030P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R030P01Atoms residueSplitUniformBenchRoot20R030P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R030
namespace Tetrahedral.Stage3.Astra20R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R030P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R030P01Shot0,residueSplitUniformBenchRoot20R030P01Shot14,residueSplitUniformBenchRoot20R030P01Shot16,residueSplitUniformBenchRoot20R030P01Shot17,residueSplitUniformBenchRoot20R030P01Shot22,residueSplitUniformBenchRoot20R030P01Shot26,residueSplitUniformBenchRoot20R030P02Shot1,residueSplitUniformBenchRoot20R030P02Shot3,residueSplitUniformBenchRoot20R030P02Shot4,residueSplitUniformBenchRoot20R030P02Shot5,residueSplitUniformBenchRoot20R030P02Shot11,residueSplitUniformBenchRoot20R030P01Shot10,residueSplitUniformBenchRoot20R030P01Shot11,residueSplitUniformBenchRoot20R030P01Shot12,residueSplitUniformBenchRoot20R030P02Shot15,residueSplitUniformBenchRoot20R030P01Shot13,residueSplitUniformBenchRoot20R030P02Shot17,residueSplitUniformBenchRoot20R030P02Shot18,residueSplitUniformBenchRoot20R030P02Shot21,residueSplitUniformBenchRoot20R030P01Shot15,residueSplitUniformBenchRoot20R030P01Shot18,residueSplitUniformBenchRoot20R030P01Shot25,residueSplitUniformBenchRoot20R030P01Shot32,residueSplitUniformBenchRoot20R030P02Shot2,residueSplitUniformBenchRoot20R030P02Shot20,residueSplitUniformBenchRoot20R030P02Shot29,residueSplitUniformBenchRoot20R030P01Shot27,residueSplitUniformBenchRoot20R030P01Shot28,residueSplitUniformBenchRoot20R030P01Shot29,residueSplitUniformBenchRoot20R030P01Shot30,residueSplitUniformBenchRoot20R030P01Shot31,residueSplitUniformBenchRoot20R030P01Shot36,residueSplitUniformBenchRoot20R030P01Shot38,residueSplitUniformBenchRoot20R030P01Shot41,residueSplitUniformBenchRoot20R030P02Shot50,residueSplitUniformBenchRoot20R030P02Shot51,residueSplitUniformBenchRoot20R030P02Shot53,residueSplitUniformBenchRoot20R030P02Shot30,residueSplitUniformBenchRoot20R030P02Shot31,residueSplitUniformBenchRoot20R030P02Shot43,residueSplitUniformBenchRoot20R030P01Shot48,residueSplitUniformBenchRoot20R030P01Shot50,residueSplitUniformBenchRoot20R030P02Shot41,residueSplitUniformBenchRoot20R030P01Shot39,residueSplitUniformBenchRoot20R030P02Shot46,residueSplitUniformBenchRoot20R030P01Shot40,residueSplitUniformBenchRoot20R030P02Shot48,residueSplitUniformBenchRoot20R030P02Shot52,residueSplitUniformBenchRoot20R030P02Shot55,residueSplitUniformBenchRoot20R030P01Shot46,residueSplitUniformBenchRoot20R030P01Shot2,residueSplitUniformBenchRoot20R030P01Shot3,residueSplitUniformBenchRoot20R030P01Shot4,residueSplitUniformBenchRoot20R030P01Shot5,residueSplitUniformBenchRoot20R030P01Shot6,residueSplitUniformBenchRoot20R030P01Shot33,residueSplitUniformBenchRoot20R030P01Shot34,residueSplitUniformBenchRoot20R030P02Shot40,residueSplitUniformBenchRoot20R030P02Shot54,residueSplitUniformBenchRoot20R030P02Shot59,residueSplitUniformBenchRoot20R030P02Shot62,residueSplitUniformBenchRoot20R030P02Shot63,residueSplitUniformBenchRoot20R030P02Shot64]
def residueSplitUniformBenchRoot20R030P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,10563754999442345803789911108⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,5281877499721172901894955554⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot20R030P02Same : residueSplitUniformBenchRoot20R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R030P02HintChunk0 : LaneHints := (.node 1101524910080 [11,13,27] (.node 1101524893698 [12,15,18,46,47] (.node 1101524893696 [11,13,19] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [26,29] .empty .empty)) (.node 1101524901889 [26,27] (.node 1101524901888 [11,13,18,19] .empty .empty) (.node 1101524901890 [12,15,29] .empty .empty))) (.node 1101592002561 [12,15,18,27] (.node 1101524910082 [12,15,18,19] (.node 1101524910081 [29] .empty .empty) (.node 1101592002560 [26] .empty .empty)) (.node 1101592010753 [12,15,18,19] (.node 1101592002562 [11,13,19] .empty .empty) (.node 1101592010754 [11,13,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk1 : LaneHints := (.node 1101659127808 [12,15,18,19] (.node 1101659111426 [26,27] (.node 1101659111424 [12,15,18,29] (.node 1101592018946 [11,13,18,19] (.node 1101592018945 [12,15] .empty .empty) .empty) (.node 1101659111425 [11,13,19] .empty .empty)) (.node 1101659119617 [11,13,18,19] (.node 1101659119616 [12,15,27] .empty .empty) (.node 1101659119618 [26,57,42,46,47] .empty .empty))) (.node 1101726220289 [26,29] (.node 1101659127810 [27] (.node 1101659127809 [11,13,42] .empty .empty) (.node 1101726220288 [11,13,19] .empty .empty)) (.node 1101726228480 [11,13,27] (.node 1101726220290 [12,15,18,46,47] .empty .empty) (.node 1101726228481 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk2 : LaneHints := .node 1101592018944 [26,29] residueSplitUniformBenchRoot20R030P02HintChunk0 residueSplitUniformBenchRoot20R030P02HintChunk1
private def residueSplitUniformBenchRoot20R030P02HintChunk3 : LaneHints := (.node 1101793337346 [11,13,18,19] (.node 1101793329153 [12,15,18,27] (.node 1101726236674 [12,15,29] (.node 1101726236673 [26,27] (.node 1101726236672 [11,13,18,19] .empty .empty) .empty) (.node 1101793329152 [26] .empty .empty)) (.node 1101793337344 [26,29] (.node 1101793329154 [11,13,19] .empty .empty) (.node 1101793337345 [12,15] .empty .empty))) (.node 1101860438017 [11,13,19] (.node 1101793345538 [11,13,29] (.node 1101793345537 [12,15,18,19] .empty .empty) (.node 1101860438016 [12,15,18,29] .empty .empty)) (.node 1101860446208 [12,15,18,19] (.node 1101860438018 [26,27] .empty .empty) (.node 1101860446209 [11,13,42] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk4 : LaneHints := (.node 2201103638534 [44,34,36,49] (.node 2201103630339 [43,45] (.node 1101860454402 [26,57,42,46,47] (.node 1101860454401 [11,13,18,19] (.node 1101860454400 [12,15,27] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [21] .empty .empty) (.node 2201103638531 [2] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646724 [3] (.node 2201103646721 [22] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103654918 [21] (.node 2201103654915 [43,45] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk5 : LaneHints := .node 1101860446210 [27] residueSplitUniformBenchRoot20R030P02HintChunk3 residueSplitUniformBenchRoot20R030P02HintChunk4
private def residueSplitUniformBenchRoot20R030P02HintChunk6 : LaneHints := .node 1101726228482 [12,15,18,19] residueSplitUniformBenchRoot20R030P02HintChunk2 residueSplitUniformBenchRoot20R030P02HintChunk5
private def residueSplitUniformBenchRoot20R030P02HintChunk7 : LaneHints := (.node 2201103687683 [2] (.node 2201103679488 [0] (.node 2201103671300 [2] (.node 2201103671297 [3] (.node 2201103663110 [40,59] .empty .empty) .empty) (.node 2201103671303 [4] .empty .empty)) (.node 2201103679494 [21] (.node 2201103679491 [22] .empty .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201103695879 [3] (.node 2201103695873 [2] (.node 2201103687686 [22] .empty .empty) (.node 2201103695876 [32] .empty .empty)) (.node 2201170747397 [28] (.node 2201170747394 [5] .empty .empty) (.node 2201170747400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk8 : LaneHints := (.node 2201170796546 [5] (.node 2201170771976 [10] (.node 2201170771970 [5] (.node 2201170755591 [4] (.node 2201170755588 [30] .empty .empty) .empty) (.node 2201170771973 [28] .empty .empty)) (.node 2201170780164 [33,35] (.node 2201170780161 [5] .empty .empty) (.node 2201170780167 [4] .empty .empty))) (.node 2201170804740 [5] (.node 2201170796552 [10] (.node 2201170796549 [28] .empty .empty) (.node 2201170804737 [30] .empty .empty)) (.node 2201304956928 [0] (.node 2201170804743 [4] .empty .empty) (.node 2201304956931 [34,36,40,61] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk9 : LaneHints := .node 2201170755585 [33,35] residueSplitUniformBenchRoot20R030P02HintChunk7 residueSplitUniformBenchRoot20R030P02HintChunk8
private def residueSplitUniformBenchRoot20R030P02HintChunk10 : LaneHints := (.node 2201304981510 [1,21] (.node 2201304973315 [44,49,40] (.node 2201304965127 [2] (.node 2201304965124 [3] (.node 2201304965121 [32] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1,3] .empty .empty) (.node 2201304981507 [41] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989700 [22] (.node 2201304989697 [2] .empty .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201304997894 [1,3] (.node 2201304997891 [22] .empty .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk11 : LaneHints := (.node 2201372073985 [5] (.node 2201305014279 [4] (.node 2201305014273 [3] (.node 2201305006086 [1,21] .empty .empty) (.node 2201305014276 [2] .empty .empty)) (.node 2201305022467 [34,36,41] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [1,3] .empty .empty))) (.node 2201372082181 [1] (.node 2201372073991 [4] (.node 2201372073988 [22] .empty .empty) (.node 2201372082178 [28] .empty .empty)) (.node 2201372098561 [22] (.node 2201372082184 [10] .empty .empty) (.node 2201372098564 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk12 : LaneHints := .node 2201305006083 [22] residueSplitUniformBenchRoot20R030P02HintChunk10 residueSplitUniformBenchRoot20R030P02HintChunk11
private def residueSplitUniformBenchRoot20R030P02HintChunk13 : LaneHints := .node 2201304956934 [1,21] residueSplitUniformBenchRoot20R030P02HintChunk9 residueSplitUniformBenchRoot20R030P02HintChunk12
private def residueSplitUniformBenchRoot20R030P02HintChunk14 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot20R030P02HintChunk6 residueSplitUniformBenchRoot20R030P02HintChunk13
private def residueSplitUniformBenchRoot20R030P02HintChunk15 : LaneHints := (.node 2201372131336 [10] (.node 2201372123140 [5] (.node 2201372106760 [10] (.node 2201372106757 [1] (.node 2201372106754 [28] .empty .empty) .empty) (.node 2201372123137 [30] .empty .empty)) (.node 2201372131330 [28] (.node 2201372123143 [4] .empty .empty) (.node 2201372131333 [1] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [1,22] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [21] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [1,3] .empty .empty) (.node 2201506299905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk16 : LaneHints := (.node 2201506324484 [3] (.node 2201506316288 [0] (.node 2201506308099 [1,34,36,48,62] (.node 2201506308096 [0] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506308102 [21] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [1,3] .empty .empty) (.node 2201506324481 [32] .empty .empty))) (.node 2201506332678 [21] (.node 2201506332672 [0] (.node 2201506324487 [2] .empty .empty) (.node 2201506332675 [1,48,41] .empty .empty)) (.node 2201506340867 [1,3] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk17 : LaneHints := .node 2201506299908 [32] residueSplitUniformBenchRoot20R030P02HintChunk15 residueSplitUniformBenchRoot20R030P02HintChunk16
private def residueSplitUniformBenchRoot20R030P02HintChunk18 : LaneHints := (.node 2201573425154 [1] (.node 2201573400584 [10] (.node 2201573400578 [1] (.node 2201506349063 [4] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573400581 [5] .empty .empty)) (.node 2201573408772 [33,35] (.node 2201573408769 [5] .empty .empty) (.node 2201573408775 [4] .empty .empty))) (.node 2201573433348 [5] (.node 2201573425160 [10] (.node 2201573425157 [5] .empty .empty) (.node 2201573433345 [30] .empty .empty)) (.node 2201573449730 [1] (.node 2201573433351 [4] .empty .empty) (.node 2201573449733 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk19 : LaneHints := (.node 2201707618311 [3] (.node 2201707610115 [43,45] (.node 2201573457927 [4] (.node 2201573457924 [30] (.node 2201573457921 [33,35] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610118 [21] .empty .empty) (.node 2201707618308 [32] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [2] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [22] .empty .empty)) (.node 2201707634694 [21] (.node 2201707634691 [22] .empty .empty) (.node 2201707642881 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk20 : LaneHints := .node 2201573449736 [10] residueSplitUniformBenchRoot20R030P02HintChunk18 residueSplitUniformBenchRoot20R030P02HintChunk19
private def residueSplitUniformBenchRoot20R030P02HintChunk21 : LaneHints := .node 2201506349057 [3] residueSplitUniformBenchRoot20R030P02HintChunk17 residueSplitUniformBenchRoot20R030P02HintChunk20
private def residueSplitUniformBenchRoot20R030P02HintChunk22 : LaneHints := (.node 2201707667460 [3] (.node 2201707659264 [0] (.node 2201707651075 [2] (.node 2201707651072 [0] (.node 2201707642887 [4] .empty .empty) .empty) (.node 2201707651078 [40,59] .empty .empty)) (.node 2201707659270 [21] (.node 2201707659267 [43,45] .empty .empty) (.node 2201707667457 [22] .empty .empty))) (.node 2201707675654 [44,34,36,49] (.node 2201707675648 [0] (.node 2201707667463 [2] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201774727172 [5] (.node 2201774727169 [30] .empty .empty) (.node 2201774727175 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk23 : LaneHints := (.node 2201774776321 [33,35] (.node 2201774751751 [4] (.node 2201774751745 [5] (.node 2201774735368 [10] (.node 2201774735365 [28] .empty .empty) .empty) (.node 2201774751748 [33,35] .empty .empty)) (.node 2201774759941 [28] (.node 2201774759938 [5] .empty .empty) (.node 2201774759944 [10] .empty .empty))) (.node 2201774784517 [28] (.node 2201774776327 [4] (.node 2201774776324 [30] .empty .empty) (.node 2201774784514 [5] .empty .empty)) (.node 2201908936704 [0] (.node 2201774784520 [10] .empty .empty) (.node 2201908936707 [34,36,40,61] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk24 : LaneHints := .node 2201774735362 [5] residueSplitUniformBenchRoot20R030P02HintChunk22 residueSplitUniformBenchRoot20R030P02HintChunk23
private def residueSplitUniformBenchRoot20R030P02HintChunk25 : LaneHints := (.node 2201908961286 [1,21] (.node 2201908953092 [2] (.node 2201908944902 [1,3] (.node 2201908944899 [34,36,41] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [4] .empty .empty) (.node 2201908961283 [22] .empty .empty))) (.node 2201908977665 [2] (.node 2201908969475 [22] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [1,3] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [22] .empty .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk26 : LaneHints := (.node 2201976053762 [28] (.node 2201908994054 [1,3] (.node 2201908994048 [0] (.node 2201908985862 [1,21] .empty .empty) (.node 2201908994051 [44,49,40] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [32] .empty .empty) (.node 2201909002247 [2] .empty .empty))) (.node 2201976061956 [5] (.node 2201976053768 [10] (.node 2201976053765 [1] .empty .empty) (.node 2201976061953 [30] .empty .empty)) (.node 2201976078338 [28] (.node 2201976061959 [4] .empty .empty) (.node 2201976078341 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk27 : LaneHints := .node 2201908985859 [41] residueSplitUniformBenchRoot20R030P02HintChunk25 residueSplitUniformBenchRoot20R030P02HintChunk26
private def residueSplitUniformBenchRoot20R030P02HintChunk28 : LaneHints := .node 2201908936710 [1,21] residueSplitUniformBenchRoot20R030P02HintChunk24 residueSplitUniformBenchRoot20R030P02HintChunk27
private def residueSplitUniformBenchRoot20R030P02HintChunk29 : LaneHints := .node 2201707642884 [2] residueSplitUniformBenchRoot20R030P02HintChunk21 residueSplitUniformBenchRoot20R030P02HintChunk28
private def residueSplitUniformBenchRoot20R030P02HintChunk30 : LaneHints := .node 2201372098567 [4] residueSplitUniformBenchRoot20R030P02HintChunk14 residueSplitUniformBenchRoot20R030P02HintChunk29
private def residueSplitUniformBenchRoot20R030P02HintChunk31 : LaneHints := (.node 2201976111111 [4] (.node 2201976102917 [1] (.node 2201976086535 [4] (.node 2201976086532 [30] (.node 2201976086529 [22] .empty .empty) .empty) (.node 2201976102914 [28] .empty .empty)) (.node 2201976111105 [5] (.node 2201976102920 [10] .empty .empty) (.node 2201976111108 [22] .empty .empty))) (.node 2202110271489 [3] (.node 2202110263299 [1,22] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [21] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271492 [2] .empty .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk32 : LaneHints := (.node 2202110304259 [1,3] (.node 2202110296065 [32] (.node 2202110287875 [1,48,41] (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110287878 [21] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312454 [21] (.node 2202110312448 [0] (.node 2202110304262 [2] .empty .empty) (.node 2202110312451 [1,34,36,48,62] .empty .empty)) (.node 2202110320644 [32] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk33 : LaneHints := .node 2202110279683 [1,3] residueSplitUniformBenchRoot20R030P02HintChunk31 residueSplitUniformBenchRoot20R030P02HintChunk32
private def residueSplitUniformBenchRoot20R030P02HintChunk34 : LaneHints := (.node 2202177404929 [30] (.node 2202177380359 [4] (.node 2202177380353 [33,35] (.node 2202110328838 [2] (.node 2202110328835 [1,3] .empty .empty) .empty) (.node 2202177380356 [30] .empty .empty)) (.node 2202177388549 [5] (.node 2202177388546 [1] .empty .empty) (.node 2202177388552 [10] .empty .empty))) (.node 2202177413125 [5] (.node 2202177404935 [4] (.node 2202177404932 [5] .empty .empty) (.node 2202177413122 [1] .empty .empty)) (.node 2202177429505 [5] (.node 2202177413128 [10] .empty .empty) (.node 2202177429508 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk35 : LaneHints := (.node 3300615290904 [55] (.node 3300615266319 [17] (.node 2202177437704 [10] (.node 2202177437701 [5] (.node 2202177437698 [1] .empty .empty) .empty) (.node 3300615266310 [9] .empty .empty)) (.node 3300615290886 [7] (.node 3300615266328 [8] .empty .empty) (.node 3300615290895 [17] .empty .empty))) (.node 3300615364614 [14] (.node 3300615340047 [8] (.node 3300615340038 [14] .empty .empty) (.node 3300615340056 [9] .empty .empty)) (.node 3300615364632 [7] (.node 3300615364623 [17] .empty .empty) (.node 3300615413766 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk36 : LaneHints := .node 2202177429511 [4] residueSplitUniformBenchRoot20R030P02HintChunk34 residueSplitUniformBenchRoot20R030P02HintChunk35
private def residueSplitUniformBenchRoot20R030P02HintChunk37 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot20R030P02HintChunk33 residueSplitUniformBenchRoot20R030P02HintChunk36
private def residueSplitUniformBenchRoot20R030P02HintChunk38 : LaneHints := (.node 3300816674828 [20] (.node 3300816601091 [16] (.node 3300615438351 [7] (.node 3300615438342 [14] (.node 3300615413784 [20] .empty .empty) .empty) (.node 3300615438360 [31] .empty .empty)) (.node 3300816601109 [25] (.node 3300816601100 [20] .empty .empty) (.node 3300816674819 [16] .empty .empty))) (.node 3300816748565 [25] (.node 3300816748547 [16] (.node 3300816674837 [25] .empty .empty) (.node 3300816748556 [20] .empty .empty)) (.node 3301219278863 [17] (.node 3301219278854 [7] .empty .empty) (.node 3301219278872 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk39 : LaneHints := (.node 3301219426310 [14] (.node 3301219352600 [20] (.node 3301219352582 [14] (.node 3301219303448 [8] (.node 3301219303439 [17] .empty .empty) .empty) (.node 3301219352591 [7] .empty .empty)) (.node 3301219377167 [9] (.node 3301219377158 [8] .empty .empty) (.node 3301219377176 [31] .empty .empty))) (.node 3301219450895 [8] (.node 3301219426328 [7] (.node 3301219426319 [17] .empty .empty) (.node 3301219450886 [14] .empty .empty)) (.node 3301420621827 [20] (.node 3301219450904 [9] .empty .empty) (.node 3301420621836 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk40 : LaneHints := .node 3301219303430 [9] residueSplitUniformBenchRoot20R030P02HintChunk38 residueSplitUniformBenchRoot20R030P02HintChunk39
private def residueSplitUniformBenchRoot20R030P02HintChunk41 : LaneHints := (.node 3301823225880 [31] (.node 3301420769292 [16] (.node 3301420695573 [25] (.node 3301420695564 [16] (.node 3301420695555 [20] .empty .empty) .empty) (.node 3301420769283 [20] .empty .empty)) (.node 3301823225862 [8] (.node 3301420769301 [25] .empty .empty) (.node 3301823225871 [9] .empty .empty))) (.node 3301823299590 [9] (.node 3301823250447 [7] (.node 3301823250438 [14] .empty .empty) (.node 3301823250456 [56] .empty .empty)) (.node 3301823299608 [8] (.node 3301823299599 [17] .empty .empty) (.node 3301823324166 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk42 : LaneHints := (.node 3302024560643 [58] (.node 3301823373336 [9] (.node 3301823373318 [14] (.node 3301823324184 [31] .empty .empty) (.node 3301823373327 [8] .empty .empty)) (.node 3301823397903 [17] (.node 3301823397894 [14] .empty .empty) (.node 3301823397912 [7] .empty .empty))) (.node 3302024634380 [37] (.node 3302024560661 [16] (.node 3302024560652 [37] .empty .empty) (.node 3302024634371 [60] .empty .empty)) (.node 3302024708108 [37] (.node 3302024634389 [16] .empty .empty) (.node 3302024708117 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk43 : LaneHints := .node 3301823324175 [17] residueSplitUniformBenchRoot20R030P02HintChunk41 residueSplitUniformBenchRoot20R030P02HintChunk42
private def residueSplitUniformBenchRoot20R030P02HintChunk44 : LaneHints := .node 3301420621845 [25] residueSplitUniformBenchRoot20R030P02HintChunk40 residueSplitUniformBenchRoot20R030P02HintChunk43
private def residueSplitUniformBenchRoot20R030P02HintChunk45 : LaneHints := .node 3300615413775 [9] residueSplitUniformBenchRoot20R030P02HintChunk37 residueSplitUniformBenchRoot20R030P02HintChunk44
private def residueSplitUniformBenchRoot20R030P02HintChunk46 : LaneHints := (.node 3302427336710 [14] (.node 3302427263000 [20] (.node 3302427262982 [8] (.node 3302427238424 [31] (.node 3302427238415 [7] .empty .empty) .empty) (.node 3302427262991 [9] .empty .empty)) (.node 3302427312143 [17] (.node 3302427312134 [14] .empty .empty) (.node 3302427312152 [7] .empty .empty))) (.node 3302427385871 [17] (.node 3302427336728 [9] (.node 3302427336719 [8] .empty .empty) (.node 3302427385862 [7] .empty .empty)) (.node 3302427410438 [9] (.node 3302427385880 [55] .empty .empty) (.node 3302427410447 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk47 : LaneHints := (.node 3302628728853 [25] (.node 3302628655116 [20] (.node 3302628581397 [25] (.node 3302628581388 [20] (.node 3302628581379 [16] .empty .empty) .empty) (.node 3302628655107 [16] .empty .empty)) (.node 3302628728835 [16] (.node 3302628655125 [25] .empty .empty) (.node 3302628728844 [20] .empty .empty))) (.node 3303031209990 [14] (.node 3303031185423 [8] (.node 3303031185414 [14] .empty .empty) (.node 3303031185432 [9] .empty .empty)) (.node 3303031210008 [7] (.node 3303031209999 [17] .empty .empty) (.node 3303031259142 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk48 : LaneHints := .node 3302427410456 [8] residueSplitUniformBenchRoot20R030P02HintChunk46 residueSplitUniformBenchRoot20R030P02HintChunk47
private def residueSplitUniformBenchRoot20R030P02HintChunk49 : LaneHints := (.node 3303031357455 [17] (.node 3303031332870 [9] (.node 3303031283727 [7] (.node 3303031283718 [14] (.node 3303031259160 [31] .empty .empty) .empty) (.node 3303031283736 [20] .empty .empty)) (.node 3303031332888 [8] (.node 3303031332879 [17] .empty .empty) (.node 3303031357446 [7] .empty .empty))) (.node 3303232520213 [25] (.node 3303232520195 [20] (.node 3303031357464 [20] .empty .empty) (.node 3303232520204 [16] .empty .empty)) (.node 3303232593932 [16] (.node 3303232593923 [20] .empty .empty) (.node 3303232593941 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk50 : LaneHints := (.node 3303635222552 [9] (.node 3303635197967 [17] (.node 3303232667669 [25] (.node 3303232667660 [16] .empty .empty) (.node 3303635197958 [14] .empty .empty)) (.node 3303635222534 [14] (.node 3303635197976 [7] .empty .empty) (.node 3303635222543 [8] .empty .empty))) (.node 3303635296262 [9] (.node 3303635271695 [17] (.node 3303635271686 [7] .empty .empty) (.node 3303635271704 [31] .empty .empty)) (.node 3303635296280 [8] (.node 3303635296271 [17] .empty .empty) (.node 3303635345414 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk51 : LaneHints := .node 3303232667651 [20] residueSplitUniformBenchRoot20R030P02HintChunk49 residueSplitUniformBenchRoot20R030P02HintChunk50
private def residueSplitUniformBenchRoot20R030P02HintChunk52 : LaneHints := .node 3303031259151 [9] residueSplitUniformBenchRoot20R030P02HintChunk48 residueSplitUniformBenchRoot20R030P02HintChunk51
private def residueSplitUniformBenchRoot20R030P02HintChunk53 : LaneHints := (.node 3303836614677 [16] (.node 3303836540940 [37] (.node 3303635369999 [9] (.node 3303635369990 [8] (.node 3303635345432 [56] .empty .empty) .empty) (.node 3303635370008 [31] .empty .empty)) (.node 3303836614659 [60] (.node 3303836540949 [16] .empty .empty) (.node 3303836614668 [37] .empty .empty))) (.node 4401536335875 [6] (.node 3303836688396 [37] (.node 3303836688387 [58] .empty .empty) (.node 3303836688405 [16] .empty .empty)) (.node 4401536335929 [24] (.node 4401536335902 [23] .empty .empty) (.node 4401536557059 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk54 : LaneHints := (.node 4403348389918 [38] (.node 4403348168707 [6] (.node 4401536778270 [23] (.node 4401536778243 [6] (.node 4401536557113 [24] .empty .empty) .empty) (.node 4401536778297 [24] .empty .empty)) (.node 4403348168761 [23] (.node 4403348168734 [38] .empty .empty) (.node 4403348389891 [6] .empty .empty))) (.node 4403348611129 [23] (.node 4403348611075 [6] (.node 4403348389945 [23] .empty .empty) (.node 4403348611102 [38] .empty .empty)) (.node 4405160214558 [24] (.node 4405160214531 [6] .empty .empty) (.node 4405160214585 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk55 : LaneHints := .node 4401536557086 [23] residueSplitUniformBenchRoot20R030P02HintChunk53 residueSplitUniformBenchRoot20R030P02HintChunk54
private def residueSplitUniformBenchRoot20R030P02HintChunk56 : LaneHints := (.node 4406972268547 [6] (.node 4405160656953 [39] (.node 4405160656899 [6] (.node 4405160435769 [39] (.node 4405160435742 [24] .empty .empty) .empty) (.node 4405160656926 [24] .empty .empty)) (.node 4406972047390 [23] (.node 4406972047363 [6] .empty .empty) (.node 4406972047417 [24] .empty .empty))) (.node 4406972489758 [23] (.node 4406972268601 [24] (.node 4406972268574 [23] .empty .empty) (.node 4406972489731 [6] .empty .empty)) (.node 4408784093187 [6] (.node 4406972489785 [24] .empty .empty) (.node 4408784093214 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk57 : LaneHints := (.node 4410595926046 [24] (.node 4408784535555 [6] (.node 4408784314398 [38] (.node 4408784314371 [6] .empty .empty) (.node 4408784314425 [23] .empty .empty)) (.node 4408784535609 [23] (.node 4408784535582 [38] .empty .empty) (.node 4410595926019 [6] .empty .empty))) (.node 4410596147257 [39] (.node 4410596147203 [6] (.node 4410595926073 [39] .empty .empty) (.node 4410596147230 [24] .empty .empty)) (.node 4410596368414 [24] (.node 4410596368387 [6] .empty .empty) (.node 4410596368441 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P02HintChunk58 : LaneHints := .node 4408784093241 [23] residueSplitUniformBenchRoot20R030P02HintChunk56 residueSplitUniformBenchRoot20R030P02HintChunk57
private def residueSplitUniformBenchRoot20R030P02HintChunk59 : LaneHints := .node 4405160435715 [6] residueSplitUniformBenchRoot20R030P02HintChunk55 residueSplitUniformBenchRoot20R030P02HintChunk58
private def residueSplitUniformBenchRoot20R030P02HintChunk60 : LaneHints := .node 3303635345423 [7] residueSplitUniformBenchRoot20R030P02HintChunk52 residueSplitUniformBenchRoot20R030P02HintChunk59
private def residueSplitUniformBenchRoot20R030P02HintChunk61 : LaneHints := .node 3302427238406 [14] residueSplitUniformBenchRoot20R030P02HintChunk45 residueSplitUniformBenchRoot20R030P02HintChunk60
private def residueSplitUniformBenchRoot20R030P02HintChunk62 : LaneHints := .node 2201976078344 [10] residueSplitUniformBenchRoot20R030P02HintChunk30 residueSplitUniformBenchRoot20R030P02HintChunk61
def residueSplitUniformBenchRoot20R030P02Hints : LaneHints := residueSplitUniformBenchRoot20R030P02HintChunk62
theorem residueSplitUniformBenchRoot20R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R030P02Atoms residueSplitUniformBenchRoot20R030P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R030P02Atoms residueSplitUniformBenchRoot20R030P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R030
namespace Tetrahedral.Stage3.Astra20R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R030P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R030P01Shot1,residueSplitUniformBenchRoot20R030P01Shot0,residueSplitUniformBenchRoot20R030P01Shot23,residueSplitUniformBenchRoot20R030P01Shot24,residueSplitUniformBenchRoot20R030P01Shot14,residueSplitUniformBenchRoot20R030P01Shot22,residueSplitUniformBenchRoot20R030P01Shot16,residueSplitUniformBenchRoot20R030P01Shot17,residueSplitUniformBenchRoot20R030P02Shot3,residueSplitUniformBenchRoot20R030P01Shot10,residueSplitUniformBenchRoot20R030P01Shot11,residueSplitUniformBenchRoot20R030P01Shot12,residueSplitUniformBenchRoot20R030P01Shot13,residueSplitUniformBenchRoot20R030P01Shot15,residueSplitUniformBenchRoot20R030P03Shot14,residueSplitUniformBenchRoot20R030P03Shot16,residueSplitUniformBenchRoot20R030P03Shot18,residueSplitUniformBenchRoot20R030P01Shot21,residueSplitUniformBenchRoot20R030P01Shot25,residueSplitUniformBenchRoot20R030P01Shot26,residueSplitUniformBenchRoot20R030P01Shot44,residueSplitUniformBenchRoot20R030P01Shot27,residueSplitUniformBenchRoot20R030P01Shot30,residueSplitUniformBenchRoot20R030P01Shot28,residueSplitUniformBenchRoot20R030P01Shot29,residueSplitUniformBenchRoot20R030P01Shot32,residueSplitUniformBenchRoot20R030P01Shot38,residueSplitUniformBenchRoot20R030P01Shot40,residueSplitUniformBenchRoot20R030P01Shot18,residueSplitUniformBenchRoot20R030P01Shot31,residueSplitUniformBenchRoot20R030P01Shot36,residueSplitUniformBenchRoot20R030P01Shot41,residueSplitUniformBenchRoot20R030P01Shot47,residueSplitUniformBenchRoot20R030P01Shot48,residueSplitUniformBenchRoot20R030P01Shot2,residueSplitUniformBenchRoot20R030P01Shot3,residueSplitUniformBenchRoot20R030P01Shot4,residueSplitUniformBenchRoot20R030P01Shot5,residueSplitUniformBenchRoot20R030P01Shot6,residueSplitUniformBenchRoot20R030P01Shot33,residueSplitUniformBenchRoot20R030P01Shot34,residueSplitUniformBenchRoot20R030P01Shot42,residueSplitUniformBenchRoot20R030P01Shot43,residueSplitUniformBenchRoot20R030P01Shot46,residueSplitUniformBenchRoot20R030P01Shot49]
def residueSplitUniformBenchRoot20R030P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩]
theorem residueSplitUniformBenchRoot20R030P03Same : residueSplitUniformBenchRoot20R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R030P03HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901888 [9,11,13] (.node 1101524893696 [9,11,13] (.node 2080374784 [34,35,36,37,38,41,42] (.node 2013265920 [34,35,36,37,38,41,42] .empty .empty) .empty) (.node 1101524893698 [10,12,17] (.node 1101524893697 [21,22] .empty .empty) .empty)) (.node 1101524910080 [9,11,23] (.node 1101524901890 [10,12,22] (.node 1101524901889 [21,23] .empty .empty) .empty) (.node 1101524910082 [10,12,13] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018944 [17] (.node 1101592010752 [32,44] (.node 1101592002562 [9,11,13] (.node 1101592002561 [10,12,23] .empty .empty) .empty) (.node 1101592010754 [9,11,17] (.node 1101592010753 [10,12,13] .empty .empty) .empty)) (.node 1101659111424 [10,12,22] (.node 1101592018946 [9,11,13] (.node 1101592018945 [10,12,32] .empty .empty) .empty) (.node 1101659111426 [17] (.node 1101659111425 [9,11,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk1 : LaneHints := (.node 1101726236672 [9,11,13] (.node 1101726220288 [9,11,13] (.node 1101659127808 [10,12,13] (.node 1101659119618 [21] (.node 1101659119617 [9,11,13] .empty .empty) .empty) (.node 1101659127810 [17] (.node 1101659127809 [9,11] .empty .empty) .empty)) (.node 1101726228480 [9,11,23] (.node 1101726220290 [10,12,17] (.node 1101726220289 [21,22] .empty .empty) .empty) (.node 1101726228482 [10,12,13] (.node 1101726228481 [22] .empty .empty) .empty))) (.node 1101793337344 [17] (.node 1101793329152 [21] (.node 1101726236674 [10,12,22] (.node 1101726236673 [21,23] .empty .empty) .empty) (.node 1101793329154 [9,11,13] (.node 1101793329153 [10,12,23] .empty .empty) .empty)) (.node 1101793345536 [32,44] (.node 1101793337346 [9,11,13] (.node 1101793337345 [10,12,32] .empty .empty) .empty) (.node 1101793345538 [9,11,17] (.node 1101793345537 [10,12,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk2 : LaneHints := .node 1101659119616 [10,12,17] residueSplitUniformBenchRoot20R030P03HintChunk0 residueSplitUniformBenchRoot20R030P03HintChunk1
private def residueSplitUniformBenchRoot20R030P03HintChunk3 : LaneHints := (.node 2201103638528 [1] (.node 1101860454400 [10,12,17] (.node 1101860446208 [10,12,13] (.node 1101860438018 [17] (.node 1101860438017 [9,11,13] .empty .empty) .empty) (.node 1101860446210 [17] (.node 1101860446209 [9,11] .empty .empty) .empty)) (.node 2201103630336 [1] (.node 1101860454402 [21] (.node 1101860454401 [9,11,13] .empty .empty) .empty) (.node 2201103630342 [0] (.node 2201103630339 [14] .empty .empty) .empty))) (.node 2201103654912 [1] (.node 2201103646721 [0] (.node 2201103638534 [0] (.node 2201103638531 [6] .empty .empty) .empty) (.node 2201103646727 [6] (.node 2201103646724 [7] .empty .empty) .empty)) (.node 2201103663104 [1] (.node 2201103654918 [18] (.node 2201103654915 [14] .empty .empty) .empty) (.node 2201103663110 [33] (.node 2201103663107 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk4 : LaneHints := (.node 2201170747394 [3] (.node 2201103687680 [1] (.node 2201103679488 [1] (.node 2201103671303 [5] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103679494 [18] (.node 2201103679491 [0] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687686 [25] (.node 2201103687683 [6] .empty .empty) .empty) (.node 2201103695879 [7] (.node 2201103695876 [26] .empty .empty) .empty))) (.node 2201170771970 [3] (.node 2201170755585 [3] (.node 2201170747400 [4,2] (.node 2201170747397 [24] .empty .empty) .empty) (.node 2201170755591 [5] (.node 2201170755588 [29] .empty .empty) .empty)) (.node 2201170780161 [2] (.node 2201170771976 [4,2] (.node 2201170771973 [24] .empty .empty) .empty) (.node 2201170780167 [5] (.node 2201170780164 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk5 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot20R030P03HintChunk3 residueSplitUniformBenchRoot20R030P03HintChunk4
private def residueSplitUniformBenchRoot20R030P03HintChunk6 : LaneHints := .node 1101860438016 [10,12,22] residueSplitUniformBenchRoot20R030P03HintChunk2 residueSplitUniformBenchRoot20R030P03HintChunk5
private def residueSplitUniformBenchRoot20R030P03HintChunk7 : LaneHints := (.node 2201304973312 [1] (.node 2201304956928 [1] (.node 2201170804737 [29] (.node 2201170796552 [4,2] (.node 2201170796549 [24] .empty .empty) .empty) (.node 2201170804743 [5] (.node 2201170804740 [2] .empty .empty) .empty)) (.node 2201304965121 [26] (.node 2201304956934 [4,18] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965127 [0] (.node 2201304965124 [7] .empty .empty) .empty))) (.node 2201304989697 [6] (.node 2201304981504 [1] (.node 2201304973318 [0] (.node 2201304973315 [43,33] .empty .empty) .empty) (.node 2201304981510 [4,18] (.node 2201304981507 [14] .empty .empty) .empty)) (.node 2201304997888 [1] (.node 2201304989703 [0] (.node 2201304989700 [25] .empty .empty) .empty) (.node 2201304997894 [7] (.node 2201304997891 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk8 : LaneHints := (.node 2201372082178 [3] (.node 2201305022464 [1] (.node 2201305014273 [7] (.node 2201305006086 [0] (.node 2201305006083 [14] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [6] .empty .empty) .empty)) (.node 2201372073985 [19] (.node 2201305022470 [7] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372073991 [5] (.node 2201372073988 [2] .empty .empty) .empty))) (.node 2201372106754 [3] (.node 2201372098561 [2] (.node 2201372082184 [2] (.node 2201372082181 [4,27,20] .empty .empty) .empty) (.node 2201372098567 [5] (.node 2201372098564 [3] .empty .empty) .empty)) (.node 2201372123137 [3] (.node 2201372106760 [2] (.node 2201372106757 [4,27,20] .empty .empty) .empty) (.node 2201372123143 [5] (.node 2201372123140 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk9 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot20R030P03HintChunk7 residueSplitUniformBenchRoot20R030P03HintChunk8
private def residueSplitUniformBenchRoot20R030P03HintChunk10 : LaneHints := (.node 2201506308096 [1] (.node 2201506291712 [1] (.node 2201506283520 [1] (.node 2201372131336 [2] (.node 2201372131333 [4,27,20] .empty .empty) .empty) (.node 2201506283526 [18] (.node 2201506283523 [4,14] .empty .empty) .empty)) (.node 2201506299905 [6] (.node 2201506291718 [6] (.node 2201506291715 [7] .empty .empty) .empty) (.node 2201506299911 [7] (.node 2201506299908 [0] .empty .empty) .empty))) (.node 2201506324481 [26] (.node 2201506316288 [1] (.node 2201506308102 [18] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316294 [0] (.node 2201506316291 [7] .empty .empty) .empty)) (.node 2201506332672 [1] (.node 2201506324487 [6] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506332678 [0] (.node 2201506332675 [4,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk11 : LaneHints := (.node 2201573425154 [4,3] (.node 2201573400578 [4,3] (.node 2201506349057 [7] (.node 2201506340870 [6] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349063 [5] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201573408769 [3] (.node 2201573400584 [2] (.node 2201573400581 [19] .empty .empty) .empty) (.node 2201573408775 [5] (.node 2201573408772 [31,20] .empty .empty) .empty))) (.node 2201573449730 [4,3] (.node 2201573433345 [2] (.node 2201573425160 [2] (.node 2201573425157 [19] .empty .empty) .empty) (.node 2201573433351 [5] (.node 2201573433348 [3] .empty .empty) .empty)) (.node 2201573457921 [31,20] (.node 2201573449736 [2] (.node 2201573449733 [19] .empty .empty) .empty) (.node 2201573457924 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk12 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot20R030P03HintChunk10 residueSplitUniformBenchRoot20R030P03HintChunk11
private def residueSplitUniformBenchRoot20R030P03HintChunk13 : LaneHints := .node 2201372131330 [3] residueSplitUniformBenchRoot20R030P03HintChunk9 residueSplitUniformBenchRoot20R030P03HintChunk12
private def residueSplitUniformBenchRoot20R030P03HintChunk14 : LaneHints := .node 2201170796546 [3] residueSplitUniformBenchRoot20R030P03HintChunk6 residueSplitUniformBenchRoot20R030P03HintChunk13
private def residueSplitUniformBenchRoot20R030P03HintChunk15 : LaneHints := (.node 2201707634694 [18] (.node 2201707618311 [7] (.node 2201707610118 [0] (.node 2201707610115 [14] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618308 [26] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707626502 [25] (.node 2201707626499 [6] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634691 [0] (.node 2201707634688 [1] .empty .empty) .empty))) (.node 2201707651078 [33] (.node 2201707642887 [5] (.node 2201707642884 [6] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707659270 [18] (.node 2201707659267 [14] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667460 [7] (.node 2201707667457 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk16 : LaneHints := (.node 2201774751751 [5] (.node 2201774727175 [5] (.node 2201707675654 [0] (.node 2201707675651 [6] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201774727172 [2] (.node 2201774727169 [29] .empty .empty) .empty)) (.node 2201774735368 [4,2] (.node 2201774735365 [24] (.node 2201774735362 [3] .empty .empty) .empty) (.node 2201774751748 [3] (.node 2201774751745 [2] .empty .empty) .empty))) (.node 2201774776327 [5] (.node 2201774759944 [4,2] (.node 2201774759941 [24] (.node 2201774759938 [3] .empty .empty) .empty) (.node 2201774776324 [29] (.node 2201774776321 [3] .empty .empty) .empty)) (.node 2201774784520 [4,2] (.node 2201774784517 [24] (.node 2201774784514 [3] .empty .empty) .empty) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk17 : LaneHints := .node 2201707667463 [6] residueSplitUniformBenchRoot20R030P03HintChunk15 residueSplitUniformBenchRoot20R030P03HintChunk16
private def residueSplitUniformBenchRoot20R030P03HintChunk18 : LaneHints := (.node 2201908969478 [7] (.node 2201908953095 [0] (.node 2201908944902 [7] (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908953092 [6] (.node 2201908953089 [7] .empty .empty) .empty)) (.node 2201908961286 [0] (.node 2201908961283 [14] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969475 [25] (.node 2201908969472 [1] .empty .empty) .empty))) (.node 2201908985862 [4,18] (.node 2201908977671 [0] (.node 2201908977668 [25] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201908985859 [14] (.node 2201908985856 [1] .empty .empty) .empty)) (.node 2201908994054 [0] (.node 2201908994051 [43,33] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002244 [7] (.node 2201909002241 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk19 : LaneHints := (.node 2201976086535 [5] (.node 2201976061959 [5] (.node 2201976053768 [2] (.node 2201976053765 [4,27,20] (.node 2201976053762 [3] .empty .empty) .empty) (.node 2201976061956 [19] (.node 2201976061953 [3] .empty .empty) .empty)) (.node 2201976078344 [2] (.node 2201976078341 [4,27,20] (.node 2201976078338 [3] .empty .empty) .empty) (.node 2201976086532 [3] (.node 2201976086529 [2] .empty .empty) .empty))) (.node 2201976111111 [5] (.node 2201976102920 [2] (.node 2201976102917 [4,27,20] (.node 2201976102914 [3] .empty .empty) .empty) (.node 2201976111108 [2] (.node 2201976111105 [19] .empty .empty) .empty)) (.node 2202110263302 [18] (.node 2202110263299 [4,14] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110271489 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk20 : LaneHints := .node 2201909002247 [0] residueSplitUniformBenchRoot20R030P03HintChunk18 residueSplitUniformBenchRoot20R030P03HintChunk19
private def residueSplitUniformBenchRoot20R030P03HintChunk21 : LaneHints := .node 2201908936710 [4,18] residueSplitUniformBenchRoot20R030P03HintChunk17 residueSplitUniformBenchRoot20R030P03HintChunk20
private def residueSplitUniformBenchRoot20R030P03HintChunk22 : LaneHints := (.node 2202110304259 [7] (.node 2202110287875 [4,14] (.node 2202110279683 [0] (.node 2202110279680 [1] (.node 2202110271495 [5] .empty .empty) .empty) (.node 2202110287872 [1] (.node 2202110279686 [6] .empty .empty) .empty)) (.node 2202110296068 [0] (.node 2202110296065 [26] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110304256 [1] (.node 2202110296071 [6] .empty .empty) .empty))) (.node 2202110320644 [0] (.node 2202110312451 [0] (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110320641 [6] (.node 2202110312454 [18] .empty .empty) .empty)) (.node 2202110328835 [7] (.node 2202110328832 [1] (.node 2202110320647 [7] .empty .empty) .empty) (.node 2202177380353 [31,20] (.node 2202110328838 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk23 : LaneHints := (.node 2202177429508 [31,20] (.node 2202177404932 [3] (.node 2202177388549 [19] (.node 2202177388546 [4,3] (.node 2202177380359 [5] .empty .empty) .empty) (.node 2202177404929 [2] (.node 2202177388552 [2] .empty .empty) .empty)) (.node 2202177413125 [19] (.node 2202177413122 [4,3] (.node 2202177404935 [5] .empty .empty) .empty) (.node 2202177429505 [3] (.node 2202177413128 [2] .empty .empty) .empty))) (.node 3300615290895 [15] (.node 2202177437701 [19] (.node 2202177437698 [4,3] (.node 2202177429511 [5] .empty .empty) .empty) (.node 3300615290886 [8] (.node 2202177437704 [2] .empty .empty) .empty)) (.node 3300615364623 [15] (.node 3300615364614 [16] (.node 3300615290904 [39] .empty .empty) .empty) (.node 3300615438342 [16] (.node 3300615364632 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk24 : LaneHints := .node 2202177380356 [2] residueSplitUniformBenchRoot20R030P03HintChunk22 residueSplitUniformBenchRoot20R030P03HintChunk23
private def residueSplitUniformBenchRoot20R030P03HintChunk25 : LaneHints := (.node 3301823250447 [8] (.node 3301219352591 [8] (.node 3301219278863 [15] (.node 3301219278854 [8] (.node 3300615438360 [30] .empty .empty) .empty) (.node 3301219352582 [16] (.node 3301219278872 [28] .empty .empty) .empty)) (.node 3301219426319 [15] (.node 3301219426310 [16] (.node 3301219352600 [28] .empty .empty) .empty) (.node 3301823250438 [16] (.node 3301219426328 [8] .empty .empty) .empty))) (.node 3301823397903 [15] (.node 3301823324175 [15] (.node 3301823324166 [8] (.node 3301823250456 [40] .empty .empty) .empty) (.node 3301823397894 [16] (.node 3301823324184 [30] .empty .empty) .empty)) (.node 3302427238415 [8] (.node 3302427238406 [16] (.node 3301823397912 [8] .empty .empty) .empty) (.node 3302427312134 [16] (.node 3302427238424 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk26 : LaneHints := (.node 3303031357455 [15] (.node 3303031209999 [15] (.node 3302427385871 [15] (.node 3302427385862 [8] (.node 3302427312152 [8] .empty .empty) .empty) (.node 3303031209990 [16] (.node 3302427385880 [39] .empty .empty) .empty)) (.node 3303031283727 [8] (.node 3303031283718 [16] (.node 3303031210008 [8] .empty .empty) .empty) (.node 3303031357446 [8] (.node 3303031283736 [28] .empty .empty) .empty))) (.node 3303635271695 [15] (.node 3303635197967 [15] (.node 3303635197958 [16] (.node 3303031357464 [28] .empty .empty) .empty) (.node 3303635271686 [8] (.node 3303635197976 [8] .empty .empty) .empty)) (.node 3303635345423 [8] (.node 3303635345414 [16] (.node 3303635271704 [30] .empty .empty) .empty) (.node 3303635345432 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P03HintChunk27 : LaneHints := .node 3302427312143 [15] residueSplitUniformBenchRoot20R030P03HintChunk25 residueSplitUniformBenchRoot20R030P03HintChunk26
private def residueSplitUniformBenchRoot20R030P03HintChunk28 : LaneHints := .node 3300615438351 [8] residueSplitUniformBenchRoot20R030P03HintChunk24 residueSplitUniformBenchRoot20R030P03HintChunk27
private def residueSplitUniformBenchRoot20R030P03HintChunk29 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot20R030P03HintChunk21 residueSplitUniformBenchRoot20R030P03HintChunk28
private def residueSplitUniformBenchRoot20R030P03HintChunk30 : LaneHints := .node 2201573457927 [5] residueSplitUniformBenchRoot20R030P03HintChunk14 residueSplitUniformBenchRoot20R030P03HintChunk29
def residueSplitUniformBenchRoot20R030P03Hints : LaneHints := residueSplitUniformBenchRoot20R030P03HintChunk30
theorem residueSplitUniformBenchRoot20R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R030P03Atoms residueSplitUniformBenchRoot20R030P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R030P03Atoms residueSplitUniformBenchRoot20R030P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R030
namespace Tetrahedral.Stage3.Astra20R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R030P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R030P04Shot5,residueSplitUniformBenchRoot20R030P04Shot19,residueSplitUniformBenchRoot20R030P01Shot0,residueSplitUniformBenchRoot20R030P01Shot14,residueSplitUniformBenchRoot20R030P01Shot16,residueSplitUniformBenchRoot20R030P01Shot17,residueSplitUniformBenchRoot20R030P01Shot23,residueSplitUniformBenchRoot20R030P01Shot24,residueSplitUniformBenchRoot20R030P04Shot6,residueSplitUniformBenchRoot20R030P01Shot18,residueSplitUniformBenchRoot20R030P01Shot22,residueSplitUniformBenchRoot20R030P04Shot28,residueSplitUniformBenchRoot20R030P04Shot29,residueSplitUniformBenchRoot20R030P02Shot1,residueSplitUniformBenchRoot20R030P04Shot2,residueSplitUniformBenchRoot20R030P02Shot3,residueSplitUniformBenchRoot20R030P01Shot10,residueSplitUniformBenchRoot20R030P01Shot11,residueSplitUniformBenchRoot20R030P01Shot12,residueSplitUniformBenchRoot20R030P01Shot13,residueSplitUniformBenchRoot20R030P01Shot15,residueSplitUniformBenchRoot20R030P04Shot22,residueSplitUniformBenchRoot20R030P04Shot24,residueSplitUniformBenchRoot20R030P01Shot25,residueSplitUniformBenchRoot20R030P04Shot45,residueSplitUniformBenchRoot20R030P01Shot32,residueSplitUniformBenchRoot20R030P04Shot3,residueSplitUniformBenchRoot20R030P02Shot17,residueSplitUniformBenchRoot20R030P01Shot21,residueSplitUniformBenchRoot20R030P01Shot36,residueSplitUniformBenchRoot20R030P04Shot49,residueSplitUniformBenchRoot20R030P04Shot56,residueSplitUniformBenchRoot20R030P01Shot26,residueSplitUniformBenchRoot20R030P01Shot39,residueSplitUniformBenchRoot20R030P01Shot40,residueSplitUniformBenchRoot20R030P04Shot20,residueSplitUniformBenchRoot20R030P01Shot19,residueSplitUniformBenchRoot20R030P01Shot27,residueSplitUniformBenchRoot20R030P01Shot30,residueSplitUniformBenchRoot20R030P01Shot38,residueSplitUniformBenchRoot20R030P02Shot50,residueSplitUniformBenchRoot20R030P02Shot53,residueSplitUniformBenchRoot20R030P04Shot58,residueSplitUniformBenchRoot20R030P01Shot28,residueSplitUniformBenchRoot20R030P01Shot29,residueSplitUniformBenchRoot20R030P01Shot33,residueSplitUniformBenchRoot20R030P01Shot34,residueSplitUniformBenchRoot20R030P01Shot48,residueSplitUniformBenchRoot20R030P04Shot77,residueSplitUniformBenchRoot20R030P01Shot20,residueSplitUniformBenchRoot20R030P02Shot30,residueSplitUniformBenchRoot20R030P01Shot31,residueSplitUniformBenchRoot20R030P01Shot41,residueSplitUniformBenchRoot20R030P02Shot51,residueSplitUniformBenchRoot20R030P04Shot55,residueSplitUniformBenchRoot20R030P02Shot55,residueSplitUniformBenchRoot20R030P01Shot46,residueSplitUniformBenchRoot20R030P04Shot61,residueSplitUniformBenchRoot20R030P04Shot62,residueSplitUniformBenchRoot20R030P01Shot47,residueSplitUniformBenchRoot20R030P04Shot68,residueSplitUniformBenchRoot20R030P04Shot69,residueSplitUniformBenchRoot20R030P04Shot72,residueSplitUniformBenchRoot20R030P04Shot74,residueSplitUniformBenchRoot20R030P02Shot64,residueSplitUniformBenchRoot20R030P01Shot2,residueSplitUniformBenchRoot20R030P01Shot3,residueSplitUniformBenchRoot20R030P01Shot4,residueSplitUniformBenchRoot20R030P01Shot5,residueSplitUniformBenchRoot20R030P01Shot6,residueSplitUniformBenchRoot20R030P04Shot63,residueSplitUniformBenchRoot20R030P01Shot49,residueSplitUniformBenchRoot20R030P04Shot75,residueSplitUniformBenchRoot20R030P04Shot76,residueSplitUniformBenchRoot20R030P04Shot79]
def residueSplitUniformBenchRoot20R030P04Atoms : List PlainAtom := [⟨5,3,32,27,(-8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-34),1970,26,9,0,1,0,4294967295⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(0),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨6,3,64,27,(-41),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,4294967295⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot20R030P04Same : residueSplitUniformBenchRoot20R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R030P04HintChunk0 : LaneHints := (.node 1101592002560 [37] (.node 1101524901888 [16,18,20] (.node 1101524893696 [16,18,20] (.node 2080374784 [65,66,67,68,69] (.node 2013265920 [65,66,67,68,69] .empty .empty) .empty) (.node 1101524893698 [17,19,28] (.node 1101524893697 [37,38] .empty .empty) .empty)) (.node 1101524910080 [16,18,43] (.node 1101524901890 [17,19,38] (.node 1101524901889 [37,43] .empty .empty) .empty) (.node 1101524910082 [17,19,20] (.node 1101524910081 [38] .empty .empty) .empty))) (.node 1101592018944 [28] (.node 1101592010752 [59,71] (.node 1101592002562 [16,18,20] (.node 1101592002561 [17,19,43] .empty .empty) .empty) (.node 1101592010754 [16,18,28] (.node 1101592010753 [17,19,20] .empty .empty) .empty)) (.node 1101659111424 [17,19,38] (.node 1101592018946 [16,18,20] (.node 1101592018945 [17,19,59] .empty .empty) .empty) (.node 1101659111426 [28] (.node 1101659111425 [16,18,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk1 : LaneHints := (.node 1101726236672 [16,18,20] (.node 1101726220288 [16,18,20] (.node 1101659127808 [17,19,20] (.node 1101659119618 [37] (.node 1101659119617 [16,18,20] .empty .empty) .empty) (.node 1101659127810 [28] (.node 1101659127809 [16,18] .empty .empty) .empty)) (.node 1101726228480 [16,18,43] (.node 1101726220290 [17,19,28] (.node 1101726220289 [37,38] .empty .empty) .empty) (.node 1101726228482 [17,19,20] (.node 1101726228481 [38] .empty .empty) .empty))) (.node 1101793337344 [28] (.node 1101793329152 [37] (.node 1101726236674 [17,19,38] (.node 1101726236673 [37,43] .empty .empty) .empty) (.node 1101793329154 [16,18,20] (.node 1101793329153 [17,19,43] .empty .empty) .empty)) (.node 1101793345536 [59,71] (.node 1101793337346 [16,18,20] (.node 1101793337345 [17,19,59] .empty .empty) .empty) (.node 1101793345538 [16,18,28] (.node 1101793345537 [17,19,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk2 : LaneHints := .node 1101659119616 [17,19,28] residueSplitUniformBenchRoot20R030P04HintChunk0 residueSplitUniformBenchRoot20R030P04HintChunk1
private def residueSplitUniformBenchRoot20R030P04HintChunk3 : LaneHints := (.node 2201103638528 [2] (.node 1101860454400 [17,19,28] (.node 1101860446208 [17,19,20] (.node 1101860438018 [28] (.node 1101860438017 [16,18,20] .empty .empty) .empty) (.node 1101860446210 [28] (.node 1101860446209 [16,18] .empty .empty) .empty)) (.node 2201103630336 [2] (.node 1101860454402 [37] (.node 1101860454401 [16,18,20] .empty .empty) .empty) (.node 2201103630342 [23] (.node 2201103630339 [33,34] .empty .empty) .empty))) (.node 2201103654912 [2] (.node 2201103646721 [25] (.node 2201103638534 [40,41,56] (.node 2201103638531 [4] .empty .empty) .empty) (.node 2201103646727 [4] (.node 2201103646724 [5] .empty .empty) .empty)) (.node 2201103663104 [2] (.node 2201103654918 [23] (.node 2201103654915 [33,34] .empty .empty) .empty) (.node 2201103663110 [47] (.node 2201103663107 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk4 : LaneHints := (.node 2201170747394 [7] (.node 2201103687680 [2] (.node 2201103679488 [2] (.node 2201103671303 [10] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679494 [23] (.node 2201103679491 [25] .empty .empty) .empty)) (.node 2201103695873 [4] (.node 2201103687686 [25] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695879 [5] (.node 2201103695876 [39] .empty .empty) .empty))) (.node 2201170771970 [7] (.node 2201170755585 [7] (.node 2201170747400 [3,6] (.node 2201170747397 [44] .empty .empty) .empty) (.node 2201170755591 [10] (.node 2201170755588 [51] .empty .empty) .empty)) (.node 2201170780161 [6] (.node 2201170771976 [3,6] (.node 2201170771973 [44] .empty .empty) .empty) (.node 2201170780164 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk5 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot20R030P04HintChunk3 residueSplitUniformBenchRoot20R030P04HintChunk4
private def residueSplitUniformBenchRoot20R030P04HintChunk6 : LaneHints := .node 1101860438016 [17,19,38] residueSplitUniformBenchRoot20R030P04HintChunk2 residueSplitUniformBenchRoot20R030P04HintChunk5
private def residueSplitUniformBenchRoot20R030P04HintChunk7 : LaneHints := (.node 2201304965127 [4] (.node 2201170804743 [10] (.node 2201170796552 [3,6] (.node 2201170796549 [44] (.node 2201170796546 [7] .empty .empty) .empty) (.node 2201170804740 [6] (.node 2201170804737 [51] .empty .empty) .empty)) (.node 2201304956934 [3,23] (.node 2201304956931 [40,41,47] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304965124 [5] (.node 2201304965121 [39] .empty .empty) .empty))) (.node 2201304981510 [3,23] (.node 2201304973318 [5] (.node 2201304973315 [56,47] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981507 [57,64,74] (.node 2201304981504 [2] .empty .empty) .empty)) (.node 2201304989703 [5] (.node 2201304989700 [25] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304997891 [25] (.node 2201304997888 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk8 : LaneHints := (.node 2201372073991 [10] (.node 2201305014279 [10] (.node 2201305006086 [3,23] (.node 2201305006083 [25] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305014276 [4] (.node 2201305014273 [5] .empty .empty) .empty)) (.node 2201305022470 [5] (.node 2201305022467 [40,41] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201372073988 [6] (.node 2201372073985 [32] .empty .empty) .empty))) (.node 2201372098567 [10] (.node 2201372082184 [6] (.node 2201372082181 [3,33,34] (.node 2201372082178 [7] .empty .empty) .empty) (.node 2201372098564 [7] (.node 2201372098561 [6] .empty .empty) .empty)) (.node 2201372106760 [6] (.node 2201372106757 [3,33,34] (.node 2201372106754 [7] .empty .empty) .empty) (.node 2201372123137 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk9 : LaneHints := .node 2201304997894 [5] residueSplitUniformBenchRoot20R030P04HintChunk7 residueSplitUniformBenchRoot20R030P04HintChunk8
private def residueSplitUniformBenchRoot20R030P04HintChunk10 : LaneHints := (.node 2201506299908 [39] (.node 2201506283523 [3,25] (.node 2201372131333 [3,33,34] (.node 2201372131330 [7] (.node 2201372123143 [10] .empty .empty) .empty) (.node 2201506283520 [2] (.node 2201372131336 [6] .empty .empty) .empty)) (.node 2201506291715 [5] (.node 2201506291712 [2] (.node 2201506283526 [23] .empty .empty) .empty) (.node 2201506299905 [4] (.node 2201506291718 [4] .empty .empty) .empty))) (.node 2201506316291 [5] (.node 2201506308099 [3,40,41,55,64] (.node 2201506308096 [2] (.node 2201506299911 [5] .empty .empty) .empty) (.node 2201506316288 [2] (.node 2201506308102 [23] .empty .empty) .empty)) (.node 2201506324484 [5] (.node 2201506324481 [39] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506332672 [2] (.node 2201506324487 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk11 : LaneHints := (.node 2201573408772 [52,53] (.node 2201506349060 [4] (.node 2201506340867 [5] (.node 2201506340864 [2] (.node 2201506332678 [23] .empty .empty) .empty) (.node 2201506349057 [5] (.node 2201506340870 [4] .empty .empty) .empty)) (.node 2201573400581 [32] (.node 2201573400578 [3,7] (.node 2201506349063 [10] .empty .empty) .empty) (.node 2201573408769 [7] (.node 2201573400584 [6] .empty .empty) .empty))) (.node 2201573433348 [7] (.node 2201573425157 [32] (.node 2201573425154 [3,7] (.node 2201573408775 [10] .empty .empty) .empty) (.node 2201573433345 [6] (.node 2201573425160 [6] .empty .empty) .empty)) (.node 2201573449733 [32] (.node 2201573449730 [3,7] (.node 2201573433351 [10] .empty .empty) .empty) (.node 2201573449736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk12 : LaneHints := .node 2201506332675 [3,55,57] residueSplitUniformBenchRoot20R030P04HintChunk10 residueSplitUniformBenchRoot20R030P04HintChunk11
private def residueSplitUniformBenchRoot20R030P04HintChunk13 : LaneHints := .node 2201372123140 [32] residueSplitUniformBenchRoot20R030P04HintChunk9 residueSplitUniformBenchRoot20R030P04HintChunk12
private def residueSplitUniformBenchRoot20R030P04HintChunk14 : LaneHints := .node 2201170780167 [10] residueSplitUniformBenchRoot20R030P04HintChunk6 residueSplitUniformBenchRoot20R030P04HintChunk13
private def residueSplitUniformBenchRoot20R030P04HintChunk15 : LaneHints := (.node 2201707634688 [2] (.node 2201707618305 [4] (.node 2201707610112 [2] (.node 2201573457927 [10] (.node 2201573457924 [6] .empty .empty) .empty) (.node 2201707610118 [23] (.node 2201707610115 [33,34] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707618311 [5] (.node 2201707618308 [39] .empty .empty) .empty) (.node 2201707626502 [25] (.node 2201707626499 [4] .empty .empty) .empty))) (.node 2201707651072 [2] (.node 2201707642881 [5] (.node 2201707634694 [23] (.node 2201707634691 [25] .empty .empty) .empty) (.node 2201707642887 [10] (.node 2201707642884 [4] .empty .empty) .empty)) (.node 2201707659264 [2] (.node 2201707651078 [47] (.node 2201707651075 [4] .empty .empty) .empty) (.node 2201707659270 [23] (.node 2201707659267 [33,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk16 : LaneHints := (.node 2201774751745 [6] (.node 2201774727169 [51] (.node 2201707675648 [2] (.node 2201707667463 [4] (.node 2201707667460 [5] .empty .empty) .empty) (.node 2201707675654 [40,41,56] (.node 2201707675651 [4] .empty .empty) .empty)) (.node 2201774735362 [7] (.node 2201774727175 [10] (.node 2201774727172 [6] .empty .empty) .empty) (.node 2201774735368 [3,6] (.node 2201774735365 [44] .empty .empty) .empty))) (.node 2201774776321 [7] (.node 2201774759938 [7] (.node 2201774751751 [10] (.node 2201774751748 [7] .empty .empty) .empty) (.node 2201774759944 [3,6] (.node 2201774759941 [44] .empty .empty) .empty)) (.node 2201774784514 [7] (.node 2201774776327 [10] (.node 2201774776324 [51] .empty .empty) .empty) (.node 2201774784517 [44] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk17 : LaneHints := .node 2201707667457 [25] residueSplitUniformBenchRoot20R030P04HintChunk15 residueSplitUniformBenchRoot20R030P04HintChunk16
private def residueSplitUniformBenchRoot20R030P04HintChunk18 : LaneHints := (.node 2201908961286 [3,23] (.node 2201908944902 [5] (.node 2201908936710 [3,23] (.node 2201908936707 [40,41,47] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908944899 [40,41] (.node 2201908944896 [2] .empty .empty) .empty)) (.node 2201908953095 [10] (.node 2201908953092 [4] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908961283 [25] (.node 2201908961280 [2] .empty .empty) .empty))) (.node 2201908977671 [5] (.node 2201908969478 [5] (.node 2201908969475 [25] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977668 [25] (.node 2201908977665 [4] .empty .empty) .empty)) (.node 2201908985862 [3,23] (.node 2201908985859 [57,64,74] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908994051 [56,47] (.node 2201908994048 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk19 : LaneHints := (.node 2201976078344 [6] (.node 2201976053768 [6] (.node 2201909002247 [4] (.node 2201909002244 [5] (.node 2201909002241 [39] .empty .empty) .empty) (.node 2201976053765 [3,33,34] (.node 2201976053762 [7] .empty .empty) .empty)) (.node 2201976061959 [10] (.node 2201976061956 [32] (.node 2201976061953 [7] .empty .empty) .empty) (.node 2201976078341 [3,33,34] (.node 2201976078338 [7] .empty .empty) .empty))) (.node 2201976102920 [6] (.node 2201976086535 [10] (.node 2201976086532 [7] (.node 2201976086529 [6] .empty .empty) .empty) (.node 2201976102917 [3,33,34] (.node 2201976102914 [7] .empty .empty) .empty)) (.node 2201976111111 [10] (.node 2201976111108 [6] (.node 2201976111105 [32] .empty .empty) .empty) (.node 2202110263296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk20 : LaneHints := .node 2201908994054 [5] residueSplitUniformBenchRoot20R030P04HintChunk18 residueSplitUniformBenchRoot20R030P04HintChunk19
private def residueSplitUniformBenchRoot20R030P04HintChunk21 : LaneHints := .node 2201774784520 [3,6] residueSplitUniformBenchRoot20R030P04HintChunk17 residueSplitUniformBenchRoot20R030P04HintChunk20
private def residueSplitUniformBenchRoot20R030P04HintChunk22 : LaneHints := (.node 2202110296068 [5] (.node 2202110279683 [5] (.node 2202110271492 [4] (.node 2202110271489 [5] (.node 2202110263302 [23] .empty .empty) .empty) (.node 2202110279680 [2] (.node 2202110271495 [10] .empty .empty) .empty)) (.node 2202110287875 [3,55,57] (.node 2202110287872 [2] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110296065 [39] (.node 2202110287878 [23] .empty .empty) .empty))) (.node 2202110312451 [3,40,41,55,64] (.node 2202110304259 [5] (.node 2202110304256 [2] (.node 2202110296071 [4] .empty .empty) .empty) (.node 2202110312448 [2] (.node 2202110304262 [4] .empty .empty) .empty)) (.node 2202110320644 [39] (.node 2202110320641 [4] (.node 2202110312454 [23] .empty .empty) .empty) (.node 2202110328832 [2] (.node 2202110320647 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk23 : LaneHints := (.node 2202177413125 [32] (.node 2202177388549 [32] (.node 2202177380356 [6] (.node 2202177380353 [52,53] (.node 2202110328838 [4] .empty .empty) .empty) (.node 2202177388546 [3,7] (.node 2202177380359 [10] .empty .empty) .empty)) (.node 2202177404932 [7] (.node 2202177404929 [6] (.node 2202177388552 [6] .empty .empty) .empty) (.node 2202177413122 [3,7] (.node 2202177404935 [10] .empty .empty) .empty))) (.node 2202177437701 [32] (.node 2202177429508 [52,53] (.node 2202177429505 [7] (.node 2202177413128 [6] .empty .empty) .empty) (.node 2202177437698 [3,7] (.node 2202177429511 [10] .empty .empty) .empty)) (.node 3300615266319 [0] (.node 3300615266310 [8] (.node 2202177437704 [6] .empty .empty) .empty) (.node 3300615266328 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk24 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot20R030P04HintChunk22 residueSplitUniformBenchRoot20R030P04HintChunk23
private def residueSplitUniformBenchRoot20R030P04HintChunk25 : LaneHints := (.node 3300615438351 [15] (.node 3300615364614 [8] (.node 3300615340038 [0] (.node 3300615290904 [45] (.node 3300615290895 [62] .empty .empty) .empty) (.node 3300615340056 [9] (.node 3300615340047 [48] .empty .empty) .empty)) (.node 3300615413766 [8] (.node 3300615364632 [15] (.node 3300615364623 [45] .empty .empty) .empty) (.node 3300615438342 [8] (.node 3300615413784 [0] .empty .empty) .empty))) (.node 3300816650252 [1] (.node 3300816584716 [0] (.node 3300816584707 [1] (.node 3300615438360 [29] .empty .empty) .empty) (.node 3300816650243 [0] (.node 3300816584725 [12] .empty .empty) .empty)) (.node 3300816658444 [12] (.node 3300816658435 [0] (.node 3300816650261 [27] .empty .empty) .empty) (.node 3300816723971 [9] (.node 3300816658453 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk26 : LaneHints := (.node 3301018034188 [12] (.node 3300816797708 [1] (.node 3300816732172 [48] (.node 3300816732163 [1] (.node 3300816723989 [27] .empty .empty) .empty) (.node 3300816797699 [9] (.node 3300816732181 [0] .empty .empty) .empty)) (.node 3301017960460 [31] (.node 3301017960451 [1] (.node 3300816797717 [0] .empty .empty) .empty) (.node 3301018034179 [1] (.node 3301017960469 [11] .empty .empty) .empty))) (.node 3301219278863 [45] (.node 3301018107916 [11] (.node 3301018107907 [1] (.node 3301018034197 [31] .empty .empty) .empty) (.node 3301219278854 [15] (.node 3301018107925 [12] .empty .empty) .empty)) (.node 3301219303439 [0] (.node 3301219303430 [8] (.node 3301219278872 [9] .empty .empty) .empty) (.node 3301219303448 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk27 : LaneHints := .node 3300816723980 [0] residueSplitUniformBenchRoot20R030P04HintChunk25 residueSplitUniformBenchRoot20R030P04HintChunk26
private def residueSplitUniformBenchRoot20R030P04HintChunk28 : LaneHints := .node 3300615290886 [15] residueSplitUniformBenchRoot20R030P04HintChunk24 residueSplitUniformBenchRoot20R030P04HintChunk27
private def residueSplitUniformBenchRoot20R030P04HintChunk29 : LaneHints := .node 2202110263299 [3,25] residueSplitUniformBenchRoot20R030P04HintChunk21 residueSplitUniformBenchRoot20R030P04HintChunk28
private def residueSplitUniformBenchRoot20R030P04HintChunk30 : LaneHints := .node 2201573457921 [52,53] residueSplitUniformBenchRoot20R030P04HintChunk14 residueSplitUniformBenchRoot20R030P04HintChunk29
private def residueSplitUniformBenchRoot20R030P04HintChunk31 : LaneHints := (.node 3301420564483 [0] (.node 3301219426310 [8] (.node 3301219377158 [8] (.node 3301219352600 [9] (.node 3301219352591 [15] .empty .empty) .empty) (.node 3301219377176 [0] (.node 3301219377167 [9] .empty .empty) .empty)) (.node 3301219450886 [0] (.node 3301219426328 [15] (.node 3301219426319 [46] .empty .empty) .empty) (.node 3301219450904 [29] (.node 3301219450895 [9] .empty .empty) .empty))) (.node 3301420638220 [0] (.node 3301420572684 [0] (.node 3301420572675 [27] (.node 3301420564501 [11] .empty .empty) .empty) (.node 3301420638211 [1] (.node 3301420572693 [9] .empty .empty) .empty)) (.node 3301420646421 [9] (.node 3301420646412 [1] (.node 3301420646403 [0] .empty .empty) .empty) (.node 3301420711948 [11] (.node 3301420711939 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk32 : LaneHints := (.node 3301622063125 [31] (.node 3301621915669 [11] (.node 3301420720149 [0] (.node 3301420720140 [1] (.node 3301420720131 [27] .empty .empty) .empty) (.node 3301621915660 [31] (.node 3301621915651 [1] .empty .empty) .empty)) (.node 3301621989397 [12] (.node 3301621989388 [11] (.node 3301621989379 [1] .empty .empty) .empty) (.node 3301622063116 [12] (.node 3301622063107 [1] .empty .empty) .empty))) (.node 3301823250456 [46] (.node 3301823225880 [0] (.node 3301823225871 [58] (.node 3301823225862 [8] .empty .empty) .empty) (.node 3301823250447 [15] (.node 3301823250438 [8] .empty .empty) .empty)) (.node 3301823299608 [29] (.node 3301823299599 [0] (.node 3301823299590 [8] .empty .empty) .empty) (.node 3301823324166 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk33 : LaneHints := .node 3301420711957 [0] residueSplitUniformBenchRoot20R030P04HintChunk31 residueSplitUniformBenchRoot20R030P04HintChunk32
private def residueSplitUniformBenchRoot20R030P04HintChunk34 : LaneHints := (.node 3302024609804 [0] (.node 3301823397903 [9] (.node 3301823373327 [58] (.node 3301823373318 [0] (.node 3301823324184 [29] .empty .empty) .empty) (.node 3301823397894 [8] (.node 3301823373336 [29] .empty .empty) .empty)) (.node 3302024544268 [12] (.node 3302024544259 [1] (.node 3301823397912 [15] .empty .empty) .empty) (.node 3302024609795 [50] (.node 3302024544277 [0] .empty .empty) .empty))) (.node 3302024683532 [27] (.node 3302024617996 [0] (.node 3302024617987 [1] (.node 3302024609813 [46] .empty .empty) .empty) (.node 3302024683523 [50] (.node 3302024618005 [11] .empty .empty) .empty)) (.node 3302024691724 [11] (.node 3302024691715 [0] (.node 3302024683541 [0] .empty .empty) .empty) (.node 3302024757251 [0] (.node 3302024691733 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk35 : LaneHints := (.node 3302427238415 [15] (.node 3302225993740 [31] (.node 3302225920012 [11] (.node 3302225920003 [1] (.node 3302024757269 [70,62] .empty .empty) .empty) (.node 3302225993731 [1] (.node 3302225920021 [12] .empty .empty) .empty)) (.node 3302226067468 [12] (.node 3302226067459 [1] (.node 3302225993749 [11] .empty .empty) .empty) (.node 3302427238406 [8] (.node 3302226067477 [31] .empty .empty) .empty))) (.node 3302427312152 [15] (.node 3302427263000 [0] (.node 3302427262982 [8] (.node 3302427238424 [29] .empty .empty) .empty) (.node 3302427312143 [45] (.node 3302427312134 [8] .empty .empty) .empty)) (.node 3302427336728 [9] (.node 3302427336719 [48] (.node 3302427336710 [0] .empty .empty) .empty) (.node 3302427385862 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk36 : LaneHints := .node 3302024757260 [27] residueSplitUniformBenchRoot20R030P04HintChunk34 residueSplitUniformBenchRoot20R030P04HintChunk35
private def residueSplitUniformBenchRoot20R030P04HintChunk37 : LaneHints := .node 3301823324175 [9] residueSplitUniformBenchRoot20R030P04HintChunk33 residueSplitUniformBenchRoot20R030P04HintChunk36
private def residueSplitUniformBenchRoot20R030P04HintChunk38 : LaneHints := (.node 3302628597772 [48] (.node 3302628524044 [0] (.node 3302427410447 [0] (.node 3302427410438 [8] (.node 3302427385880 [45] .empty .empty) .empty) (.node 3302628524035 [1] (.node 3302427410456 [9] .empty .empty) .empty)) (.node 3302628532236 [1] (.node 3302628532227 [9] (.node 3302628524053 [12] .empty .empty) .empty) (.node 3302628597763 [1] (.node 3302628532245 [0] .empty .empty) .empty))) (.node 3302628671500 [12] (.node 3302628605964 [0] (.node 3302628605955 [9] (.node 3302628597781 [0] .empty .empty) .empty) (.node 3302628671491 [0] (.node 3302628605973 [27] .empty .empty) .empty)) (.node 3302628679692 [1] (.node 3302628679683 [0] (.node 3302628671509 [48] .empty .empty) .empty) (.node 3302829875203 [1] (.node 3302628679701 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk39 : LaneHints := (.node 3303031209999 [46] (.node 3302830022668 [31] (.node 3302829948940 [12] (.node 3302829948931 [1] (.node 3302829875221 [12] .empty .empty) .empty) (.node 3302830022659 [1] (.node 3302829948949 [31] .empty .empty) .empty)) (.node 3303031185423 [9] (.node 3303031185414 [0] (.node 3302830022677 [11] .empty .empty) .empty) (.node 3303031209990 [8] (.node 3303031185432 [29] .empty .empty) .empty))) (.node 3303031283727 [15] (.node 3303031259151 [9] (.node 3303031259142 [8] (.node 3303031210008 [15] .empty .empty) .empty) (.node 3303031283718 [8] (.node 3303031259160 [0] .empty .empty) .empty)) (.node 3303031332879 [0] (.node 3303031332870 [8] (.node 3303031283736 [9] .empty .empty) .empty) (.node 3303031332888 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk40 : LaneHints := .node 3302829875212 [11] residueSplitUniformBenchRoot20R030P04HintChunk38 residueSplitUniformBenchRoot20R030P04HintChunk39
private def residueSplitUniformBenchRoot20R030P04HintChunk41 : LaneHints := (.node 3303232643084 [1] (.node 3303232569356 [1] (.node 3303232503811 [0] (.node 3303031357464 [9] (.node 3303031357455 [45] .empty .empty) .empty) (.node 3303232569347 [27] (.node 3303232503829 [11] .empty .empty) .empty)) (.node 3303232577548 [11] (.node 3303232577539 [1] (.node 3303232569365 [0] .empty .empty) .empty) (.node 3303232643075 [0] (.node 3303232577557 [0] .empty .empty) .empty))) (.node 3303232716821 [9] (.node 3303232651276 [0] (.node 3303232651267 [1] (.node 3303232643093 [9] .empty .empty) .empty) (.node 3303232716812 [0] (.node 3303232716803 [27] .empty .empty) .empty)) (.node 3303433879573 [31] (.node 3303433879564 [12] (.node 3303433879555 [1] .empty .empty) .empty) (.node 3303433953292 [11] (.node 3303433953283 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk42 : LaneHints := (.node 3303635271704 [29] (.node 3303635197976 [15] (.node 3303434027029 [11] (.node 3303434027020 [31] (.node 3303434027011 [1] .empty .empty) .empty) (.node 3303635197967 [9] (.node 3303635197958 [8] .empty .empty) .empty)) (.node 3303635222552 [29] (.node 3303635222543 [58] (.node 3303635222534 [0] .empty .empty) .empty) (.node 3303635271695 [9] (.node 3303635271686 [15] .empty .empty) .empty))) (.node 3303635345432 [46] (.node 3303635296280 [29] (.node 3303635296271 [0] (.node 3303635296262 [8] .empty .empty) .empty) (.node 3303635345423 [15] (.node 3303635345414 [8] .empty .empty) .empty)) (.node 3303635370008 [0] (.node 3303635369999 [58] (.node 3303635369990 [8] .empty .empty) .empty) (.node 3303836483587 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk43 : LaneHints := .node 3303433953301 [12] residueSplitUniformBenchRoot20R030P04HintChunk41 residueSplitUniformBenchRoot20R030P04HintChunk42
private def residueSplitUniformBenchRoot20R030P04HintChunk44 : LaneHints := .node 3303031357446 [15] residueSplitUniformBenchRoot20R030P04HintChunk40 residueSplitUniformBenchRoot20R030P04HintChunk43
private def residueSplitUniformBenchRoot20R030P04HintChunk45 : LaneHints := .node 3302427385871 [62] residueSplitUniformBenchRoot20R030P04HintChunk37 residueSplitUniformBenchRoot20R030P04HintChunk44
private def residueSplitUniformBenchRoot20R030P04HintChunk46 : LaneHints := (.node 3303836631052 [0] (.node 3303836557324 [11] (.node 3303836491788 [27] (.node 3303836491779 [0] (.node 3303836483605 [0] .empty .empty) .empty) (.node 3303836557315 [0] (.node 3303836491797 [70,62] .empty .empty) .empty)) (.node 3303836565516 [27] (.node 3303836565507 [50] (.node 3303836557333 [12] .empty .empty) .empty) (.node 3303836631043 [1] (.node 3303836565525 [0] .empty .empty) .empty))) (.node 3304037834764 [12] (.node 3303836639244 [0] (.node 3303836639235 [50] (.node 3303836631061 [11] .empty .empty) .empty) (.node 3304037834755 [1] (.node 3303836639253 [46] .empty .empty) .empty)) (.node 3304037908492 [31] (.node 3304037908483 [1] (.node 3304037834773 [31] .empty .empty) .empty) (.node 3304037982211 [1] (.node 3304037908501 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk47 : LaneHints := (.node 4400932192295 [61] (.node 4400127262762 [35] (.node 4400127041578 [14] (.node 4400127041551 [26] (.node 3304037982229 [12] .empty .empty) .empty) (.node 4400127262735 [14] (.node 4400127041605 [36] .empty .empty) .empty)) (.node 4400127483946 [35] (.node 4400127483919 [26] (.node 4400127262789 [36] .empty .empty) .empty) (.node 4400932192268 [24] (.node 4400127483973 [14] .empty .empty) .empty))) (.node 4400932413479 [30] (.node 4400932266032 [21] (.node 4400932266005 [22] (.node 4400932192322 [13] .empty .empty) .empty) (.node 4400932413452 [24] (.node 4400932266059 [30] .empty .empty) .empty)) (.node 4400932487216 [21] (.node 4400932487189 [22] (.node 4400932413506 [13] .empty .empty) .empty) (.node 4400932487243 [42] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk48 : LaneHints := .node 3304037982220 [11] residueSplitUniformBenchRoot20R030P04HintChunk46 residueSplitUniformBenchRoot20R030P04HintChunk47
private def residueSplitUniformBenchRoot20R030P04HintChunk49 : LaneHints := (.node 4401939333135 [14] (.node 4401938890767 [26] (.node 4400932708373 [22] (.node 4400932634690 [13] (.node 4400932634663 [42] .empty .empty) .empty) (.node 4400932708427 [63] (.node 4400932708400 [21] .empty .empty) .empty)) (.node 4401939111951 [26] (.node 4401938890821 [35] (.node 4401938890794 [14] .empty .empty) .empty) (.node 4401939112005 [14] (.node 4401939111978 [36] .empty .empty) .empty))) (.node 4402744279061 [22] (.node 4402744131596 [24] (.node 4401939333189 [35] (.node 4401939333162 [36] .empty .empty) .empty) (.node 4402744131650 [13] (.node 4402744131623 [72] .empty .empty) .empty)) (.node 4402744352780 [24] (.node 4402744279115 [60] (.node 4402744279088 [21] .empty .empty) .empty) (.node 4402744352834 [13] (.node 4402744352807 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk50 : LaneHints := (.node 4403751141391 [26] (.node 4402744721429 [22] (.node 4402744573964 [24] (.node 4402744500299 [30] (.node 4402744500272 [21] .empty .empty) .empty) (.node 4402744574018 [13] (.node 4402744573991 [42] .empty .empty) .empty)) (.node 4403750920207 [26] (.node 4402744721483 [42] (.node 4402744721456 [21] .empty .empty) .empty) (.node 4403750920261 [14] (.node 4403750920234 [54] .empty .empty) .empty))) (.node 4404556070924 [24] (.node 4403751362575 [14] (.node 4403751141445 [49] (.node 4403751141418 [14] .empty .empty) .empty) (.node 4403751362629 [49] (.node 4403751362602 [54] .empty .empty) .empty)) (.node 4404556144661 [22] (.node 4404556070978 [13] (.node 4404556070951 [30] .empty .empty) .empty) (.node 4404556144688 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk51 : LaneHints := .node 4402744500245 [22] residueSplitUniformBenchRoot20R030P04HintChunk49 residueSplitUniformBenchRoot20R030P04HintChunk50
private def residueSplitUniformBenchRoot20R030P04HintChunk52 : LaneHints := .node 4400932634636 [24] residueSplitUniformBenchRoot20R030P04HintChunk48 residueSplitUniformBenchRoot20R030P04HintChunk51
private def residueSplitUniformBenchRoot20R030P04HintChunk53 : LaneHints := (.node 4404556587083 [30] (.node 4404556365899 [60] (.node 4404556292162 [13] (.node 4404556292135 [61] (.node 4404556292108 [24] .empty .empty) .empty) (.node 4404556365872 [21] (.node 4404556365845 [22] .empty .empty) .empty)) (.node 4404556513346 [13] (.node 4404556513319 [63] (.node 4404556513292 [24] .empty .empty) .empty) (.node 4404556587056 [21] (.node 4404556587029 [22] .empty .empty) .empty))) (.node 4405562990661 [36] (.node 4405562769477 [14] (.node 4405562769450 [35] (.node 4405562769423 [26] .empty .empty) .empty) (.node 4405562990634 [35] (.node 4405562990607 [14] .empty .empty) .empty)) (.node 4405563211845 [36] (.node 4405563211818 [14] (.node 4405563211791 [26] .empty .empty) .empty) (.node 4406368010279 [61] (.node 4406368010252 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk54 : LaneHints := (.node 4406368452674 [13] (.node 4406368231490 [13] (.node 4406368157771 [63] (.node 4406368157744 [21] (.node 4406368157717 [22] .empty .empty) .empty) (.node 4406368231463 [42] (.node 4406368231436 [24] .empty .empty) .empty)) (.node 4406368378955 [42] (.node 4406368378928 [21] (.node 4406368378901 [22] .empty .empty) .empty) (.node 4406368452647 [30] (.node 4406368452620 [24] .empty .empty) .empty))) (.node 4407374798917 [35] (.node 4406368600139 [30] (.node 4406368600112 [21] (.node 4406368600085 [22] .empty .empty) .empty) (.node 4407374798890 [36] (.node 4407374798863 [14] .empty .empty) .empty)) (.node 4407375020101 [14] (.node 4407375020074 [36] (.node 4407375020047 [26] .empty .empty) .empty) (.node 4407375241231 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk55 : LaneHints := .node 4406368010306 [13] residueSplitUniformBenchRoot20R030P04HintChunk53 residueSplitUniformBenchRoot20R030P04HintChunk54
private def residueSplitUniformBenchRoot20R030P04HintChunk56 : LaneHints := (.node 4408180244528 [21] (.node 4408180023344 [21] (.node 4408179949607 [72] (.node 4408179949580 [24] (.node 4407375241285 [35] .empty .empty) .empty) (.node 4408180023317 [22] (.node 4408179949634 [13] .empty .empty) .empty)) (.node 4408180170791 [42] (.node 4408180170764 [24] (.node 4408180023371 [42] .empty .empty) .empty) (.node 4408180244501 [22] (.node 4408180170818 [13] .empty .empty) .empty))) (.node 4408180465712 [21] (.node 4408180391975 [30] (.node 4408180391948 [24] (.node 4408180244555 [30] .empty .empty) .empty) (.node 4408180465685 [22] (.node 4408180392002 [13] .empty .empty) .empty)) (.node 4409186648106 [54] (.node 4409186648079 [14] (.node 4408180465739 [60] .empty .empty) .empty) (.node 4409186869263 [26] (.node 4409186648133 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk57 : LaneHints := (.node 4409992110119 [63] (.node 4409991888935 [30] (.node 4409187090474 [54] (.node 4409187090447 [26] (.node 4409186869317 [49] .empty .empty) .empty) (.node 4409991888908 [24] (.node 4409187090501 [14] .empty .empty) .empty)) (.node 4409992036400 [21] (.node 4409992036373 [22] (.node 4409991888962 [13] .empty .empty) .empty) (.node 4409992110092 [24] (.node 4409992036427 [30] .empty .empty) .empty))) (.node 4409992331303 [61] (.node 4409992257584 [21] (.node 4409992257557 [22] (.node 4409992110146 [13] .empty .empty) .empty) (.node 4409992331276 [24] (.node 4409992257611 [60] .empty .empty) .empty)) (.node 4409992478768 [21] (.node 4409992478741 [22] (.node 4409992331330 [13] .empty .empty) .empty) (.node 4409992478795 [73] .empty .empty))))
private def residueSplitUniformBenchRoot20R030P04HintChunk58 : LaneHints := .node 4409186869290 [14] residueSplitUniformBenchRoot20R030P04HintChunk56 residueSplitUniformBenchRoot20R030P04HintChunk57
private def residueSplitUniformBenchRoot20R030P04HintChunk59 : LaneHints := .node 4407375241258 [14] residueSplitUniformBenchRoot20R030P04HintChunk55 residueSplitUniformBenchRoot20R030P04HintChunk58
private def residueSplitUniformBenchRoot20R030P04HintChunk60 : LaneHints := .node 4404556144715 [73] residueSplitUniformBenchRoot20R030P04HintChunk52 residueSplitUniformBenchRoot20R030P04HintChunk59
private def residueSplitUniformBenchRoot20R030P04HintChunk61 : LaneHints := .node 3303836483596 [12] residueSplitUniformBenchRoot20R030P04HintChunk45 residueSplitUniformBenchRoot20R030P04HintChunk60
private def residueSplitUniformBenchRoot20R030P04HintChunk62 : LaneHints := .node 3301219352582 [8] residueSplitUniformBenchRoot20R030P04HintChunk30 residueSplitUniformBenchRoot20R030P04HintChunk61
def residueSplitUniformBenchRoot20R030P04Hints : LaneHints := residueSplitUniformBenchRoot20R030P04HintChunk62
theorem residueSplitUniformBenchRoot20R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R030P04Atoms residueSplitUniformBenchRoot20R030P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R030P04Atoms residueSplitUniformBenchRoot20R030P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R030
namespace Tetrahedral.Stage3.Astra20R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R030P01Boxes : List Rect := [⟨40960,41984,94208,95232⟩]
theorem residueSplitUniformBenchRoot20R030P01Packet : PacketClaim residueSplitUniformBenchRoot20R030P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R030P01Shots residueSplitUniformBenchRoot20R030P01Atoms residueSplitUniformBenchRoot20R030P01Same residueSplitUniformBenchRoot20R030P01Hints 4
    residueSplitUniformBenchRoot20R030P01Even residueSplitUniformBenchRoot20R030P01Odd residueSplitUniformBenchRoot20R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R030P01Packet
end Tetrahedral.Stage3.Astra20R030
namespace Tetrahedral.Stage3.Astra20R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R030P02Boxes : List Rect := [⟨40960,41984,95232,96256⟩]
theorem residueSplitUniformBenchRoot20R030P02Packet : PacketClaim residueSplitUniformBenchRoot20R030P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R030P02Shots residueSplitUniformBenchRoot20R030P02Atoms residueSplitUniformBenchRoot20R030P02Same residueSplitUniformBenchRoot20R030P02Hints 4
    residueSplitUniformBenchRoot20R030P02Even residueSplitUniformBenchRoot20R030P02Odd residueSplitUniformBenchRoot20R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R030P02Packet
end Tetrahedral.Stage3.Astra20R030
namespace Tetrahedral.Stage3.Astra20R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R030P03Boxes : List Rect := [⟨41984,43008,94208,95232⟩]
theorem residueSplitUniformBenchRoot20R030P03Packet : PacketClaim residueSplitUniformBenchRoot20R030P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R030P03Shots residueSplitUniformBenchRoot20R030P03Atoms residueSplitUniformBenchRoot20R030P03Same residueSplitUniformBenchRoot20R030P03Hints 3
    residueSplitUniformBenchRoot20R030P03Even residueSplitUniformBenchRoot20R030P03Odd residueSplitUniformBenchRoot20R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R030P03Packet
end Tetrahedral.Stage3.Astra20R030
namespace Tetrahedral.Stage3.Astra20R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R030P04Boxes : List Rect := [⟨41984,43008,95232,96256⟩]
theorem residueSplitUniformBenchRoot20R030P04Packet : PacketClaim residueSplitUniformBenchRoot20R030P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R030P04Shots residueSplitUniformBenchRoot20R030P04Atoms residueSplitUniformBenchRoot20R030P04Same residueSplitUniformBenchRoot20R030P04Hints 4
    residueSplitUniformBenchRoot20R030P04Even residueSplitUniformBenchRoot20R030P04Odd residueSplitUniformBenchRoot20R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R030P04Packet
end Tetrahedral.Stage3.Astra20R030

namespace Tetrahedral.Stage3.Astra20R030
open Simplex Step2Finish
private theorem rootShard20R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,94208,95232⟩)
  | 1 => decide (r = ⟨40960,41984,95232,96256⟩)
  | 2 => decide (r = ⟨41984,43008,94208,95232⟩)
  | 3 => decide (r = ⟨41984,43008,95232,96256⟩)
  | _ => false
private theorem rootShard20R030leaf (p : Nat) (box : Rect) (h : rootShard20R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R030restrict _ _ residueSplitUniformBenchRoot20R030P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R030restrict _ _ residueSplitUniformBenchRoot20R030P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R030restrict _ _ residueSplitUniformBenchRoot20R030P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R030restrict _ _ residueSplitUniformBenchRoot20R030P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R030tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R030Sound (i j : Nat) (h : (gridSquare 40960 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R030leaf p box h) a b hin)
    rootShard20R030tree (by decide +kernel) h
#print axioms rootShard20R030Sound
end Tetrahedral.Stage3.Astra20R030

namespace Tetrahedral.Stage3.Astra20R030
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
def rootProdBlock8103020Boxes : List Rect := [⟨40960,41984,94208,95232⟩,⟨40960,41984,95232,96256⟩,⟨41984,43008,94208,95232⟩,⟨41984,43008,95232,96256⟩]
theorem rootProdBlock8103020Packet : PacketClaim rootProdBlock8103020Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103020Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R030P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103020Count : (coverageCells rootProdBlock8103020Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103020Packet
#print axioms rootProdBlock8103020Count
end Tetrahedral.Stage3.Astra20R030
